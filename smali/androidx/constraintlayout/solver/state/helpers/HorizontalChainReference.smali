###### Class androidx.constraintlayout.solver.state.helpers.HorizontalChainReference (androidx.constraintlayout.solver.state.helpers.HorizontalChainReference)
.class public Landroidx/constraintlayout/solver/state/helpers/HorizontalChainReference;
.super Landroidx/constraintlayout/solver/state/helpers/ChainReference;
.source "HorizontalChainReference.java"


# instance fields
.field private mEndToEnd:Ljava/lang/Object;

.field private mEndToStart:Ljava/lang/Object;

.field private mStartToEnd:Ljava/lang/Object;

.field private mStartToStart:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Landroidx/constraintlayout/solver/state/State;)V
    .registers 7

    .prologue
    .line 31
    move-object v0, p0

    move-object v1, p1

    move-object v2, v0

    move-object v3, v1

    sget-object v4, Landroidx/constraintlayout/solver/state/State$Helper;->HORIZONTAL_CHAIN:Landroidx/constraintlayout/solver/state/State$Helper;

    invoke-direct {v2, v3, v4}, Landroidx/constraintlayout/solver/state/helpers/ChainReference;-><init>(Landroidx/constraintlayout/solver/state/State;Landroidx/constraintlayout/solver/state/State$Helper;)V

    .line 32
    return-void
.end method


