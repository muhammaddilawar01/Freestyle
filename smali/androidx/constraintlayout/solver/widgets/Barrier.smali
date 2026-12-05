###### Class androidx.constraintlayout.solver.widgets.Barrier (androidx.constraintlayout.solver.widgets.Barrier)
.class public Landroidx/constraintlayout/solver/widgets/Barrier;
.super Landroidx/constraintlayout/solver/widgets/HelperWidget;
.source "Barrier.java"


# static fields
.field public static final BOTTOM:I = 0x3

.field public static final LEFT:I = 0x0

.field public static final RIGHT:I = 0x1

.field public static final TOP:I = 0x2

.field private static final USE_RELAX_GONE:Z = false

.field private static final USE_RESOLUTION:Z = true


# instance fields
.field private mAllowsGoneWidget:Z

.field private mBarrierType:I

.field private mMargin:I

.field resolved:Z


# direct methods
.method public constructor <init>()V
    .registers 4

    .prologue
    .line 42
    move-object v0, p0

    move-object v1, v0

    invoke-direct {v1}, Landroidx/constraintlayout/solver/widgets/HelperWidget;-><init>()V

    .line 36
    move-object v1, v0

    const/4 v2, 0x0

    iput v2, v1, Landroidx/constraintlayout/solver/widgets/Barrier;->mBarrierType:I

    .line 38
    move-object v1, v0

    const/4 v2, 0x1

    iput-boolean v2, v1, Landroidx/constraintlayout/solver/widgets/Barrier;->mAllowsGoneWidget:Z

    .line 39
    move-object v1, v0

    const/4 v2, 0x0

    iput v2, v1, Landroidx/constraintlayout/solver/widgets/Barrier;->mMargin:I

    .line 40
    move-object v1, v0

    const/4 v2, 0x0

    iput-boolean v2, v1, Landroidx/constraintlayout/solver/widgets/Barrier;->resolved:Z

    .line 42
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;)V
    .registers 6

    .prologue
    .line 43
    move-object v0, p0

    move-object v1, p1

    move-object v2, v0

    invoke-direct {v2}, Landroidx/constraintlayout/solver/widgets/HelperWidget;-><init>()V

    .line 36
    move-object v2, v0

    const/4 v3, 0x0

    iput v3, v2, Landroidx/constraintlayout/solver/widgets/Barrier;->mBarrierType:I

    .line 38
    move-object v2, v0

    const/4 v3, 0x1

    iput-boolean v3, v2, Landroidx/constraintlayout/solver/widgets/Barrier;->mAllowsGoneWidget:Z

    .line 39
    move-object v2, v0

    const/4 v3, 0x0

    iput v3, v2, Landroidx/constraintlayout/solver/widgets/Barrier;->mMargin:I

    .line 40
    move-object v2, v0

    const/4 v3, 0x0

    iput-boolean v3, v2, Landroidx/constraintlayout/solver/widgets/Barrier;->resolved:Z

    .line 44
    move-object v2, v0

    move-object v3, v1

    invoke-virtual {v2, v3}, Landroidx/constraintlayout/solver/widgets/Barrier;->setDebugName(Ljava/lang/String;)V

    .line 45
    return-void
.end method


