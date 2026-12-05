###### Class androidx.constraintlayout.solver.SolverVariable (androidx.constraintlayout.solver.SolverVariable)
.class public Landroidx/constraintlayout/solver/SolverVariable;
.super Ljava/lang/Object;
.source "SolverVariable.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Landroidx/constraintlayout/solver/SolverVariable$Type;
    }
.end annotation


# static fields
.field private static final INTERNAL_DEBUG:Z = false

.field static final MAX_STRENGTH:I = 0x9

.field public static final STRENGTH_BARRIER:I = 0x6

.field public static final STRENGTH_CENTERING:I = 0x7

.field public static final STRENGTH_EQUALITY:I = 0x5

.field public static final STRENGTH_FIXED:I = 0x8

.field public static final STRENGTH_HIGH:I = 0x3

.field public static final STRENGTH_HIGHEST:I = 0x4

.field public static final STRENGTH_LOW:I = 0x1

.field public static final STRENGTH_MEDIUM:I = 0x2

.field public static final STRENGTH_NONE:I

.field private static final VAR_USE_HASH:Z

.field private static uniqueConstantId:I

.field private static uniqueErrorId:I

.field private static uniqueId:I

.field private static uniqueSlackId:I

.field private static uniqueUnrestrictedId:I


# instance fields
.field public computedValue:F

.field definitionId:I

.field goalStrengthVector:[F

.field public id:I

.field public inGoal:Z

.field inRows:Ljava/util/HashSet;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashSet",
            "<",
            "Landroidx/constraintlayout/solver/ArrayRow;",
            ">;"
        }
    .end annotation
.end field

.field public isFinalValue:Z

.field isSynonym:Z

