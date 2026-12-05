###### Class androidx.constraintlayout.solver.widgets.analyzer.WidgetGroup (androidx.constraintlayout.solver.widgets.analyzer.WidgetGroup)
.class public Landroidx/constraintlayout/solver/widgets/analyzer/WidgetGroup;
.super Ljava/lang/Object;
.source "WidgetGroup.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Landroidx/constraintlayout/solver/widgets/analyzer/WidgetGroup$MeasureResult;
    }
.end annotation


# static fields
.field private static final DEBUG:Z

.field static count:I


# instance fields
.field authoritative:Z

.field id:I

.field private moveTo:I

.field orientation:I

.field results:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList",
            "<",
            "Landroidx/constraintlayout/solver/widgets/analyzer/WidgetGroup$MeasureResult;",
            ">;"
        }
    .end annotation
.end field

.field widgets:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList",
            "<",
            "Landroidx/constraintlayout/solver/widgets/ConstraintWidget;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .registers 1

    .prologue
    .line 36
    const/4 v0, 0x0

    sput v0, Landroidx/constraintlayout/solver/widgets/analyzer/WidgetGroup;->count:I

    return-void
.end method

.method public constructor <init>(I)V
    .registers 9

    .prologue
    .line 43
    move-object v0, p0

    move v1, p1

    move-object v2, v0

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 35
    move-object v2, v0

    new-instance v3, Ljava/util/ArrayList;

    move-object v6, v3

    move-object v3, v6

    move-object v4, v6

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    iput-object v3, v2, Landroidx/constraintlayout/solver/widgets/analyzer/WidgetGroup;->widgets:Ljava/util/ArrayList;

    .line 37
    move-object v2, v0

    const/4 v3, -0x1

    iput v3, v2, Landroidx/constraintlayout/solver/widgets/analyzer/WidgetGroup;->id:I

    .line 38
    move-object v2, v0

    const/4 v3, 0x0

    iput-boolean v3, v2, Landroidx/constraintlayout/solver/widgets/analyzer/WidgetGroup;->authoritative:Z

    .line 39
    move-object v2, v0

    const/4 v3, 0x0

    iput v3, v2, Landroidx/constraintlayout/solver/widgets/analyzer/WidgetGroup;->orientation:I

    .line 40
    move-object v2, v0

    const/4 v3, 0x0

    iput-object v3, v2, Landroidx/constraintlayout/solver/widgets/analyzer/WidgetGroup;->results:Ljava/util/ArrayList;

    .line 41
    move-object v2, v0

    const/4 v3, -0x1

    iput v3, v2, Landroidx/constraintlayout/solver/widgets/analyzer/WidgetGroup;->moveTo:I

    .line 44
    move-object v2, v0

    sget v3, Landroidx/constraintlayout/solver/widgets/analyzer/WidgetGroup;->count:I

    move v6, v3

    move v3, v6

    move v4, v6

    const/4 v5, 0x1

    add-int/lit8 v4, v4, 0x1

    sput v4, Landroidx/constraintlayout/solver/widgets/analyzer/WidgetGroup;->count:I

    iput v3, v2, Landroidx/constraintlayout/solver/widgets/analyzer/WidgetGroup;->id:I

    .line 45
    move-object v2, v0

    move v3, v1

    iput v3, v2, Landroidx/constraintlayout/solver/widgets/analyzer/WidgetGroup;->orientation:I

    .line 46
    return-void
.end method

.method private contains(Landroidx/constraintlayout/solver/widgets/ConstraintWidget;)Z
    .registers 6

    .prologue
    .line 202
    move-object v0, p0

    move-object v1, p1

    move-object v2, v0

    iget-object v2, v2, Landroidx/constraintlayout/solver/widgets/analyzer/WidgetGroup;->widgets:Ljava/util/ArrayList;

    move-object v3, v1

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v2

    move v0, v2

    return v0
.end method

