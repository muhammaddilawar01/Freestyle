###### Class androidx.constraintlayout.solver.widgets.Flow (androidx.constraintlayout.solver.widgets.Flow)
.class public Landroidx/constraintlayout/solver/widgets/Flow;
.super Landroidx/constraintlayout/solver/widgets/VirtualLayout;
.source "Flow.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Landroidx/constraintlayout/solver/widgets/Flow$WidgetsList;
    }
.end annotation


# static fields
.field public static final HORIZONTAL_ALIGN_CENTER:I = 0x2

.field public static final HORIZONTAL_ALIGN_END:I = 0x1

.field public static final HORIZONTAL_ALIGN_START:I = 0x0

.field public static final VERTICAL_ALIGN_BASELINE:I = 0x3

.field public static final VERTICAL_ALIGN_BOTTOM:I = 0x1

.field public static final VERTICAL_ALIGN_CENTER:I = 0x2

.field public static final VERTICAL_ALIGN_TOP:I = 0x0

.field public static final WRAP_ALIGNED:I = 0x2

.field public static final WRAP_CHAIN:I = 0x1

.field public static final WRAP_NONE:I


# instance fields
.field private mAlignedBiggestElementsInCols:[Landroidx/constraintlayout/solver/widgets/ConstraintWidget;

.field private mAlignedBiggestElementsInRows:[Landroidx/constraintlayout/solver/widgets/ConstraintWidget;

.field private mAlignedDimensions:[I

.field private mChainList:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList",
            "<",
            "Landroidx/constraintlayout/solver/widgets/Flow$WidgetsList;",
            ">;"
        }
    .end annotation
.end field

.field private mDisplayedWidgets:[Landroidx/constraintlayout/solver/widgets/ConstraintWidget;

.field private mDisplayedWidgetsCount:I

.field private mFirstHorizontalBias:F

.field private mFirstHorizontalStyle:I

.field private mFirstVerticalBias:F

.field private mFirstVerticalStyle:I

.field private mHorizontalAlign:I

.field private mHorizontalBias:F

.field private mHorizontalGap:I

.field private mHorizontalStyle:I

.field private mLastHorizontalBias:F

.field private mLastHorizontalStyle:I

.field private mLastVerticalBias:F

.field private mLastVerticalStyle:I

.field private mMaxElementsWrap:I

.field private mOrientation:I

.field private mVerticalAlign:I

.field private mVerticalBias:F

.field private mVerticalGap:I

.field private mVerticalStyle:I

.field private mWrapMode:I


# direct methods
.method public constructor <init>()V
    .registers 6

    .prologue
    .line 32
    move-object v0, p0

    move-object v1, v0

    invoke-direct {v1}, Landroidx/constraintlayout/solver/widgets/VirtualLayout;-><init>()V

    .line 47
    move-object v1, v0

    const/4 v2, -0x1

    iput v2, v1, Landroidx/constraintlayout/solver/widgets/Flow;->mHorizontalStyle:I

    .line 48
    move-object v1, v0

    const/4 v2, -0x1

    iput v2, v1, Landroidx/constraintlayout/solver/widgets/Flow;->mVerticalStyle:I

    .line 49
    move-object v1, v0

    const/4 v2, -0x1

    iput v2, v1, Landroidx/constraintlayout/solver/widgets/Flow;->mFirstHorizontalStyle:I

    .line 50
    move-object v1, v0

    const/4 v2, -0x1

    iput v2, v1, Landroidx/constraintlayout/solver/widgets/Flow;->mFirstVerticalStyle:I

    .line 51
    move-object v1, v0

    const/4 v2, -0x1

    iput v2, v1, Landroidx/constraintlayout/solver/widgets/Flow;->mLastHorizontalStyle:I

    .line 52
    move-object v1, v0

    const/4 v2, -0x1

    iput v2, v1, Landroidx/constraintlayout/solver/widgets/Flow;->mLastVerticalStyle:I

    .line 54
    move-object v1, v0

    const/high16 v2, 0x3f000000    # 0.5f

    iput v2, v1, Landroidx/constraintlayout/solver/widgets/Flow;->mHorizontalBias:F

    .line 55
    move-object v1, v0

    const/high16 v2, 0x3f000000    # 0.5f

    iput v2, v1, Landroidx/constraintlayout/solver/widgets/Flow;->mVerticalBias:F

    .line 56
    move-object v1, v0

    const/high16 v2, 0x3f000000    # 0.5f

    iput v2, v1, Landroidx/constraintlayout/solver/widgets/Flow;->mFirstHorizontalBias:F

    .line 57
    move-object v1, v0

    const/high16 v2, 0x3f000000    # 0.5f

    iput v2, v1, Landroidx/constraintlayout/solver/widgets/Flow;->mFirstVerticalBias:F

    .line 58
    move-object v1, v0

    const/high16 v2, 0x3f000000    # 0.5f

    iput v2, v1, Landroidx/constraintlayout/solver/widgets/Flow;->mLastHorizontalBias:F

    .line 59
    move-object v1, v0

    const/high16 v2, 0x3f000000    # 0.5f

    iput v2, v1, Landroidx/constraintlayout/solver/widgets/Flow;->mLastVerticalBias:F

    .line 61
    move-object v1, v0

    const/4 v2, 0x0

    iput v2, v1, Landroidx/constraintlayout/solver/widgets/Flow;->mHorizontalGap:I

    .line 62
    move-object v1, v0

    const/4 v2, 0x0

    iput v2, v1, Landroidx/constraintlayout/solver/widgets/Flow;->mVerticalGap:I

    .line 64
    move-object v1, v0

    const/4 v2, 0x2

    iput v2, v1, Landroidx/constraintlayout/solver/widgets/Flow;->mHorizontalAlign:I

    .line 65
    move-object v1, v0

    const/4 v2, 0x2

    iput v2, v1, Landroidx/constraintlayout/solver/widgets/Flow;->mVerticalAlign:I

    .line 66
    move-object v1, v0

    const/4 v2, 0x0

    iput v2, v1, Landroidx/constraintlayout/solver/widgets/Flow;->mWrapMode:I

    .line 68
    move-object v1, v0

    const/4 v2, -0x1

    iput v2, v1, Landroidx/constraintlayout/solver/widgets/Flow;->mMaxElementsWrap:I

    .line 70
    move-object v1, v0

    const/4 v2, 0x0

    iput v2, v1, Landroidx/constraintlayout/solver/widgets/Flow;->mOrientation:I

    .line 72
    move-object v1, v0

    new-instance v2, Ljava/util/ArrayList;

    move-object v4, v2

    move-object v2, v4

    move-object v3, v4

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    iput-object v2, v1, Landroidx/constraintlayout/solver/widgets/Flow;->mChainList:Ljava/util/ArrayList;

    .line 76
    move-object v1, v0

    const/4 v2, 0x0

    iput-object v2, v1, Landroidx/constraintlayout/solver/widgets/Flow;->mAlignedBiggestElementsInRows:[Landroidx/constraintlayout/solver/widgets/ConstraintWidget;

    .line 77
    move-object v1, v0

    const/4 v2, 0x0

    iput-object v2, v1, Landroidx/constraintlayout/solver/widgets/Flow;->mAlignedBiggestElementsInCols:[Landroidx/constraintlayout/solver/widgets/ConstraintWidget;

    .line 78
    move-object v1, v0

    const/4 v2, 0x0

    iput-object v2, v1, Landroidx/constraintlayout/solver/widgets/Flow;->mAlignedDimensions:[I

    .line 80
    move-object v1, v0

    const/4 v2, 0x0

    iput v2, v1, Landroidx/constraintlayout/solver/widgets/Flow;->mDisplayedWidgetsCount:I

    return-void
.end method

.method static synthetic access$000(Landroidx/constraintlayout/solver/widgets/Flow;)I
    .registers 3

    .prologue
    .line 32
    move-object v0, p0

    move-object v1, v0

    iget v1, v1, Landroidx/constraintlayout/solver/widgets/Flow;->mHorizontalGap:I

    move v0, v1

    return v0
.end method

.method static synthetic access$100(Landroidx/constraintlayout/solver/widgets/Flow;)I
    .registers 3

    .prologue
    .line 32
    move-object v0, p0

    move-object v1, v0

    iget v1, v1, Landroidx/constraintlayout/solver/widgets/Flow;->mVerticalGap:I

    move v0, v1

    return v0
.end method

.method static synthetic access$1000(Landroidx/constraintlayout/solver/widgets/Flow;)I
    .registers 3

    .prologue
    .line 32
    move-object v0, p0

    move-object v1, v0

    iget v1, v1, Landroidx/constraintlayout/solver/widgets/Flow;->mFirstHorizontalStyle:I

    move v0, v1

    return v0
.end method

.method static synthetic access$1100(Landroidx/constraintlayout/solver/widgets/Flow;)F
    .registers 3

    .prologue
    .line 32
    move-object v0, p0

    move-object v1, v0

    iget v1, v1, Landroidx/constraintlayout/solver/widgets/Flow;->mFirstHorizontalBias:F

    move v0, v1

    return v0
.end method

.method static synthetic access$1200(Landroidx/constraintlayout/solver/widgets/Flow;)I
    .registers 3

    .prologue
    .line 32
    move-object v0, p0

    move-object v1, v0

    iget v1, v1, Landroidx/constraintlayout/solver/widgets/Flow;->mLastHorizontalStyle:I

    move v0, v1

    return v0
.end method

.method static synthetic access$1300(Landroidx/constraintlayout/solver/widgets/Flow;)F
    .registers 3

    .prologue
    .line 32
    move-object v0, p0

    move-object v1, v0

    iget v1, v1, Landroidx/constraintlayout/solver/widgets/Flow;->mLastHorizontalBias:F

    move v0, v1

    return v0
.end method

.method static synthetic access$1400(Landroidx/constraintlayout/solver/widgets/Flow;)F
    .registers 3

    .prologue
    .line 32
    move-object v0, p0

    move-object v1, v0

    iget v1, v1, Landroidx/constraintlayout/solver/widgets/Flow;->mVerticalBias:F

    move v0, v1

    return v0
.end method

.method static synthetic access$1500(Landroidx/constraintlayout/solver/widgets/Flow;)I
    .registers 3

    .prologue
    .line 32
    move-object v0, p0

    move-object v1, v0

    iget v1, v1, Landroidx/constraintlayout/solver/widgets/Flow;->mFirstVerticalStyle:I

    move v0, v1

    return v0
.end method

.method static synthetic access$1600(Landroidx/constraintlayout/solver/widgets/Flow;)F
    .registers 3

    .prologue
    .line 32
    move-object v0, p0

    move-object v1, v0

    iget v1, v1, Landroidx/constraintlayout/solver/widgets/Flow;->mFirstVerticalBias:F

    move v0, v1

    return v0
.end method

.method static synthetic access$1700(Landroidx/constraintlayout/solver/widgets/Flow;)I
    .registers 3

    .prologue
    .line 32
    move-object v0, p0

    move-object v1, v0

    iget v1, v1, Landroidx/constraintlayout/solver/widgets/Flow;->mLastVerticalStyle:I

    move v0, v1

    return v0
.end method

.method static synthetic access$1800(Landroidx/constraintlayout/solver/widgets/Flow;)F
    .registers 3

    .prologue
    .line 32
    move-object v0, p0

    move-object v1, v0

    iget v1, v1, Landroidx/constraintlayout/solver/widgets/Flow;->mLastVerticalBias:F

    move v0, v1

    return v0
.end method

.method static synthetic access$1900(Landroidx/constraintlayout/solver/widgets/Flow;)I
    .registers 3

    .prologue
    .line 32
    move-object v0, p0

    move-object v1, v0

    iget v1, v1, Landroidx/constraintlayout/solver/widgets/Flow;->mHorizontalAlign:I

    move v0, v1

    return v0
.end method

.method static synthetic access$200(Landroidx/constraintlayout/solver/widgets/Flow;Landroidx/constraintlayout/solver/widgets/ConstraintWidget;I)I
    .registers 9

    .prologue
    .line 32
    move-object v0, p0

    move-object v1, p1

    move v2, p2

    move-object v3, v0

    move-object v4, v1

    move v5, v2

    invoke-direct {v3, v4, v5}, Landroidx/constraintlayout/solver/widgets/Flow;->getWidgetWidth(Landroidx/constraintlayout/solver/widgets/ConstraintWidget;I)I

    move-result v3

    move v0, v3

    return v0
.end method

.method static synthetic access$300(Landroidx/constraintlayout/solver/widgets/Flow;Landroidx/constraintlayout/solver/widgets/ConstraintWidget;I)I
    .registers 9

    .prologue
    .line 32
    move-object v0, p0

    move-object v1, p1

    move v2, p2

    move-object v3, v0

    move-object v4, v1

    move v5, v2

    invoke-direct {v3, v4, v5}, Landroidx/constraintlayout/solver/widgets/Flow;->getWidgetHeight(Landroidx/constraintlayout/solver/widgets/ConstraintWidget;I)I

    move-result v3

    move v0, v3

    return v0
.end method

.method static synthetic access$400(Landroidx/constraintlayout/solver/widgets/Flow;)I
    .registers 3

    .prologue
    .line 32
    move-object v0, p0

    move-object v1, v0

    iget v1, v1, Landroidx/constraintlayout/solver/widgets/Flow;->mDisplayedWidgetsCount:I

    move v0, v1

    return v0
.end method

.method static synthetic access$500(Landroidx/constraintlayout/solver/widgets/Flow;)[Landroidx/constraintlayout/solver/widgets/ConstraintWidget;
    .registers 3

    .prologue
    .line 32
    move-object v0, p0

    move-object v1, v0

    iget-object v1, v1, Landroidx/constraintlayout/solver/widgets/Flow;->mDisplayedWidgets:[Landroidx/constraintlayout/solver/widgets/ConstraintWidget;

    move-object v0, v1

    return-object v0
.end method

.method static synthetic access$600(Landroidx/constraintlayout/solver/widgets/Flow;)I
    .registers 3

    .prologue
    .line 32
    move-object v0, p0

    move-object v1, v0

    iget v1, v1, Landroidx/constraintlayout/solver/widgets/Flow;->mVerticalStyle:I

    move v0, v1

    return v0
.end method

.method static synthetic access$700(Landroidx/constraintlayout/solver/widgets/Flow;)I
    .registers 3

    .prologue
    .line 32
    move-object v0, p0

    move-object v1, v0

    iget v1, v1, Landroidx/constraintlayout/solver/widgets/Flow;->mVerticalAlign:I

    move v0, v1

    return v0
.end method

.method static synthetic access$800(Landroidx/constraintlayout/solver/widgets/Flow;)I
    .registers 3

    .prologue
    .line 32
    move-object v0, p0

    move-object v1, v0

    iget v1, v1, Landroidx/constraintlayout/solver/widgets/Flow;->mHorizontalStyle:I

    move v0, v1

    return v0
.end method

.method static synthetic access$900(Landroidx/constraintlayout/solver/widgets/Flow;)F
    .registers 3

    .prologue
    .line 32
    move-object v0, p0

    move-object v1, v0

    iget v1, v1, Landroidx/constraintlayout/solver/widgets/Flow;->mHorizontalBias:F

    move v0, v1

    return v0
.end method

.method private createAlignedConstraints(Z)V
    .registers 17

    .prologue
    .line 1121
    move-object v0, p0

    move/from16 v1, p1

    move-object v11, v0

    iget-object v11, v11, Landroidx/constraintlayout/solver/widgets/Flow;->mAlignedDimensions:[I

    if-eqz v11, :cond_12

    move-object v11, v0

    iget-object v11, v11, Landroidx/constraintlayout/solver/widgets/Flow;->mAlignedBiggestElementsInCols:[Landroidx/constraintlayout/solver/widgets/ConstraintWidget;

    if-eqz v11, :cond_12

    move-object v11, v0

    iget-object v11, v11, Landroidx/constraintlayout/solver/widgets/Flow;->mAlignedBiggestElementsInRows:[Landroidx/constraintlayout/solver/widgets/ConstraintWidget;

    if-nez v11, :cond_13

    .line 1204
    :cond_12
    :goto_12
    return-void

    .line 1127
    :cond_13
    const/4 v11, 0x0

    move v2, v11

    :goto_15
    move v11, v2

    move-object v12, v0

    iget v12, v12, Landroidx/constraintlayout/solver/widgets/Flow;->mDisplayedWidgetsCount:I

    if-ge v11, v12, :cond_29

    .line 1128
    move-object v11, v0

    iget-object v11, v11, Landroidx/constraintlayout/solver/widgets/Flow;->mDisplayedWidgets:[Landroidx/constraintlayout/solver/widgets/ConstraintWidget;

    move v12, v2

    aget-object v11, v11, v12

    move-object v3, v11

    .line 1129
    move-object v11, v3

    invoke-virtual {v11}, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->resetAnchors()V

    .line 1127
    add-int/lit8 v2, v2, 0x1

    goto :goto_15

    .line 1132
    :cond_29
    move-object v11, v0

    iget-object v11, v11, Landroidx/constraintlayout/solver/widgets/Flow;->mAlignedDimensions:[I

    const/4 v12, 0x0

    aget v11, v11, v12

    move v2, v11

    .line 1133
    move-object v11, v0

    iget-object v11, v11, Landroidx/constraintlayout/solver/widgets/Flow;->mAlignedDimensions:[I

    const/4 v12, 0x1

    aget v11, v11, v12

    move v3, v11

    .line 1135
    const/4 v11, 0x0

    move-object v4, v11

    .line 1136
    const/4 v11, 0x0

    move v5, v11

    :goto_3b
    move v11, v5

    move v12, v2

    if-ge v11, v12, :cond_b5

    .line 1137
    move v11, v5

    move v6, v11

    .line 1138
    move v11, v1

    if-eqz v11, :cond_4b

    .line 1139
    move v11, v2

    move v12, v5

    sub-int/2addr v11, v12

    const/4 v12, 0x1

    add-int/lit8 v11, v11, -0x1

    move v6, v11

    .line 1141
    :cond_4b
    move-object v11, v0

    iget-object v11, v11, Landroidx/constraintlayout/solver/widgets/Flow;->mAlignedBiggestElementsInCols:[Landroidx/constraintlayout/solver/widgets/ConstraintWidget;

    move v12, v6

    aget-object v11, v11, v12

    move-object v7, v11

    .line 1142
    move-object v11, v7

    if-eqz v11, :cond_5e

    move-object v11, v7

    invoke-virtual {v11}, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->getVisibility()I

    move-result v11

    const/16 v12, 0x8

    if-ne v11, v12, :cond_61

    .line 1136
    :cond_5e
    :goto_5e
    add-int/lit8 v5, v5, 0x1

    goto :goto_3b

    .line 1145
    :cond_61
    move v11, v5

    if-nez v11, :cond_81

    .line 1146
    move-object v11, v7

    move-object v12, v7

    iget-object v12, v12, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->mLeft:Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;

    move-object v13, v0

    iget-object v13, v13, Landroidx/constraintlayout/solver/widgets/Flow;->mLeft:Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;

    move-object v14, v0

    invoke-virtual {v14}, Landroidx/constraintlayout/solver/widgets/Flow;->getPaddingLeft()I

    move-result v14

    invoke-virtual {v11, v12, v13, v14}, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->connect(Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;I)V

    .line 1147
    move-object v11, v7

    move-object v12, v0

    iget v12, v12, Landroidx/constraintlayout/solver/widgets/Flow;->mHorizontalStyle:I

    invoke-virtual {v11, v12}, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->setHorizontalChainStyle(I)V

    .line 1148
    move-object v11, v7

    move-object v12, v0

    iget v12, v12, Landroidx/constraintlayout/solver/widgets/Flow;->mHorizontalBias:F

    invoke-virtual {v11, v12}, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->setHorizontalBiasPercent(F)V

    .line 1150
    :cond_81
    move v11, v5

    move v12, v2

    const/4 v13, 0x1

    add-int/lit8 v12, v12, -0x1

    if-ne v11, v12, :cond_97

    .line 1151
    move-object v11, v7

    move-object v12, v7

    iget-object v12, v12, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->mRight:Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;

    move-object v13, v0

    iget-object v13, v13, Landroidx/constraintlayout/solver/widgets/Flow;->mRight:Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;

    move-object v14, v0

    invoke-virtual {v14}, Landroidx/constraintlayout/solver/widgets/Flow;->getPaddingRight()I

    move-result v14

    invoke-virtual {v11, v12, v13, v14}, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->connect(Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;I)V

    .line 1153
    :cond_97
    move v11, v5

    if-lez v11, :cond_b2

    .line 1154
    move-object v11, v7

    move-object v12, v7

    iget-object v12, v12, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->mLeft:Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;

    move-object v13, v4

    iget-object v13, v13, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->mRight:Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;

    move-object v14, v0

    iget v14, v14, Landroidx/constraintlayout/solver/widgets/Flow;->mHorizontalGap:I

    invoke-virtual {v11, v12, v13, v14}, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->connect(Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;I)V

    .line 1155
    move-object v11, v4

    move-object v12, v4

    iget-object v12, v12, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->mRight:Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;

    move-object v13, v7

    iget-object v13, v13, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->mLeft:Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;

    const/4 v14, 0x0

    invoke-virtual {v11, v12, v13, v14}, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->connect(Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;I)V

    .line 1157
    :cond_b2
    move-object v11, v7

    move-object v4, v11

    goto :goto_5e

    .line 1159
    :cond_b5
    const/4 v11, 0x0

    move v5, v11

    :goto_b7
    move v11, v5

    move v12, v3

    if-ge v11, v12, :cond_125

    .line 1160
    move-object v11, v0

    iget-object v11, v11, Landroidx/constraintlayout/solver/widgets/Flow;->mAlignedBiggestElementsInRows:[Landroidx/constraintlayout/solver/widgets/ConstraintWidget;

    move v12, v5

    aget-object v11, v11, v12

    move-object v6, v11

    .line 1161
    move-object v11, v6

    if-eqz v11, :cond_ce

    move-object v11, v6

    invoke-virtual {v11}, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->getVisibility()I

    move-result v11

    const/16 v12, 0x8

    if-ne v11, v12, :cond_d1

    .line 1159
    :cond_ce
    :goto_ce
    add-int/lit8 v5, v5, 0x1

    goto :goto_b7

    .line 1164
    :cond_d1
    move v11, v5

    if-nez v11, :cond_f1

    .line 1165
    move-object v11, v6

    move-object v12, v6

    iget-object v12, v12, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->mTop:Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;

    move-object v13, v0

    iget-object v13, v13, Landroidx/constraintlayout/solver/widgets/Flow;->mTop:Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;

    move-object v14, v0

    invoke-virtual {v14}, Landroidx/constraintlayout/solver/widgets/Flow;->getPaddingTop()I

    move-result v14

    invoke-virtual {v11, v12, v13, v14}, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->connect(Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;I)V

    .line 1166
    move-object v11, v6

    move-object v12, v0

    iget v12, v12, Landroidx/constraintlayout/solver/widgets/Flow;->mVerticalStyle:I

    invoke-virtual {v11, v12}, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->setVerticalChainStyle(I)V

    .line 1167
    move-object v11, v6

    move-object v12, v0

    iget v12, v12, Landroidx/constraintlayout/solver/widgets/Flow;->mVerticalBias:F

    invoke-virtual {v11, v12}, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->setVerticalBiasPercent(F)V

    .line 1169
    :cond_f1
    move v11, v5

    move v12, v3

    const/4 v13, 0x1

    add-int/lit8 v12, v12, -0x1

    if-ne v11, v12, :cond_107

    .line 1170
    move-object v11, v6

    move-object v12, v6

    iget-object v12, v12, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->mBottom:Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;

    move-object v13, v0

    iget-object v13, v13, Landroidx/constraintlayout/solver/widgets/Flow;->mBottom:Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;

    move-object v14, v0

    invoke-virtual {v14}, Landroidx/constraintlayout/solver/widgets/Flow;->getPaddingBottom()I

    move-result v14

    invoke-virtual {v11, v12, v13, v14}, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->connect(Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;I)V

    .line 1172
    :cond_107
    move v11, v5

    if-lez v11, :cond_122

    .line 1173
    move-object v11, v6

    move-object v12, v6

    iget-object v12, v12, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->mTop:Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;

    move-object v13, v4

    iget-object v13, v13, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->mBottom:Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;

    move-object v14, v0

    iget v14, v14, Landroidx/constraintlayout/solver/widgets/Flow;->mVerticalGap:I

    invoke-virtual {v11, v12, v13, v14}, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->connect(Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;I)V

    .line 1174
    move-object v11, v4

    move-object v12, v4

    iget-object v12, v12, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->mBottom:Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;

    move-object v13, v6

    iget-object v13, v13, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->mTop:Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;

    const/4 v14, 0x0

    invoke-virtual {v11, v12, v13, v14}, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->connect(Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;I)V

    .line 1176
    :cond_122
    move-object v11, v6

    move-object v4, v11

    goto :goto_ce

    .line 1179
    :cond_125
    const/4 v11, 0x0

    move v5, v11

    :goto_127
    move v11, v5

    move v12, v2

    if-ge v11, v12, :cond_1a7

    .line 1180
    const/4 v11, 0x0

    move v6, v11

    :goto_12d
    move v11, v6

    move v12, v3

    if-ge v11, v12, :cond_1a4

    .line 1181
    move v11, v6

    move v12, v2

    mul-int/2addr v11, v12

    move v12, v5

    add-int/2addr v11, v12

    move v7, v11

    .line 1182
    move-object v11, v0

    iget v11, v11, Landroidx/constraintlayout/solver/widgets/Flow;->mOrientation:I

    const/4 v12, 0x1

    if-ne v11, v12, :cond_143

    .line 1183
    move v11, v5

    move v12, v3

    mul-int/2addr v11, v12

    move v12, v6

    add-int/2addr v11, v12

    move v7, v11

    .line 1185
    :cond_143
    move v11, v7

    move-object v12, v0

    iget-object v12, v12, Landroidx/constraintlayout/solver/widgets/Flow;->mDisplayedWidgets:[Landroidx/constraintlayout/solver/widgets/ConstraintWidget;

    array-length v12, v12

    if-lt v11, v12, :cond_14d

    .line 1180
    :cond_14a
    :goto_14a
    add-int/lit8 v6, v6, 0x1

    goto :goto_12d

    .line 1188
    :cond_14d
    move-object v11, v0

    iget-object v11, v11, Landroidx/constraintlayout/solver/widgets/Flow;->mDisplayedWidgets:[Landroidx/constraintlayout/solver/widgets/ConstraintWidget;

    move v12, v7

    aget-object v11, v11, v12

    move-object v8, v11

    .line 1189
    move-object v11, v8

    if-eqz v11, :cond_14a

    move-object v11, v8

    invoke-virtual {v11}, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->getVisibility()I

    move-result v11

    const/16 v12, 0x8

    if-ne v11, v12, :cond_161

    .line 1190
    goto :goto_14a

    .line 1192
    :cond_161
    move-object v11, v0

    iget-object v11, v11, Landroidx/constraintlayout/solver/widgets/Flow;->mAlignedBiggestElementsInCols:[Landroidx/constraintlayout/solver/widgets/ConstraintWidget;

    move v12, v5

    aget-object v11, v11, v12

    move-object v9, v11

    .line 1193
    move-object v11, v0

    iget-object v11, v11, Landroidx/constraintlayout/solver/widgets/Flow;->mAlignedBiggestElementsInRows:[Landroidx/constraintlayout/solver/widgets/ConstraintWidget;

    move v12, v6

    aget-object v11, v11, v12

    move-object v10, v11

    .line 1194
    move-object v11, v8

    move-object v12, v9

    if-eq v11, v12, :cond_189

    .line 1195
    move-object v11, v8

    move-object v12, v8

    iget-object v12, v12, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->mLeft:Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;

    move-object v13, v9

    iget-object v13, v13, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->mLeft:Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;

    const/4 v14, 0x0

    invoke-virtual {v11, v12, v13, v14}, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->connect(Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;I)V

    .line 1196
    move-object v11, v8

    move-object v12, v8

    iget-object v12, v12, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->mRight:Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;

    move-object v13, v9

    iget-object v13, v13, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->mRight:Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;

    const/4 v14, 0x0

    invoke-virtual {v11, v12, v13, v14}, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->connect(Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;I)V

    .line 1198
    :cond_189
    move-object v11, v8

    move-object v12, v10

    if-eq v11, v12, :cond_14a

    .line 1199
    move-object v11, v8

    move-object v12, v8

    iget-object v12, v12, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->mTop:Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;

    move-object v13, v10

    iget-object v13, v13, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->mTop:Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;

    const/4 v14, 0x0

    invoke-virtual {v11, v12, v13, v14}, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->connect(Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;I)V

    .line 1200
    move-object v11, v8

    move-object v12, v8

    iget-object v12, v12, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->mBottom:Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;

    move-object v13, v10

    iget-object v13, v13, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->mBottom:Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;

    const/4 v14, 0x0

    invoke-virtual {v11, v12, v13, v14}, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->connect(Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;I)V

    goto :goto_14a

    .line 1179
    :cond_1a4
    add-int/lit8 v5, v5, 0x1

    goto :goto_127

    .line 1204
    :cond_1a7
    goto/16 :goto_12
.end method

.method private final getWidgetHeight(Landroidx/constraintlayout/solver/widgets/ConstraintWidget;I)I
    .registers 13

    .prologue
    .line 200
    move-object v0, p0

    move-object v1, p1

    move v2, p2

    move-object v4, v1

    if-nez v4, :cond_9

    .line 201
    const/4 v4, 0x0

    move v0, v4

    .line 219
    :goto_8
    return v0

    .line 203
    :cond_9
    move-object v4, v1

    invoke-virtual {v4}, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->getVerticalDimensionBehaviour()Landroidx/constraintlayout/solver/widgets/ConstraintWidget$DimensionBehaviour;

    move-result-object v4

    sget-object v5, Landroidx/constraintlayout/solver/widgets/ConstraintWidget$DimensionBehaviour;->MATCH_CONSTRAINT:Landroidx/constraintlayout/solver/widgets/ConstraintWidget$DimensionBehaviour;

    if-ne v4, v5, :cond_6d

    .line 204
    move-object v4, v1

    iget v4, v4, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->mMatchConstraintDefaultHeight:I

    if-nez v4, :cond_1a

    .line 205
    const/4 v4, 0x0

    move v0, v4

    goto :goto_8

    .line 206
    :cond_1a
    move-object v4, v1

    iget v4, v4, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->mMatchConstraintDefaultHeight:I

    const/4 v5, 0x2

    if-ne v4, v5, :cond_4a

    .line 207
    move-object v4, v1

    iget v4, v4, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->mMatchConstraintPercentHeight:F

    move v5, v2

    int-to-float v5, v5

    mul-float/2addr v4, v5

    float-to-int v4, v4

    move v3, v4

    .line 208
    move v4, v3

    move-object v5, v1

    invoke-virtual {v5}, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->getHeight()I

    move-result v5

    if-eq v4, v5, :cond_47

    .line 209
    move-object v4, v1

    const/4 v5, 0x1

    invoke-virtual {v4, v5}, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->setMeasureRequested(Z)V

    .line 210
    move-object v4, v0

    move-object v5, v1

    move-object v6, v1

    invoke-virtual {v6}, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->getHorizontalDimensionBehaviour()Landroidx/constraintlayout/solver/widgets/ConstraintWidget$DimensionBehaviour;

    move-result-object v6

    move-object v7, v1

    invoke-virtual {v7}, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->getWidth()I

    move-result v7

    sget-object v8, Landroidx/constraintlayout/solver/widgets/ConstraintWidget$DimensionBehaviour;->FIXED:Landroidx/constraintlayout/solver/widgets/ConstraintWidget$DimensionBehaviour;

    move v9, v3

    invoke-virtual/range {v4 .. v9}, Landroidx/constraintlayout/solver/widgets/Flow;->measure(Landroidx/constraintlayout/solver/widgets/ConstraintWidget;Landroidx/constraintlayout/solver/widgets/ConstraintWidget$DimensionBehaviour;ILandroidx/constraintlayout/solver/widgets/ConstraintWidget$DimensionBehaviour;I)V

    .line 212
    :cond_47
    move v4, v3

    move v0, v4

    goto :goto_8

    .line 213
    :cond_4a
    move-object v4, v1

    iget v4, v4, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->mMatchConstraintDefaultHeight:I

    const/4 v5, 0x1

    if-ne v4, v5, :cond_57

    .line 214
    move-object v4, v1

    invoke-virtual {v4}, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->getHeight()I

    move-result v4

    move v0, v4

    goto :goto_8

    .line 215
    :cond_57
    move-object v4, v1

    iget v4, v4, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->mMatchConstraintDefaultHeight:I

    const/4 v5, 0x3

    if-ne v4, v5, :cond_6d

    .line 216
    move-object v4, v1

    invoke-virtual {v4}, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->getWidth()I

    move-result v4

    int-to-float v4, v4

    move-object v5, v1

    iget v5, v5, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->mDimensionRatio:F

    mul-float/2addr v4, v5

    const/high16 v5, 0x3f000000    # 0.5f

    add-float/2addr v4, v5

    float-to-int v4, v4

    move v0, v4

    goto :goto_8

    .line 219
    :cond_6d
    move-object v4, v1

    invoke-virtual {v4}, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->getHeight()I

    move-result v4

    move v0, v4

    goto :goto_8
.end method

.method private final getWidgetWidth(Landroidx/constraintlayout/solver/widgets/ConstraintWidget;I)I
    .registers 13

    .prologue
    .line 177
    move-object v0, p0

    move-object v1, p1

    move v2, p2

    move-object v4, v1

    if-nez v4, :cond_9

    .line 178
    const/4 v4, 0x0

    move v0, v4

    .line 196
    :goto_8
    return v0

    .line 180
    :cond_9
    move-object v4, v1

    invoke-virtual {v4}, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->getHorizontalDimensionBehaviour()Landroidx/constraintlayout/solver/widgets/ConstraintWidget$DimensionBehaviour;

    move-result-object v4

    sget-object v5, Landroidx/constraintlayout/solver/widgets/ConstraintWidget$DimensionBehaviour;->MATCH_CONSTRAINT:Landroidx/constraintlayout/solver/widgets/ConstraintWidget$DimensionBehaviour;

    if-ne v4, v5, :cond_6d

    .line 181
    move-object v4, v1

    iget v4, v4, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->mMatchConstraintDefaultWidth:I

    if-nez v4, :cond_1a

    .line 182
    const/4 v4, 0x0

    move v0, v4

    goto :goto_8

    .line 183
    :cond_1a
    move-object v4, v1

    iget v4, v4, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->mMatchConstraintDefaultWidth:I

    const/4 v5, 0x2

    if-ne v4, v5, :cond_4a

    .line 184
    move-object v4, v1

    iget v4, v4, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->mMatchConstraintPercentWidth:F

    move v5, v2

    int-to-float v5, v5

    mul-float/2addr v4, v5

    float-to-int v4, v4

    move v3, v4

    .line 185
    move v4, v3

    move-object v5, v1

    invoke-virtual {v5}, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->getWidth()I

    move-result v5

    if-eq v4, v5, :cond_47

    .line 186
    move-object v4, v1

    const/4 v5, 0x1

    invoke-virtual {v4, v5}, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->setMeasureRequested(Z)V

    .line 187
    move-object v4, v0

    move-object v5, v1

    sget-object v6, Landroidx/constraintlayout/solver/widgets/ConstraintWidget$DimensionBehaviour;->FIXED:Landroidx/constraintlayout/solver/widgets/ConstraintWidget$DimensionBehaviour;

    move v7, v3

    move-object v8, v1

    invoke-virtual {v8}, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->getVerticalDimensionBehaviour()Landroidx/constraintlayout/solver/widgets/ConstraintWidget$DimensionBehaviour;

    move-result-object v8

    move-object v9, v1

    invoke-virtual {v9}, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->getHeight()I

    move-result v9

    invoke-virtual/range {v4 .. v9}, Landroidx/constraintlayout/solver/widgets/Flow;->measure(Landroidx/constraintlayout/solver/widgets/ConstraintWidget;Landroidx/constraintlayout/solver/widgets/ConstraintWidget$DimensionBehaviour;ILandroidx/constraintlayout/solver/widgets/ConstraintWidget$DimensionBehaviour;I)V

    .line 189
    :cond_47
    move v4, v3

    move v0, v4

    goto :goto_8

    .line 190
    :cond_4a
    move-object v4, v1

    iget v4, v4, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->mMatchConstraintDefaultWidth:I

    const/4 v5, 0x1

    if-ne v4, v5, :cond_57

    .line 191
    move-object v4, v1

    invoke-virtual {v4}, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->getWidth()I

    move-result v4

    move v0, v4

    goto :goto_8

    .line 192
    :cond_57
    move-object v4, v1

    iget v4, v4, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->mMatchConstraintDefaultWidth:I

    const/4 v5, 0x3

    if-ne v4, v5, :cond_6d

    .line 193
    move-object v4, v1

    invoke-virtual {v4}, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->getHeight()I

    move-result v4

    int-to-float v4, v4

    move-object v5, v1

    iget v5, v5, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->mDimensionRatio:F

    mul-float/2addr v4, v5

    const/high16 v5, 0x3f000000    # 0.5f

    add-float/2addr v4, v5

    float-to-int v4, v4

    move v0, v4

    goto :goto_8

    .line 196
    :cond_6d
    move-object v4, v1

    invoke-virtual {v4}, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->getWidth()I

    move-result v4

    move v0, v4

    goto :goto_8
.end method

.method private measureAligned([Landroidx/constraintlayout/solver/widgets/ConstraintWidget;III[I)V
    .registers 28

    .prologue
    .line 967
    move-object/from16 v3, p0

    move-object/from16 v4, p1

    move/from16 v5, p2

    move/from16 v6, p3

    move/from16 v7, p4

    move-object/from16 v8, p5

    const/16 v18, 0x0

    move/from16 v9, v18

    .line 968
    const/16 v18, 0x0

    move/from16 v10, v18

    .line 969
    const/16 v18, 0x0

    move/from16 v11, v18

    .line 971
    move/from16 v18, v6

    if-nez v18, :cond_189

    .line 972
    move-object/from16 v18, v3

    move-object/from16 v0, v18

    iget v0, v0, Landroidx/constraintlayout/solver/widgets/Flow;->mMaxElementsWrap:I

    move/from16 v18, v0

    move/from16 v11, v18

    .line 973
    move/from16 v18, v11

    if-gtz v18, :cond_7b

    .line 975
    const/16 v18, 0x0

    move/from16 v12, v18

    .line 976
    const/16 v18, 0x0

    move/from16 v11, v18

    .line 977
    const/16 v18, 0x0

    move/from16 v13, v18

    :goto_36
    move/from16 v18, v13

    move/from16 v19, v5

    move/from16 v0, v18

    move/from16 v1, v19

    if-ge v0, v1, :cond_7b

    .line 978
    move/from16 v18, v13

    if-lez v18, :cond_52

    .line 979
    move/from16 v18, v12

    move-object/from16 v19, v3

    move-object/from16 v0, v19

    iget v0, v0, Landroidx/constraintlayout/solver/widgets/Flow;->mHorizontalGap:I

    move/from16 v19, v0

    add-int v18, v18, v19

    move/from16 v12, v18

    .line 981
    :cond_52
    move-object/from16 v18, v4

    move/from16 v19, v13

    aget-object v18, v18, v19

    move-object/from16 v14, v18

    .line 982
    move-object/from16 v18, v14

    if-nez v18, :cond_61

    .line 977
    :goto_5e
    add-int/lit8 v13, v13, 0x1

    goto :goto_36

    .line 985
    :cond_61
    move/from16 v18, v12

    move-object/from16 v19, v3

    move-object/from16 v20, v14

    move/from16 v21, v7

    invoke-direct/range {v19 .. v21}, Landroidx/constraintlayout/solver/widgets/Flow;->getWidgetWidth(Landroidx/constraintlayout/solver/widgets/ConstraintWidget;I)I

    move-result v19

    add-int v18, v18, v19

    move/from16 v12, v18

    .line 986
    move/from16 v18, v12

    move/from16 v19, v7

    move/from16 v0, v18

    move/from16 v1, v19

    if-le v0, v1, :cond_185

    .line 1015
    :cond_7b
    :goto_7b
    move-object/from16 v18, v3

    move-object/from16 v0, v18

    iget-object v0, v0, Landroidx/constraintlayout/solver/widgets/Flow;->mAlignedDimensions:[I

    move-object/from16 v18, v0

    if-nez v18, :cond_95

    .line 1016
    move-object/from16 v18, v3

    const/16 v19, 0x2

    move/from16 v0, v19

    new-array v0, v0, [I

    move-object/from16 v19, v0

    move-object/from16 v0, v19

    move-object/from16 v1, v18

    iput-object v0, v1, Landroidx/constraintlayout/solver/widgets/Flow;->mAlignedDimensions:[I

    .line 1019
    :cond_95
    move/from16 v18, v10

    if-nez v18, :cond_a3

    move/from16 v18, v6

    const/16 v19, 0x1

    move/from16 v0, v18

    move/from16 v1, v19

    if-eq v0, v1, :cond_ab

    :cond_a3
    move/from16 v18, v11

    if-nez v18, :cond_af

    move/from16 v18, v6

    if-nez v18, :cond_af

    .line 1021
    :cond_ab
    const/16 v18, 0x1

    move/from16 v9, v18

    .line 1024
    :cond_af
    :goto_af
    move/from16 v18, v9

    if-nez v18, :cond_3aa

    .line 1028
    move/from16 v18, v6

    if-nez v18, :cond_1ed

    .line 1029
    move/from16 v18, v5

    move/from16 v0, v18

    int-to-float v0, v0

    move/from16 v18, v0

    move/from16 v19, v11

    move/from16 v0, v19

    int-to-float v0, v0

    move/from16 v19, v0

    div-float v18, v18, v19

    move/from16 v0, v18

    float-to-double v0, v0

    move-wide/from16 v18, v0

    invoke-static/range {v18 .. v19}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v18

    move-wide/from16 v0, v18

    double-to-int v0, v0

    move/from16 v18, v0

    move/from16 v10, v18

    .line 1034
    :goto_d7
    move-object/from16 v18, v3

    move-object/from16 v0, v18

    iget-object v0, v0, Landroidx/constraintlayout/solver/widgets/Flow;->mAlignedBiggestElementsInCols:[Landroidx/constraintlayout/solver/widgets/ConstraintWidget;

    move-object/from16 v18, v0

    if-eqz v18, :cond_f6

    move-object/from16 v18, v3

    move-object/from16 v0, v18

    iget-object v0, v0, Landroidx/constraintlayout/solver/widgets/Flow;->mAlignedBiggestElementsInCols:[Landroidx/constraintlayout/solver/widgets/ConstraintWidget;

    move-object/from16 v18, v0

    move-object/from16 v0, v18

    array-length v0, v0

    move/from16 v18, v0

    move/from16 v19, v11

    move/from16 v0, v18

    move/from16 v1, v19

    if-ge v0, v1, :cond_20f

    .line 1035
    :cond_f6
    move-object/from16 v18, v3

    move/from16 v19, v11

    move/from16 v0, v19

    new-array v0, v0, [Landroidx/constraintlayout/solver/widgets/ConstraintWidget;

    move-object/from16 v19, v0

    move-object/from16 v0, v19

    move-object/from16 v1, v18

    iput-object v0, v1, Landroidx/constraintlayout/solver/widgets/Flow;->mAlignedBiggestElementsInCols:[Landroidx/constraintlayout/solver/widgets/ConstraintWidget;

    .line 1039
    :goto_106
    move-object/from16 v18, v3

    move-object/from16 v0, v18

    iget-object v0, v0, Landroidx/constraintlayout/solver/widgets/Flow;->mAlignedBiggestElementsInRows:[Landroidx/constraintlayout/solver/widgets/ConstraintWidget;

    move-object/from16 v18, v0

    if-eqz v18, :cond_125

    move-object/from16 v18, v3

    move-object/from16 v0, v18

    iget-object v0, v0, Landroidx/constraintlayout/solver/widgets/Flow;->mAlignedBiggestElementsInRows:[Landroidx/constraintlayout/solver/widgets/ConstraintWidget;

    move-object/from16 v18, v0

    move-object/from16 v0, v18

    array-length v0, v0

    move/from16 v18, v0

    move/from16 v19, v10

    move/from16 v0, v18

    move/from16 v1, v19

    if-ge v0, v1, :cond_21e

    .line 1040
    :cond_125
    move-object/from16 v18, v3

    move/from16 v19, v10

    move/from16 v0, v19

    new-array v0, v0, [Landroidx/constraintlayout/solver/widgets/ConstraintWidget;

    move-object/from16 v19, v0

    move-object/from16 v0, v19

    move-object/from16 v1, v18

    iput-object v0, v1, Landroidx/constraintlayout/solver/widgets/Flow;->mAlignedBiggestElementsInRows:[Landroidx/constraintlayout/solver/widgets/ConstraintWidget;

    .line 1045
    :goto_135
    const/16 v18, 0x0

    move/from16 v12, v18

    :goto_139
    move/from16 v18, v12

    move/from16 v19, v11

    move/from16 v0, v18

    move/from16 v1, v19

    if-ge v0, v1, :cond_2c1

    .line 1046
    const/16 v18, 0x0

    move/from16 v13, v18

    :goto_147
    move/from16 v18, v13

    move/from16 v19, v10

    move/from16 v0, v18

    move/from16 v1, v19

    if-ge v0, v1, :cond_2bd

    .line 1047
    move/from16 v18, v13

    move/from16 v19, v11

    mul-int v18, v18, v19

    move/from16 v19, v12

    add-int v18, v18, v19

    move/from16 v14, v18

    .line 1048
    move/from16 v18, v6

    const/16 v19, 0x1

    move/from16 v0, v18

    move/from16 v1, v19

    if-ne v0, v1, :cond_173

    .line 1049
    move/from16 v18, v12

    move/from16 v19, v10

    mul-int v18, v18, v19

    move/from16 v19, v13

    add-int v18, v18, v19

    move/from16 v14, v18

    .line 1051
    :cond_173
    move/from16 v18, v14

    move-object/from16 v19, v4

    move-object/from16 v0, v19

    array-length v0, v0

    move/from16 v19, v0

    move/from16 v0, v18

    move/from16 v1, v19

    if-lt v0, v1, :cond_22d

    .line 1046
    :cond_182
    :goto_182
    add-int/lit8 v13, v13, 0x1

    goto :goto_147

    .line 989
    :cond_185
    add-int/lit8 v11, v11, 0x1

    goto/16 :goto_5e

    .line 993
    :cond_189
    move-object/from16 v18, v3

    move-object/from16 v0, v18

    iget v0, v0, Landroidx/constraintlayout/solver/widgets/Flow;->mMaxElementsWrap:I

    move/from16 v18, v0

    move/from16 v10, v18

    .line 994
    move/from16 v18, v10

    if-gtz v18, :cond_7b

    .line 996
    const/16 v18, 0x0

    move/from16 v12, v18

    .line 997
    const/16 v18, 0x0

    move/from16 v10, v18

    .line 998
    const/16 v18, 0x0

    move/from16 v13, v18

    :goto_1a3
    move/from16 v18, v13

    move/from16 v19, v5

    move/from16 v0, v18

    move/from16 v1, v19

    if-ge v0, v1, :cond_7b

    .line 999
    move/from16 v18, v13

    if-lez v18, :cond_1bf

    .line 1000
    move/from16 v18, v12

    move-object/from16 v19, v3

    move-object/from16 v0, v19

    iget v0, v0, Landroidx/constraintlayout/solver/widgets/Flow;->mVerticalGap:I

    move/from16 v19, v0

    add-int v18, v18, v19

    move/from16 v12, v18

    .line 1002
    :cond_1bf
    move-object/from16 v18, v4

    move/from16 v19, v13

    aget-object v18, v18, v19

    move-object/from16 v14, v18

    .line 1003
    move-object/from16 v18, v14

    if-nez v18, :cond_1ce

    .line 998
    :goto_1cb
    add-int/lit8 v13, v13, 0x1

    goto :goto_1a3

    .line 1006
    :cond_1ce
    move/from16 v18, v12

    move-object/from16 v19, v3

    move-object/from16 v20, v14

    move/from16 v21, v7

    invoke-direct/range {v19 .. v21}, Landroidx/constraintlayout/solver/widgets/Flow;->getWidgetHeight(Landroidx/constraintlayout/solver/widgets/ConstraintWidget;I)I

    move-result v19

    add-int v18, v18, v19

    move/from16 v12, v18

    .line 1007
    move/from16 v18, v12

    move/from16 v19, v7

    move/from16 v0, v18

    move/from16 v1, v19

    if-le v0, v1, :cond_1ea

    .line 1008
    goto/16 :goto_7b

    .line 1010
    :cond_1ea
    add-int/lit8 v10, v10, 0x1

    goto :goto_1cb

    .line 1031
    :cond_1ed
    move/from16 v18, v5

    move/from16 v0, v18

    int-to-float v0, v0

    move/from16 v18, v0

    move/from16 v19, v10

    move/from16 v0, v19

    int-to-float v0, v0

    move/from16 v19, v0

    div-float v18, v18, v19

    move/from16 v0, v18

    float-to-double v0, v0

    move-wide/from16 v18, v0

    invoke-static/range {v18 .. v19}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v18

    move-wide/from16 v0, v18

    double-to-int v0, v0

    move/from16 v18, v0

    move/from16 v11, v18

    goto/16 :goto_d7

    .line 1037
    :cond_20f
    move-object/from16 v18, v3

    move-object/from16 v0, v18

    iget-object v0, v0, Landroidx/constraintlayout/solver/widgets/Flow;->mAlignedBiggestElementsInCols:[Landroidx/constraintlayout/solver/widgets/ConstraintWidget;

    move-object/from16 v18, v0

    const/16 v19, 0x0

    invoke-static/range {v18 .. v19}, Ljava/util/Arrays;->fill([Ljava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_106

    .line 1042
    :cond_21e
    move-object/from16 v18, v3

    move-object/from16 v0, v18

    iget-object v0, v0, Landroidx/constraintlayout/solver/widgets/Flow;->mAlignedBiggestElementsInRows:[Landroidx/constraintlayout/solver/widgets/ConstraintWidget;

    move-object/from16 v18, v0

    const/16 v19, 0x0

    invoke-static/range {v18 .. v19}, Ljava/util/Arrays;->fill([Ljava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_135

    .line 1054
    :cond_22d
    move-object/from16 v18, v4

    move/from16 v19, v14

    aget-object v18, v18, v19

    move-object/from16 v15, v18

    .line 1055
    move-object/from16 v18, v15

    if-nez v18, :cond_23b

    .line 1056
    goto/16 :goto_182

    .line 1058
    :cond_23b
    move-object/from16 v18, v3

    move-object/from16 v19, v15

    move/from16 v20, v7

    invoke-direct/range {v18 .. v20}, Landroidx/constraintlayout/solver/widgets/Flow;->getWidgetWidth(Landroidx/constraintlayout/solver/widgets/ConstraintWidget;I)I

    move-result v18

    move/from16 v16, v18

    .line 1059
    move-object/from16 v18, v3

    move-object/from16 v0, v18

    iget-object v0, v0, Landroidx/constraintlayout/solver/widgets/Flow;->mAlignedBiggestElementsInCols:[Landroidx/constraintlayout/solver/widgets/ConstraintWidget;

    move-object/from16 v18, v0

    move/from16 v19, v12

    aget-object v18, v18, v19

    if-eqz v18, :cond_26d

    move-object/from16 v18, v3

    move-object/from16 v0, v18

    iget-object v0, v0, Landroidx/constraintlayout/solver/widgets/Flow;->mAlignedBiggestElementsInCols:[Landroidx/constraintlayout/solver/widgets/ConstraintWidget;

    move-object/from16 v18, v0

    move/from16 v19, v12

    aget-object v18, v18, v19

    .line 1060
    invoke-virtual/range {v18 .. v18}, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->getWidth()I

    move-result v18

    move/from16 v19, v16

    move/from16 v0, v18

    move/from16 v1, v19

    if-ge v0, v1, :cond_27b

    .line 1061
    :cond_26d
    move-object/from16 v18, v3

    move-object/from16 v0, v18

    iget-object v0, v0, Landroidx/constraintlayout/solver/widgets/Flow;->mAlignedBiggestElementsInCols:[Landroidx/constraintlayout/solver/widgets/ConstraintWidget;

    move-object/from16 v18, v0

    move/from16 v19, v12

    move-object/from16 v20, v15

    aput-object v20, v18, v19

    .line 1063
    :cond_27b
    move-object/from16 v18, v3

    move-object/from16 v19, v15

    move/from16 v20, v7

    invoke-direct/range {v18 .. v20}, Landroidx/constraintlayout/solver/widgets/Flow;->getWidgetHeight(Landroidx/constraintlayout/solver/widgets/ConstraintWidget;I)I

    move-result v18

    move/from16 v17, v18

    .line 1064
    move-object/from16 v18, v3

    move-object/from16 v0, v18

    iget-object v0, v0, Landroidx/constraintlayout/solver/widgets/Flow;->mAlignedBiggestElementsInRows:[Landroidx/constraintlayout/solver/widgets/ConstraintWidget;

    move-object/from16 v18, v0

    move/from16 v19, v13

    aget-object v18, v18, v19

    if-eqz v18, :cond_2ad

    move-object/from16 v18, v3

    move-object/from16 v0, v18

    iget-object v0, v0, Landroidx/constraintlayout/solver/widgets/Flow;->mAlignedBiggestElementsInRows:[Landroidx/constraintlayout/solver/widgets/ConstraintWidget;

    move-object/from16 v18, v0

    move/from16 v19, v13

    aget-object v18, v18, v19

    .line 1065
    invoke-virtual/range {v18 .. v18}, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->getHeight()I

    move-result v18

    move/from16 v19, v17

    move/from16 v0, v18

    move/from16 v1, v19

    if-ge v0, v1, :cond_182

    .line 1066
    :cond_2ad
    move-object/from16 v18, v3

    move-object/from16 v0, v18

    iget-object v0, v0, Landroidx/constraintlayout/solver/widgets/Flow;->mAlignedBiggestElementsInRows:[Landroidx/constraintlayout/solver/widgets/ConstraintWidget;

    move-object/from16 v18, v0

    move/from16 v19, v13

    move-object/from16 v20, v15

    aput-object v20, v18, v19

    goto/16 :goto_182

    .line 1045
    :cond_2bd
    add-int/lit8 v12, v12, 0x1

    goto/16 :goto_139

    .line 1071
    :cond_2c1
    const/16 v18, 0x0

    move/from16 v12, v18

    .line 1072
    const/16 v18, 0x0

    move/from16 v13, v18

    :goto_2c9
    move/from16 v18, v13

    move/from16 v19, v11

    move/from16 v0, v18

    move/from16 v1, v19

    if-ge v0, v1, :cond_30a

    .line 1073
    move-object/from16 v18, v3

    move-object/from16 v0, v18

    iget-object v0, v0, Landroidx/constraintlayout/solver/widgets/Flow;->mAlignedBiggestElementsInCols:[Landroidx/constraintlayout/solver/widgets/ConstraintWidget;

    move-object/from16 v18, v0

    move/from16 v19, v13

    aget-object v18, v18, v19

    move-object/from16 v14, v18

    .line 1074
    move-object/from16 v18, v14

    if-eqz v18, :cond_307

    .line 1075
    move/from16 v18, v13

    if-lez v18, :cond_2f7

    .line 1076
    move/from16 v18, v12

    move-object/from16 v19, v3

    move-object/from16 v0, v19

    iget v0, v0, Landroidx/constraintlayout/solver/widgets/Flow;->mHorizontalGap:I

    move/from16 v19, v0

    add-int v18, v18, v19

    move/from16 v12, v18

    .line 1078
    :cond_2f7
    move/from16 v18, v12

    move-object/from16 v19, v3

    move-object/from16 v20, v14

    move/from16 v21, v7

    invoke-direct/range {v19 .. v21}, Landroidx/constraintlayout/solver/widgets/Flow;->getWidgetWidth(Landroidx/constraintlayout/solver/widgets/ConstraintWidget;I)I

    move-result v19

    add-int v18, v18, v19

    move/from16 v12, v18

    .line 1072
    :cond_307
    add-int/lit8 v13, v13, 0x1

    goto :goto_2c9

    .line 1081
    :cond_30a
    const/16 v18, 0x0

    move/from16 v13, v18

    .line 1082
    const/16 v18, 0x0

    move/from16 v14, v18

    :goto_312
    move/from16 v18, v14

    move/from16 v19, v10

    move/from16 v0, v18

    move/from16 v1, v19

    if-ge v0, v1, :cond_353

    .line 1083
    move-object/from16 v18, v3

    move-object/from16 v0, v18

    iget-object v0, v0, Landroidx/constraintlayout/solver/widgets/Flow;->mAlignedBiggestElementsInRows:[Landroidx/constraintlayout/solver/widgets/ConstraintWidget;

    move-object/from16 v18, v0

    move/from16 v19, v14

    aget-object v18, v18, v19

    move-object/from16 v15, v18

    .line 1084
    move-object/from16 v18, v15

    if-eqz v18, :cond_350

    .line 1085
    move/from16 v18, v14

    if-lez v18, :cond_340

    .line 1086
    move/from16 v18, v13

    move-object/from16 v19, v3

    move-object/from16 v0, v19

    iget v0, v0, Landroidx/constraintlayout/solver/widgets/Flow;->mVerticalGap:I

    move/from16 v19, v0

    add-int v18, v18, v19

    move/from16 v13, v18

    .line 1088
    :cond_340
    move/from16 v18, v13

    move-object/from16 v19, v3

    move-object/from16 v20, v15

    move/from16 v21, v7

    invoke-direct/range {v19 .. v21}, Landroidx/constraintlayout/solver/widgets/Flow;->getWidgetHeight(Landroidx/constraintlayout/solver/widgets/ConstraintWidget;I)I

    move-result v19

    add-int v18, v18, v19

    move/from16 v13, v18

    .line 1082
    :cond_350
    add-int/lit8 v14, v14, 0x1

    goto :goto_312

    .line 1091
    :cond_353
    move-object/from16 v18, v8

    const/16 v19, 0x0

    move/from16 v20, v12

    aput v20, v18, v19

    .line 1092
    move-object/from16 v18, v8

    const/16 v19, 0x1

    move/from16 v20, v13

    aput v20, v18, v19

    .line 1094
    move/from16 v18, v6

    if-nez v18, :cond_389

    .line 1095
    move/from16 v18, v12

    move/from16 v19, v7

    move/from16 v0, v18

    move/from16 v1, v19

    if-le v0, v1, :cond_384

    .line 1096
    move/from16 v18, v11

    const/16 v19, 0x1

    move/from16 v0, v18

    move/from16 v1, v19

    if-le v0, v1, :cond_37f

    .line 1097
    add-int/lit8 v11, v11, -0x1

    .line 1115
    :goto_37d
    goto/16 :goto_af

    .line 1099
    :cond_37f
    const/16 v18, 0x1

    move/from16 v9, v18

    goto :goto_37d

    .line 1102
    :cond_384
    const/16 v18, 0x1

    move/from16 v9, v18

    goto :goto_37d

    .line 1105
    :cond_389
    move/from16 v18, v13

    move/from16 v19, v7

    move/from16 v0, v18

    move/from16 v1, v19

    if-le v0, v1, :cond_3a5

    .line 1106
    move/from16 v18, v10

    const/16 v19, 0x1

    move/from16 v0, v18

    move/from16 v1, v19

    if-le v0, v1, :cond_3a0

    .line 1107
    add-int/lit8 v10, v10, -0x1

    goto :goto_37d

    .line 1109
    :cond_3a0
    const/16 v18, 0x1

    move/from16 v9, v18

    goto :goto_37d

    .line 1112
    :cond_3a5
    const/16 v18, 0x1

    move/from16 v9, v18

    goto :goto_37d

    .line 1116
    :cond_3aa
    move-object/from16 v18, v3

    move-object/from16 v0, v18

    iget-object v0, v0, Landroidx/constraintlayout/solver/widgets/Flow;->mAlignedDimensions:[I

    move-object/from16 v18, v0

    const/16 v19, 0x0

    move/from16 v20, v11

    aput v20, v18, v19

    .line 1117
    move-object/from16 v18, v3

    move-object/from16 v0, v18

    iget-object v0, v0, Landroidx/constraintlayout/solver/widgets/Flow;->mAlignedDimensions:[I

    move-object/from16 v18, v0

    const/16 v19, 0x1

    move/from16 v20, v10

    aput v20, v18, v19

    .line 1118
    return-void
.end method

.method private measureChainWrap([Landroidx/constraintlayout/solver/widgets/ConstraintWidget;III[I)V
    .registers 43

    .prologue
    .line 778
    move-object/from16 v2, p0

    move-object/from16 v3, p1

    move/from16 v4, p2

    move/from16 v5, p3

    move/from16 v6, p4

    move-object/from16 v7, p5

    move/from16 v25, v4

    if-nez v25, :cond_11

    .line 916
    :goto_10
    return-void

    .line 782
    :cond_11
    move-object/from16 v25, v2

    move-object/from16 v0, v25

    iget-object v0, v0, Landroidx/constraintlayout/solver/widgets/Flow;->mChainList:Ljava/util/ArrayList;

    move-object/from16 v25, v0

    invoke-virtual/range {v25 .. v25}, Ljava/util/ArrayList;->clear()V

    .line 783
    new-instance v25, Landroidx/constraintlayout/solver/widgets/Flow$WidgetsList;

    move-object/from16 v36, v25

    move-object/from16 v25, v36

    move-object/from16 v26, v36

    move-object/from16 v27, v2

    move/from16 v28, v5

    move-object/from16 v29, v2

    move-object/from16 v0, v29

    iget-object v0, v0, Landroidx/constraintlayout/solver/widgets/Flow;->mLeft:Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;

    move-object/from16 v29, v0

    move-object/from16 v30, v2

    move-object/from16 v0, v30

    iget-object v0, v0, Landroidx/constraintlayout/solver/widgets/Flow;->mTop:Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;

    move-object/from16 v30, v0

    move-object/from16 v31, v2

    move-object/from16 v0, v31

    iget-object v0, v0, Landroidx/constraintlayout/solver/widgets/Flow;->mRight:Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;

    move-object/from16 v31, v0

    move-object/from16 v32, v2

    move-object/from16 v0, v32

    iget-object v0, v0, Landroidx/constraintlayout/solver/widgets/Flow;->mBottom:Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;

    move-object/from16 v32, v0

    move/from16 v33, v6

    invoke-direct/range {v26 .. v33}, Landroidx/constraintlayout/solver/widgets/Flow$WidgetsList;-><init>(Landroidx/constraintlayout/solver/widgets/Flow;ILandroidx/constraintlayout/solver/widgets/ConstraintAnchor;Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;I)V

    move-object/from16 v8, v25

    .line 784
    move-object/from16 v25, v2

    move-object/from16 v0, v25

    iget-object v0, v0, Landroidx/constraintlayout/solver/widgets/Flow;->mChainList:Ljava/util/ArrayList;

    move-object/from16 v25, v0

    move-object/from16 v26, v8

    invoke-virtual/range {v25 .. v26}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-result v25

    .line 786
    const/16 v25, 0x0

    move/from16 v9, v25

    .line 788
    move/from16 v25, v5

    if-nez v25, :cond_224

    .line 789
    const/16 v25, 0x0

    move/from16 v10, v25

    .line 790
    const/16 v25, 0x0

    move/from16 v11, v25

    :goto_6d
    move/from16 v25, v11

    move/from16 v26, v4

    move/from16 v0, v25

    move/from16 v1, v26

    if-ge v0, v1, :cond_168

    .line 791
    move-object/from16 v25, v3

    move/from16 v26, v11

    aget-object v25, v25, v26

    move-object/from16 v12, v25

    .line 792
    move-object/from16 v25, v2

    move-object/from16 v26, v12

    move/from16 v27, v6

    invoke-direct/range {v25 .. v27}, Landroidx/constraintlayout/solver/widgets/Flow;->getWidgetWidth(Landroidx/constraintlayout/solver/widgets/ConstraintWidget;I)I

    move-result v25

    move/from16 v13, v25

    .line 793
    move-object/from16 v25, v12

    invoke-virtual/range {v25 .. v25}, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->getHorizontalDimensionBehaviour()Landroidx/constraintlayout/solver/widgets/ConstraintWidget$DimensionBehaviour;

    move-result-object v25

    sget-object v26, Landroidx/constraintlayout/solver/widgets/ConstraintWidget$DimensionBehaviour;->MATCH_CONSTRAINT:Landroidx/constraintlayout/solver/widgets/ConstraintWidget$DimensionBehaviour;

    move-object/from16 v0, v25

    move-object/from16 v1, v26

    if-ne v0, v1, :cond_9b

    .line 794
    add-int/lit8 v9, v9, 0x1

    .line 796
    :cond_9b
    move/from16 v25, v10

    move/from16 v26, v6

    move/from16 v0, v25

    move/from16 v1, v26

    if-eq v0, v1, :cond_bd

    move/from16 v25, v10

    move-object/from16 v26, v2

    move-object/from16 v0, v26

    iget v0, v0, Landroidx/constraintlayout/solver/widgets/Flow;->mHorizontalGap:I

    move/from16 v26, v0

    add-int v25, v25, v26

    move/from16 v26, v13

    add-int v25, v25, v26

    move/from16 v26, v6

    move/from16 v0, v25

    move/from16 v1, v26

    if-le v0, v1, :cond_148

    :cond_bd
    move-object/from16 v25, v8

    invoke-static/range {v25 .. v25}, Landroidx/constraintlayout/solver/widgets/Flow$WidgetsList;->access$2000(Landroidx/constraintlayout/solver/widgets/Flow$WidgetsList;)Landroidx/constraintlayout/solver/widgets/ConstraintWidget;

    move-result-object v25

    if-eqz v25, :cond_148

    const/16 v25, 0x1

    :goto_c7
    move/from16 v14, v25

    .line 797
    move/from16 v25, v14

    if-nez v25, :cond_ed

    move/from16 v25, v11

    if-lez v25, :cond_ed

    move-object/from16 v25, v2

    move-object/from16 v0, v25

    iget v0, v0, Landroidx/constraintlayout/solver/widgets/Flow;->mMaxElementsWrap:I

    move/from16 v25, v0

    if-lez v25, :cond_ed

    move/from16 v25, v11

    move-object/from16 v26, v2

    move-object/from16 v0, v26

    iget v0, v0, Landroidx/constraintlayout/solver/widgets/Flow;->mMaxElementsWrap:I

    move/from16 v26, v0

    rem-int v25, v25, v26

    if-nez v25, :cond_ed

    .line 798
    const/16 v25, 0x1

    move/from16 v14, v25

    .line 800
    :cond_ed
    move/from16 v25, v14

    if-eqz v25, :cond_14c

    .line 801
    move/from16 v25, v13

    move/from16 v10, v25

    .line 802
    new-instance v25, Landroidx/constraintlayout/solver/widgets/Flow$WidgetsList;

    move-object/from16 v36, v25

    move-object/from16 v25, v36

    move-object/from16 v26, v36

    move-object/from16 v27, v2

    move/from16 v28, v5

    move-object/from16 v29, v2

    move-object/from16 v0, v29

    iget-object v0, v0, Landroidx/constraintlayout/solver/widgets/Flow;->mLeft:Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;

    move-object/from16 v29, v0

    move-object/from16 v30, v2

    move-object/from16 v0, v30

    iget-object v0, v0, Landroidx/constraintlayout/solver/widgets/Flow;->mTop:Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;

    move-object/from16 v30, v0

    move-object/from16 v31, v2

    move-object/from16 v0, v31

    iget-object v0, v0, Landroidx/constraintlayout/solver/widgets/Flow;->mRight:Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;

    move-object/from16 v31, v0

    move-object/from16 v32, v2

    move-object/from16 v0, v32

    iget-object v0, v0, Landroidx/constraintlayout/solver/widgets/Flow;->mBottom:Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;

    move-object/from16 v32, v0

    move/from16 v33, v6

    invoke-direct/range {v26 .. v33}, Landroidx/constraintlayout/solver/widgets/Flow$WidgetsList;-><init>(Landroidx/constraintlayout/solver/widgets/Flow;ILandroidx/constraintlayout/solver/widgets/ConstraintAnchor;Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;I)V

    move-object/from16 v8, v25

    .line 803
    move-object/from16 v25, v8

    move/from16 v26, v11

    invoke-virtual/range {v25 .. v26}, Landroidx/constraintlayout/solver/widgets/Flow$WidgetsList;->setStartIndex(I)V

    .line 804
    move-object/from16 v25, v2

    move-object/from16 v0, v25

    iget-object v0, v0, Landroidx/constraintlayout/solver/widgets/Flow;->mChainList:Ljava/util/ArrayList;

    move-object/from16 v25, v0

    move-object/from16 v26, v8

    invoke-virtual/range {v25 .. v26}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-result v25

    .line 812
    :goto_13d
    move-object/from16 v25, v8

    move-object/from16 v26, v12

    invoke-virtual/range {v25 .. v26}, Landroidx/constraintlayout/solver/widgets/Flow$WidgetsList;->add(Landroidx/constraintlayout/solver/widgets/ConstraintWidget;)V

    .line 790
    add-int/lit8 v11, v11, 0x1

    goto/16 :goto_6d

    .line 796
    :cond_148
    const/16 v25, 0x0

    goto/16 :goto_c7

    .line 806
    :cond_14c
    move/from16 v25, v11

    if-lez v25, :cond_163

    .line 807
    move/from16 v25, v10

    move-object/from16 v26, v2

    move-object/from16 v0, v26

    iget v0, v0, Landroidx/constraintlayout/solver/widgets/Flow;->mHorizontalGap:I

    move/from16 v26, v0

    move/from16 v27, v13

    add-int v26, v26, v27

    add-int v25, v25, v26

    move/from16 v10, v25

    goto :goto_13d

    .line 809
    :cond_163
    move/from16 v25, v13

    move/from16 v10, v25

    goto :goto_13d

    .line 841
    :cond_168
    move-object/from16 v25, v2

    move-object/from16 v0, v25

    iget-object v0, v0, Landroidx/constraintlayout/solver/widgets/Flow;->mChainList:Ljava/util/ArrayList;

    move-object/from16 v25, v0

    invoke-virtual/range {v25 .. v25}, Ljava/util/ArrayList;->size()I

    move-result v25

    move/from16 v10, v25

    .line 843
    move-object/from16 v25, v2

    move-object/from16 v0, v25

    iget-object v0, v0, Landroidx/constraintlayout/solver/widgets/Flow;->mLeft:Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;

    move-object/from16 v25, v0

    move-object/from16 v11, v25

    .line 844
    move-object/from16 v25, v2

    move-object/from16 v0, v25

    iget-object v0, v0, Landroidx/constraintlayout/solver/widgets/Flow;->mTop:Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;

    move-object/from16 v25, v0

    move-object/from16 v12, v25

    .line 845
    move-object/from16 v25, v2

    move-object/from16 v0, v25

    iget-object v0, v0, Landroidx/constraintlayout/solver/widgets/Flow;->mRight:Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;

    move-object/from16 v25, v0

    move-object/from16 v13, v25

    .line 846
    move-object/from16 v25, v2

    move-object/from16 v0, v25

    iget-object v0, v0, Landroidx/constraintlayout/solver/widgets/Flow;->mBottom:Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;

    move-object/from16 v25, v0

    move-object/from16 v14, v25

    .line 848
    move-object/from16 v25, v2

    invoke-virtual/range {v25 .. v25}, Landroidx/constraintlayout/solver/widgets/Flow;->getPaddingLeft()I

    move-result v25

    move/from16 v15, v25

    .line 849
    move-object/from16 v25, v2

    invoke-virtual/range {v25 .. v25}, Landroidx/constraintlayout/solver/widgets/Flow;->getPaddingTop()I

    move-result v25

    move/from16 v16, v25

    .line 850
    move-object/from16 v25, v2

    invoke-virtual/range {v25 .. v25}, Landroidx/constraintlayout/solver/widgets/Flow;->getPaddingRight()I

    move-result v25

    move/from16 v17, v25

    .line 851
    move-object/from16 v25, v2

    invoke-virtual/range {v25 .. v25}, Landroidx/constraintlayout/solver/widgets/Flow;->getPaddingBottom()I

    move-result v25

    move/from16 v18, v25

    .line 853
    const/16 v25, 0x0

    move/from16 v19, v25

    .line 854
    const/16 v25, 0x0

    move/from16 v20, v25

    .line 856
    move-object/from16 v25, v2

    .line 857
    invoke-virtual/range {v25 .. v25}, Landroidx/constraintlayout/solver/widgets/Flow;->getHorizontalDimensionBehaviour()Landroidx/constraintlayout/solver/widgets/ConstraintWidget$DimensionBehaviour;

    move-result-object v25

    sget-object v26, Landroidx/constraintlayout/solver/widgets/ConstraintWidget$DimensionBehaviour;->WRAP_CONTENT:Landroidx/constraintlayout/solver/widgets/ConstraintWidget$DimensionBehaviour;

    move-object/from16 v0, v25

    move-object/from16 v1, v26

    if-eq v0, v1, :cond_1e2

    move-object/from16 v25, v2

    .line 858
    invoke-virtual/range {v25 .. v25}, Landroidx/constraintlayout/solver/widgets/Flow;->getVerticalDimensionBehaviour()Landroidx/constraintlayout/solver/widgets/ConstraintWidget$DimensionBehaviour;

    move-result-object v25

    sget-object v26, Landroidx/constraintlayout/solver/widgets/ConstraintWidget$DimensionBehaviour;->WRAP_CONTENT:Landroidx/constraintlayout/solver/widgets/ConstraintWidget$DimensionBehaviour;

    move-object/from16 v0, v25

    move-object/from16 v1, v26

    if-ne v0, v1, :cond_327

    :cond_1e2
    const/16 v25, 0x1

    :goto_1e4
    move/from16 v21, v25

    .line 860
    move/from16 v25, v9

    if-lez v25, :cond_33c

    move/from16 v25, v21

    if-eqz v25, :cond_33c

    .line 862
    const/16 v25, 0x0

    move/from16 v22, v25

    :goto_1f2
    move/from16 v25, v22

    move/from16 v26, v10

    move/from16 v0, v25

    move/from16 v1, v26

    if-ge v0, v1, :cond_33c

    .line 863
    move-object/from16 v25, v2

    move-object/from16 v0, v25

    iget-object v0, v0, Landroidx/constraintlayout/solver/widgets/Flow;->mChainList:Ljava/util/ArrayList;

    move-object/from16 v25, v0

    move/from16 v26, v22

    invoke-virtual/range {v25 .. v26}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v25

    check-cast v25, Landroidx/constraintlayout/solver/widgets/Flow$WidgetsList;

    move-object/from16 v23, v25

    .line 864
    move/from16 v25, v5

    if-nez v25, :cond_32b

    .line 865
    move-object/from16 v25, v23

    move/from16 v26, v6

    move-object/from16 v27, v23

    invoke-virtual/range {v27 .. v27}, Landroidx/constraintlayout/solver/widgets/Flow$WidgetsList;->getWidth()I

    move-result v27

    sub-int v26, v26, v27

    invoke-virtual/range {v25 .. v26}, Landroidx/constraintlayout/solver/widgets/Flow$WidgetsList;->measureMatchConstraints(I)V

    .line 862
    :goto_221
    add-int/lit8 v22, v22, 0x1

    goto :goto_1f2

    .line 815
    :cond_224
    const/16 v25, 0x0

    move/from16 v10, v25

    .line 816
    const/16 v25, 0x0

    move/from16 v11, v25

    :goto_22c
    move/from16 v25, v11

    move/from16 v26, v4

    move/from16 v0, v25

    move/from16 v1, v26

    if-ge v0, v1, :cond_168

    .line 817
    move-object/from16 v25, v3

    move/from16 v26, v11

    aget-object v25, v25, v26

    move-object/from16 v12, v25

    .line 818
    move-object/from16 v25, v2

    move-object/from16 v26, v12

    move/from16 v27, v6

    invoke-direct/range {v25 .. v27}, Landroidx/constraintlayout/solver/widgets/Flow;->getWidgetHeight(Landroidx/constraintlayout/solver/widgets/ConstraintWidget;I)I

    move-result v25

    move/from16 v13, v25

    .line 819
    move-object/from16 v25, v12

    invoke-virtual/range {v25 .. v25}, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->getVerticalDimensionBehaviour()Landroidx/constraintlayout/solver/widgets/ConstraintWidget$DimensionBehaviour;

    move-result-object v25

    sget-object v26, Landroidx/constraintlayout/solver/widgets/ConstraintWidget$DimensionBehaviour;->MATCH_CONSTRAINT:Landroidx/constraintlayout/solver/widgets/ConstraintWidget$DimensionBehaviour;

    move-object/from16 v0, v25

    move-object/from16 v1, v26

    if-ne v0, v1, :cond_25a

    .line 820
    add-int/lit8 v9, v9, 0x1

    .line 822
    :cond_25a
    move/from16 v25, v10

    move/from16 v26, v6

    move/from16 v0, v25

    move/from16 v1, v26

    if-eq v0, v1, :cond_27c

    move/from16 v25, v10

    move-object/from16 v26, v2

    move-object/from16 v0, v26

    iget v0, v0, Landroidx/constraintlayout/solver/widgets/Flow;->mVerticalGap:I

    move/from16 v26, v0

    add-int v25, v25, v26

    move/from16 v26, v13

    add-int v25, v25, v26

    move/from16 v26, v6

    move/from16 v0, v25

    move/from16 v1, v26

    if-le v0, v1, :cond_307

    :cond_27c
    move-object/from16 v25, v8

    invoke-static/range {v25 .. v25}, Landroidx/constraintlayout/solver/widgets/Flow$WidgetsList;->access$2000(Landroidx/constraintlayout/solver/widgets/Flow$WidgetsList;)Landroidx/constraintlayout/solver/widgets/ConstraintWidget;

    move-result-object v25

    if-eqz v25, :cond_307

    const/16 v25, 0x1

    :goto_286
    move/from16 v14, v25

    .line 823
    move/from16 v25, v14

    if-nez v25, :cond_2ac

    move/from16 v25, v11

    if-lez v25, :cond_2ac

    move-object/from16 v25, v2

    move-object/from16 v0, v25

    iget v0, v0, Landroidx/constraintlayout/solver/widgets/Flow;->mMaxElementsWrap:I

    move/from16 v25, v0

    if-lez v25, :cond_2ac

    move/from16 v25, v11

    move-object/from16 v26, v2

    move-object/from16 v0, v26

    iget v0, v0, Landroidx/constraintlayout/solver/widgets/Flow;->mMaxElementsWrap:I

    move/from16 v26, v0

    rem-int v25, v25, v26

    if-nez v25, :cond_2ac

    .line 824
    const/16 v25, 0x1

    move/from16 v14, v25

    .line 826
    :cond_2ac
    move/from16 v25, v14

    if-eqz v25, :cond_30b

    .line 827
    move/from16 v25, v13

    move/from16 v10, v25

    .line 828
    new-instance v25, Landroidx/constraintlayout/solver/widgets/Flow$WidgetsList;

    move-object/from16 v36, v25

    move-object/from16 v25, v36

    move-object/from16 v26, v36

    move-object/from16 v27, v2

    move/from16 v28, v5

    move-object/from16 v29, v2

    move-object/from16 v0, v29

    iget-object v0, v0, Landroidx/constraintlayout/solver/widgets/Flow;->mLeft:Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;

    move-object/from16 v29, v0

    move-object/from16 v30, v2

    move-object/from16 v0, v30

    iget-object v0, v0, Landroidx/constraintlayout/solver/widgets/Flow;->mTop:Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;

    move-object/from16 v30, v0

    move-object/from16 v31, v2

    move-object/from16 v0, v31

    iget-object v0, v0, Landroidx/constraintlayout/solver/widgets/Flow;->mRight:Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;

    move-object/from16 v31, v0

    move-object/from16 v32, v2

    move-object/from16 v0, v32

    iget-object v0, v0, Landroidx/constraintlayout/solver/widgets/Flow;->mBottom:Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;

    move-object/from16 v32, v0

    move/from16 v33, v6

    invoke-direct/range {v26 .. v33}, Landroidx/constraintlayout/solver/widgets/Flow$WidgetsList;-><init>(Landroidx/constraintlayout/solver/widgets/Flow;ILandroidx/constraintlayout/solver/widgets/ConstraintAnchor;Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;I)V

    move-object/from16 v8, v25

    .line 829
    move-object/from16 v25, v8

    move/from16 v26, v11

    invoke-virtual/range {v25 .. v26}, Landroidx/constraintlayout/solver/widgets/Flow$WidgetsList;->setStartIndex(I)V

    .line 830
    move-object/from16 v25, v2

    move-object/from16 v0, v25

    iget-object v0, v0, Landroidx/constraintlayout/solver/widgets/Flow;->mChainList:Ljava/util/ArrayList;

    move-object/from16 v25, v0

    move-object/from16 v26, v8

    invoke-virtual/range {v25 .. v26}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-result v25

    .line 838
    :goto_2fc
    move-object/from16 v25, v8

    move-object/from16 v26, v12

    invoke-virtual/range {v25 .. v26}, Landroidx/constraintlayout/solver/widgets/Flow$WidgetsList;->add(Landroidx/constraintlayout/solver/widgets/ConstraintWidget;)V

    .line 816
    add-int/lit8 v11, v11, 0x1

    goto/16 :goto_22c

    .line 822
    :cond_307
    const/16 v25, 0x0

    goto/16 :goto_286

    .line 832
    :cond_30b
    move/from16 v25, v11

    if-lez v25, :cond_322

    .line 833
    move/from16 v25, v10

    move-object/from16 v26, v2

    move-object/from16 v0, v26

    iget v0, v0, Landroidx/constraintlayout/solver/widgets/Flow;->mVerticalGap:I

    move/from16 v26, v0

    move/from16 v27, v13

    add-int v26, v26, v27

    add-int v25, v25, v26

    move/from16 v10, v25

    goto :goto_2fc

    .line 835
    :cond_322
    move/from16 v25, v13

    move/from16 v10, v25

    goto :goto_2fc

    .line 858
    :cond_327
    const/16 v25, 0x0

    goto/16 :goto_1e4

    .line 867
    :cond_32b
    move-object/from16 v25, v23

    move/from16 v26, v6

    move-object/from16 v27, v23

    invoke-virtual/range {v27 .. v27}, Landroidx/constraintlayout/solver/widgets/Flow$WidgetsList;->getHeight()I

    move-result v27

    sub-int v26, v26, v27

    invoke-virtual/range {v25 .. v26}, Landroidx/constraintlayout/solver/widgets/Flow$WidgetsList;->measureMatchConstraints(I)V

    goto/16 :goto_221

    .line 872
    :cond_33c
    const/16 v25, 0x0

    move/from16 v22, v25

    :goto_340
    move/from16 v25, v22

    move/from16 v26, v10

    move/from16 v0, v25

    move/from16 v1, v26

    if-ge v0, v1, :cond_4ae

    .line 873
    move-object/from16 v25, v2

    move-object/from16 v0, v25

    iget-object v0, v0, Landroidx/constraintlayout/solver/widgets/Flow;->mChainList:Ljava/util/ArrayList;

    move-object/from16 v25, v0

    move/from16 v26, v22

    invoke-virtual/range {v25 .. v26}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v25

    check-cast v25, Landroidx/constraintlayout/solver/widgets/Flow$WidgetsList;

    move-object/from16 v23, v25

    .line 874
    move/from16 v25, v5

    if-nez v25, :cond_408

    .line 875
    move/from16 v25, v22

    move/from16 v26, v10

    const/16 v27, 0x1

    add-int/lit8 v26, v26, -0x1

    move/from16 v0, v25

    move/from16 v1, v26

    if-ge v0, v1, :cond_3f5

    .line 876
    move-object/from16 v25, v2

    move-object/from16 v0, v25

    iget-object v0, v0, Landroidx/constraintlayout/solver/widgets/Flow;->mChainList:Ljava/util/ArrayList;

    move-object/from16 v25, v0

    move/from16 v26, v22

    const/16 v27, 0x1

    add-int/lit8 v26, v26, 0x1

    invoke-virtual/range {v25 .. v26}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v25

    check-cast v25, Landroidx/constraintlayout/solver/widgets/Flow$WidgetsList;

    move-object/from16 v24, v25

    .line 877
    move-object/from16 v25, v24

    invoke-static/range {v25 .. v25}, Landroidx/constraintlayout/solver/widgets/Flow$WidgetsList;->access$2000(Landroidx/constraintlayout/solver/widgets/Flow$WidgetsList;)Landroidx/constraintlayout/solver/widgets/ConstraintWidget;

    move-result-object v25

    move-object/from16 v0, v25

    iget-object v0, v0, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->mTop:Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;

    move-object/from16 v25, v0

    move-object/from16 v14, v25

    .line 878
    const/16 v25, 0x0

    move/from16 v18, v25

    .line 883
    :goto_396
    move-object/from16 v25, v23

    invoke-static/range {v25 .. v25}, Landroidx/constraintlayout/solver/widgets/Flow$WidgetsList;->access$2000(Landroidx/constraintlayout/solver/widgets/Flow$WidgetsList;)Landroidx/constraintlayout/solver/widgets/ConstraintWidget;

    move-result-object v25

    move-object/from16 v0, v25

    iget-object v0, v0, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->mBottom:Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;

    move-object/from16 v25, v0

    move-object/from16 v24, v25

    .line 884
    move-object/from16 v25, v23

    move/from16 v26, v5

    move-object/from16 v27, v11

    move-object/from16 v28, v12

    move-object/from16 v29, v13

    move-object/from16 v30, v14

    move/from16 v31, v15

    move/from16 v32, v16

    move/from16 v33, v17

    move/from16 v34, v18

    move/from16 v35, v6

    invoke-virtual/range {v25 .. v35}, Landroidx/constraintlayout/solver/widgets/Flow$WidgetsList;->setup(ILandroidx/constraintlayout/solver/widgets/ConstraintAnchor;Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;IIIII)V

    .line 886
    move-object/from16 v25, v24

    move-object/from16 v12, v25

    .line 887
    const/16 v25, 0x0

    move/from16 v16, v25

    .line 888
    move/from16 v25, v19

    move-object/from16 v26, v23

    invoke-virtual/range {v26 .. v26}, Landroidx/constraintlayout/solver/widgets/Flow$WidgetsList;->getWidth()I

    move-result v26

    invoke-static/range {v25 .. v26}, Ljava/lang/Math;->max(II)I

    move-result v25

    move/from16 v19, v25

    .line 889
    move/from16 v25, v20

    move-object/from16 v26, v23

    invoke-virtual/range {v26 .. v26}, Landroidx/constraintlayout/solver/widgets/Flow$WidgetsList;->getHeight()I

    move-result v26

    add-int v25, v25, v26

    move/from16 v20, v25

    .line 890
    move/from16 v25, v22

    if-lez v25, :cond_3f1

    .line 891
    move/from16 v25, v20

    move-object/from16 v26, v2

    move-object/from16 v0, v26

    iget v0, v0, Landroidx/constraintlayout/solver/widgets/Flow;->mVerticalGap:I

    move/from16 v26, v0

    add-int v25, v25, v26

    move/from16 v20, v25

    .line 872
    :cond_3f1
    :goto_3f1
    add-int/lit8 v22, v22, 0x1

    goto/16 :goto_340

    .line 880
    :cond_3f5
    move-object/from16 v25, v2

    move-object/from16 v0, v25

    iget-object v0, v0, Landroidx/constraintlayout/solver/widgets/Flow;->mBottom:Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;

    move-object/from16 v25, v0

    move-object/from16 v14, v25

    .line 881
    move-object/from16 v25, v2

    invoke-virtual/range {v25 .. v25}, Landroidx/constraintlayout/solver/widgets/Flow;->getPaddingBottom()I

    move-result v25

    move/from16 v18, v25

    goto :goto_396

    .line 894
    :cond_408
    move/from16 v25, v22

    move/from16 v26, v10

    const/16 v27, 0x1

    add-int/lit8 v26, v26, -0x1

    move/from16 v0, v25

    move/from16 v1, v26

    if-ge v0, v1, :cond_49b

    .line 895
    move-object/from16 v25, v2

    move-object/from16 v0, v25

    iget-object v0, v0, Landroidx/constraintlayout/solver/widgets/Flow;->mChainList:Ljava/util/ArrayList;

    move-object/from16 v25, v0

    move/from16 v26, v22

    const/16 v27, 0x1

    add-int/lit8 v26, v26, 0x1

    invoke-virtual/range {v25 .. v26}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v25

    check-cast v25, Landroidx/constraintlayout/solver/widgets/Flow$WidgetsList;

    move-object/from16 v24, v25

    .line 896
    move-object/from16 v25, v24

    invoke-static/range {v25 .. v25}, Landroidx/constraintlayout/solver/widgets/Flow$WidgetsList;->access$2000(Landroidx/constraintlayout/solver/widgets/Flow$WidgetsList;)Landroidx/constraintlayout/solver/widgets/ConstraintWidget;

    move-result-object v25

    move-object/from16 v0, v25

    iget-object v0, v0, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->mLeft:Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;

    move-object/from16 v25, v0

    move-object/from16 v13, v25

    .line 897
    const/16 v25, 0x0

    move/from16 v17, v25

    .line 902
    :goto_43e
    move-object/from16 v25, v23

    invoke-static/range {v25 .. v25}, Landroidx/constraintlayout/solver/widgets/Flow$WidgetsList;->access$2000(Landroidx/constraintlayout/solver/widgets/Flow$WidgetsList;)Landroidx/constraintlayout/solver/widgets/ConstraintWidget;

    move-result-object v25

    move-object/from16 v0, v25

    iget-object v0, v0, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->mRight:Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;

    move-object/from16 v25, v0

    move-object/from16 v24, v25

    .line 903
    move-object/from16 v25, v23

    move/from16 v26, v5

    move-object/from16 v27, v11

    move-object/from16 v28, v12

    move-object/from16 v29, v13

    move-object/from16 v30, v14

    move/from16 v31, v15

    move/from16 v32, v16

    move/from16 v33, v17

    move/from16 v34, v18

    move/from16 v35, v6

    invoke-virtual/range {v25 .. v35}, Landroidx/constraintlayout/solver/widgets/Flow$WidgetsList;->setup(ILandroidx/constraintlayout/solver/widgets/ConstraintAnchor;Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;IIIII)V

    .line 905
    move-object/from16 v25, v24

    move-object/from16 v11, v25

    .line 906
    const/16 v25, 0x0

    move/from16 v15, v25

    .line 907
    move/from16 v25, v19

    move-object/from16 v26, v23

    invoke-virtual/range {v26 .. v26}, Landroidx/constraintlayout/solver/widgets/Flow$WidgetsList;->getWidth()I

    move-result v26

    add-int v25, v25, v26

    move/from16 v19, v25

    .line 908
    move/from16 v25, v20

    move-object/from16 v26, v23

    invoke-virtual/range {v26 .. v26}, Landroidx/constraintlayout/solver/widgets/Flow$WidgetsList;->getHeight()I

    move-result v26

    invoke-static/range {v25 .. v26}, Ljava/lang/Math;->max(II)I

    move-result v25

    move/from16 v20, v25

    .line 909
    move/from16 v25, v22

    if-lez v25, :cond_3f1

    .line 910
    move/from16 v25, v19

    move-object/from16 v26, v2

    move-object/from16 v0, v26

    iget v0, v0, Landroidx/constraintlayout/solver/widgets/Flow;->mHorizontalGap:I

    move/from16 v26, v0

    add-int v25, v25, v26

    move/from16 v19, v25

    goto/16 :goto_3f1

    .line 899
    :cond_49b
    move-object/from16 v25, v2

    move-object/from16 v0, v25

    iget-object v0, v0, Landroidx/constraintlayout/solver/widgets/Flow;->mRight:Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;

    move-object/from16 v25, v0

    move-object/from16 v13, v25

    .line 900
    move-object/from16 v25, v2

    invoke-virtual/range {v25 .. v25}, Landroidx/constraintlayout/solver/widgets/Flow;->getPaddingRight()I

    move-result v25

    move/from16 v17, v25

    goto :goto_43e

    .line 914
    :cond_4ae
    move-object/from16 v25, v7

    const/16 v26, 0x0

    move/from16 v27, v19

    aput v27, v25, v26

    .line 915
    move-object/from16 v25, v7

    const/16 v26, 0x1

    move/from16 v27, v20

    aput v27, v25, v26

    .line 916
    goto/16 :goto_10
.end method

.method private measureNoWrap([Landroidx/constraintlayout/solver/widgets/ConstraintWidget;III[I)V
    .registers 28

    .prologue
    .line 931
    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move/from16 v3, p2

    move/from16 v4, p3

    move/from16 v5, p4

    move-object/from16 v6, p5

    move v10, v3

    if-nez v10, :cond_10

    .line 952
    :goto_f
    return-void

    .line 934
    :cond_10
    const/4 v10, 0x0

    move-object v7, v10

    .line 935
    move-object v10, v1

    iget-object v10, v10, Landroidx/constraintlayout/solver/widgets/Flow;->mChainList:Ljava/util/ArrayList;

    invoke-virtual {v10}, Ljava/util/ArrayList;->size()I

    move-result v10

    if-nez v10, :cond_5c

    .line 936
    new-instance v10, Landroidx/constraintlayout/solver/widgets/Flow$WidgetsList;

    move-object/from16 v21, v10

    move-object/from16 v10, v21

    move-object/from16 v11, v21

    move-object v12, v1

    move v13, v4

    move-object v14, v1

    iget-object v14, v14, Landroidx/constraintlayout/solver/widgets/Flow;->mLeft:Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;

    move-object v15, v1

    iget-object v15, v15, Landroidx/constraintlayout/solver/widgets/Flow;->mTop:Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;

    move-object/from16 v16, v1

    move-object/from16 v0, v16

    iget-object v0, v0, Landroidx/constraintlayout/solver/widgets/Flow;->mRight:Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;

    move-object/from16 v16, v0

    move-object/from16 v17, v1

    move-object/from16 v0, v17

    iget-object v0, v0, Landroidx/constraintlayout/solver/widgets/Flow;->mBottom:Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;

    move-object/from16 v17, v0

    move/from16 v18, v5

    invoke-direct/range {v11 .. v18}, Landroidx/constraintlayout/solver/widgets/Flow$WidgetsList;-><init>(Landroidx/constraintlayout/solver/widgets/Flow;ILandroidx/constraintlayout/solver/widgets/ConstraintAnchor;Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;I)V

    move-object v7, v10

    .line 937
    move-object v10, v1

    iget-object v10, v10, Landroidx/constraintlayout/solver/widgets/Flow;->mChainList:Ljava/util/ArrayList;

    move-object v11, v7

    invoke-virtual {v10, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-result v10

    .line 945
    :goto_49
    const/4 v10, 0x0

    move v8, v10

    :goto_4b
    move v10, v8

    move v11, v3

    if-ge v10, v11, :cond_97

    .line 946
    move-object v10, v2

    move v11, v8

    aget-object v10, v10, v11

    move-object v9, v10

    .line 947
    move-object v10, v7

    move-object v11, v9

    invoke-virtual {v10, v11}, Landroidx/constraintlayout/solver/widgets/Flow$WidgetsList;->add(Landroidx/constraintlayout/solver/widgets/ConstraintWidget;)V

    .line 945
    add-int/lit8 v8, v8, 0x1

    goto :goto_4b

    .line 939
    :cond_5c
    move-object v10, v1

    iget-object v10, v10, Landroidx/constraintlayout/solver/widgets/Flow;->mChainList:Ljava/util/ArrayList;

    const/4 v11, 0x0

    invoke-virtual {v10, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Landroidx/constraintlayout/solver/widgets/Flow$WidgetsList;

    move-object v7, v10

    .line 940
    move-object v10, v7

    invoke-virtual {v10}, Landroidx/constraintlayout/solver/widgets/Flow$WidgetsList;->clear()V

    .line 941
    move-object v10, v7

    move v11, v4

    move-object v12, v1

    iget-object v12, v12, Landroidx/constraintlayout/solver/widgets/Flow;->mLeft:Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;

    move-object v13, v1

    iget-object v13, v13, Landroidx/constraintlayout/solver/widgets/Flow;->mTop:Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;

    move-object v14, v1

    iget-object v14, v14, Landroidx/constraintlayout/solver/widgets/Flow;->mRight:Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;

    move-object v15, v1

    iget-object v15, v15, Landroidx/constraintlayout/solver/widgets/Flow;->mBottom:Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;

    move-object/from16 v16, v1

    .line 942
    invoke-virtual/range {v16 .. v16}, Landroidx/constraintlayout/solver/widgets/Flow;->getPaddingLeft()I

    move-result v16

    move-object/from16 v17, v1

    invoke-virtual/range {v17 .. v17}, Landroidx/constraintlayout/solver/widgets/Flow;->getPaddingTop()I

    move-result v17

    move-object/from16 v18, v1

    invoke-virtual/range {v18 .. v18}, Landroidx/constraintlayout/solver/widgets/Flow;->getPaddingRight()I

    move-result v18

    move-object/from16 v19, v1

    invoke-virtual/range {v19 .. v19}, Landroidx/constraintlayout/solver/widgets/Flow;->getPaddingBottom()I

    move-result v19

    move/from16 v20, v5

    .line 941
    invoke-virtual/range {v10 .. v20}, Landroidx/constraintlayout/solver/widgets/Flow$WidgetsList;->setup(ILandroidx/constraintlayout/solver/widgets/ConstraintAnchor;Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;IIIII)V

    goto :goto_49

    .line 950
    :cond_97
    move-object v10, v6

    const/4 v11, 0x0

    move-object v12, v7

    invoke-virtual {v12}, Landroidx/constraintlayout/solver/widgets/Flow$WidgetsList;->getWidth()I

    move-result v12

    aput v12, v10, v11

    .line 951
    move-object v10, v6

    const/4 v11, 0x1

    move-object v12, v7

    invoke-virtual {v12}, Landroidx/constraintlayout/solver/widgets/Flow$WidgetsList;->getHeight()I

    move-result v12

    aput v12, v10, v11

    .line 952
    goto/16 :goto_f
.end method


# virtual methods
.method public addToSolver(Landroidx/constraintlayout/solver/LinearSystem;Z)V
    .registers 16

    .prologue
    .line 1218
    move-object v0, p0

    move-object v1, p1

    move v2, p2

    move-object v7, v0

    move-object v8, v1

    move v9, v2

    invoke-super {v7, v8, v9}, Landroidx/constraintlayout/solver/widgets/VirtualLayout;->addToSolver(Landroidx/constraintlayout/solver/LinearSystem;Z)V

    .line 1220
    move-object v7, v0

    invoke-virtual {v7}, Landroidx/constraintlayout/solver/widgets/Flow;->getParent()Landroidx/constraintlayout/solver/widgets/ConstraintWidget;

    move-result-object v7

    if-eqz v7, :cond_28

    move-object v7, v0

    invoke-virtual {v7}, Landroidx/constraintlayout/solver/widgets/Flow;->getParent()Landroidx/constraintlayout/solver/widgets/ConstraintWidget;

    move-result-object v7

    check-cast v7, Landroidx/constraintlayout/solver/widgets/ConstraintWidgetContainer;

    invoke-virtual {v7}, Landroidx/constraintlayout/solver/widgets/ConstraintWidgetContainer;->isRtl()Z

    move-result v7

    :goto_1b
    move v3, v7

    .line 1221
    move-object v7, v0

    iget v7, v7, Landroidx/constraintlayout/solver/widgets/Flow;->mWrapMode:I

    packed-switch v7, :pswitch_data_7a

    .line 1240
    :cond_22
    :goto_22
    move-object v7, v0

    const/4 v8, 0x0

    invoke-virtual {v7, v8}, Landroidx/constraintlayout/solver/widgets/Flow;->needsCallbackFromSolver(Z)V

    .line 1241
    return-void

    .line 1220
    :cond_28
    const/4 v7, 0x0

    goto :goto_1b

    .line 1223
    :pswitch_2a
    move-object v7, v0

    iget-object v7, v7, Landroidx/constraintlayout/solver/widgets/Flow;->mChainList:Ljava/util/ArrayList;

    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    move-result v7

    move v4, v7

    .line 1224
    const/4 v7, 0x0

    move v5, v7

    :goto_34
    move v7, v5

    move v8, v4

    if-ge v7, v8, :cond_56

    .line 1225
    move-object v7, v0

    iget-object v7, v7, Landroidx/constraintlayout/solver/widgets/Flow;->mChainList:Ljava/util/ArrayList;

    move v8, v5

    invoke-virtual {v7, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Landroidx/constraintlayout/solver/widgets/Flow$WidgetsList;

    move-object v6, v7

    .line 1226
    move-object v7, v6

    move v8, v3

    move v9, v5

    move v10, v5

    move v11, v4

    const/4 v12, 0x1

    add-int/lit8 v11, v11, -0x1

    if-ne v10, v11, :cond_54

    const/4 v10, 0x1

    :goto_4e
    invoke-virtual {v7, v8, v9, v10}, Landroidx/constraintlayout/solver/widgets/Flow$WidgetsList;->createConstraints(ZIZ)V

    .line 1224
    add-int/lit8 v5, v5, 0x1

    goto :goto_34

    .line 1226
    :cond_54
    const/4 v10, 0x0

    goto :goto_4e

    .line 1228
    :cond_56
    goto :goto_22

    .line 1230
    :pswitch_57
    move-object v7, v0

    iget-object v7, v7, Landroidx/constraintlayout/solver/widgets/Flow;->mChainList:Ljava/util/ArrayList;

    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    move-result v7

    if-lez v7, :cond_22

    .line 1231
    move-object v7, v0

    iget-object v7, v7, Landroidx/constraintlayout/solver/widgets/Flow;->mChainList:Ljava/util/ArrayList;

    const/4 v8, 0x0

    invoke-virtual {v7, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Landroidx/constraintlayout/solver/widgets/Flow$WidgetsList;

    move-object v4, v7

    .line 1232
    move-object v7, v4

    move v8, v3

    const/4 v9, 0x0

    const/4 v10, 0x1

    invoke-virtual {v7, v8, v9, v10}, Landroidx/constraintlayout/solver/widgets/Flow$WidgetsList;->createConstraints(ZIZ)V

    .line 1233
    goto :goto_22

    .line 1237
    :pswitch_73
    move-object v7, v0

    move v8, v3

    invoke-direct {v7, v8}, Landroidx/constraintlayout/solver/widgets/Flow;->createAlignedConstraints(Z)V

    goto :goto_22

    .line 1221
    nop

    :pswitch_data_7a
    .packed-switch 0x0
        :pswitch_57
        :pswitch_2a
        :pswitch_73
    .end packed-switch
.end method

.method public copy(Landroidx/constraintlayout/solver/widgets/ConstraintWidget;Ljava/util/HashMap;)V
    .registers 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/constraintlayout/solver/widgets/ConstraintWidget;",
            "Ljava/util/HashMap",
            "<",
            "Landroidx/constraintlayout/solver/widgets/ConstraintWidget;",
            "Landroidx/constraintlayout/solver/widgets/ConstraintWidget;",
            ">;)V"
        }
    .end annotation

    .prologue
    .line 85
    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v4, v0

    move-object v5, v1

    move-object v6, v2

    invoke-super {v4, v5, v6}, Landroidx/constraintlayout/solver/widgets/VirtualLayout;->copy(Landroidx/constraintlayout/solver/widgets/ConstraintWidget;Ljava/util/HashMap;)V

    .line 86
    move-object v4, v1

    check-cast v4, Landroidx/constraintlayout/solver/widgets/Flow;

    move-object v3, v4

    .line 88
    move-object v4, v0

    move-object v5, v3

    iget v5, v5, Landroidx/constraintlayout/solver/widgets/Flow;->mHorizontalStyle:I

    iput v5, v4, Landroidx/constraintlayout/solver/widgets/Flow;->mHorizontalStyle:I

    .line 89
    move-object v4, v0

    move-object v5, v3

    iget v5, v5, Landroidx/constraintlayout/solver/widgets/Flow;->mVerticalStyle:I

    iput v5, v4, Landroidx/constraintlayout/solver/widgets/Flow;->mVerticalStyle:I

    .line 90
    move-object v4, v0

    move-object v5, v3

    iget v5, v5, Landroidx/constraintlayout/solver/widgets/Flow;->mFirstHorizontalStyle:I

    iput v5, v4, Landroidx/constraintlayout/solver/widgets/Flow;->mFirstHorizontalStyle:I

    .line 91
    move-object v4, v0

    move-object v5, v3

    iget v5, v5, Landroidx/constraintlayout/solver/widgets/Flow;->mFirstVerticalStyle:I

    iput v5, v4, Landroidx/constraintlayout/solver/widgets/Flow;->mFirstVerticalStyle:I

    .line 92
    move-object v4, v0

    move-object v5, v3

    iget v5, v5, Landroidx/constraintlayout/solver/widgets/Flow;->mLastHorizontalStyle:I

    iput v5, v4, Landroidx/constraintlayout/solver/widgets/Flow;->mLastHorizontalStyle:I

    .line 93
    move-object v4, v0

    move-object v5, v3

    iget v5, v5, Landroidx/constraintlayout/solver/widgets/Flow;->mLastVerticalStyle:I

    iput v5, v4, Landroidx/constraintlayout/solver/widgets/Flow;->mLastVerticalStyle:I

    .line 95
    move-object v4, v0

    move-object v5, v3

    iget v5, v5, Landroidx/constraintlayout/solver/widgets/Flow;->mHorizontalBias:F

    iput v5, v4, Landroidx/constraintlayout/solver/widgets/Flow;->mHorizontalBias:F

    .line 96
    move-object v4, v0

    move-object v5, v3

    iget v5, v5, Landroidx/constraintlayout/solver/widgets/Flow;->mVerticalBias:F

    iput v5, v4, Landroidx/constraintlayout/solver/widgets/Flow;->mVerticalBias:F

    .line 97
    move-object v4, v0

    move-object v5, v3

    iget v5, v5, Landroidx/constraintlayout/solver/widgets/Flow;->mFirstHorizontalBias:F

    iput v5, v4, Landroidx/constraintlayout/solver/widgets/Flow;->mFirstHorizontalBias:F

    .line 98
    move-object v4, v0

    move-object v5, v3

    iget v5, v5, Landroidx/constraintlayout/solver/widgets/Flow;->mFirstVerticalBias:F

    iput v5, v4, Landroidx/constraintlayout/solver/widgets/Flow;->mFirstVerticalBias:F

    .line 99
    move-object v4, v0

    move-object v5, v3

    iget v5, v5, Landroidx/constraintlayout/solver/widgets/Flow;->mLastHorizontalBias:F

    iput v5, v4, Landroidx/constraintlayout/solver/widgets/Flow;->mLastHorizontalBias:F

    .line 100
    move-object v4, v0

    move-object v5, v3

    iget v5, v5, Landroidx/constraintlayout/solver/widgets/Flow;->mLastVerticalBias:F

    iput v5, v4, Landroidx/constraintlayout/solver/widgets/Flow;->mLastVerticalBias:F

    .line 102
    move-object v4, v0

    move-object v5, v3

    iget v5, v5, Landroidx/constraintlayout/solver/widgets/Flow;->mHorizontalGap:I

    iput v5, v4, Landroidx/constraintlayout/solver/widgets/Flow;->mHorizontalGap:I

    .line 103
    move-object v4, v0

    move-object v5, v3

    iget v5, v5, Landroidx/constraintlayout/solver/widgets/Flow;->mVerticalGap:I

    iput v5, v4, Landroidx/constraintlayout/solver/widgets/Flow;->mVerticalGap:I

    .line 105
    move-object v4, v0

    move-object v5, v3

    iget v5, v5, Landroidx/constraintlayout/solver/widgets/Flow;->mHorizontalAlign:I

    iput v5, v4, Landroidx/constraintlayout/solver/widgets/Flow;->mHorizontalAlign:I

    .line 106
    move-object v4, v0

    move-object v5, v3

    iget v5, v5, Landroidx/constraintlayout/solver/widgets/Flow;->mVerticalAlign:I

    iput v5, v4, Landroidx/constraintlayout/solver/widgets/Flow;->mVerticalAlign:I

    .line 107
    move-object v4, v0

    move-object v5, v3

    iget v5, v5, Landroidx/constraintlayout/solver/widgets/Flow;->mWrapMode:I

    iput v5, v4, Landroidx/constraintlayout/solver/widgets/Flow;->mWrapMode:I

    .line 109
    move-object v4, v0

    move-object v5, v3

    iget v5, v5, Landroidx/constraintlayout/solver/widgets/Flow;->mMaxElementsWrap:I

    iput v5, v4, Landroidx/constraintlayout/solver/widgets/Flow;->mMaxElementsWrap:I

    .line 111
    move-object v4, v0

    move-object v5, v3

    iget v5, v5, Landroidx/constraintlayout/solver/widgets/Flow;->mOrientation:I

    iput v5, v4, Landroidx/constraintlayout/solver/widgets/Flow;->mOrientation:I

    .line 112
    return-void
.end method

.method public measure(IIII)V
    .registers 32

    .prologue
    .line 227
    move-object/from16 v2, p0

    move/from16 v3, p1

    move/from16 v4, p2

    move/from16 v5, p3

    move/from16 v6, p4

    move-object/from16 v21, v2

    move-object/from16 v0, v21

    iget v0, v0, Landroidx/constraintlayout/solver/widgets/Flow;->mWidgetsCount:I

    move/from16 v21, v0

    if-lez v21, :cond_2d

    move-object/from16 v21, v2

    invoke-virtual/range {v21 .. v21}, Landroidx/constraintlayout/solver/widgets/Flow;->measureChildren()Z

    move-result v21

    if-nez v21, :cond_2d

    .line 228
    move-object/from16 v21, v2

    const/16 v22, 0x0

    const/16 v23, 0x0

    invoke-virtual/range {v21 .. v23}, Landroidx/constraintlayout/solver/widgets/Flow;->setMeasure(II)V

    .line 229
    move-object/from16 v21, v2

    const/16 v22, 0x0

    invoke-virtual/range {v21 .. v22}, Landroidx/constraintlayout/solver/widgets/Flow;->needsCallbackFromSolver(Z)V

    .line 327
    :goto_2c
    return-void

    .line 233
    :cond_2d
    const/16 v21, 0x0

    move/from16 v7, v21

    .line 234
    const/16 v21, 0x0

    move/from16 v8, v21

    .line 235
    move-object/from16 v21, v2

    invoke-virtual/range {v21 .. v21}, Landroidx/constraintlayout/solver/widgets/Flow;->getPaddingLeft()I

    move-result v21

    move/from16 v9, v21

    .line 236
    move-object/from16 v21, v2

    invoke-virtual/range {v21 .. v21}, Landroidx/constraintlayout/solver/widgets/Flow;->getPaddingRight()I

    move-result v21

    move/from16 v10, v21

    .line 237
    move-object/from16 v21, v2

    invoke-virtual/range {v21 .. v21}, Landroidx/constraintlayout/solver/widgets/Flow;->getPaddingTop()I

    move-result v21

    move/from16 v11, v21

    .line 238
    move-object/from16 v21, v2

    invoke-virtual/range {v21 .. v21}, Landroidx/constraintlayout/solver/widgets/Flow;->getPaddingBottom()I

    move-result v21

    move/from16 v12, v21

    .line 240
    const/16 v21, 0x2

    move/from16 v0, v21

    new-array v0, v0, [I

    move-object/from16 v21, v0

    move-object/from16 v13, v21

    .line 241
    move/from16 v21, v4

    move/from16 v22, v9

    sub-int v21, v21, v22

    move/from16 v22, v10

    sub-int v21, v21, v22

    move/from16 v14, v21

    .line 242
    move-object/from16 v21, v2

    move-object/from16 v0, v21

    iget v0, v0, Landroidx/constraintlayout/solver/widgets/Flow;->mOrientation:I

    move/from16 v21, v0

    const/16 v22, 0x1

    move/from16 v0, v21

    move/from16 v1, v22

    if-ne v0, v1, :cond_87

    .line 243
    move/from16 v21, v6

    move/from16 v22, v11

    sub-int v21, v21, v22

    move/from16 v22, v12

    sub-int v21, v21, v22

    move/from16 v14, v21

    .line 246
    :cond_87
    move-object/from16 v21, v2

    move-object/from16 v0, v21

    iget v0, v0, Landroidx/constraintlayout/solver/widgets/Flow;->mOrientation:I

    move/from16 v21, v0

    if-nez v21, :cond_108

    .line 247
    move-object/from16 v21, v2

    move-object/from16 v0, v21

    iget v0, v0, Landroidx/constraintlayout/solver/widgets/Flow;->mHorizontalStyle:I

    move/from16 v21, v0

    const/16 v22, -0x1

    move/from16 v0, v21

    move/from16 v1, v22

    if-ne v0, v1, :cond_ab

    .line 248
    move-object/from16 v21, v2

    const/16 v22, 0x0

    move/from16 v0, v22

    move-object/from16 v1, v21

    iput v0, v1, Landroidx/constraintlayout/solver/widgets/Flow;->mHorizontalStyle:I

    .line 250
    :cond_ab
    move-object/from16 v21, v2

    move-object/from16 v0, v21

    iget v0, v0, Landroidx/constraintlayout/solver/widgets/Flow;->mVerticalStyle:I

    move/from16 v21, v0

    const/16 v22, -0x1

    move/from16 v0, v21

    move/from16 v1, v22

    if-ne v0, v1, :cond_c5

    .line 251
    move-object/from16 v21, v2

    const/16 v22, 0x0

    move/from16 v0, v22

    move-object/from16 v1, v21

    iput v0, v1, Landroidx/constraintlayout/solver/widgets/Flow;->mVerticalStyle:I

    .line 262
    :cond_c5
    :goto_c5
    move-object/from16 v21, v2

    move-object/from16 v0, v21

    iget-object v0, v0, Landroidx/constraintlayout/solver/widgets/Flow;->mWidgets:[Landroidx/constraintlayout/solver/widgets/ConstraintWidget;

    move-object/from16 v21, v0

    move-object/from16 v15, v21

    .line 264
    const/16 v21, 0x0

    move/from16 v16, v21

    .line 265
    const/16 v21, 0x0

    move/from16 v17, v21

    :goto_d7
    move/from16 v21, v17

    move-object/from16 v22, v2

    move-object/from16 v0, v22

    iget v0, v0, Landroidx/constraintlayout/solver/widgets/Flow;->mWidgetsCount:I

    move/from16 v22, v0

    move/from16 v0, v21

    move/from16 v1, v22

    if-ge v0, v1, :cond_13d

    .line 266
    move-object/from16 v21, v2

    move-object/from16 v0, v21

    iget-object v0, v0, Landroidx/constraintlayout/solver/widgets/Flow;->mWidgets:[Landroidx/constraintlayout/solver/widgets/ConstraintWidget;

    move-object/from16 v21, v0

    move/from16 v22, v17

    aget-object v21, v21, v22

    move-object/from16 v18, v21

    .line 267
    move-object/from16 v21, v18

    invoke-virtual/range {v21 .. v21}, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->getVisibility()I

    move-result v21

    const/16 v22, 0x8

    move/from16 v0, v21

    move/from16 v1, v22

    if-ne v0, v1, :cond_105

    .line 268
    add-int/lit8 v16, v16, 0x1

    .line 265
    :cond_105
    add-int/lit8 v17, v17, 0x1

    goto :goto_d7

    .line 254
    :cond_108
    move-object/from16 v21, v2

    move-object/from16 v0, v21

    iget v0, v0, Landroidx/constraintlayout/solver/widgets/Flow;->mHorizontalStyle:I

    move/from16 v21, v0

    const/16 v22, -0x1

    move/from16 v0, v21

    move/from16 v1, v22

    if-ne v0, v1, :cond_122

    .line 255
    move-object/from16 v21, v2

    const/16 v22, 0x0

    move/from16 v0, v22

    move-object/from16 v1, v21

    iput v0, v1, Landroidx/constraintlayout/solver/widgets/Flow;->mHorizontalStyle:I

    .line 257
    :cond_122
    move-object/from16 v21, v2

    move-object/from16 v0, v21

    iget v0, v0, Landroidx/constraintlayout/solver/widgets/Flow;->mVerticalStyle:I

    move/from16 v21, v0

    const/16 v22, -0x1

    move/from16 v0, v21

    move/from16 v1, v22

    if-ne v0, v1, :cond_c5

    .line 258
    move-object/from16 v21, v2

    const/16 v22, 0x0

    move/from16 v0, v22

    move-object/from16 v1, v21

    iput v0, v1, Landroidx/constraintlayout/solver/widgets/Flow;->mVerticalStyle:I

    goto :goto_c5

    .line 271
    :cond_13d
    move-object/from16 v21, v2

    move-object/from16 v0, v21

    iget v0, v0, Landroidx/constraintlayout/solver/widgets/Flow;->mWidgetsCount:I

    move/from16 v21, v0

    move/from16 v17, v21

    .line 272
    move/from16 v21, v16

    if-lez v21, :cond_1a4

    .line 273
    move-object/from16 v21, v2

    move-object/from16 v0, v21

    iget v0, v0, Landroidx/constraintlayout/solver/widgets/Flow;->mWidgetsCount:I

    move/from16 v21, v0

    move/from16 v22, v16

    sub-int v21, v21, v22

    move/from16 v0, v21

    new-array v0, v0, [Landroidx/constraintlayout/solver/widgets/ConstraintWidget;

    move-object/from16 v21, v0

    move-object/from16 v15, v21

    .line 274
    const/16 v21, 0x0

    move/from16 v18, v21

    .line 275
    const/16 v21, 0x0

    move/from16 v19, v21

    :goto_167
    move/from16 v21, v19

    move-object/from16 v22, v2

    move-object/from16 v0, v22

    iget v0, v0, Landroidx/constraintlayout/solver/widgets/Flow;->mWidgetsCount:I

    move/from16 v22, v0

    move/from16 v0, v21

    move/from16 v1, v22

    if-ge v0, v1, :cond_1a0

    .line 276
    move-object/from16 v21, v2

    move-object/from16 v0, v21

    iget-object v0, v0, Landroidx/constraintlayout/solver/widgets/Flow;->mWidgets:[Landroidx/constraintlayout/solver/widgets/ConstraintWidget;

    move-object/from16 v21, v0

    move/from16 v22, v19

    aget-object v21, v21, v22

    move-object/from16 v20, v21

    .line 277
    move-object/from16 v21, v20

    invoke-virtual/range {v21 .. v21}, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->getVisibility()I

    move-result v21

    const/16 v22, 0x8

    move/from16 v0, v21

    move/from16 v1, v22

    if-eq v0, v1, :cond_19d

    .line 278
    move-object/from16 v21, v15

    move/from16 v22, v18

    move-object/from16 v23, v20

    aput-object v23, v21, v22

    .line 279
    add-int/lit8 v18, v18, 0x1

    .line 275
    :cond_19d
    add-int/lit8 v19, v19, 0x1

    goto :goto_167

    .line 282
    :cond_1a0
    move/from16 v21, v18

    move/from16 v17, v21

    .line 284
    :cond_1a4
    move-object/from16 v21, v2

    move-object/from16 v22, v15

    move-object/from16 v0, v22

    move-object/from16 v1, v21

    iput-object v0, v1, Landroidx/constraintlayout/solver/widgets/Flow;->mDisplayedWidgets:[Landroidx/constraintlayout/solver/widgets/ConstraintWidget;

    .line 285
    move-object/from16 v21, v2

    move/from16 v22, v17

    move/from16 v0, v22

    move-object/from16 v1, v21

    iput v0, v1, Landroidx/constraintlayout/solver/widgets/Flow;->mDisplayedWidgetsCount:I

    .line 286
    move-object/from16 v21, v2

    move-object/from16 v0, v21

    iget v0, v0, Landroidx/constraintlayout/solver/widgets/Flow;->mWrapMode:I

    move/from16 v21, v0

    packed-switch v21, :pswitch_data_2ba

    .line 301
    :goto_1c3
    move-object/from16 v21, v13

    const/16 v22, 0x0

    aget v21, v21, v22

    move/from16 v22, v9

    add-int v21, v21, v22

    move/from16 v22, v10

    add-int v21, v21, v22

    move/from16 v7, v21

    .line 302
    move-object/from16 v21, v13

    const/16 v22, 0x1

    aget v21, v21, v22

    move/from16 v22, v11

    add-int v21, v21, v22

    move/from16 v22, v12

    add-int v21, v21, v22

    move/from16 v8, v21

    .line 304
    const/16 v21, 0x0

    move/from16 v18, v21

    .line 305
    const/16 v21, 0x0

    move/from16 v19, v21

    .line 307
    move/from16 v21, v3

    const/high16 v22, 0x40000000    # 2.0f

    move/from16 v0, v21

    move/from16 v1, v22

    if-ne v0, v1, :cond_276

    .line 308
    move/from16 v21, v4

    move/from16 v18, v21

    .line 315
    :cond_1f9
    :goto_1f9
    move/from16 v21, v5

    const/high16 v22, 0x40000000    # 2.0f

    move/from16 v0, v21

    move/from16 v1, v22

    if-ne v0, v1, :cond_296

    .line 316
    move/from16 v21, v6

    move/from16 v19, v21

    .line 323
    :cond_207
    :goto_207
    move-object/from16 v21, v2

    move/from16 v22, v18

    move/from16 v23, v19

    invoke-virtual/range {v21 .. v23}, Landroidx/constraintlayout/solver/widgets/Flow;->setMeasure(II)V

    .line 324
    move-object/from16 v21, v2

    move/from16 v22, v18

    invoke-virtual/range {v21 .. v22}, Landroidx/constraintlayout/solver/widgets/Flow;->setWidth(I)V

    .line 325
    move-object/from16 v21, v2

    move/from16 v22, v19

    invoke-virtual/range {v21 .. v22}, Landroidx/constraintlayout/solver/widgets/Flow;->setHeight(I)V

    .line 326
    move-object/from16 v21, v2

    move-object/from16 v22, v2

    move-object/from16 v0, v22

    iget v0, v0, Landroidx/constraintlayout/solver/widgets/Flow;->mWidgetsCount:I

    move/from16 v22, v0

    if-lez v22, :cond_2b6

    const/16 v22, 0x1

    :goto_22c
    invoke-virtual/range {v21 .. v22}, Landroidx/constraintlayout/solver/widgets/Flow;->needsCallbackFromSolver(Z)V

    .line 327
    goto/16 :goto_2c

    .line 288
    :pswitch_231
    move-object/from16 v21, v2

    move-object/from16 v22, v15

    move/from16 v23, v17

    move-object/from16 v24, v2

    move-object/from16 v0, v24

    iget v0, v0, Landroidx/constraintlayout/solver/widgets/Flow;->mOrientation:I

    move/from16 v24, v0

    move/from16 v25, v14

    move-object/from16 v26, v13

    invoke-direct/range {v21 .. v26}, Landroidx/constraintlayout/solver/widgets/Flow;->measureAligned([Landroidx/constraintlayout/solver/widgets/ConstraintWidget;III[I)V

    .line 290
    goto/16 :goto_1c3

    .line 292
    :pswitch_248
    move-object/from16 v21, v2

    move-object/from16 v22, v15

    move/from16 v23, v17

    move-object/from16 v24, v2

    move-object/from16 v0, v24

    iget v0, v0, Landroidx/constraintlayout/solver/widgets/Flow;->mOrientation:I

    move/from16 v24, v0

    move/from16 v25, v14

    move-object/from16 v26, v13

    invoke-direct/range {v21 .. v26}, Landroidx/constraintlayout/solver/widgets/Flow;->measureChainWrap([Landroidx/constraintlayout/solver/widgets/ConstraintWidget;III[I)V

    .line 294
    goto/16 :goto_1c3

    .line 296
    :pswitch_25f
    move-object/from16 v21, v2

    move-object/from16 v22, v15

    move/from16 v23, v17

    move-object/from16 v24, v2

    move-object/from16 v0, v24

    iget v0, v0, Landroidx/constraintlayout/solver/widgets/Flow;->mOrientation:I

    move/from16 v24, v0

    move/from16 v25, v14

    move-object/from16 v26, v13

    invoke-direct/range {v21 .. v26}, Landroidx/constraintlayout/solver/widgets/Flow;->measureNoWrap([Landroidx/constraintlayout/solver/widgets/ConstraintWidget;III[I)V

    goto/16 :goto_1c3

    .line 309
    :cond_276
    move/from16 v21, v3

    const/high16 v22, -0x80000000

    move/from16 v0, v21

    move/from16 v1, v22

    if-ne v0, v1, :cond_28c

    .line 310
    move/from16 v21, v7

    move/from16 v22, v4

    invoke-static/range {v21 .. v22}, Ljava/lang/Math;->min(II)I

    move-result v21

    move/from16 v18, v21

    goto/16 :goto_1f9

    .line 311
    :cond_28c
    move/from16 v21, v3

    if-nez v21, :cond_1f9

    .line 312
    move/from16 v21, v7

    move/from16 v18, v21

    goto/16 :goto_1f9

    .line 317
    :cond_296
    move/from16 v21, v5

    const/high16 v22, -0x80000000

    move/from16 v0, v21

    move/from16 v1, v22

    if-ne v0, v1, :cond_2ac

    .line 318
    move/from16 v21, v8

    move/from16 v22, v6

    invoke-static/range {v21 .. v22}, Ljava/lang/Math;->min(II)I

    move-result v21

    move/from16 v19, v21

    goto/16 :goto_207

    .line 319
    :cond_2ac
    move/from16 v21, v5

    if-nez v21, :cond_207

    .line 320
    move/from16 v21, v8

    move/from16 v19, v21

    goto/16 :goto_207

    .line 326
    :cond_2b6
    const/16 v22, 0x0

    goto/16 :goto_22c

    .line 286
    :pswitch_data_2ba
    .packed-switch 0x0
        :pswitch_25f
        :pswitch_248
        :pswitch_231
    .end packed-switch
.end method

.method public setFirstHorizontalBias(F)V
    .registers 6

    .prologue
    .line 146
    move-object v0, p0

    move v1, p1

    move-object v2, v0

    move v3, v1

    iput v3, v2, Landroidx/constraintlayout/solver/widgets/Flow;->mFirstHorizontalBias:F

    return-void
.end method

.method public setFirstHorizontalStyle(I)V
    .registers 6

    .prologue
    .line 122
    move-object v0, p0

    move v1, p1

    move-object v2, v0

    move v3, v1

    iput v3, v2, Landroidx/constraintlayout/solver/widgets/Flow;->mFirstHorizontalStyle:I

    return-void
.end method

.method public setFirstVerticalBias(F)V
    .registers 6

    .prologue
    .line 148
    move-object v0, p0

    move v1, p1

    move-object v2, v0

    move v3, v1

    iput v3, v2, Landroidx/constraintlayout/solver/widgets/Flow;->mFirstVerticalBias:F

    return-void
.end method

.method public setFirstVerticalStyle(I)V
    .registers 6

    .prologue
    .line 124
    move-object v0, p0

    move v1, p1

    move-object v2, v0

    move v3, v1

    iput v3, v2, Landroidx/constraintlayout/solver/widgets/Flow;->mFirstVerticalStyle:I

    return-void
.end method

.method public setHorizontalAlign(I)V
    .registers 6

    .prologue
    .line 155
    move-object v0, p0

    move v1, p1

    move-object v2, v0

    move v3, v1

    iput v3, v2, Landroidx/constraintlayout/solver/widgets/Flow;->mHorizontalAlign:I

    .line 156
    return-void
.end method

.method public setHorizontalBias(F)V
    .registers 6

    .prologue
    .line 139
    move-object v0, p0

    move v1, p1

    move-object v2, v0

    move v3, v1

    iput v3, v2, Landroidx/constraintlayout/solver/widgets/Flow;->mHorizontalBias:F

    .line 140
    return-void
.end method

.method public setHorizontalGap(I)V
    .registers 6

    .prologue
    .line 166
    move-object v0, p0

    move v1, p1

    move-object v2, v0

    move v3, v1

    iput v3, v2, Landroidx/constraintlayout/solver/widgets/Flow;->mHorizontalGap:I

    return-void
.end method

.method public setHorizontalStyle(I)V
    .registers 6

    .prologue
    .line 131
    move-object v0, p0

    move v1, p1

    move-object v2, v0

    move v3, v1

    iput v3, v2, Landroidx/constraintlayout/solver/widgets/Flow;->mHorizontalStyle:I

    .line 132
    return-void
.end method

.method public setLastHorizontalBias(F)V
    .registers 6

    .prologue
    .line 150
    move-object v0, p0

    move v1, p1

    move-object v2, v0

    move v3, v1

    iput v3, v2, Landroidx/constraintlayout/solver/widgets/Flow;->mLastHorizontalBias:F

    return-void
.end method

.method public setLastHorizontalStyle(I)V
    .registers 6

    .prologue
    .line 126
    move-object v0, p0

    move v1, p1

    move-object v2, v0

    move v3, v1

    iput v3, v2, Landroidx/constraintlayout/solver/widgets/Flow;->mLastHorizontalStyle:I

    return-void
.end method

.method public setLastVerticalBias(F)V
    .registers 6

    .prologue
    .line 152
    move-object v0, p0

    move v1, p1

    move-object v2, v0

    move v3, v1

    iput v3, v2, Landroidx/constraintlayout/solver/widgets/Flow;->mLastVerticalBias:F

    return-void
.end method

.method public setLastVerticalStyle(I)V
    .registers 6

    .prologue
    .line 128
    move-object v0, p0

    move v1, p1

    move-object v2, v0

    move v3, v1

    iput v3, v2, Landroidx/constraintlayout/solver/widgets/Flow;->mLastVerticalStyle:I

    return-void
.end method

.method public setMaxElementsWrap(I)V
    .registers 6

    .prologue
    .line 170
    move-object v0, p0

    move v1, p1

    move-object v2, v0

    move v3, v1

    iput v3, v2, Landroidx/constraintlayout/solver/widgets/Flow;->mMaxElementsWrap:I

    return-void
.end method

.method public setOrientation(I)V
    .registers 6

    .prologue
    .line 119
    move-object v0, p0

    move v1, p1

    move-object v2, v0

    move v3, v1

    iput v3, v2, Landroidx/constraintlayout/solver/widgets/Flow;->mOrientation:I

    .line 120
    return-void
.end method

.method public setVerticalAlign(I)V
    .registers 6

    .prologue
    .line 159
    move-object v0, p0

    move v1, p1

    move-object v2, v0

    move v3, v1

    iput v3, v2, Landroidx/constraintlayout/solver/widgets/Flow;->mVerticalAlign:I

    .line 160
    return-void
.end method

.method public setVerticalBias(F)V
    .registers 6

    .prologue
    .line 143
    move-object v0, p0

    move v1, p1

    move-object v2, v0

    move v3, v1

    iput v3, v2, Landroidx/constraintlayout/solver/widgets/Flow;->mVerticalBias:F

    .line 144
    return-void
.end method

.method public setVerticalGap(I)V
    .registers 6

    .prologue
    .line 168
    move-object v0, p0

    move v1, p1

    move-object v2, v0

    move v3, v1

    iput v3, v2, Landroidx/constraintlayout/solver/widgets/Flow;->mVerticalGap:I

    return-void
.end method

.method public setVerticalStyle(I)V
    .registers 6

    .prologue
    .line 135
    move-object v0, p0

    move v1, p1

    move-object v2, v0

    move v3, v1

    iput v3, v2, Landroidx/constraintlayout/solver/widgets/Flow;->mVerticalStyle:I

    .line 136
    return-void
.end method

.method public setWrapMode(I)V
    .registers 6

    .prologue
    .line 163
    move-object v0, p0

    move v1, p1

    move-object v2, v0

    move v3, v1

    iput v3, v2, Landroidx/constraintlayout/solver/widgets/Flow;->mWrapMode:I

    .line 164
    return-void
.end method

###### Class androidx.constraintlayout.solver.widgets.Flow.WidgetsList (androidx.constraintlayout.solver.widgets.Flow$WidgetsList)
.class Landroidx/constraintlayout/solver/widgets/Flow$WidgetsList;
.super Ljava/lang/Object;
.source "Flow.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroidx/constraintlayout/solver/widgets/Flow;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "WidgetsList"
.end annotation


# instance fields
.field private biggest:Landroidx/constraintlayout/solver/widgets/ConstraintWidget;

.field biggestDimension:I

.field private mBottom:Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;

.field private mCount:I

.field private mHeight:I

.field private mLeft:Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;

.field private mMax:I

.field private mNbMatchConstraintsWidgets:I

.field private mOrientation:I

.field private mPaddingBottom:I

.field private mPaddingLeft:I

.field private mPaddingRight:I

.field private mPaddingTop:I

.field private mRight:Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;

.field private mStartIndex:I

.field private mTop:Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;

.field private mWidth:I

.field final synthetic this$0:Landroidx/constraintlayout/solver/widgets/Flow;


# direct methods
.method public constructor <init>(Landroidx/constraintlayout/solver/widgets/Flow;ILandroidx/constraintlayout/solver/widgets/ConstraintAnchor;Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;I)V
    .registers 18

    .prologue
    .line 355
    move-object v0, p0

    move-object v1, p1

    move v2, p2

    move-object v3, p3

    move-object v4, p4

    move-object v5, p5

    move-object/from16 v6, p6

    move/from16 v7, p7

    move-object v8, v0

    move-object v9, v1

    iput-object v9, v8, Landroidx/constraintlayout/solver/widgets/Flow$WidgetsList;->this$0:Landroidx/constraintlayout/solver/widgets/Flow;

    move-object v8, v0

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    .line 334
    move-object v8, v0

    const/4 v9, 0x0

    iput v9, v8, Landroidx/constraintlayout/solver/widgets/Flow$WidgetsList;->mOrientation:I

    .line 335
    move-object v8, v0

    const/4 v9, 0x0

    iput-object v9, v8, Landroidx/constraintlayout/solver/widgets/Flow$WidgetsList;->biggest:Landroidx/constraintlayout/solver/widgets/ConstraintWidget;

    .line 336
    move-object v8, v0

    const/4 v9, 0x0

    iput v9, v8, Landroidx/constraintlayout/solver/widgets/Flow$WidgetsList;->biggestDimension:I

    .line 341
    move-object v8, v0

    const/4 v9, 0x0

    iput v9, v8, Landroidx/constraintlayout/solver/widgets/Flow$WidgetsList;->mPaddingLeft:I

    .line 342
    move-object v8, v0

    const/4 v9, 0x0

    iput v9, v8, Landroidx/constraintlayout/solver/widgets/Flow$WidgetsList;->mPaddingTop:I

    .line 343
    move-object v8, v0

    const/4 v9, 0x0

    iput v9, v8, Landroidx/constraintlayout/solver/widgets/Flow$WidgetsList;->mPaddingRight:I

    .line 344
    move-object v8, v0

    const/4 v9, 0x0

    iput v9, v8, Landroidx/constraintlayout/solver/widgets/Flow$WidgetsList;->mPaddingBottom:I

    .line 345
    move-object v8, v0

    const/4 v9, 0x0

    iput v9, v8, Landroidx/constraintlayout/solver/widgets/Flow$WidgetsList;->mWidth:I

    .line 346
    move-object v8, v0

    const/4 v9, 0x0

    iput v9, v8, Landroidx/constraintlayout/solver/widgets/Flow$WidgetsList;->mHeight:I

    .line 347
    move-object v8, v0

    const/4 v9, 0x0

    iput v9, v8, Landroidx/constraintlayout/solver/widgets/Flow$WidgetsList;->mStartIndex:I

    .line 348
    move-object v8, v0

    const/4 v9, 0x0

    iput v9, v8, Landroidx/constraintlayout/solver/widgets/Flow$WidgetsList;->mCount:I

    .line 349
    move-object v8, v0

    const/4 v9, 0x0

    iput v9, v8, Landroidx/constraintlayout/solver/widgets/Flow$WidgetsList;->mNbMatchConstraintsWidgets:I

    .line 350
    move-object v8, v0

    const/4 v9, 0x0

    iput v9, v8, Landroidx/constraintlayout/solver/widgets/Flow$WidgetsList;->mMax:I

    .line 356
    move-object v8, v0

    move v9, v2

    iput v9, v8, Landroidx/constraintlayout/solver/widgets/Flow$WidgetsList;->mOrientation:I

    .line 357
    move-object v8, v0

    move-object v9, v3

    iput-object v9, v8, Landroidx/constraintlayout/solver/widgets/Flow$WidgetsList;->mLeft:Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;

    .line 358
    move-object v8, v0

    move-object v9, v4

    iput-object v9, v8, Landroidx/constraintlayout/solver/widgets/Flow$WidgetsList;->mTop:Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;

    .line 359
    move-object v8, v0

    move-object v9, v5

    iput-object v9, v8, Landroidx/constraintlayout/solver/widgets/Flow$WidgetsList;->mRight:Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;

    .line 360
    move-object v8, v0

    move-object v9, v6

    iput-object v9, v8, Landroidx/constraintlayout/solver/widgets/Flow$WidgetsList;->mBottom:Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;

    .line 361
    move-object v8, v0

    move-object v9, v1

    invoke-virtual {v9}, Landroidx/constraintlayout/solver/widgets/Flow;->getPaddingLeft()I

    move-result v9

    iput v9, v8, Landroidx/constraintlayout/solver/widgets/Flow$WidgetsList;->mPaddingLeft:I

    .line 362
    move-object v8, v0

    move-object v9, v1

    invoke-virtual {v9}, Landroidx/constraintlayout/solver/widgets/Flow;->getPaddingTop()I

    move-result v9

    iput v9, v8, Landroidx/constraintlayout/solver/widgets/Flow$WidgetsList;->mPaddingTop:I

    .line 363
    move-object v8, v0

    move-object v9, v1

    invoke-virtual {v9}, Landroidx/constraintlayout/solver/widgets/Flow;->getPaddingRight()I

    move-result v9

    iput v9, v8, Landroidx/constraintlayout/solver/widgets/Flow$WidgetsList;->mPaddingRight:I

    .line 364
    move-object v8, v0

    move-object v9, v1

    invoke-virtual {v9}, Landroidx/constraintlayout/solver/widgets/Flow;->getPaddingBottom()I

    move-result v9

    iput v9, v8, Landroidx/constraintlayout/solver/widgets/Flow$WidgetsList;->mPaddingBottom:I

    .line 365
    move-object v8, v0

    move v9, v7

    iput v9, v8, Landroidx/constraintlayout/solver/widgets/Flow$WidgetsList;->mMax:I

    .line 366
    return-void
.end method

.method static synthetic access$2000(Landroidx/constraintlayout/solver/widgets/Flow$WidgetsList;)Landroidx/constraintlayout/solver/widgets/ConstraintWidget;
    .registers 3

    .prologue
    .line 333
    move-object v0, p0

    move-object v1, v0

    iget-object v1, v1, Landroidx/constraintlayout/solver/widgets/Flow$WidgetsList;->biggest:Landroidx/constraintlayout/solver/widgets/ConstraintWidget;

    move-object v0, v1

    return-object v0
.end method

.method private recomputeDimensions()V
    .registers 13

    .prologue
    .line 723
    move-object v0, p0

    move-object v7, v0

    const/4 v8, 0x0

    iput v8, v7, Landroidx/constraintlayout/solver/widgets/Flow$WidgetsList;->mWidth:I

    .line 724
    move-object v7, v0

    const/4 v8, 0x0

    iput v8, v7, Landroidx/constraintlayout/solver/widgets/Flow$WidgetsList;->mHeight:I

    .line 725
    move-object v7, v0

    const/4 v8, 0x0

    iput-object v8, v7, Landroidx/constraintlayout/solver/widgets/Flow$WidgetsList;->biggest:Landroidx/constraintlayout/solver/widgets/ConstraintWidget;

    .line 726
    move-object v7, v0

    const/4 v8, 0x0

    iput v8, v7, Landroidx/constraintlayout/solver/widgets/Flow$WidgetsList;->biggestDimension:I

    .line 727
    move-object v7, v0

    iget v7, v7, Landroidx/constraintlayout/solver/widgets/Flow$WidgetsList;->mCount:I

    move v1, v7

    .line 728
    const/4 v7, 0x0

    move v2, v7

    :goto_17
    move v7, v2

    move v8, v1

    if-ge v7, v8, :cond_29

    .line 729
    move-object v7, v0

    iget v7, v7, Landroidx/constraintlayout/solver/widgets/Flow$WidgetsList;->mStartIndex:I

    move v8, v2

    add-int/2addr v7, v8

    move-object v8, v0

    iget-object v8, v8, Landroidx/constraintlayout/solver/widgets/Flow$WidgetsList;->this$0:Landroidx/constraintlayout/solver/widgets/Flow;

    invoke-static {v8}, Landroidx/constraintlayout/solver/widgets/Flow;->access$400(Landroidx/constraintlayout/solver/widgets/Flow;)I

    move-result v8

    if-lt v7, v8, :cond_2a

    .line 761
    :cond_29
    return-void

    .line 732
    :cond_2a
    move-object v7, v0

    iget-object v7, v7, Landroidx/constraintlayout/solver/widgets/Flow$WidgetsList;->this$0:Landroidx/constraintlayout/solver/widgets/Flow;

    invoke-static {v7}, Landroidx/constraintlayout/solver/widgets/Flow;->access$500(Landroidx/constraintlayout/solver/widgets/Flow;)[Landroidx/constraintlayout/solver/widgets/ConstraintWidget;

    move-result-object v7

    move-object v8, v0

    iget v8, v8, Landroidx/constraintlayout/solver/widgets/Flow$WidgetsList;->mStartIndex:I

    move v9, v2

    add-int/2addr v8, v9

    aget-object v7, v7, v8

    move-object v3, v7

    .line 733
    move-object v7, v0

    iget v7, v7, Landroidx/constraintlayout/solver/widgets/Flow$WidgetsList;->mOrientation:I

    if-nez v7, :cond_89

    .line 734
    move-object v7, v3

    invoke-virtual {v7}, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->getWidth()I

    move-result v7

    move v4, v7

    .line 735
    move-object v7, v0

    iget-object v7, v7, Landroidx/constraintlayout/solver/widgets/Flow$WidgetsList;->this$0:Landroidx/constraintlayout/solver/widgets/Flow;

    invoke-static {v7}, Landroidx/constraintlayout/solver/widgets/Flow;->access$000(Landroidx/constraintlayout/solver/widgets/Flow;)I

    move-result v7

    move v5, v7

    .line 736
    move-object v7, v3

    invoke-virtual {v7}, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->getVisibility()I

    move-result v7

    const/16 v8, 0x8

    if-ne v7, v8, :cond_57

    .line 737
    const/4 v7, 0x0

    move v5, v7

    .line 739
    :cond_57
    move-object v7, v0

    move-object v11, v7

    move-object v7, v11

    move-object v8, v11

    iget v8, v8, Landroidx/constraintlayout/solver/widgets/Flow$WidgetsList;->mWidth:I

    move v9, v4

    move v10, v5

    add-int/2addr v9, v10

    add-int/2addr v8, v9

    iput v8, v7, Landroidx/constraintlayout/solver/widgets/Flow$WidgetsList;->mWidth:I

    .line 740
    move-object v7, v0

    iget-object v7, v7, Landroidx/constraintlayout/solver/widgets/Flow$WidgetsList;->this$0:Landroidx/constraintlayout/solver/widgets/Flow;

    move-object v8, v3

    move-object v9, v0

    iget v9, v9, Landroidx/constraintlayout/solver/widgets/Flow$WidgetsList;->mMax:I

    invoke-static {v7, v8, v9}, Landroidx/constraintlayout/solver/widgets/Flow;->access$300(Landroidx/constraintlayout/solver/widgets/Flow;Landroidx/constraintlayout/solver/widgets/ConstraintWidget;I)I

    move-result v7

    move v6, v7

    .line 741
    move-object v7, v0

    iget-object v7, v7, Landroidx/constraintlayout/solver/widgets/Flow$WidgetsList;->biggest:Landroidx/constraintlayout/solver/widgets/ConstraintWidget;

    if-eqz v7, :cond_7a

    move-object v7, v0

    iget v7, v7, Landroidx/constraintlayout/solver/widgets/Flow$WidgetsList;->biggestDimension:I

    move v8, v6

    if-ge v7, v8, :cond_86

    .line 742
    :cond_7a
    move-object v7, v0

    move-object v8, v3

    iput-object v8, v7, Landroidx/constraintlayout/solver/widgets/Flow$WidgetsList;->biggest:Landroidx/constraintlayout/solver/widgets/ConstraintWidget;

    .line 743
    move-object v7, v0

    move v8, v6

    iput v8, v7, Landroidx/constraintlayout/solver/widgets/Flow$WidgetsList;->biggestDimension:I

    .line 744
    move-object v7, v0

    move v8, v6

    iput v8, v7, Landroidx/constraintlayout/solver/widgets/Flow$WidgetsList;->mHeight:I

    .line 728
    :cond_86
    :goto_86
    add-int/lit8 v2, v2, 0x1

    goto :goto_17

    .line 747
    :cond_89
    move-object v7, v0

    iget-object v7, v7, Landroidx/constraintlayout/solver/widgets/Flow$WidgetsList;->this$0:Landroidx/constraintlayout/solver/widgets/Flow;

    move-object v8, v3

    move-object v9, v0

    iget v9, v9, Landroidx/constraintlayout/solver/widgets/Flow$WidgetsList;->mMax:I

    invoke-static {v7, v8, v9}, Landroidx/constraintlayout/solver/widgets/Flow;->access$200(Landroidx/constraintlayout/solver/widgets/Flow;Landroidx/constraintlayout/solver/widgets/ConstraintWidget;I)I

    move-result v7

    move v4, v7

    .line 748
    move-object v7, v0

    iget-object v7, v7, Landroidx/constraintlayout/solver/widgets/Flow$WidgetsList;->this$0:Landroidx/constraintlayout/solver/widgets/Flow;

    move-object v8, v3

    move-object v9, v0

    iget v9, v9, Landroidx/constraintlayout/solver/widgets/Flow$WidgetsList;->mMax:I

    invoke-static {v7, v8, v9}, Landroidx/constraintlayout/solver/widgets/Flow;->access$300(Landroidx/constraintlayout/solver/widgets/Flow;Landroidx/constraintlayout/solver/widgets/ConstraintWidget;I)I

    move-result v7

    move v5, v7

    .line 749
    move-object v7, v0

    iget-object v7, v7, Landroidx/constraintlayout/solver/widgets/Flow$WidgetsList;->this$0:Landroidx/constraintlayout/solver/widgets/Flow;

    invoke-static {v7}, Landroidx/constraintlayout/solver/widgets/Flow;->access$100(Landroidx/constraintlayout/solver/widgets/Flow;)I

    move-result v7

    move v6, v7

    .line 750
    move-object v7, v3

    invoke-virtual {v7}, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->getVisibility()I

    move-result v7

    const/16 v8, 0x8

    if-ne v7, v8, :cond_b4

    .line 751
    const/4 v7, 0x0

    move v6, v7

    .line 753
    :cond_b4
    move-object v7, v0

    move-object v11, v7

    move-object v7, v11

    move-object v8, v11

    iget v8, v8, Landroidx/constraintlayout/solver/widgets/Flow$WidgetsList;->mHeight:I

    move v9, v5

    move v10, v6

    add-int/2addr v9, v10

    add-int/2addr v8, v9

    iput v8, v7, Landroidx/constraintlayout/solver/widgets/Flow$WidgetsList;->mHeight:I

    .line 754
    move-object v7, v0

    iget-object v7, v7, Landroidx/constraintlayout/solver/widgets/Flow$WidgetsList;->biggest:Landroidx/constraintlayout/solver/widgets/ConstraintWidget;

    if-eqz v7, :cond_cb

    move-object v7, v0

    iget v7, v7, Landroidx/constraintlayout/solver/widgets/Flow$WidgetsList;->biggestDimension:I

    move v8, v4

    if-ge v7, v8, :cond_86

    .line 755
    :cond_cb
    move-object v7, v0

    move-object v8, v3

    iput-object v8, v7, Landroidx/constraintlayout/solver/widgets/Flow$WidgetsList;->biggest:Landroidx/constraintlayout/solver/widgets/ConstraintWidget;

    .line 756
    move-object v7, v0

    move v8, v4

    iput v8, v7, Landroidx/constraintlayout/solver/widgets/Flow$WidgetsList;->biggestDimension:I

    .line 757
    move-object v7, v0

    move v8, v4

    iput v8, v7, Landroidx/constraintlayout/solver/widgets/Flow$WidgetsList;->mWidth:I

    goto :goto_86
.end method


# virtual methods
.method public add(Landroidx/constraintlayout/solver/widgets/ConstraintWidget;)V
    .registers 12

    .prologue
    .line 411
    move-object v0, p0

    move-object v1, p1

    move-object v5, v0

    iget v5, v5, Landroidx/constraintlayout/solver/widgets/Flow$WidgetsList;->mOrientation:I

    if-nez v5, :cond_77

    .line 412
    move-object v5, v0

    iget-object v5, v5, Landroidx/constraintlayout/solver/widgets/Flow$WidgetsList;->this$0:Landroidx/constraintlayout/solver/widgets/Flow;

    move-object v6, v1

    move-object v7, v0

    iget v7, v7, Landroidx/constraintlayout/solver/widgets/Flow$WidgetsList;->mMax:I

    invoke-static {v5, v6, v7}, Landroidx/constraintlayout/solver/widgets/Flow;->access$200(Landroidx/constraintlayout/solver/widgets/Flow;Landroidx/constraintlayout/solver/widgets/ConstraintWidget;I)I

    move-result v5

    move v2, v5

    .line 413
    move-object v5, v1

    invoke-virtual {v5}, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->getHorizontalDimensionBehaviour()Landroidx/constraintlayout/solver/widgets/ConstraintWidget$DimensionBehaviour;

    move-result-object v5

    sget-object v6, Landroidx/constraintlayout/solver/widgets/ConstraintWidget$DimensionBehaviour;->MATCH_CONSTRAINT:Landroidx/constraintlayout/solver/widgets/ConstraintWidget$DimensionBehaviour;

    if-ne v5, v6, :cond_29

    .line 414
    move-object v5, v0

    move-object v9, v5

    move-object v5, v9

    move-object v6, v9

    iget v6, v6, Landroidx/constraintlayout/solver/widgets/Flow$WidgetsList;->mNbMatchConstraintsWidgets:I

    const/4 v7, 0x1

    add-int/lit8 v6, v6, 0x1

    iput v6, v5, Landroidx/constraintlayout/solver/widgets/Flow$WidgetsList;->mNbMatchConstraintsWidgets:I

    .line 415
    const/4 v5, 0x0

    move v2, v5

    .line 417
    :cond_29
    move-object v5, v0

    iget-object v5, v5, Landroidx/constraintlayout/solver/widgets/Flow$WidgetsList;->this$0:Landroidx/constraintlayout/solver/widgets/Flow;

    invoke-static {v5}, Landroidx/constraintlayout/solver/widgets/Flow;->access$000(Landroidx/constraintlayout/solver/widgets/Flow;)I

    move-result v5

    move v3, v5

    .line 418
    move-object v5, v1

    invoke-virtual {v5}, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->getVisibility()I

    move-result v5

    const/16 v6, 0x8

    if-ne v5, v6, :cond_3c

    .line 419
    const/4 v5, 0x0

    move v3, v5

    .line 421
    :cond_3c
    move-object v5, v0

    move-object v9, v5

    move-object v5, v9

    move-object v6, v9

    iget v6, v6, Landroidx/constraintlayout/solver/widgets/Flow$WidgetsList;->mWidth:I

    move v7, v2

    move v8, v3

    add-int/2addr v7, v8

    add-int/2addr v6, v7

    iput v6, v5, Landroidx/constraintlayout/solver/widgets/Flow$WidgetsList;->mWidth:I

    .line 422
    move-object v5, v0

    iget-object v5, v5, Landroidx/constraintlayout/solver/widgets/Flow$WidgetsList;->this$0:Landroidx/constraintlayout/solver/widgets/Flow;

    move-object v6, v1

    move-object v7, v0

    iget v7, v7, Landroidx/constraintlayout/solver/widgets/Flow$WidgetsList;->mMax:I

    invoke-static {v5, v6, v7}, Landroidx/constraintlayout/solver/widgets/Flow;->access$300(Landroidx/constraintlayout/solver/widgets/Flow;Landroidx/constraintlayout/solver/widgets/ConstraintWidget;I)I

    move-result v5

    move v4, v5

    .line 423
    move-object v5, v0

    iget-object v5, v5, Landroidx/constraintlayout/solver/widgets/Flow$WidgetsList;->biggest:Landroidx/constraintlayout/solver/widgets/ConstraintWidget;

    if-eqz v5, :cond_5f

    move-object v5, v0

    iget v5, v5, Landroidx/constraintlayout/solver/widgets/Flow$WidgetsList;->biggestDimension:I

    move v6, v4

    if-ge v5, v6, :cond_6b

    .line 424
    :cond_5f
    move-object v5, v0

    move-object v6, v1

    iput-object v6, v5, Landroidx/constraintlayout/solver/widgets/Flow$WidgetsList;->biggest:Landroidx/constraintlayout/solver/widgets/ConstraintWidget;

    .line 425
    move-object v5, v0

    move v6, v4

    iput v6, v5, Landroidx/constraintlayout/solver/widgets/Flow$WidgetsList;->biggestDimension:I

    .line 426
    move-object v5, v0

    move v6, v4

    iput v6, v5, Landroidx/constraintlayout/solver/widgets/Flow$WidgetsList;->mHeight:I

    .line 446
    :cond_6b
    :goto_6b
    move-object v5, v0

    move-object v9, v5

    move-object v5, v9

    move-object v6, v9

    iget v6, v6, Landroidx/constraintlayout/solver/widgets/Flow$WidgetsList;->mCount:I

    const/4 v7, 0x1

    add-int/lit8 v6, v6, 0x1

    iput v6, v5, Landroidx/constraintlayout/solver/widgets/Flow$WidgetsList;->mCount:I

    .line 447
    return-void

    .line 429
    :cond_77
    move-object v5, v0

    iget-object v5, v5, Landroidx/constraintlayout/solver/widgets/Flow$WidgetsList;->this$0:Landroidx/constraintlayout/solver/widgets/Flow;

    move-object v6, v1

    move-object v7, v0

    iget v7, v7, Landroidx/constraintlayout/solver/widgets/Flow$WidgetsList;->mMax:I

    invoke-static {v5, v6, v7}, Landroidx/constraintlayout/solver/widgets/Flow;->access$200(Landroidx/constraintlayout/solver/widgets/Flow;Landroidx/constraintlayout/solver/widgets/ConstraintWidget;I)I

    move-result v5

    move v2, v5

    .line 430
    move-object v5, v0

    iget-object v5, v5, Landroidx/constraintlayout/solver/widgets/Flow$WidgetsList;->this$0:Landroidx/constraintlayout/solver/widgets/Flow;

    move-object v6, v1

    move-object v7, v0

    iget v7, v7, Landroidx/constraintlayout/solver/widgets/Flow$WidgetsList;->mMax:I

    invoke-static {v5, v6, v7}, Landroidx/constraintlayout/solver/widgets/Flow;->access$300(Landroidx/constraintlayout/solver/widgets/Flow;Landroidx/constraintlayout/solver/widgets/ConstraintWidget;I)I

    move-result v5

    move v3, v5

    .line 431
    move-object v5, v1

    invoke-virtual {v5}, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->getVerticalDimensionBehaviour()Landroidx/constraintlayout/solver/widgets/ConstraintWidget$DimensionBehaviour;

    move-result-object v5

    sget-object v6, Landroidx/constraintlayout/solver/widgets/ConstraintWidget$DimensionBehaviour;->MATCH_CONSTRAINT:Landroidx/constraintlayout/solver/widgets/ConstraintWidget$DimensionBehaviour;

    if-ne v5, v6, :cond_a5

    .line 432
    move-object v5, v0

    move-object v9, v5

    move-object v5, v9

    move-object v6, v9

    iget v6, v6, Landroidx/constraintlayout/solver/widgets/Flow$WidgetsList;->mNbMatchConstraintsWidgets:I

    const/4 v7, 0x1

    add-int/lit8 v6, v6, 0x1

    iput v6, v5, Landroidx/constraintlayout/solver/widgets/Flow$WidgetsList;->mNbMatchConstraintsWidgets:I

    .line 433
    const/4 v5, 0x0

    move v3, v5

    .line 435
    :cond_a5
    move-object v5, v0

    iget-object v5, v5, Landroidx/constraintlayout/solver/widgets/Flow$WidgetsList;->this$0:Landroidx/constraintlayout/solver/widgets/Flow;

    invoke-static {v5}, Landroidx/constraintlayout/solver/widgets/Flow;->access$100(Landroidx/constraintlayout/solver/widgets/Flow;)I

    move-result v5

    move v4, v5

    .line 436
    move-object v5, v1

    invoke-virtual {v5}, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->getVisibility()I

    move-result v5

    const/16 v6, 0x8

    if-ne v5, v6, :cond_b8

    .line 437
    const/4 v5, 0x0

    move v4, v5

    .line 439
    :cond_b8
    move-object v5, v0

    move-object v9, v5

    move-object v5, v9

    move-object v6, v9

    iget v6, v6, Landroidx/constraintlayout/solver/widgets/Flow$WidgetsList;->mHeight:I

    move v7, v3

    move v8, v4

    add-int/2addr v7, v8

    add-int/2addr v6, v7

    iput v6, v5, Landroidx/constraintlayout/solver/widgets/Flow$WidgetsList;->mHeight:I

    .line 440
    move-object v5, v0

    iget-object v5, v5, Landroidx/constraintlayout/solver/widgets/Flow$WidgetsList;->biggest:Landroidx/constraintlayout/solver/widgets/ConstraintWidget;

    if-eqz v5, :cond_cf

    move-object v5, v0

    iget v5, v5, Landroidx/constraintlayout/solver/widgets/Flow$WidgetsList;->biggestDimension:I

    move v6, v2

    if-ge v5, v6, :cond_6b

    .line 441
    :cond_cf
    move-object v5, v0

    move-object v6, v1

    iput-object v6, v5, Landroidx/constraintlayout/solver/widgets/Flow$WidgetsList;->biggest:Landroidx/constraintlayout/solver/widgets/ConstraintWidget;

    .line 442
    move-object v5, v0

    move v6, v2

    iput v6, v5, Landroidx/constraintlayout/solver/widgets/Flow$WidgetsList;->biggestDimension:I

    .line 443
    move-object v5, v0

    move v6, v2

    iput v6, v5, Landroidx/constraintlayout/solver/widgets/Flow$WidgetsList;->mWidth:I

    goto :goto_6b
.end method

.method public clear()V
    .registers 4

    .prologue
    .line 385
    move-object v0, p0

    move-object v1, v0

    const/4 v2, 0x0

    iput v2, v1, Landroidx/constraintlayout/solver/widgets/Flow$WidgetsList;->biggestDimension:I

    .line 386
    move-object v1, v0

    const/4 v2, 0x0

    iput-object v2, v1, Landroidx/constraintlayout/solver/widgets/Flow$WidgetsList;->biggest:Landroidx/constraintlayout/solver/widgets/ConstraintWidget;

    .line 387
    move-object v1, v0

    const/4 v2, 0x0

    iput v2, v1, Landroidx/constraintlayout/solver/widgets/Flow$WidgetsList;->mWidth:I

    .line 388
    move-object v1, v0

    const/4 v2, 0x0

    iput v2, v1, Landroidx/constraintlayout/solver/widgets/Flow$WidgetsList;->mHeight:I

    .line 389
    move-object v1, v0

    const/4 v2, 0x0

    iput v2, v1, Landroidx/constraintlayout/solver/widgets/Flow$WidgetsList;->mStartIndex:I

    .line 390
    move-object v1, v0

    const/4 v2, 0x0

    iput v2, v1, Landroidx/constraintlayout/solver/widgets/Flow$WidgetsList;->mCount:I

    .line 391
    move-object v1, v0

    const/4 v2, 0x0

    iput v2, v1, Landroidx/constraintlayout/solver/widgets/Flow$WidgetsList;->mNbMatchConstraintsWidgets:I

    .line 392
    return-void
.end method

.method public createConstraints(ZIZ)V
    .registers 27

    .prologue
    .line 450
    move-object/from16 v2, p0

    move/from16 v3, p1

    move/from16 v4, p2

    move/from16 v5, p3

    move-object/from16 v19, v2

    move-object/from16 v0, v19

    iget v0, v0, Landroidx/constraintlayout/solver/widgets/Flow$WidgetsList;->mCount:I

    move/from16 v19, v0

    move/from16 v6, v19

    .line 451
    const/16 v19, 0x0

    move/from16 v7, v19

    :goto_16
    move/from16 v19, v7

    move/from16 v20, v6

    move/from16 v0, v19

    move/from16 v1, v20

    if-ge v0, v1, :cond_3e

    .line 452
    move-object/from16 v19, v2

    move-object/from16 v0, v19

    iget v0, v0, Landroidx/constraintlayout/solver/widgets/Flow$WidgetsList;->mStartIndex:I

    move/from16 v19, v0

    move/from16 v20, v7

    add-int v19, v19, v20

    move-object/from16 v20, v2

    move-object/from16 v0, v20

    iget-object v0, v0, Landroidx/constraintlayout/solver/widgets/Flow$WidgetsList;->this$0:Landroidx/constraintlayout/solver/widgets/Flow;

    move-object/from16 v20, v0

    invoke-static/range {v20 .. v20}, Landroidx/constraintlayout/solver/widgets/Flow;->access$400(Landroidx/constraintlayout/solver/widgets/Flow;)I

    move-result v20

    move/from16 v0, v19

    move/from16 v1, v20

    if-lt v0, v1, :cond_4d

    .line 460
    :cond_3e
    move/from16 v19, v6

    if-eqz v19, :cond_4c

    move-object/from16 v19, v2

    move-object/from16 v0, v19

    iget-object v0, v0, Landroidx/constraintlayout/solver/widgets/Flow$WidgetsList;->biggest:Landroidx/constraintlayout/solver/widgets/ConstraintWidget;

    move-object/from16 v19, v0

    if-nez v19, :cond_75

    .line 692
    :cond_4c
    :goto_4c
    return-void

    .line 455
    :cond_4d
    move-object/from16 v19, v2

    move-object/from16 v0, v19

    iget-object v0, v0, Landroidx/constraintlayout/solver/widgets/Flow$WidgetsList;->this$0:Landroidx/constraintlayout/solver/widgets/Flow;

    move-object/from16 v19, v0

    invoke-static/range {v19 .. v19}, Landroidx/constraintlayout/solver/widgets/Flow;->access$500(Landroidx/constraintlayout/solver/widgets/Flow;)[Landroidx/constraintlayout/solver/widgets/ConstraintWidget;

    move-result-object v19

    move-object/from16 v20, v2

    move-object/from16 v0, v20

    iget v0, v0, Landroidx/constraintlayout/solver/widgets/Flow$WidgetsList;->mStartIndex:I

    move/from16 v20, v0

    move/from16 v21, v7

    add-int v20, v20, v21

    aget-object v19, v19, v20

    move-object/from16 v8, v19

    .line 456
    move-object/from16 v19, v8

    if-eqz v19, :cond_72

    .line 457
    move-object/from16 v19, v8

    invoke-virtual/range {v19 .. v19}, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->resetAnchors()V

    .line 451
    :cond_72
    add-int/lit8 v7, v7, 0x1

    goto :goto_16

    .line 464
    :cond_75
    move/from16 v19, v5

    if-eqz v19, :cond_214

    move/from16 v19, v4

    if-nez v19, :cond_214

    const/16 v19, 0x1

    :goto_7f
    move/from16 v7, v19

    .line 465
    const/16 v19, -0x1

    move/from16 v8, v19

    .line 466
    const/16 v19, -0x1

    move/from16 v9, v19

    .line 467
    const/16 v19, 0x0

    move/from16 v10, v19

    :goto_8d
    move/from16 v19, v10

    move/from16 v20, v6

    move/from16 v0, v19

    move/from16 v1, v20

    if-ge v0, v1, :cond_c9

    .line 468
    move/from16 v19, v10

    move/from16 v11, v19

    .line 469
    move/from16 v19, v3

    if-eqz v19, :cond_ab

    .line 470
    move/from16 v19, v6

    const/16 v20, 0x1

    add-int/lit8 v19, v19, -0x1

    move/from16 v20, v10

    sub-int v19, v19, v20

    move/from16 v11, v19

    .line 472
    :cond_ab
    move-object/from16 v19, v2

    move-object/from16 v0, v19

    iget v0, v0, Landroidx/constraintlayout/solver/widgets/Flow$WidgetsList;->mStartIndex:I

    move/from16 v19, v0

    move/from16 v20, v11

    add-int v19, v19, v20

    move-object/from16 v20, v2

    move-object/from16 v0, v20

    iget-object v0, v0, Landroidx/constraintlayout/solver/widgets/Flow$WidgetsList;->this$0:Landroidx/constraintlayout/solver/widgets/Flow;

    move-object/from16 v20, v0

    invoke-static/range {v20 .. v20}, Landroidx/constraintlayout/solver/widgets/Flow;->access$400(Landroidx/constraintlayout/solver/widgets/Flow;)I

    move-result v20

    move/from16 v0, v19

    move/from16 v1, v20

    if-lt v0, v1, :cond_218

    .line 484
    :cond_c9
    const/16 v19, 0x0

    move-object/from16 v10, v19

    .line 485
    move-object/from16 v19, v2

    move-object/from16 v0, v19

    iget v0, v0, Landroidx/constraintlayout/solver/widgets/Flow$WidgetsList;->mOrientation:I

    move/from16 v19, v0

    if-nez v19, :cond_4ff

    .line 486
    move-object/from16 v19, v2

    move-object/from16 v0, v19

    iget-object v0, v0, Landroidx/constraintlayout/solver/widgets/Flow$WidgetsList;->biggest:Landroidx/constraintlayout/solver/widgets/ConstraintWidget;

    move-object/from16 v19, v0

    move-object/from16 v11, v19

    .line 487
    move-object/from16 v19, v11

    move-object/from16 v20, v2

    move-object/from16 v0, v20

    iget-object v0, v0, Landroidx/constraintlayout/solver/widgets/Flow$WidgetsList;->this$0:Landroidx/constraintlayout/solver/widgets/Flow;

    move-object/from16 v20, v0

    invoke-static/range {v20 .. v20}, Landroidx/constraintlayout/solver/widgets/Flow;->access$600(Landroidx/constraintlayout/solver/widgets/Flow;)I

    move-result v20

    invoke-virtual/range {v19 .. v20}, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->setVerticalChainStyle(I)V

    .line 488
    move-object/from16 v19, v2

    move-object/from16 v0, v19

    iget v0, v0, Landroidx/constraintlayout/solver/widgets/Flow$WidgetsList;->mPaddingTop:I

    move/from16 v19, v0

    move/from16 v12, v19

    .line 489
    move/from16 v19, v4

    if-lez v19, :cond_112

    .line 490
    move/from16 v19, v12

    move-object/from16 v20, v2

    move-object/from16 v0, v20

    iget-object v0, v0, Landroidx/constraintlayout/solver/widgets/Flow$WidgetsList;->this$0:Landroidx/constraintlayout/solver/widgets/Flow;

    move-object/from16 v20, v0

    invoke-static/range {v20 .. v20}, Landroidx/constraintlayout/solver/widgets/Flow;->access$100(Landroidx/constraintlayout/solver/widgets/Flow;)I

    move-result v20

    add-int v19, v19, v20

    move/from16 v12, v19

    .line 492
    :cond_112
    move-object/from16 v19, v11

    move-object/from16 v0, v19

    iget-object v0, v0, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->mTop:Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;

    move-object/from16 v19, v0

    move-object/from16 v20, v2

    move-object/from16 v0, v20

    iget-object v0, v0, Landroidx/constraintlayout/solver/widgets/Flow$WidgetsList;->mTop:Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;

    move-object/from16 v20, v0

    move/from16 v21, v12

    invoke-virtual/range {v19 .. v21}, Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;->connect(Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;I)Z

    move-result v19

    .line 493
    move/from16 v19, v5

    if-eqz v19, :cond_148

    .line 494
    move-object/from16 v19, v11

    move-object/from16 v0, v19

    iget-object v0, v0, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->mBottom:Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;

    move-object/from16 v19, v0

    move-object/from16 v20, v2

    move-object/from16 v0, v20

    iget-object v0, v0, Landroidx/constraintlayout/solver/widgets/Flow$WidgetsList;->mBottom:Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;

    move-object/from16 v20, v0

    move-object/from16 v21, v2

    move-object/from16 v0, v21

    iget v0, v0, Landroidx/constraintlayout/solver/widgets/Flow$WidgetsList;->mPaddingBottom:I

    move/from16 v21, v0

    invoke-virtual/range {v19 .. v21}, Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;->connect(Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;I)Z

    move-result v19

    .line 496
    :cond_148
    move/from16 v19, v4

    if-lez v19, :cond_172

    .line 497
    move-object/from16 v19, v2

    move-object/from16 v0, v19

    iget-object v0, v0, Landroidx/constraintlayout/solver/widgets/Flow$WidgetsList;->mTop:Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;

    move-object/from16 v19, v0

    move-object/from16 v0, v19

    iget-object v0, v0, Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;->mOwner:Landroidx/constraintlayout/solver/widgets/ConstraintWidget;

    move-object/from16 v19, v0

    move-object/from16 v0, v19

    iget-object v0, v0, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->mBottom:Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;

    move-object/from16 v19, v0

    move-object/from16 v13, v19

    .line 498
    move-object/from16 v19, v13

    move-object/from16 v20, v11

    move-object/from16 v0, v20

    iget-object v0, v0, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->mTop:Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;

    move-object/from16 v20, v0

    const/16 v21, 0x0

    invoke-virtual/range {v19 .. v21}, Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;->connect(Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;I)Z

    move-result v19

    .line 501
    :cond_172
    move-object/from16 v19, v11

    move-object/from16 v13, v19

    .line 502
    move-object/from16 v19, v2

    move-object/from16 v0, v19

    iget-object v0, v0, Landroidx/constraintlayout/solver/widgets/Flow$WidgetsList;->this$0:Landroidx/constraintlayout/solver/widgets/Flow;

    move-object/from16 v19, v0

    invoke-static/range {v19 .. v19}, Landroidx/constraintlayout/solver/widgets/Flow;->access$700(Landroidx/constraintlayout/solver/widgets/Flow;)I

    move-result v19

    const/16 v20, 0x3

    move/from16 v0, v19

    move/from16 v1, v20

    if-ne v0, v1, :cond_1d2

    move-object/from16 v19, v11

    invoke-virtual/range {v19 .. v19}, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->hasBaseline()Z

    move-result v19

    if-nez v19, :cond_1d2

    .line 503
    const/16 v19, 0x0

    move/from16 v14, v19

    :goto_196
    move/from16 v19, v14

    move/from16 v20, v6

    move/from16 v0, v19

    move/from16 v1, v20

    if-ge v0, v1, :cond_1d2

    .line 504
    move/from16 v19, v14

    move/from16 v15, v19

    .line 505
    move/from16 v19, v3

    if-eqz v19, :cond_1b4

    .line 506
    move/from16 v19, v6

    const/16 v20, 0x1

    add-int/lit8 v19, v19, -0x1

    move/from16 v20, v14

    sub-int v19, v19, v20

    move/from16 v15, v19

    .line 508
    :cond_1b4
    move-object/from16 v19, v2

    move-object/from16 v0, v19

    iget v0, v0, Landroidx/constraintlayout/solver/widgets/Flow$WidgetsList;->mStartIndex:I

    move/from16 v19, v0

    move/from16 v20, v15

    add-int v19, v19, v20

    move-object/from16 v20, v2

    move-object/from16 v0, v20

    iget-object v0, v0, Landroidx/constraintlayout/solver/widgets/Flow$WidgetsList;->this$0:Landroidx/constraintlayout/solver/widgets/Flow;

    move-object/from16 v20, v0

    invoke-static/range {v20 .. v20}, Landroidx/constraintlayout/solver/widgets/Flow;->access$400(Landroidx/constraintlayout/solver/widgets/Flow;)I

    move-result v20

    move/from16 v0, v19

    move/from16 v1, v20

    if-lt v0, v1, :cond_252

    .line 519
    :cond_1d2
    :goto_1d2
    const/16 v19, 0x0

    move/from16 v14, v19

    :goto_1d6
    move/from16 v19, v14

    move/from16 v20, v6

    move/from16 v0, v19

    move/from16 v1, v20

    if-ge v0, v1, :cond_212

    .line 520
    move/from16 v19, v14

    move/from16 v15, v19

    .line 521
    move/from16 v19, v3

    if-eqz v19, :cond_1f4

    .line 522
    move/from16 v19, v6

    const/16 v20, 0x1

    add-int/lit8 v19, v19, -0x1

    move/from16 v20, v14

    sub-int v19, v19, v20

    move/from16 v15, v19

    .line 524
    :cond_1f4
    move-object/from16 v19, v2

    move-object/from16 v0, v19

    iget v0, v0, Landroidx/constraintlayout/solver/widgets/Flow$WidgetsList;->mStartIndex:I

    move/from16 v19, v0

    move/from16 v20, v15

    add-int v19, v19, v20

    move-object/from16 v20, v2

    move-object/from16 v0, v20

    iget-object v0, v0, Landroidx/constraintlayout/solver/widgets/Flow$WidgetsList;->this$0:Landroidx/constraintlayout/solver/widgets/Flow;

    move-object/from16 v20, v0

    invoke-static/range {v20 .. v20}, Landroidx/constraintlayout/solver/widgets/Flow;->access$400(Landroidx/constraintlayout/solver/widgets/Flow;)I

    move-result v20

    move/from16 v0, v19

    move/from16 v1, v20

    if-lt v0, v1, :cond_280

    .line 692
    :cond_212
    :goto_212
    goto/16 :goto_4c

    .line 464
    :cond_214
    const/16 v19, 0x0

    goto/16 :goto_7f

    .line 475
    :cond_218
    move-object/from16 v19, v2

    move-object/from16 v0, v19

    iget-object v0, v0, Landroidx/constraintlayout/solver/widgets/Flow$WidgetsList;->this$0:Landroidx/constraintlayout/solver/widgets/Flow;

    move-object/from16 v19, v0

    invoke-static/range {v19 .. v19}, Landroidx/constraintlayout/solver/widgets/Flow;->access$500(Landroidx/constraintlayout/solver/widgets/Flow;)[Landroidx/constraintlayout/solver/widgets/ConstraintWidget;

    move-result-object v19

    move-object/from16 v20, v2

    move-object/from16 v0, v20

    iget v0, v0, Landroidx/constraintlayout/solver/widgets/Flow$WidgetsList;->mStartIndex:I

    move/from16 v20, v0

    move/from16 v21, v11

    add-int v20, v20, v21

    aget-object v19, v19, v20

    move-object/from16 v12, v19

    .line 476
    move-object/from16 v19, v12

    invoke-virtual/range {v19 .. v19}, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->getVisibility()I

    move-result v19

    if-nez v19, :cond_24e

    .line 477
    move/from16 v19, v8

    const/16 v20, -0x1

    move/from16 v0, v19

    move/from16 v1, v20

    if-ne v0, v1, :cond_24a

    .line 478
    move/from16 v19, v10

    move/from16 v8, v19

    .line 480
    :cond_24a
    move/from16 v19, v10

    move/from16 v9, v19

    .line 467
    :cond_24e
    add-int/lit8 v10, v10, 0x1

    goto/16 :goto_8d

    .line 511
    :cond_252
    move-object/from16 v19, v2

    move-object/from16 v0, v19

    iget-object v0, v0, Landroidx/constraintlayout/solver/widgets/Flow$WidgetsList;->this$0:Landroidx/constraintlayout/solver/widgets/Flow;

    move-object/from16 v19, v0

    invoke-static/range {v19 .. v19}, Landroidx/constraintlayout/solver/widgets/Flow;->access$500(Landroidx/constraintlayout/solver/widgets/Flow;)[Landroidx/constraintlayout/solver/widgets/ConstraintWidget;

    move-result-object v19

    move-object/from16 v20, v2

    move-object/from16 v0, v20

    iget v0, v0, Landroidx/constraintlayout/solver/widgets/Flow$WidgetsList;->mStartIndex:I

    move/from16 v20, v0

    move/from16 v21, v15

    add-int v20, v20, v21

    aget-object v19, v19, v20

    move-object/from16 v16, v19

    .line 512
    move-object/from16 v19, v16

    invoke-virtual/range {v19 .. v19}, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->hasBaseline()Z

    move-result v19

    if-eqz v19, :cond_27c

    .line 513
    move-object/from16 v19, v16

    move-object/from16 v13, v19

    .line 514
    goto/16 :goto_1d2

    .line 503
    :cond_27c
    add-int/lit8 v14, v14, 0x1

    goto/16 :goto_196

    .line 527
    :cond_280
    move-object/from16 v19, v2

    move-object/from16 v0, v19

    iget-object v0, v0, Landroidx/constraintlayout/solver/widgets/Flow$WidgetsList;->this$0:Landroidx/constraintlayout/solver/widgets/Flow;

    move-object/from16 v19, v0

    invoke-static/range {v19 .. v19}, Landroidx/constraintlayout/solver/widgets/Flow;->access$500(Landroidx/constraintlayout/solver/widgets/Flow;)[Landroidx/constraintlayout/solver/widgets/ConstraintWidget;

    move-result-object v19

    move-object/from16 v20, v2

    move-object/from16 v0, v20

    iget v0, v0, Landroidx/constraintlayout/solver/widgets/Flow$WidgetsList;->mStartIndex:I

    move/from16 v20, v0

    move/from16 v21, v15

    add-int v20, v20, v21

    aget-object v19, v19, v20

    move-object/from16 v16, v19

    .line 528
    move/from16 v19, v14

    if-nez v19, :cond_2bd

    .line 529
    move-object/from16 v19, v16

    move-object/from16 v20, v16

    move-object/from16 v0, v20

    iget-object v0, v0, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->mLeft:Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;

    move-object/from16 v20, v0

    move-object/from16 v21, v2

    move-object/from16 v0, v21

    iget-object v0, v0, Landroidx/constraintlayout/solver/widgets/Flow$WidgetsList;->mLeft:Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;

    move-object/from16 v21, v0

    move-object/from16 v22, v2

    move-object/from16 v0, v22

    iget v0, v0, Landroidx/constraintlayout/solver/widgets/Flow$WidgetsList;->mPaddingLeft:I

    move/from16 v22, v0

    invoke-virtual/range {v19 .. v22}, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->connect(Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;I)V

    .line 534
    :cond_2bd
    move/from16 v19, v15

    if-nez v19, :cond_325

    .line 535
    move-object/from16 v19, v2

    move-object/from16 v0, v19

    iget-object v0, v0, Landroidx/constraintlayout/solver/widgets/Flow$WidgetsList;->this$0:Landroidx/constraintlayout/solver/widgets/Flow;

    move-object/from16 v19, v0

    invoke-static/range {v19 .. v19}, Landroidx/constraintlayout/solver/widgets/Flow;->access$800(Landroidx/constraintlayout/solver/widgets/Flow;)I

    move-result v19

    move/from16 v17, v19

    .line 536
    move-object/from16 v19, v2

    move-object/from16 v0, v19

    iget-object v0, v0, Landroidx/constraintlayout/solver/widgets/Flow$WidgetsList;->this$0:Landroidx/constraintlayout/solver/widgets/Flow;

    move-object/from16 v19, v0

    invoke-static/range {v19 .. v19}, Landroidx/constraintlayout/solver/widgets/Flow;->access$900(Landroidx/constraintlayout/solver/widgets/Flow;)F

    move-result v19

    move/from16 v18, v19

    .line 537
    move-object/from16 v19, v2

    move-object/from16 v0, v19

    iget v0, v0, Landroidx/constraintlayout/solver/widgets/Flow$WidgetsList;->mStartIndex:I

    move/from16 v19, v0

    if-nez v19, :cond_41e

    move-object/from16 v19, v2

    move-object/from16 v0, v19

    iget-object v0, v0, Landroidx/constraintlayout/solver/widgets/Flow$WidgetsList;->this$0:Landroidx/constraintlayout/solver/widgets/Flow;

    move-object/from16 v19, v0

    invoke-static/range {v19 .. v19}, Landroidx/constraintlayout/solver/widgets/Flow;->access$1000(Landroidx/constraintlayout/solver/widgets/Flow;)I

    move-result v19

    const/16 v20, -0x1

    move/from16 v0, v19

    move/from16 v1, v20

    if-eq v0, v1, :cond_41e

    .line 538
    move-object/from16 v19, v2

    move-object/from16 v0, v19

    iget-object v0, v0, Landroidx/constraintlayout/solver/widgets/Flow$WidgetsList;->this$0:Landroidx/constraintlayout/solver/widgets/Flow;

    move-object/from16 v19, v0

    invoke-static/range {v19 .. v19}, Landroidx/constraintlayout/solver/widgets/Flow;->access$1000(Landroidx/constraintlayout/solver/widgets/Flow;)I

    move-result v19

    move/from16 v17, v19

    .line 539
    move-object/from16 v19, v2

    move-object/from16 v0, v19

    iget-object v0, v0, Landroidx/constraintlayout/solver/widgets/Flow$WidgetsList;->this$0:Landroidx/constraintlayout/solver/widgets/Flow;

    move-object/from16 v19, v0

    invoke-static/range {v19 .. v19}, Landroidx/constraintlayout/solver/widgets/Flow;->access$1100(Landroidx/constraintlayout/solver/widgets/Flow;)F

    move-result v19

    move/from16 v18, v19

    .line 544
    :cond_317
    :goto_317
    move-object/from16 v19, v16

    move/from16 v20, v17

    invoke-virtual/range {v19 .. v20}, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->setHorizontalChainStyle(I)V

    .line 545
    move-object/from16 v19, v16

    move/from16 v20, v18

    invoke-virtual/range {v19 .. v20}, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->setHorizontalBiasPercent(F)V

    .line 547
    :cond_325
    move/from16 v19, v14

    move/from16 v20, v6

    const/16 v21, 0x1

    add-int/lit8 v20, v20, -0x1

    move/from16 v0, v19

    move/from16 v1, v20

    if-ne v0, v1, :cond_350

    .line 548
    move-object/from16 v19, v16

    move-object/from16 v20, v16

    move-object/from16 v0, v20

    iget-object v0, v0, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->mRight:Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;

    move-object/from16 v20, v0

    move-object/from16 v21, v2

    move-object/from16 v0, v21

    iget-object v0, v0, Landroidx/constraintlayout/solver/widgets/Flow$WidgetsList;->mRight:Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;

    move-object/from16 v21, v0

    move-object/from16 v22, v2

    move-object/from16 v0, v22

    iget v0, v0, Landroidx/constraintlayout/solver/widgets/Flow$WidgetsList;->mPaddingRight:I

    move/from16 v22, v0

    invoke-virtual/range {v19 .. v22}, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->connect(Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;I)V

    .line 550
    :cond_350
    move-object/from16 v19, v10

    if-eqz v19, :cond_3c8

    .line 551
    move-object/from16 v19, v16

    move-object/from16 v0, v19

    iget-object v0, v0, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->mLeft:Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;

    move-object/from16 v19, v0

    move-object/from16 v20, v10

    move-object/from16 v0, v20

    iget-object v0, v0, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->mRight:Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;

    move-object/from16 v20, v0

    move-object/from16 v21, v2

    move-object/from16 v0, v21

    iget-object v0, v0, Landroidx/constraintlayout/solver/widgets/Flow$WidgetsList;->this$0:Landroidx/constraintlayout/solver/widgets/Flow;

    move-object/from16 v21, v0

    invoke-static/range {v21 .. v21}, Landroidx/constraintlayout/solver/widgets/Flow;->access$000(Landroidx/constraintlayout/solver/widgets/Flow;)I

    move-result v21

    invoke-virtual/range {v19 .. v21}, Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;->connect(Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;I)Z

    move-result v19

    .line 552
    move/from16 v19, v14

    move/from16 v20, v8

    move/from16 v0, v19

    move/from16 v1, v20

    if-ne v0, v1, :cond_391

    .line 553
    move-object/from16 v19, v16

    move-object/from16 v0, v19

    iget-object v0, v0, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->mLeft:Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;

    move-object/from16 v19, v0

    move-object/from16 v20, v2

    move-object/from16 v0, v20

    iget v0, v0, Landroidx/constraintlayout/solver/widgets/Flow$WidgetsList;->mPaddingLeft:I

    move/from16 v20, v0

    invoke-virtual/range {v19 .. v20}, Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;->setGoneMargin(I)V

    .line 555
    :cond_391
    move-object/from16 v19, v10

    move-object/from16 v0, v19

    iget-object v0, v0, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->mRight:Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;

    move-object/from16 v19, v0

    move-object/from16 v20, v16

    move-object/from16 v0, v20

    iget-object v0, v0, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->mLeft:Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;

    move-object/from16 v20, v0

    const/16 v21, 0x0

    invoke-virtual/range {v19 .. v21}, Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;->connect(Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;I)Z

    move-result v19

    .line 556
    move/from16 v19, v14

    move/from16 v20, v9

    const/16 v21, 0x1

    add-int/lit8 v20, v20, 0x1

    move/from16 v0, v19

    move/from16 v1, v20

    if-ne v0, v1, :cond_3c8

    .line 557
    move-object/from16 v19, v10

    move-object/from16 v0, v19

    iget-object v0, v0, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->mRight:Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;

    move-object/from16 v19, v0

    move-object/from16 v20, v2

    move-object/from16 v0, v20

    iget v0, v0, Landroidx/constraintlayout/solver/widgets/Flow$WidgetsList;->mPaddingRight:I

    move/from16 v20, v0

    invoke-virtual/range {v19 .. v20}, Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;->setGoneMargin(I)V

    .line 560
    :cond_3c8
    move-object/from16 v19, v16

    move-object/from16 v20, v11

    move-object/from16 v0, v19

    move-object/from16 v1, v20

    if-eq v0, v1, :cond_416

    .line 561
    move-object/from16 v19, v2

    move-object/from16 v0, v19

    iget-object v0, v0, Landroidx/constraintlayout/solver/widgets/Flow$WidgetsList;->this$0:Landroidx/constraintlayout/solver/widgets/Flow;

    move-object/from16 v19, v0

    invoke-static/range {v19 .. v19}, Landroidx/constraintlayout/solver/widgets/Flow;->access$700(Landroidx/constraintlayout/solver/widgets/Flow;)I

    move-result v19

    const/16 v20, 0x3

    move/from16 v0, v19

    move/from16 v1, v20

    if-ne v0, v1, :cond_454

    move-object/from16 v19, v13

    .line 562
    invoke-virtual/range {v19 .. v19}, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->hasBaseline()Z

    move-result v19

    if-eqz v19, :cond_454

    move-object/from16 v19, v16

    move-object/from16 v20, v13

    move-object/from16 v0, v19

    move-object/from16 v1, v20

    if-eq v0, v1, :cond_454

    move-object/from16 v19, v16

    .line 564
    invoke-virtual/range {v19 .. v19}, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->hasBaseline()Z

    move-result v19

    if-eqz v19, :cond_454

    .line 565
    move-object/from16 v19, v16

    move-object/from16 v0, v19

    iget-object v0, v0, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->mBaseline:Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;

    move-object/from16 v19, v0

    move-object/from16 v20, v13

    move-object/from16 v0, v20

    iget-object v0, v0, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->mBaseline:Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;

    move-object/from16 v20, v0

    const/16 v21, 0x0

    invoke-virtual/range {v19 .. v21}, Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;->connect(Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;I)Z

    move-result v19

    .line 589
    :cond_416
    :goto_416
    move-object/from16 v19, v16

    move-object/from16 v10, v19

    .line 519
    add-int/lit8 v14, v14, 0x1

    goto/16 :goto_1d6

    .line 540
    :cond_41e
    move/from16 v19, v5

    if-eqz v19, :cond_317

    move-object/from16 v19, v2

    move-object/from16 v0, v19

    iget-object v0, v0, Landroidx/constraintlayout/solver/widgets/Flow$WidgetsList;->this$0:Landroidx/constraintlayout/solver/widgets/Flow;

    move-object/from16 v19, v0

    invoke-static/range {v19 .. v19}, Landroidx/constraintlayout/solver/widgets/Flow;->access$1200(Landroidx/constraintlayout/solver/widgets/Flow;)I

    move-result v19

    const/16 v20, -0x1

    move/from16 v0, v19

    move/from16 v1, v20

    if-eq v0, v1, :cond_317

    .line 541
    move-object/from16 v19, v2

    move-object/from16 v0, v19

    iget-object v0, v0, Landroidx/constraintlayout/solver/widgets/Flow$WidgetsList;->this$0:Landroidx/constraintlayout/solver/widgets/Flow;

    move-object/from16 v19, v0

    invoke-static/range {v19 .. v19}, Landroidx/constraintlayout/solver/widgets/Flow;->access$1200(Landroidx/constraintlayout/solver/widgets/Flow;)I

    move-result v19

    move/from16 v17, v19

    .line 542
    move-object/from16 v19, v2

    move-object/from16 v0, v19

    iget-object v0, v0, Landroidx/constraintlayout/solver/widgets/Flow$WidgetsList;->this$0:Landroidx/constraintlayout/solver/widgets/Flow;

    move-object/from16 v19, v0

    invoke-static/range {v19 .. v19}, Landroidx/constraintlayout/solver/widgets/Flow;->access$1300(Landroidx/constraintlayout/solver/widgets/Flow;)F

    move-result v19

    move/from16 v18, v19

    goto/16 :goto_317

    .line 567
    :cond_454
    move-object/from16 v19, v2

    move-object/from16 v0, v19

    iget-object v0, v0, Landroidx/constraintlayout/solver/widgets/Flow$WidgetsList;->this$0:Landroidx/constraintlayout/solver/widgets/Flow;

    move-object/from16 v19, v0

    invoke-static/range {v19 .. v19}, Landroidx/constraintlayout/solver/widgets/Flow;->access$700(Landroidx/constraintlayout/solver/widgets/Flow;)I

    move-result v19

    packed-switch v19, :pswitch_data_8d8

    .line 578
    move/from16 v19, v7

    if-eqz v19, :cond_4d1

    .line 579
    move-object/from16 v19, v16

    move-object/from16 v0, v19

    iget-object v0, v0, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->mTop:Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;

    move-object/from16 v19, v0

    move-object/from16 v20, v2

    move-object/from16 v0, v20

    iget-object v0, v0, Landroidx/constraintlayout/solver/widgets/Flow$WidgetsList;->mTop:Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;

    move-object/from16 v20, v0

    move-object/from16 v21, v2

    move-object/from16 v0, v21

    iget v0, v0, Landroidx/constraintlayout/solver/widgets/Flow$WidgetsList;->mPaddingTop:I

    move/from16 v21, v0

    invoke-virtual/range {v19 .. v21}, Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;->connect(Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;I)Z

    move-result v19

    .line 580
    move-object/from16 v19, v16

    move-object/from16 v0, v19

    iget-object v0, v0, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->mBottom:Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;

    move-object/from16 v19, v0

    move-object/from16 v20, v2

    move-object/from16 v0, v20

    iget-object v0, v0, Landroidx/constraintlayout/solver/widgets/Flow$WidgetsList;->mBottom:Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;

    move-object/from16 v20, v0

    move-object/from16 v21, v2

    move-object/from16 v0, v21

    iget v0, v0, Landroidx/constraintlayout/solver/widgets/Flow$WidgetsList;->mPaddingBottom:I

    move/from16 v21, v0

    invoke-virtual/range {v19 .. v21}, Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;->connect(Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;I)Z

    move-result v19

    goto/16 :goto_416

    .line 569
    :pswitch_4a1
    move-object/from16 v19, v16

    move-object/from16 v0, v19

    iget-object v0, v0, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->mTop:Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;

    move-object/from16 v19, v0

    move-object/from16 v20, v11

    move-object/from16 v0, v20

    iget-object v0, v0, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->mTop:Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;

    move-object/from16 v20, v0

    const/16 v21, 0x0

    invoke-virtual/range {v19 .. v21}, Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;->connect(Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;I)Z

    move-result v19

    .line 571
    goto/16 :goto_416

    .line 573
    :pswitch_4b9
    move-object/from16 v19, v16

    move-object/from16 v0, v19

    iget-object v0, v0, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->mBottom:Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;

    move-object/from16 v19, v0

    move-object/from16 v20, v11

    move-object/from16 v0, v20

    iget-object v0, v0, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->mBottom:Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;

    move-object/from16 v20, v0

    const/16 v21, 0x0

    invoke-virtual/range {v19 .. v21}, Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;->connect(Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;I)Z

    move-result v19

    .line 575
    goto/16 :goto_416

    .line 582
    :cond_4d1
    move-object/from16 v19, v16

    move-object/from16 v0, v19

    iget-object v0, v0, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->mTop:Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;

    move-object/from16 v19, v0

    move-object/from16 v20, v11

    move-object/from16 v0, v20

    iget-object v0, v0, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->mTop:Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;

    move-object/from16 v20, v0

    const/16 v21, 0x0

    invoke-virtual/range {v19 .. v21}, Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;->connect(Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;I)Z

    move-result v19

    .line 583
    move-object/from16 v19, v16

    move-object/from16 v0, v19

    iget-object v0, v0, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->mBottom:Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;

    move-object/from16 v19, v0

    move-object/from16 v20, v11

    move-object/from16 v0, v20

    iget-object v0, v0, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->mBottom:Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;

    move-object/from16 v20, v0

    const/16 v21, 0x0

    invoke-virtual/range {v19 .. v21}, Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;->connect(Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;I)Z

    move-result v19

    goto/16 :goto_416

    .line 592
    :cond_4ff
    move-object/from16 v19, v2

    move-object/from16 v0, v19

    iget-object v0, v0, Landroidx/constraintlayout/solver/widgets/Flow$WidgetsList;->biggest:Landroidx/constraintlayout/solver/widgets/ConstraintWidget;

    move-object/from16 v19, v0

    move-object/from16 v11, v19

    .line 593
    move-object/from16 v19, v11

    move-object/from16 v20, v2

    move-object/from16 v0, v20

    iget-object v0, v0, Landroidx/constraintlayout/solver/widgets/Flow$WidgetsList;->this$0:Landroidx/constraintlayout/solver/widgets/Flow;

    move-object/from16 v20, v0

    invoke-static/range {v20 .. v20}, Landroidx/constraintlayout/solver/widgets/Flow;->access$800(Landroidx/constraintlayout/solver/widgets/Flow;)I

    move-result v20

    invoke-virtual/range {v19 .. v20}, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->setHorizontalChainStyle(I)V

    .line 594
    move-object/from16 v19, v2

    move-object/from16 v0, v19

    iget v0, v0, Landroidx/constraintlayout/solver/widgets/Flow$WidgetsList;->mPaddingLeft:I

    move/from16 v19, v0

    move/from16 v12, v19

    .line 595
    move/from16 v19, v4

    if-lez v19, :cond_53a

    .line 596
    move/from16 v19, v12

    move-object/from16 v20, v2

    move-object/from16 v0, v20

    iget-object v0, v0, Landroidx/constraintlayout/solver/widgets/Flow$WidgetsList;->this$0:Landroidx/constraintlayout/solver/widgets/Flow;

    move-object/from16 v20, v0

    invoke-static/range {v20 .. v20}, Landroidx/constraintlayout/solver/widgets/Flow;->access$000(Landroidx/constraintlayout/solver/widgets/Flow;)I

    move-result v20

    add-int v19, v19, v20

    move/from16 v12, v19

    .line 598
    :cond_53a
    move/from16 v19, v3

    if-eqz v19, :cond_5cc

    .line 599
    move-object/from16 v19, v11

    move-object/from16 v0, v19

    iget-object v0, v0, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->mRight:Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;

    move-object/from16 v19, v0

    move-object/from16 v20, v2

    move-object/from16 v0, v20

    iget-object v0, v0, Landroidx/constraintlayout/solver/widgets/Flow$WidgetsList;->mRight:Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;

    move-object/from16 v20, v0

    move/from16 v21, v12

    invoke-virtual/range {v19 .. v21}, Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;->connect(Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;I)Z

    move-result v19

    .line 600
    move/from16 v19, v5

    if-eqz v19, :cond_574

    .line 601
    move-object/from16 v19, v11

    move-object/from16 v0, v19

    iget-object v0, v0, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->mLeft:Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;

    move-object/from16 v19, v0

    move-object/from16 v20, v2

    move-object/from16 v0, v20

    iget-object v0, v0, Landroidx/constraintlayout/solver/widgets/Flow$WidgetsList;->mLeft:Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;

    move-object/from16 v20, v0

    move-object/from16 v21, v2

    move-object/from16 v0, v21

    iget v0, v0, Landroidx/constraintlayout/solver/widgets/Flow$WidgetsList;->mPaddingRight:I

    move/from16 v21, v0

    invoke-virtual/range {v19 .. v21}, Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;->connect(Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;I)Z

    move-result v19

    .line 603
    :cond_574
    move/from16 v19, v4

    if-lez v19, :cond_59e

    .line 604
    move-object/from16 v19, v2

    move-object/from16 v0, v19

    iget-object v0, v0, Landroidx/constraintlayout/solver/widgets/Flow$WidgetsList;->mRight:Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;

    move-object/from16 v19, v0

    move-object/from16 v0, v19

    iget-object v0, v0, Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;->mOwner:Landroidx/constraintlayout/solver/widgets/ConstraintWidget;

    move-object/from16 v19, v0

    move-object/from16 v0, v19

    iget-object v0, v0, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->mLeft:Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;

    move-object/from16 v19, v0

    move-object/from16 v13, v19

    .line 605
    move-object/from16 v19, v13

    move-object/from16 v20, v11

    move-object/from16 v0, v20

    iget-object v0, v0, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->mRight:Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;

    move-object/from16 v20, v0

    const/16 v21, 0x0

    invoke-virtual/range {v19 .. v21}, Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;->connect(Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;I)Z

    move-result v19

    .line 617
    :cond_59e
    :goto_59e
    const/16 v19, 0x0

    move/from16 v13, v19

    :goto_5a2
    move/from16 v19, v13

    move/from16 v20, v6

    move/from16 v0, v19

    move/from16 v1, v20

    if-ge v0, v1, :cond_212

    .line 618
    move-object/from16 v19, v2

    move-object/from16 v0, v19

    iget v0, v0, Landroidx/constraintlayout/solver/widgets/Flow$WidgetsList;->mStartIndex:I

    move/from16 v19, v0

    move/from16 v20, v13

    add-int v19, v19, v20

    move-object/from16 v20, v2

    move-object/from16 v0, v20

    iget-object v0, v0, Landroidx/constraintlayout/solver/widgets/Flow$WidgetsList;->this$0:Landroidx/constraintlayout/solver/widgets/Flow;

    move-object/from16 v20, v0

    invoke-static/range {v20 .. v20}, Landroidx/constraintlayout/solver/widgets/Flow;->access$400(Landroidx/constraintlayout/solver/widgets/Flow;)I

    move-result v20

    move/from16 v0, v19

    move/from16 v1, v20

    if-lt v0, v1, :cond_62e

    .line 619
    goto/16 :goto_212

    .line 608
    :cond_5cc
    move-object/from16 v19, v11

    move-object/from16 v0, v19

    iget-object v0, v0, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->mLeft:Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;

    move-object/from16 v19, v0

    move-object/from16 v20, v2

    move-object/from16 v0, v20

    iget-object v0, v0, Landroidx/constraintlayout/solver/widgets/Flow$WidgetsList;->mLeft:Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;

    move-object/from16 v20, v0

    move/from16 v21, v12

    invoke-virtual/range {v19 .. v21}, Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;->connect(Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;I)Z

    move-result v19

    .line 609
    move/from16 v19, v5

    if-eqz v19, :cond_602

    .line 610
    move-object/from16 v19, v11

    move-object/from16 v0, v19

    iget-object v0, v0, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->mRight:Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;

    move-object/from16 v19, v0

    move-object/from16 v20, v2

    move-object/from16 v0, v20

    iget-object v0, v0, Landroidx/constraintlayout/solver/widgets/Flow$WidgetsList;->mRight:Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;

    move-object/from16 v20, v0

    move-object/from16 v21, v2

    move-object/from16 v0, v21

    iget v0, v0, Landroidx/constraintlayout/solver/widgets/Flow$WidgetsList;->mPaddingRight:I

    move/from16 v21, v0

    invoke-virtual/range {v19 .. v21}, Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;->connect(Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;I)Z

    move-result v19

    .line 612
    :cond_602
    move/from16 v19, v4

    if-lez v19, :cond_59e

    .line 613
    move-object/from16 v19, v2

    move-object/from16 v0, v19

    iget-object v0, v0, Landroidx/constraintlayout/solver/widgets/Flow$WidgetsList;->mLeft:Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;

    move-object/from16 v19, v0

    move-object/from16 v0, v19

    iget-object v0, v0, Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;->mOwner:Landroidx/constraintlayout/solver/widgets/ConstraintWidget;

    move-object/from16 v19, v0

    move-object/from16 v0, v19

    iget-object v0, v0, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->mRight:Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;

    move-object/from16 v19, v0

    move-object/from16 v13, v19

    .line 614
    move-object/from16 v19, v13

    move-object/from16 v20, v11

    move-object/from16 v0, v20

    iget-object v0, v0, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->mLeft:Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;

    move-object/from16 v20, v0

    const/16 v21, 0x0

    invoke-virtual/range {v19 .. v21}, Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;->connect(Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;I)Z

    move-result v19

    goto/16 :goto_59e

    .line 621
    :cond_62e
    move-object/from16 v19, v2

    move-object/from16 v0, v19

    iget-object v0, v0, Landroidx/constraintlayout/solver/widgets/Flow$WidgetsList;->this$0:Landroidx/constraintlayout/solver/widgets/Flow;

    move-object/from16 v19, v0

    invoke-static/range {v19 .. v19}, Landroidx/constraintlayout/solver/widgets/Flow;->access$500(Landroidx/constraintlayout/solver/widgets/Flow;)[Landroidx/constraintlayout/solver/widgets/ConstraintWidget;

    move-result-object v19

    move-object/from16 v20, v2

    move-object/from16 v0, v20

    iget v0, v0, Landroidx/constraintlayout/solver/widgets/Flow$WidgetsList;->mStartIndex:I

    move/from16 v20, v0

    move/from16 v21, v13

    add-int v20, v20, v21

    aget-object v19, v19, v20

    move-object/from16 v14, v19

    .line 622
    move/from16 v19, v13

    if-nez v19, :cond_6cf

    .line 623
    move-object/from16 v19, v14

    move-object/from16 v20, v14

    move-object/from16 v0, v20

    iget-object v0, v0, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->mTop:Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;

    move-object/from16 v20, v0

    move-object/from16 v21, v2

    move-object/from16 v0, v21

    iget-object v0, v0, Landroidx/constraintlayout/solver/widgets/Flow$WidgetsList;->mTop:Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;

    move-object/from16 v21, v0

    move-object/from16 v22, v2

    move-object/from16 v0, v22

    iget v0, v0, Landroidx/constraintlayout/solver/widgets/Flow$WidgetsList;->mPaddingTop:I

    move/from16 v22, v0

    invoke-virtual/range {v19 .. v22}, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->connect(Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;I)V

    .line 624
    move-object/from16 v19, v2

    move-object/from16 v0, v19

    iget-object v0, v0, Landroidx/constraintlayout/solver/widgets/Flow$WidgetsList;->this$0:Landroidx/constraintlayout/solver/widgets/Flow;

    move-object/from16 v19, v0

    invoke-static/range {v19 .. v19}, Landroidx/constraintlayout/solver/widgets/Flow;->access$600(Landroidx/constraintlayout/solver/widgets/Flow;)I

    move-result v19

    move/from16 v15, v19

    .line 625
    move-object/from16 v19, v2

    move-object/from16 v0, v19

    iget-object v0, v0, Landroidx/constraintlayout/solver/widgets/Flow$WidgetsList;->this$0:Landroidx/constraintlayout/solver/widgets/Flow;

    move-object/from16 v19, v0

    invoke-static/range {v19 .. v19}, Landroidx/constraintlayout/solver/widgets/Flow;->access$1400(Landroidx/constraintlayout/solver/widgets/Flow;)F

    move-result v19

    move/from16 v16, v19

    .line 626
    move-object/from16 v19, v2

    move-object/from16 v0, v19

    iget v0, v0, Landroidx/constraintlayout/solver/widgets/Flow$WidgetsList;->mStartIndex:I

    move/from16 v19, v0

    if-nez v19, :cond_797

    move-object/from16 v19, v2

    move-object/from16 v0, v19

    iget-object v0, v0, Landroidx/constraintlayout/solver/widgets/Flow$WidgetsList;->this$0:Landroidx/constraintlayout/solver/widgets/Flow;

    move-object/from16 v19, v0

    invoke-static/range {v19 .. v19}, Landroidx/constraintlayout/solver/widgets/Flow;->access$1500(Landroidx/constraintlayout/solver/widgets/Flow;)I

    move-result v19

    const/16 v20, -0x1

    move/from16 v0, v19

    move/from16 v1, v20

    if-eq v0, v1, :cond_797

    .line 627
    move-object/from16 v19, v2

    move-object/from16 v0, v19

    iget-object v0, v0, Landroidx/constraintlayout/solver/widgets/Flow$WidgetsList;->this$0:Landroidx/constraintlayout/solver/widgets/Flow;

    move-object/from16 v19, v0

    invoke-static/range {v19 .. v19}, Landroidx/constraintlayout/solver/widgets/Flow;->access$1500(Landroidx/constraintlayout/solver/widgets/Flow;)I

    move-result v19

    move/from16 v15, v19

    .line 628
    move-object/from16 v19, v2

    move-object/from16 v0, v19

    iget-object v0, v0, Landroidx/constraintlayout/solver/widgets/Flow$WidgetsList;->this$0:Landroidx/constraintlayout/solver/widgets/Flow;

    move-object/from16 v19, v0

    invoke-static/range {v19 .. v19}, Landroidx/constraintlayout/solver/widgets/Flow;->access$1600(Landroidx/constraintlayout/solver/widgets/Flow;)F

    move-result v19

    move/from16 v16, v19

    .line 633
    :cond_6c1
    :goto_6c1
    move-object/from16 v19, v14

    move/from16 v20, v15

    invoke-virtual/range {v19 .. v20}, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->setVerticalChainStyle(I)V

    .line 634
    move-object/from16 v19, v14

    move/from16 v20, v16

    invoke-virtual/range {v19 .. v20}, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->setVerticalBiasPercent(F)V

    .line 636
    :cond_6cf
    move/from16 v19, v13

    move/from16 v20, v6

    const/16 v21, 0x1

    add-int/lit8 v20, v20, -0x1

    move/from16 v0, v19

    move/from16 v1, v20

    if-ne v0, v1, :cond_6fa

    .line 637
    move-object/from16 v19, v14

    move-object/from16 v20, v14

    move-object/from16 v0, v20

    iget-object v0, v0, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->mBottom:Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;

    move-object/from16 v20, v0

    move-object/from16 v21, v2

    move-object/from16 v0, v21

    iget-object v0, v0, Landroidx/constraintlayout/solver/widgets/Flow$WidgetsList;->mBottom:Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;

    move-object/from16 v21, v0

    move-object/from16 v22, v2

    move-object/from16 v0, v22

    iget v0, v0, Landroidx/constraintlayout/solver/widgets/Flow$WidgetsList;->mPaddingBottom:I

    move/from16 v22, v0

    invoke-virtual/range {v19 .. v22}, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->connect(Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;I)V

    .line 639
    :cond_6fa
    move-object/from16 v19, v10

    if-eqz v19, :cond_772

    .line 640
    move-object/from16 v19, v14

    move-object/from16 v0, v19

    iget-object v0, v0, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->mTop:Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;

    move-object/from16 v19, v0

    move-object/from16 v20, v10

    move-object/from16 v0, v20

    iget-object v0, v0, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->mBottom:Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;

    move-object/from16 v20, v0

    move-object/from16 v21, v2

    move-object/from16 v0, v21

    iget-object v0, v0, Landroidx/constraintlayout/solver/widgets/Flow$WidgetsList;->this$0:Landroidx/constraintlayout/solver/widgets/Flow;

    move-object/from16 v21, v0

    invoke-static/range {v21 .. v21}, Landroidx/constraintlayout/solver/widgets/Flow;->access$100(Landroidx/constraintlayout/solver/widgets/Flow;)I

    move-result v21

    invoke-virtual/range {v19 .. v21}, Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;->connect(Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;I)Z

    move-result v19

    .line 641
    move/from16 v19, v13

    move/from16 v20, v8

    move/from16 v0, v19

    move/from16 v1, v20

    if-ne v0, v1, :cond_73b

    .line 642
    move-object/from16 v19, v14

    move-object/from16 v0, v19

    iget-object v0, v0, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->mTop:Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;

    move-object/from16 v19, v0

    move-object/from16 v20, v2

    move-object/from16 v0, v20

    iget v0, v0, Landroidx/constraintlayout/solver/widgets/Flow$WidgetsList;->mPaddingTop:I

    move/from16 v20, v0

    invoke-virtual/range {v19 .. v20}, Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;->setGoneMargin(I)V

    .line 644
    :cond_73b
    move-object/from16 v19, v10

    move-object/from16 v0, v19

    iget-object v0, v0, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->mBottom:Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;

    move-object/from16 v19, v0

    move-object/from16 v20, v14

    move-object/from16 v0, v20

    iget-object v0, v0, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->mTop:Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;

    move-object/from16 v20, v0

    const/16 v21, 0x0

    invoke-virtual/range {v19 .. v21}, Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;->connect(Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;I)Z

    move-result v19

    .line 645
    move/from16 v19, v13

    move/from16 v20, v9

    const/16 v21, 0x1

    add-int/lit8 v20, v20, 0x1

    move/from16 v0, v19

    move/from16 v1, v20

    if-ne v0, v1, :cond_772

    .line 646
    move-object/from16 v19, v10

    move-object/from16 v0, v19

    iget-object v0, v0, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->mBottom:Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;

    move-object/from16 v19, v0

    move-object/from16 v20, v2

    move-object/from16 v0, v20

    iget v0, v0, Landroidx/constraintlayout/solver/widgets/Flow$WidgetsList;->mPaddingBottom:I

    move/from16 v20, v0

    invoke-virtual/range {v19 .. v20}, Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;->setGoneMargin(I)V

    .line 649
    :cond_772
    move-object/from16 v19, v14

    move-object/from16 v20, v11

    move-object/from16 v0, v19

    move-object/from16 v1, v20

    if-eq v0, v1, :cond_78f

    .line 650
    move/from16 v19, v3

    if-eqz v19, :cond_82a

    .line 651
    move-object/from16 v19, v2

    move-object/from16 v0, v19

    iget-object v0, v0, Landroidx/constraintlayout/solver/widgets/Flow$WidgetsList;->this$0:Landroidx/constraintlayout/solver/widgets/Flow;

    move-object/from16 v19, v0

    invoke-static/range {v19 .. v19}, Landroidx/constraintlayout/solver/widgets/Flow;->access$1900(Landroidx/constraintlayout/solver/widgets/Flow;)I

    move-result v19

    packed-switch v19, :pswitch_data_8e0

    .line 689
    :cond_78f
    :goto_78f
    move-object/from16 v19, v14

    move-object/from16 v10, v19

    .line 617
    add-int/lit8 v13, v13, 0x1

    goto/16 :goto_5a2

    .line 629
    :cond_797
    move/from16 v19, v5

    if-eqz v19, :cond_6c1

    move-object/from16 v19, v2

    move-object/from16 v0, v19

    iget-object v0, v0, Landroidx/constraintlayout/solver/widgets/Flow$WidgetsList;->this$0:Landroidx/constraintlayout/solver/widgets/Flow;

    move-object/from16 v19, v0

    invoke-static/range {v19 .. v19}, Landroidx/constraintlayout/solver/widgets/Flow;->access$1700(Landroidx/constraintlayout/solver/widgets/Flow;)I

    move-result v19

    const/16 v20, -0x1

    move/from16 v0, v19

    move/from16 v1, v20

    if-eq v0, v1, :cond_6c1

    .line 630
    move-object/from16 v19, v2

    move-object/from16 v0, v19

    iget-object v0, v0, Landroidx/constraintlayout/solver/widgets/Flow$WidgetsList;->this$0:Landroidx/constraintlayout/solver/widgets/Flow;

    move-object/from16 v19, v0

    invoke-static/range {v19 .. v19}, Landroidx/constraintlayout/solver/widgets/Flow;->access$1700(Landroidx/constraintlayout/solver/widgets/Flow;)I

    move-result v19

    move/from16 v15, v19

    .line 631
    move-object/from16 v19, v2

    move-object/from16 v0, v19

    iget-object v0, v0, Landroidx/constraintlayout/solver/widgets/Flow$WidgetsList;->this$0:Landroidx/constraintlayout/solver/widgets/Flow;

    move-object/from16 v19, v0

    invoke-static/range {v19 .. v19}, Landroidx/constraintlayout/solver/widgets/Flow;->access$1800(Landroidx/constraintlayout/solver/widgets/Flow;)F

    move-result v19

    move/from16 v16, v19

    goto/16 :goto_6c1

    .line 653
    :pswitch_7cd
    move-object/from16 v19, v14

    move-object/from16 v0, v19

    iget-object v0, v0, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->mRight:Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;

    move-object/from16 v19, v0

    move-object/from16 v20, v11

    move-object/from16 v0, v20

    iget-object v0, v0, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->mRight:Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;

    move-object/from16 v20, v0

    const/16 v21, 0x0

    invoke-virtual/range {v19 .. v21}, Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;->connect(Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;I)Z

    move-result v19

    .line 655
    goto :goto_78f

    .line 657
    :pswitch_7e4
    move-object/from16 v19, v14

    move-object/from16 v0, v19

    iget-object v0, v0, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->mLeft:Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;

    move-object/from16 v19, v0

    move-object/from16 v20, v11

    move-object/from16 v0, v20

    iget-object v0, v0, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->mLeft:Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;

    move-object/from16 v20, v0

    const/16 v21, 0x0

    invoke-virtual/range {v19 .. v21}, Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;->connect(Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;I)Z

    move-result v19

    .line 658
    move-object/from16 v19, v14

    move-object/from16 v0, v19

    iget-object v0, v0, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->mRight:Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;

    move-object/from16 v19, v0

    move-object/from16 v20, v11

    move-object/from16 v0, v20

    iget-object v0, v0, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->mRight:Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;

    move-object/from16 v20, v0

    const/16 v21, 0x0

    invoke-virtual/range {v19 .. v21}, Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;->connect(Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;I)Z

    move-result v19

    .line 660
    goto/16 :goto_78f

    .line 662
    :pswitch_812
    move-object/from16 v19, v14

    move-object/from16 v0, v19

    iget-object v0, v0, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->mLeft:Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;

    move-object/from16 v19, v0

    move-object/from16 v20, v11

    move-object/from16 v0, v20

    iget-object v0, v0, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->mLeft:Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;

    move-object/from16 v20, v0

    const/16 v21, 0x0

    invoke-virtual/range {v19 .. v21}, Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;->connect(Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;I)Z

    move-result v19

    goto/16 :goto_78f

    .line 667
    :cond_82a
    move-object/from16 v19, v2

    move-object/from16 v0, v19

    iget-object v0, v0, Landroidx/constraintlayout/solver/widgets/Flow$WidgetsList;->this$0:Landroidx/constraintlayout/solver/widgets/Flow;

    move-object/from16 v19, v0

    invoke-static/range {v19 .. v19}, Landroidx/constraintlayout/solver/widgets/Flow;->access$1900(Landroidx/constraintlayout/solver/widgets/Flow;)I

    move-result v19

    packed-switch v19, :pswitch_data_8ea

    goto/16 :goto_78f

    .line 669
    :pswitch_83b
    move-object/from16 v19, v14

    move-object/from16 v0, v19

    iget-object v0, v0, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->mLeft:Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;

    move-object/from16 v19, v0

    move-object/from16 v20, v11

    move-object/from16 v0, v20

    iget-object v0, v0, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->mLeft:Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;

    move-object/from16 v20, v0

    const/16 v21, 0x0

    invoke-virtual/range {v19 .. v21}, Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;->connect(Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;I)Z

    move-result v19

    .line 671
    goto/16 :goto_78f

    .line 673
    :pswitch_853
    move/from16 v19, v7

    if-eqz v19, :cond_891

    .line 674
    move-object/from16 v19, v14

    move-object/from16 v0, v19

    iget-object v0, v0, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->mLeft:Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;

    move-object/from16 v19, v0

    move-object/from16 v20, v2

    move-object/from16 v0, v20

    iget-object v0, v0, Landroidx/constraintlayout/solver/widgets/Flow$WidgetsList;->mLeft:Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;

    move-object/from16 v20, v0

    move-object/from16 v21, v2

    move-object/from16 v0, v21

    iget v0, v0, Landroidx/constraintlayout/solver/widgets/Flow$WidgetsList;->mPaddingLeft:I

    move/from16 v21, v0

    invoke-virtual/range {v19 .. v21}, Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;->connect(Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;I)Z

    move-result v19

    .line 675
    move-object/from16 v19, v14

    move-object/from16 v0, v19

    iget-object v0, v0, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->mRight:Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;

    move-object/from16 v19, v0

    move-object/from16 v20, v2

    move-object/from16 v0, v20

    iget-object v0, v0, Landroidx/constraintlayout/solver/widgets/Flow$WidgetsList;->mRight:Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;

    move-object/from16 v20, v0

    move-object/from16 v21, v2

    move-object/from16 v0, v21

    iget v0, v0, Landroidx/constraintlayout/solver/widgets/Flow$WidgetsList;->mPaddingRight:I

    move/from16 v21, v0

    invoke-virtual/range {v19 .. v21}, Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;->connect(Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;I)Z

    move-result v19

    goto/16 :goto_78f

    .line 677
    :cond_891
    move-object/from16 v19, v14

    move-object/from16 v0, v19

    iget-object v0, v0, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->mLeft:Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;

    move-object/from16 v19, v0

    move-object/from16 v20, v11

    move-object/from16 v0, v20

    iget-object v0, v0, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->mLeft:Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;

    move-object/from16 v20, v0

    const/16 v21, 0x0

    invoke-virtual/range {v19 .. v21}, Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;->connect(Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;I)Z

    move-result v19

    .line 678
    move-object/from16 v19, v14

    move-object/from16 v0, v19

    iget-object v0, v0, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->mRight:Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;

    move-object/from16 v19, v0

    move-object/from16 v20, v11

    move-object/from16 v0, v20

    iget-object v0, v0, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->mRight:Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;

    move-object/from16 v20, v0

    const/16 v21, 0x0

    invoke-virtual/range {v19 .. v21}, Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;->connect(Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;I)Z

    move-result v19

    .line 681
    goto/16 :goto_78f

    .line 683
    :pswitch_8bf
    move-object/from16 v19, v14

    move-object/from16 v0, v19

    iget-object v0, v0, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->mRight:Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;

    move-object/from16 v19, v0

    move-object/from16 v20, v11

    move-object/from16 v0, v20

    iget-object v0, v0, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->mRight:Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;

    move-object/from16 v20, v0

    const/16 v21, 0x0

    invoke-virtual/range {v19 .. v21}, Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;->connect(Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;I)Z

    move-result v19

    goto/16 :goto_78f

    .line 567
    nop

    :pswitch_data_8d8
    .packed-switch 0x0
        :pswitch_4a1
        :pswitch_4b9
    .end packed-switch

    .line 651
    :pswitch_data_8e0
    .packed-switch 0x0
        :pswitch_7cd
        :pswitch_812
        :pswitch_7e4
    .end packed-switch

    .line 667
    :pswitch_data_8ea
    .packed-switch 0x0
        :pswitch_83b
        :pswitch_8bf
        :pswitch_853
    .end packed-switch
.end method

.method public getHeight()I
    .registers 4

    .prologue
    .line 404
    move-object v0, p0

    move-object v1, v0

    iget v1, v1, Landroidx/constraintlayout/solver/widgets/Flow$WidgetsList;->mOrientation:I

    const/4 v2, 0x1

    if-ne v1, v2, :cond_14

    .line 405
    move-object v1, v0

    iget v1, v1, Landroidx/constraintlayout/solver/widgets/Flow$WidgetsList;->mHeight:I

    move-object v2, v0

    iget-object v2, v2, Landroidx/constraintlayout/solver/widgets/Flow$WidgetsList;->this$0:Landroidx/constraintlayout/solver/widgets/Flow;

    invoke-static {v2}, Landroidx/constraintlayout/solver/widgets/Flow;->access$100(Landroidx/constraintlayout/solver/widgets/Flow;)I

    move-result v2

    sub-int/2addr v1, v2

    move v0, v1

    .line 407
    :goto_13
    return v0

    :cond_14
    move-object v1, v0

    iget v1, v1, Landroidx/constraintlayout/solver/widgets/Flow$WidgetsList;->mHeight:I

    move v0, v1

    goto :goto_13
.end method

.method public getWidth()I
    .registers 4

    .prologue
    .line 397
    move-object v0, p0

    move-object v1, v0

    iget v1, v1, Landroidx/constraintlayout/solver/widgets/Flow$WidgetsList;->mOrientation:I

    if-nez v1, :cond_13

    .line 398
    move-object v1, v0

    iget v1, v1, Landroidx/constraintlayout/solver/widgets/Flow$WidgetsList;->mWidth:I

    move-object v2, v0

    iget-object v2, v2, Landroidx/constraintlayout/solver/widgets/Flow$WidgetsList;->this$0:Landroidx/constraintlayout/solver/widgets/Flow;

    invoke-static {v2}, Landroidx/constraintlayout/solver/widgets/Flow;->access$000(Landroidx/constraintlayout/solver/widgets/Flow;)I

    move-result v2

    sub-int/2addr v1, v2

    move v0, v1

    .line 400
    :goto_12
    return v0

    :cond_13
    move-object v1, v0

    iget v1, v1, Landroidx/constraintlayout/solver/widgets/Flow$WidgetsList;->mWidth:I

    move v0, v1

    goto :goto_12
.end method

.method public measureMatchConstraints(I)V
    .registers 14

    .prologue
    .line 695
    move-object v0, p0

    move v1, p1

    move-object v6, v0

    iget v6, v6, Landroidx/constraintlayout/solver/widgets/Flow$WidgetsList;->mNbMatchConstraintsWidgets:I

    if-nez v6, :cond_8

    .line 720
    :goto_7
    return-void

    .line 698
    :cond_8
    move-object v6, v0

    iget v6, v6, Landroidx/constraintlayout/solver/widgets/Flow$WidgetsList;->mCount:I

    move v2, v6

    .line 699
    move v6, v1

    move-object v7, v0

    iget v7, v7, Landroidx/constraintlayout/solver/widgets/Flow$WidgetsList;->mNbMatchConstraintsWidgets:I

    div-int/2addr v6, v7

    move v3, v6

    .line 700
    const/4 v6, 0x0

    move v4, v6

    :goto_14
    move v6, v4

    move v7, v2

    if-ge v6, v7, :cond_26

    .line 701
    move-object v6, v0

    iget v6, v6, Landroidx/constraintlayout/solver/widgets/Flow$WidgetsList;->mStartIndex:I

    move v7, v4

    add-int/2addr v6, v7

    move-object v7, v0

    iget-object v7, v7, Landroidx/constraintlayout/solver/widgets/Flow$WidgetsList;->this$0:Landroidx/constraintlayout/solver/widgets/Flow;

    invoke-static {v7}, Landroidx/constraintlayout/solver/widgets/Flow;->access$400(Landroidx/constraintlayout/solver/widgets/Flow;)I

    move-result v7

    if-lt v6, v7, :cond_2b

    .line 719
    :cond_26
    move-object v6, v0

    invoke-direct {v6}, Landroidx/constraintlayout/solver/widgets/Flow$WidgetsList;->recomputeDimensions()V

    .line 720
    goto :goto_7

    .line 704
    :cond_2b
    move-object v6, v0

    iget-object v6, v6, Landroidx/constraintlayout/solver/widgets/Flow$WidgetsList;->this$0:Landroidx/constraintlayout/solver/widgets/Flow;

    invoke-static {v6}, Landroidx/constraintlayout/solver/widgets/Flow;->access$500(Landroidx/constraintlayout/solver/widgets/Flow;)[Landroidx/constraintlayout/solver/widgets/ConstraintWidget;

    move-result-object v6

    move-object v7, v0

    iget v7, v7, Landroidx/constraintlayout/solver/widgets/Flow$WidgetsList;->mStartIndex:I

    move v8, v4

    add-int/2addr v7, v8

    aget-object v6, v6, v7

    move-object v5, v6

    .line 705
    move-object v6, v0

    iget v6, v6, Landroidx/constraintlayout/solver/widgets/Flow$WidgetsList;->mOrientation:I

    if-nez v6, :cond_67

    .line 706
    move-object v6, v5

    if-eqz v6, :cond_64

    move-object v6, v5

    invoke-virtual {v6}, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->getHorizontalDimensionBehaviour()Landroidx/constraintlayout/solver/widgets/ConstraintWidget$DimensionBehaviour;

    move-result-object v6

    sget-object v7, Landroidx/constraintlayout/solver/widgets/ConstraintWidget$DimensionBehaviour;->MATCH_CONSTRAINT:Landroidx/constraintlayout/solver/widgets/ConstraintWidget$DimensionBehaviour;

    if-ne v6, v7, :cond_64

    .line 707
    move-object v6, v5

    iget v6, v6, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->mMatchConstraintDefaultWidth:I

    if-nez v6, :cond_64

    .line 708
    move-object v6, v0

    iget-object v6, v6, Landroidx/constraintlayout/solver/widgets/Flow$WidgetsList;->this$0:Landroidx/constraintlayout/solver/widgets/Flow;

    move-object v7, v5

    sget-object v8, Landroidx/constraintlayout/solver/widgets/ConstraintWidget$DimensionBehaviour;->FIXED:Landroidx/constraintlayout/solver/widgets/ConstraintWidget$DimensionBehaviour;

    move v9, v3

    move-object v10, v5

    invoke-virtual {v10}, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->getVerticalDimensionBehaviour()Landroidx/constraintlayout/solver/widgets/ConstraintWidget$DimensionBehaviour;

    move-result-object v10

    move-object v11, v5

    invoke-virtual {v11}, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->getHeight()I

    move-result v11

    invoke-virtual/range {v6 .. v11}, Landroidx/constraintlayout/solver/widgets/Flow;->measure(Landroidx/constraintlayout/solver/widgets/ConstraintWidget;Landroidx/constraintlayout/solver/widgets/ConstraintWidget$DimensionBehaviour;ILandroidx/constraintlayout/solver/widgets/ConstraintWidget$DimensionBehaviour;I)V

    .line 700
    :cond_64
    :goto_64
    add-int/lit8 v4, v4, 0x1

    goto :goto_14

    .line 712
    :cond_67
    move-object v6, v5

    if-eqz v6, :cond_64

    move-object v6, v5

    invoke-virtual {v6}, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->getVerticalDimensionBehaviour()Landroidx/constraintlayout/solver/widgets/ConstraintWidget$DimensionBehaviour;

    move-result-object v6

    sget-object v7, Landroidx/constraintlayout/solver/widgets/ConstraintWidget$DimensionBehaviour;->MATCH_CONSTRAINT:Landroidx/constraintlayout/solver/widgets/ConstraintWidget$DimensionBehaviour;

    if-ne v6, v7, :cond_64

    .line 713
    move-object v6, v5

    iget v6, v6, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->mMatchConstraintDefaultHeight:I

    if-nez v6, :cond_64

    .line 714
    move-object v6, v0

    iget-object v6, v6, Landroidx/constraintlayout/solver/widgets/Flow$WidgetsList;->this$0:Landroidx/constraintlayout/solver/widgets/Flow;

    move-object v7, v5

    move-object v8, v5

    invoke-virtual {v8}, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->getHorizontalDimensionBehaviour()Landroidx/constraintlayout/solver/widgets/ConstraintWidget$DimensionBehaviour;

    move-result-object v8

    move-object v9, v5

    invoke-virtual {v9}, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->getWidth()I

    move-result v9

    sget-object v10, Landroidx/constraintlayout/solver/widgets/ConstraintWidget$DimensionBehaviour;->FIXED:Landroidx/constraintlayout/solver/widgets/ConstraintWidget$DimensionBehaviour;

    move v11, v3

    invoke-virtual/range {v6 .. v11}, Landroidx/constraintlayout/solver/widgets/Flow;->measure(Landroidx/constraintlayout/solver/widgets/ConstraintWidget;Landroidx/constraintlayout/solver/widgets/ConstraintWidget$DimensionBehaviour;ILandroidx/constraintlayout/solver/widgets/ConstraintWidget$DimensionBehaviour;I)V

    goto :goto_64
.end method

.method public setStartIndex(I)V
    .registers 6

    .prologue
    .line 394
    move-object v0, p0

    move v1, p1

    move-object v2, v0

    move v3, v1

    iput v3, v2, Landroidx/constraintlayout/solver/widgets/Flow$WidgetsList;->mStartIndex:I

    return-void
.end method

.method public setup(ILandroidx/constraintlayout/solver/widgets/ConstraintAnchor;Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;IIIII)V
    .registers 24

    .prologue
    .line 372
    move-object v0, p0

    move v1, p1

    move-object v2, p2

    move-object/from16 v3, p3

    move-object/from16 v4, p4

    move-object/from16 v5, p5

    move/from16 v6, p6

    move/from16 v7, p7

    move/from16 v8, p8

    move/from16 v9, p9

    move/from16 v10, p10

    move-object v11, v0

    move v12, v1

    iput v12, v11, Landroidx/constraintlayout/solver/widgets/Flow$WidgetsList;->mOrientation:I

    .line 373
    move-object v11, v0

    move-object v12, v2

    iput-object v12, v11, Landroidx/constraintlayout/solver/widgets/Flow$WidgetsList;->mLeft:Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;

    .line 374
    move-object v11, v0

    move-object v12, v3

    iput-object v12, v11, Landroidx/constraintlayout/solver/widgets/Flow$WidgetsList;->mTop:Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;

    .line 375
    move-object v11, v0

    move-object v12, v4

    iput-object v12, v11, Landroidx/constraintlayout/solver/widgets/Flow$WidgetsList;->mRight:Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;

    .line 376
    move-object v11, v0

    move-object v12, v5

    iput-object v12, v11, Landroidx/constraintlayout/solver/widgets/Flow$WidgetsList;->mBottom:Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;

    .line 377
    move-object v11, v0

    move v12, v6

    iput v12, v11, Landroidx/constraintlayout/solver/widgets/Flow$WidgetsList;->mPaddingLeft:I

    .line 378
    move-object v11, v0

    move v12, v7

    iput v12, v11, Landroidx/constraintlayout/solver/widgets/Flow$WidgetsList;->mPaddingTop:I

    .line 379
    move-object v11, v0

    move v12, v8

    iput v12, v11, Landroidx/constraintlayout/solver/widgets/Flow$WidgetsList;->mPaddingRight:I

    .line 380
    move-object v11, v0

    move v12, v9

    iput v12, v11, Landroidx/constraintlayout/solver/widgets/Flow$WidgetsList;->mPaddingBottom:I

    .line 381
    move-object v11, v0

    move v12, v10

    iput v12, v11, Landroidx/constraintlayout/solver/widgets/Flow$WidgetsList;->mMax:I

    .line 382
    return-void
.end method