.field mClientEquations:[Landroidx/constraintlayout/solver/ArrayRow;

.field mClientEquationsCount:I

.field private mName:Ljava/lang/String;

.field mType:Landroidx/constraintlayout/solver/SolverVariable$Type;

.field public strength:I

.field strengthVector:[F

.field synonym:I

.field synonymDelta:F

.field public usageInRowCount:I


# direct methods
.method static constructor <clinit>()V
    .registers 1

    .prologue
    .line 44
    const/4 v0, 0x1

    sput v0, Landroidx/constraintlayout/solver/SolverVariable;->uniqueSlackId:I

    .line 45
    const/4 v0, 0x1

    sput v0, Landroidx/constraintlayout/solver/SolverVariable;->uniqueErrorId:I

    .line 46
    const/4 v0, 0x1

    sput v0, Landroidx/constraintlayout/solver/SolverVariable;->uniqueUnrestrictedId:I

    .line 47
    const/4 v0, 0x1

    sput v0, Landroidx/constraintlayout/solver/SolverVariable;->uniqueConstantId:I

    .line 48
    const/4 v0, 0x1

    sput v0, Landroidx/constraintlayout/solver/SolverVariable;->uniqueId:I

    return-void
.end method

.method public constructor <init>(Landroidx/constraintlayout/solver/SolverVariable$Type;Ljava/lang/String;)V
    .registers 8

    .prologue
    .line 129
    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, v0

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 53
    move-object v3, v0

    const/4 v4, -0x1

    iput v4, v3, Landroidx/constraintlayout/solver/SolverVariable;->id:I

    .line 54
    move-object v3, v0

    const/4 v4, -0x1

    iput v4, v3, Landroidx/constraintlayout/solver/SolverVariable;->definitionId:I

    .line 55
    move-object v3, v0

    const/4 v4, 0x0

    iput v4, v3, Landroidx/constraintlayout/solver/SolverVariable;->strength:I

    .line 57
    move-object v3, v0

    const/4 v4, 0x0

    iput-boolean v4, v3, Landroidx/constraintlayout/solver/SolverVariable;->isFinalValue:Z

    .line 60
    move-object v3, v0

    const/16 v4, 0x9

    new-array v4, v4, [F

    iput-object v4, v3, Landroidx/constraintlayout/solver/SolverVariable;->strengthVector:[F

    .line 61
    move-object v3, v0

    const/16 v4, 0x9

    new-array v4, v4, [F

    iput-object v4, v3, Landroidx/constraintlayout/solver/SolverVariable;->goalStrengthVector:[F

    .line 65
    move-object v3, v0

    const/16 v4, 0x10

    new-array v4, v4, [Landroidx/constraintlayout/solver/ArrayRow;

    iput-object v4, v3, Landroidx/constraintlayout/solver/SolverVariable;->mClientEquations:[Landroidx/constraintlayout/solver/ArrayRow;

    .line 66
    move-object v3, v0

    const/4 v4, 0x0

    iput v4, v3, Landroidx/constraintlayout/solver/SolverVariable;->mClientEquationsCount:I

    .line 67
    move-object v3, v0

    const/4 v4, 0x0

    iput v4, v3, Landroidx/constraintlayout/solver/SolverVariable;->usageInRowCount:I

    .line 68
    move-object v3, v0

    const/4 v4, 0x0

    iput-boolean v4, v3, Landroidx/constraintlayout/solver/SolverVariable;->isSynonym:Z

    .line 69
    move-object v3, v0

    const/4 v4, -0x1

    iput v4, v3, Landroidx/constraintlayout/solver/SolverVariable;->synonym:I

    .line 70
    move-object v3, v0

    const/4 v4, 0x0

    iput v4, v3, Landroidx/constraintlayout/solver/SolverVariable;->synonymDelta:F

    .line 172
    move-object v3, v0

    const/4 v4, 0x0

    iput-object v4, v3, Landroidx/constraintlayout/solver/SolverVariable;->inRows:Ljava/util/HashSet;

    .line 130
    move-object v3, v0

    move-object v4, v1

    iput-object v4, v3, Landroidx/constraintlayout/solver/SolverVariable;->mType:Landroidx/constraintlayout/solver/SolverVariable$Type;

    .line 134
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Landroidx/constraintlayout/solver/SolverVariable$Type;)V
    .registers 8

    .prologue
    .line 124
    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, v0

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 53
    move-object v3, v0

    const/4 v4, -0x1

    iput v4, v3, Landroidx/constraintlayout/solver/SolverVariable;->id:I

    .line 54
    move-object v3, v0

    const/4 v4, -0x1

    iput v4, v3, Landroidx/constraintlayout/solver/SolverVariable;->definitionId:I

    .line 55
    move-object v3, v0

    const/4 v4, 0x0

    iput v4, v3, Landroidx/constraintlayout/solver/SolverVariable;->strength:I

    .line 57
    move-object v3, v0

    const/4 v4, 0x0

    iput-boolean v4, v3, Landroidx/constraintlayout/solver/SolverVariable;->isFinalValue:Z

    .line 60
    move-object v3, v0

    const/16 v4, 0x9

    new-array v4, v4, [F

    iput-object v4, v3, Landroidx/constraintlayout/solver/SolverVariable;->strengthVector:[F

    .line 61
    move-object v3, v0

    const/16 v4, 0x9

    new-array v4, v4, [F

    iput-object v4, v3, Landroidx/constraintlayout/solver/SolverVariable;->goalStrengthVector:[F

    .line 65
    move-object v3, v0

    const/16 v4, 0x10

    new-array v4, v4, [Landroidx/constraintlayout/solver/ArrayRow;

    iput-object v4, v3, Landroidx/constraintlayout/solver/SolverVariable;->mClientEquations:[Landroidx/constraintlayout/solver/ArrayRow;

    .line 66
    move-object v3, v0

    const/4 v4, 0x0

    iput v4, v3, Landroidx/constraintlayout/solver/SolverVariable;->mClientEquationsCount:I

    .line 67
    move-object v3, v0

    const/4 v4, 0x0

    iput v4, v3, Landroidx/constraintlayout/solver/SolverVariable;->usageInRowCount:I

    .line 68
    move-object v3, v0

    const/4 v4, 0x0

    iput-boolean v4, v3, Landroidx/constraintlayout/solver/SolverVariable;->isSynonym:Z

    .line 69
    move-object v3, v0

    const/4 v4, -0x1

    iput v4, v3, Landroidx/constraintlayout/solver/SolverVariable;->synonym:I

    .line 70
    move-object v3, v0

    const/4 v4, 0x0

    iput v4, v3, Landroidx/constraintlayout/solver/SolverVariable;->synonymDelta:F

    .line 172
    move-object v3, v0

    const/4 v4, 0x0

    iput-object v4, v3, Landroidx/constraintlayout/solver/SolverVariable;->inRows:Ljava/util/HashSet;

    .line 125
    move-object v3, v0

    move-object v4, v1

    iput-object v4, v3, Landroidx/constraintlayout/solver/SolverVariable;->mName:Ljava/lang/String;

    .line 126
    move-object v3, v0

    move-object v4, v2

    iput-object v4, v3, Landroidx/constraintlayout/solver/SolverVariable;->mType:Landroidx/constraintlayout/solver/SolverVariable$Type;

    .line 127
    return-void
.end method

.method private static getUniqueName(Landroidx/constraintlayout/solver/SolverVariable$Type;Ljava/lang/String;)Ljava/lang/String;
    .registers 8

    .prologue
    .line 103
    move-object v0, p0

    move-object v1, p1

    move-object v2, v1

    if-eqz v2, :cond_1e

    .line 104
    new-instance v2, Ljava/lang/StringBuilder;

    move-object v5, v2

    move-object v2, v5

    move-object v3, v5

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    move-object v3, v1

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    sget v3, Landroidx/constraintlayout/solver/SolverVariable;->uniqueErrorId:I

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    move-object v0, v2

    .line 114
    :goto_1d
    return-object v0

    .line 106
    :cond_1e
    sget-object v2, Landroidx/constraintlayout/solver/SolverVariable$1;->$SwitchMap$androidx$constraintlayout$solver$SolverVariable$Type:[I

    move-object v3, v0

    invoke-virtual {v3}, Landroidx/constraintlayout/solver/SolverVariable$Type;->ordinal()I

    move-result v3

    aget v2, v2, v3

    packed-switch v2, :pswitch_data_e4

    .line 116
    new-instance v2, Ljava/lang/AssertionError;

    move-object v5, v2

    move-object v2, v5

    move-object v3, v5

    move-object v4, v0

    invoke-virtual {v4}, Landroidx/constraintlayout/solver/SolverVariable$Type;->name()Ljava/lang/String;

    move-result-object v4

    invoke-direct {v3, v4}, Ljava/lang/AssertionError;-><init>(Ljava/lang/Object;)V

    throw v2

    .line 107
    :pswitch_38
    new-instance v2, Ljava/lang/StringBuilder;

    move-object v5, v2

    move-object v2, v5

    move-object v3, v5

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "U"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    sget v3, Landroidx/constraintlayout/solver/SolverVariable;->uniqueUnrestrictedId:I

    const/4 v4, 0x1

    add-int/lit8 v3, v3, 0x1

    move v5, v3

    move v3, v5

    move v4, v5

    sput v4, Landroidx/constraintlayout/solver/SolverVariable;->uniqueUnrestrictedId:I

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    move-object v0, v2

    goto :goto_1d

    .line 108
    :pswitch_5a
    new-instance v2, Ljava/lang/StringBuilder;

    move-object v5, v2

    move-object v2, v5

    move-object v3, v5

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "C"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    sget v3, Landroidx/constraintlayout/solver/SolverVariable;->uniqueConstantId:I

    const/4 v4, 0x1

    add-int/lit8 v3, v3, 0x1

    move v5, v3

    move v3, v5

    move v4, v5

    sput v4, Landroidx/constraintlayout/solver/SolverVariable;->uniqueConstantId:I

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    move-object v0, v2

    goto :goto_1d

    .line 109
    :pswitch_7c
    new-instance v2, Ljava/lang/StringBuilder;

    move-object v5, v2

    move-object v2, v5

    move-object v3, v5

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "S"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    sget v3, Landroidx/constraintlayout/solver/SolverVariable;->uniqueSlackId:I

    const/4 v4, 0x1

    add-int/lit8 v3, v3, 0x1

    move v5, v3

    move v3, v5

    move v4, v5

    sput v4, Landroidx/constraintlayout/solver/SolverVariable;->uniqueSlackId:I

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    move-object v0, v2

    goto :goto_1d

    .line 111
    :pswitch_9e
    new-instance v2, Ljava/lang/StringBuilder;

    move-object v5, v2

    move-object v2, v5

    move-object v3, v5

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "e"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    sget v3, Landroidx/constraintlayout/solver/SolverVariable;->uniqueErrorId:I

    const/4 v4, 0x1

    add-int/lit8 v3, v3, 0x1

    move v5, v3

    move v3, v5

    move v4, v5

    sput v4, Landroidx/constraintlayout/solver/SolverVariable;->uniqueErrorId:I

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    move-object v0, v2

    goto/16 :goto_1d

    .line 114
    :pswitch_c1
    new-instance v2, Ljava/lang/StringBuilder;

    move-object v5, v2

    move-object v2, v5

    move-object v3, v5

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "V"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    sget v3, Landroidx/constraintlayout/solver/SolverVariable;->uniqueId:I

    const/4 v4, 0x1

    add-int/lit8 v3, v3, 0x1

    move v5, v3

    move v3, v5

    move v4, v5

    sput v4, Landroidx/constraintlayout/solver/SolverVariable;->uniqueId:I

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    move-object v0, v2

    goto/16 :goto_1d

    .line 106
    :pswitch_data_e4
    .packed-switch 0x1
        :pswitch_38
        :pswitch_5a
        :pswitch_7c
        :pswitch_9e
        :pswitch_c1
    .end packed-switch
.end method

.method static increaseErrorId()V
    .registers 2

    .prologue
    .line 99
    sget v0, Landroidx/constraintlayout/solver/SolverVariable;->uniqueErrorId:I

    const/4 v1, 0x1

    add-int/lit8 v0, v0, 0x1

    sput v0, Landroidx/constraintlayout/solver/SolverVariable;->uniqueErrorId:I

    .line 100
    return-void
.end method


# virtual methods
.method public final addToRow(Landroidx/constraintlayout/solver/ArrayRow;)V
    .registers 10

    .prologue
    .line 178
    move-object v0, p0

    move-object v1, p1

    const/4 v3, 0x0

    move v2, v3

    :goto_4
    move v3, v2

    move-object v4, v0

    iget v4, v4, Landroidx/constraintlayout/solver/SolverVariable;->mClientEquationsCount:I

    if-ge v3, v4, :cond_17

    .line 179
    move-object v3, v0

    iget-object v3, v3, Landroidx/constraintlayout/solver/SolverVariable;->mClientEquations:[Landroidx/constraintlayout/solver/ArrayRow;

    move v4, v2

    aget-object v3, v3, v4

    move-object v4, v1

    if-ne v3, v4, :cond_14

    .line 189
    :goto_13
    return-void

    .line 178
    :cond_14
    add-int/lit8 v2, v2, 0x1

    goto :goto_4

    .line 183
    :cond_17
    move-object v3, v0

    iget v3, v3, Landroidx/constraintlayout/solver/SolverVariable;->mClientEquationsCount:I

    move-object v4, v0

    iget-object v4, v4, Landroidx/constraintlayout/solver/SolverVariable;->mClientEquations:[Landroidx/constraintlayout/solver/ArrayRow;

    array-length v4, v4

    if-lt v3, v4, :cond_33

    .line 184
    move-object v3, v0

    move-object v4, v0

    iget-object v4, v4, Landroidx/constraintlayout/solver/SolverVariable;->mClientEquations:[Landroidx/constraintlayout/solver/ArrayRow;

    move-object v5, v0

    iget-object v5, v5, Landroidx/constraintlayout/solver/SolverVariable;->mClientEquations:[Landroidx/constraintlayout/solver/ArrayRow;

    array-length v5, v5

    const/4 v6, 0x2

    mul-int/lit8 v5, v5, 0x2

    invoke-static {v4, v5}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v4

    check-cast v4, [Landroidx/constraintlayout/solver/ArrayRow;

    iput-object v4, v3, Landroidx/constraintlayout/solver/SolverVariable;->mClientEquations:[Landroidx/constraintlayout/solver/ArrayRow;

    .line 186
    :cond_33
    move-object v3, v0

    iget-object v3, v3, Landroidx/constraintlayout/solver/SolverVariable;->mClientEquations:[Landroidx/constraintlayout/solver/ArrayRow;

    move-object v4, v0

    iget v4, v4, Landroidx/constraintlayout/solver/SolverVariable;->mClientEquationsCount:I

    move-object v5, v1

    aput-object v5, v3, v4

    .line 187
    move-object v3, v0

    move-object v7, v3

    move-object v3, v7

    move-object v4, v7

    iget v4, v4, Landroidx/constraintlayout/solver/SolverVariable;->mClientEquationsCount:I

    const/4 v5, 0x1

    add-int/lit8 v4, v4, 0x1

    iput v4, v3, Landroidx/constraintlayout/solver/SolverVariable;->mClientEquationsCount:I

    .line 189
    goto :goto_13
.end method

.method clearStrengths()V
    .registers 6

    .prologue
    .line 137
    move-object v0, p0

    const/4 v2, 0x0

    move v1, v2

    :goto_3
    move v2, v1

    const/16 v3, 0x9

    if-ge v2, v3, :cond_12

    .line 138
    move-object v2, v0

    iget-object v2, v2, Landroidx/constraintlayout/solver/SolverVariable;->strengthVector:[F

    move v3, v1

    const/4 v4, 0x0

    aput v4, v2, v3

    .line 137
    add-int/lit8 v1, v1, 0x1

    goto :goto_3

    .line 140
    :cond_12
    return-void
.end method

.method public getName()Ljava/lang/String;
    .registers 3

    .prologue
    .line 287
    move-object v0, p0

    move-object v1, v0

    iget-object v1, v1, Landroidx/constraintlayout/solver/SolverVariable;->mName:Ljava/lang/String;

    move-object v0, v1

    return-object v0
.end method

.method public final removeFromRow(Landroidx/constraintlayout/solver/ArrayRow;)V
    .registers 13

    .prologue
    .line 195
    move-object v0, p0

    move-object v1, p1

    move-object v5, v0

    iget v5, v5, Landroidx/constraintlayout/solver/SolverVariable;->mClientEquationsCount:I

    move v2, v5

    .line 196
    const/4 v5, 0x0

    move v3, v5

    :goto_8
    move v5, v3

    move v6, v2

    if-ge v5, v6, :cond_3f

    .line 197
    move-object v5, v0

    iget-object v5, v5, Landroidx/constraintlayout/solver/SolverVariable;->mClientEquations:[Landroidx/constraintlayout/solver/ArrayRow;

    move v6, v3

    aget-object v5, v5, v6

    move-object v6, v1

    if-ne v5, v6, :cond_3c

    .line 198
    move v5, v3

    move v4, v5

    :goto_17
    move v5, v4

    move v6, v2

    const/4 v7, 0x1

    add-int/lit8 v6, v6, -0x1

    if-ge v5, v6, :cond_30

    .line 199
    move-object v5, v0

    iget-object v5, v5, Landroidx/constraintlayout/solver/SolverVariable;->mClientEquations:[Landroidx/constraintlayout/solver/ArrayRow;

    move v6, v4

    move-object v7, v0

    iget-object v7, v7, Landroidx/constraintlayout/solver/SolverVariable;->mClientEquations:[Landroidx/constraintlayout/solver/ArrayRow;

    move v8, v4

    const/4 v9, 0x1

    add-int/lit8 v8, v8, 0x1

    aget-object v7, v7, v8

    aput-object v7, v5, v6

    .line 198
    add-int/lit8 v4, v4, 0x1

    goto :goto_17

    .line 201
    :cond_30
    move-object v5, v0

    move-object v10, v5

    move-object v5, v10

    move-object v6, v10

    iget v6, v6, Landroidx/constraintlayout/solver/SolverVariable;->mClientEquationsCount:I

    const/4 v7, 0x1

    add-int/lit8 v6, v6, -0x1

    iput v6, v5, Landroidx/constraintlayout/solver/SolverVariable;->mClientEquationsCount:I

    .line 206
    :goto_3b
    return-void

    .line 196
    :cond_3c
    add-int/lit8 v3, v3, 0x1

    goto :goto_8

    .line 206
    :cond_3f
    goto :goto_3b
.end method

.method public reset()V
    .registers 7

    .prologue
    .line 257
    move-object v0, p0

    move-object v3, v0

    const/4 v4, 0x0

    iput-object v4, v3, Landroidx/constraintlayout/solver/SolverVariable;->mName:Ljava/lang/String;

    .line 258
    move-object v3, v0

    sget-object v4, Landroidx/constraintlayout/solver/SolverVariable$Type;->UNKNOWN:Landroidx/constraintlayout/solver/SolverVariable$Type;

    iput-object v4, v3, Landroidx/constraintlayout/solver/SolverVariable;->mType:Landroidx/constraintlayout/solver/SolverVariable$Type;

    .line 259
    move-object v3, v0

    const/4 v4, 0x0

    iput v4, v3, Landroidx/constraintlayout/solver/SolverVariable;->strength:I

    .line 260
    move-object v3, v0

    const/4 v4, -0x1

    iput v4, v3, Landroidx/constraintlayout/solver/SolverVariable;->id:I

    .line 261
    move-object v3, v0

    const/4 v4, -0x1

    iput v4, v3, Landroidx/constraintlayout/solver/SolverVariable;->definitionId:I

    .line 262
    move-object v3, v0

    const/4 v4, 0x0

    iput v4, v3, Landroidx/constraintlayout/solver/SolverVariable;->computedValue:F

    .line 263
    move-object v3, v0

    const/4 v4, 0x0

    iput-boolean v4, v3, Landroidx/constraintlayout/solver/SolverVariable;->isFinalValue:Z

    .line 264
    move-object v3, v0

    const/4 v4, 0x0

    iput-boolean v4, v3, Landroidx/constraintlayout/solver/SolverVariable;->isSynonym:Z

    .line 265
    move-object v3, v0

    const/4 v4, -0x1

    iput v4, v3, Landroidx/constraintlayout/solver/SolverVariable;->synonym:I

    .line 266
    move-object v3, v0

    const/4 v4, 0x0

    iput v4, v3, Landroidx/constraintlayout/solver/SolverVariable;->synonymDelta:F

    .line 270
    move-object v3, v0

    iget v3, v3, Landroidx/constraintlayout/solver/SolverVariable;->mClientEquationsCount:I

    move v1, v3

    .line 271
    const/4 v3, 0x0

    move v2, v3

    :goto_30
    move v3, v2

    move v4, v1

    if-ge v3, v4, :cond_3e

    .line 272
    move-object v3, v0

    iget-object v3, v3, Landroidx/constraintlayout/solver/SolverVariable;->mClientEquations:[Landroidx/constraintlayout/solver/ArrayRow;

    move v4, v2

    const/4 v5, 0x0

    aput-object v5, v3, v4

    .line 271
    add-int/lit8 v2, v2, 0x1

    goto :goto_30

    .line 274
    :cond_3e
    move-object v3, v0

    const/4 v4, 0x0

    iput v4, v3, Landroidx/constraintlayout/solver/SolverVariable;->mClientEquationsCount:I

    .line 276
    move-object v3, v0

    const/4 v4, 0x0

    iput v4, v3, Landroidx/constraintlayout/solver/SolverVariable;->usageInRowCount:I

    .line 277
    move-object v3, v0

    const/4 v4, 0x0

    iput-boolean v4, v3, Landroidx/constraintlayout/solver/SolverVariable;->inGoal:Z

    .line 278
    move-object v3, v0

    iget-object v3, v3, Landroidx/constraintlayout/solver/SolverVariable;->goalStrengthVector:[F

    const/4 v4, 0x0

    invoke-static {v3, v4}, Ljava/util/Arrays;->fill([FF)V

    .line 279
    return-void
.end method

.method public setFinalValue(Landroidx/constraintlayout/solver/LinearSystem;F)V
    .registers 12

    .prologue
    .line 227
    move-object v0, p0

    move-object v1, p1

    move v2, p2

    move-object v5, v0

    move v6, v2

    iput v6, v5, Landroidx/constraintlayout/solver/SolverVariable;->computedValue:F

    .line 228
    move-object v5, v0

    const/4 v6, 0x1

    iput-boolean v6, v5, Landroidx/constraintlayout/solver/SolverVariable;->isFinalValue:Z

    .line 229
    move-object v5, v0

    const/4 v6, 0x0

    iput-boolean v6, v5, Landroidx/constraintlayout/solver/SolverVariable;->isSynonym:Z

    .line 230
    move-object v5, v0

    const/4 v6, -0x1

    iput v6, v5, Landroidx/constraintlayout/solver/SolverVariable;->synonym:I

    .line 231
    move-object v5, v0

    const/4 v6, 0x0

    iput v6, v5, Landroidx/constraintlayout/solver/SolverVariable;->synonymDelta:F

    .line 232
    move-object v5, v0

    iget v5, v5, Landroidx/constraintlayout/solver/SolverVariable;->mClientEquationsCount:I

    move v3, v5

    .line 233
    move-object v5, v0

    const/4 v6, -0x1

    iput v6, v5, Landroidx/constraintlayout/solver/SolverVariable;->definitionId:I

    .line 234
    const/4 v5, 0x0

    move v4, v5

    :goto_21
    move v5, v4

    move v6, v3

    if-ge v5, v6, :cond_34

    .line 235
    move-object v5, v0

    iget-object v5, v5, Landroidx/constraintlayout/solver/SolverVariable;->mClientEquations:[Landroidx/constraintlayout/solver/ArrayRow;

    move v6, v4

    aget-object v5, v5, v6

    move-object v6, v1

    move-object v7, v0

    const/4 v8, 0x0

    invoke-virtual {v5, v6, v7, v8}, Landroidx/constraintlayout/solver/ArrayRow;->updateFromFinalVariable(Landroidx/constraintlayout/solver/LinearSystem;Landroidx/constraintlayout/solver/SolverVariable;Z)V

    .line 234
    add-int/lit8 v4, v4, 0x1

    goto :goto_21

    .line 237
    :cond_34
    move-object v5, v0

    const/4 v6, 0x0

    iput v6, v5, Landroidx/constraintlayout/solver/SolverVariable;->mClientEquationsCount:I

    .line 238
    return-void
.end method

.method public setName(Ljava/lang/String;)V
    .registers 6

    .prologue
    .line 290
    move-object v0, p0

    move-object v1, p1

    move-object v2, v0

    move-object v3, v1

    iput-object v3, v2, Landroidx/constraintlayout/solver/SolverVariable;->mName:Ljava/lang/String;

    return-void
.end method

.method public setSynonym(Landroidx/constraintlayout/solver/LinearSystem;Landroidx/constraintlayout/solver/SolverVariable;F)V
    .registers 14

    .prologue
    .line 244
    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move v3, p3

    move-object v6, v0

    const/4 v7, 0x1

    iput-boolean v7, v6, Landroidx/constraintlayout/solver/SolverVariable;->isSynonym:Z

    .line 245
    move-object v6, v0

    move-object v7, v2

    iget v7, v7, Landroidx/constraintlayout/solver/SolverVariable;->id:I

    iput v7, v6, Landroidx/constraintlayout/solver/SolverVariable;->synonym:I

    .line 246
    move-object v6, v0

    move v7, v3

    iput v7, v6, Landroidx/constraintlayout/solver/SolverVariable;->synonymDelta:F

    .line 247
    move-object v6, v0

    iget v6, v6, Landroidx/constraintlayout/solver/SolverVariable;->mClientEquationsCount:I

    move v4, v6

    .line 248
    move-object v6, v0

    const/4 v7, -0x1

    iput v7, v6, Landroidx/constraintlayout/solver/SolverVariable;->definitionId:I

    .line 249
    const/4 v6, 0x0

    move v5, v6

    :goto_1c
    move v6, v5

    move v7, v4

    if-ge v6, v7, :cond_2f

    .line 250
    move-object v6, v0

    iget-object v6, v6, Landroidx/constraintlayout/solver/SolverVariable;->mClientEquations:[Landroidx/constraintlayout/solver/ArrayRow;

    move v7, v5

    aget-object v6, v6, v7

    move-object v7, v1

    move-object v8, v0

    const/4 v9, 0x0

    invoke-virtual {v6, v7, v8, v9}, Landroidx/constraintlayout/solver/ArrayRow;->updateFromSynonymVariable(Landroidx/constraintlayout/solver/LinearSystem;Landroidx/constraintlayout/solver/SolverVariable;Z)V

    .line 249
    add-int/lit8 v5, v5, 0x1

    goto :goto_1c

    .line 252
    :cond_2f
    move-object v6, v0

    const/4 v7, 0x0

    iput v7, v6, Landroidx/constraintlayout/solver/SolverVariable;->mClientEquationsCount:I

    .line 253
    move-object v6, v1

    invoke-virtual {v6}, Landroidx/constraintlayout/solver/LinearSystem;->displayReadableRows()V

    .line 254
    return-void
.end method

.method public setType(Landroidx/constraintlayout/solver/SolverVariable$Type;Ljava/lang/String;)V
    .registers 8

    .prologue
    .line 292
    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, v0

    move-object v4, v1

    iput-object v4, v3, Landroidx/constraintlayout/solver/SolverVariable;->mType:Landroidx/constraintlayout/solver/SolverVariable$Type;

    .line 296
    return-void
.end method

.method strengthsToString()Ljava/lang/String;
    .registers 10

    .prologue
    .line 143
    move-object v0, p0

    new-instance v5, Ljava/lang/StringBuilder;

    move-object v8, v5

    move-object v5, v8

    move-object v6, v8

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    move-object v6, v0

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v5

    const-string v6, "["

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    move-object v1, v5

    .line 144
    const/4 v5, 0x0

    move v2, v5

    .line 145
    const/4 v5, 0x1

    move v3, v5

    .line 146
    const/4 v5, 0x0

    move v4, v5

    :goto_1f
    move v5, v4

    move-object v6, v0

    iget-object v6, v6, Landroidx/constraintlayout/solver/SolverVariable;->strengthVector:[F

    array-length v6, v6

    if-ge v5, v6, :cond_a8

    .line 147
    new-instance v5, Ljava/lang/StringBuilder;

    move-object v8, v5

    move-object v5, v8

    move-object v6, v8

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    move-object v6, v1

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    move-object v6, v0

    iget-object v6, v6, Landroidx/constraintlayout/solver/SolverVariable;->strengthVector:[F

    move v7, v4

    aget v6, v6, v7

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    move-object v1, v5

    .line 148
    move-object v5, v0

    iget-object v5, v5, Landroidx/constraintlayout/solver/SolverVariable;->strengthVector:[F

    move v6, v4

    aget v5, v5, v6

    const/4 v6, 0x0

    cmpl-float v5, v5, v6

    if-lez v5, :cond_81

    .line 149
    const/4 v5, 0x0

    move v2, v5

    .line 153
    :cond_4f
    :goto_4f
    move-object v5, v0

    iget-object v5, v5, Landroidx/constraintlayout/solver/SolverVariable;->strengthVector:[F

    move v6, v4

    aget v5, v5, v6

    const/4 v6, 0x0

    cmpl-float v5, v5, v6

    if-eqz v5, :cond_5c

    .line 154
    const/4 v5, 0x0

    move v3, v5

    .line 156
    :cond_5c
    move v5, v4

    move-object v6, v0

    iget-object v6, v6, Landroidx/constraintlayout/solver/SolverVariable;->strengthVector:[F

    array-length v6, v6

    const/4 v7, 0x1

    add-int/lit8 v6, v6, -0x1

    if-ge v5, v6, :cond_8f

    .line 157
    new-instance v5, Ljava/lang/StringBuilder;

    move-object v8, v5

    move-object v5, v8

    move-object v6, v8

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    move-object v6, v1

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    const-string v6, ", "

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    move-object v1, v5

    .line 146
    :goto_7e
    add-int/lit8 v4, v4, 0x1

    goto :goto_1f

    .line 150
    :cond_81
    move-object v5, v0

    iget-object v5, v5, Landroidx/constraintlayout/solver/SolverVariable;->strengthVector:[F

    move v6, v4

    aget v5, v5, v6

    const/4 v6, 0x0

    cmpg-float v5, v5, v6

    if-gez v5, :cond_4f

    .line 151
    const/4 v5, 0x1

    move v2, v5

    goto :goto_4f

    .line 159
    :cond_8f
    new-instance v5, Ljava/lang/StringBuilder;

    move-object v8, v5

    move-object v5, v8

    move-object v6, v8

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    move-object v6, v1

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    const-string v6, "] "

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    move-object v1, v5

    goto :goto_7e

    .line 162
    :cond_a8
    move v5, v2

    if-eqz v5, :cond_c3

    .line 163
    new-instance v5, Ljava/lang/StringBuilder;

    move-object v8, v5

    move-object v5, v8

    move-object v6, v8

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    move-object v6, v1

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    const-string v6, " (-)"

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    move-object v1, v5

    .line 165
    :cond_c3
    move v5, v3

    if-eqz v5, :cond_de

    .line 166
    new-instance v5, Ljava/lang/StringBuilder;

    move-object v8, v5

    move-object v5, v8

    move-object v6, v8

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    move-object v6, v1

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    const-string v6, " (*)"

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    move-object v1, v5

    .line 169
    :cond_de
    move-object v5, v1

    move-object v0, v5

    return-object v0
.end method

.method public toString()Ljava/lang/String;
    .registers 6

    .prologue
    .line 303
    move-object v0, p0

    const-string v2, ""

    move-object v1, v2

    .line 313
    move-object v2, v0

    iget-object v2, v2, Landroidx/constraintlayout/solver/SolverVariable;->mName:Ljava/lang/String;

    if-eqz v2, :cond_25

    .line 314
    new-instance v2, Ljava/lang/StringBuilder;

    move-object v4, v2

    move-object v2, v4

    move-object v3, v4

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    move-object v3, v1

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    move-object v3, v0

    iget-object v3, v3, Landroidx/constraintlayout/solver/SolverVariable;->mName:Ljava/lang/String;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    move-object v1, v2

    .line 319
    :goto_22
    move-object v2, v1

    move-object v0, v2

    return-object v0

    .line 316
    :cond_25
    new-instance v2, Ljava/lang/StringBuilder;

    move-object v4, v2

    move-object v2, v4

    move-object v3, v4

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    move-object v3, v1

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    move-object v3, v0

    iget v3, v3, Landroidx/constraintlayout/solver/SolverVariable;->id:I

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    move-object v1, v2

    goto :goto_22
.end method

.method public final updateReferencesWithNewDefinition(Landroidx/constraintlayout/solver/LinearSystem;Landroidx/constraintlayout/solver/ArrayRow;)V
    .registers 12

    .prologue
    .line 215
    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v5, v0

    iget v5, v5, Landroidx/constraintlayout/solver/SolverVariable;->mClientEquationsCount:I

    move v3, v5

    .line 216
    const/4 v5, 0x0

    move v4, v5

    :goto_9
    move v5, v4

    move v6, v3

    if-ge v5, v6, :cond_1c

    .line 217
    move-object v5, v0

    iget-object v5, v5, Landroidx/constraintlayout/solver/SolverVariable;->mClientEquations:[Landroidx/constraintlayout/solver/ArrayRow;

    move v6, v4

    aget-object v5, v5, v6

    move-object v6, v1

    move-object v7, v2

    const/4 v8, 0x0

    invoke-virtual {v5, v6, v7, v8}, Landroidx/constraintlayout/solver/ArrayRow;->updateFromRow(Landroidx/constraintlayout/solver/LinearSystem;Landroidx/constraintlayout/solver/ArrayRow;Z)V

    .line 216
    add-int/lit8 v4, v4, 0x1

    goto :goto_9

    .line 219
    :cond_1c
    move-object v5, v0

    const/4 v6, 0x0

    iput v6, v5, Landroidx/constraintlayout/solver/SolverVariable;->mClientEquationsCount:I

    .line 221
    return-void
.end method

###### Class androidx.constraintlayout.solver.SolverVariable.AnonymousClass1 (androidx.constraintlayout.solver.SolverVariable$1)
.class synthetic Landroidx/constraintlayout/solver/SolverVariable$1;
.super Ljava/lang/Object;
.source "SolverVariable.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroidx/constraintlayout/solver/SolverVariable;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1008
    name = null
.end annotation


# static fields
.field static final synthetic $SwitchMap$androidx$constraintlayout$solver$SolverVariable$Type:[I


# direct methods
.method static constructor <clinit>()V
    .registers 4

    .prologue
    .line 106
    invoke-static {}, Landroidx/constraintlayout/solver/SolverVariable$Type;->values()[Landroidx/constraintlayout/solver/SolverVariable$Type;

    move-result-object v1

    array-length v1, v1

    new-array v1, v1, [I

    sput-object v1, Landroidx/constraintlayout/solver/SolverVariable$1;->$SwitchMap$androidx$constraintlayout$solver$SolverVariable$Type:[I

    :try_start_9
    sget-object v1, Landroidx/constraintlayout/solver/SolverVariable$1;->$SwitchMap$androidx$constraintlayout$solver$SolverVariable$Type:[I

    sget-object v2, Landroidx/constraintlayout/solver/SolverVariable$Type;->UNRESTRICTED:Landroidx/constraintlayout/solver/SolverVariable$Type;

    invoke-virtual {v2}, Landroidx/constraintlayout/solver/SolverVariable$Type;->ordinal()I

    move-result v2

    const/4 v3, 0x1

    aput v3, v1, v2
    :try_end_14
    .catch Ljava/lang/NoSuchFieldError; {:try_start_9 .. :try_end_14} :catch_41

    :goto_14
    :try_start_14
    sget-object v1, Landroidx/constraintlayout/solver/SolverVariable$1;->$SwitchMap$androidx$constraintlayout$solver$SolverVariable$Type:[I

    sget-object v2, Landroidx/constraintlayout/solver/SolverVariable$Type;->CONSTANT:Landroidx/constraintlayout/solver/SolverVariable$Type;

    invoke-virtual {v2}, Landroidx/constraintlayout/solver/SolverVariable$Type;->ordinal()I

    move-result v2

    const/4 v3, 0x2

    aput v3, v1, v2
    :try_end_1f
    .catch Ljava/lang/NoSuchFieldError; {:try_start_14 .. :try_end_1f} :catch_44

    :goto_1f
    :try_start_1f
    sget-object v1, Landroidx/constraintlayout/solver/SolverVariable$1;->$SwitchMap$androidx$constraintlayout$solver$SolverVariable$Type:[I

    sget-object v2, Landroidx/constraintlayout/solver/SolverVariable$Type;->SLACK:Landroidx/constraintlayout/solver/SolverVariable$Type;

    invoke-virtual {v2}, Landroidx/constraintlayout/solver/SolverVariable$Type;->ordinal()I

    move-result v2

    const/4 v3, 0x3

    aput v3, v1, v2
    :try_end_2a
    .catch Ljava/lang/NoSuchFieldError; {:try_start_1f .. :try_end_2a} :catch_47

    :goto_2a
    :try_start_2a
    sget-object v1, Landroidx/constraintlayout/solver/SolverVariable$1;->$SwitchMap$androidx$constraintlayout$solver$SolverVariable$Type:[I

    sget-object v2, Landroidx/constraintlayout/solver/SolverVariable$Type;->ERROR:Landroidx/constraintlayout/solver/SolverVariable$Type;

    invoke-virtual {v2}, Landroidx/constraintlayout/solver/SolverVariable$Type;->ordinal()I

    move-result v2

    const/4 v3, 0x4

    aput v3, v1, v2
    :try_end_35
    .catch Ljava/lang/NoSuchFieldError; {:try_start_2a .. :try_end_35} :catch_4a

    :goto_35
    :try_start_35
    sget-object v1, Landroidx/constraintlayout/solver/SolverVariable$1;->$SwitchMap$androidx$constraintlayout$solver$SolverVariable$Type:[I

    sget-object v2, Landroidx/constraintlayout/solver/SolverVariable$Type;->UNKNOWN:Landroidx/constraintlayout/solver/SolverVariable$Type;

    invoke-virtual {v2}, Landroidx/constraintlayout/solver/SolverVariable$Type;->ordinal()I

    move-result v2

    const/4 v3, 0x5

    aput v3, v1, v2
    :try_end_40
    .catch Ljava/lang/NoSuchFieldError; {:try_start_35 .. :try_end_40} :catch_4d

    :goto_40
    return-void

    :catch_41
    move-exception v1

    move-object v0, v1

    goto :goto_14

    :catch_44
    move-exception v1

    move-object v0, v1

    goto :goto_1f

    :catch_47
    move-exception v1

    move-object v0, v1

    goto :goto_2a

    :catch_4a
    move-exception v1

    move-object v0, v1

    goto :goto_35

    :catch_4d
    move-exception v1

    move-object v0, v1

    goto :goto_40
.end method

###### Class androidx.constraintlayout.solver.SolverVariable.Type (androidx.constraintlayout.solver.SolverVariable$Type)
.class public final enum Landroidx/constraintlayout/solver/SolverVariable$Type;
.super Ljava/lang/Enum;
.source "SolverVariable.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroidx/constraintlayout/solver/SolverVariable;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "Type"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum",
        "<",
        "Landroidx/constraintlayout/solver/SolverVariable$Type;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Landroidx/constraintlayout/solver/SolverVariable$Type;

.field public static final enum CONSTANT:Landroidx/constraintlayout/solver/SolverVariable$Type;

.field public static final enum ERROR:Landroidx/constraintlayout/solver/SolverVariable$Type;

.field public static final enum SLACK:Landroidx/constraintlayout/solver/SolverVariable$Type;

.field public static final enum UNKNOWN:Landroidx/constraintlayout/solver/SolverVariable$Type;

.field public static final enum UNRESTRICTED:Landroidx/constraintlayout/solver/SolverVariable$Type;


# direct methods
.method static constructor <clinit>()V
    .registers 5

    .prologue
    .line 79
    new-instance v0, Landroidx/constraintlayout/solver/SolverVariable$Type;

    move-object v4, v0

    move-object v0, v4

    move-object v1, v4

    const-string v2, "UNRESTRICTED"

    const/4 v3, 0x0

    invoke-direct {v1, v2, v3}, Landroidx/constraintlayout/solver/SolverVariable$Type;-><init>(Ljava/lang/String;I)V

    sput-object v0, Landroidx/constraintlayout/solver/SolverVariable$Type;->UNRESTRICTED:Landroidx/constraintlayout/solver/SolverVariable$Type;

    .line 83
    new-instance v0, Landroidx/constraintlayout/solver/SolverVariable$Type;

    move-object v4, v0

    move-object v0, v4

    move-object v1, v4

    const-string v2, "CONSTANT"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Landroidx/constraintlayout/solver/SolverVariable$Type;-><init>(Ljava/lang/String;I)V

    sput-object v0, Landroidx/constraintlayout/solver/SolverVariable$Type;->CONSTANT:Landroidx/constraintlayout/solver/SolverVariable$Type;

    .line 87
    new-instance v0, Landroidx/constraintlayout/solver/SolverVariable$Type;

    move-object v4, v0

    move-object v0, v4

    move-object v1, v4

    const-string v2, "SLACK"

    const/4 v3, 0x2

    invoke-direct {v1, v2, v3}, Landroidx/constraintlayout/solver/SolverVariable$Type;-><init>(Ljava/lang/String;I)V

    sput-object v0, Landroidx/constraintlayout/solver/SolverVariable$Type;->SLACK:Landroidx/constraintlayout/solver/SolverVariable$Type;

    .line 91
    new-instance v0, Landroidx/constraintlayout/solver/SolverVariable$Type;

    move-object v4, v0

    move-object v0, v4

    move-object v1, v4

    const-string v2, "ERROR"

    const/4 v3, 0x3

    invoke-direct {v1, v2, v3}, Landroidx/constraintlayout/solver/SolverVariable$Type;-><init>(Ljava/lang/String;I)V

    sput-object v0, Landroidx/constraintlayout/solver/SolverVariable$Type;->ERROR:Landroidx/constraintlayout/solver/SolverVariable$Type;

    .line 95
    new-instance v0, Landroidx/constraintlayout/solver/SolverVariable$Type;

    move-object v4, v0

    move-object v0, v4

    move-object v1, v4

    const-string v2, "UNKNOWN"

    const/4 v3, 0x4

    invoke-direct {v1, v2, v3}, Landroidx/constraintlayout/solver/SolverVariable$Type;-><init>(Ljava/lang/String;I)V

    sput-object v0, Landroidx/constraintlayout/solver/SolverVariable$Type;->UNKNOWN:Landroidx/constraintlayout/solver/SolverVariable$Type;

    .line 75
    const/4 v0, 0x5

    new-array v0, v0, [Landroidx/constraintlayout/solver/SolverVariable$Type;

    move-object v4, v0

    move-object v0, v4

    move-object v1, v4

    const/4 v2, 0x0

    sget-object v3, Landroidx/constraintlayout/solver/SolverVariable$Type;->UNRESTRICTED:Landroidx/constraintlayout/solver/SolverVariable$Type;

    aput-object v3, v1, v2

    move-object v4, v0

    move-object v0, v4

    move-object v1, v4

    const/4 v2, 0x1

    sget-object v3, Landroidx/constraintlayout/solver/SolverVariable$Type;->CONSTANT:Landroidx/constraintlayout/solver/SolverVariable$Type;

    aput-object v3, v1, v2

    move-object v4, v0

    move-object v0, v4

    move-object v1, v4

    const/4 v2, 0x2

    sget-object v3, Landroidx/constraintlayout/solver/SolverVariable$Type;->SLACK:Landroidx/constraintlayout/solver/SolverVariable$Type;

    aput-object v3, v1, v2

    move-object v4, v0

    move-object v0, v4

    move-object v1, v4

    const/4 v2, 0x3

    sget-object v3, Landroidx/constraintlayout/solver/SolverVariable$Type;->ERROR:Landroidx/constraintlayout/solver/SolverVariable$Type;

    aput-object v3, v1, v2

    move-object v4, v0

    move-object v0, v4

    move-object v1, v4

    const/4 v2, 0x4

    sget-object v3, Landroidx/constraintlayout/solver/SolverVariable$Type;->UNKNOWN:Landroidx/constraintlayout/solver/SolverVariable$Type;

    aput-object v3, v1, v2

    sput-object v0, Landroidx/constraintlayout/solver/SolverVariable$Type;->$VALUES:[Landroidx/constraintlayout/solver/SolverVariable$Type;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;I)V
    .registers 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .prologue
    .line 75
    move-object v0, p0

    move-object v1, p1

    move v2, p2

    move-object v3, v0

    move-object v4, v1

    move v5, v2

    invoke-direct {v3, v4, v5}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Landroidx/constraintlayout/solver/SolverVariable$Type;
    .registers 4

    .prologue
    .line 75
    move-object v0, p0

    const-class v1, Landroidx/constraintlayout/solver/SolverVariable$Type;

    move-object v2, v0

    invoke-static {v1, v2}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v1

    check-cast v1, Landroidx/constraintlayout/solver/SolverVariable$Type;

    move-object v0, v1

    return-object v0
.end method

.method public static values()[Landroidx/constraintlayout/solver/SolverVariable$Type;
    .registers 1

    .prologue
    .line 75
    sget-object v0, Landroidx/constraintlayout/solver/SolverVariable$Type;->$VALUES:[Landroidx/constraintlayout/solver/SolverVariable$Type;

    invoke-virtual {v0}, [Landroidx/constraintlayout/solver/SolverVariable$Type;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Landroidx/constraintlayout/solver/SolverVariable$Type;

    return-object v0
.end method
