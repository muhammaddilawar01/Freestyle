###### Class androidx.constraintlayout.solver.widgets.analyzer.ChainRun (androidx.constraintlayout.solver.widgets.analyzer.ChainRun)
.class public Landroidx/constraintlayout/solver/widgets/analyzer/ChainRun;
.super Landroidx/constraintlayout/solver/widgets/analyzer/WidgetRun;
.source "ChainRun.java"


# instance fields
.field private chainStyle:I

.field widgets:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList",
            "<",
            "Landroidx/constraintlayout/solver/widgets/analyzer/WidgetRun;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroidx/constraintlayout/solver/widgets/ConstraintWidget;I)V
    .registers 10

    .prologue
    .line 36
    move-object v0, p0

    move-object v1, p1

    move v2, p2

    move-object v3, v0

    move-object v4, v1

    invoke-direct {v3, v4}, Landroidx/constraintlayout/solver/widgets/analyzer/WidgetRun;-><init>(Landroidx/constraintlayout/solver/widgets/ConstraintWidget;)V

    .line 32
    move-object v3, v0

    new-instance v4, Ljava/util/ArrayList;

    move-object v6, v4

    move-object v4, v6

    move-object v5, v6

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    iput-object v4, v3, Landroidx/constraintlayout/solver/widgets/analyzer/ChainRun;->widgets:Ljava/util/ArrayList;

    .line 37
    move-object v3, v0

    move v4, v2

    iput v4, v3, Landroidx/constraintlayout/solver/widgets/analyzer/ChainRun;->orientation:I

    .line 38
    move-object v3, v0

    invoke-direct {v3}, Landroidx/constraintlayout/solver/widgets/analyzer/ChainRun;->build()V

    .line 39
    return-void
.end method