.method private getOrientationString()Ljava/lang/String;
    .registers 4

    .prologue
    .line 63
    move-object v0, p0

    move-object v1, v0

    iget v1, v1, Landroidx/constraintlayout/solver/widgets/analyzer/WidgetGroup;->orientation:I

    if-nez v1, :cond_a

    .line 64
    const-string v1, "Horizontal"

    move-object v0, v1

    .line 70
    :goto_9
    return-object v0

    .line 65
    :cond_a
    move-object v1, v0

    iget v1, v1, Landroidx/constraintlayout/solver/widgets/analyzer/WidgetGroup;->orientation:I

    const/4 v2, 0x1

    if-ne v1, v2, :cond_14

    .line 66
    const-string v1, "Vertical"

    move-object v0, v1

    goto :goto_9

    .line 67
    :cond_14
    move-object v1, v0

    iget v1, v1, Landroidx/constraintlayout/solver/widgets/analyzer/WidgetGroup;->orientation:I

    const/4 v2, 0x2

    if-ne v1, v2, :cond_1e

    .line 68
    const-string v1, "Both"

    move-object v0, v1

    goto :goto_9

    .line 70
    :cond_1e
    const-string v1, "Unknown"

    move-object v0, v1

    goto :goto_9
.end method

.method private measureWrap(ILandroidx/constraintlayout/solver/widgets/ConstraintWidget;)I
    .registers 10

    .prologue
    .line 103
    move-object v0, p0

    move v1, p1

    move-object v2, p2

    move-object v5, v2

    move v6, v1

    invoke-virtual {v5, v6}, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->getDimensionBehaviour(I)Landroidx/constraintlayout/solver/widgets/ConstraintWidget$DimensionBehaviour;

    move-result-object v5

    move-object v3, v5

    .line 104
    move-object v5, v3

    sget-object v6, Landroidx/constraintlayout/solver/widgets/ConstraintWidget$DimensionBehaviour;->WRAP_CONTENT:Landroidx/constraintlayout/solver/widgets/ConstraintWidget$DimensionBehaviour;

    if-eq v5, v6, :cond_19

    move-object v5, v3

    sget-object v6, Landroidx/constraintlayout/solver/widgets/ConstraintWidget$DimensionBehaviour;->MATCH_PARENT:Landroidx/constraintlayout/solver/widgets/ConstraintWidget$DimensionBehaviour;

    if-eq v5, v6, :cond_19

    move-object v5, v3

    sget-object v6, Landroidx/constraintlayout/solver/widgets/ConstraintWidget$DimensionBehaviour;->FIXED:Landroidx/constraintlayout/solver/widgets/ConstraintWidget$DimensionBehaviour;

    if-ne v5, v6, :cond_2c

    .line 108
    :cond_19
    move v5, v1

    if-nez v5, :cond_25

    .line 109
    move-object v5, v2

    invoke-virtual {v5}, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->getWidth()I

    move-result v5

    move v4, v5

    .line 113
    :goto_22
    move v5, v4

    move v0, v5

    .line 115
    :goto_24
    return v0

    .line 111
    :cond_25
    move-object v5, v2

    invoke-virtual {v5}, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->getHeight()I

    move-result v5

    move v4, v5

    goto :goto_22

    .line 115
    :cond_2c
    const/4 v5, -0x1

    move v0, v5

    goto :goto_24
.end method