# virtual methods
.method public addToSolver(Landroidx/constraintlayout/solver/LinearSystem;Z)V
    .registers 22

    .prologue
    .line 119
    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move/from16 v3, p2

    move-object v14, v1

    iget-object v14, v14, Landroidx/constraintlayout/solver/widgets/Barrier;->mListAnchors:[Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;

    const/4 v15, 0x0

    move-object/from16 v16, v1

    move-object/from16 v0, v16

    iget-object v0, v0, Landroidx/constraintlayout/solver/widgets/Barrier;->mLeft:Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;

    move-object/from16 v16, v0

    aput-object v16, v14, v15

    .line 120
    move-object v14, v1

    iget-object v14, v14, Landroidx/constraintlayout/solver/widgets/Barrier;->mListAnchors:[Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;

    const/4 v15, 0x2

    move-object/from16 v16, v1

    move-object/from16 v0, v16

    iget-object v0, v0, Landroidx/constraintlayout/solver/widgets/Barrier;->mTop:Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;

    move-object/from16 v16, v0

    aput-object v16, v14, v15

    .line 121
    move-object v14, v1

    iget-object v14, v14, Landroidx/constraintlayout/solver/widgets/Barrier;->mListAnchors:[Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;

    const/4 v15, 0x1

    move-object/from16 v16, v1

    move-object/from16 v0, v16

    iget-object v0, v0, Landroidx/constraintlayout/solver/widgets/Barrier;->mRight:Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;

    move-object/from16 v16, v0

    aput-object v16, v14, v15

    .line 122
    move-object v14, v1

    iget-object v14, v14, Landroidx/constraintlayout/solver/widgets/Barrier;->mListAnchors:[Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;

    const/4 v15, 0x3

    move-object/from16 v16, v1

    move-object/from16 v0, v16

    iget-object v0, v0, Landroidx/constraintlayout/solver/widgets/Barrier;->mBottom:Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;

    move-object/from16 v16, v0

    aput-object v16, v14, v15

    .line 123
    const/4 v14, 0x0

    move v5, v14

    :goto_40
    move v14, v5

    move-object v15, v1

    iget-object v15, v15, Landroidx/constraintlayout/solver/widgets/Barrier;->mListAnchors:[Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;

    array-length v15, v15

    if-ge v14, v15, :cond_63

    .line 124
    move-object v14, v1

    iget-object v14, v14, Landroidx/constraintlayout/solver/widgets/Barrier;->mListAnchors:[Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;

    move v15, v5

    aget-object v14, v14, v15

    move-object v15, v2

    move-object/from16 v16, v1

    move-object/from16 v0, v16

    iget-object v0, v0, Landroidx/constraintlayout/solver/widgets/Barrier;->mListAnchors:[Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;

    move-object/from16 v16, v0

    move/from16 v17, v5

    aget-object v16, v16, v17

    invoke-virtual/range {v15 .. v16}, Landroidx/constraintlayout/solver/LinearSystem;->createObjectVariable(Ljava/lang/Object;)Landroidx/constraintlayout/solver/SolverVariable;

    move-result-object v15

    iput-object v15, v14, Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;->mSolverVariable:Landroidx/constraintlayout/solver/SolverVariable;

    .line 123
    add-int/lit8 v5, v5, 0x1

    goto :goto_40

    .line 126
    :cond_63
    move-object v14, v1

    iget v14, v14, Landroidx/constraintlayout/solver/widgets/Barrier;->mBarrierType:I

    if-ltz v14, :cond_b8

    move-object v14, v1

    iget v14, v14, Landroidx/constraintlayout/solver/widgets/Barrier;->mBarrierType:I

    const/4 v15, 0x4

    if-ge v14, v15, :cond_b8

    .line 127
    move-object v14, v1

    iget-object v14, v14, Landroidx/constraintlayout/solver/widgets/Barrier;->mListAnchors:[Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;

    move-object v15, v1

    iget v15, v15, Landroidx/constraintlayout/solver/widgets/Barrier;->mBarrierType:I

    aget-object v14, v14, v15

    move-object v4, v14

    .line 133
    move-object v14, v1

    iget-boolean v14, v14, Landroidx/constraintlayout/solver/widgets/Barrier;->resolved:Z

    if-nez v14, :cond_81

    .line 134
    move-object v14, v1

    invoke-virtual {v14}, Landroidx/constraintlayout/solver/widgets/Barrier;->allSolved()Z

    move-result v14

    .line 136
    :cond_81
    move-object v14, v1

    iget-boolean v14, v14, Landroidx/constraintlayout/solver/widgets/Barrier;->resolved:Z

    if-eqz v14, :cond_e8

    .line 137
    move-object v14, v1

    const/4 v15, 0x0

    iput-boolean v15, v14, Landroidx/constraintlayout/solver/widgets/Barrier;->resolved:Z

    .line 138
    move-object v14, v1

    iget v14, v14, Landroidx/constraintlayout/solver/widgets/Barrier;->mBarrierType:I

    if-eqz v14, :cond_95

    move-object v14, v1

    iget v14, v14, Landroidx/constraintlayout/solver/widgets/Barrier;->mBarrierType:I

    const/4 v15, 0x1

    if-ne v14, v15, :cond_b9

    .line 139
    :cond_95
    move-object v14, v2

    move-object v15, v1

    iget-object v15, v15, Landroidx/constraintlayout/solver/widgets/Barrier;->mLeft:Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;

    iget-object v15, v15, Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;->mSolverVariable:Landroidx/constraintlayout/solver/SolverVariable;

    move-object/from16 v16, v1

    move-object/from16 v0, v16

    iget v0, v0, Landroidx/constraintlayout/solver/widgets/Barrier;->mX:I

    move/from16 v16, v0

    invoke-virtual/range {v14 .. v16}, Landroidx/constraintlayout/solver/LinearSystem;->addEquality(Landroidx/constraintlayout/solver/SolverVariable;I)V

    .line 140
    move-object v14, v2

    move-object v15, v1

    iget-object v15, v15, Landroidx/constraintlayout/solver/widgets/Barrier;->mRight:Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;

    iget-object v15, v15, Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;->mSolverVariable:Landroidx/constraintlayout/solver/SolverVariable;

    move-object/from16 v16, v1

    move-object/from16 v0, v16

    iget v0, v0, Landroidx/constraintlayout/solver/widgets/Barrier;->mX:I

    move/from16 v16, v0

    invoke-virtual/range {v14 .. v16}, Landroidx/constraintlayout/solver/LinearSystem;->addEquality(Landroidx/constraintlayout/solver/SolverVariable;I)V

    .line 227
    :cond_b7
    :goto_b7
    return-void

    .line 129
    :cond_b8
    goto :goto_b7

    .line 141
    :cond_b9
    move-object v14, v1

    iget v14, v14, Landroidx/constraintlayout/solver/widgets/Barrier;->mBarrierType:I

    const/4 v15, 0x2

    if-eq v14, v15, :cond_c5

    move-object v14, v1

    iget v14, v14, Landroidx/constraintlayout/solver/widgets/Barrier;->mBarrierType:I

    const/4 v15, 0x3

    if-ne v14, v15, :cond_b7

    .line 142
    :cond_c5
    move-object v14, v2

    move-object v15, v1

    iget-object v15, v15, Landroidx/constraintlayout/solver/widgets/Barrier;->mTop:Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;

    iget-object v15, v15, Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;->mSolverVariable:Landroidx/constraintlayout/solver/SolverVariable;

    move-object/from16 v16, v1

    move-object/from16 v0, v16

    iget v0, v0, Landroidx/constraintlayout/solver/widgets/Barrier;->mY:I

    move/from16 v16, v0

    invoke-virtual/range {v14 .. v16}, Landroidx/constraintlayout/solver/LinearSystem;->addEquality(Landroidx/constraintlayout/solver/SolverVariable;I)V

    .line 143
    move-object v14, v2

    move-object v15, v1

    iget-object v15, v15, Landroidx/constraintlayout/solver/widgets/Barrier;->mBottom:Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;

    iget-object v15, v15, Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;->mSolverVariable:Landroidx/constraintlayout/solver/SolverVariable;

    move-object/from16 v16, v1

    move-object/from16 v0, v16

    iget v0, v0, Landroidx/constraintlayout/solver/widgets/Barrier;->mY:I

    move/from16 v16, v0

    invoke-virtual/range {v14 .. v16}, Landroidx/constraintlayout/solver/LinearSystem;->addEquality(Landroidx/constraintlayout/solver/SolverVariable;I)V

    goto :goto_b7

    .line 151
    :cond_e8
    const/4 v14, 0x0

    move v5, v14

    .line 152
    const/4 v14, 0x0

    move v6, v14

    :goto_ec
    move v14, v6

    move-object v15, v1

    iget v15, v15, Landroidx/constraintlayout/solver/widgets/Barrier;->mWidgetsCount:I

    if-ge v14, v15, :cond_12c

    .line 153
    move-object v14, v1

    iget-object v14, v14, Landroidx/constraintlayout/solver/widgets/Barrier;->mWidgets:[Landroidx/constraintlayout/solver/widgets/ConstraintWidget;

    move v15, v6

    aget-object v14, v14, v15

    move-object v7, v14

    .line 154
    move-object v14, v1

    iget-boolean v14, v14, Landroidx/constraintlayout/solver/widgets/Barrier;->mAllowsGoneWidget:Z

    if-nez v14, :cond_108

    move-object v14, v7

    invoke-virtual {v14}, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->allowedInBarrier()Z

    move-result v14

    if-nez v14, :cond_108

    .line 152
    :cond_105
    add-int/lit8 v6, v6, 0x1

    goto :goto_ec

    .line 157
    :cond_108
    move-object v14, v1

    iget v14, v14, Landroidx/constraintlayout/solver/widgets/Barrier;->mBarrierType:I

    if-eqz v14, :cond_113

    move-object v14, v1

    iget v14, v14, Landroidx/constraintlayout/solver/widgets/Barrier;->mBarrierType:I

    const/4 v15, 0x1

    if-ne v14, v15, :cond_1a1

    :cond_113
    move-object v14, v7

    .line 158
    invoke-virtual {v14}, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->getHorizontalDimensionBehaviour()Landroidx/constraintlayout/solver/widgets/ConstraintWidget$DimensionBehaviour;

    move-result-object v14

    sget-object v15, Landroidx/constraintlayout/solver/widgets/ConstraintWidget$DimensionBehaviour;->MATCH_CONSTRAINT:Landroidx/constraintlayout/solver/widgets/ConstraintWidget$DimensionBehaviour;

    if-ne v14, v15, :cond_1a1

    move-object v14, v7

    iget-object v14, v14, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->mLeft:Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;

    iget-object v14, v14, Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;->mTarget:Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;

    if-eqz v14, :cond_1a1

    move-object v14, v7

    iget-object v14, v14, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->mRight:Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;

    iget-object v14, v14, Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;->mTarget:Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;

    if-eqz v14, :cond_1a1

    .line 160
    const/4 v14, 0x1

    move v5, v14

    .line 170
    :cond_12c
    :goto_12c
    move-object v14, v1

    iget-object v14, v14, Landroidx/constraintlayout/solver/widgets/Barrier;->mLeft:Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;

    invoke-virtual {v14}, Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;->hasCenteredDependents()Z

    move-result v14

    if-nez v14, :cond_13e

    move-object v14, v1

    iget-object v14, v14, Landroidx/constraintlayout/solver/widgets/Barrier;->mRight:Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;

    invoke-virtual {v14}, Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;->hasCenteredDependents()Z

    move-result v14

    if-eqz v14, :cond_1c8

    :cond_13e
    const/4 v14, 0x1

    :goto_13f
    move v6, v14

    .line 171
    move-object v14, v1

    iget-object v14, v14, Landroidx/constraintlayout/solver/widgets/Barrier;->mTop:Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;

    invoke-virtual {v14}, Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;->hasCenteredDependents()Z

    move-result v14

    if-nez v14, :cond_152

    move-object v14, v1

    iget-object v14, v14, Landroidx/constraintlayout/solver/widgets/Barrier;->mBottom:Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;

    invoke-virtual {v14}, Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;->hasCenteredDependents()Z

    move-result v14

    if-eqz v14, :cond_1cb

    :cond_152
    const/4 v14, 0x1

    :goto_153
    move v7, v14

    .line 172
    move v14, v5

    if-nez v14, :cond_1cd

    move-object v14, v1

    iget v14, v14, Landroidx/constraintlayout/solver/widgets/Barrier;->mBarrierType:I

    if-nez v14, :cond_15f

    move v14, v6

    if-nez v14, :cond_17a

    :cond_15f
    move-object v14, v1

    iget v14, v14, Landroidx/constraintlayout/solver/widgets/Barrier;->mBarrierType:I

    const/4 v15, 0x2

    if-ne v14, v15, :cond_168

    move v14, v7

    if-nez v14, :cond_17a

    :cond_168
    move-object v14, v1

    iget v14, v14, Landroidx/constraintlayout/solver/widgets/Barrier;->mBarrierType:I

    const/4 v15, 0x1

    if-ne v14, v15, :cond_171

    move v14, v6

    if-nez v14, :cond_17a

    :cond_171
    move-object v14, v1

    iget v14, v14, Landroidx/constraintlayout/solver/widgets/Barrier;->mBarrierType:I

    const/4 v15, 0x3

    if-ne v14, v15, :cond_1cd

    move v14, v7

    if-eqz v14, :cond_1cd

    :cond_17a
    const/4 v14, 0x1

    :goto_17b
    move v8, v14

    .line 177
    const/4 v14, 0x5

    move v9, v14

    .line 178
    move v14, v8

    if-nez v14, :cond_183

    .line 179
    const/4 v14, 0x4

    move v9, v14

    .line 181
    :cond_183
    const/4 v14, 0x0

    move v10, v14

    :goto_185
    move v14, v10

    move-object v15, v1

    iget v15, v15, Landroidx/constraintlayout/solver/widgets/Barrier;->mWidgetsCount:I

    if-ge v14, v15, :cond_270

    .line 182
    move-object v14, v1

    iget-object v14, v14, Landroidx/constraintlayout/solver/widgets/Barrier;->mWidgets:[Landroidx/constraintlayout/solver/widgets/ConstraintWidget;

    move v15, v10

    aget-object v14, v14, v15

    move-object v11, v14

    .line 183
    move-object v14, v1

    iget-boolean v14, v14, Landroidx/constraintlayout/solver/widgets/Barrier;->mAllowsGoneWidget:Z

    if-nez v14, :cond_1cf

    move-object v14, v11

    invoke-virtual {v14}, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->allowedInBarrier()Z

    move-result v14

    if-nez v14, :cond_1cf

    .line 181
    :goto_19e
    add-int/lit8 v10, v10, 0x1

    goto :goto_185

    .line 162
    :cond_1a1
    move-object v14, v1

    iget v14, v14, Landroidx/constraintlayout/solver/widgets/Barrier;->mBarrierType:I

    const/4 v15, 0x2

    if-eq v14, v15, :cond_1ad

    move-object v14, v1

    iget v14, v14, Landroidx/constraintlayout/solver/widgets/Barrier;->mBarrierType:I

    const/4 v15, 0x3

    if-ne v14, v15, :cond_105

    :cond_1ad
    move-object v14, v7

    .line 163
    invoke-virtual {v14}, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->getVerticalDimensionBehaviour()Landroidx/constraintlayout/solver/widgets/ConstraintWidget$DimensionBehaviour;

    move-result-object v14

    sget-object v15, Landroidx/constraintlayout/solver/widgets/ConstraintWidget$DimensionBehaviour;->MATCH_CONSTRAINT:Landroidx/constraintlayout/solver/widgets/ConstraintWidget$DimensionBehaviour;

    if-ne v14, v15, :cond_105

    move-object v14, v7

    iget-object v14, v14, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->mTop:Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;

    iget-object v14, v14, Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;->mTarget:Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;

    if-eqz v14, :cond_105

    move-object v14, v7

    iget-object v14, v14, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->mBottom:Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;

    iget-object v14, v14, Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;->mTarget:Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;

    if-eqz v14, :cond_105

    .line 165
    const/4 v14, 0x1

    move v5, v14

    .line 166
    goto/16 :goto_12c

    .line 170
    :cond_1c8
    const/4 v14, 0x0

    goto/16 :goto_13f

    .line 171
    :cond_1cb
    const/4 v14, 0x0

    goto :goto_153

    .line 172
    :cond_1cd
    const/4 v14, 0x0

    goto :goto_17b

    .line 186
    :cond_1cf
    move-object v14, v2

    move-object v15, v11

    iget-object v15, v15, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->mListAnchors:[Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;

    move-object/from16 v16, v1

    move-object/from16 v0, v16

    iget v0, v0, Landroidx/constraintlayout/solver/widgets/Barrier;->mBarrierType:I

    move/from16 v16, v0

    aget-object v15, v15, v16

    invoke-virtual {v14, v15}, Landroidx/constraintlayout/solver/LinearSystem;->createObjectVariable(Ljava/lang/Object;)Landroidx/constraintlayout/solver/SolverVariable;

    move-result-object v14

    move-object v12, v14

    .line 187
    move-object v14, v11

    iget-object v14, v14, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->mListAnchors:[Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;

    move-object v15, v1

    iget v15, v15, Landroidx/constraintlayout/solver/widgets/Barrier;->mBarrierType:I

    aget-object v14, v14, v15

    move-object v15, v12

    iput-object v15, v14, Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;->mSolverVariable:Landroidx/constraintlayout/solver/SolverVariable;

    .line 188
    const/4 v14, 0x0

    move v13, v14

    .line 189
    move-object v14, v11

    iget-object v14, v14, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->mListAnchors:[Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;

    move-object v15, v1

    iget v15, v15, Landroidx/constraintlayout/solver/widgets/Barrier;->mBarrierType:I

    aget-object v14, v14, v15

    iget-object v14, v14, Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;->mTarget:Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;

    if-eqz v14, :cond_21c

    move-object v14, v11

    iget-object v14, v14, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->mListAnchors:[Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;

    move-object v15, v1

    iget v15, v15, Landroidx/constraintlayout/solver/widgets/Barrier;->mBarrierType:I

    aget-object v14, v14, v15

    iget-object v14, v14, Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;->mTarget:Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;

    iget-object v14, v14, Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;->mOwner:Landroidx/constraintlayout/solver/widgets/ConstraintWidget;

    move-object v15, v1

    if-ne v14, v15, :cond_21c

    .line 191
    move v14, v13

    move-object v15, v11

    iget-object v15, v15, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->mListAnchors:[Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;

    move-object/from16 v16, v1

    move-object/from16 v0, v16

    iget v0, v0, Landroidx/constraintlayout/solver/widgets/Barrier;->mBarrierType:I

    move/from16 v16, v0

    aget-object v15, v15, v16

    iget v15, v15, Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;->mMargin:I

    add-int/2addr v14, v15

    move v13, v14

    .line 193
    :cond_21c
    move-object v14, v1

    iget v14, v14, Landroidx/constraintlayout/solver/widgets/Barrier;->mBarrierType:I

    if-eqz v14, :cond_227

    move-object v14, v1

    iget v14, v14, Landroidx/constraintlayout/solver/widgets/Barrier;->mBarrierType:I

    const/4 v15, 0x2

    if-ne v14, v15, :cond_258

    .line 194
    :cond_227
    move-object v14, v2

    move-object v15, v4

    iget-object v15, v15, Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;->mSolverVariable:Landroidx/constraintlayout/solver/SolverVariable;

    move-object/from16 v16, v12

    move-object/from16 v17, v1

    move-object/from16 v0, v17

    iget v0, v0, Landroidx/constraintlayout/solver/widgets/Barrier;->mMargin:I

    move/from16 v17, v0

    move/from16 v18, v13

    sub-int v17, v17, v18

    move/from16 v18, v5

    invoke-virtual/range {v14 .. v18}, Landroidx/constraintlayout/solver/LinearSystem;->addLowerBarrier(Landroidx/constraintlayout/solver/SolverVariable;Landroidx/constraintlayout/solver/SolverVariable;IZ)V

    .line 203
    :goto_23e
    move-object v14, v2

    move-object v15, v4

    iget-object v15, v15, Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;->mSolverVariable:Landroidx/constraintlayout/solver/SolverVariable;

    move-object/from16 v16, v12

    move-object/from16 v17, v1

    move-object/from16 v0, v17

    iget v0, v0, Landroidx/constraintlayout/solver/widgets/Barrier;->mMargin:I

    move/from16 v17, v0

    move/from16 v18, v13

    add-int v17, v17, v18

    move/from16 v18, v9

    invoke-virtual/range {v14 .. v18}, Landroidx/constraintlayout/solver/LinearSystem;->addEquality(Landroidx/constraintlayout/solver/SolverVariable;Landroidx/constraintlayout/solver/SolverVariable;II)Landroidx/constraintlayout/solver/ArrayRow;

    move-result-object v14

    goto/16 :goto_19e

    .line 196
    :cond_258
    move-object v14, v2

    move-object v15, v4

    iget-object v15, v15, Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;->mSolverVariable:Landroidx/constraintlayout/solver/SolverVariable;

    move-object/from16 v16, v12

    move-object/from16 v17, v1

    move-object/from16 v0, v17

    iget v0, v0, Landroidx/constraintlayout/solver/widgets/Barrier;->mMargin:I

    move/from16 v17, v0

    move/from16 v18, v13

    add-int v17, v17, v18

    move/from16 v18, v5

    invoke-virtual/range {v14 .. v18}, Landroidx/constraintlayout/solver/LinearSystem;->addGreaterBarrier(Landroidx/constraintlayout/solver/SolverVariable;Landroidx/constraintlayout/solver/SolverVariable;IZ)V

    goto :goto_23e

    .line 207
    :cond_270
    const/4 v14, 0x4

    move v10, v14

    .line 208
    const/4 v14, 0x0

    move v11, v14

    .line 210
    move-object v14, v1

    iget v14, v14, Landroidx/constraintlayout/solver/widgets/Barrier;->mBarrierType:I

    if-nez v14, :cond_2db

    .line 211
    move-object v14, v2

    move-object v15, v1

    iget-object v15, v15, Landroidx/constraintlayout/solver/widgets/Barrier;->mRight:Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;

    iget-object v15, v15, Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;->mSolverVariable:Landroidx/constraintlayout/solver/SolverVariable;

    move-object/from16 v16, v1

    move-object/from16 v0, v16

    iget-object v0, v0, Landroidx/constraintlayout/solver/widgets/Barrier;->mLeft:Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;

    move-object/from16 v16, v0

    move-object/from16 v0, v16

    iget-object v0, v0, Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;->mSolverVariable:Landroidx/constraintlayout/solver/SolverVariable;

    move-object/from16 v16, v0

    const/16 v17, 0x0

    const/16 v18, 0x8

    invoke-virtual/range {v14 .. v18}, Landroidx/constraintlayout/solver/LinearSystem;->addEquality(Landroidx/constraintlayout/solver/SolverVariable;Landroidx/constraintlayout/solver/SolverVariable;II)Landroidx/constraintlayout/solver/ArrayRow;

    move-result-object v14

    .line 212
    move-object v14, v2

    move-object v15, v1

    iget-object v15, v15, Landroidx/constraintlayout/solver/widgets/Barrier;->mLeft:Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;

    iget-object v15, v15, Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;->mSolverVariable:Landroidx/constraintlayout/solver/SolverVariable;

    move-object/from16 v16, v1

    move-object/from16 v0, v16

    iget-object v0, v0, Landroidx/constraintlayout/solver/widgets/Barrier;->mParent:Landroidx/constraintlayout/solver/widgets/ConstraintWidget;

    move-object/from16 v16, v0

    move-object/from16 v0, v16

    iget-object v0, v0, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->mRight:Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;

    move-object/from16 v16, v0

    move-object/from16 v0, v16

    iget-object v0, v0, Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;->mSolverVariable:Landroidx/constraintlayout/solver/SolverVariable;

    move-object/from16 v16, v0

    const/16 v17, 0x0

    move/from16 v18, v10

    invoke-virtual/range {v14 .. v18}, Landroidx/constraintlayout/solver/LinearSystem;->addEquality(Landroidx/constraintlayout/solver/SolverVariable;Landroidx/constraintlayout/solver/SolverVariable;II)Landroidx/constraintlayout/solver/ArrayRow;

    move-result-object v14

    .line 213
    move-object v14, v2

    move-object v15, v1

    iget-object v15, v15, Landroidx/constraintlayout/solver/widgets/Barrier;->mLeft:Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;

    iget-object v15, v15, Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;->mSolverVariable:Landroidx/constraintlayout/solver/SolverVariable;

    move-object/from16 v16, v1

    move-object/from16 v0, v16

    iget-object v0, v0, Landroidx/constraintlayout/solver/widgets/Barrier;->mParent:Landroidx/constraintlayout/solver/widgets/ConstraintWidget;

    move-object/from16 v16, v0

    move-object/from16 v0, v16

    iget-object v0, v0, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->mLeft:Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;

    move-object/from16 v16, v0

    move-object/from16 v0, v16

    iget-object v0, v0, Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;->mSolverVariable:Landroidx/constraintlayout/solver/SolverVariable;

    move-object/from16 v16, v0

    const/16 v17, 0x0

    move/from16 v18, v11

    invoke-virtual/range {v14 .. v18}, Landroidx/constraintlayout/solver/LinearSystem;->addEquality(Landroidx/constraintlayout/solver/SolverVariable;Landroidx/constraintlayout/solver/SolverVariable;II)Landroidx/constraintlayout/solver/ArrayRow;

    move-result-object v14

    .line 227
    :cond_2d9
    :goto_2d9
    goto/16 :goto_b7

    .line 214
    :cond_2db
    move-object v14, v1

    iget v14, v14, Landroidx/constraintlayout/solver/widgets/Barrier;->mBarrierType:I

    const/4 v15, 0x1

    if-ne v14, v15, :cond_342

    .line 215
    move-object v14, v2

    move-object v15, v1

    iget-object v15, v15, Landroidx/constraintlayout/solver/widgets/Barrier;->mLeft:Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;

    iget-object v15, v15, Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;->mSolverVariable:Landroidx/constraintlayout/solver/SolverVariable;

    move-object/from16 v16, v1

    move-object/from16 v0, v16

    iget-object v0, v0, Landroidx/constraintlayout/solver/widgets/Barrier;->mRight:Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;

    move-object/from16 v16, v0

    move-object/from16 v0, v16

    iget-object v0, v0, Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;->mSolverVariable:Landroidx/constraintlayout/solver/SolverVariable;

    move-object/from16 v16, v0

    const/16 v17, 0x0

    const/16 v18, 0x8

    invoke-virtual/range {v14 .. v18}, Landroidx/constraintlayout/solver/LinearSystem;->addEquality(Landroidx/constraintlayout/solver/SolverVariable;Landroidx/constraintlayout/solver/SolverVariable;II)Landroidx/constraintlayout/solver/ArrayRow;

    move-result-object v14

    .line 216
    move-object v14, v2

    move-object v15, v1

    iget-object v15, v15, Landroidx/constraintlayout/solver/widgets/Barrier;->mLeft:Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;

    iget-object v15, v15, Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;->mSolverVariable:Landroidx/constraintlayout/solver/SolverVariable;

    move-object/from16 v16, v1

    move-object/from16 v0, v16

    iget-object v0, v0, Landroidx/constraintlayout/solver/widgets/Barrier;->mParent:Landroidx/constraintlayout/solver/widgets/ConstraintWidget;

    move-object/from16 v16, v0

    move-object/from16 v0, v16

    iget-object v0, v0, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->mLeft:Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;

    move-object/from16 v16, v0

    move-object/from16 v0, v16

    iget-object v0, v0, Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;->mSolverVariable:Landroidx/constraintlayout/solver/SolverVariable;

    move-object/from16 v16, v0

    const/16 v17, 0x0

    move/from16 v18, v10

    invoke-virtual/range {v14 .. v18}, Landroidx/constraintlayout/solver/LinearSystem;->addEquality(Landroidx/constraintlayout/solver/SolverVariable;Landroidx/constraintlayout/solver/SolverVariable;II)Landroidx/constraintlayout/solver/ArrayRow;

    move-result-object v14

    .line 217
    move-object v14, v2

    move-object v15, v1

    iget-object v15, v15, Landroidx/constraintlayout/solver/widgets/Barrier;->mLeft:Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;

    iget-object v15, v15, Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;->mSolverVariable:Landroidx/constraintlayout/solver/SolverVariable;

    move-object/from16 v16, v1

    move-object/from16 v0, v16

    iget-object v0, v0, Landroidx/constraintlayout/solver/widgets/Barrier;->mParent:Landroidx/constraintlayout/solver/widgets/ConstraintWidget;

    move-object/from16 v16, v0

    move-object/from16 v0, v16

    iget-object v0, v0, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->mRight:Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;

    move-object/from16 v16, v0

    move-object/from16 v0, v16

    iget-object v0, v0, Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;->mSolverVariable:Landroidx/constraintlayout/solver/SolverVariable;

    move-object/from16 v16, v0

    const/16 v17, 0x0

    move/from16 v18, v11

    invoke-virtual/range {v14 .. v18}, Landroidx/constraintlayout/solver/LinearSystem;->addEquality(Landroidx/constraintlayout/solver/SolverVariable;Landroidx/constraintlayout/solver/SolverVariable;II)Landroidx/constraintlayout/solver/ArrayRow;

    move-result-object v14

    goto :goto_2d9

    .line 218
    :cond_342
    move-object v14, v1

    iget v14, v14, Landroidx/constraintlayout/solver/widgets/Barrier;->mBarrierType:I

    const/4 v15, 0x2

    if-ne v14, v15, :cond_3aa

    .line 219
    move-object v14, v2

    move-object v15, v1

    iget-object v15, v15, Landroidx/constraintlayout/solver/widgets/Barrier;->mBottom:Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;

    iget-object v15, v15, Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;->mSolverVariable:Landroidx/constraintlayout/solver/SolverVariable;

    move-object/from16 v16, v1

    move-object/from16 v0, v16

    iget-object v0, v0, Landroidx/constraintlayout/solver/widgets/Barrier;->mTop:Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;

    move-object/from16 v16, v0

    move-object/from16 v0, v16

    iget-object v0, v0, Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;->mSolverVariable:Landroidx/constraintlayout/solver/SolverVariable;

    move-object/from16 v16, v0

    const/16 v17, 0x0

    const/16 v18, 0x8

    invoke-virtual/range {v14 .. v18}, Landroidx/constraintlayout/solver/LinearSystem;->addEquality(Landroidx/constraintlayout/solver/SolverVariable;Landroidx/constraintlayout/solver/SolverVariable;II)Landroidx/constraintlayout/solver/ArrayRow;

    move-result-object v14

    .line 220
    move-object v14, v2

    move-object v15, v1

    iget-object v15, v15, Landroidx/constraintlayout/solver/widgets/Barrier;->mTop:Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;

    iget-object v15, v15, Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;->mSolverVariable:Landroidx/constraintlayout/solver/SolverVariable;

    move-object/from16 v16, v1

    move-object/from16 v0, v16

    iget-object v0, v0, Landroidx/constraintlayout/solver/widgets/Barrier;->mParent:Landroidx/constraintlayout/solver/widgets/ConstraintWidget;

    move-object/from16 v16, v0

    move-object/from16 v0, v16

    iget-object v0, v0, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->mBottom:Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;

    move-object/from16 v16, v0

    move-object/from16 v0, v16

    iget-object v0, v0, Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;->mSolverVariable:Landroidx/constraintlayout/solver/SolverVariable;

    move-object/from16 v16, v0

    const/16 v17, 0x0

    move/from16 v18, v10

    invoke-virtual/range {v14 .. v18}, Landroidx/constraintlayout/solver/LinearSystem;->addEquality(Landroidx/constraintlayout/solver/SolverVariable;Landroidx/constraintlayout/solver/SolverVariable;II)Landroidx/constraintlayout/solver/ArrayRow;

    move-result-object v14

    .line 221
    move-object v14, v2

    move-object v15, v1

    iget-object v15, v15, Landroidx/constraintlayout/solver/widgets/Barrier;->mTop:Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;

    iget-object v15, v15, Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;->mSolverVariable:Landroidx/constraintlayout/solver/SolverVariable;

    move-object/from16 v16, v1

    move-object/from16 v0, v16

    iget-object v0, v0, Landroidx/constraintlayout/solver/widgets/Barrier;->mParent:Landroidx/constraintlayout/solver/widgets/ConstraintWidget;

    move-object/from16 v16, v0

    move-object/from16 v0, v16

    iget-object v0, v0, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->mTop:Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;

    move-object/from16 v16, v0

    move-object/from16 v0, v16

    iget-object v0, v0, Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;->mSolverVariable:Landroidx/constraintlayout/solver/SolverVariable;

    move-object/from16 v16, v0

    const/16 v17, 0x0

    move/from16 v18, v11

    invoke-virtual/range {v14 .. v18}, Landroidx/constraintlayout/solver/LinearSystem;->addEquality(Landroidx/constraintlayout/solver/SolverVariable;Landroidx/constraintlayout/solver/SolverVariable;II)Landroidx/constraintlayout/solver/ArrayRow;

    move-result-object v14

    goto/16 :goto_2d9

    .line 222
    :cond_3aa
    move-object v14, v1

    iget v14, v14, Landroidx/constraintlayout/solver/widgets/Barrier;->mBarrierType:I

    const/4 v15, 0x3

    if-ne v14, v15, :cond_2d9

    .line 223
    move-object v14, v2

    move-object v15, v1

    iget-object v15, v15, Landroidx/constraintlayout/solver/widgets/Barrier;->mTop:Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;

    iget-object v15, v15, Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;->mSolverVariable:Landroidx/constraintlayout/solver/SolverVariable;

    move-object/from16 v16, v1

    move-object/from16 v0, v16

    iget-object v0, v0, Landroidx/constraintlayout/solver/widgets/Barrier;->mBottom:Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;

    move-object/from16 v16, v0

    move-object/from16 v0, v16

    iget-object v0, v0, Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;->mSolverVariable:Landroidx/constraintlayout/solver/SolverVariable;

    move-object/from16 v16, v0

    const/16 v17, 0x0

    const/16 v18, 0x8

    invoke-virtual/range {v14 .. v18}, Landroidx/constraintlayout/solver/LinearSystem;->addEquality(Landroidx/constraintlayout/solver/SolverVariable;Landroidx/constraintlayout/solver/SolverVariable;II)Landroidx/constraintlayout/solver/ArrayRow;

    move-result-object v14

    .line 224
    move-object v14, v2

    move-object v15, v1

    iget-object v15, v15, Landroidx/constraintlayout/solver/widgets/Barrier;->mTop:Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;

    iget-object v15, v15, Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;->mSolverVariable:Landroidx/constraintlayout/solver/SolverVariable;

    move-object/from16 v16, v1

    move-object/from16 v0, v16

    iget-object v0, v0, Landroidx/constraintlayout/solver/widgets/Barrier;->mParent:Landroidx/constraintlayout/solver/widgets/ConstraintWidget;

    move-object/from16 v16, v0

    move-object/from16 v0, v16

    iget-object v0, v0, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->mTop:Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;

    move-object/from16 v16, v0

    move-object/from16 v0, v16

    iget-object v0, v0, Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;->mSolverVariable:Landroidx/constraintlayout/solver/SolverVariable;

    move-object/from16 v16, v0

    const/16 v17, 0x0

    move/from16 v18, v10

    invoke-virtual/range {v14 .. v18}, Landroidx/constraintlayout/solver/LinearSystem;->addEquality(Landroidx/constraintlayout/solver/SolverVariable;Landroidx/constraintlayout/solver/SolverVariable;II)Landroidx/constraintlayout/solver/ArrayRow;

    move-result-object v14

    .line 225
    move-object v14, v2

    move-object v15, v1

    iget-object v15, v15, Landroidx/constraintlayout/solver/widgets/Barrier;->mTop:Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;

    iget-object v15, v15, Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;->mSolverVariable:Landroidx/constraintlayout/solver/SolverVariable;

    move-object/from16 v16, v1

    move-object/from16 v0, v16

    iget-object v0, v0, Landroidx/constraintlayout/solver/widgets/Barrier;->mParent:Landroidx/constraintlayout/solver/widgets/ConstraintWidget;

    move-object/from16 v16, v0

    move-object/from16 v0, v16

    iget-object v0, v0, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->mBottom:Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;

    move-object/from16 v16, v0

    move-object/from16 v0, v16

    iget-object v0, v0, Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;->mSolverVariable:Landroidx/constraintlayout/solver/SolverVariable;

    move-object/from16 v16, v0

    const/16 v17, 0x0

    move/from16 v18, v11

    invoke-virtual/range {v14 .. v18}, Landroidx/constraintlayout/solver/LinearSystem;->addEquality(Landroidx/constraintlayout/solver/SolverVariable;Landroidx/constraintlayout/solver/SolverVariable;II)Landroidx/constraintlayout/solver/ArrayRow;

    move-result-object v14

    goto/16 :goto_2d9
.end method

.method public allSolved()Z
    .registers 10

    .prologue
    .line 253
    move-object v0, p0

    const/4 v6, 0x1

    move v1, v6

    .line 254
    const/4 v6, 0x0

    move v2, v6

    :goto_5
    move v6, v2

    move-object v7, v0

    iget v7, v7, Landroidx/constraintlayout/solver/widgets/Barrier;->mWidgetsCount:I

    if-ge v6, v7, :cond_4c

    .line 255
    move-object v6, v0

    iget-object v6, v6, Landroidx/constraintlayout/solver/widgets/Barrier;->mWidgets:[Landroidx/constraintlayout/solver/widgets/ConstraintWidget;

    move v7, v2

    aget-object v6, v6, v7

    move-object v3, v6

    .line 256
    move-object v6, v0

    iget-boolean v6, v6, Landroidx/constraintlayout/solver/widgets/Barrier;->mAllowsGoneWidget:Z

    if-nez v6, :cond_21

    move-object v6, v3

    invoke-virtual {v6}, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->allowedInBarrier()Z

    move-result v6

    if-nez v6, :cond_21

    .line 254
    :cond_1e
    :goto_1e
    add-int/lit8 v2, v2, 0x1

    goto :goto_5

    .line 259
    :cond_21
    move-object v6, v0

    iget v6, v6, Landroidx/constraintlayout/solver/widgets/Barrier;->mBarrierType:I

    if-eqz v6, :cond_2c

    move-object v6, v0

    iget v6, v6, Landroidx/constraintlayout/solver/widgets/Barrier;->mBarrierType:I

    const/4 v7, 0x1

    if-ne v6, v7, :cond_36

    :cond_2c
    move-object v6, v3

    invoke-virtual {v6}, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->isResolvedHorizontally()Z

    move-result v6

    if-nez v6, :cond_36

    .line 260
    const/4 v6, 0x0

    move v1, v6

    goto :goto_1e

    .line 261
    :cond_36
    move-object v6, v0

    iget v6, v6, Landroidx/constraintlayout/solver/widgets/Barrier;->mBarrierType:I

    const/4 v7, 0x2

    if-eq v6, v7, :cond_42

    move-object v6, v0

    iget v6, v6, Landroidx/constraintlayout/solver/widgets/Barrier;->mBarrierType:I

    const/4 v7, 0x3

    if-ne v6, v7, :cond_1e

    :cond_42
    move-object v6, v3

    invoke-virtual {v6}, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->isResolvedVertically()Z

    move-result v6

    if-nez v6, :cond_1e

    .line 262
    const/4 v6, 0x0

    move v1, v6

    goto :goto_1e

    .line 266
    :cond_4c
    move v6, v1

    if-eqz v6, :cond_14b

    move-object v6, v0

    iget v6, v6, Landroidx/constraintlayout/solver/widgets/Barrier;->mWidgetsCount:I

    if-lez v6, :cond_14b

    .line 268
    const/4 v6, 0x0

    move v2, v6

    .line 269
    const/4 v6, 0x0

    move v3, v6

    .line 270
    const/4 v6, 0x0

    move v4, v6

    :goto_5a
    move v6, v4

    move-object v7, v0

    iget v7, v7, Landroidx/constraintlayout/solver/widgets/Barrier;->mWidgetsCount:I

    if-ge v6, v7, :cond_126

    .line 271
    move-object v6, v0

    iget-object v6, v6, Landroidx/constraintlayout/solver/widgets/Barrier;->mWidgets:[Landroidx/constraintlayout/solver/widgets/ConstraintWidget;

    move v7, v4

    aget-object v6, v6, v7

    move-object v5, v6

    .line 272
    move-object v6, v0

    iget-boolean v6, v6, Landroidx/constraintlayout/solver/widgets/Barrier;->mAllowsGoneWidget:Z

    if-nez v6, :cond_76

    move-object v6, v5

    invoke-virtual {v6}, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->allowedInBarrier()Z

    move-result v6

    if-nez v6, :cond_76

    .line 270
    :cond_73
    :goto_73
    add-int/lit8 v4, v4, 0x1

    goto :goto_5a

    .line 275
    :cond_76
    move v6, v3

    if-nez v6, :cond_8c

    .line 276
    move-object v6, v0

    iget v6, v6, Landroidx/constraintlayout/solver/widgets/Barrier;->mBarrierType:I

    if-nez v6, :cond_a3

    .line 277
    move-object v6, v5

    sget-object v7, Landroidx/constraintlayout/solver/widgets/ConstraintAnchor$Type;->LEFT:Landroidx/constraintlayout/solver/widgets/ConstraintAnchor$Type;

    invoke-virtual {v6, v7}, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->getAnchor(Landroidx/constraintlayout/solver/widgets/ConstraintAnchor$Type;)Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;

    move-result-object v6

    invoke-virtual {v6}, Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;->getFinalValue()I

    move-result v6

    move v2, v6

    .line 285
    :cond_8a
    :goto_8a
    const/4 v6, 0x1

    move v3, v6

    .line 287
    :cond_8c
    move-object v6, v0

    iget v6, v6, Landroidx/constraintlayout/solver/widgets/Barrier;->mBarrierType:I

    if-nez v6, :cond_dc

    .line 288
    move v6, v2

    move-object v7, v5

    sget-object v8, Landroidx/constraintlayout/solver/widgets/ConstraintAnchor$Type;->LEFT:Landroidx/constraintlayout/solver/widgets/ConstraintAnchor$Type;

    invoke-virtual {v7, v8}, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->getAnchor(Landroidx/constraintlayout/solver/widgets/ConstraintAnchor$Type;)Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;

    move-result-object v7

    invoke-virtual {v7}, Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;->getFinalValue()I

    move-result v7

    invoke-static {v6, v7}, Ljava/lang/Math;->min(II)I

    move-result v6

    move v2, v6

    goto :goto_73

    .line 278
    :cond_a3
    move-object v6, v0

    iget v6, v6, Landroidx/constraintlayout/solver/widgets/Barrier;->mBarrierType:I

    const/4 v7, 0x1

    if-ne v6, v7, :cond_b6

    .line 279
    move-object v6, v5

    sget-object v7, Landroidx/constraintlayout/solver/widgets/ConstraintAnchor$Type;->RIGHT:Landroidx/constraintlayout/solver/widgets/ConstraintAnchor$Type;

    invoke-virtual {v6, v7}, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->getAnchor(Landroidx/constraintlayout/solver/widgets/ConstraintAnchor$Type;)Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;

    move-result-object v6

    invoke-virtual {v6}, Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;->getFinalValue()I

    move-result v6

    move v2, v6

    goto :goto_8a

    .line 280
    :cond_b6
    move-object v6, v0

    iget v6, v6, Landroidx/constraintlayout/solver/widgets/Barrier;->mBarrierType:I

    const/4 v7, 0x2

    if-ne v6, v7, :cond_c9

    .line 281
    move-object v6, v5

    sget-object v7, Landroidx/constraintlayout/solver/widgets/ConstraintAnchor$Type;->TOP:Landroidx/constraintlayout/solver/widgets/ConstraintAnchor$Type;

    invoke-virtual {v6, v7}, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->getAnchor(Landroidx/constraintlayout/solver/widgets/ConstraintAnchor$Type;)Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;

    move-result-object v6

    invoke-virtual {v6}, Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;->getFinalValue()I

    move-result v6

    move v2, v6

    goto :goto_8a

    .line 282
    :cond_c9
    move-object v6, v0

    iget v6, v6, Landroidx/constraintlayout/solver/widgets/Barrier;->mBarrierType:I

    const/4 v7, 0x3

    if-ne v6, v7, :cond_8a

    .line 283
    move-object v6, v5

    sget-object v7, Landroidx/constraintlayout/solver/widgets/ConstraintAnchor$Type;->BOTTOM:Landroidx/constraintlayout/solver/widgets/ConstraintAnchor$Type;

    invoke-virtual {v6, v7}, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->getAnchor(Landroidx/constraintlayout/solver/widgets/ConstraintAnchor$Type;)Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;

    move-result-object v6

    invoke-virtual {v6}, Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;->getFinalValue()I

    move-result v6

    move v2, v6

    goto :goto_8a

    .line 289
    :cond_dc
    move-object v6, v0

    iget v6, v6, Landroidx/constraintlayout/solver/widgets/Barrier;->mBarrierType:I

    const/4 v7, 0x1

    if-ne v6, v7, :cond_f4

    .line 290
    move v6, v2

    move-object v7, v5

    sget-object v8, Landroidx/constraintlayout/solver/widgets/ConstraintAnchor$Type;->RIGHT:Landroidx/constraintlayout/solver/widgets/ConstraintAnchor$Type;

    invoke-virtual {v7, v8}, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->getAnchor(Landroidx/constraintlayout/solver/widgets/ConstraintAnchor$Type;)Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;

    move-result-object v7

    invoke-virtual {v7}, Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;->getFinalValue()I

    move-result v7

    invoke-static {v6, v7}, Ljava/lang/Math;->max(II)I

    move-result v6

    move v2, v6

    goto :goto_73

    .line 291
    :cond_f4
    move-object v6, v0

    iget v6, v6, Landroidx/constraintlayout/solver/widgets/Barrier;->mBarrierType:I

    const/4 v7, 0x2

    if-ne v6, v7, :cond_10d

    .line 292
    move v6, v2

    move-object v7, v5

    sget-object v8, Landroidx/constraintlayout/solver/widgets/ConstraintAnchor$Type;->TOP:Landroidx/constraintlayout/solver/widgets/ConstraintAnchor$Type;

    invoke-virtual {v7, v8}, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->getAnchor(Landroidx/constraintlayout/solver/widgets/ConstraintAnchor$Type;)Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;

    move-result-object v7

    invoke-virtual {v7}, Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;->getFinalValue()I

    move-result v7

    invoke-static {v6, v7}, Ljava/lang/Math;->min(II)I

    move-result v6

    move v2, v6

    goto/16 :goto_73

    .line 293
    :cond_10d
    move-object v6, v0

    iget v6, v6, Landroidx/constraintlayout/solver/widgets/Barrier;->mBarrierType:I

    const/4 v7, 0x3

    if-ne v6, v7, :cond_73

    .line 294
    move v6, v2

    move-object v7, v5

    sget-object v8, Landroidx/constraintlayout/solver/widgets/ConstraintAnchor$Type;->BOTTOM:Landroidx/constraintlayout/solver/widgets/ConstraintAnchor$Type;

    invoke-virtual {v7, v8}, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->getAnchor(Landroidx/constraintlayout/solver/widgets/ConstraintAnchor$Type;)Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;

    move-result-object v7

    invoke-virtual {v7}, Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;->getFinalValue()I

    move-result v7

    invoke-static {v6, v7}, Ljava/lang/Math;->max(II)I

    move-result v6

    move v2, v6

    goto/16 :goto_73

    .line 297
    :cond_126
    move v6, v2

    move-object v7, v0

    iget v7, v7, Landroidx/constraintlayout/solver/widgets/Barrier;->mMargin:I

    add-int/2addr v6, v7

    move v2, v6

    .line 298
    move-object v6, v0

    iget v6, v6, Landroidx/constraintlayout/solver/widgets/Barrier;->mBarrierType:I

    if-eqz v6, :cond_137

    move-object v6, v0

    iget v6, v6, Landroidx/constraintlayout/solver/widgets/Barrier;->mBarrierType:I

    const/4 v7, 0x1

    if-ne v6, v7, :cond_144

    .line 299
    :cond_137
    move-object v6, v0

    move v7, v2

    move v8, v2

    invoke-virtual {v6, v7, v8}, Landroidx/constraintlayout/solver/widgets/Barrier;->setFinalHorizontal(II)V

    .line 306
    :goto_13d
    move-object v6, v0

    const/4 v7, 0x1

    iput-boolean v7, v6, Landroidx/constraintlayout/solver/widgets/Barrier;->resolved:Z

    .line 307
    const/4 v6, 0x1

    move v0, v6

    .line 309
    :goto_143
    return v0

    .line 301
    :cond_144
    move-object v6, v0

    move v7, v2

    move v8, v2

    invoke-virtual {v6, v7, v8}, Landroidx/constraintlayout/solver/widgets/Barrier;->setFinalVertical(II)V

    goto :goto_13d

    .line 309
    :cond_14b
    const/4 v6, 0x0

    move v0, v6

    goto :goto_143
.end method

.method public allowedInBarrier()Z
    .registers 3

    .prologue
    .line 49
    move-object v0, p0

    const/4 v1, 0x1

    move v0, v1

    return v0
.end method

.method public allowsGoneWidget()Z
    .registers 3

    .prologue
    .line 60
    move-object v0, p0

    move-object v1, v0

    iget-boolean v1, v1, Landroidx/constraintlayout/solver/widgets/Barrier;->mAllowsGoneWidget:Z

    move v0, v1

    return v0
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
    .line 72
    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v4, v0

    move-object v5, v1

    move-object v6, v2

    invoke-super {v4, v5, v6}, Landroidx/constraintlayout/solver/widgets/HelperWidget;->copy(Landroidx/constraintlayout/solver/widgets/ConstraintWidget;Ljava/util/HashMap;)V

    .line 73
    move-object v4, v1

    check-cast v4, Landroidx/constraintlayout/solver/widgets/Barrier;

    move-object v3, v4

    .line 74
    move-object v4, v0

    move-object v5, v3

    iget v5, v5, Landroidx/constraintlayout/solver/widgets/Barrier;->mBarrierType:I

    iput v5, v4, Landroidx/constraintlayout/solver/widgets/Barrier;->mBarrierType:I

    .line 75
    move-object v4, v0

    move-object v5, v3

    iget-boolean v5, v5, Landroidx/constraintlayout/solver/widgets/Barrier;->mAllowsGoneWidget:Z

    iput-boolean v5, v4, Landroidx/constraintlayout/solver/widgets/Barrier;->mAllowsGoneWidget:Z

    .line 76
    move-object v4, v0

    move-object v5, v3

    iget v5, v5, Landroidx/constraintlayout/solver/widgets/Barrier;->mMargin:I

    iput v5, v4, Landroidx/constraintlayout/solver/widgets/Barrier;->mMargin:I

    .line 77
    return-void
.end method

.method public getBarrierType()I
    .registers 3

    .prologue
    .line 52
    move-object v0, p0

    move-object v1, v0

    iget v1, v1, Landroidx/constraintlayout/solver/widgets/Barrier;->mBarrierType:I

    move v0, v1

    return v0
.end method

.method public getMargin()I
    .registers 3

    .prologue
    .line 234
    move-object v0, p0

    move-object v1, v0

    iget v1, v1, Landroidx/constraintlayout/solver/widgets/Barrier;->mMargin:I

    move v0, v1

    return v0
.end method

.method public getOrientation()I
    .registers 3

    .prologue
    .line 238
    move-object v0, p0

    move-object v1, v0

    iget v1, v1, Landroidx/constraintlayout/solver/widgets/Barrier;->mBarrierType:I

    packed-switch v1, :pswitch_data_10

    .line 246
    const/4 v1, -0x1

    move v0, v1

    :goto_9
    return v0

    .line 241
    :pswitch_a
    const/4 v1, 0x0

    move v0, v1

    goto :goto_9

    .line 244
    :pswitch_d
    const/4 v1, 0x1

    move v0, v1

    goto :goto_9

    .line 238
    :pswitch_data_10
    .packed-switch 0x0
        :pswitch_a
        :pswitch_a
        :pswitch_d
        :pswitch_d
    .end packed-switch
.end method

.method public isResolvedHorizontally()Z
    .registers 3

    .prologue
    .line 63
    move-object v0, p0

    move-object v1, v0

    iget-boolean v1, v1, Landroidx/constraintlayout/solver/widgets/Barrier;->resolved:Z

    move v0, v1

    return v0
.end method

.method public isResolvedVertically()Z
    .registers 3

    .prologue
    .line 67
    move-object v0, p0

    move-object v1, v0

    iget-boolean v1, v1, Landroidx/constraintlayout/solver/widgets/Barrier;->resolved:Z

    move v0, v1

    return v0
.end method

.method protected markWidgets()V
    .registers 7

    .prologue
    .line 94
    move-object v0, p0

    const/4 v3, 0x0

    move v1, v3

    :goto_3
    move v3, v1

    move-object v4, v0

    iget v4, v4, Landroidx/constraintlayout/solver/widgets/Barrier;->mWidgetsCount:I

    if-ge v3, v4, :cond_37

    .line 95
    move-object v3, v0

    iget-object v3, v3, Landroidx/constraintlayout/solver/widgets/Barrier;->mWidgets:[Landroidx/constraintlayout/solver/widgets/ConstraintWidget;

    move v4, v1

    aget-object v3, v3, v4

    move-object v2, v3

    .line 96
    move-object v3, v0

    iget v3, v3, Landroidx/constraintlayout/solver/widgets/Barrier;->mBarrierType:I

    if-eqz v3, :cond_1b

    move-object v3, v0

    iget v3, v3, Landroidx/constraintlayout/solver/widgets/Barrier;->mBarrierType:I

    const/4 v4, 0x1

    if-ne v3, v4, :cond_24

    .line 97
    :cond_1b
    move-object v3, v2

    const/4 v4, 0x0

    const/4 v5, 0x1

    invoke-virtual {v3, v4, v5}, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->setInBarrier(IZ)V

    .line 94
    :cond_21
    :goto_21
    add-int/lit8 v1, v1, 0x1

    goto :goto_3

    .line 98
    :cond_24
    move-object v3, v0

    iget v3, v3, Landroidx/constraintlayout/solver/widgets/Barrier;->mBarrierType:I

    const/4 v4, 0x2

    if-eq v3, v4, :cond_30

    move-object v3, v0

    iget v3, v3, Landroidx/constraintlayout/solver/widgets/Barrier;->mBarrierType:I

    const/4 v4, 0x3

    if-ne v3, v4, :cond_21

    .line 99
    :cond_30
    move-object v3, v2

    const/4 v4, 0x1

    const/4 v5, 0x1

    invoke-virtual {v3, v4, v5}, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->setInBarrier(IZ)V

    goto :goto_21

    .line 102
    :cond_37
    return-void
.end method

.method public setAllowsGoneWidget(Z)V
    .registers 6

    .prologue
    .line 58
    move-object v0, p0

    move v1, p1

    move-object v2, v0

    move v3, v1

    iput-boolean v3, v2, Landroidx/constraintlayout/solver/widgets/Barrier;->mAllowsGoneWidget:Z

    return-void
.end method

.method public setBarrierType(I)V
    .registers 6

    .prologue
    .line 55
    move-object v0, p0

    move v1, p1

    move-object v2, v0

    move v3, v1

    iput v3, v2, Landroidx/constraintlayout/solver/widgets/Barrier;->mBarrierType:I

    .line 56
    return-void
.end method

.method public setMargin(I)V
    .registers 6

    .prologue
    .line 230
    move-object v0, p0

    move v1, p1

    move-object v2, v0

    move v3, v1

    iput v3, v2, Landroidx/constraintlayout/solver/widgets/Barrier;->mMargin:I

    .line 231
    return-void
.end method

.method public toString()Ljava/lang/String;
    .registers 8

    .prologue
    .line 81
    move-object v0, p0

    new-instance v4, Ljava/lang/StringBuilder;

    move-object v6, v4

    move-object v4, v6

    move-object v5, v6

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "[Barrier] "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    move-object v5, v0

    invoke-virtual {v5}, Landroidx/constraintlayout/solver/widgets/Barrier;->getDebugName()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    const-string v5, " {"

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    move-object v1, v4

    .line 82
    const/4 v4, 0x0

    move v2, v4

    :goto_25
    move v4, v2

    move-object v5, v0

    iget v5, v5, Landroidx/constraintlayout/solver/widgets/Barrier;->mWidgetsCount:I

    if-ge v4, v5, :cond_6b

    .line 83
    move-object v4, v0

    iget-object v4, v4, Landroidx/constraintlayout/solver/widgets/Barrier;->mWidgets:[Landroidx/constraintlayout/solver/widgets/ConstraintWidget;

    move v5, v2

    aget-object v4, v4, v5

    move-object v3, v4

    .line 84
    move v4, v2

    if-lez v4, :cond_4d

    .line 85
    new-instance v4, Ljava/lang/StringBuilder;

    move-object v6, v4

    move-object v4, v6

    move-object v5, v6

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    move-object v5, v1

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    const-string v5, ", "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    move-object v1, v4

    .line 87
    :cond_4d
    new-instance v4, Ljava/lang/StringBuilder;

    move-object v6, v4

    move-object v4, v6

    move-object v5, v6

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    move-object v5, v1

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

    .line 82
    add-int/lit8 v2, v2, 0x1

    goto :goto_25

    .line 89
    :cond_6b
    new-instance v4, Ljava/lang/StringBuilder;

    move-object v6, v4

    move-object v4, v6

    move-object v5, v6

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    move-object v5, v1

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    const-string v5, "}"

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    move-object v1, v4

    .line 90
    move-object v4, v1

    move-object v0, v4

    return-object v0
.end method