.method private build()V
    .registers 11

    .prologue
    .line 77
    move-object v0, p0

    move-object v6, v0

    iget-object v6, v6, Landroidx/constraintlayout/solver/widgets/analyzer/ChainRun;->widget:Landroidx/constraintlayout/solver/widgets/ConstraintWidget;

    move-object v1, v6

    .line 78
    move-object v6, v1

    move-object v7, v0

    iget v7, v7, Landroidx/constraintlayout/solver/widgets/analyzer/ChainRun;->orientation:I

    invoke-virtual {v6, v7}, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->getPreviousChainMember(I)Landroidx/constraintlayout/solver/widgets/ConstraintWidget;

    move-result-object v6

    move-object v2, v6

    .line 79
    :goto_e
    move-object v6, v2

    if-eqz v6, :cond_1d

    .line 80
    move-object v6, v2

    move-object v1, v6

    .line 81
    move-object v6, v1

    move-object v7, v0

    iget v7, v7, Landroidx/constraintlayout/solver/widgets/analyzer/ChainRun;->orientation:I

    invoke-virtual {v6, v7}, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->getPreviousChainMember(I)Landroidx/constraintlayout/solver/widgets/ConstraintWidget;

    move-result-object v6

    move-object v2, v6

    goto :goto_e

    .line 83
    :cond_1d
    move-object v6, v0

    move-object v7, v1

    iput-object v7, v6, Landroidx/constraintlayout/solver/widgets/analyzer/ChainRun;->widget:Landroidx/constraintlayout/solver/widgets/ConstraintWidget;

    .line 84
    move-object v6, v0

    iget-object v6, v6, Landroidx/constraintlayout/solver/widgets/analyzer/ChainRun;->widgets:Ljava/util/ArrayList;

    move-object v7, v1

    move-object v8, v0

    iget v8, v8, Landroidx/constraintlayout/solver/widgets/analyzer/ChainRun;->orientation:I

    invoke-virtual {v7, v8}, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->getRun(I)Landroidx/constraintlayout/solver/widgets/analyzer/WidgetRun;

    move-result-object v7

    invoke-virtual {v6, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-result v6

    .line 85
    move-object v6, v1

    move-object v7, v0

    iget v7, v7, Landroidx/constraintlayout/solver/widgets/analyzer/ChainRun;->orientation:I

    invoke-virtual {v6, v7}, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->getNextChainMember(I)Landroidx/constraintlayout/solver/widgets/ConstraintWidget;

    move-result-object v6

    move-object v3, v6

    .line 86
    :goto_39
    move-object v6, v3

    if-eqz v6, :cond_57

    .line 87
    move-object v6, v3

    move-object v1, v6

    .line 88
    move-object v6, v0

    iget-object v6, v6, Landroidx/constraintlayout/solver/widgets/analyzer/ChainRun;->widgets:Ljava/util/ArrayList;

    move-object v7, v1

    move-object v8, v0

    iget v8, v8, Landroidx/constraintlayout/solver/widgets/analyzer/ChainRun;->orientation:I

    invoke-virtual {v7, v8}, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->getRun(I)Landroidx/constraintlayout/solver/widgets/analyzer/WidgetRun;

    move-result-object v7

    invoke-virtual {v6, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-result v6

    .line 89
    move-object v6, v1

    move-object v7, v0

    iget v7, v7, Landroidx/constraintlayout/solver/widgets/analyzer/ChainRun;->orientation:I

    invoke-virtual {v6, v7}, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->getNextChainMember(I)Landroidx/constraintlayout/solver/widgets/ConstraintWidget;

    move-result-object v6

    move-object v3, v6

    goto :goto_39

    .line 91
    :cond_57
    move-object v6, v0

    iget-object v6, v6, Landroidx/constraintlayout/solver/widgets/analyzer/ChainRun;->widgets:Ljava/util/ArrayList;

    invoke-virtual {v6}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v6

    move-object v4, v6

    :goto_5f
    move-object v6, v4

    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_87

    move-object v6, v4

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Landroidx/constraintlayout/solver/widgets/analyzer/WidgetRun;

    move-object v5, v6

    .line 92
    move-object v6, v0

    iget v6, v6, Landroidx/constraintlayout/solver/widgets/analyzer/ChainRun;->orientation:I

    if-nez v6, :cond_7a

    .line 93
    move-object v6, v5

    iget-object v6, v6, Landroidx/constraintlayout/solver/widgets/analyzer/WidgetRun;->widget:Landroidx/constraintlayout/solver/widgets/ConstraintWidget;

    move-object v7, v0

    iput-object v7, v6, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->horizontalChainRun:Landroidx/constraintlayout/solver/widgets/analyzer/ChainRun;

    .line 97
    :cond_79
    :goto_79
    goto :goto_5f

    .line 94
    :cond_7a
    move-object v6, v0

    iget v6, v6, Landroidx/constraintlayout/solver/widgets/analyzer/ChainRun;->orientation:I

    const/4 v7, 0x1

    if-ne v6, v7, :cond_79

    .line 95
    move-object v6, v5

    iget-object v6, v6, Landroidx/constraintlayout/solver/widgets/analyzer/WidgetRun;->widget:Landroidx/constraintlayout/solver/widgets/ConstraintWidget;

    move-object v7, v0

    iput-object v7, v6, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->verticalChainRun:Landroidx/constraintlayout/solver/widgets/analyzer/ChainRun;

    goto :goto_79

    .line 98
    :cond_87
    move-object v6, v0

    iget v6, v6, Landroidx/constraintlayout/solver/widgets/analyzer/ChainRun;->orientation:I

    if-nez v6, :cond_d2

    move-object v6, v0

    iget-object v6, v6, Landroidx/constraintlayout/solver/widgets/analyzer/ChainRun;->widget:Landroidx/constraintlayout/solver/widgets/ConstraintWidget;

    invoke-virtual {v6}, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->getParent()Landroidx/constraintlayout/solver/widgets/ConstraintWidget;

    move-result-object v6

    check-cast v6, Landroidx/constraintlayout/solver/widgets/ConstraintWidgetContainer;

    invoke-virtual {v6}, Landroidx/constraintlayout/solver/widgets/ConstraintWidgetContainer;->isRtl()Z

    move-result v6

    if-eqz v6, :cond_d2

    const/4 v6, 0x1

    :goto_9c
    move v4, v6

    .line 99
    move v6, v4

    if-eqz v6, :cond_c2

    move-object v6, v0

    iget-object v6, v6, Landroidx/constraintlayout/solver/widgets/analyzer/ChainRun;->widgets:Ljava/util/ArrayList;

    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    move-result v6

    const/4 v7, 0x1

    if-le v6, v7, :cond_c2

    .line 100
    move-object v6, v0

    move-object v7, v0

    iget-object v7, v7, Landroidx/constraintlayout/solver/widgets/analyzer/ChainRun;->widgets:Ljava/util/ArrayList;

    move-object v8, v0

    iget-object v8, v8, Landroidx/constraintlayout/solver/widgets/analyzer/ChainRun;->widgets:Ljava/util/ArrayList;

    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    move-result v8

    const/4 v9, 0x1

    add-int/lit8 v8, v8, -0x1

    invoke-virtual {v7, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Landroidx/constraintlayout/solver/widgets/analyzer/WidgetRun;

    iget-object v7, v7, Landroidx/constraintlayout/solver/widgets/analyzer/WidgetRun;->widget:Landroidx/constraintlayout/solver/widgets/ConstraintWidget;

    iput-object v7, v6, Landroidx/constraintlayout/solver/widgets/analyzer/ChainRun;->widget:Landroidx/constraintlayout/solver/widgets/ConstraintWidget;

    .line 102
    :cond_c2
    move-object v6, v0

    move-object v7, v0

    iget v7, v7, Landroidx/constraintlayout/solver/widgets/analyzer/ChainRun;->orientation:I

    if-nez v7, :cond_d4

    move-object v7, v0

    iget-object v7, v7, Landroidx/constraintlayout/solver/widgets/analyzer/ChainRun;->widget:Landroidx/constraintlayout/solver/widgets/ConstraintWidget;

    invoke-virtual {v7}, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->getHorizontalChainStyle()I

    move-result v7

    :goto_cf
    iput v7, v6, Landroidx/constraintlayout/solver/widgets/analyzer/ChainRun;->chainStyle:I

    .line 103
    return-void

    .line 98
    :cond_d2
    const/4 v6, 0x0

    goto :goto_9c

    .line 102
    :cond_d4
    move-object v7, v0

    iget-object v7, v7, Landroidx/constraintlayout/solver/widgets/analyzer/ChainRun;->widget:Landroidx/constraintlayout/solver/widgets/ConstraintWidget;

    invoke-virtual {v7}, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->getVerticalChainStyle()I

    move-result v7

    goto :goto_cf
.end method

.method private getFirstVisibleWidget()Landroidx/constraintlayout/solver/widgets/ConstraintWidget;
    .registers 6

    .prologue
    .line 501
    move-object v0, p0

    const/4 v3, 0x0

    move v1, v3

    :goto_3
    move v3, v1

    move-object v4, v0

    iget-object v4, v4, Landroidx/constraintlayout/solver/widgets/analyzer/ChainRun;->widgets:Ljava/util/ArrayList;

    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v4

    if-ge v3, v4, :cond_2b

    .line 502
    move-object v3, v0

    iget-object v3, v3, Landroidx/constraintlayout/solver/widgets/analyzer/ChainRun;->widgets:Ljava/util/ArrayList;

    move v4, v1

    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroidx/constraintlayout/solver/widgets/analyzer/WidgetRun;

    move-object v2, v3

    .line 503
    move-object v3, v2

    iget-object v3, v3, Landroidx/constraintlayout/solver/widgets/analyzer/WidgetRun;->widget:Landroidx/constraintlayout/solver/widgets/ConstraintWidget;

    invoke-virtual {v3}, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->getVisibility()I

    move-result v3

    const/16 v4, 0x8

    if-eq v3, v4, :cond_28

    .line 504
    move-object v3, v2

    iget-object v3, v3, Landroidx/constraintlayout/solver/widgets/analyzer/WidgetRun;->widget:Landroidx/constraintlayout/solver/widgets/ConstraintWidget;

    move-object v0, v3

    .line 507
    :goto_27
    return-object v0

    .line 501
    :cond_28
    add-int/lit8 v1, v1, 0x1

    goto :goto_3

    .line 507
    :cond_2b
    const/4 v3, 0x0

    move-object v0, v3

    goto :goto_27
.end method

.method private getLastVisibleWidget()Landroidx/constraintlayout/solver/widgets/ConstraintWidget;
    .registers 6

    .prologue
    .line 511
    move-object v0, p0

    move-object v3, v0

    iget-object v3, v3, Landroidx/constraintlayout/solver/widgets/analyzer/ChainRun;->widgets:Ljava/util/ArrayList;

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v3

    const/4 v4, 0x1

    add-int/lit8 v3, v3, -0x1

    move v1, v3

    :goto_c
    move v3, v1

    if-ltz v3, :cond_2d

    .line 512
    move-object v3, v0

    iget-object v3, v3, Landroidx/constraintlayout/solver/widgets/analyzer/ChainRun;->widgets:Ljava/util/ArrayList;

    move v4, v1

    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroidx/constraintlayout/solver/widgets/analyzer/WidgetRun;

    move-object v2, v3

    .line 513
    move-object v3, v2

    iget-object v3, v3, Landroidx/constraintlayout/solver/widgets/analyzer/WidgetRun;->widget:Landroidx/constraintlayout/solver/widgets/ConstraintWidget;

    invoke-virtual {v3}, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->getVisibility()I

    move-result v3

    const/16 v4, 0x8

    if-eq v3, v4, :cond_2a

    .line 514
    move-object v3, v2

    iget-object v3, v3, Landroidx/constraintlayout/solver/widgets/analyzer/WidgetRun;->widget:Landroidx/constraintlayout/solver/widgets/ConstraintWidget;

    move-object v0, v3

    .line 517
    :goto_29
    return-object v0

    .line 511
    :cond_2a
    add-int/lit8 v1, v1, -0x1

    goto :goto_c

    .line 517
    :cond_2d
    const/4 v3, 0x0

    move-object v0, v3

    goto :goto_29
.end method


# virtual methods
.method apply()V
    .registers 17

    .prologue
    .line 523
    move-object/from16 v0, p0

    move-object v12, v0

    iget-object v12, v12, Landroidx/constraintlayout/solver/widgets/analyzer/ChainRun;->widgets:Ljava/util/ArrayList;

    invoke-virtual {v12}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v12

    move-object v1, v12

    :goto_a
    move-object v12, v1

    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v12

    if-eqz v12, :cond_1e

    move-object v12, v1

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Landroidx/constraintlayout/solver/widgets/analyzer/WidgetRun;

    move-object v2, v12

    .line 524
    move-object v12, v2

    invoke-virtual {v12}, Landroidx/constraintlayout/solver/widgets/analyzer/WidgetRun;->apply()V

    .line 525
    goto :goto_a

    .line 526
    :cond_1e
    move-object v12, v0

    iget-object v12, v12, Landroidx/constraintlayout/solver/widgets/analyzer/ChainRun;->widgets:Ljava/util/ArrayList;

    invoke-virtual {v12}, Ljava/util/ArrayList;->size()I

    move-result v12

    move v1, v12

    .line 527
    move v12, v1

    const/4 v13, 0x1

    if-ge v12, v13, :cond_2b

    .line 580
    :goto_2a
    return-void

    .line 532
    :cond_2b
    move-object v12, v0

    iget-object v12, v12, Landroidx/constraintlayout/solver/widgets/analyzer/ChainRun;->widgets:Ljava/util/ArrayList;

    const/4 v13, 0x0

    invoke-virtual {v12, v13}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Landroidx/constraintlayout/solver/widgets/analyzer/WidgetRun;

    iget-object v12, v12, Landroidx/constraintlayout/solver/widgets/analyzer/WidgetRun;->widget:Landroidx/constraintlayout/solver/widgets/ConstraintWidget;

    move-object v2, v12

    .line 533
    move-object v12, v0

    iget-object v12, v12, Landroidx/constraintlayout/solver/widgets/analyzer/ChainRun;->widgets:Ljava/util/ArrayList;

    move v13, v1

    const/4 v14, 0x1

    add-int/lit8 v13, v13, -0x1

    invoke-virtual {v12, v13}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Landroidx/constraintlayout/solver/widgets/analyzer/WidgetRun;

    iget-object v12, v12, Landroidx/constraintlayout/solver/widgets/analyzer/WidgetRun;->widget:Landroidx/constraintlayout/solver/widgets/ConstraintWidget;

    move-object v3, v12

    .line 535
    move-object v12, v0

    iget v12, v12, Landroidx/constraintlayout/solver/widgets/analyzer/ChainRun;->orientation:I

    if-nez v12, :cond_ba

    .line 536
    move-object v12, v2

    iget-object v12, v12, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->mLeft:Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;

    move-object v4, v12

    .line 537
    move-object v12, v3

    iget-object v12, v12, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->mRight:Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;

    move-object v5, v12

    .line 538
    move-object v12, v0

    move-object v13, v4

    const/4 v14, 0x0

    invoke-virtual {v12, v13, v14}, Landroidx/constraintlayout/solver/widgets/analyzer/ChainRun;->getTarget(Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;I)Landroidx/constraintlayout/solver/widgets/analyzer/DependencyNode;

    move-result-object v12

    move-object v6, v12

    .line 539
    move-object v12, v4

    invoke-virtual {v12}, Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;->getMargin()I

    move-result v12

    move v7, v12

    .line 540
    move-object v12, v0

    invoke-direct {v12}, Landroidx/constraintlayout/solver/widgets/analyzer/ChainRun;->getFirstVisibleWidget()Landroidx/constraintlayout/solver/widgets/ConstraintWidget;

    move-result-object v12

    move-object v8, v12

    .line 541
    move-object v12, v8

    if-eqz v12, :cond_74

    .line 542
    move-object v12, v8

    iget-object v12, v12, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->mLeft:Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;

    invoke-virtual {v12}, Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;->getMargin()I

    move-result v12

    move v7, v12

    .line 544
    :cond_74
    move-object v12, v6

    if-eqz v12, :cond_80

    .line 545
    move-object v12, v0

    move-object v13, v0

    iget-object v13, v13, Landroidx/constraintlayout/solver/widgets/analyzer/ChainRun;->start:Landroidx/constraintlayout/solver/widgets/analyzer/DependencyNode;

    move-object v14, v6

    move v15, v7

    invoke-virtual {v12, v13, v14, v15}, Landroidx/constraintlayout/solver/widgets/analyzer/ChainRun;->addTarget(Landroidx/constraintlayout/solver/widgets/analyzer/DependencyNode;Landroidx/constraintlayout/solver/widgets/analyzer/DependencyNode;I)V

    .line 547
    :cond_80
    move-object v12, v0

    move-object v13, v5

    const/4 v14, 0x0

    invoke-virtual {v12, v13, v14}, Landroidx/constraintlayout/solver/widgets/analyzer/ChainRun;->getTarget(Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;I)Landroidx/constraintlayout/solver/widgets/analyzer/DependencyNode;

    move-result-object v12

    move-object v9, v12

    .line 548
    move-object v12, v5

    invoke-virtual {v12}, Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;->getMargin()I

    move-result v12

    move v10, v12

    .line 549
    move-object v12, v0

    invoke-direct {v12}, Landroidx/constraintlayout/solver/widgets/analyzer/ChainRun;->getLastVisibleWidget()Landroidx/constraintlayout/solver/widgets/ConstraintWidget;

    move-result-object v12

    move-object v11, v12

    .line 550
    move-object v12, v11

    if-eqz v12, :cond_9f

    .line 551
    move-object v12, v11

    iget-object v12, v12, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->mRight:Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;

    invoke-virtual {v12}, Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;->getMargin()I

    move-result v12

    move v10, v12

    .line 553
    :cond_9f
    move-object v12, v9

    if-eqz v12, :cond_ac

    .line 554
    move-object v12, v0

    move-object v13, v0

    iget-object v13, v13, Landroidx/constraintlayout/solver/widgets/analyzer/ChainRun;->end:Landroidx/constraintlayout/solver/widgets/analyzer/DependencyNode;

    move-object v14, v9

    move v15, v10

    neg-int v15, v15

    invoke-virtual {v12, v13, v14, v15}, Landroidx/constraintlayout/solver/widgets/analyzer/ChainRun;->addTarget(Landroidx/constraintlayout/solver/widgets/analyzer/DependencyNode;Landroidx/constraintlayout/solver/widgets/analyzer/DependencyNode;I)V

    .line 578
    :cond_ac
    :goto_ac
    move-object v12, v0

    iget-object v12, v12, Landroidx/constraintlayout/solver/widgets/analyzer/ChainRun;->start:Landroidx/constraintlayout/solver/widgets/analyzer/DependencyNode;

    move-object v13, v0

    iput-object v13, v12, Landroidx/constraintlayout/solver/widgets/analyzer/DependencyNode;->updateDelegate:Landroidx/constraintlayout/solver/widgets/analyzer/Dependency;

    .line 579
    move-object v12, v0

    iget-object v12, v12, Landroidx/constraintlayout/solver/widgets/analyzer/ChainRun;->end:Landroidx/constraintlayout/solver/widgets/analyzer/DependencyNode;

    move-object v13, v0

    iput-object v13, v12, Landroidx/constraintlayout/solver/widgets/analyzer/DependencyNode;->updateDelegate:Landroidx/constraintlayout/solver/widgets/analyzer/Dependency;

    .line 580
    goto/16 :goto_2a

    .line 557
    :cond_ba
    move-object v12, v2

    iget-object v12, v12, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->mTop:Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;

    move-object v4, v12

    .line 558
    move-object v12, v3

    iget-object v12, v12, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->mBottom:Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;

    move-object v5, v12

    .line 559
    move-object v12, v0

    move-object v13, v4

    const/4 v14, 0x1

    invoke-virtual {v12, v13, v14}, Landroidx/constraintlayout/solver/widgets/analyzer/ChainRun;->getTarget(Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;I)Landroidx/constraintlayout/solver/widgets/analyzer/DependencyNode;

    move-result-object v12

    move-object v6, v12

    .line 560
    move-object v12, v4

    invoke-virtual {v12}, Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;->getMargin()I

    move-result v12

    move v7, v12

    .line 561
    move-object v12, v0

    invoke-direct {v12}, Landroidx/constraintlayout/solver/widgets/analyzer/ChainRun;->getFirstVisibleWidget()Landroidx/constraintlayout/solver/widgets/ConstraintWidget;

    move-result-object v12

    move-object v8, v12

    .line 562
    move-object v12, v8

    if-eqz v12, :cond_e1

    .line 563
    move-object v12, v8

    iget-object v12, v12, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->mTop:Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;

    invoke-virtual {v12}, Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;->getMargin()I

    move-result v12

    move v7, v12

    .line 565
    :cond_e1
    move-object v12, v6

    if-eqz v12, :cond_ed

    .line 566
    move-object v12, v0

    move-object v13, v0

    iget-object v13, v13, Landroidx/constraintlayout/solver/widgets/analyzer/ChainRun;->start:Landroidx/constraintlayout/solver/widgets/analyzer/DependencyNode;

    move-object v14, v6

    move v15, v7

    invoke-virtual {v12, v13, v14, v15}, Landroidx/constraintlayout/solver/widgets/analyzer/ChainRun;->addTarget(Landroidx/constraintlayout/solver/widgets/analyzer/DependencyNode;Landroidx/constraintlayout/solver/widgets/analyzer/DependencyNode;I)V

    .line 568
    :cond_ed
    move-object v12, v0

    move-object v13, v5

    const/4 v14, 0x1

    invoke-virtual {v12, v13, v14}, Landroidx/constraintlayout/solver/widgets/analyzer/ChainRun;->getTarget(Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;I)Landroidx/constraintlayout/solver/widgets/analyzer/DependencyNode;

    move-result-object v12

    move-object v9, v12

    .line 569
    move-object v12, v5

    invoke-virtual {v12}, Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;->getMargin()I

    move-result v12

    move v10, v12

    .line 570
    move-object v12, v0

    invoke-direct {v12}, Landroidx/constraintlayout/solver/widgets/analyzer/ChainRun;->getLastVisibleWidget()Landroidx/constraintlayout/solver/widgets/ConstraintWidget;

    move-result-object v12

    move-object v11, v12

    .line 571
    move-object v12, v11

    if-eqz v12, :cond_10c

    .line 572
    move-object v12, v11

    iget-object v12, v12, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->mBottom:Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;

    invoke-virtual {v12}, Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;->getMargin()I

    move-result v12

    move v10, v12

    .line 574
    :cond_10c
    move-object v12, v9

    if-eqz v12, :cond_ac

    .line 575
    move-object v12, v0

    move-object v13, v0

    iget-object v13, v13, Landroidx/constraintlayout/solver/widgets/analyzer/ChainRun;->end:Landroidx/constraintlayout/solver/widgets/analyzer/DependencyNode;

    move-object v14, v9

    move v15, v10

    neg-int v15, v15

    invoke-virtual {v12, v13, v14, v15}, Landroidx/constraintlayout/solver/widgets/analyzer/ChainRun;->addTarget(Landroidx/constraintlayout/solver/widgets/analyzer/DependencyNode;Landroidx/constraintlayout/solver/widgets/analyzer/DependencyNode;I)V

    goto :goto_ac
.end method

.method public applyToWidget()V
    .registers 6

    .prologue
    .line 494
    move-object v0, p0

    const/4 v3, 0x0

    move v1, v3

    :goto_3
    move v3, v1

    move-object v4, v0

    iget-object v4, v4, Landroidx/constraintlayout/solver/widgets/analyzer/ChainRun;->widgets:Ljava/util/ArrayList;

    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v4

    if-ge v3, v4, :cond_1f

    .line 495
    move-object v3, v0

    iget-object v3, v3, Landroidx/constraintlayout/solver/widgets/analyzer/ChainRun;->widgets:Ljava/util/ArrayList;

    move v4, v1

    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroidx/constraintlayout/solver/widgets/analyzer/WidgetRun;

    move-object v2, v3

    .line 496
    move-object v3, v2

    invoke-virtual {v3}, Landroidx/constraintlayout/solver/widgets/analyzer/WidgetRun;->applyToWidget()V

    .line 494
    add-int/lit8 v1, v1, 0x1

    goto :goto_3

    .line 498
    :cond_1f
    return-void
.end method

.method clear()V
    .registers 6

    .prologue
    .line 108
    move-object v0, p0

    move-object v3, v0

    const/4 v4, 0x0

    iput-object v4, v3, Landroidx/constraintlayout/solver/widgets/analyzer/ChainRun;->runGroup:Landroidx/constraintlayout/solver/widgets/analyzer/RunGroup;

    .line 109
    move-object v3, v0

    iget-object v3, v3, Landroidx/constraintlayout/solver/widgets/analyzer/ChainRun;->widgets:Ljava/util/ArrayList;

    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    move-object v1, v3

    :goto_d
    move-object v3, v1

    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_21

    move-object v3, v1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroidx/constraintlayout/solver/widgets/analyzer/WidgetRun;

    move-object v2, v3

    .line 110
    move-object v3, v2

    invoke-virtual {v3}, Landroidx/constraintlayout/solver/widgets/analyzer/WidgetRun;->clear()V

    .line 111
    goto :goto_d

    .line 112
    :cond_21
    return-void
.end method

.method public getWrapDimension()J
    .registers 11

    .prologue
    .line 65
    move-object v0, p0

    move-object v6, v0

    iget-object v6, v6, Landroidx/constraintlayout/solver/widgets/analyzer/ChainRun;->widgets:Ljava/util/ArrayList;

    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    move-result v6

    move v1, v6

    .line 66
    const-wide/16 v6, 0x0

    move-wide v2, v6

    .line 67
    const/4 v6, 0x0

    move v4, v6

    :goto_e
    move v6, v4

    move v7, v1

    if-ge v6, v7, :cond_3a

    .line 68
    move-object v6, v0

    iget-object v6, v6, Landroidx/constraintlayout/solver/widgets/analyzer/ChainRun;->widgets:Ljava/util/ArrayList;

    move v7, v4

    invoke-virtual {v6, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Landroidx/constraintlayout/solver/widgets/analyzer/WidgetRun;

    move-object v5, v6

    .line 69
    move-wide v6, v2

    move-object v8, v5

    iget-object v8, v8, Landroidx/constraintlayout/solver/widgets/analyzer/WidgetRun;->start:Landroidx/constraintlayout/solver/widgets/analyzer/DependencyNode;

    iget v8, v8, Landroidx/constraintlayout/solver/widgets/analyzer/DependencyNode;->margin:I

    int-to-long v8, v8

    add-long/2addr v6, v8

    move-wide v2, v6

    .line 70
    move-wide v6, v2

    move-object v8, v5

    invoke-virtual {v8}, Landroidx/constraintlayout/solver/widgets/analyzer/WidgetRun;->getWrapDimension()J

    move-result-wide v8

    add-long/2addr v6, v8

    move-wide v2, v6

    .line 71
    move-wide v6, v2

    move-object v8, v5

    iget-object v8, v8, Landroidx/constraintlayout/solver/widgets/analyzer/WidgetRun;->end:Landroidx/constraintlayout/solver/widgets/analyzer/DependencyNode;

    iget v8, v8, Landroidx/constraintlayout/solver/widgets/analyzer/DependencyNode;->margin:I

    int-to-long v8, v8

    add-long/2addr v6, v8

    move-wide v2, v6

    .line 67
    add-int/lit8 v4, v4, 0x1

    goto :goto_e

    .line 73
    :cond_3a
    move-wide v6, v2

    move-wide v0, v6

    return-wide v0
.end method

.method reset()V
    .registers 4

    .prologue
    .line 116
    move-object v0, p0

    move-object v1, v0

    iget-object v1, v1, Landroidx/constraintlayout/solver/widgets/analyzer/ChainRun;->start:Landroidx/constraintlayout/solver/widgets/analyzer/DependencyNode;

    const/4 v2, 0x0

    iput-boolean v2, v1, Landroidx/constraintlayout/solver/widgets/analyzer/DependencyNode;->resolved:Z

    .line 117
    move-object v1, v0

    iget-object v1, v1, Landroidx/constraintlayout/solver/widgets/analyzer/ChainRun;->end:Landroidx/constraintlayout/solver/widgets/analyzer/DependencyNode;

    const/4 v2, 0x0

    iput-boolean v2, v1, Landroidx/constraintlayout/solver/widgets/analyzer/DependencyNode;->resolved:Z

    .line 118
    return-void
.end method

.method supportsWrapComputation()Z
    .registers 7

    .prologue
    .line 54
    move-object v0, p0

    move-object v4, v0

    iget-object v4, v4, Landroidx/constraintlayout/solver/widgets/analyzer/ChainRun;->widgets:Ljava/util/ArrayList;

    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v4

    move v1, v4

    .line 55
    const/4 v4, 0x0

    move v2, v4

    :goto_b
    move v4, v2

    move v5, v1

    if-ge v4, v5, :cond_27

    .line 56
    move-object v4, v0

    iget-object v4, v4, Landroidx/constraintlayout/solver/widgets/analyzer/ChainRun;->widgets:Ljava/util/ArrayList;

    move v5, v2

    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroidx/constraintlayout/solver/widgets/analyzer/WidgetRun;

    move-object v3, v4

    .line 57
    move-object v4, v3

    invoke-virtual {v4}, Landroidx/constraintlayout/solver/widgets/analyzer/WidgetRun;->supportsWrapComputation()Z

    move-result v4

    if-nez v4, :cond_24

    .line 58
    const/4 v4, 0x0

    move v0, v4

    .line 61
    :goto_23
    return v0

    .line 55
    :cond_24
    add-int/lit8 v2, v2, 0x1

    goto :goto_b

    .line 61
    :cond_27
    const/4 v4, 0x1

    move v0, v4

    goto :goto_23
.end method

.method public toString()Ljava/lang/String;
    .registers 8

    .prologue
    .line 43
    move-object v0, p0

    new-instance v4, Ljava/lang/StringBuilder;

    move-object v6, v4

    move-object v4, v6

    move-object v5, v6

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "ChainRun "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    move-object v5, v0

    iget v5, v5, Landroidx/constraintlayout/solver/widgets/analyzer/ChainRun;->orientation:I

    if-nez v5, :cond_7e

    const-string v5, "horizontal : "

    :goto_16
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    move-object v1, v4

    .line 44
    move-object v4, v0

    iget-object v4, v4, Landroidx/constraintlayout/solver/widgets/analyzer/ChainRun;->widgets:Ljava/util/ArrayList;

    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v4

    move-object v2, v4

    :goto_27
    move-object v4, v2

    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_81

    move-object v4, v2

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroidx/constraintlayout/solver/widgets/analyzer/WidgetRun;

    move-object v3, v4

    .line 45
    new-instance v4, Ljava/lang/StringBuilder;

    move-object v6, v4

    move-object v4, v6

    move-object v5, v6

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    move-object v5, v1

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    const-string v5, "<"

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    move-object v1, v4

    .line 46
    new-instance v4, Ljava/lang/StringBuilder;

    move-object v6, v4

    move-object v4, v6

    move-object v5, v6

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    move-object v5, v1

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    move-object v5, v3

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    move-object v1, v4

    .line 47
    new-instance v4, Ljava/lang/StringBuilder;

    move-object v6, v4

    move-object v4, v6

    move-object v5, v6

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    move-object v5, v1

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    const-string v5, "> "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    move-object v1, v4

    .line 48
    goto :goto_27

    .line 43
    :cond_7e
    const-string v5, "vertical : "

    goto :goto_16

    .line 49
    :cond_81
    move-object v4, v1

    move-object v0, v4

    return-object v0
.end method

.method public update(Landroidx/constraintlayout/solver/widgets/analyzer/Dependency;)V
    .registers 29

    .prologue
    .line 122
    move-object/from16 v2, p0

    move-object/from16 v3, p1

    move-object/from16 v23, v2

    move-object/from16 v0, v23

    iget-object v0, v0, Landroidx/constraintlayout/solver/widgets/analyzer/ChainRun;->start:Landroidx/constraintlayout/solver/widgets/analyzer/DependencyNode;

    move-object/from16 v23, v0

    move-object/from16 v0, v23

    iget-boolean v0, v0, Landroidx/constraintlayout/solver/widgets/analyzer/DependencyNode;->resolved:Z

    move/from16 v23, v0

    if-eqz v23, :cond_24

    move-object/from16 v23, v2

    move-object/from16 v0, v23

    iget-object v0, v0, Landroidx/constraintlayout/solver/widgets/analyzer/ChainRun;->end:Landroidx/constraintlayout/solver/widgets/analyzer/DependencyNode;

    move-object/from16 v23, v0

    move-object/from16 v0, v23

    iget-boolean v0, v0, Landroidx/constraintlayout/solver/widgets/analyzer/DependencyNode;->resolved:Z

    move/from16 v23, v0

    if-nez v23, :cond_25

    .line 491
    :cond_24
    :goto_24
    return-void

    .line 126
    :cond_25
    move-object/from16 v23, v2

    move-object/from16 v0, v23

    iget-object v0, v0, Landroidx/constraintlayout/solver/widgets/analyzer/ChainRun;->widget:Landroidx/constraintlayout/solver/widgets/ConstraintWidget;

    move-object/from16 v23, v0

    invoke-virtual/range {v23 .. v23}, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->getParent()Landroidx/constraintlayout/solver/widgets/ConstraintWidget;

    move-result-object v23

    move-object/from16 v4, v23

    .line 127
    const/16 v23, 0x0

    move/from16 v5, v23

    .line 128
    move-object/from16 v23, v4

    if-eqz v23, :cond_4f

    move-object/from16 v23, v4

    move-object/from16 v0, v23

    instance-of v0, v0, Landroidx/constraintlayout/solver/widgets/ConstraintWidgetContainer;

    move/from16 v23, v0

    if-eqz v23, :cond_4f

    .line 129
    move-object/from16 v23, v4

    check-cast v23, Landroidx/constraintlayout/solver/widgets/ConstraintWidgetContainer;

    invoke-virtual/range {v23 .. v23}, Landroidx/constraintlayout/solver/widgets/ConstraintWidgetContainer;->isRtl()Z

    move-result v23

    move/from16 v5, v23

    .line 131
    :cond_4f
    move-object/from16 v23, v2

    move-object/from16 v0, v23

    iget-object v0, v0, Landroidx/constraintlayout/solver/widgets/analyzer/ChainRun;->end:Landroidx/constraintlayout/solver/widgets/analyzer/DependencyNode;

    move-object/from16 v23, v0

    move-object/from16 v0, v23

    iget v0, v0, Landroidx/constraintlayout/solver/widgets/analyzer/DependencyNode;->value:I

    move/from16 v23, v0

    move-object/from16 v24, v2

    move-object/from16 v0, v24

    iget-object v0, v0, Landroidx/constraintlayout/solver/widgets/analyzer/ChainRun;->start:Landroidx/constraintlayout/solver/widgets/analyzer/DependencyNode;

    move-object/from16 v24, v0

    move-object/from16 v0, v24

    iget v0, v0, Landroidx/constraintlayout/solver/widgets/analyzer/DependencyNode;->value:I

    move/from16 v24, v0

    sub-int v23, v23, v24

    move/from16 v6, v23

    .line 132
    const/16 v23, 0x0

    move/from16 v7, v23

    .line 133
    const/16 v23, 0x0

    move/from16 v8, v23

    .line 134
    const/16 v23, 0x0

    move/from16 v9, v23

    .line 135
    const/16 v23, 0x0

    move/from16 v10, v23

    .line 136
    move-object/from16 v23, v2

    move-object/from16 v0, v23

    iget-object v0, v0, Landroidx/constraintlayout/solver/widgets/analyzer/ChainRun;->widgets:Ljava/util/ArrayList;

    move-object/from16 v23, v0

    invoke-virtual/range {v23 .. v23}, Ljava/util/ArrayList;->size()I

    move-result v23

    move/from16 v11, v23

    .line 138
    const/16 v23, -0x1

    move/from16 v12, v23

    .line 139
    const/16 v23, 0x0

    move/from16 v13, v23

    :goto_95
    move/from16 v23, v13

    move/from16 v24, v11

    move/from16 v0, v23

    move/from16 v1, v24

    if-ge v0, v1, :cond_cc

    .line 140
    move-object/from16 v23, v2

    move-object/from16 v0, v23

    iget-object v0, v0, Landroidx/constraintlayout/solver/widgets/analyzer/ChainRun;->widgets:Ljava/util/ArrayList;

    move-object/from16 v23, v0

    move/from16 v24, v13

    invoke-virtual/range {v23 .. v24}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v23

    check-cast v23, Landroidx/constraintlayout/solver/widgets/analyzer/WidgetRun;

    move-object/from16 v14, v23

    .line 141
    move-object/from16 v23, v14

    move-object/from16 v0, v23

    iget-object v0, v0, Landroidx/constraintlayout/solver/widgets/analyzer/WidgetRun;->widget:Landroidx/constraintlayout/solver/widgets/ConstraintWidget;

    move-object/from16 v23, v0

    invoke-virtual/range {v23 .. v23}, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->getVisibility()I

    move-result v23

    const/16 v24, 0x8

    move/from16 v0, v23

    move/from16 v1, v24

    if-ne v0, v1, :cond_c8

    .line 139
    add-int/lit8 v13, v13, 0x1

    goto :goto_95

    .line 144
    :cond_c8
    move/from16 v23, v13

    move/from16 v12, v23

    .line 148
    :cond_cc
    const/16 v23, -0x1

    move/from16 v13, v23

    .line 149
    move/from16 v23, v11

    const/16 v24, 0x1

    add-int/lit8 v23, v23, -0x1

    move/from16 v14, v23

    :goto_d8
    move/from16 v23, v14

    if-ltz v23, :cond_109

    .line 150
    move-object/from16 v23, v2

    move-object/from16 v0, v23

    iget-object v0, v0, Landroidx/constraintlayout/solver/widgets/analyzer/ChainRun;->widgets:Ljava/util/ArrayList;

    move-object/from16 v23, v0

    move/from16 v24, v14

    invoke-virtual/range {v23 .. v24}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v23

    check-cast v23, Landroidx/constraintlayout/solver/widgets/analyzer/WidgetRun;

    move-object/from16 v15, v23

    .line 151
    move-object/from16 v23, v15

    move-object/from16 v0, v23

    iget-object v0, v0, Landroidx/constraintlayout/solver/widgets/analyzer/WidgetRun;->widget:Landroidx/constraintlayout/solver/widgets/ConstraintWidget;

    move-object/from16 v23, v0

    invoke-virtual/range {v23 .. v23}, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->getVisibility()I

    move-result v23

    const/16 v24, 0x8

    move/from16 v0, v23

    move/from16 v1, v24

    if-ne v0, v1, :cond_105

    .line 149
    add-int/lit8 v14, v14, -0x1

    goto :goto_d8

    .line 154
    :cond_105
    move/from16 v23, v14

    move/from16 v13, v23

    .line 157
    :cond_109
    const/16 v23, 0x0

    move/from16 v14, v23

    :goto_10d
    move/from16 v23, v14

    const/16 v24, 0x2

    move/from16 v0, v23

    move/from16 v1, v24

    if-ge v0, v1, :cond_2ac

    .line 158
    const/16 v23, 0x0

    move/from16 v15, v23

    :goto_11b
    move/from16 v23, v15

    move/from16 v24, v11

    move/from16 v0, v23

    move/from16 v1, v24

    if-ge v0, v1, :cond_29e

    .line 159
    move-object/from16 v23, v2

    move-object/from16 v0, v23

    iget-object v0, v0, Landroidx/constraintlayout/solver/widgets/analyzer/ChainRun;->widgets:Ljava/util/ArrayList;

    move-object/from16 v23, v0

    move/from16 v24, v15

    invoke-virtual/range {v23 .. v24}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v23

    check-cast v23, Landroidx/constraintlayout/solver/widgets/analyzer/WidgetRun;

    move-object/from16 v16, v23

    .line 160
    move-object/from16 v23, v16

    move-object/from16 v0, v23

    iget-object v0, v0, Landroidx/constraintlayout/solver/widgets/analyzer/WidgetRun;->widget:Landroidx/constraintlayout/solver/widgets/ConstraintWidget;

    move-object/from16 v23, v0

    invoke-virtual/range {v23 .. v23}, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->getVisibility()I

    move-result v23

    const/16 v24, 0x8

    move/from16 v0, v23

    move/from16 v1, v24

    if-ne v0, v1, :cond_14e

    .line 158
    :cond_14b
    :goto_14b
    add-int/lit8 v15, v15, 0x1

    goto :goto_11b

    .line 163
    :cond_14e
    add-int/lit8 v10, v10, 0x1

    .line 164
    move/from16 v23, v15

    if-lez v23, :cond_172

    move/from16 v23, v15

    move/from16 v24, v12

    move/from16 v0, v23

    move/from16 v1, v24

    if-lt v0, v1, :cond_172

    .line 165
    move/from16 v23, v7

    move-object/from16 v24, v16

    move-object/from16 v0, v24

    iget-object v0, v0, Landroidx/constraintlayout/solver/widgets/analyzer/WidgetRun;->start:Landroidx/constraintlayout/solver/widgets/analyzer/DependencyNode;

    move-object/from16 v24, v0

    move-object/from16 v0, v24

    iget v0, v0, Landroidx/constraintlayout/solver/widgets/analyzer/DependencyNode;->margin:I

    move/from16 v24, v0

    add-int v23, v23, v24

    move/from16 v7, v23

    .line 167
    :cond_172
    move-object/from16 v23, v16

    move-object/from16 v0, v23

    iget-object v0, v0, Landroidx/constraintlayout/solver/widgets/analyzer/WidgetRun;->dimension:Landroidx/constraintlayout/solver/widgets/analyzer/DimensionDependency;

    move-object/from16 v23, v0

    move-object/from16 v0, v23

    iget v0, v0, Landroidx/constraintlayout/solver/widgets/analyzer/DimensionDependency;->value:I

    move/from16 v23, v0

    move/from16 v17, v23

    .line 168
    move-object/from16 v23, v16

    move-object/from16 v0, v23

    iget-object v0, v0, Landroidx/constraintlayout/solver/widgets/analyzer/WidgetRun;->dimensionBehavior:Landroidx/constraintlayout/solver/widgets/ConstraintWidget$DimensionBehaviour;

    move-object/from16 v23, v0

    sget-object v24, Landroidx/constraintlayout/solver/widgets/ConstraintWidget$DimensionBehaviour;->MATCH_CONSTRAINT:Landroidx/constraintlayout/solver/widgets/ConstraintWidget$DimensionBehaviour;

    move-object/from16 v0, v23

    move-object/from16 v1, v24

    if-eq v0, v1, :cond_1c2

    const/16 v23, 0x1

    :goto_194
    move/from16 v18, v23

    .line 169
    move/from16 v23, v18

    if-eqz v23, :cond_1f3

    .line 170
    move-object/from16 v23, v2

    move-object/from16 v0, v23

    iget v0, v0, Landroidx/constraintlayout/solver/widgets/analyzer/ChainRun;->orientation:I

    move/from16 v23, v0

    if-nez v23, :cond_1c5

    move-object/from16 v23, v16

    move-object/from16 v0, v23

    iget-object v0, v0, Landroidx/constraintlayout/solver/widgets/analyzer/WidgetRun;->widget:Landroidx/constraintlayout/solver/widgets/ConstraintWidget;

    move-object/from16 v23, v0

    move-object/from16 v0, v23

    iget-object v0, v0, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->horizontalRun:Landroidx/constraintlayout/solver/widgets/analyzer/HorizontalWidgetRun;

    move-object/from16 v23, v0

    move-object/from16 v0, v23

    iget-object v0, v0, Landroidx/constraintlayout/solver/widgets/analyzer/HorizontalWidgetRun;->dimension:Landroidx/constraintlayout/solver/widgets/analyzer/DimensionDependency;

    move-object/from16 v23, v0

    move-object/from16 v0, v23

    iget-boolean v0, v0, Landroidx/constraintlayout/solver/widgets/analyzer/DimensionDependency;->resolved:Z

    move/from16 v23, v0

    if-nez v23, :cond_1c5

    .line 171
    goto/16 :goto_24

    .line 168
    :cond_1c2
    const/16 v23, 0x0

    goto :goto_194

    .line 173
    :cond_1c5
    move-object/from16 v23, v2

    move-object/from16 v0, v23

    iget v0, v0, Landroidx/constraintlayout/solver/widgets/analyzer/ChainRun;->orientation:I

    move/from16 v23, v0

    const/16 v24, 0x1

    move/from16 v0, v23

    move/from16 v1, v24

    if-ne v0, v1, :cond_21d

    move-object/from16 v23, v16

    move-object/from16 v0, v23

    iget-object v0, v0, Landroidx/constraintlayout/solver/widgets/analyzer/WidgetRun;->widget:Landroidx/constraintlayout/solver/widgets/ConstraintWidget;

    move-object/from16 v23, v0

    move-object/from16 v0, v23

    iget-object v0, v0, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->verticalRun:Landroidx/constraintlayout/solver/widgets/analyzer/VerticalWidgetRun;

    move-object/from16 v23, v0

    move-object/from16 v0, v23

    iget-object v0, v0, Landroidx/constraintlayout/solver/widgets/analyzer/VerticalWidgetRun;->dimension:Landroidx/constraintlayout/solver/widgets/analyzer/DimensionDependency;

    move-object/from16 v23, v0

    move-object/from16 v0, v23

    iget-boolean v0, v0, Landroidx/constraintlayout/solver/widgets/analyzer/DimensionDependency;->resolved:Z

    move/from16 v23, v0

    if-nez v23, :cond_21d

    .line 174
    goto/16 :goto_24

    .line 176
    :cond_1f3
    move-object/from16 v23, v16

    move-object/from16 v0, v23

    iget v0, v0, Landroidx/constraintlayout/solver/widgets/analyzer/WidgetRun;->matchConstraintsType:I

    move/from16 v23, v0

    const/16 v24, 0x1

    move/from16 v0, v23

    move/from16 v1, v24

    if-ne v0, v1, :cond_280

    move/from16 v23, v14

    if-nez v23, :cond_280

    .line 177
    const/16 v23, 0x1

    move/from16 v18, v23

    .line 178
    move-object/from16 v23, v16

    move-object/from16 v0, v23

    iget-object v0, v0, Landroidx/constraintlayout/solver/widgets/analyzer/WidgetRun;->dimension:Landroidx/constraintlayout/solver/widgets/analyzer/DimensionDependency;

    move-object/from16 v23, v0

    move-object/from16 v0, v23

    iget v0, v0, Landroidx/constraintlayout/solver/widgets/analyzer/DimensionDependency;->wrapValue:I

    move/from16 v23, v0

    move/from16 v17, v23

    .line 179
    add-int/lit8 v8, v8, 0x1

    .line 183
    :cond_21d
    :goto_21d
    move/from16 v23, v18

    if-nez v23, :cond_295

    .line 184
    add-int/lit8 v8, v8, 0x1

    .line 185
    move-object/from16 v23, v16

    move-object/from16 v0, v23

    iget-object v0, v0, Landroidx/constraintlayout/solver/widgets/analyzer/WidgetRun;->widget:Landroidx/constraintlayout/solver/widgets/ConstraintWidget;

    move-object/from16 v23, v0

    move-object/from16 v0, v23

    iget-object v0, v0, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->mWeight:[F

    move-object/from16 v23, v0

    move-object/from16 v24, v2

    move-object/from16 v0, v24

    iget v0, v0, Landroidx/constraintlayout/solver/widgets/analyzer/ChainRun;->orientation:I

    move/from16 v24, v0

    aget v23, v23, v24

    move/from16 v19, v23

    .line 186
    move/from16 v23, v19

    const/16 v24, 0x0

    cmpl-float v23, v23, v24

    if-ltz v23, :cond_24d

    .line 187
    move/from16 v23, v9

    move/from16 v24, v19

    add-float v23, v23, v24

    move/from16 v9, v23

    .line 192
    :cond_24d
    :goto_24d
    move/from16 v23, v15

    move/from16 v24, v11

    const/16 v25, 0x1

    add-int/lit8 v24, v24, -0x1

    move/from16 v0, v23

    move/from16 v1, v24

    if-ge v0, v1, :cond_14b

    move/from16 v23, v15

    move/from16 v24, v13

    move/from16 v0, v23

    move/from16 v1, v24

    if-ge v0, v1, :cond_14b

    .line 193
    move/from16 v23, v7

    move-object/from16 v24, v16

    move-object/from16 v0, v24

    iget-object v0, v0, Landroidx/constraintlayout/solver/widgets/analyzer/WidgetRun;->end:Landroidx/constraintlayout/solver/widgets/analyzer/DependencyNode;

    move-object/from16 v24, v0

    move-object/from16 v0, v24

    iget v0, v0, Landroidx/constraintlayout/solver/widgets/analyzer/DependencyNode;->margin:I

    move/from16 v24, v0

    move/from16 v0, v24

    neg-int v0, v0

    move/from16 v24, v0

    add-int v23, v23, v24

    move/from16 v7, v23

    goto/16 :goto_14b

    .line 180
    :cond_280
    move-object/from16 v23, v16

    move-object/from16 v0, v23

    iget-object v0, v0, Landroidx/constraintlayout/solver/widgets/analyzer/WidgetRun;->dimension:Landroidx/constraintlayout/solver/widgets/analyzer/DimensionDependency;

    move-object/from16 v23, v0

    move-object/from16 v0, v23

    iget-boolean v0, v0, Landroidx/constraintlayout/solver/widgets/analyzer/DimensionDependency;->resolved:Z

    move/from16 v23, v0

    if-eqz v23, :cond_21d

    .line 181
    const/16 v23, 0x1

    move/from16 v18, v23

    goto :goto_21d

    .line 190
    :cond_295
    move/from16 v23, v7

    move/from16 v24, v17

    add-int v23, v23, v24

    move/from16 v7, v23

    goto :goto_24d

    .line 196
    :cond_29e
    move/from16 v23, v7

    move/from16 v24, v6

    move/from16 v0, v23

    move/from16 v1, v24

    if-lt v0, v1, :cond_2ac

    move/from16 v23, v8

    if-nez v23, :cond_35e

    .line 206
    :cond_2ac
    move-object/from16 v23, v2

    move-object/from16 v0, v23

    iget-object v0, v0, Landroidx/constraintlayout/solver/widgets/analyzer/ChainRun;->start:Landroidx/constraintlayout/solver/widgets/analyzer/DependencyNode;

    move-object/from16 v23, v0

    move-object/from16 v0, v23

    iget v0, v0, Landroidx/constraintlayout/solver/widgets/analyzer/DependencyNode;->value:I

    move/from16 v23, v0

    move/from16 v14, v23

    .line 207
    move/from16 v23, v5

    if-eqz v23, :cond_2d0

    .line 208
    move-object/from16 v23, v2

    move-object/from16 v0, v23

    iget-object v0, v0, Landroidx/constraintlayout/solver/widgets/analyzer/ChainRun;->end:Landroidx/constraintlayout/solver/widgets/analyzer/DependencyNode;

    move-object/from16 v23, v0

    move-object/from16 v0, v23

    iget v0, v0, Landroidx/constraintlayout/solver/widgets/analyzer/DependencyNode;->value:I

    move/from16 v23, v0

    move/from16 v14, v23

    .line 210
    :cond_2d0
    move/from16 v23, v7

    move/from16 v24, v6

    move/from16 v0, v23

    move/from16 v1, v24

    if-le v0, v1, :cond_2fc

    .line 211
    move/from16 v23, v5

    if-eqz v23, :cond_372

    .line 212
    move/from16 v23, v14

    const/high16 v24, 0x3f000000    # 0.5f

    move/from16 v25, v7

    move/from16 v26, v6

    sub-int v25, v25, v26

    move/from16 v0, v25

    int-to-float v0, v0

    move/from16 v25, v0

    const/high16 v26, 0x40000000    # 2.0f

    div-float v25, v25, v26

    add-float v24, v24, v25

    move/from16 v0, v24

    float-to-int v0, v0

    move/from16 v24, v0

    add-int v23, v23, v24

    move/from16 v14, v23

    .line 217
    :cond_2fc
    :goto_2fc
    const/16 v23, 0x0

    move/from16 v15, v23

    .line 218
    move/from16 v23, v8

    if-lez v23, :cond_5c2

    .line 219
    const/high16 v23, 0x3f000000    # 0.5f

    move/from16 v24, v6

    move/from16 v25, v7

    sub-int v24, v24, v25

    move/from16 v0, v24

    int-to-float v0, v0

    move/from16 v24, v0

    move/from16 v25, v8

    move/from16 v0, v25

    int-to-float v0, v0

    move/from16 v25, v0

    div-float v24, v24, v25

    add-float v23, v23, v24

    move/from16 v0, v23

    float-to-int v0, v0

    move/from16 v23, v0

    move/from16 v15, v23

    .line 221
    const/16 v23, 0x0

    move/from16 v16, v23

    .line 222
    const/16 v23, 0x0

    move/from16 v17, v23

    :goto_32b
    move/from16 v23, v17

    move/from16 v24, v11

    move/from16 v0, v23

    move/from16 v1, v24

    if-ge v0, v1, :cond_4f5

    .line 223
    move-object/from16 v23, v2

    move-object/from16 v0, v23

    iget-object v0, v0, Landroidx/constraintlayout/solver/widgets/analyzer/ChainRun;->widgets:Ljava/util/ArrayList;

    move-object/from16 v23, v0

    move/from16 v24, v17

    invoke-virtual/range {v23 .. v24}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v23

    check-cast v23, Landroidx/constraintlayout/solver/widgets/analyzer/WidgetRun;

    move-object/from16 v18, v23

    .line 224
    move-object/from16 v23, v18

    move-object/from16 v0, v23

    iget-object v0, v0, Landroidx/constraintlayout/solver/widgets/analyzer/WidgetRun;->widget:Landroidx/constraintlayout/solver/widgets/ConstraintWidget;

    move-object/from16 v23, v0

    invoke-virtual/range {v23 .. v23}, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->getVisibility()I

    move-result v23

    const/16 v24, 0x8

    move/from16 v0, v23

    move/from16 v1, v24

    if-ne v0, v1, :cond_392

    .line 222
    :cond_35b
    :goto_35b
    add-int/lit8 v17, v17, 0x1

    goto :goto_32b

    .line 200
    :cond_35e
    const/16 v23, 0x0

    move/from16 v10, v23

    .line 201
    const/16 v23, 0x0

    move/from16 v8, v23

    .line 202
    const/16 v23, 0x0

    move/from16 v7, v23

    .line 203
    const/16 v23, 0x0

    move/from16 v9, v23

    .line 157
    add-int/lit8 v14, v14, 0x1

    goto/16 :goto_10d

    .line 214
    :cond_372
    move/from16 v23, v14

    const/high16 v24, 0x3f000000    # 0.5f

    move/from16 v25, v7

    move/from16 v26, v6

    sub-int v25, v25, v26

    move/from16 v0, v25

    int-to-float v0, v0

    move/from16 v25, v0

    const/high16 v26, 0x40000000    # 2.0f

    div-float v25, v25, v26

    add-float v24, v24, v25

    move/from16 v0, v24

    float-to-int v0, v0

    move/from16 v24, v0

    sub-int v23, v23, v24

    move/from16 v14, v23

    goto/16 :goto_2fc

    .line 227
    :cond_392
    move-object/from16 v23, v18

    move-object/from16 v0, v23

    iget-object v0, v0, Landroidx/constraintlayout/solver/widgets/analyzer/WidgetRun;->dimensionBehavior:Landroidx/constraintlayout/solver/widgets/ConstraintWidget$DimensionBehaviour;

    move-object/from16 v23, v0

    sget-object v24, Landroidx/constraintlayout/solver/widgets/ConstraintWidget$DimensionBehaviour;->MATCH_CONSTRAINT:Landroidx/constraintlayout/solver/widgets/ConstraintWidget$DimensionBehaviour;

    move-object/from16 v0, v23

    move-object/from16 v1, v24

    if-ne v0, v1, :cond_35b

    move-object/from16 v23, v18

    move-object/from16 v0, v23

    iget-object v0, v0, Landroidx/constraintlayout/solver/widgets/analyzer/WidgetRun;->dimension:Landroidx/constraintlayout/solver/widgets/analyzer/DimensionDependency;

    move-object/from16 v23, v0

    move-object/from16 v0, v23

    iget-boolean v0, v0, Landroidx/constraintlayout/solver/widgets/analyzer/DimensionDependency;->resolved:Z

    move/from16 v23, v0

    if-nez v23, :cond_35b

    .line 228
    move/from16 v23, v15

    move/from16 v19, v23

    .line 229
    move/from16 v23, v9

    const/16 v24, 0x0

    cmpl-float v23, v23, v24

    if-lez v23, :cond_3f6

    .line 230
    move-object/from16 v23, v18

    move-object/from16 v0, v23

    iget-object v0, v0, Landroidx/constraintlayout/solver/widgets/analyzer/WidgetRun;->widget:Landroidx/constraintlayout/solver/widgets/ConstraintWidget;

    move-object/from16 v23, v0

    move-object/from16 v0, v23

    iget-object v0, v0, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->mWeight:[F

    move-object/from16 v23, v0

    move-object/from16 v24, v2

    move-object/from16 v0, v24

    iget v0, v0, Landroidx/constraintlayout/solver/widgets/analyzer/ChainRun;->orientation:I

    move/from16 v24, v0

    aget v23, v23, v24

    move/from16 v20, v23

    .line 231
    const/high16 v23, 0x3f000000    # 0.5f

    move/from16 v24, v20

    move/from16 v25, v6

    move/from16 v26, v7

    sub-int v25, v25, v26

    move/from16 v0, v25

    int-to-float v0, v0

    move/from16 v25, v0

    mul-float v24, v24, v25

    move/from16 v25, v9

    div-float v24, v24, v25

    add-float v23, v23, v24

    move/from16 v0, v23

    float-to-int v0, v0

    move/from16 v23, v0

    move/from16 v19, v23

    .line 233
    :cond_3f6
    move-object/from16 v23, v2

    move-object/from16 v0, v23

    iget v0, v0, Landroidx/constraintlayout/solver/widgets/analyzer/ChainRun;->orientation:I

    move/from16 v23, v0

    if-nez v23, :cond_481

    .line 234
    move-object/from16 v23, v18

    move-object/from16 v0, v23

    iget-object v0, v0, Landroidx/constraintlayout/solver/widgets/analyzer/WidgetRun;->widget:Landroidx/constraintlayout/solver/widgets/ConstraintWidget;

    move-object/from16 v23, v0

    move-object/from16 v0, v23

    iget v0, v0, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->mMatchConstraintMaxWidth:I

    move/from16 v23, v0

    move/from16 v20, v23

    .line 235
    move-object/from16 v23, v18

    move-object/from16 v0, v23

    iget-object v0, v0, Landroidx/constraintlayout/solver/widgets/analyzer/WidgetRun;->widget:Landroidx/constraintlayout/solver/widgets/ConstraintWidget;

    move-object/from16 v23, v0

    move-object/from16 v0, v23

    iget v0, v0, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->mMatchConstraintMinWidth:I

    move/from16 v23, v0

    move/from16 v21, v23

    .line 236
    move/from16 v23, v19

    move/from16 v22, v23

    .line 237
    move-object/from16 v23, v18

    move-object/from16 v0, v23

    iget v0, v0, Landroidx/constraintlayout/solver/widgets/analyzer/WidgetRun;->matchConstraintsType:I

    move/from16 v23, v0

    const/16 v24, 0x1

    move/from16 v0, v23

    move/from16 v1, v24

    if-ne v0, v1, :cond_44a

    .line 238
    move/from16 v23, v22

    move-object/from16 v24, v18

    move-object/from16 v0, v24

    iget-object v0, v0, Landroidx/constraintlayout/solver/widgets/analyzer/WidgetRun;->dimension:Landroidx/constraintlayout/solver/widgets/analyzer/DimensionDependency;

    move-object/from16 v24, v0

    move-object/from16 v0, v24

    iget v0, v0, Landroidx/constraintlayout/solver/widgets/analyzer/DimensionDependency;->wrapValue:I

    move/from16 v24, v0

    invoke-static/range {v23 .. v24}, Ljava/lang/Math;->min(II)I

    move-result v23

    move/from16 v22, v23

    .line 240
    :cond_44a
    move/from16 v23, v21

    move/from16 v24, v22

    invoke-static/range {v23 .. v24}, Ljava/lang/Math;->max(II)I

    move-result v23

    move/from16 v22, v23

    .line 241
    move/from16 v23, v20

    if-lez v23, :cond_462

    .line 242
    move/from16 v23, v20

    move/from16 v24, v22

    invoke-static/range {v23 .. v24}, Ljava/lang/Math;->min(II)I

    move-result v23

    move/from16 v22, v23

    .line 244
    :cond_462
    move/from16 v23, v22

    move/from16 v24, v19

    move/from16 v0, v23

    move/from16 v1, v24

    if-eq v0, v1, :cond_472

    .line 245
    add-int/lit8 v16, v16, 0x1

    .line 246
    move/from16 v23, v22

    move/from16 v19, v23

    .line 265
    :cond_472
    :goto_472
    move-object/from16 v23, v18

    move-object/from16 v0, v23

    iget-object v0, v0, Landroidx/constraintlayout/solver/widgets/analyzer/WidgetRun;->dimension:Landroidx/constraintlayout/solver/widgets/analyzer/DimensionDependency;

    move-object/from16 v23, v0

    move/from16 v24, v19

    invoke-virtual/range {v23 .. v24}, Landroidx/constraintlayout/solver/widgets/analyzer/DimensionDependency;->resolve(I)V

    goto/16 :goto_35b

    .line 249
    :cond_481
    move-object/from16 v23, v18

    move-object/from16 v0, v23

    iget-object v0, v0, Landroidx/constraintlayout/solver/widgets/analyzer/WidgetRun;->widget:Landroidx/constraintlayout/solver/widgets/ConstraintWidget;

    move-object/from16 v23, v0

    move-object/from16 v0, v23

    iget v0, v0, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->mMatchConstraintMaxHeight:I

    move/from16 v23, v0

    move/from16 v20, v23

    .line 250
    move-object/from16 v23, v18

    move-object/from16 v0, v23

    iget-object v0, v0, Landroidx/constraintlayout/solver/widgets/analyzer/WidgetRun;->widget:Landroidx/constraintlayout/solver/widgets/ConstraintWidget;

    move-object/from16 v23, v0

    move-object/from16 v0, v23

    iget v0, v0, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->mMatchConstraintMinHeight:I

    move/from16 v23, v0

    move/from16 v21, v23

    .line 251
    move/from16 v23, v19

    move/from16 v22, v23

    .line 252
    move-object/from16 v23, v18

    move-object/from16 v0, v23

    iget v0, v0, Landroidx/constraintlayout/solver/widgets/analyzer/WidgetRun;->matchConstraintsType:I

    move/from16 v23, v0

    const/16 v24, 0x1

    move/from16 v0, v23

    move/from16 v1, v24

    if-ne v0, v1, :cond_4cb

    .line 253
    move/from16 v23, v22

    move-object/from16 v24, v18

    move-object/from16 v0, v24

    iget-object v0, v0, Landroidx/constraintlayout/solver/widgets/analyzer/WidgetRun;->dimension:Landroidx/constraintlayout/solver/widgets/analyzer/DimensionDependency;

    move-object/from16 v24, v0

    move-object/from16 v0, v24

    iget v0, v0, Landroidx/constraintlayout/solver/widgets/analyzer/DimensionDependency;->wrapValue:I

    move/from16 v24, v0

    invoke-static/range {v23 .. v24}, Ljava/lang/Math;->min(II)I

    move-result v23

    move/from16 v22, v23

    .line 255
    :cond_4cb
    move/from16 v23, v21

    move/from16 v24, v22

    invoke-static/range {v23 .. v24}, Ljava/lang/Math;->max(II)I

    move-result v23

    move/from16 v22, v23

    .line 256
    move/from16 v23, v20

    if-lez v23, :cond_4e3

    .line 257
    move/from16 v23, v20

    move/from16 v24, v22

    invoke-static/range {v23 .. v24}, Ljava/lang/Math;->min(II)I

    move-result v23

    move/from16 v22, v23

    .line 260
    :cond_4e3
    move/from16 v23, v22

    move/from16 v24, v19

    move/from16 v0, v23

    move/from16 v1, v24

    if-eq v0, v1, :cond_472

    .line 261
    add-int/lit8 v16, v16, 0x1

    .line 262
    move/from16 v23, v22

    move/from16 v19, v23

    goto/16 :goto_472

    .line 268
    :cond_4f5
    move/from16 v23, v16

    if-lez v23, :cond_5a4

    .line 269
    move/from16 v23, v8

    move/from16 v24, v16

    sub-int v23, v23, v24

    move/from16 v8, v23

    .line 271
    const/16 v23, 0x0

    move/from16 v7, v23

    .line 272
    const/16 v23, 0x0

    move/from16 v17, v23

    :goto_509
    move/from16 v23, v17

    move/from16 v24, v11

    move/from16 v0, v23

    move/from16 v1, v24

    if-ge v0, v1, :cond_5a4

    .line 273
    move-object/from16 v23, v2

    move-object/from16 v0, v23

    iget-object v0, v0, Landroidx/constraintlayout/solver/widgets/analyzer/ChainRun;->widgets:Ljava/util/ArrayList;

    move-object/from16 v23, v0

    move/from16 v24, v17

    invoke-virtual/range {v23 .. v24}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v23

    check-cast v23, Landroidx/constraintlayout/solver/widgets/analyzer/WidgetRun;

    move-object/from16 v18, v23

    .line 274
    move-object/from16 v23, v18

    move-object/from16 v0, v23

    iget-object v0, v0, Landroidx/constraintlayout/solver/widgets/analyzer/WidgetRun;->widget:Landroidx/constraintlayout/solver/widgets/ConstraintWidget;

    move-object/from16 v23, v0

    invoke-virtual/range {v23 .. v23}, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->getVisibility()I

    move-result v23

    const/16 v24, 0x8

    move/from16 v0, v23

    move/from16 v1, v24

    if-ne v0, v1, :cond_53c

    .line 272
    :cond_539
    :goto_539
    add-int/lit8 v17, v17, 0x1

    goto :goto_509

    .line 277
    :cond_53c
    move/from16 v23, v17

    if-lez v23, :cond_55e

    move/from16 v23, v17

    move/from16 v24, v12

    move/from16 v0, v23

    move/from16 v1, v24

    if-lt v0, v1, :cond_55e

    .line 278
    move/from16 v23, v7

    move-object/from16 v24, v18

    move-object/from16 v0, v24

    iget-object v0, v0, Landroidx/constraintlayout/solver/widgets/analyzer/WidgetRun;->start:Landroidx/constraintlayout/solver/widgets/analyzer/DependencyNode;

    move-object/from16 v24, v0

    move-object/from16 v0, v24

    iget v0, v0, Landroidx/constraintlayout/solver/widgets/analyzer/DependencyNode;->margin:I

    move/from16 v24, v0

    add-int v23, v23, v24

    move/from16 v7, v23

    .line 280
    :cond_55e
    move/from16 v23, v7

    move-object/from16 v24, v18

    move-object/from16 v0, v24

    iget-object v0, v0, Landroidx/constraintlayout/solver/widgets/analyzer/WidgetRun;->dimension:Landroidx/constraintlayout/solver/widgets/analyzer/DimensionDependency;

    move-object/from16 v24, v0

    move-object/from16 v0, v24

    iget v0, v0, Landroidx/constraintlayout/solver/widgets/analyzer/DimensionDependency;->value:I

    move/from16 v24, v0

    add-int v23, v23, v24

    move/from16 v7, v23

    .line 281
    move/from16 v23, v17

    move/from16 v24, v11

    const/16 v25, 0x1

    add-int/lit8 v24, v24, -0x1

    move/from16 v0, v23

    move/from16 v1, v24

    if-ge v0, v1, :cond_539

    move/from16 v23, v17

    move/from16 v24, v13

    move/from16 v0, v23

    move/from16 v1, v24

    if-ge v0, v1, :cond_539

    .line 282
    move/from16 v23, v7

    move-object/from16 v24, v18

    move-object/from16 v0, v24

    iget-object v0, v0, Landroidx/constraintlayout/solver/widgets/analyzer/WidgetRun;->end:Landroidx/constraintlayout/solver/widgets/analyzer/DependencyNode;

    move-object/from16 v24, v0

    move-object/from16 v0, v24

    iget v0, v0, Landroidx/constraintlayout/solver/widgets/analyzer/DependencyNode;->margin:I

    move/from16 v24, v0

    move/from16 v0, v24

    neg-int v0, v0

    move/from16 v24, v0

    add-int v23, v23, v24

    move/from16 v7, v23

    goto :goto_539

    .line 286
    :cond_5a4
    move-object/from16 v23, v2

    move-object/from16 v0, v23

    iget v0, v0, Landroidx/constraintlayout/solver/widgets/analyzer/ChainRun;->chainStyle:I

    move/from16 v23, v0

    const/16 v24, 0x2

    move/from16 v0, v23

    move/from16 v1, v24

    if-ne v0, v1, :cond_5c2

    move/from16 v23, v16

    if-nez v23, :cond_5c2

    .line 287
    move-object/from16 v23, v2

    const/16 v24, 0x0

    move/from16 v0, v24

    move-object/from16 v1, v23

    iput v0, v1, Landroidx/constraintlayout/solver/widgets/analyzer/ChainRun;->chainStyle:I

    .line 291
    :cond_5c2
    move/from16 v23, v7

    move/from16 v24, v6

    move/from16 v0, v23

    move/from16 v1, v24

    if-le v0, v1, :cond_5d6

    .line 292
    move-object/from16 v23, v2

    const/16 v24, 0x2

    move/from16 v0, v24

    move-object/from16 v1, v23

    iput v0, v1, Landroidx/constraintlayout/solver/widgets/analyzer/ChainRun;->chainStyle:I

    .line 295
    :cond_5d6
    move/from16 v23, v10

    if-lez v23, :cond_5f2

    move/from16 v23, v8

    if-nez v23, :cond_5f2

    move/from16 v23, v12

    move/from16 v24, v13

    move/from16 v0, v23

    move/from16 v1, v24

    if-ne v0, v1, :cond_5f2

    .line 297
    move-object/from16 v23, v2

    const/16 v24, 0x2

    move/from16 v0, v24

    move-object/from16 v1, v23

    iput v0, v1, Landroidx/constraintlayout/solver/widgets/analyzer/ChainRun;->chainStyle:I

    .line 300
    :cond_5f2
    move-object/from16 v23, v2

    move-object/from16 v0, v23

    iget v0, v0, Landroidx/constraintlayout/solver/widgets/analyzer/ChainRun;->chainStyle:I

    move/from16 v23, v0

    const/16 v24, 0x1

    move/from16 v0, v23

    move/from16 v1, v24

    if-ne v0, v1, :cond_7ef

    .line 301
    const/16 v23, 0x0

    move/from16 v16, v23

    .line 302
    move/from16 v23, v10

    const/16 v24, 0x1

    move/from16 v0, v23

    move/from16 v1, v24

    if-le v0, v1, :cond_68d

    .line 303
    move/from16 v23, v6

    move/from16 v24, v7

    sub-int v23, v23, v24

    move/from16 v24, v10

    const/16 v25, 0x1

    add-int/lit8 v24, v24, -0x1

    div-int v23, v23, v24

    move/from16 v16, v23

    .line 307
    :cond_620
    :goto_620
    move/from16 v23, v8

    if-lez v23, :cond_628

    .line 308
    const/16 v23, 0x0

    move/from16 v16, v23

    .line 310
    :cond_628
    const/16 v23, 0x0

    move/from16 v17, v23

    :goto_62c
    move/from16 v23, v17

    move/from16 v24, v11

    move/from16 v0, v23

    move/from16 v1, v24

    if-ge v0, v1, :cond_7ed

    .line 311
    move/from16 v23, v17

    move/from16 v18, v23

    .line 312
    move/from16 v23, v5

    if-eqz v23, :cond_64a

    .line 313
    move/from16 v23, v11

    move/from16 v24, v17

    const/16 v25, 0x1

    add-int/lit8 v24, v24, 0x1

    sub-int v23, v23, v24

    move/from16 v18, v23

    .line 315
    :cond_64a
    move-object/from16 v23, v2

    move-object/from16 v0, v23

    iget-object v0, v0, Landroidx/constraintlayout/solver/widgets/analyzer/ChainRun;->widgets:Ljava/util/ArrayList;

    move-object/from16 v23, v0

    move/from16 v24, v18

    invoke-virtual/range {v23 .. v24}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v23

    check-cast v23, Landroidx/constraintlayout/solver/widgets/analyzer/WidgetRun;

    move-object/from16 v19, v23

    .line 316
    move-object/from16 v23, v19

    move-object/from16 v0, v23

    iget-object v0, v0, Landroidx/constraintlayout/solver/widgets/analyzer/WidgetRun;->widget:Landroidx/constraintlayout/solver/widgets/ConstraintWidget;

    move-object/from16 v23, v0

    invoke-virtual/range {v23 .. v23}, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->getVisibility()I

    move-result v23

    const/16 v24, 0x8

    move/from16 v0, v23

    move/from16 v1, v24

    if-ne v0, v1, :cond_6a5

    .line 317
    move-object/from16 v23, v19

    move-object/from16 v0, v23

    iget-object v0, v0, Landroidx/constraintlayout/solver/widgets/analyzer/WidgetRun;->start:Landroidx/constraintlayout/solver/widgets/analyzer/DependencyNode;

    move-object/from16 v23, v0

    move/from16 v24, v14

    invoke-virtual/range {v23 .. v24}, Landroidx/constraintlayout/solver/widgets/analyzer/DependencyNode;->resolve(I)V

    .line 318
    move-object/from16 v23, v19

    move-object/from16 v0, v23

    iget-object v0, v0, Landroidx/constraintlayout/solver/widgets/analyzer/WidgetRun;->end:Landroidx/constraintlayout/solver/widgets/analyzer/DependencyNode;

    move-object/from16 v23, v0

    move/from16 v24, v14

    invoke-virtual/range {v23 .. v24}, Landroidx/constraintlayout/solver/widgets/analyzer/DependencyNode;->resolve(I)V

    .line 310
    :cond_68a
    :goto_68a
    add-int/lit8 v17, v17, 0x1

    goto :goto_62c

    .line 304
    :cond_68d
    move/from16 v23, v10

    const/16 v24, 0x1

    move/from16 v0, v23

    move/from16 v1, v24

    if-ne v0, v1, :cond_620

    .line 305
    move/from16 v23, v6

    move/from16 v24, v7

    sub-int v23, v23, v24

    const/16 v24, 0x2

    div-int/lit8 v23, v23, 0x2

    move/from16 v16, v23

    goto/16 :goto_620

    .line 321
    :cond_6a5
    move/from16 v23, v17

    if-lez v23, :cond_6b5

    .line 322
    move/from16 v23, v5

    if-eqz v23, :cond_78a

    .line 323
    move/from16 v23, v14

    move/from16 v24, v16

    sub-int v23, v23, v24

    move/from16 v14, v23

    .line 328
    :cond_6b5
    :goto_6b5
    move/from16 v23, v17

    if-lez v23, :cond_6db

    move/from16 v23, v17

    move/from16 v24, v12

    move/from16 v0, v23

    move/from16 v1, v24

    if-lt v0, v1, :cond_6db

    .line 329
    move/from16 v23, v5

    if-eqz v23, :cond_794

    .line 330
    move/from16 v23, v14

    move-object/from16 v24, v19

    move-object/from16 v0, v24

    iget-object v0, v0, Landroidx/constraintlayout/solver/widgets/analyzer/WidgetRun;->start:Landroidx/constraintlayout/solver/widgets/analyzer/DependencyNode;

    move-object/from16 v24, v0

    move-object/from16 v0, v24

    iget v0, v0, Landroidx/constraintlayout/solver/widgets/analyzer/DependencyNode;->margin:I

    move/from16 v24, v0

    sub-int v23, v23, v24

    move/from16 v14, v23

    .line 336
    :cond_6db
    :goto_6db
    move/from16 v23, v5

    if-eqz v23, :cond_7aa

    .line 337
    move-object/from16 v23, v19

    move-object/from16 v0, v23

    iget-object v0, v0, Landroidx/constraintlayout/solver/widgets/analyzer/WidgetRun;->end:Landroidx/constraintlayout/solver/widgets/analyzer/DependencyNode;

    move-object/from16 v23, v0

    move/from16 v24, v14

    invoke-virtual/range {v23 .. v24}, Landroidx/constraintlayout/solver/widgets/analyzer/DependencyNode;->resolve(I)V

    .line 342
    :goto_6ec
    move-object/from16 v23, v19

    move-object/from16 v0, v23

    iget-object v0, v0, Landroidx/constraintlayout/solver/widgets/analyzer/WidgetRun;->dimension:Landroidx/constraintlayout/solver/widgets/analyzer/DimensionDependency;

    move-object/from16 v23, v0

    move-object/from16 v0, v23

    iget v0, v0, Landroidx/constraintlayout/solver/widgets/analyzer/DimensionDependency;->value:I

    move/from16 v23, v0

    move/from16 v20, v23

    .line 343
    move-object/from16 v23, v19

    move-object/from16 v0, v23

    iget-object v0, v0, Landroidx/constraintlayout/solver/widgets/analyzer/WidgetRun;->dimensionBehavior:Landroidx/constraintlayout/solver/widgets/ConstraintWidget$DimensionBehaviour;

    move-object/from16 v23, v0

    sget-object v24, Landroidx/constraintlayout/solver/widgets/ConstraintWidget$DimensionBehaviour;->MATCH_CONSTRAINT:Landroidx/constraintlayout/solver/widgets/ConstraintWidget$DimensionBehaviour;

    move-object/from16 v0, v23

    move-object/from16 v1, v24

    if-ne v0, v1, :cond_72c

    move-object/from16 v23, v19

    move-object/from16 v0, v23

    iget v0, v0, Landroidx/constraintlayout/solver/widgets/analyzer/WidgetRun;->matchConstraintsType:I

    move/from16 v23, v0

    const/16 v24, 0x1

    move/from16 v0, v23

    move/from16 v1, v24

    if-ne v0, v1, :cond_72c

    .line 345
    move-object/from16 v23, v19

    move-object/from16 v0, v23

    iget-object v0, v0, Landroidx/constraintlayout/solver/widgets/analyzer/WidgetRun;->dimension:Landroidx/constraintlayout/solver/widgets/analyzer/DimensionDependency;

    move-object/from16 v23, v0

    move-object/from16 v0, v23

    iget v0, v0, Landroidx/constraintlayout/solver/widgets/analyzer/DimensionDependency;->wrapValue:I

    move/from16 v23, v0

    move/from16 v20, v23

    .line 347
    :cond_72c
    move/from16 v23, v5

    if-eqz v23, :cond_7b9

    .line 348
    move/from16 v23, v14

    move/from16 v24, v20

    sub-int v23, v23, v24

    move/from16 v14, v23

    .line 353
    :goto_738
    move/from16 v23, v5

    if-eqz v23, :cond_7c3

    .line 354
    move-object/from16 v23, v19

    move-object/from16 v0, v23

    iget-object v0, v0, Landroidx/constraintlayout/solver/widgets/analyzer/WidgetRun;->start:Landroidx/constraintlayout/solver/widgets/analyzer/DependencyNode;

    move-object/from16 v23, v0

    move/from16 v24, v14

    invoke-virtual/range {v23 .. v24}, Landroidx/constraintlayout/solver/widgets/analyzer/DependencyNode;->resolve(I)V

    .line 358
    :goto_749
    move-object/from16 v23, v19

    const/16 v24, 0x1

    move/from16 v0, v24

    move-object/from16 v1, v23

    iput-boolean v0, v1, Landroidx/constraintlayout/solver/widgets/analyzer/WidgetRun;->resolved:Z

    .line 359
    move/from16 v23, v17

    move/from16 v24, v11

    const/16 v25, 0x1

    add-int/lit8 v24, v24, -0x1

    move/from16 v0, v23

    move/from16 v1, v24

    if-ge v0, v1, :cond_68a

    move/from16 v23, v17

    move/from16 v24, v13

    move/from16 v0, v23

    move/from16 v1, v24

    if-ge v0, v1, :cond_68a

    .line 360
    move/from16 v23, v5

    if-eqz v23, :cond_7d2

    .line 361
    move/from16 v23, v14

    move-object/from16 v24, v19

    move-object/from16 v0, v24

    iget-object v0, v0, Landroidx/constraintlayout/solver/widgets/analyzer/WidgetRun;->end:Landroidx/constraintlayout/solver/widgets/analyzer/DependencyNode;

    move-object/from16 v24, v0

    move-object/from16 v0, v24

    iget v0, v0, Landroidx/constraintlayout/solver/widgets/analyzer/DependencyNode;->margin:I

    move/from16 v24, v0

    move/from16 v0, v24

    neg-int v0, v0

    move/from16 v24, v0

    sub-int v23, v23, v24

    move/from16 v14, v23

    goto/16 :goto_68a

    .line 325
    :cond_78a
    move/from16 v23, v14

    move/from16 v24, v16

    add-int v23, v23, v24

    move/from16 v14, v23

    goto/16 :goto_6b5

    .line 332
    :cond_794
    move/from16 v23, v14

    move-object/from16 v24, v19

    move-object/from16 v0, v24

    iget-object v0, v0, Landroidx/constraintlayout/solver/widgets/analyzer/WidgetRun;->start:Landroidx/constraintlayout/solver/widgets/analyzer/DependencyNode;

    move-object/from16 v24, v0

    move-object/from16 v0, v24

    iget v0, v0, Landroidx/constraintlayout/solver/widgets/analyzer/DependencyNode;->margin:I

    move/from16 v24, v0

    add-int v23, v23, v24

    move/from16 v14, v23

    goto/16 :goto_6db

    .line 339
    :cond_7aa
    move-object/from16 v23, v19

    move-object/from16 v0, v23

    iget-object v0, v0, Landroidx/constraintlayout/solver/widgets/analyzer/WidgetRun;->start:Landroidx/constraintlayout/solver/widgets/analyzer/DependencyNode;

    move-object/from16 v23, v0

    move/from16 v24, v14

    invoke-virtual/range {v23 .. v24}, Landroidx/constraintlayout/solver/widgets/analyzer/DependencyNode;->resolve(I)V

    goto/16 :goto_6ec

    .line 350
    :cond_7b9
    move/from16 v23, v14

    move/from16 v24, v20

    add-int v23, v23, v24

    move/from16 v14, v23

    goto/16 :goto_738

    .line 356
    :cond_7c3
    move-object/from16 v23, v19

    move-object/from16 v0, v23

    iget-object v0, v0, Landroidx/constraintlayout/solver/widgets/analyzer/WidgetRun;->end:Landroidx/constraintlayout/solver/widgets/analyzer/DependencyNode;

    move-object/from16 v23, v0

    move/from16 v24, v14

    invoke-virtual/range {v23 .. v24}, Landroidx/constraintlayout/solver/widgets/analyzer/DependencyNode;->resolve(I)V

    goto/16 :goto_749

    .line 363
    :cond_7d2
    move/from16 v23, v14

    move-object/from16 v24, v19

    move-object/from16 v0, v24

    iget-object v0, v0, Landroidx/constraintlayout/solver/widgets/analyzer/WidgetRun;->end:Landroidx/constraintlayout/solver/widgets/analyzer/DependencyNode;

    move-object/from16 v24, v0

    move-object/from16 v0, v24

    iget v0, v0, Landroidx/constraintlayout/solver/widgets/analyzer/DependencyNode;->margin:I

    move/from16 v24, v0

    move/from16 v0, v24

    neg-int v0, v0

    move/from16 v24, v0

    add-int v23, v23, v24

    move/from16 v14, v23

    goto/16 :goto_68a

    .line 491
    :cond_7ed
    :goto_7ed
    goto/16 :goto_24

    .line 367
    :cond_7ef
    move-object/from16 v23, v2

    move-object/from16 v0, v23

    iget v0, v0, Landroidx/constraintlayout/solver/widgets/analyzer/ChainRun;->chainStyle:I

    move/from16 v23, v0

    if-nez v23, :cond_9b6

    .line 368
    move/from16 v23, v6

    move/from16 v24, v7

    sub-int v23, v23, v24

    move/from16 v24, v10

    const/16 v25, 0x1

    add-int/lit8 v24, v24, 0x1

    div-int v23, v23, v24

    move/from16 v16, v23

    .line 369
    move/from16 v23, v8

    if-lez v23, :cond_811

    .line 370
    const/16 v23, 0x0

    move/from16 v16, v23

    .line 372
    :cond_811
    const/16 v23, 0x0

    move/from16 v17, v23

    :goto_815
    move/from16 v23, v17

    move/from16 v24, v11

    move/from16 v0, v23

    move/from16 v1, v24

    if-ge v0, v1, :cond_9b4

    .line 373
    move/from16 v23, v17

    move/from16 v18, v23

    .line 374
    move/from16 v23, v5

    if-eqz v23, :cond_833

    .line 375
    move/from16 v23, v11

    move/from16 v24, v17

    const/16 v25, 0x1

    add-int/lit8 v24, v24, 0x1

    sub-int v23, v23, v24

    move/from16 v18, v23

    .line 377
    :cond_833
    move-object/from16 v23, v2

    move-object/from16 v0, v23

    iget-object v0, v0, Landroidx/constraintlayout/solver/widgets/analyzer/ChainRun;->widgets:Ljava/util/ArrayList;

    move-object/from16 v23, v0

    move/from16 v24, v18

    invoke-virtual/range {v23 .. v24}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v23

    check-cast v23, Landroidx/constraintlayout/solver/widgets/analyzer/WidgetRun;

    move-object/from16 v19, v23

    .line 378
    move-object/from16 v23, v19

    move-object/from16 v0, v23

    iget-object v0, v0, Landroidx/constraintlayout/solver/widgets/analyzer/WidgetRun;->widget:Landroidx/constraintlayout/solver/widgets/ConstraintWidget;

    move-object/from16 v23, v0

    invoke-virtual/range {v23 .. v23}, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->getVisibility()I

    move-result v23

    const/16 v24, 0x8

    move/from16 v0, v23

    move/from16 v1, v24

    if-ne v0, v1, :cond_876

    .line 379
    move-object/from16 v23, v19

    move-object/from16 v0, v23

    iget-object v0, v0, Landroidx/constraintlayout/solver/widgets/analyzer/WidgetRun;->start:Landroidx/constraintlayout/solver/widgets/analyzer/DependencyNode;

    move-object/from16 v23, v0

    move/from16 v24, v14

    invoke-virtual/range {v23 .. v24}, Landroidx/constraintlayout/solver/widgets/analyzer/DependencyNode;->resolve(I)V

    .line 380
    move-object/from16 v23, v19

    move-object/from16 v0, v23

    iget-object v0, v0, Landroidx/constraintlayout/solver/widgets/analyzer/WidgetRun;->end:Landroidx/constraintlayout/solver/widgets/analyzer/DependencyNode;

    move-object/from16 v23, v0

    move/from16 v24, v14

    invoke-virtual/range {v23 .. v24}, Landroidx/constraintlayout/solver/widgets/analyzer/DependencyNode;->resolve(I)V

    .line 372
    :cond_873
    :goto_873
    add-int/lit8 v17, v17, 0x1

    goto :goto_815

    .line 383
    :cond_876
    move/from16 v23, v5

    if-eqz v23, :cond_953

    .line 384
    move/from16 v23, v14

    move/from16 v24, v16

    sub-int v23, v23, v24

    move/from16 v14, v23

    .line 388
    :goto_882
    move/from16 v23, v17

    if-lez v23, :cond_8a8

    move/from16 v23, v17

    move/from16 v24, v12

    move/from16 v0, v23

    move/from16 v1, v24

    if-lt v0, v1, :cond_8a8

    .line 389
    move/from16 v23, v5

    if-eqz v23, :cond_95d

    .line 390
    move/from16 v23, v14

    move-object/from16 v24, v19

    move-object/from16 v0, v24

    iget-object v0, v0, Landroidx/constraintlayout/solver/widgets/analyzer/WidgetRun;->start:Landroidx/constraintlayout/solver/widgets/analyzer/DependencyNode;

    move-object/from16 v24, v0

    move-object/from16 v0, v24

    iget v0, v0, Landroidx/constraintlayout/solver/widgets/analyzer/DependencyNode;->margin:I

    move/from16 v24, v0

    sub-int v23, v23, v24

    move/from16 v14, v23

    .line 396
    :cond_8a8
    :goto_8a8
    move/from16 v23, v5

    if-eqz v23, :cond_973

    .line 397
    move-object/from16 v23, v19

    move-object/from16 v0, v23

    iget-object v0, v0, Landroidx/constraintlayout/solver/widgets/analyzer/WidgetRun;->end:Landroidx/constraintlayout/solver/widgets/analyzer/DependencyNode;

    move-object/from16 v23, v0

    move/from16 v24, v14

    invoke-virtual/range {v23 .. v24}, Landroidx/constraintlayout/solver/widgets/analyzer/DependencyNode;->resolve(I)V

    .line 402
    :goto_8b9
    move-object/from16 v23, v19

    move-object/from16 v0, v23

    iget-object v0, v0, Landroidx/constraintlayout/solver/widgets/analyzer/WidgetRun;->dimension:Landroidx/constraintlayout/solver/widgets/analyzer/DimensionDependency;

    move-object/from16 v23, v0

    move-object/from16 v0, v23

    iget v0, v0, Landroidx/constraintlayout/solver/widgets/analyzer/DimensionDependency;->value:I

    move/from16 v23, v0

    move/from16 v20, v23

    .line 403
    move-object/from16 v23, v19

    move-object/from16 v0, v23

    iget-object v0, v0, Landroidx/constraintlayout/solver/widgets/analyzer/WidgetRun;->dimensionBehavior:Landroidx/constraintlayout/solver/widgets/ConstraintWidget$DimensionBehaviour;

    move-object/from16 v23, v0

    sget-object v24, Landroidx/constraintlayout/solver/widgets/ConstraintWidget$DimensionBehaviour;->MATCH_CONSTRAINT:Landroidx/constraintlayout/solver/widgets/ConstraintWidget$DimensionBehaviour;

    move-object/from16 v0, v23

    move-object/from16 v1, v24

    if-ne v0, v1, :cond_8ff

    move-object/from16 v23, v19

    move-object/from16 v0, v23

    iget v0, v0, Landroidx/constraintlayout/solver/widgets/analyzer/WidgetRun;->matchConstraintsType:I

    move/from16 v23, v0

    const/16 v24, 0x1

    move/from16 v0, v23

    move/from16 v1, v24

    if-ne v0, v1, :cond_8ff

    .line 405
    move/from16 v23, v20

    move-object/from16 v24, v19

    move-object/from16 v0, v24

    iget-object v0, v0, Landroidx/constraintlayout/solver/widgets/analyzer/WidgetRun;->dimension:Landroidx/constraintlayout/solver/widgets/analyzer/DimensionDependency;

    move-object/from16 v24, v0

    move-object/from16 v0, v24

    iget v0, v0, Landroidx/constraintlayout/solver/widgets/analyzer/DimensionDependency;->wrapValue:I

    move/from16 v24, v0

    invoke-static/range {v23 .. v24}, Ljava/lang/Math;->min(II)I

    move-result v23

    move/from16 v20, v23

    .line 408
    :cond_8ff
    move/from16 v23, v5

    if-eqz v23, :cond_982

    .line 409
    move/from16 v23, v14

    move/from16 v24, v20

    sub-int v23, v23, v24

    move/from16 v14, v23

    .line 414
    :goto_90b
    move/from16 v23, v5

    if-eqz v23, :cond_98b

    .line 415
    move-object/from16 v23, v19

    move-object/from16 v0, v23

    iget-object v0, v0, Landroidx/constraintlayout/solver/widgets/analyzer/WidgetRun;->start:Landroidx/constraintlayout/solver/widgets/analyzer/DependencyNode;

    move-object/from16 v23, v0

    move/from16 v24, v14

    invoke-virtual/range {v23 .. v24}, Landroidx/constraintlayout/solver/widgets/analyzer/DependencyNode;->resolve(I)V

    .line 419
    :goto_91c
    move/from16 v23, v17

    move/from16 v24, v11

    const/16 v25, 0x1

    add-int/lit8 v24, v24, -0x1

    move/from16 v0, v23

    move/from16 v1, v24

    if-ge v0, v1, :cond_873

    move/from16 v23, v17

    move/from16 v24, v13

    move/from16 v0, v23

    move/from16 v1, v24

    if-ge v0, v1, :cond_873

    .line 420
    move/from16 v23, v5

    if-eqz v23, :cond_999

    .line 421
    move/from16 v23, v14

    move-object/from16 v24, v19

    move-object/from16 v0, v24

    iget-object v0, v0, Landroidx/constraintlayout/solver/widgets/analyzer/WidgetRun;->end:Landroidx/constraintlayout/solver/widgets/analyzer/DependencyNode;

    move-object/from16 v24, v0

    move-object/from16 v0, v24

    iget v0, v0, Landroidx/constraintlayout/solver/widgets/analyzer/DependencyNode;->margin:I

    move/from16 v24, v0

    move/from16 v0, v24

    neg-int v0, v0

    move/from16 v24, v0

    sub-int v23, v23, v24

    move/from16 v14, v23

    goto/16 :goto_873

    .line 386
    :cond_953
    move/from16 v23, v14

    move/from16 v24, v16

    add-int v23, v23, v24

    move/from16 v14, v23

    goto/16 :goto_882

    .line 392
    :cond_95d
    move/from16 v23, v14

    move-object/from16 v24, v19

    move-object/from16 v0, v24

    iget-object v0, v0, Landroidx/constraintlayout/solver/widgets/analyzer/WidgetRun;->start:Landroidx/constraintlayout/solver/widgets/analyzer/DependencyNode;

    move-object/from16 v24, v0

    move-object/from16 v0, v24

    iget v0, v0, Landroidx/constraintlayout/solver/widgets/analyzer/DependencyNode;->margin:I

    move/from16 v24, v0

    add-int v23, v23, v24

    move/from16 v14, v23

    goto/16 :goto_8a8

    .line 399
    :cond_973
    move-object/from16 v23, v19

    move-object/from16 v0, v23

    iget-object v0, v0, Landroidx/constraintlayout/solver/widgets/analyzer/WidgetRun;->start:Landroidx/constraintlayout/solver/widgets/analyzer/DependencyNode;

    move-object/from16 v23, v0

    move/from16 v24, v14

    invoke-virtual/range {v23 .. v24}, Landroidx/constraintlayout/solver/widgets/analyzer/DependencyNode;->resolve(I)V

    goto/16 :goto_8b9

    .line 411
    :cond_982
    move/from16 v23, v14

    move/from16 v24, v20

    add-int v23, v23, v24

    move/from16 v14, v23

    goto :goto_90b

    .line 417
    :cond_98b
    move-object/from16 v23, v19

    move-object/from16 v0, v23

    iget-object v0, v0, Landroidx/constraintlayout/solver/widgets/analyzer/WidgetRun;->end:Landroidx/constraintlayout/solver/widgets/analyzer/DependencyNode;

    move-object/from16 v23, v0

    move/from16 v24, v14

    invoke-virtual/range {v23 .. v24}, Landroidx/constraintlayout/solver/widgets/analyzer/DependencyNode;->resolve(I)V

    goto :goto_91c

    .line 423
    :cond_999
    move/from16 v23, v14

    move-object/from16 v24, v19

    move-object/from16 v0, v24

    iget-object v0, v0, Landroidx/constraintlayout/solver/widgets/analyzer/WidgetRun;->end:Landroidx/constraintlayout/solver/widgets/analyzer/DependencyNode;

    move-object/from16 v24, v0

    move-object/from16 v0, v24

    iget v0, v0, Landroidx/constraintlayout/solver/widgets/analyzer/DependencyNode;->margin:I

    move/from16 v24, v0

    move/from16 v0, v24

    neg-int v0, v0

    move/from16 v24, v0

    add-int v23, v23, v24

    move/from16 v14, v23

    goto/16 :goto_873

    .line 427
    :cond_9b4
    goto/16 :goto_7ed

    :cond_9b6
    move-object/from16 v23, v2

    move-object/from16 v0, v23

    iget v0, v0, Landroidx/constraintlayout/solver/widgets/analyzer/ChainRun;->chainStyle:I

    move/from16 v23, v0

    const/16 v24, 0x2

    move/from16 v0, v23

    move/from16 v1, v24

    if-ne v0, v1, :cond_7ed

    .line 428
    move-object/from16 v23, v2

    move-object/from16 v0, v23

    iget v0, v0, Landroidx/constraintlayout/solver/widgets/analyzer/ChainRun;->orientation:I

    move/from16 v23, v0

    if-nez v23, :cond_a81

    move-object/from16 v23, v2

    move-object/from16 v0, v23

    iget-object v0, v0, Landroidx/constraintlayout/solver/widgets/analyzer/ChainRun;->widget:Landroidx/constraintlayout/solver/widgets/ConstraintWidget;

    move-object/from16 v23, v0

    invoke-virtual/range {v23 .. v23}, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->getHorizontalBiasPercent()F

    move-result v23

    .line 429
    :goto_9dc
    move/from16 v16, v23

    .line 430
    move/from16 v23, v5

    if-eqz v23, :cond_9ea

    .line 431
    const/high16 v23, 0x3f800000    # 1.0f

    move/from16 v24, v16

    sub-float v23, v23, v24

    move/from16 v16, v23

    .line 433
    :cond_9ea
    const/high16 v23, 0x3f000000    # 0.5f

    move/from16 v24, v6

    move/from16 v25, v7

    sub-int v24, v24, v25

    move/from16 v0, v24

    int-to-float v0, v0

    move/from16 v24, v0

    move/from16 v25, v16

    mul-float v24, v24, v25

    add-float v23, v23, v24

    move/from16 v0, v23

    float-to-int v0, v0

    move/from16 v23, v0

    move/from16 v17, v23

    .line 434
    move/from16 v23, v17

    if-ltz v23, :cond_a0c

    move/from16 v23, v8

    if-lez v23, :cond_a10

    .line 435
    :cond_a0c
    const/16 v23, 0x0

    move/from16 v17, v23

    .line 437
    :cond_a10
    move/from16 v23, v5

    if-eqz v23, :cond_a8f

    .line 438
    move/from16 v23, v14

    move/from16 v24, v17

    sub-int v23, v23, v24

    move/from16 v14, v23

    .line 442
    :goto_a1c
    const/16 v23, 0x0

    move/from16 v18, v23

    :goto_a20
    move/from16 v23, v18

    move/from16 v24, v11

    move/from16 v0, v23

    move/from16 v1, v24

    if-ge v0, v1, :cond_7ed

    .line 443
    move/from16 v23, v18

    move/from16 v19, v23

    .line 444
    move/from16 v23, v5

    if-eqz v23, :cond_a3e

    .line 445
    move/from16 v23, v11

    move/from16 v24, v18

    const/16 v25, 0x1

    add-int/lit8 v24, v24, 0x1

    sub-int v23, v23, v24

    move/from16 v19, v23

    .line 447
    :cond_a3e
    move-object/from16 v23, v2

    move-object/from16 v0, v23

    iget-object v0, v0, Landroidx/constraintlayout/solver/widgets/analyzer/ChainRun;->widgets:Ljava/util/ArrayList;

    move-object/from16 v23, v0

    move/from16 v24, v19

    invoke-virtual/range {v23 .. v24}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v23

    check-cast v23, Landroidx/constraintlayout/solver/widgets/analyzer/WidgetRun;

    move-object/from16 v20, v23

    .line 448
    move-object/from16 v23, v20

    move-object/from16 v0, v23

    iget-object v0, v0, Landroidx/constraintlayout/solver/widgets/analyzer/WidgetRun;->widget:Landroidx/constraintlayout/solver/widgets/ConstraintWidget;

    move-object/from16 v23, v0

    invoke-virtual/range {v23 .. v23}, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->getVisibility()I

    move-result v23

    const/16 v24, 0x8

    move/from16 v0, v23

    move/from16 v1, v24

    if-ne v0, v1, :cond_a98

    .line 449
    move-object/from16 v23, v20

    move-object/from16 v0, v23

    iget-object v0, v0, Landroidx/constraintlayout/solver/widgets/analyzer/WidgetRun;->start:Landroidx/constraintlayout/solver/widgets/analyzer/DependencyNode;

    move-object/from16 v23, v0

    move/from16 v24, v14

    invoke-virtual/range {v23 .. v24}, Landroidx/constraintlayout/solver/widgets/analyzer/DependencyNode;->resolve(I)V

    .line 450
    move-object/from16 v23, v20

    move-object/from16 v0, v23

    iget-object v0, v0, Landroidx/constraintlayout/solver/widgets/analyzer/WidgetRun;->end:Landroidx/constraintlayout/solver/widgets/analyzer/DependencyNode;

    move-object/from16 v23, v0

    move/from16 v24, v14

    invoke-virtual/range {v23 .. v24}, Landroidx/constraintlayout/solver/widgets/analyzer/DependencyNode;->resolve(I)V

    .line 442
    :cond_a7e
    :goto_a7e
    add-int/lit8 v18, v18, 0x1

    goto :goto_a20

    .line 428
    :cond_a81
    move-object/from16 v23, v2

    move-object/from16 v0, v23

    iget-object v0, v0, Landroidx/constraintlayout/solver/widgets/analyzer/ChainRun;->widget:Landroidx/constraintlayout/solver/widgets/ConstraintWidget;

    move-object/from16 v23, v0

    .line 429
    invoke-virtual/range {v23 .. v23}, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->getVerticalBiasPercent()F

    move-result v23

    goto/16 :goto_9dc

    .line 440
    :cond_a8f
    move/from16 v23, v14

    move/from16 v24, v17

    add-int v23, v23, v24

    move/from16 v14, v23

    goto :goto_a1c

    .line 453
    :cond_a98
    move/from16 v23, v18

    if-lez v23, :cond_abe

    move/from16 v23, v18

    move/from16 v24, v12

    move/from16 v0, v23

    move/from16 v1, v24

    if-lt v0, v1, :cond_abe

    .line 454
    move/from16 v23, v5

    if-eqz v23, :cond_b63

    .line 455
    move/from16 v23, v14

    move-object/from16 v24, v20

    move-object/from16 v0, v24

    iget-object v0, v0, Landroidx/constraintlayout/solver/widgets/analyzer/WidgetRun;->start:Landroidx/constraintlayout/solver/widgets/analyzer/DependencyNode;

    move-object/from16 v24, v0

    move-object/from16 v0, v24

    iget v0, v0, Landroidx/constraintlayout/solver/widgets/analyzer/DependencyNode;->margin:I

    move/from16 v24, v0

    sub-int v23, v23, v24

    move/from16 v14, v23

    .line 460
    :cond_abe
    :goto_abe
    move/from16 v23, v5

    if-eqz v23, :cond_b79

    .line 461
    move-object/from16 v23, v20

    move-object/from16 v0, v23

    iget-object v0, v0, Landroidx/constraintlayout/solver/widgets/analyzer/WidgetRun;->end:Landroidx/constraintlayout/solver/widgets/analyzer/DependencyNode;

    move-object/from16 v23, v0

    move/from16 v24, v14

    invoke-virtual/range {v23 .. v24}, Landroidx/constraintlayout/solver/widgets/analyzer/DependencyNode;->resolve(I)V

    .line 466
    :goto_acf
    move-object/from16 v23, v20

    move-object/from16 v0, v23

    iget-object v0, v0, Landroidx/constraintlayout/solver/widgets/analyzer/WidgetRun;->dimension:Landroidx/constraintlayout/solver/widgets/analyzer/DimensionDependency;

    move-object/from16 v23, v0

    move-object/from16 v0, v23

    iget v0, v0, Landroidx/constraintlayout/solver/widgets/analyzer/DimensionDependency;->value:I

    move/from16 v23, v0

    move/from16 v21, v23

    .line 467
    move-object/from16 v23, v20

    move-object/from16 v0, v23

    iget-object v0, v0, Landroidx/constraintlayout/solver/widgets/analyzer/WidgetRun;->dimensionBehavior:Landroidx/constraintlayout/solver/widgets/ConstraintWidget$DimensionBehaviour;

    move-object/from16 v23, v0

    sget-object v24, Landroidx/constraintlayout/solver/widgets/ConstraintWidget$DimensionBehaviour;->MATCH_CONSTRAINT:Landroidx/constraintlayout/solver/widgets/ConstraintWidget$DimensionBehaviour;

    move-object/from16 v0, v23

    move-object/from16 v1, v24

    if-ne v0, v1, :cond_b0f

    move-object/from16 v23, v20

    move-object/from16 v0, v23

    iget v0, v0, Landroidx/constraintlayout/solver/widgets/analyzer/WidgetRun;->matchConstraintsType:I

    move/from16 v23, v0

    const/16 v24, 0x1

    move/from16 v0, v23

    move/from16 v1, v24

    if-ne v0, v1, :cond_b0f

    .line 469
    move-object/from16 v23, v20

    move-object/from16 v0, v23

    iget-object v0, v0, Landroidx/constraintlayout/solver/widgets/analyzer/WidgetRun;->dimension:Landroidx/constraintlayout/solver/widgets/analyzer/DimensionDependency;

    move-object/from16 v23, v0

    move-object/from16 v0, v23

    iget v0, v0, Landroidx/constraintlayout/solver/widgets/analyzer/DimensionDependency;->wrapValue:I

    move/from16 v23, v0

    move/from16 v21, v23

    .line 471
    :cond_b0f
    move/from16 v23, v5

    if-eqz v23, :cond_b88

    .line 472
    move/from16 v23, v14

    move/from16 v24, v21

    sub-int v23, v23, v24

    move/from16 v14, v23

    .line 477
    :goto_b1b
    move/from16 v23, v5

    if-eqz v23, :cond_b91

    .line 478
    move-object/from16 v23, v20

    move-object/from16 v0, v23

    iget-object v0, v0, Landroidx/constraintlayout/solver/widgets/analyzer/WidgetRun;->start:Landroidx/constraintlayout/solver/widgets/analyzer/DependencyNode;

    move-object/from16 v23, v0

    move/from16 v24, v14

    invoke-virtual/range {v23 .. v24}, Landroidx/constraintlayout/solver/widgets/analyzer/DependencyNode;->resolve(I)V

    .line 482
    :goto_b2c
    move/from16 v23, v18

    move/from16 v24, v11

    const/16 v25, 0x1

    add-int/lit8 v24, v24, -0x1

    move/from16 v0, v23

    move/from16 v1, v24

    if-ge v0, v1, :cond_a7e

    move/from16 v23, v18

    move/from16 v24, v13

    move/from16 v0, v23

    move/from16 v1, v24

    if-ge v0, v1, :cond_a7e

    .line 483
    move/from16 v23, v5

    if-eqz v23, :cond_b9f

    .line 484
    move/from16 v23, v14

    move-object/from16 v24, v20

    move-object/from16 v0, v24

    iget-object v0, v0, Landroidx/constraintlayout/solver/widgets/analyzer/WidgetRun;->end:Landroidx/constraintlayout/solver/widgets/analyzer/DependencyNode;

    move-object/from16 v24, v0

    move-object/from16 v0, v24

    iget v0, v0, Landroidx/constraintlayout/solver/widgets/analyzer/DependencyNode;->margin:I

    move/from16 v24, v0

    move/from16 v0, v24

    neg-int v0, v0

    move/from16 v24, v0

    sub-int v23, v23, v24

    move/from16 v14, v23

    goto/16 :goto_a7e

    .line 457
    :cond_b63
    move/from16 v23, v14

    move-object/from16 v24, v20

    move-object/from16 v0, v24

    iget-object v0, v0, Landroidx/constraintlayout/solver/widgets/analyzer/WidgetRun;->start:Landroidx/constraintlayout/solver/widgets/analyzer/DependencyNode;

    move-object/from16 v24, v0

    move-object/from16 v0, v24

    iget v0, v0, Landroidx/constraintlayout/solver/widgets/analyzer/DependencyNode;->margin:I

    move/from16 v24, v0

    add-int v23, v23, v24

    move/from16 v14, v23

    goto/16 :goto_abe

    .line 463
    :cond_b79
    move-object/from16 v23, v20

    move-object/from16 v0, v23

    iget-object v0, v0, Landroidx/constraintlayout/solver/widgets/analyzer/WidgetRun;->start:Landroidx/constraintlayout/solver/widgets/analyzer/DependencyNode;

    move-object/from16 v23, v0

    move/from16 v24, v14

    invoke-virtual/range {v23 .. v24}, Landroidx/constraintlayout/solver/widgets/analyzer/DependencyNode;->resolve(I)V

    goto/16 :goto_acf

    .line 474
    :cond_b88
    move/from16 v23, v14

    move/from16 v24, v21

    add-int v23, v23, v24

    move/from16 v14, v23

    goto :goto_b1b

    .line 480
    :cond_b91
    move-object/from16 v23, v20

    move-object/from16 v0, v23

    iget-object v0, v0, Landroidx/constraintlayout/solver/widgets/analyzer/WidgetRun;->end:Landroidx/constraintlayout/solver/widgets/analyzer/DependencyNode;

    move-object/from16 v23, v0

    move/from16 v24, v14

    invoke-virtual/range {v23 .. v24}, Landroidx/constraintlayout/solver/widgets/analyzer/DependencyNode;->resolve(I)V

    goto :goto_b2c

    .line 486
    :cond_b9f
    move/from16 v23, v14

    move-object/from16 v24, v20

    move-object/from16 v0, v24

    iget-object v0, v0, Landroidx/constraintlayout/solver/widgets/analyzer/WidgetRun;->end:Landroidx/constraintlayout/solver/widgets/analyzer/DependencyNode;

    move-object/from16 v24, v0

    move-object/from16 v0, v24

    iget v0, v0, Landroidx/constraintlayout/solver/widgets/analyzer/DependencyNode;->margin:I

    move/from16 v24, v0

    move/from16 v0, v24

    neg-int v0, v0

    move/from16 v24, v0

    add-int v23, v23, v24

    move/from16 v14, v23

    goto/16 :goto_a7e
.end method