.method private solverMeasure(Landroidx/constraintlayout/solver/LinearSystem;Ljava/util/ArrayList;I)I
    .registers 20
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/constraintlayout/solver/LinearSystem;",
            "Ljava/util/ArrayList",
            "<",
            "Landroidx/constraintlayout/solver/widgets/ConstraintWidget;",
            ">;I)I"
        }
    .end annotation

    .prologue
    .line 128
    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move/from16 v3, p3

    move-object v9, v2

    const/4 v10, 0x0

    invoke-virtual {v9, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;

    invoke-virtual {v9}, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->getParent()Landroidx/constraintlayout/solver/widgets/ConstraintWidget;

    move-result-object v9

    check-cast v9, Landroidx/constraintlayout/solver/widgets/ConstraintWidgetContainer;

    move-object v4, v9

    .line 129
    move-object v9, v1

    invoke-virtual {v9}, Landroidx/constraintlayout/solver/LinearSystem;->reset()V

    .line 130
    const/4 v9, 0x0

    move v5, v9

    .line 131
    move-object v9, v4

    move-object v10, v1

    const/4 v11, 0x0

    invoke-virtual {v9, v10, v11}, Landroidx/constraintlayout/solver/widgets/ConstraintWidgetContainer;->addToSolver(Landroidx/constraintlayout/solver/LinearSystem;Z)V

    .line 132
    const/4 v9, 0x0

    move v6, v9

    :goto_25
    move v9, v6

    move-object v10, v2

    invoke-virtual {v10}, Ljava/util/ArrayList;->size()I

    move-result v10

    if-ge v9, v10, :cond_3f

    .line 133
    move-object v9, v2

    move v10, v6

    invoke-virtual {v9, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;

    move-object v7, v9

    .line 134
    move-object v9, v7

    move-object v10, v1

    const/4 v11, 0x0

    invoke-virtual {v9, v10, v11}, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->addToSolver(Landroidx/constraintlayout/solver/LinearSystem;Z)V

    .line 132
    add-int/lit8 v6, v6, 0x1

    goto :goto_25

    .line 136
    :cond_3f
    move v9, v3

    if-nez v9, :cond_4e

    .line 137
    move-object v9, v4

    iget v9, v9, Landroidx/constraintlayout/solver/widgets/ConstraintWidgetContainer;->mHorizontalChainsSize:I

    if-lez v9, :cond_4e

    .line 138
    move-object v9, v4

    move-object v10, v1

    move-object v11, v2

    const/4 v12, 0x0

    invoke-static {v9, v10, v11, v12}, Landroidx/constraintlayout/solver/widgets/Chain;->applyChainConstraints(Landroidx/constraintlayout/solver/widgets/ConstraintWidgetContainer;Landroidx/constraintlayout/solver/LinearSystem;Ljava/util/ArrayList;I)V

    .line 141
    :cond_4e
    move v9, v3

    const/4 v10, 0x1

    if-ne v9, v10, :cond_5e

    .line 142
    move-object v9, v4

    iget v9, v9, Landroidx/constraintlayout/solver/widgets/ConstraintWidgetContainer;->mVerticalChainsSize:I

    if-lez v9, :cond_5e

    .line 143
    move-object v9, v4

    move-object v10, v1

    move-object v11, v2

    const/4 v12, 0x1

    invoke-static {v9, v10, v11, v12}, Landroidx/constraintlayout/solver/widgets/Chain;->applyChainConstraints(Landroidx/constraintlayout/solver/widgets/ConstraintWidgetContainer;Landroidx/constraintlayout/solver/LinearSystem;Ljava/util/ArrayList;I)V

    .line 148
    :cond_5e
    move-object v9, v1

    :try_start_5f
    invoke-virtual {v9}, Landroidx/constraintlayout/solver/LinearSystem;->minimize()V
    :try_end_62
    .catch Ljava/lang/Exception; {:try_start_5f .. :try_end_62} :catch_98

    .line 154
    :goto_62
    move-object v9, v0

    new-instance v10, Ljava/util/ArrayList;

    move-object v15, v10

    move-object v10, v15

    move-object v11, v15

    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    iput-object v10, v9, Landroidx/constraintlayout/solver/widgets/analyzer/WidgetGroup;->results:Ljava/util/ArrayList;

    .line 155
    const/4 v9, 0x0

    move v6, v9

    :goto_6f
    move v9, v6

    move-object v10, v2

    invoke-virtual {v10}, Ljava/util/ArrayList;->size()I

    move-result v10

    if-ge v9, v10, :cond_9f

    .line 156
    move-object v9, v2

    move v10, v6

    invoke-virtual {v9, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;

    move-object v7, v9

    .line 157
    new-instance v9, Landroidx/constraintlayout/solver/widgets/analyzer/WidgetGroup$MeasureResult;

    move-object v15, v9

    move-object v9, v15

    move-object v10, v15

    move-object v11, v0

    move-object v12, v7

    move-object v13, v1

    move v14, v3

    invoke-direct {v10, v11, v12, v13, v14}, Landroidx/constraintlayout/solver/widgets/analyzer/WidgetGroup$MeasureResult;-><init>(Landroidx/constraintlayout/solver/widgets/analyzer/WidgetGroup;Landroidx/constraintlayout/solver/widgets/ConstraintWidget;Landroidx/constraintlayout/solver/LinearSystem;I)V

    move-object v8, v9

    .line 158
    move-object v9, v0

    iget-object v9, v9, Landroidx/constraintlayout/solver/widgets/analyzer/WidgetGroup;->results:Ljava/util/ArrayList;

    move-object v10, v8

    invoke-virtual {v9, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-result v9

    .line 155
    add-int/lit8 v6, v6, 0x1

    goto :goto_6f

    .line 149
    :catch_98
    move-exception v9

    move-object v6, v9

    .line 150
    move-object v9, v6

    invoke-virtual {v9}, Ljava/lang/Exception;->printStackTrace()V

    goto :goto_62

    .line 161
    :cond_9f
    move v9, v3

    if-nez v9, :cond_bd

    .line 162
    move-object v9, v1

    move-object v10, v4

    iget-object v10, v10, Landroidx/constraintlayout/solver/widgets/ConstraintWidgetContainer;->mLeft:Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;

    invoke-virtual {v9, v10}, Landroidx/constraintlayout/solver/LinearSystem;->getObjectVariableValue(Ljava/lang/Object;)I

    move-result v9

    move v6, v9

    .line 163
    move-object v9, v1

    move-object v10, v4

    iget-object v10, v10, Landroidx/constraintlayout/solver/widgets/ConstraintWidgetContainer;->mRight:Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;

    invoke-virtual {v9, v10}, Landroidx/constraintlayout/solver/LinearSystem;->getObjectVariableValue(Ljava/lang/Object;)I

    move-result v9

    move v7, v9

    .line 164
    move-object v9, v1

    invoke-virtual {v9}, Landroidx/constraintlayout/solver/LinearSystem;->reset()V

    .line 165
    move v9, v7

    move v10, v6

    sub-int/2addr v9, v10

    move v0, v9

    .line 170
    :goto_bc
    return v0

    .line 167
    :cond_bd
    move-object v9, v1

    move-object v10, v4

    iget-object v10, v10, Landroidx/constraintlayout/solver/widgets/ConstraintWidgetContainer;->mTop:Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;

    invoke-virtual {v9, v10}, Landroidx/constraintlayout/solver/LinearSystem;->getObjectVariableValue(Ljava/lang/Object;)I

    move-result v9

    move v6, v9

    .line 168
    move-object v9, v1

    move-object v10, v4

    iget-object v10, v10, Landroidx/constraintlayout/solver/widgets/ConstraintWidgetContainer;->mBottom:Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;

    invoke-virtual {v9, v10}, Landroidx/constraintlayout/solver/LinearSystem;->getObjectVariableValue(Ljava/lang/Object;)I

    move-result v9

    move v7, v9

    .line 169
    move-object v9, v1

    invoke-virtual {v9}, Landroidx/constraintlayout/solver/LinearSystem;->reset()V

    .line 170
    move v9, v7

    move v10, v6

    sub-int/2addr v9, v10

    move v0, v9

    goto :goto_bc
.end method


# virtual methods
.method public add(Landroidx/constraintlayout/solver/widgets/ConstraintWidget;)Z
    .registers 6

    .prologue
    .line 52
    move-object v0, p0

    move-object v1, p1

    move-object v2, v0

    iget-object v2, v2, Landroidx/constraintlayout/solver/widgets/analyzer/WidgetGroup;->widgets:Ljava/util/ArrayList;

    move-object v3, v1

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_f

    .line 53
    const/4 v2, 0x0

    move v0, v2

    .line 56
    :goto_e
    return v0

    .line 55
    :cond_f
    move-object v2, v0

    iget-object v2, v2, Landroidx/constraintlayout/solver/widgets/analyzer/WidgetGroup;->widgets:Ljava/util/ArrayList;

    move-object v3, v1

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-result v2

    .line 56
    const/4 v2, 0x1

    move v0, v2

    goto :goto_e
.end method

.method public apply()V
    .registers 6

    .prologue
    .line 179
    move-object v0, p0

    move-object v3, v0

    iget-object v3, v3, Landroidx/constraintlayout/solver/widgets/analyzer/WidgetGroup;->results:Ljava/util/ArrayList;

    if-nez v3, :cond_7

    .line 189
    :goto_6
    return-void

    .line 182
    :cond_7
    move-object v3, v0

    iget-boolean v3, v3, Landroidx/constraintlayout/solver/widgets/analyzer/WidgetGroup;->authoritative:Z

    if-nez v3, :cond_d

    .line 183
    goto :goto_6

    .line 185
    :cond_d
    const/4 v3, 0x0

    move v1, v3

    :goto_f
    move v3, v1

    move-object v4, v0

    iget-object v4, v4, Landroidx/constraintlayout/solver/widgets/analyzer/WidgetGroup;->results:Ljava/util/ArrayList;

    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v4

    if-ge v3, v4, :cond_2b

    .line 186
    move-object v3, v0

    iget-object v3, v3, Landroidx/constraintlayout/solver/widgets/analyzer/WidgetGroup;->results:Ljava/util/ArrayList;

    move v4, v1

    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroidx/constraintlayout/solver/widgets/analyzer/WidgetGroup$MeasureResult;

    move-object v2, v3

    .line 187
    move-object v3, v2

    invoke-virtual {v3}, Landroidx/constraintlayout/solver/widgets/analyzer/WidgetGroup$MeasureResult;->apply()V

    .line 185
    add-int/lit8 v1, v1, 0x1

    goto :goto_f

    .line 189
    :cond_2b
    goto :goto_6
.end method

.method public cleanup(Ljava/util/ArrayList;)V
    .registers 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList",
            "<",
            "Landroidx/constraintlayout/solver/widgets/analyzer/WidgetGroup;",
            ">;)V"
        }
    .end annotation

    .prologue
    .line 210
    move-object v0, p0

    move-object v1, p1

    move-object v5, v0

    iget-object v5, v5, Landroidx/constraintlayout/solver/widgets/analyzer/WidgetGroup;->widgets:Ljava/util/ArrayList;

    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    move-result v5

    move v2, v5

    .line 211
    move-object v5, v0

    iget v5, v5, Landroidx/constraintlayout/solver/widgets/analyzer/WidgetGroup;->moveTo:I

    const/4 v6, -0x1

    if-eq v5, v6, :cond_39

    move v5, v2

    if-lez v5, :cond_39

    .line 212
    const/4 v5, 0x0

    move v3, v5

    :goto_15
    move v5, v3

    move-object v6, v1

    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    move-result v6

    if-ge v5, v6, :cond_39

    .line 213
    move-object v5, v1

    move v6, v3

    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroidx/constraintlayout/solver/widgets/analyzer/WidgetGroup;

    move-object v4, v5

    .line 214
    move-object v5, v0

    iget v5, v5, Landroidx/constraintlayout/solver/widgets/analyzer/WidgetGroup;->moveTo:I

    move-object v6, v4

    iget v6, v6, Landroidx/constraintlayout/solver/widgets/analyzer/WidgetGroup;->id:I

    if-ne v5, v6, :cond_36

    .line 215
    move-object v5, v0

    move-object v6, v0

    iget v6, v6, Landroidx/constraintlayout/solver/widgets/analyzer/WidgetGroup;->orientation:I

    move-object v7, v4

    invoke-virtual {v5, v6, v7}, Landroidx/constraintlayout/solver/widgets/analyzer/WidgetGroup;->moveTo(ILandroidx/constraintlayout/solver/widgets/analyzer/WidgetGroup;)V

    .line 212
    :cond_36
    add-int/lit8 v3, v3, 0x1

    goto :goto_15

    .line 219
    :cond_39
    move v5, v2

    if-nez v5, :cond_43

    .line 220
    move-object v5, v1

    move-object v6, v0

    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    move-result v5

    .line 223
    :goto_42
    return-void

    :cond_43
    goto :goto_42
.end method

.method public clear()V
    .registers 3

    .prologue
    .line 99
    move-object v0, p0

    move-object v1, v0

    iget-object v1, v1, Landroidx/constraintlayout/solver/widgets/analyzer/WidgetGroup;->widgets:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->clear()V

    .line 100
    return-void
.end method

.method public getId()I
    .registers 3

    .prologue
    .line 49
    move-object v0, p0

    move-object v1, v0

    iget v1, v1, Landroidx/constraintlayout/solver/widgets/analyzer/WidgetGroup;->id:I

    move v0, v1

    return v0
.end method

.method public getOrientation()I
    .registers 3

    .prologue
    .line 48
    move-object v0, p0

    move-object v1, v0

    iget v1, v1, Landroidx/constraintlayout/solver/widgets/analyzer/WidgetGroup;->orientation:I

    move v0, v1

    return v0
.end method

.method public intersectWith(Landroidx/constraintlayout/solver/widgets/analyzer/WidgetGroup;)Z
    .registers 8

    .prologue
    .line 192
    move-object v0, p0

    move-object v1, p1

    const/4 v4, 0x0

    move v2, v4

    :goto_4
    move v4, v2

    move-object v5, v0

    iget-object v5, v5, Landroidx/constraintlayout/solver/widgets/analyzer/WidgetGroup;->widgets:Ljava/util/ArrayList;

    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    move-result v5

    if-ge v4, v5, :cond_27

    .line 193
    move-object v4, v0

    iget-object v4, v4, Landroidx/constraintlayout/solver/widgets/analyzer/WidgetGroup;->widgets:Ljava/util/ArrayList;

    move v5, v2

    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;

    move-object v3, v4

    .line 194
    move-object v4, v1

    move-object v5, v3

    invoke-direct {v4, v5}, Landroidx/constraintlayout/solver/widgets/analyzer/WidgetGroup;->contains(Landroidx/constraintlayout/solver/widgets/ConstraintWidget;)Z

    move-result v4

    if-eqz v4, :cond_24

    .line 195
    const/4 v4, 0x1

    move v0, v4

    .line 198
    :goto_23
    return v0

    .line 192
    :cond_24
    add-int/lit8 v2, v2, 0x1

    goto :goto_4

    .line 198
    :cond_27
    const/4 v4, 0x0

    move v0, v4

    goto :goto_23
.end method

.method public isAuthoritative()Z
    .registers 3

    .prologue
    .line 60
    move-object v0, p0

    move-object v1, v0

    iget-boolean v1, v1, Landroidx/constraintlayout/solver/widgets/analyzer/WidgetGroup;->authoritative:Z

    move v0, v1

    return v0
.end method

.method public measureWrap(Landroidx/constraintlayout/solver/LinearSystem;I)I
    .registers 11

    .prologue
    .line 119
    move-object v0, p0

    move-object v1, p1

    move v2, p2

    move-object v4, v0

    iget-object v4, v4, Landroidx/constraintlayout/solver/widgets/analyzer/WidgetGroup;->widgets:Ljava/util/ArrayList;

    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v4

    move v3, v4

    .line 120
    move v4, v3

    if-nez v4, :cond_11

    .line 121
    const/4 v4, 0x0

    move v0, v4

    .line 124
    :goto_10
    return v0

    :cond_11
    move-object v4, v0

    move-object v5, v1

    move-object v6, v0

    iget-object v6, v6, Landroidx/constraintlayout/solver/widgets/analyzer/WidgetGroup;->widgets:Ljava/util/ArrayList;

    move v7, v2

    invoke-direct {v4, v5, v6, v7}, Landroidx/constraintlayout/solver/widgets/analyzer/WidgetGroup;->solverMeasure(Landroidx/constraintlayout/solver/LinearSystem;Ljava/util/ArrayList;I)I

    move-result v4

    move v0, v4

    goto :goto_10
.end method

.method public moveTo(ILandroidx/constraintlayout/solver/widgets/analyzer/WidgetGroup;)V
    .registers 10

    .prologue
    .line 87
    move-object v0, p0

    move v1, p1

    move-object v2, p2

    move-object v5, v0

    iget-object v5, v5, Landroidx/constraintlayout/solver/widgets/analyzer/WidgetGroup;->widgets:Ljava/util/ArrayList;

    invoke-virtual {v5}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v5

    move-object v3, v5

    :goto_b
    move-object v5, v3

    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_35

    move-object v5, v3

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;

    move-object v4, v5

    .line 88
    move-object v5, v2

    move-object v6, v4

    invoke-virtual {v5, v6}, Landroidx/constraintlayout/solver/widgets/analyzer/WidgetGroup;->add(Landroidx/constraintlayout/solver/widgets/ConstraintWidget;)Z

    move-result v5

    .line 89
    move v5, v1

    if-nez v5, :cond_2c

    .line 90
    move-object v5, v4

    move-object v6, v2

    invoke-virtual {v6}, Landroidx/constraintlayout/solver/widgets/analyzer/WidgetGroup;->getId()I

    move-result v6

    iput v6, v5, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->horizontalGroup:I

    .line 94
    :goto_2b
    goto :goto_b

    .line 92
    :cond_2c
    move-object v5, v4

    move-object v6, v2

    invoke-virtual {v6}, Landroidx/constraintlayout/solver/widgets/analyzer/WidgetGroup;->getId()I

    move-result v6

    iput v6, v5, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->verticalGroup:I

    goto :goto_2b

    .line 95
    :cond_35
    move-object v5, v0

    move-object v6, v2

    iget v6, v6, Landroidx/constraintlayout/solver/widgets/analyzer/WidgetGroup;->id:I

    iput v6, v5, Landroidx/constraintlayout/solver/widgets/analyzer/WidgetGroup;->moveTo:I

    .line 96
    return-void
.end method

.method public setAuthoritative(Z)V
    .registers 6

    .prologue
    .line 59
    move-object v0, p0

    move v1, p1

    move-object v2, v0

    move v3, v1

    iput-boolean v3, v2, Landroidx/constraintlayout/solver/widgets/analyzer/WidgetGroup;->authoritative:Z

    return-void
.end method

.method public setOrientation(I)V
    .registers 6

    .prologue
    .line 175
    move-object v0, p0

    move v1, p1

    move-object v2, v0

    move v3, v1

    iput v3, v2, Landroidx/constraintlayout/solver/widgets/analyzer/WidgetGroup;->orientation:I

    .line 176
    return-void
.end method

.method public size()I
    .registers 3

    .prologue
    .line 206
    move-object v0, p0

    move-object v1, v0

    iget-object v1, v1, Landroidx/constraintlayout/solver/widgets/analyzer/WidgetGroup;->widgets:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v1

    move v0, v1

    return v0
.end method

.method public toString()Ljava/lang/String;
    .registers 8

    .prologue
    .line 75
    move-object v0, p0

    new-instance v4, Ljava/lang/StringBuilder;

    move-object v6, v4

    move-object v4, v6

    move-object v5, v6

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    move-object v5, v0

    invoke-direct {v5}, Landroidx/constraintlayout/solver/widgets/analyzer/WidgetGroup;->getOrientationString()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    const-string v5, " ["

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    move-object v5, v0

    iget v5, v5, Landroidx/constraintlayout/solver/widgets/analyzer/WidgetGroup;->id:I

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v4

    const-string v5, "] <"

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    move-object v1, v4

    .line 76
    move-object v4, v0

    iget-object v4, v4, Landroidx/constraintlayout/solver/widgets/analyzer/WidgetGroup;->widgets:Ljava/util/ArrayList;

    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v4

    move-object v2, v4

    :goto_32
    move-object v4, v2

    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_63

    move-object v4, v2

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;

    move-object v3, v4

    .line 77
    new-instance v4, Ljava/lang/StringBuilder;

    move-object v6, v4

    move-object v4, v6

    move-object v5, v6

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    move-object v5, v1

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    const-string v5, " "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    move-object v5, v3

    invoke-virtual {v5}, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->getDebugName()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    move-object v1, v4

    .line 78
    goto :goto_32

    .line 79
    :cond_63
    new-instance v4, Ljava/lang/StringBuilder;

    move-object v6, v4

    move-object v4, v6

    move-object v5, v6

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    move-object v5, v1

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    const-string v5, " >"

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    move-object v1, v4

    .line 80
    move-object v4, v1

    move-object v0, v4

    return-object v0
.end method

###### Class androidx.constraintlayout.solver.widgets.analyzer.WidgetGroup.MeasureResult (androidx.constraintlayout.solver.widgets.analyzer.WidgetGroup$MeasureResult)
.class Landroidx/constraintlayout/solver/widgets/analyzer/WidgetGroup$MeasureResult;
.super Ljava/lang/Object;
.source "WidgetGroup.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroidx/constraintlayout/solver/widgets/analyzer/WidgetGroup;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = "MeasureResult"
.end annotation


# instance fields
.field baseline:I

.field bottom:I

.field left:I

.field orientation:I

.field right:I

.field final synthetic this$0:Landroidx/constraintlayout/solver/widgets/analyzer/WidgetGroup;

.field top:I

.field widgetRef:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference",
            "<",
            "Landroidx/constraintlayout/solver/widgets/ConstraintWidget;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroidx/constraintlayout/solver/widgets/analyzer/WidgetGroup;Landroidx/constraintlayout/solver/widgets/ConstraintWidget;Landroidx/constraintlayout/solver/LinearSystem;I)V
    .registers 15

    .prologue
    .line 235
    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move v4, p4

    move-object v5, v0

    move-object v6, v1

    iput-object v6, v5, Landroidx/constraintlayout/solver/widgets/analyzer/WidgetGroup$MeasureResult;->this$0:Landroidx/constraintlayout/solver/widgets/analyzer/WidgetGroup;

    move-object v5, v0

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    .line 236
    move-object v5, v0

    new-instance v6, Ljava/lang/ref/WeakReference;

    move-object v9, v6

    move-object v6, v9

    move-object v7, v9

    move-object v8, v2

    invoke-direct {v7, v8}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v6, v5, Landroidx/constraintlayout/solver/widgets/analyzer/WidgetGroup$MeasureResult;->widgetRef:Ljava/lang/ref/WeakReference;

    .line 237
    move-object v5, v0

    move-object v6, v3

    move-object v7, v2

    iget-object v7, v7, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->mLeft:Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;

    invoke-virtual {v6, v7}, Landroidx/constraintlayout/solver/LinearSystem;->getObjectVariableValue(Ljava/lang/Object;)I

    move-result v6

    iput v6, v5, Landroidx/constraintlayout/solver/widgets/analyzer/WidgetGroup$MeasureResult;->left:I

    .line 238
    move-object v5, v0

    move-object v6, v3

    move-object v7, v2

    iget-object v7, v7, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->mTop:Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;

    invoke-virtual {v6, v7}, Landroidx/constraintlayout/solver/LinearSystem;->getObjectVariableValue(Ljava/lang/Object;)I

    move-result v6

    iput v6, v5, Landroidx/constraintlayout/solver/widgets/analyzer/WidgetGroup$MeasureResult;->top:I

    .line 239
    move-object v5, v0

    move-object v6, v3

    move-object v7, v2

    iget-object v7, v7, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->mRight:Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;

    invoke-virtual {v6, v7}, Landroidx/constraintlayout/solver/LinearSystem;->getObjectVariableValue(Ljava/lang/Object;)I

    move-result v6

    iput v6, v5, Landroidx/constraintlayout/solver/widgets/analyzer/WidgetGroup$MeasureResult;->right:I

    .line 240
    move-object v5, v0

    move-object v6, v3

    move-object v7, v2

    iget-object v7, v7, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->mBottom:Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;

    invoke-virtual {v6, v7}, Landroidx/constraintlayout/solver/LinearSystem;->getObjectVariableValue(Ljava/lang/Object;)I

    move-result v6

    iput v6, v5, Landroidx/constraintlayout/solver/widgets/analyzer/WidgetGroup$MeasureResult;->bottom:I

    .line 241
    move-object v5, v0

    move-object v6, v3

    move-object v7, v2

    iget-object v7, v7, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->mBaseline:Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;

    invoke-virtual {v6, v7}, Landroidx/constraintlayout/solver/LinearSystem;->getObjectVariableValue(Ljava/lang/Object;)I

    move-result v6

    iput v6, v5, Landroidx/constraintlayout/solver/widgets/analyzer/WidgetGroup$MeasureResult;->baseline:I

    .line 242
    move-object v5, v0

    move v6, v4

    iput v6, v5, Landroidx/constraintlayout/solver/widgets/analyzer/WidgetGroup$MeasureResult;->orientation:I

    .line 243
    return-void
.end method


# virtual methods
.method public apply()V
    .registers 10

    .prologue
    .line 246
    move-object v0, p0

    move-object v2, v0

    iget-object v2, v2, Landroidx/constraintlayout/solver/widgets/analyzer/WidgetGroup$MeasureResult;->widgetRef:Ljava/lang/ref/WeakReference;

    invoke-virtual {v2}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;

    move-object v1, v2

    .line 247
    move-object v2, v1

    if-eqz v2, :cond_24

    .line 248
    move-object v2, v1

    move-object v3, v0

    iget v3, v3, Landroidx/constraintlayout/solver/widgets/analyzer/WidgetGroup$MeasureResult;->left:I

    move-object v4, v0

    iget v4, v4, Landroidx/constraintlayout/solver/widgets/analyzer/WidgetGroup$MeasureResult;->top:I

    move-object v5, v0

    iget v5, v5, Landroidx/constraintlayout/solver/widgets/analyzer/WidgetGroup$MeasureResult;->right:I

    move-object v6, v0

    iget v6, v6, Landroidx/constraintlayout/solver/widgets/analyzer/WidgetGroup$MeasureResult;->bottom:I

    move-object v7, v0

    iget v7, v7, Landroidx/constraintlayout/solver/widgets/analyzer/WidgetGroup$MeasureResult;->baseline:I

    move-object v8, v0

    iget v8, v8, Landroidx/constraintlayout/solver/widgets/analyzer/WidgetGroup$MeasureResult;->orientation:I

    invoke-virtual/range {v2 .. v8}, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->setFinalFrame(IIIIII)V

    .line 250
    :cond_24
    return-void
.end method