# virtual methods
.method public apply()V
    .registers 9

    .prologue
    .line 35
    move-object v0, p0

    const/4 v6, 0x0

    move-object v1, v6

    .line 36
    const/4 v6, 0x0

    move-object v2, v6

    .line 37
    move-object v6, v0

    iget-object v6, v6, Landroidx/constraintlayout/solver/state/helpers/HorizontalChainReference;->mReferences:Ljava/util/ArrayList;

    invoke-virtual {v6}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v6

    move-object v3, v6

    :goto_d
    move-object v6, v3

    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_29

    move-object v6, v3

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    move-object v4, v6

    .line 38
    move-object v6, v0

    iget-object v6, v6, Landroidx/constraintlayout/solver/state/helpers/HorizontalChainReference;->mState:Landroidx/constraintlayout/solver/state/State;

    move-object v7, v4

    invoke-virtual {v6, v7}, Landroidx/constraintlayout/solver/state/State;->constraints(Ljava/lang/Object;)Landroidx/constraintlayout/solver/state/ConstraintReference;

    move-result-object v6

    move-object v5, v6

    .line 39
    move-object v6, v5

    invoke-virtual {v6}, Landroidx/constraintlayout/solver/state/ConstraintReference;->clearHorizontal()Landroidx/constraintlayout/solver/state/ConstraintReference;

    move-result-object v6

    .line 40
    goto :goto_d

    .line 42
    :cond_29
    move-object v6, v0

    iget-object v6, v6, Landroidx/constraintlayout/solver/state/helpers/HorizontalChainReference;->mReferences:Ljava/util/ArrayList;

    invoke-virtual {v6}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v6

    move-object v3, v6

    :goto_31
    move-object v6, v3

    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_89

    move-object v6, v3

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    move-object v4, v6

    .line 43
    move-object v6, v0

    iget-object v6, v6, Landroidx/constraintlayout/solver/state/helpers/HorizontalChainReference;->mState:Landroidx/constraintlayout/solver/state/State;

    move-object v7, v4

    invoke-virtual {v6, v7}, Landroidx/constraintlayout/solver/state/State;->constraints(Ljava/lang/Object;)Landroidx/constraintlayout/solver/state/ConstraintReference;

    move-result-object v6

    move-object v5, v6

    .line 44
    move-object v6, v1

    if-nez v6, :cond_59

    .line 45
    move-object v6, v5

    move-object v1, v6

    .line 46
    move-object v6, v0

    iget-object v6, v6, Landroidx/constraintlayout/solver/state/helpers/HorizontalChainReference;->mStartToStart:Ljava/lang/Object;

    if-eqz v6, :cond_73

    .line 47
    move-object v6, v1

    move-object v7, v0

    iget-object v7, v7, Landroidx/constraintlayout/solver/state/helpers/HorizontalChainReference;->mStartToStart:Ljava/lang/Object;

    invoke-virtual {v6, v7}, Landroidx/constraintlayout/solver/state/ConstraintReference;->startToStart(Ljava/lang/Object;)Landroidx/constraintlayout/solver/state/ConstraintReference;

    move-result-object v6

    .line 54
    :cond_59
    :goto_59
    move-object v6, v2

    if-eqz v6, :cond_70

    .line 55
    move-object v6, v2

    move-object v7, v5

    invoke-virtual {v7}, Landroidx/constraintlayout/solver/state/ConstraintReference;->getKey()Ljava/lang/Object;

    move-result-object v7

    invoke-virtual {v6, v7}, Landroidx/constraintlayout/solver/state/ConstraintReference;->endToStart(Ljava/lang/Object;)Landroidx/constraintlayout/solver/state/ConstraintReference;

    move-result-object v6

    .line 56
    move-object v6, v5

    move-object v7, v2

    invoke-virtual {v7}, Landroidx/constraintlayout/solver/state/ConstraintReference;->getKey()Ljava/lang/Object;

    move-result-object v7

    invoke-virtual {v6, v7}, Landroidx/constraintlayout/solver/state/ConstraintReference;->startToEnd(Ljava/lang/Object;)Landroidx/constraintlayout/solver/state/ConstraintReference;

    move-result-object v6

    .line 58
    :cond_70
    move-object v6, v5

    move-object v2, v6

    .line 59
    goto :goto_31

    .line 48
    :cond_73
    move-object v6, v0

    iget-object v6, v6, Landroidx/constraintlayout/solver/state/helpers/HorizontalChainReference;->mStartToEnd:Ljava/lang/Object;

    if-eqz v6, :cond_81

    .line 49
    move-object v6, v1

    move-object v7, v0

    iget-object v7, v7, Landroidx/constraintlayout/solver/state/helpers/HorizontalChainReference;->mStartToEnd:Ljava/lang/Object;

    invoke-virtual {v6, v7}, Landroidx/constraintlayout/solver/state/ConstraintReference;->startToEnd(Ljava/lang/Object;)Landroidx/constraintlayout/solver/state/ConstraintReference;

    move-result-object v6

    goto :goto_59

    .line 51
    :cond_81
    move-object v6, v1

    sget-object v7, Landroidx/constraintlayout/solver/state/State;->PARENT:Ljava/lang/Integer;

    invoke-virtual {v6, v7}, Landroidx/constraintlayout/solver/state/ConstraintReference;->startToStart(Ljava/lang/Object;)Landroidx/constraintlayout/solver/state/ConstraintReference;

    move-result-object v6

    goto :goto_59

    .line 61
    :cond_89
    move-object v6, v2

    if-eqz v6, :cond_99

    .line 62
    move-object v6, v0

    iget-object v6, v6, Landroidx/constraintlayout/solver/state/helpers/HorizontalChainReference;->mEndToStart:Ljava/lang/Object;

    if-eqz v6, :cond_bc

    .line 63
    move-object v6, v2

    move-object v7, v0

    iget-object v7, v7, Landroidx/constraintlayout/solver/state/helpers/HorizontalChainReference;->mEndToStart:Ljava/lang/Object;

    invoke-virtual {v6, v7}, Landroidx/constraintlayout/solver/state/ConstraintReference;->endToStart(Ljava/lang/Object;)Landroidx/constraintlayout/solver/state/ConstraintReference;

    move-result-object v6

    .line 71
    :cond_99
    :goto_99
    move-object v6, v1

    if-eqz v6, :cond_ad

    move-object v6, v0

    iget v6, v6, Landroidx/constraintlayout/solver/state/helpers/HorizontalChainReference;->mBias:F

    const/high16 v7, 0x3f000000    # 0.5f

    cmpl-float v6, v6, v7

    if-eqz v6, :cond_ad

    .line 72
    move-object v6, v1

    move-object v7, v0

    iget v7, v7, Landroidx/constraintlayout/solver/state/helpers/HorizontalChainReference;->mBias:F

    invoke-virtual {v6, v7}, Landroidx/constraintlayout/solver/state/ConstraintReference;->horizontalBias(F)Landroidx/constraintlayout/solver/state/ConstraintReference;

    move-result-object v6

    .line 75
    :cond_ad
    sget-object v6, Landroidx/constraintlayout/solver/state/helpers/HorizontalChainReference$1;->$SwitchMap$androidx$constraintlayout$solver$state$State$Chain:[I

    move-object v7, v0

    iget-object v7, v7, Landroidx/constraintlayout/solver/state/helpers/HorizontalChainReference;->mStyle:Landroidx/constraintlayout/solver/state/State$Chain;

    invoke-virtual {v7}, Landroidx/constraintlayout/solver/state/State$Chain;->ordinal()I

    move-result v7

    aget v6, v6, v7

    packed-switch v6, :pswitch_data_e4

    .line 86
    :goto_bb
    return-void

    .line 64
    :cond_bc
    move-object v6, v0

    iget-object v6, v6, Landroidx/constraintlayout/solver/state/helpers/HorizontalChainReference;->mEndToEnd:Ljava/lang/Object;

    if-eqz v6, :cond_ca

    .line 65
    move-object v6, v2

    move-object v7, v0

    iget-object v7, v7, Landroidx/constraintlayout/solver/state/helpers/HorizontalChainReference;->mEndToEnd:Ljava/lang/Object;

    invoke-virtual {v6, v7}, Landroidx/constraintlayout/solver/state/ConstraintReference;->endToEnd(Ljava/lang/Object;)Landroidx/constraintlayout/solver/state/ConstraintReference;

    move-result-object v6

    goto :goto_99

    .line 67
    :cond_ca
    move-object v6, v2

    sget-object v7, Landroidx/constraintlayout/solver/state/State;->PARENT:Ljava/lang/Integer;

    invoke-virtual {v6, v7}, Landroidx/constraintlayout/solver/state/ConstraintReference;->endToEnd(Ljava/lang/Object;)Landroidx/constraintlayout/solver/state/ConstraintReference;

    move-result-object v6

    goto :goto_99

    .line 77
    :pswitch_d2
    move-object v6, v1

    const/4 v7, 0x0

    invoke-virtual {v6, v7}, Landroidx/constraintlayout/solver/state/ConstraintReference;->setHorizontalChainStyle(I)V

    .line 78
    goto :goto_bb

    .line 80
    :pswitch_d8
    move-object v6, v1

    const/4 v7, 0x1

    invoke-virtual {v6, v7}, Landroidx/constraintlayout/solver/state/ConstraintReference;->setHorizontalChainStyle(I)V

    .line 81
    goto :goto_bb

    .line 83
    :pswitch_de
    move-object v6, v1

    const/4 v7, 0x2

    invoke-virtual {v6, v7}, Landroidx/constraintlayout/solver/state/ConstraintReference;->setHorizontalChainStyle(I)V

    goto :goto_bb

    .line 75
    :pswitch_data_e4
    .packed-switch 0x1
        :pswitch_d2
        :pswitch_d8
        :pswitch_de
    .end packed-switch
.end method

.method public endToEnd(Ljava/lang/Object;)V
    .registers 6

    .prologue
    .line 91
    move-object v0, p0

    move-object v1, p1

    move-object v2, v0

    move-object v3, v1

    iput-object v3, v2, Landroidx/constraintlayout/solver/state/helpers/HorizontalChainReference;->mEndToEnd:Ljava/lang/Object;

    return-void
.end method

.method public endToStart(Ljava/lang/Object;)V
    .registers 6

    .prologue
    .line 90
    move-object v0, p0

    move-object v1, p1

    move-object v2, v0

    move-object v3, v1

    iput-object v3, v2, Landroidx/constraintlayout/solver/state/helpers/HorizontalChainReference;->mEndToStart:Ljava/lang/Object;

    return-void
.end method

.method public startToEnd(Ljava/lang/Object;)V
    .registers 6

    .prologue
    .line 89
    move-object v0, p0

    move-object v1, p1

    move-object v2, v0

    move-object v3, v1

    iput-object v3, v2, Landroidx/constraintlayout/solver/state/helpers/HorizontalChainReference;->mStartToEnd:Ljava/lang/Object;

    return-void
.end method

.method public startToStart(Ljava/lang/Object;)V
    .registers 6

    .prologue
    .line 88
    move-object v0, p0

    move-object v1, p1

    move-object v2, v0

    move-object v3, v1

    iput-object v3, v2, Landroidx/constraintlayout/solver/state/helpers/HorizontalChainReference;->mStartToStart:Ljava/lang/Object;

    return-void
.end method

###### Class androidx.constraintlayout.solver.state.helpers.HorizontalChainReference.AnonymousClass1 (androidx.constraintlayout.solver.state.helpers.HorizontalChainReference$1)
.class synthetic Landroidx/constraintlayout/solver/state/helpers/HorizontalChainReference$1;
.super Ljava/lang/Object;
.source "HorizontalChainReference.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroidx/constraintlayout/solver/state/helpers/HorizontalChainReference;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1008
    name = null
.end annotation


# static fields
.field static final synthetic $SwitchMap$androidx$constraintlayout$solver$state$State$Chain:[I


# direct methods
.method static constructor <clinit>()V
    .registers 4

    .prologue
    .line 75
    invoke-static {}, Landroidx/constraintlayout/solver/state/State$Chain;->values()[Landroidx/constraintlayout/solver/state/State$Chain;

    move-result-object v1

    array-length v1, v1

    new-array v1, v1, [I

    sput-object v1, Landroidx/constraintlayout/solver/state/helpers/HorizontalChainReference$1;->$SwitchMap$androidx$constraintlayout$solver$state$State$Chain:[I

    :try_start_9
    sget-object v1, Landroidx/constraintlayout/solver/state/helpers/HorizontalChainReference$1;->$SwitchMap$androidx$constraintlayout$solver$state$State$Chain:[I

    sget-object v2, Landroidx/constraintlayout/solver/state/State$Chain;->SPREAD:Landroidx/constraintlayout/solver/state/State$Chain;

    invoke-virtual {v2}, Landroidx/constraintlayout/solver/state/State$Chain;->ordinal()I

    move-result v2

    const/4 v3, 0x1

    aput v3, v1, v2
    :try_end_14
    .catch Ljava/lang/NoSuchFieldError; {:try_start_9 .. :try_end_14} :catch_2b

    :goto_14
    :try_start_14
    sget-object v1, Landroidx/constraintlayout/solver/state/helpers/HorizontalChainReference$1;->$SwitchMap$androidx$constraintlayout$solver$state$State$Chain:[I

    sget-object v2, Landroidx/constraintlayout/solver/state/State$Chain;->SPREAD_INSIDE:Landroidx/constraintlayout/solver/state/State$Chain;

    invoke-virtual {v2}, Landroidx/constraintlayout/solver/state/State$Chain;->ordinal()I

    move-result v2

    const/4 v3, 0x2

    aput v3, v1, v2
    :try_end_1f
    .catch Ljava/lang/NoSuchFieldError; {:try_start_14 .. :try_end_1f} :catch_2e

    :goto_1f
    :try_start_1f
    sget-object v1, Landroidx/constraintlayout/solver/state/helpers/HorizontalChainReference$1;->$SwitchMap$androidx$constraintlayout$solver$state$State$Chain:[I

    sget-object v2, Landroidx/constraintlayout/solver/state/State$Chain;->PACKED:Landroidx/constraintlayout/solver/state/State$Chain;

    invoke-virtual {v2}, Landroidx/constraintlayout/solver/state/State$Chain;->ordinal()I

    move-result v2

    const/4 v3, 0x3

    aput v3, v1, v2
    :try_end_2a
    .catch Ljava/lang/NoSuchFieldError; {:try_start_1f .. :try_end_2a} :catch_31

    :goto_2a
    return-void

    :catch_2b
    move-exception v1

    move-object v0, v1

    goto :goto_14

    :catch_2e
    move-exception v1

    move-object v0, v1

    goto :goto_1f

    :catch_31
    move-exception v1

    move-object v0, v1

    goto :goto_2a
.end method
