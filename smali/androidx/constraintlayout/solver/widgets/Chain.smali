###### Class androidx.constraintlayout.solver.widgets.Chain (androidx.constraintlayout.solver.widgets.Chain)
.class public Landroidx/constraintlayout/solver/widgets/Chain;
.super Ljava/lang/Object;
.source "Chain.java"


# static fields
.field private static final DEBUG:Z

.field public static final USE_CHAIN_OPTIMIZATION:Z


# direct methods
.method public constructor <init>()V
    .registers 3

    .prologue
    .line 31
    move-object v0, p0

    move-object v1, v0

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method static applyChainConstraints(Landroidx/constraintlayout/solver/widgets/ConstraintWidgetContainer;Landroidx/constraintlayout/solver/LinearSystem;IILandroidx/constraintlayout/solver/widgets/ChainHead;)V
    .registers 50

    .prologue
    .line 83
    move-object/from16 v2, p0

    move-object/from16 v3, p1

    move/from16 v4, p2

    move/from16 v5, p3

    move-object/from16 v6, p4

    move-object/from16 v36, v6

    move-object/from16 v0, v36

    iget-object v0, v0, Landroidx/constraintlayout/solver/widgets/ChainHead;->mFirst:Landroidx/constraintlayout/solver/widgets/ConstraintWidget;

    move-object/from16 v36, v0

    move-object/from16 v7, v36

    .line 84
    move-object/from16 v36, v6

    move-object/from16 v0, v36

    iget-object v0, v0, Landroidx/constraintlayout/solver/widgets/ChainHead;->mLast:Landroidx/constraintlayout/solver/widgets/ConstraintWidget;

    move-object/from16 v36, v0

    move-object/from16 v8, v36

    .line 85
    move-object/from16 v36, v6

    move-object/from16 v0, v36

    iget-object v0, v0, Landroidx/constraintlayout/solver/widgets/ChainHead;->mFirstVisibleWidget:Landroidx/constraintlayout/solver/widgets/ConstraintWidget;

    move-object/from16 v36, v0

    move-object/from16 v9, v36

    .line 86
    move-object/from16 v36, v6

    move-object/from16 v0, v36

    iget-object v0, v0, Landroidx/constraintlayout/solver/widgets/ChainHead;->mLastVisibleWidget:Landroidx/constraintlayout/solver/widgets/ConstraintWidget;

    move-object/from16 v36, v0

    move-object/from16 v10, v36

    .line 87
    move-object/from16 v36, v6

    move-object/from16 v0, v36

    iget-object v0, v0, Landroidx/constraintlayout/solver/widgets/ChainHead;->mHead:Landroidx/constraintlayout/solver/widgets/ConstraintWidget;

    move-object/from16 v36, v0

    move-object/from16 v11, v36

    .line 89
    move-object/from16 v36, v7

    move-object/from16 v12, v36

    .line 90
    const/16 v36, 0x0

    move-object/from16 v13, v36

    .line 91
    const/16 v36, 0x0

    move/from16 v14, v36

    .line 93
    move-object/from16 v36, v6

    move-object/from16 v0, v36

    iget v0, v0, Landroidx/constraintlayout/solver/widgets/ChainHead;->mTotalWeight:F

    move/from16 v36, v0

    move/from16 v15, v36

    .line 94
    move-object/from16 v36, v6

    move-object/from16 v0, v36

    iget-object v0, v0, Landroidx/constraintlayout/solver/widgets/ChainHead;->mFirstMatchConstraintWidget:Landroidx/constraintlayout/solver/widgets/ConstraintWidget;

    move-object/from16 v36, v0

    move-object/from16 v16, v36

    .line 95
    move-object/from16 v36, v6

    move-object/from16 v0, v36

    iget-object v0, v0, Landroidx/constraintlayout/solver/widgets/ChainHead;->mLastMatchConstraintWidget:Landroidx/constraintlayout/solver/widgets/ConstraintWidget;

    move-object/from16 v36, v0

    move-object/from16 v17, v36

    .line 97
    move-object/from16 v36, v2

    move-object/from16 v0, v36

    iget-object v0, v0, Landroidx/constraintlayout/solver/widgets/ConstraintWidgetContainer;->mListDimensionBehaviors:[Landroidx/constraintlayout/solver/widgets/ConstraintWidget$DimensionBehaviour;

    move-object/from16 v36, v0

    move/from16 v37, v4

    aget-object v36, v36, v37

    sget-object v37, Landroidx/constraintlayout/solver/widgets/ConstraintWidget$DimensionBehaviour;->WRAP_CONTENT:Landroidx/constraintlayout/solver/widgets/ConstraintWidget$DimensionBehaviour;

    move-object/from16 v0, v36

    move-object/from16 v1, v37

    if-ne v0, v1, :cond_29d

    const/16 v36, 0x1

    :goto_7c
    move/from16 v18, v36

    .line 98
    const/16 v36, 0x0

    move/from16 v19, v36

    .line 99
    const/16 v36, 0x0

    move/from16 v20, v36

    .line 100
    const/16 v36, 0x0

    move/from16 v21, v36

    .line 102
    move/from16 v36, v4

    if-nez v36, :cond_2ad

    .line 103
    move-object/from16 v36, v11

    move-object/from16 v0, v36

    iget v0, v0, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->mHorizontalChainStyle:I

    move/from16 v36, v0

    if-nez v36, :cond_2a1

    const/16 v36, 0x1

    :goto_9a
    move/from16 v19, v36

    .line 104
    move-object/from16 v36, v11

    move-object/from16 v0, v36

    iget v0, v0, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->mHorizontalChainStyle:I

    move/from16 v36, v0

    const/16 v37, 0x1

    move/from16 v0, v36

    move/from16 v1, v37

    if-ne v0, v1, :cond_2a5

    const/16 v36, 0x1

    :goto_ae
    move/from16 v20, v36

    .line 105
    move-object/from16 v36, v11

    move-object/from16 v0, v36

    iget v0, v0, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->mHorizontalChainStyle:I

    move/from16 v36, v0

    const/16 v37, 0x2

    move/from16 v0, v36

    move/from16 v1, v37

    if-ne v0, v1, :cond_2a9

    const/16 v36, 0x1

    :goto_c2
    move/from16 v21, v36

    .line 125
    :goto_c4
    move/from16 v36, v14

    if-nez v36, :cond_31f

    .line 126
    move-object/from16 v36, v12

    move-object/from16 v0, v36

    iget-object v0, v0, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->mListAnchors:[Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;

    move-object/from16 v36, v0

    move/from16 v37, v5

    aget-object v36, v36, v37

    move-object/from16 v22, v36

    .line 128
    const/16 v36, 0x4

    move/from16 v23, v36

    .line 129
    move/from16 v36, v21

    if-eqz v36, :cond_e2

    .line 130
    const/16 v36, 0x1

    move/from16 v23, v36

    .line 132
    :cond_e2
    move-object/from16 v36, v22

    invoke-virtual/range {v36 .. v36}, Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;->getMargin()I

    move-result v36

    move/from16 v24, v36

    .line 133
    move-object/from16 v36, v12

    move-object/from16 v0, v36

    iget-object v0, v0, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->mListDimensionBehaviors:[Landroidx/constraintlayout/solver/widgets/ConstraintWidget$DimensionBehaviour;

    move-object/from16 v36, v0

    move/from16 v37, v4

    aget-object v36, v36, v37

    sget-object v37, Landroidx/constraintlayout/solver/widgets/ConstraintWidget$DimensionBehaviour;->MATCH_CONSTRAINT:Landroidx/constraintlayout/solver/widgets/ConstraintWidget$DimensionBehaviour;

    move-object/from16 v0, v36

    move-object/from16 v1, v37

    if-ne v0, v1, :cond_2ee

    move-object/from16 v36, v12

    move-object/from16 v0, v36

    iget-object v0, v0, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->mResolvedMatchConstraintDefault:[I

    move-object/from16 v36, v0

    move/from16 v37, v4

    aget v36, v36, v37

    if-nez v36, :cond_2ee

    const/16 v36, 0x1

    :goto_10e
    move/from16 v25, v36

    .line 136
    move-object/from16 v36, v22

    move-object/from16 v0, v36

    iget-object v0, v0, Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;->mTarget:Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;

    move-object/from16 v36, v0

    if-eqz v36, :cond_136

    move-object/from16 v36, v12

    move-object/from16 v37, v7

    move-object/from16 v0, v36

    move-object/from16 v1, v37

    if-eq v0, v1, :cond_136

    .line 137
    move/from16 v36, v24

    move-object/from16 v37, v22

    move-object/from16 v0, v37

    iget-object v0, v0, Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;->mTarget:Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;

    move-object/from16 v37, v0

    invoke-virtual/range {v37 .. v37}, Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;->getMargin()I

    move-result v37

    add-int v36, v36, v37

    move/from16 v24, v36

    .line 140
    :cond_136
    move/from16 v36, v21

    if-eqz v36, :cond_152

    move-object/from16 v36, v12

    move-object/from16 v37, v7

    move-object/from16 v0, v36

    move-object/from16 v1, v37

    if-eq v0, v1, :cond_152

    move-object/from16 v36, v12

    move-object/from16 v37, v9

    move-object/from16 v0, v36

    move-object/from16 v1, v37

    if-eq v0, v1, :cond_152

    .line 141
    const/16 v36, 0x8

    move/from16 v23, v36

    .line 144
    :cond_152
    move-object/from16 v36, v22

    move-object/from16 v0, v36

    iget-object v0, v0, Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;->mTarget:Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;

    move-object/from16 v36, v0

    if-eqz v36, :cond_1b1

    .line 145
    move-object/from16 v36, v12

    move-object/from16 v37, v9

    move-object/from16 v0, v36

    move-object/from16 v1, v37

    if-ne v0, v1, :cond_2f2

    .line 146
    move-object/from16 v36, v3

    move-object/from16 v37, v22

    move-object/from16 v0, v37

    iget-object v0, v0, Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;->mSolverVariable:Landroidx/constraintlayout/solver/SolverVariable;

    move-object/from16 v37, v0

    move-object/from16 v38, v22

    move-object/from16 v0, v38

    iget-object v0, v0, Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;->mTarget:Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;

    move-object/from16 v38, v0

    move-object/from16 v0, v38

    iget-object v0, v0, Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;->mSolverVariable:Landroidx/constraintlayout/solver/SolverVariable;

    move-object/from16 v38, v0

    move/from16 v39, v24

    const/16 v40, 0x6

    invoke-virtual/range {v36 .. v40}, Landroidx/constraintlayout/solver/LinearSystem;->addGreaterThan(Landroidx/constraintlayout/solver/SolverVariable;Landroidx/constraintlayout/solver/SolverVariable;II)V

    .line 152
    :goto_185
    move/from16 v36, v25

    if-eqz v36, :cond_191

    move/from16 v36, v21

    if-nez v36, :cond_191

    .line 153
    const/16 v36, 0x5

    move/from16 v23, v36

    .line 155
    :cond_191
    move-object/from16 v36, v3

    move-object/from16 v37, v22

    move-object/from16 v0, v37

    iget-object v0, v0, Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;->mSolverVariable:Landroidx/constraintlayout/solver/SolverVariable;

    move-object/from16 v37, v0

    move-object/from16 v38, v22

    move-object/from16 v0, v38

    iget-object v0, v0, Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;->mTarget:Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;

    move-object/from16 v38, v0

    move-object/from16 v0, v38

    iget-object v0, v0, Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;->mSolverVariable:Landroidx/constraintlayout/solver/SolverVariable;

    move-object/from16 v38, v0

    move/from16 v39, v24

    move/from16 v40, v23

    invoke-virtual/range {v36 .. v40}, Landroidx/constraintlayout/solver/LinearSystem;->addEquality(Landroidx/constraintlayout/solver/SolverVariable;Landroidx/constraintlayout/solver/SolverVariable;II)Landroidx/constraintlayout/solver/ArrayRow;

    move-result-object v36

    .line 159
    :cond_1b1
    move/from16 v36, v18

    if-eqz v36, :cond_235

    .line 160
    move-object/from16 v36, v12

    invoke-virtual/range {v36 .. v36}, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->getVisibility()I

    move-result v36

    const/16 v37, 0x8

    move/from16 v0, v36

    move/from16 v1, v37

    if-eq v0, v1, :cond_208

    move-object/from16 v36, v12

    move-object/from16 v0, v36

    iget-object v0, v0, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->mListDimensionBehaviors:[Landroidx/constraintlayout/solver/widgets/ConstraintWidget$DimensionBehaviour;

    move-object/from16 v36, v0

    move/from16 v37, v4

    aget-object v36, v36, v37

    sget-object v37, Landroidx/constraintlayout/solver/widgets/ConstraintWidget$DimensionBehaviour;->MATCH_CONSTRAINT:Landroidx/constraintlayout/solver/widgets/ConstraintWidget$DimensionBehaviour;

    move-object/from16 v0, v36

    move-object/from16 v1, v37

    if-ne v0, v1, :cond_208

    .line 162
    move-object/from16 v36, v3

    move-object/from16 v37, v12

    move-object/from16 v0, v37

    iget-object v0, v0, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->mListAnchors:[Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;

    move-object/from16 v37, v0

    move/from16 v38, v5

    const/16 v39, 0x1

    add-int/lit8 v38, v38, 0x1

    aget-object v37, v37, v38

    move-object/from16 v0, v37

    iget-object v0, v0, Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;->mSolverVariable:Landroidx/constraintlayout/solver/SolverVariable;

    move-object/from16 v37, v0

    move-object/from16 v38, v12

    move-object/from16 v0, v38

    iget-object v0, v0, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->mListAnchors:[Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;

    move-object/from16 v38, v0

    move/from16 v39, v5

    aget-object v38, v38, v39

    move-object/from16 v0, v38

    iget-object v0, v0, Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;->mSolverVariable:Landroidx/constraintlayout/solver/SolverVariable;

    move-object/from16 v38, v0

    const/16 v39, 0x0

    const/16 v40, 0x5

    invoke-virtual/range {v36 .. v40}, Landroidx/constraintlayout/solver/LinearSystem;->addGreaterThan(Landroidx/constraintlayout/solver/SolverVariable;Landroidx/constraintlayout/solver/SolverVariable;II)V

    .line 166
    :cond_208
    move-object/from16 v36, v3

    move-object/from16 v37, v12

    move-object/from16 v0, v37

    iget-object v0, v0, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->mListAnchors:[Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;

    move-object/from16 v37, v0

    move/from16 v38, v5

    aget-object v37, v37, v38

    move-object/from16 v0, v37

    iget-object v0, v0, Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;->mSolverVariable:Landroidx/constraintlayout/solver/SolverVariable;

    move-object/from16 v37, v0

    move-object/from16 v38, v2

    move-object/from16 v0, v38

    iget-object v0, v0, Landroidx/constraintlayout/solver/widgets/ConstraintWidgetContainer;->mListAnchors:[Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;

    move-object/from16 v38, v0

    move/from16 v39, v5

    aget-object v38, v38, v39

    move-object/from16 v0, v38

    iget-object v0, v0, Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;->mSolverVariable:Landroidx/constraintlayout/solver/SolverVariable;

    move-object/from16 v38, v0

    const/16 v39, 0x0

    const/16 v40, 0x8

    invoke-virtual/range {v36 .. v40}, Landroidx/constraintlayout/solver/LinearSystem;->addGreaterThan(Landroidx/constraintlayout/solver/SolverVariable;Landroidx/constraintlayout/solver/SolverVariable;II)V

    .line 172
    :cond_235
    move-object/from16 v36, v12

    move-object/from16 v0, v36

    iget-object v0, v0, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->mListAnchors:[Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;

    move-object/from16 v36, v0

    move/from16 v37, v5

    const/16 v38, 0x1

    add-int/lit8 v37, v37, 0x1

    aget-object v36, v36, v37

    move-object/from16 v0, v36

    iget-object v0, v0, Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;->mTarget:Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;

    move-object/from16 v36, v0

    move-object/from16 v26, v36

    .line 173
    move-object/from16 v36, v26

    if-eqz v36, :cond_313

    .line 174
    move-object/from16 v36, v26

    move-object/from16 v0, v36

    iget-object v0, v0, Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;->mOwner:Landroidx/constraintlayout/solver/widgets/ConstraintWidget;

    move-object/from16 v36, v0

    move-object/from16 v13, v36

    .line 175
    move-object/from16 v36, v13

    move-object/from16 v0, v36

    iget-object v0, v0, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->mListAnchors:[Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;

    move-object/from16 v36, v0

    move/from16 v37, v5

    aget-object v36, v36, v37

    move-object/from16 v0, v36

    iget-object v0, v0, Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;->mTarget:Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;

    move-object/from16 v36, v0

    if-eqz v36, :cond_28f

    move-object/from16 v36, v13

    move-object/from16 v0, v36

    iget-object v0, v0, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->mListAnchors:[Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;

    move-object/from16 v36, v0

    move/from16 v37, v5

    aget-object v36, v36, v37

    move-object/from16 v0, v36

    iget-object v0, v0, Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;->mTarget:Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;

    move-object/from16 v36, v0

    move-object/from16 v0, v36

    iget-object v0, v0, Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;->mOwner:Landroidx/constraintlayout/solver/widgets/ConstraintWidget;

    move-object/from16 v36, v0

    move-object/from16 v37, v12

    move-object/from16 v0, v36

    move-object/from16 v1, v37

    if-eq v0, v1, :cond_293

    .line 176
    :cond_28f
    const/16 v36, 0x0

    move-object/from16 v13, v36

    .line 181
    :cond_293
    :goto_293
    move-object/from16 v36, v13

    if-eqz v36, :cond_319

    .line 182
    move-object/from16 v36, v13

    move-object/from16 v12, v36

    .line 186
    :goto_29b
    goto/16 :goto_c4

    .line 97
    :cond_29d
    const/16 v36, 0x0

    goto/16 :goto_7c

    .line 103
    :cond_2a1
    const/16 v36, 0x0

    goto/16 :goto_9a

    .line 104
    :cond_2a5
    const/16 v36, 0x0

    goto/16 :goto_ae

    .line 105
    :cond_2a9
    const/16 v36, 0x0

    goto/16 :goto_c2

    .line 107
    :cond_2ad
    move-object/from16 v36, v11

    move-object/from16 v0, v36

    iget v0, v0, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->mVerticalChainStyle:I

    move/from16 v36, v0

    if-nez v36, :cond_2e5

    const/16 v36, 0x1

    :goto_2b9
    move/from16 v19, v36

    .line 108
    move-object/from16 v36, v11

    move-object/from16 v0, v36

    iget v0, v0, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->mVerticalChainStyle:I

    move/from16 v36, v0

    const/16 v37, 0x1

    move/from16 v0, v36

    move/from16 v1, v37

    if-ne v0, v1, :cond_2e8

    const/16 v36, 0x1

    :goto_2cd
    move/from16 v20, v36

    .line 109
    move-object/from16 v36, v11

    move-object/from16 v0, v36

    iget v0, v0, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->mVerticalChainStyle:I

    move/from16 v36, v0

    const/16 v37, 0x2

    move/from16 v0, v36

    move/from16 v1, v37

    if-ne v0, v1, :cond_2eb

    const/16 v36, 0x1

    :goto_2e1
    move/from16 v21, v36

    goto/16 :goto_c4

    .line 107
    :cond_2e5
    const/16 v36, 0x0

    goto :goto_2b9

    .line 108
    :cond_2e8
    const/16 v36, 0x0

    goto :goto_2cd

    .line 109
    :cond_2eb
    const/16 v36, 0x0

    goto :goto_2e1

    .line 133
    :cond_2ee
    const/16 v36, 0x0

    goto/16 :goto_10e

    .line 149
    :cond_2f2
    move-object/from16 v36, v3

    move-object/from16 v37, v22

    move-object/from16 v0, v37

    iget-object v0, v0, Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;->mSolverVariable:Landroidx/constraintlayout/solver/SolverVariable;

    move-object/from16 v37, v0

    move-object/from16 v38, v22

    move-object/from16 v0, v38

    iget-object v0, v0, Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;->mTarget:Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;

    move-object/from16 v38, v0

    move-object/from16 v0, v38

    iget-object v0, v0, Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;->mSolverVariable:Landroidx/constraintlayout/solver/SolverVariable;

    move-object/from16 v38, v0

    move/from16 v39, v24

    const/16 v40, 0x8

    invoke-virtual/range {v36 .. v40}, Landroidx/constraintlayout/solver/LinearSystem;->addGreaterThan(Landroidx/constraintlayout/solver/SolverVariable;Landroidx/constraintlayout/solver/SolverVariable;II)V

    goto/16 :goto_185

    .line 179
    :cond_313
    const/16 v36, 0x0

    move-object/from16 v13, v36

    goto/16 :goto_293

    .line 184
    :cond_319
    const/16 v36, 0x1

    move/from16 v14, v36

    goto/16 :goto_29b

    .line 189
    :cond_31f
    move-object/from16 v36, v10

    if-eqz v36, :cond_3f0

    move-object/from16 v36, v8

    move-object/from16 v0, v36

    iget-object v0, v0, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->mListAnchors:[Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;

    move-object/from16 v36, v0

    move/from16 v37, v5

    const/16 v38, 0x1

    add-int/lit8 v37, v37, 0x1

    aget-object v36, v36, v37

    move-object/from16 v0, v36

    iget-object v0, v0, Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;->mTarget:Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;

    move-object/from16 v36, v0

    if-eqz v36, :cond_3f0

    .line 190
    move-object/from16 v36, v10

    move-object/from16 v0, v36

    iget-object v0, v0, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->mListAnchors:[Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;

    move-object/from16 v36, v0

    move/from16 v37, v5

    const/16 v38, 0x1

    add-int/lit8 v37, v37, 0x1

    aget-object v36, v36, v37

    move-object/from16 v22, v36

    .line 191
    move-object/from16 v36, v10

    move-object/from16 v0, v36

    iget-object v0, v0, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->mListDimensionBehaviors:[Landroidx/constraintlayout/solver/widgets/ConstraintWidget$DimensionBehaviour;

    move-object/from16 v36, v0

    move/from16 v37, v4

    aget-object v36, v36, v37

    sget-object v37, Landroidx/constraintlayout/solver/widgets/ConstraintWidget$DimensionBehaviour;->MATCH_CONSTRAINT:Landroidx/constraintlayout/solver/widgets/ConstraintWidget$DimensionBehaviour;

    move-object/from16 v0, v36

    move-object/from16 v1, v37

    if-ne v0, v1, :cond_4f5

    move-object/from16 v36, v10

    move-object/from16 v0, v36

    iget-object v0, v0, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->mResolvedMatchConstraintDefault:[I

    move-object/from16 v36, v0

    move/from16 v37, v4

    aget v36, v36, v37

    if-nez v36, :cond_4f5

    const/16 v36, 0x1

    :goto_371
    move/from16 v23, v36

    .line 193
    move/from16 v36, v23

    if-eqz v36, :cond_4f9

    move/from16 v36, v21

    if-nez v36, :cond_4f9

    move-object/from16 v36, v22

    move-object/from16 v0, v36

    iget-object v0, v0, Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;->mTarget:Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;

    move-object/from16 v36, v0

    move-object/from16 v0, v36

    iget-object v0, v0, Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;->mOwner:Landroidx/constraintlayout/solver/widgets/ConstraintWidget;

    move-object/from16 v36, v0

    move-object/from16 v37, v2

    move-object/from16 v0, v36

    move-object/from16 v1, v37

    if-ne v0, v1, :cond_4f9

    .line 194
    move-object/from16 v36, v3

    move-object/from16 v37, v22

    move-object/from16 v0, v37

    iget-object v0, v0, Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;->mSolverVariable:Landroidx/constraintlayout/solver/SolverVariable;

    move-object/from16 v37, v0

    move-object/from16 v38, v22

    move-object/from16 v0, v38

    iget-object v0, v0, Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;->mTarget:Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;

    move-object/from16 v38, v0

    move-object/from16 v0, v38

    iget-object v0, v0, Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;->mSolverVariable:Landroidx/constraintlayout/solver/SolverVariable;

    move-object/from16 v38, v0

    move-object/from16 v39, v22

    invoke-virtual/range {v39 .. v39}, Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;->getMargin()I

    move-result v39

    move/from16 v0, v39

    neg-int v0, v0

    move/from16 v39, v0

    const/16 v40, 0x5

    invoke-virtual/range {v36 .. v40}, Landroidx/constraintlayout/solver/LinearSystem;->addEquality(Landroidx/constraintlayout/solver/SolverVariable;Landroidx/constraintlayout/solver/SolverVariable;II)Landroidx/constraintlayout/solver/ArrayRow;

    move-result-object v36

    .line 200
    :cond_3ba
    :goto_3ba
    move-object/from16 v36, v3

    move-object/from16 v37, v22

    move-object/from16 v0, v37

    iget-object v0, v0, Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;->mSolverVariable:Landroidx/constraintlayout/solver/SolverVariable;

    move-object/from16 v37, v0

    move-object/from16 v38, v8

    move-object/from16 v0, v38

    iget-object v0, v0, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->mListAnchors:[Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;

    move-object/from16 v38, v0

    move/from16 v39, v5

    const/16 v40, 0x1

    add-int/lit8 v39, v39, 0x1

    aget-object v38, v38, v39

    move-object/from16 v0, v38

    iget-object v0, v0, Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;->mTarget:Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;

    move-object/from16 v38, v0

    move-object/from16 v0, v38

    iget-object v0, v0, Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;->mSolverVariable:Landroidx/constraintlayout/solver/SolverVariable;

    move-object/from16 v38, v0

    move-object/from16 v39, v22

    .line 201
    invoke-virtual/range {v39 .. v39}, Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;->getMargin()I

    move-result v39

    move/from16 v0, v39

    neg-int v0, v0

    move/from16 v39, v0

    const/16 v40, 0x6

    .line 200
    invoke-virtual/range {v36 .. v40}, Landroidx/constraintlayout/solver/LinearSystem;->addLowerThan(Landroidx/constraintlayout/solver/SolverVariable;Landroidx/constraintlayout/solver/SolverVariable;II)V

    .line 206
    :cond_3f0
    move/from16 v36, v18

    if-eqz v36, :cond_43b

    .line 207
    move-object/from16 v36, v3

    move-object/from16 v37, v2

    move-object/from16 v0, v37

    iget-object v0, v0, Landroidx/constraintlayout/solver/widgets/ConstraintWidgetContainer;->mListAnchors:[Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;

    move-object/from16 v37, v0

    move/from16 v38, v5

    const/16 v39, 0x1

    add-int/lit8 v38, v38, 0x1

    aget-object v37, v37, v38

    move-object/from16 v0, v37

    iget-object v0, v0, Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;->mSolverVariable:Landroidx/constraintlayout/solver/SolverVariable;

    move-object/from16 v37, v0

    move-object/from16 v38, v8

    move-object/from16 v0, v38

    iget-object v0, v0, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->mListAnchors:[Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;

    move-object/from16 v38, v0

    move/from16 v39, v5

    const/16 v40, 0x1

    add-int/lit8 v39, v39, 0x1

    aget-object v38, v38, v39

    move-object/from16 v0, v38

    iget-object v0, v0, Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;->mSolverVariable:Landroidx/constraintlayout/solver/SolverVariable;

    move-object/from16 v38, v0

    move-object/from16 v39, v8

    move-object/from16 v0, v39

    iget-object v0, v0, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->mListAnchors:[Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;

    move-object/from16 v39, v0

    move/from16 v40, v5

    const/16 v41, 0x1

    add-int/lit8 v40, v40, 0x1

    aget-object v39, v39, v40

    .line 209
    invoke-virtual/range {v39 .. v39}, Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;->getMargin()I

    move-result v39

    const/16 v40, 0x8

    .line 207
    invoke-virtual/range {v36 .. v40}, Landroidx/constraintlayout/solver/LinearSystem;->addGreaterThan(Landroidx/constraintlayout/solver/SolverVariable;Landroidx/constraintlayout/solver/SolverVariable;II)V

    .line 213
    :cond_43b
    move-object/from16 v36, v6

    move-object/from16 v0, v36

    iget-object v0, v0, Landroidx/constraintlayout/solver/widgets/ChainHead;->mWeightedMatchConstraintsWidgets:Ljava/util/ArrayList;

    move-object/from16 v36, v0

    move-object/from16 v22, v36

    .line 214
    move-object/from16 v36, v22

    if-eqz v36, :cond_607

    .line 215
    move-object/from16 v36, v22

    invoke-virtual/range {v36 .. v36}, Ljava/util/ArrayList;->size()I

    move-result v36

    move/from16 v23, v36

    .line 216
    move/from16 v36, v23

    const/16 v37, 0x1

    move/from16 v0, v36

    move/from16 v1, v37

    if-le v0, v1, :cond_607

    .line 217
    const/16 v36, 0x0

    move-object/from16 v24, v36

    .line 218
    const/16 v36, 0x0

    move/from16 v25, v36

    .line 220
    move-object/from16 v36, v6

    move-object/from16 v0, v36

    iget-boolean v0, v0, Landroidx/constraintlayout/solver/widgets/ChainHead;->mHasUndefinedWeights:Z

    move/from16 v36, v0

    if-eqz v36, :cond_486

    move-object/from16 v36, v6

    move-object/from16 v0, v36

    iget-boolean v0, v0, Landroidx/constraintlayout/solver/widgets/ChainHead;->mHasComplexMatchWeights:Z

    move/from16 v36, v0

    if-nez v36, :cond_486

    .line 221
    move-object/from16 v36, v6

    move-object/from16 v0, v36

    iget v0, v0, Landroidx/constraintlayout/solver/widgets/ChainHead;->mWidgetsMatchCount:I

    move/from16 v36, v0

    move/from16 v0, v36

    int-to-float v0, v0

    move/from16 v36, v0

    move/from16 v15, v36

    .line 224
    :cond_486
    const/16 v36, 0x0

    move/from16 v26, v36

    :goto_48a
    move/from16 v36, v26

    move/from16 v37, v23

    move/from16 v0, v36

    move/from16 v1, v37

    if-ge v0, v1, :cond_607

    .line 225
    move-object/from16 v36, v22

    move/from16 v37, v26

    invoke-virtual/range {v36 .. v37}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v36

    check-cast v36, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;

    move-object/from16 v27, v36

    .line 226
    move-object/from16 v36, v27

    move-object/from16 v0, v36

    iget-object v0, v0, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->mWeight:[F

    move-object/from16 v36, v0

    move/from16 v37, v4

    aget v36, v36, v37

    move/from16 v28, v36

    .line 228
    move/from16 v36, v28

    const/16 v37, 0x0

    cmpg-float v36, v36, v37

    if-gez v36, :cond_542

    .line 229
    move-object/from16 v36, v6

    move-object/from16 v0, v36

    iget-boolean v0, v0, Landroidx/constraintlayout/solver/widgets/ChainHead;->mHasComplexMatchWeights:Z

    move/from16 v36, v0

    if-eqz v36, :cond_53e

    .line 230
    move-object/from16 v36, v3

    move-object/from16 v37, v27

    move-object/from16 v0, v37

    iget-object v0, v0, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->mListAnchors:[Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;

    move-object/from16 v37, v0

    move/from16 v38, v5

    const/16 v39, 0x1

    add-int/lit8 v38, v38, 0x1

    aget-object v37, v37, v38

    move-object/from16 v0, v37

    iget-object v0, v0, Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;->mSolverVariable:Landroidx/constraintlayout/solver/SolverVariable;

    move-object/from16 v37, v0

    move-object/from16 v38, v27

    move-object/from16 v0, v38

    iget-object v0, v0, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->mListAnchors:[Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;

    move-object/from16 v38, v0

    move/from16 v39, v5

    aget-object v38, v38, v39

    move-object/from16 v0, v38

    iget-object v0, v0, Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;->mSolverVariable:Landroidx/constraintlayout/solver/SolverVariable;

    move-object/from16 v38, v0

    const/16 v39, 0x0

    const/16 v40, 0x4

    invoke-virtual/range {v36 .. v40}, Landroidx/constraintlayout/solver/LinearSystem;->addEquality(Landroidx/constraintlayout/solver/SolverVariable;Landroidx/constraintlayout/solver/SolverVariable;II)Landroidx/constraintlayout/solver/ArrayRow;

    move-result-object v36

    .line 224
    :goto_4f2
    add-int/lit8 v26, v26, 0x1

    goto :goto_48a

    .line 191
    :cond_4f5
    const/16 v36, 0x0

    goto/16 :goto_371

    .line 196
    :cond_4f9
    move/from16 v36, v21

    if-eqz v36, :cond_3ba

    move-object/from16 v36, v22

    move-object/from16 v0, v36

    iget-object v0, v0, Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;->mTarget:Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;

    move-object/from16 v36, v0

    move-object/from16 v0, v36

    iget-object v0, v0, Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;->mOwner:Landroidx/constraintlayout/solver/widgets/ConstraintWidget;

    move-object/from16 v36, v0

    move-object/from16 v37, v2

    move-object/from16 v0, v36

    move-object/from16 v1, v37

    if-ne v0, v1, :cond_3ba

    .line 197
    move-object/from16 v36, v3

    move-object/from16 v37, v22

    move-object/from16 v0, v37

    iget-object v0, v0, Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;->mSolverVariable:Landroidx/constraintlayout/solver/SolverVariable;

    move-object/from16 v37, v0

    move-object/from16 v38, v22

    move-object/from16 v0, v38

    iget-object v0, v0, Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;->mTarget:Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;

    move-object/from16 v38, v0

    move-object/from16 v0, v38

    iget-object v0, v0, Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;->mSolverVariable:Landroidx/constraintlayout/solver/SolverVariable;

    move-object/from16 v38, v0

    move-object/from16 v39, v22

    invoke-virtual/range {v39 .. v39}, Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;->getMargin()I

    move-result v39

    move/from16 v0, v39

    neg-int v0, v0

    move/from16 v39, v0

    const/16 v40, 0x4

    invoke-virtual/range {v36 .. v40}, Landroidx/constraintlayout/solver/LinearSystem;->addEquality(Landroidx/constraintlayout/solver/SolverVariable;Landroidx/constraintlayout/solver/SolverVariable;II)Landroidx/constraintlayout/solver/ArrayRow;

    move-result-object v36

    goto/16 :goto_3ba

    .line 234
    :cond_53e
    const/high16 v36, 0x3f800000    # 1.0f

    move/from16 v28, v36

    .line 236
    :cond_542
    move/from16 v36, v28

    const/16 v37, 0x0

    cmpl-float v36, v36, v37

    if-nez v36, :cond_57e

    .line 237
    move-object/from16 v36, v3

    move-object/from16 v37, v27

    move-object/from16 v0, v37

    iget-object v0, v0, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->mListAnchors:[Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;

    move-object/from16 v37, v0

    move/from16 v38, v5

    const/16 v39, 0x1

    add-int/lit8 v38, v38, 0x1

    aget-object v37, v37, v38

    move-object/from16 v0, v37

    iget-object v0, v0, Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;->mSolverVariable:Landroidx/constraintlayout/solver/SolverVariable;

    move-object/from16 v37, v0

    move-object/from16 v38, v27

    move-object/from16 v0, v38

    iget-object v0, v0, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->mListAnchors:[Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;

    move-object/from16 v38, v0

    move/from16 v39, v5

    aget-object v38, v38, v39

    move-object/from16 v0, v38

    iget-object v0, v0, Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;->mSolverVariable:Landroidx/constraintlayout/solver/SolverVariable;

    move-object/from16 v38, v0

    const/16 v39, 0x0

    const/16 v40, 0x8

    invoke-virtual/range {v36 .. v40}, Landroidx/constraintlayout/solver/LinearSystem;->addEquality(Landroidx/constraintlayout/solver/SolverVariable;Landroidx/constraintlayout/solver/SolverVariable;II)Landroidx/constraintlayout/solver/ArrayRow;

    move-result-object v36

    .line 239
    goto/16 :goto_4f2

    .line 242
    :cond_57e
    move-object/from16 v36, v24

    if-eqz v36, :cond_5fd

    .line 243
    move-object/from16 v36, v24

    move-object/from16 v0, v36

    iget-object v0, v0, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->mListAnchors:[Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;

    move-object/from16 v36, v0

    move/from16 v37, v5

    aget-object v36, v36, v37

    move-object/from16 v0, v36

    iget-object v0, v0, Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;->mSolverVariable:Landroidx/constraintlayout/solver/SolverVariable;

    move-object/from16 v36, v0

    move-object/from16 v29, v36

    .line 244
    move-object/from16 v36, v24

    move-object/from16 v0, v36

    iget-object v0, v0, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->mListAnchors:[Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;

    move-object/from16 v36, v0

    move/from16 v37, v5

    const/16 v38, 0x1

    add-int/lit8 v37, v37, 0x1

    aget-object v36, v36, v37

    move-object/from16 v0, v36

    iget-object v0, v0, Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;->mSolverVariable:Landroidx/constraintlayout/solver/SolverVariable;

    move-object/from16 v36, v0

    move-object/from16 v30, v36

    .line 245
    move-object/from16 v36, v27

    move-object/from16 v0, v36

    iget-object v0, v0, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->mListAnchors:[Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;

    move-object/from16 v36, v0

    move/from16 v37, v5

    aget-object v36, v36, v37

    move-object/from16 v0, v36

    iget-object v0, v0, Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;->mSolverVariable:Landroidx/constraintlayout/solver/SolverVariable;

    move-object/from16 v36, v0

    move-object/from16 v31, v36

    .line 246
    move-object/from16 v36, v27

    move-object/from16 v0, v36

    iget-object v0, v0, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->mListAnchors:[Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;

    move-object/from16 v36, v0

    move/from16 v37, v5

    const/16 v38, 0x1

    add-int/lit8 v37, v37, 0x1

    aget-object v36, v36, v37

    move-object/from16 v0, v36

    iget-object v0, v0, Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;->mSolverVariable:Landroidx/constraintlayout/solver/SolverVariable;

    move-object/from16 v36, v0

    move-object/from16 v32, v36

    .line 247
    move-object/from16 v36, v3

    invoke-virtual/range {v36 .. v36}, Landroidx/constraintlayout/solver/LinearSystem;->createRow()Landroidx/constraintlayout/solver/ArrayRow;

    move-result-object v36

    move-object/from16 v33, v36

    .line 248
    move-object/from16 v36, v33

    move/from16 v37, v25

    move/from16 v38, v15

    move/from16 v39, v28

    move-object/from16 v40, v29

    move-object/from16 v41, v30

    move-object/from16 v42, v31

    move-object/from16 v43, v32

    invoke-virtual/range {v36 .. v43}, Landroidx/constraintlayout/solver/ArrayRow;->createRowEqualMatchDimensions(FFFLandroidx/constraintlayout/solver/SolverVariable;Landroidx/constraintlayout/solver/SolverVariable;Landroidx/constraintlayout/solver/SolverVariable;Landroidx/constraintlayout/solver/SolverVariable;)Landroidx/constraintlayout/solver/ArrayRow;

    move-result-object v36

    .line 250
    move-object/from16 v36, v3

    move-object/from16 v37, v33

    invoke-virtual/range {v36 .. v37}, Landroidx/constraintlayout/solver/LinearSystem;->addConstraint(Landroidx/constraintlayout/solver/ArrayRow;)V

    .line 253
    :cond_5fd
    move-object/from16 v36, v27

    move-object/from16 v24, v36

    .line 254
    move/from16 v36, v28

    move/from16 v25, v36

    goto/16 :goto_4f2

    .line 271
    :cond_607
    move-object/from16 v36, v9

    if-eqz v36, :cond_80a

    move-object/from16 v36, v9

    move-object/from16 v37, v10

    move-object/from16 v0, v36

    move-object/from16 v1, v37

    if-eq v0, v1, :cond_619

    move/from16 v36, v21

    if-eqz v36, :cond_80a

    .line 272
    :cond_619
    move-object/from16 v36, v7

    move-object/from16 v0, v36

    iget-object v0, v0, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->mListAnchors:[Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;

    move-object/from16 v36, v0

    move/from16 v37, v5

    aget-object v36, v36, v37

    move-object/from16 v23, v36

    .line 273
    move-object/from16 v36, v8

    move-object/from16 v0, v36

    iget-object v0, v0, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->mListAnchors:[Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;

    move-object/from16 v36, v0

    move/from16 v37, v5

    const/16 v38, 0x1

    add-int/lit8 v37, v37, 0x1

    aget-object v36, v36, v37

    move-object/from16 v24, v36

    .line 274
    move-object/from16 v36, v23

    move-object/from16 v0, v36

    iget-object v0, v0, Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;->mTarget:Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;

    move-object/from16 v36, v0

    if-eqz v36, :cond_7f6

    move-object/from16 v36, v23

    move-object/from16 v0, v36

    iget-object v0, v0, Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;->mTarget:Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;

    move-object/from16 v36, v0

    move-object/from16 v0, v36

    iget-object v0, v0, Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;->mSolverVariable:Landroidx/constraintlayout/solver/SolverVariable;

    move-object/from16 v36, v0

    :goto_651
    move-object/from16 v25, v36

    .line 275
    move-object/from16 v36, v24

    move-object/from16 v0, v36

    iget-object v0, v0, Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;->mTarget:Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;

    move-object/from16 v36, v0

    if-eqz v36, :cond_7fa

    move-object/from16 v36, v24

    move-object/from16 v0, v36

    iget-object v0, v0, Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;->mTarget:Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;

    move-object/from16 v36, v0

    move-object/from16 v0, v36

    iget-object v0, v0, Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;->mSolverVariable:Landroidx/constraintlayout/solver/SolverVariable;

    move-object/from16 v36, v0

    :goto_66b
    move-object/from16 v26, v36

    .line 276
    move-object/from16 v36, v9

    move-object/from16 v0, v36

    iget-object v0, v0, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->mListAnchors:[Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;

    move-object/from16 v36, v0

    move/from16 v37, v5

    aget-object v36, v36, v37

    move-object/from16 v23, v36

    .line 277
    move-object/from16 v36, v10

    move-object/from16 v0, v36

    iget-object v0, v0, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->mListAnchors:[Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;

    move-object/from16 v36, v0

    move/from16 v37, v5

    const/16 v38, 0x1

    add-int/lit8 v37, v37, 0x1

    aget-object v36, v36, v37

    move-object/from16 v24, v36

    .line 278
    move-object/from16 v36, v25

    if-eqz v36, :cond_6d8

    move-object/from16 v36, v26

    if-eqz v36, :cond_6d8

    .line 279
    const/high16 v36, 0x3f000000    # 0.5f

    move/from16 v27, v36

    .line 280
    move/from16 v36, v4

    if-nez v36, :cond_7fe

    .line 281
    move-object/from16 v36, v11

    move-object/from16 v0, v36

    iget v0, v0, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->mHorizontalBiasPercent:F

    move/from16 v36, v0

    move/from16 v27, v36

    .line 285
    :goto_6a7
    move-object/from16 v36, v23

    invoke-virtual/range {v36 .. v36}, Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;->getMargin()I

    move-result v36

    move/from16 v28, v36

    .line 286
    move-object/from16 v36, v24

    invoke-virtual/range {v36 .. v36}, Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;->getMargin()I

    move-result v36

    move/from16 v29, v36

    .line 287
    move-object/from16 v36, v3

    move-object/from16 v37, v23

    move-object/from16 v0, v37

    iget-object v0, v0, Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;->mSolverVariable:Landroidx/constraintlayout/solver/SolverVariable;

    move-object/from16 v37, v0

    move-object/from16 v38, v25

    move/from16 v39, v28

    move/from16 v40, v27

    move-object/from16 v41, v26

    move-object/from16 v42, v24

    move-object/from16 v0, v42

    iget-object v0, v0, Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;->mSolverVariable:Landroidx/constraintlayout/solver/SolverVariable;

    move-object/from16 v42, v0

    move/from16 v43, v29

    const/16 v44, 0x7

    invoke-virtual/range {v36 .. v44}, Landroidx/constraintlayout/solver/LinearSystem;->addCentering(Landroidx/constraintlayout/solver/SolverVariable;Landroidx/constraintlayout/solver/SolverVariable;IFLandroidx/constraintlayout/solver/SolverVariable;Landroidx/constraintlayout/solver/SolverVariable;II)V

    .line 434
    :cond_6d8
    :goto_6d8
    move/from16 v36, v19

    if-nez v36, :cond_6e0

    move/from16 v36, v20

    if-eqz v36, :cond_7f5

    :cond_6e0
    move-object/from16 v36, v9

    if-eqz v36, :cond_7f5

    move-object/from16 v36, v9

    move-object/from16 v37, v10

    move-object/from16 v0, v36

    move-object/from16 v1, v37

    if-eq v0, v1, :cond_7f5

    .line 435
    move-object/from16 v36, v9

    move-object/from16 v0, v36

    iget-object v0, v0, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->mListAnchors:[Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;

    move-object/from16 v36, v0

    move/from16 v37, v5

    aget-object v36, v36, v37

    move-object/from16 v23, v36

    .line 436
    move-object/from16 v36, v10

    move-object/from16 v0, v36

    iget-object v0, v0, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->mListAnchors:[Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;

    move-object/from16 v36, v0

    move/from16 v37, v5

    const/16 v38, 0x1

    add-int/lit8 v37, v37, 0x1

    aget-object v36, v36, v37

    move-object/from16 v24, v36

    .line 437
    move-object/from16 v36, v23

    move-object/from16 v0, v36

    iget-object v0, v0, Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;->mTarget:Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;

    move-object/from16 v36, v0

    if-eqz v36, :cond_d53

    move-object/from16 v36, v23

    move-object/from16 v0, v36

    iget-object v0, v0, Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;->mTarget:Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;

    move-object/from16 v36, v0

    move-object/from16 v0, v36

    iget-object v0, v0, Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;->mSolverVariable:Landroidx/constraintlayout/solver/SolverVariable;

    move-object/from16 v36, v0

    :goto_726
    move-object/from16 v25, v36

    .line 438
    move-object/from16 v36, v24

    move-object/from16 v0, v36

    iget-object v0, v0, Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;->mTarget:Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;

    move-object/from16 v36, v0

    if-eqz v36, :cond_d57

    move-object/from16 v36, v24

    move-object/from16 v0, v36

    iget-object v0, v0, Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;->mTarget:Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;

    move-object/from16 v36, v0

    move-object/from16 v0, v36

    iget-object v0, v0, Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;->mSolverVariable:Landroidx/constraintlayout/solver/SolverVariable;

    move-object/from16 v36, v0

    :goto_740
    move-object/from16 v26, v36

    .line 439
    move-object/from16 v36, v8

    move-object/from16 v37, v10

    move-object/from16 v0, v36

    move-object/from16 v1, v37

    if-eq v0, v1, :cond_778

    .line 440
    move-object/from16 v36, v8

    move-object/from16 v0, v36

    iget-object v0, v0, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->mListAnchors:[Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;

    move-object/from16 v36, v0

    move/from16 v37, v5

    const/16 v38, 0x1

    add-int/lit8 v37, v37, 0x1

    aget-object v36, v36, v37

    move-object/from16 v27, v36

    .line 441
    move-object/from16 v36, v27

    move-object/from16 v0, v36

    iget-object v0, v0, Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;->mTarget:Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;

    move-object/from16 v36, v0

    if-eqz v36, :cond_d5b

    move-object/from16 v36, v27

    move-object/from16 v0, v36

    iget-object v0, v0, Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;->mTarget:Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;

    move-object/from16 v36, v0

    move-object/from16 v0, v36

    iget-object v0, v0, Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;->mSolverVariable:Landroidx/constraintlayout/solver/SolverVariable;

    move-object/from16 v36, v0

    :goto_776
    move-object/from16 v26, v36

    .line 443
    :cond_778
    move-object/from16 v36, v9

    move-object/from16 v37, v10

    move-object/from16 v0, v36

    move-object/from16 v1, v37

    if-ne v0, v1, :cond_7a2

    .line 444
    move-object/from16 v36, v9

    move-object/from16 v0, v36

    iget-object v0, v0, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->mListAnchors:[Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;

    move-object/from16 v36, v0

    move/from16 v37, v5

    aget-object v36, v36, v37

    move-object/from16 v23, v36

    .line 445
    move-object/from16 v36, v9

    move-object/from16 v0, v36

    iget-object v0, v0, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->mListAnchors:[Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;

    move-object/from16 v36, v0

    move/from16 v37, v5

    const/16 v38, 0x1

    add-int/lit8 v37, v37, 0x1

    aget-object v36, v36, v37

    move-object/from16 v24, v36

    .line 447
    :cond_7a2
    move-object/from16 v36, v25

    if-eqz v36, :cond_7f5

    move-object/from16 v36, v26

    if-eqz v36, :cond_7f5

    .line 448
    const/high16 v36, 0x3f000000    # 0.5f

    move/from16 v27, v36

    .line 449
    move-object/from16 v36, v23

    invoke-virtual/range {v36 .. v36}, Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;->getMargin()I

    move-result v36

    move/from16 v28, v36

    .line 450
    move-object/from16 v36, v10

    if-nez v36, :cond_7be

    .line 452
    move-object/from16 v36, v8

    move-object/from16 v10, v36

    .line 454
    :cond_7be
    move-object/from16 v36, v10

    move-object/from16 v0, v36

    iget-object v0, v0, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->mListAnchors:[Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;

    move-object/from16 v36, v0

    move/from16 v37, v5

    const/16 v38, 0x1

    add-int/lit8 v37, v37, 0x1

    aget-object v36, v36, v37

    invoke-virtual/range {v36 .. v36}, Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;->getMargin()I

    move-result v36

    move/from16 v29, v36

    .line 455
    move-object/from16 v36, v3

    move-object/from16 v37, v23

    move-object/from16 v0, v37

    iget-object v0, v0, Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;->mSolverVariable:Landroidx/constraintlayout/solver/SolverVariable;

    move-object/from16 v37, v0

    move-object/from16 v38, v25

    move/from16 v39, v28

    move/from16 v40, v27

    move-object/from16 v41, v26

    move-object/from16 v42, v24

    move-object/from16 v0, v42

    iget-object v0, v0, Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;->mSolverVariable:Landroidx/constraintlayout/solver/SolverVariable;

    move-object/from16 v42, v0

    move/from16 v43, v29

    const/16 v44, 0x5

    invoke-virtual/range {v36 .. v44}, Landroidx/constraintlayout/solver/LinearSystem;->addCentering(Landroidx/constraintlayout/solver/SolverVariable;Landroidx/constraintlayout/solver/SolverVariable;IFLandroidx/constraintlayout/solver/SolverVariable;Landroidx/constraintlayout/solver/SolverVariable;II)V

    .line 459
    :cond_7f5
    return-void

    .line 274
    :cond_7f6
    const/16 v36, 0x0

    goto/16 :goto_651

    .line 275
    :cond_7fa
    const/16 v36, 0x0

    goto/16 :goto_66b

    .line 283
    :cond_7fe
    move-object/from16 v36, v11

    move-object/from16 v0, v36

    iget v0, v0, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->mVerticalBiasPercent:F

    move/from16 v36, v0

    move/from16 v27, v36

    goto/16 :goto_6a7

    .line 290
    :cond_80a
    move/from16 v36, v19

    if-eqz v36, :cond_a7c

    move-object/from16 v36, v9

    if-eqz v36, :cond_a7c

    .line 292
    move-object/from16 v36, v9

    move-object/from16 v12, v36

    .line 293
    move-object/from16 v36, v9

    move-object/from16 v23, v36

    .line 294
    move-object/from16 v36, v6

    move-object/from16 v0, v36

    iget v0, v0, Landroidx/constraintlayout/solver/widgets/ChainHead;->mWidgetsMatchCount:I

    move/from16 v36, v0

    if-lez v36, :cond_871

    move-object/from16 v36, v6

    move-object/from16 v0, v36

    iget v0, v0, Landroidx/constraintlayout/solver/widgets/ChainHead;->mWidgetsCount:I

    move/from16 v36, v0

    move-object/from16 v37, v6

    move-object/from16 v0, v37

    iget v0, v0, Landroidx/constraintlayout/solver/widgets/ChainHead;->mWidgetsMatchCount:I

    move/from16 v37, v0

    move/from16 v0, v36

    move/from16 v1, v37

    if-ne v0, v1, :cond_871

    const/16 v36, 0x1

    :goto_83c
    move/from16 v24, v36

    .line 295
    :goto_83e
    move-object/from16 v36, v12

    if-eqz v36, :cond_a7a

    .line 296
    move-object/from16 v36, v12

    move-object/from16 v0, v36

    iget-object v0, v0, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->mNextChainWidget:[Landroidx/constraintlayout/solver/widgets/ConstraintWidget;

    move-object/from16 v36, v0

    move/from16 v37, v4

    aget-object v36, v36, v37

    move-object/from16 v13, v36

    .line 297
    :goto_850
    move-object/from16 v36, v13

    if-eqz v36, :cond_874

    move-object/from16 v36, v13

    invoke-virtual/range {v36 .. v36}, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->getVisibility()I

    move-result v36

    const/16 v37, 0x8

    move/from16 v0, v36

    move/from16 v1, v37

    if-ne v0, v1, :cond_874

    .line 298
    move-object/from16 v36, v13

    move-object/from16 v0, v36

    iget-object v0, v0, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->mNextChainWidget:[Landroidx/constraintlayout/solver/widgets/ConstraintWidget;

    move-object/from16 v36, v0

    move/from16 v37, v4

    aget-object v36, v36, v37

    move-object/from16 v13, v36

    goto :goto_850

    .line 294
    :cond_871
    const/16 v36, 0x0

    goto :goto_83c

    .line 300
    :cond_874
    move-object/from16 v36, v13

    if-nez v36, :cond_882

    move-object/from16 v36, v12

    move-object/from16 v37, v10

    move-object/from16 v0, v36

    move-object/from16 v1, v37

    if-ne v0, v1, :cond_9d7

    .line 301
    :cond_882
    move-object/from16 v36, v12

    move-object/from16 v0, v36

    iget-object v0, v0, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->mListAnchors:[Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;

    move-object/from16 v36, v0

    move/from16 v37, v5

    aget-object v36, v36, v37

    move-object/from16 v25, v36

    .line 302
    move-object/from16 v36, v25

    move-object/from16 v0, v36

    iget-object v0, v0, Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;->mSolverVariable:Landroidx/constraintlayout/solver/SolverVariable;

    move-object/from16 v36, v0

    move-object/from16 v26, v36

    .line 303
    move-object/from16 v36, v25

    move-object/from16 v0, v36

    iget-object v0, v0, Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;->mTarget:Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;

    move-object/from16 v36, v0

    if-eqz v36, :cond_9ef

    move-object/from16 v36, v25

    move-object/from16 v0, v36

    iget-object v0, v0, Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;->mTarget:Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;

    move-object/from16 v36, v0

    move-object/from16 v0, v36

    iget-object v0, v0, Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;->mSolverVariable:Landroidx/constraintlayout/solver/SolverVariable;

    move-object/from16 v36, v0

    :goto_8b2
    move-object/from16 v27, v36

    .line 304
    move-object/from16 v36, v23

    move-object/from16 v37, v12

    move-object/from16 v0, v36

    move-object/from16 v1, v37

    if-eq v0, v1, :cond_9f3

    .line 305
    move-object/from16 v36, v23

    move-object/from16 v0, v36

    iget-object v0, v0, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->mListAnchors:[Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;

    move-object/from16 v36, v0

    move/from16 v37, v5

    const/16 v38, 0x1

    add-int/lit8 v37, v37, 0x1

    aget-object v36, v36, v37

    move-object/from16 v0, v36

    iget-object v0, v0, Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;->mSolverVariable:Landroidx/constraintlayout/solver/SolverVariable;

    move-object/from16 v36, v0

    move-object/from16 v27, v36

    .line 310
    :cond_8d6
    :goto_8d6
    const/16 v36, 0x0

    move-object/from16 v28, v36

    .line 311
    const/16 v36, 0x0

    move-object/from16 v29, v36

    .line 312
    const/16 v36, 0x0

    move-object/from16 v30, v36

    .line 313
    move-object/from16 v36, v25

    invoke-virtual/range {v36 .. v36}, Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;->getMargin()I

    move-result v36

    move/from16 v31, v36

    .line 314
    move-object/from16 v36, v12

    move-object/from16 v0, v36

    iget-object v0, v0, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->mListAnchors:[Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;

    move-object/from16 v36, v0

    move/from16 v37, v5

    const/16 v38, 0x1

    add-int/lit8 v37, v37, 0x1

    aget-object v36, v36, v37

    invoke-virtual/range {v36 .. v36}, Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;->getMargin()I

    move-result v36

    move/from16 v32, v36

    .line 316
    move-object/from16 v36, v13

    if-eqz v36, :cond_a3a

    .line 317
    move-object/from16 v36, v13

    move-object/from16 v0, v36

    iget-object v0, v0, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->mListAnchors:[Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;

    move-object/from16 v36, v0

    move/from16 v37, v5

    aget-object v36, v36, v37

    move-object/from16 v28, v36

    .line 318
    move-object/from16 v36, v28

    move-object/from16 v0, v36

    iget-object v0, v0, Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;->mSolverVariable:Landroidx/constraintlayout/solver/SolverVariable;

    move-object/from16 v36, v0

    move-object/from16 v29, v36

    .line 319
    move-object/from16 v36, v12

    move-object/from16 v0, v36

    iget-object v0, v0, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->mListAnchors:[Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;

    move-object/from16 v36, v0

    move/from16 v37, v5

    const/16 v38, 0x1

    add-int/lit8 v37, v37, 0x1

    aget-object v36, v36, v37

    move-object/from16 v0, v36

    iget-object v0, v0, Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;->mSolverVariable:Landroidx/constraintlayout/solver/SolverVariable;

    move-object/from16 v36, v0

    move-object/from16 v30, v36

    .line 328
    :goto_934
    move-object/from16 v36, v28

    if-eqz v36, :cond_944

    .line 329
    move/from16 v36, v32

    move-object/from16 v37, v28

    invoke-virtual/range {v37 .. v37}, Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;->getMargin()I

    move-result v37

    add-int v36, v36, v37

    move/from16 v32, v36

    .line 331
    :cond_944
    move-object/from16 v36, v23

    if-eqz v36, :cond_962

    .line 332
    move/from16 v36, v31

    move-object/from16 v37, v23

    move-object/from16 v0, v37

    iget-object v0, v0, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->mListAnchors:[Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;

    move-object/from16 v37, v0

    move/from16 v38, v5

    const/16 v39, 0x1

    add-int/lit8 v38, v38, 0x1

    aget-object v37, v37, v38

    invoke-virtual/range {v37 .. v37}, Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;->getMargin()I

    move-result v37

    add-int v36, v36, v37

    move/from16 v31, v36

    .line 334
    :cond_962
    move-object/from16 v36, v26

    if-eqz v36, :cond_9d7

    move-object/from16 v36, v27

    if-eqz v36, :cond_9d7

    move-object/from16 v36, v29

    if-eqz v36, :cond_9d7

    move-object/from16 v36, v30

    if-eqz v36, :cond_9d7

    .line 335
    move/from16 v36, v31

    move/from16 v33, v36

    .line 336
    move-object/from16 v36, v12

    move-object/from16 v37, v9

    move-object/from16 v0, v36

    move-object/from16 v1, v37

    if-ne v0, v1, :cond_992

    .line 337
    move-object/from16 v36, v9

    move-object/from16 v0, v36

    iget-object v0, v0, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->mListAnchors:[Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;

    move-object/from16 v36, v0

    move/from16 v37, v5

    aget-object v36, v36, v37

    invoke-virtual/range {v36 .. v36}, Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;->getMargin()I

    move-result v36

    move/from16 v33, v36

    .line 339
    :cond_992
    move/from16 v36, v32

    move/from16 v34, v36

    .line 340
    move-object/from16 v36, v12

    move-object/from16 v37, v10

    move-object/from16 v0, v36

    move-object/from16 v1, v37

    if-ne v0, v1, :cond_9b6

    .line 341
    move-object/from16 v36, v10

    move-object/from16 v0, v36

    iget-object v0, v0, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->mListAnchors:[Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;

    move-object/from16 v36, v0

    move/from16 v37, v5

    const/16 v38, 0x1

    add-int/lit8 v37, v37, 0x1

    aget-object v36, v36, v37

    invoke-virtual/range {v36 .. v36}, Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;->getMargin()I

    move-result v36

    move/from16 v34, v36

    .line 343
    :cond_9b6
    const/16 v36, 0x5

    move/from16 v35, v36

    .line 344
    move/from16 v36, v24

    if-eqz v36, :cond_9c2

    .line 345
    const/16 v36, 0x8

    move/from16 v35, v36

    .line 347
    :cond_9c2
    move-object/from16 v36, v3

    move-object/from16 v37, v26

    move-object/from16 v38, v27

    move/from16 v39, v33

    const/high16 v40, 0x3f000000    # 0.5f

    move-object/from16 v41, v29

    move-object/from16 v42, v30

    move/from16 v43, v34

    move/from16 v44, v35

    invoke-virtual/range {v36 .. v44}, Landroidx/constraintlayout/solver/LinearSystem;->addCentering(Landroidx/constraintlayout/solver/SolverVariable;Landroidx/constraintlayout/solver/SolverVariable;IFLandroidx/constraintlayout/solver/SolverVariable;Landroidx/constraintlayout/solver/SolverVariable;II)V

    .line 352
    :cond_9d7
    move-object/from16 v36, v12

    invoke-virtual/range {v36 .. v36}, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->getVisibility()I

    move-result v36

    const/16 v37, 0x8

    move/from16 v0, v36

    move/from16 v1, v37

    if-eq v0, v1, :cond_9e9

    .line 353
    move-object/from16 v36, v12

    move-object/from16 v23, v36

    .line 355
    :cond_9e9
    move-object/from16 v36, v13

    move-object/from16 v12, v36

    goto/16 :goto_83e

    .line 303
    :cond_9ef
    const/16 v36, 0x0

    goto/16 :goto_8b2

    .line 306
    :cond_9f3
    move-object/from16 v36, v12

    move-object/from16 v37, v9

    move-object/from16 v0, v36

    move-object/from16 v1, v37

    if-ne v0, v1, :cond_8d6

    move-object/from16 v36, v23

    move-object/from16 v37, v12

    move-object/from16 v0, v36

    move-object/from16 v1, v37

    if-ne v0, v1, :cond_8d6

    .line 307
    move-object/from16 v36, v7

    move-object/from16 v0, v36

    iget-object v0, v0, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->mListAnchors:[Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;

    move-object/from16 v36, v0

    move/from16 v37, v5

    aget-object v36, v36, v37

    move-object/from16 v0, v36

    iget-object v0, v0, Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;->mTarget:Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;

    move-object/from16 v36, v0

    if-eqz v36, :cond_a37

    move-object/from16 v36, v7

    move-object/from16 v0, v36

    iget-object v0, v0, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->mListAnchors:[Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;

    move-object/from16 v36, v0

    move/from16 v37, v5

    aget-object v36, v36, v37

    move-object/from16 v0, v36

    iget-object v0, v0, Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;->mTarget:Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;

    move-object/from16 v36, v0

    move-object/from16 v0, v36

    iget-object v0, v0, Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;->mSolverVariable:Landroidx/constraintlayout/solver/SolverVariable;

    move-object/from16 v36, v0

    :goto_a33
    move-object/from16 v27, v36

    goto/16 :goto_8d6

    :cond_a37
    const/16 v36, 0x0

    goto :goto_a33

    .line 321
    :cond_a3a
    move-object/from16 v36, v8

    move-object/from16 v0, v36

    iget-object v0, v0, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->mListAnchors:[Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;

    move-object/from16 v36, v0

    move/from16 v37, v5

    const/16 v38, 0x1

    add-int/lit8 v37, v37, 0x1

    aget-object v36, v36, v37

    move-object/from16 v0, v36

    iget-object v0, v0, Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;->mTarget:Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;

    move-object/from16 v36, v0

    move-object/from16 v28, v36

    .line 322
    move-object/from16 v36, v28

    if-eqz v36, :cond_a60

    .line 323
    move-object/from16 v36, v28

    move-object/from16 v0, v36

    iget-object v0, v0, Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;->mSolverVariable:Landroidx/constraintlayout/solver/SolverVariable;

    move-object/from16 v36, v0

    move-object/from16 v29, v36

    .line 325
    :cond_a60
    move-object/from16 v36, v12

    move-object/from16 v0, v36

    iget-object v0, v0, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->mListAnchors:[Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;

    move-object/from16 v36, v0

    move/from16 v37, v5

    const/16 v38, 0x1

    add-int/lit8 v37, v37, 0x1

    aget-object v36, v36, v37

    move-object/from16 v0, v36

    iget-object v0, v0, Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;->mSolverVariable:Landroidx/constraintlayout/solver/SolverVariable;

    move-object/from16 v36, v0

    move-object/from16 v30, v36

    goto/16 :goto_934

    .line 357
    :cond_a7a
    goto/16 :goto_6d8

    :cond_a7c
    move/from16 v36, v20

    if-eqz v36, :cond_6d8

    move-object/from16 v36, v9

    if-eqz v36, :cond_6d8

    .line 359
    move-object/from16 v36, v9

    move-object/from16 v12, v36

    .line 360
    move-object/from16 v36, v9

    move-object/from16 v23, v36

    .line 361
    move-object/from16 v36, v6

    move-object/from16 v0, v36

    iget v0, v0, Landroidx/constraintlayout/solver/widgets/ChainHead;->mWidgetsMatchCount:I

    move/from16 v36, v0

    if-lez v36, :cond_ae3

    move-object/from16 v36, v6

    move-object/from16 v0, v36

    iget v0, v0, Landroidx/constraintlayout/solver/widgets/ChainHead;->mWidgetsCount:I

    move/from16 v36, v0

    move-object/from16 v37, v6

    move-object/from16 v0, v37

    iget v0, v0, Landroidx/constraintlayout/solver/widgets/ChainHead;->mWidgetsMatchCount:I

    move/from16 v37, v0

    move/from16 v0, v36

    move/from16 v1, v37

    if-ne v0, v1, :cond_ae3

    const/16 v36, 0x1

    :goto_aae
    move/from16 v24, v36

    .line 362
    :goto_ab0
    move-object/from16 v36, v12

    if-eqz v36, :cond_c6a

    .line 363
    move-object/from16 v36, v12

    move-object/from16 v0, v36

    iget-object v0, v0, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->mNextChainWidget:[Landroidx/constraintlayout/solver/widgets/ConstraintWidget;

    move-object/from16 v36, v0

    move/from16 v37, v4

    aget-object v36, v36, v37

    move-object/from16 v13, v36

    .line 364
    :goto_ac2
    move-object/from16 v36, v13

    if-eqz v36, :cond_ae6

    move-object/from16 v36, v13

    invoke-virtual/range {v36 .. v36}, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->getVisibility()I

    move-result v36

    const/16 v37, 0x8

    move/from16 v0, v36

    move/from16 v1, v37

    if-ne v0, v1, :cond_ae6

    .line 365
    move-object/from16 v36, v13

    move-object/from16 v0, v36

    iget-object v0, v0, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->mNextChainWidget:[Landroidx/constraintlayout/solver/widgets/ConstraintWidget;

    move-object/from16 v36, v0

    move/from16 v37, v4

    aget-object v36, v36, v37

    move-object/from16 v13, v36

    goto :goto_ac2

    .line 361
    :cond_ae3
    const/16 v36, 0x0

    goto :goto_aae

    .line 367
    :cond_ae6
    move-object/from16 v36, v12

    move-object/from16 v37, v9

    move-object/from16 v0, v36

    move-object/from16 v1, v37

    if-eq v0, v1, :cond_c15

    move-object/from16 v36, v12

    move-object/from16 v37, v10

    move-object/from16 v0, v36

    move-object/from16 v1, v37

    if-eq v0, v1, :cond_c15

    move-object/from16 v36, v13

    if-eqz v36, :cond_c15

    .line 368
    move-object/from16 v36, v13

    move-object/from16 v37, v10

    move-object/from16 v0, v36

    move-object/from16 v1, v37

    if-ne v0, v1, :cond_b0c

    .line 369
    const/16 v36, 0x0

    move-object/from16 v13, v36

    .line 371
    :cond_b0c
    move-object/from16 v36, v12

    move-object/from16 v0, v36

    iget-object v0, v0, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->mListAnchors:[Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;

    move-object/from16 v36, v0

    move/from16 v37, v5

    aget-object v36, v36, v37

    move-object/from16 v25, v36

    .line 372
    move-object/from16 v36, v25

    move-object/from16 v0, v36

    iget-object v0, v0, Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;->mSolverVariable:Landroidx/constraintlayout/solver/SolverVariable;

    move-object/from16 v36, v0

    move-object/from16 v26, v36

    .line 373
    move-object/from16 v36, v25

    move-object/from16 v0, v36

    iget-object v0, v0, Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;->mTarget:Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;

    move-object/from16 v36, v0

    if-eqz v36, :cond_c2d

    move-object/from16 v36, v25

    move-object/from16 v0, v36

    iget-object v0, v0, Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;->mTarget:Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;

    move-object/from16 v36, v0

    move-object/from16 v0, v36

    iget-object v0, v0, Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;->mSolverVariable:Landroidx/constraintlayout/solver/SolverVariable;

    move-object/from16 v36, v0

    :goto_b3c
    move-object/from16 v27, v36

    .line 374
    move-object/from16 v36, v23

    move-object/from16 v0, v36

    iget-object v0, v0, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->mListAnchors:[Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;

    move-object/from16 v36, v0

    move/from16 v37, v5

    const/16 v38, 0x1

    add-int/lit8 v37, v37, 0x1

    aget-object v36, v36, v37

    move-object/from16 v0, v36

    iget-object v0, v0, Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;->mSolverVariable:Landroidx/constraintlayout/solver/SolverVariable;

    move-object/from16 v36, v0

    move-object/from16 v27, v36

    .line 375
    const/16 v36, 0x0

    move-object/from16 v28, v36

    .line 376
    const/16 v36, 0x0

    move-object/from16 v29, v36

    .line 377
    const/16 v36, 0x0

    move-object/from16 v30, v36

    .line 378
    move-object/from16 v36, v25

    invoke-virtual/range {v36 .. v36}, Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;->getMargin()I

    move-result v36

    move/from16 v31, v36

    .line 379
    move-object/from16 v36, v12

    move-object/from16 v0, v36

    iget-object v0, v0, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->mListAnchors:[Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;

    move-object/from16 v36, v0

    move/from16 v37, v5

    const/16 v38, 0x1

    add-int/lit8 v37, v37, 0x1

    aget-object v36, v36, v37

    invoke-virtual/range {v36 .. v36}, Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;->getMargin()I

    move-result v36

    move/from16 v32, v36

    .line 381
    move-object/from16 v36, v13

    if-eqz v36, :cond_c34

    .line 382
    move-object/from16 v36, v13

    move-object/from16 v0, v36

    iget-object v0, v0, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->mListAnchors:[Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;

    move-object/from16 v36, v0

    move/from16 v37, v5

    aget-object v36, v36, v37

    move-object/from16 v28, v36

    .line 383
    move-object/from16 v36, v28

    move-object/from16 v0, v36

    iget-object v0, v0, Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;->mSolverVariable:Landroidx/constraintlayout/solver/SolverVariable;

    move-object/from16 v36, v0

    move-object/from16 v29, v36

    .line 384
    move-object/from16 v36, v28

    move-object/from16 v0, v36

    iget-object v0, v0, Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;->mTarget:Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;

    move-object/from16 v36, v0

    if-eqz v36, :cond_c31

    move-object/from16 v36, v28

    move-object/from16 v0, v36

    iget-object v0, v0, Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;->mTarget:Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;

    move-object/from16 v36, v0

    move-object/from16 v0, v36

    iget-object v0, v0, Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;->mSolverVariable:Landroidx/constraintlayout/solver/SolverVariable;

    move-object/from16 v36, v0

    :goto_bb4
    move-object/from16 v30, v36

    .line 393
    :goto_bb6
    move-object/from16 v36, v28

    if-eqz v36, :cond_bc6

    .line 394
    move/from16 v36, v32

    move-object/from16 v37, v28

    invoke-virtual/range {v37 .. v37}, Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;->getMargin()I

    move-result v37

    add-int v36, v36, v37

    move/from16 v32, v36

    .line 396
    :cond_bc6
    move-object/from16 v36, v23

    if-eqz v36, :cond_be4

    .line 397
    move/from16 v36, v31

    move-object/from16 v37, v23

    move-object/from16 v0, v37

    iget-object v0, v0, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->mListAnchors:[Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;

    move-object/from16 v37, v0

    move/from16 v38, v5

    const/16 v39, 0x1

    add-int/lit8 v38, v38, 0x1

    aget-object v37, v37, v38

    invoke-virtual/range {v37 .. v37}, Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;->getMargin()I

    move-result v37

    add-int v36, v36, v37

    move/from16 v31, v36

    .line 399
    :cond_be4
    const/16 v36, 0x4

    move/from16 v33, v36

    .line 400
    move/from16 v36, v24

    if-eqz v36, :cond_bf0

    .line 401
    const/16 v36, 0x8

    move/from16 v33, v36

    .line 403
    :cond_bf0
    move-object/from16 v36, v26

    if-eqz v36, :cond_c15

    move-object/from16 v36, v27

    if-eqz v36, :cond_c15

    move-object/from16 v36, v29

    if-eqz v36, :cond_c15

    move-object/from16 v36, v30

    if-eqz v36, :cond_c15

    .line 404
    move-object/from16 v36, v3

    move-object/from16 v37, v26

    move-object/from16 v38, v27

    move/from16 v39, v31

    const/high16 v40, 0x3f000000    # 0.5f

    move-object/from16 v41, v29

    move-object/from16 v42, v30

    move/from16 v43, v32

    move/from16 v44, v33

    invoke-virtual/range {v36 .. v44}, Landroidx/constraintlayout/solver/LinearSystem;->addCentering(Landroidx/constraintlayout/solver/SolverVariable;Landroidx/constraintlayout/solver/SolverVariable;IFLandroidx/constraintlayout/solver/SolverVariable;Landroidx/constraintlayout/solver/SolverVariable;II)V

    .line 409
    :cond_c15
    move-object/from16 v36, v12

    invoke-virtual/range {v36 .. v36}, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->getVisibility()I

    move-result v36

    const/16 v37, 0x8

    move/from16 v0, v36

    move/from16 v1, v37

    if-eq v0, v1, :cond_c27

    .line 410
    move-object/from16 v36, v12

    move-object/from16 v23, v36

    .line 412
    :cond_c27
    move-object/from16 v36, v13

    move-object/from16 v12, v36

    goto/16 :goto_ab0

    .line 373
    :cond_c2d
    const/16 v36, 0x0

    goto/16 :goto_b3c

    .line 384
    :cond_c31
    const/16 v36, 0x0

    goto :goto_bb4

    .line 386
    :cond_c34
    move-object/from16 v36, v10

    move-object/from16 v0, v36

    iget-object v0, v0, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->mListAnchors:[Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;

    move-object/from16 v36, v0

    move/from16 v37, v5

    aget-object v36, v36, v37

    move-object/from16 v28, v36

    .line 387
    move-object/from16 v36, v28

    if-eqz v36, :cond_c50

    .line 388
    move-object/from16 v36, v28

    move-object/from16 v0, v36

    iget-object v0, v0, Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;->mSolverVariable:Landroidx/constraintlayout/solver/SolverVariable;

    move-object/from16 v36, v0

    move-object/from16 v29, v36

    .line 390
    :cond_c50
    move-object/from16 v36, v12

    move-object/from16 v0, v36

    iget-object v0, v0, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->mListAnchors:[Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;

    move-object/from16 v36, v0

    move/from16 v37, v5

    const/16 v38, 0x1

    add-int/lit8 v37, v37, 0x1

    aget-object v36, v36, v37

    move-object/from16 v0, v36

    iget-object v0, v0, Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;->mSolverVariable:Landroidx/constraintlayout/solver/SolverVariable;

    move-object/from16 v36, v0

    move-object/from16 v30, v36

    goto/16 :goto_bb6

    .line 414
    :cond_c6a
    move-object/from16 v36, v9

    move-object/from16 v0, v36

    iget-object v0, v0, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->mListAnchors:[Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;

    move-object/from16 v36, v0

    move/from16 v37, v5

    aget-object v36, v36, v37

    move-object/from16 v25, v36

    .line 415
    move-object/from16 v36, v7

    move-object/from16 v0, v36

    iget-object v0, v0, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->mListAnchors:[Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;

    move-object/from16 v36, v0

    move/from16 v37, v5

    aget-object v36, v36, v37

    move-object/from16 v0, v36

    iget-object v0, v0, Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;->mTarget:Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;

    move-object/from16 v36, v0

    move-object/from16 v26, v36

    .line 416
    move-object/from16 v36, v10

    move-object/from16 v0, v36

    iget-object v0, v0, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->mListAnchors:[Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;

    move-object/from16 v36, v0

    move/from16 v37, v5

    const/16 v38, 0x1

    add-int/lit8 v37, v37, 0x1

    aget-object v36, v36, v37

    move-object/from16 v27, v36

    .line 417
    move-object/from16 v36, v8

    move-object/from16 v0, v36

    iget-object v0, v0, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->mListAnchors:[Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;

    move-object/from16 v36, v0

    move/from16 v37, v5

    const/16 v38, 0x1

    add-int/lit8 v37, v37, 0x1

    aget-object v36, v36, v37

    move-object/from16 v0, v36

    iget-object v0, v0, Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;->mTarget:Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;

    move-object/from16 v36, v0

    move-object/from16 v28, v36

    .line 418
    const/16 v36, 0x5

    move/from16 v29, v36

    .line 419
    move-object/from16 v36, v26

    if-eqz v36, :cond_ce6

    .line 420
    move-object/from16 v36, v9

    move-object/from16 v37, v10

    move-object/from16 v0, v36

    move-object/from16 v1, v37

    if-eq v0, v1, :cond_d19

    .line 421
    move-object/from16 v36, v3

    move-object/from16 v37, v25

    move-object/from16 v0, v37

    iget-object v0, v0, Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;->mSolverVariable:Landroidx/constraintlayout/solver/SolverVariable;

    move-object/from16 v37, v0

    move-object/from16 v38, v26

    move-object/from16 v0, v38

    iget-object v0, v0, Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;->mSolverVariable:Landroidx/constraintlayout/solver/SolverVariable;

    move-object/from16 v38, v0

    move-object/from16 v39, v25

    invoke-virtual/range {v39 .. v39}, Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;->getMargin()I

    move-result v39

    move/from16 v40, v29

    invoke-virtual/range {v36 .. v40}, Landroidx/constraintlayout/solver/LinearSystem;->addEquality(Landroidx/constraintlayout/solver/SolverVariable;Landroidx/constraintlayout/solver/SolverVariable;II)Landroidx/constraintlayout/solver/ArrayRow;

    move-result-object v36

    .line 427
    :cond_ce6
    :goto_ce6
    move-object/from16 v36, v28

    if-eqz v36, :cond_6d8

    move-object/from16 v36, v9

    move-object/from16 v37, v10

    move-object/from16 v0, v36

    move-object/from16 v1, v37

    if-eq v0, v1, :cond_6d8

    .line 428
    move-object/from16 v36, v3

    move-object/from16 v37, v27

    move-object/from16 v0, v37

    iget-object v0, v0, Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;->mSolverVariable:Landroidx/constraintlayout/solver/SolverVariable;

    move-object/from16 v37, v0

    move-object/from16 v38, v28

    move-object/from16 v0, v38

    iget-object v0, v0, Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;->mSolverVariable:Landroidx/constraintlayout/solver/SolverVariable;

    move-object/from16 v38, v0

    move-object/from16 v39, v27

    invoke-virtual/range {v39 .. v39}, Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;->getMargin()I

    move-result v39

    move/from16 v0, v39

    neg-int v0, v0

    move/from16 v39, v0

    move/from16 v40, v29

    invoke-virtual/range {v36 .. v40}, Landroidx/constraintlayout/solver/LinearSystem;->addEquality(Landroidx/constraintlayout/solver/SolverVariable;Landroidx/constraintlayout/solver/SolverVariable;II)Landroidx/constraintlayout/solver/ArrayRow;

    move-result-object v36

    goto/16 :goto_6d8

    .line 422
    :cond_d19
    move-object/from16 v36, v28

    if-eqz v36, :cond_ce6

    .line 423
    move-object/from16 v36, v3

    move-object/from16 v37, v25

    move-object/from16 v0, v37

    iget-object v0, v0, Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;->mSolverVariable:Landroidx/constraintlayout/solver/SolverVariable;

    move-object/from16 v37, v0

    move-object/from16 v38, v26

    move-object/from16 v0, v38

    iget-object v0, v0, Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;->mSolverVariable:Landroidx/constraintlayout/solver/SolverVariable;

    move-object/from16 v38, v0

    move-object/from16 v39, v25

    invoke-virtual/range {v39 .. v39}, Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;->getMargin()I

    move-result v39

    const/high16 v40, 0x3f000000    # 0.5f

    move-object/from16 v41, v27

    move-object/from16 v0, v41

    iget-object v0, v0, Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;->mSolverVariable:Landroidx/constraintlayout/solver/SolverVariable;

    move-object/from16 v41, v0

    move-object/from16 v42, v28

    move-object/from16 v0, v42

    iget-object v0, v0, Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;->mSolverVariable:Landroidx/constraintlayout/solver/SolverVariable;

    move-object/from16 v42, v0

    move-object/from16 v43, v27

    .line 424
    invoke-virtual/range {v43 .. v43}, Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;->getMargin()I

    move-result v43

    move/from16 v44, v29

    .line 423
    invoke-virtual/range {v36 .. v44}, Landroidx/constraintlayout/solver/LinearSystem;->addCentering(Landroidx/constraintlayout/solver/SolverVariable;Landroidx/constraintlayout/solver/SolverVariable;IFLandroidx/constraintlayout/solver/SolverVariable;Landroidx/constraintlayout/solver/SolverVariable;II)V

    goto :goto_ce6

    .line 437
    :cond_d53
    const/16 v36, 0x0

    goto/16 :goto_726

    .line 438
    :cond_d57
    const/16 v36, 0x0

    goto/16 :goto_740

    .line 441
    :cond_d5b
    const/16 v36, 0x0

    goto/16 :goto_776
.end method

.method public static applyChainConstraints(Landroidx/constraintlayout/solver/widgets/ConstraintWidgetContainer;Landroidx/constraintlayout/solver/LinearSystem;Ljava/util/ArrayList;I)V
    .registers 18
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/constraintlayout/solver/widgets/ConstraintWidgetContainer;",
            "Landroidx/constraintlayout/solver/LinearSystem;",
            "Ljava/util/ArrayList",
            "<",
            "Landroidx/constraintlayout/solver/widgets/ConstraintWidget;",
            ">;I)V"
        }
    .end annotation

    .prologue
    .line 47
    move-object v0, p0

    move-object v1, p1

    move-object/from16 v2, p2

    move/from16 v3, p3

    const/4 v9, 0x0

    move v4, v9

    .line 48
    const/4 v9, 0x0

    move v5, v9

    .line 49
    const/4 v9, 0x0

    move-object v6, v9

    .line 50
    move v9, v3

    if-nez v9, :cond_43

    .line 51
    const/4 v9, 0x0

    move v4, v9

    .line 52
    move-object v9, v0

    iget v9, v9, Landroidx/constraintlayout/solver/widgets/ConstraintWidgetContainer;->mHorizontalChainsSize:I

    move v5, v9

    .line 53
    move-object v9, v0

    iget-object v9, v9, Landroidx/constraintlayout/solver/widgets/ConstraintWidgetContainer;->mHorizontalChainsArray:[Landroidx/constraintlayout/solver/widgets/ChainHead;

    move-object v6, v9

    .line 60
    :goto_19
    const/4 v9, 0x0

    move v7, v9

    :goto_1b
    move v9, v7

    move v10, v5

    if-ge v9, v10, :cond_4e

    .line 61
    move-object v9, v6

    move v10, v7

    aget-object v9, v9, v10

    move-object v8, v9

    .line 64
    move-object v9, v8

    invoke-virtual {v9}, Landroidx/constraintlayout/solver/widgets/ChainHead;->define()V

    .line 65
    move-object v9, v2

    if-eqz v9, :cond_38

    move-object v9, v2

    if-eqz v9, :cond_40

    move-object v9, v2

    move-object v10, v8

    iget-object v10, v10, Landroidx/constraintlayout/solver/widgets/ChainHead;->mFirst:Landroidx/constraintlayout/solver/widgets/ConstraintWidget;

    invoke-virtual {v9, v10}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_40

    .line 66
    :cond_38
    move-object v9, v0

    move-object v10, v1

    move v11, v3

    move v12, v4

    move-object v13, v8

    invoke-static {v9, v10, v11, v12, v13}, Landroidx/constraintlayout/solver/widgets/Chain;->applyChainConstraints(Landroidx/constraintlayout/solver/widgets/ConstraintWidgetContainer;Landroidx/constraintlayout/solver/LinearSystem;IILandroidx/constraintlayout/solver/widgets/ChainHead;)V

    .line 60
    :cond_40
    add-int/lit8 v7, v7, 0x1

    goto :goto_1b

    .line 55
    :cond_43
    const/4 v9, 0x2

    move v4, v9

    .line 56
    move-object v9, v0

    iget v9, v9, Landroidx/constraintlayout/solver/widgets/ConstraintWidgetContainer;->mVerticalChainsSize:I

    move v5, v9

    .line 57
    move-object v9, v0

    iget-object v9, v9, Landroidx/constraintlayout/solver/widgets/ConstraintWidgetContainer;->mVerticalChainsArray:[Landroidx/constraintlayout/solver/widgets/ChainHead;

    move-object v6, v9

    goto :goto_19

    .line 69
    :cond_4e
    return-void
.end method
