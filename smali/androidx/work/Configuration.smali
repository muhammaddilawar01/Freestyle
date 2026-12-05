###### Class androidx.work.Configuration (androidx.work.Configuration)
.class public final Landroidx/work/Configuration;
.super Ljava/lang/Object;
.source "Configuration.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Landroidx/work/Configuration$Provider;,
        Landroidx/work/Configuration$Builder;
    }
.end annotation


# static fields
.field public static final MIN_SCHEDULER_LIMIT:I = 0x14


# instance fields
.field private final mExecutor:Ljava/util/concurrent/Executor;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field private final mLoggingLevel:I

.field private final mMaxJobSchedulerId:I

.field private final mMaxSchedulerLimit:I

.field private final mMinJobSchedulerId:I

.field private final mTaskExecutor:Ljava/util/concurrent/Executor;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field private final mWorkerFactory:Landroidx/work/WorkerFactory;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field


# direct methods
.method constructor <init>(Landroidx/work/Configuration$Builder;)V
    .registers 6
    .param p1    # Landroidx/work/Configuration$Builder;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .prologue
    .line 59
    move-object v0, p0

    move-object v1, p1

    move-object v2, v0

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 60
    move-object v2, v1

    iget-object v2, v2, Landroidx/work/Configuration$Builder;->mExecutor:Ljava/util/concurrent/Executor;

    if-nez v2, :cond_45

    .line 61
    move-object v2, v0

    move-object v3, v0

    invoke-direct {v3}, Landroidx/work/Configuration;->createDefaultExecutor()Ljava/util/concurrent/Executor;

    move-result-object v3

    iput-object v3, v2, Landroidx/work/Configuration;->mExecutor:Ljava/util/concurrent/Executor;

    .line 66
    :goto_13
    move-object v2, v1

    iget-object v2, v2, Landroidx/work/Configuration$Builder;->mTaskExecutor:Ljava/util/concurrent/Executor;

    if-nez v2, :cond_4c

    .line 70
    move-object v2, v0

    move-object v3, v0

    invoke-direct {v3}, Landroidx/work/Configuration;->createDefaultExecutor()Ljava/util/concurrent/Executor;

    move-result-object v3

    iput-object v3, v2, Landroidx/work/Configuration;->mTaskExecutor:Ljava/util/concurrent/Executor;

    .line 75
    :goto_20
    move-object v2, v1

    iget-object v2, v2, Landroidx/work/Configuration$Builder;->mWorkerFactory:Landroidx/work/WorkerFactory;

    if-nez v2, :cond_53

    .line 76
    move-object v2, v0

    invoke-static {}, Landroidx/work/WorkerFactory;->getDefaultWorkerFactory()Landroidx/work/WorkerFactory;

    move-result-object v3

    iput-object v3, v2, Landroidx/work/Configuration;->mWorkerFactory:Landroidx/work/WorkerFactory;

    .line 81
    :goto_2c
    move-object v2, v0

    move-object v3, v1

    iget v3, v3, Landroidx/work/Configuration$Builder;->mLoggingLevel:I

    iput v3, v2, Landroidx/work/Configuration;->mLoggingLevel:I

    .line 82
    move-object v2, v0

    move-object v3, v1

    iget v3, v3, Landroidx/work/Configuration$Builder;->mMinJobSchedulerId:I

    iput v3, v2, Landroidx/work/Configuration;->mMinJobSchedulerId:I

    .line 83
    move-object v2, v0

    move-object v3, v1

    iget v3, v3, Landroidx/work/Configuration$Builder;->mMaxJobSchedulerId:I

    iput v3, v2, Landroidx/work/Configuration;->mMaxJobSchedulerId:I

    .line 84
    move-object v2, v0

    move-object v3, v1

    iget v3, v3, Landroidx/work/Configuration$Builder;->mMaxSchedulerLimit:I

    iput v3, v2, Landroidx/work/Configuration;->mMaxSchedulerLimit:I

    .line 85
    return-void

    .line 63
    :cond_45
    move-object v2, v0

    move-object v3, v1

    iget-object v3, v3, Landroidx/work/Configuration$Builder;->mExecutor:Ljava/util/concurrent/Executor;

    iput-object v3, v2, Landroidx/work/Configuration;->mExecutor:Ljava/util/concurrent/Executor;

    goto :goto_13

    .line 72
    :cond_4c
    move-object v2, v0

    move-object v3, v1

    iget-object v3, v3, Landroidx/work/Configuration$Builder;->mTaskExecutor:Ljava/util/concurrent/Executor;

    iput-object v3, v2, Landroidx/work/Configuration;->mTaskExecutor:Ljava/util/concurrent/Executor;

    goto :goto_20

    .line 78
    :cond_53
    move-object v2, v0

    move-object v3, v1

    iget-object v3, v3, Landroidx/work/Configuration$Builder;->mWorkerFactory:Landroidx/work/WorkerFactory;

    iput-object v3, v2, Landroidx/work/Configuration;->mWorkerFactory:Landroidx/work/WorkerFactory;

    goto :goto_2c
.end method

.method private createDefaultExecutor()Ljava/util/concurrent/Executor;
    .registers 5
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .prologue
    .line 177
    move-object v0, p0

    const/4 v1, 0x2

    .line 179
    invoke-static {}, Ljava/lang/Runtime;->getRuntime()Ljava/lang/Runtime;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Runtime;->availableProcessors()I

    move-result v2

    const/4 v3, 0x1

    add-int/lit8 v2, v2, -0x1

    const/4 v3, 0x4

    invoke-static {v2, v3}, Ljava/lang/Math;->min(II)I

    move-result v2

    invoke-static {v1, v2}, Ljava/lang/Math;->max(II)I

    move-result v1

    .line 177
    invoke-static {v1}, Ljava/util/concurrent/Executors;->newFixedThreadPool(I)Ljava/util/concurrent/ExecutorService;

    move-result-object v1

    move-object v0, v1

    return-object v0
.end method


# virtual methods
.method public getExecutor()Ljava/util/concurrent/Executor;
    .registers 3
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .prologue
    .line 93
    move-object v0, p0

    move-object v1, v0

    iget-object v1, v1, Landroidx/work/Configuration;->mExecutor:Ljava/util/concurrent/Executor;

    move-object v0, v1

    return-object v0
.end method

.method public getMaxJobSchedulerId()I
    .registers 3

    .prologue
    .line 154
    move-object v0, p0

    move-object v1, v0

    iget v1, v1, Landroidx/work/Configuration;->mMaxJobSchedulerId:I

    move v0, v1

    return v0
.end method

.method public getMaxSchedulerLimit()I
    .registers 4
    .annotation build Landroidx/annotation/IntRange;
        from = 0x14L
        to = 0x32L
    .end annotation

    .annotation build Landroidx/annotation/RestrictTo;
        value = {
            .enum Landroidx/annotation/RestrictTo$Scope;->LIBRARY_GROUP:Landroidx/annotation/RestrictTo$Scope;
        }
    .end annotation

    .prologue
    .line 169
    move-object v0, p0

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v2, 0x17

    if-ne v1, v2, :cond_f

    .line 170
    move-object v1, v0

    iget v1, v1, Landroidx/work/Configuration;->mMaxSchedulerLimit:I

    const/4 v2, 0x2

    div-int/lit8 v1, v1, 0x2

    move v0, v1

    .line 172
    :goto_e
    return v0

    :cond_f
    move-object v1, v0

    iget v1, v1, Landroidx/work/Configuration;->mMaxSchedulerLimit:I

    move v0, v1

    goto :goto_e
.end method

.method public getMinJobSchedulerId()I
    .registers 3

    .prologue
    .line 140
    move-object v0, p0

    move-object v1, v0

    iget v1, v1, Landroidx/work/Configuration;->mMinJobSchedulerId:I

    move v0, v1

    return v0
.end method

.method public getMinimumLoggingLevel()I
    .registers 3
    .annotation build Landroidx/annotation/RestrictTo;
        value = {
            .enum Landroidx/annotation/RestrictTo$Scope;->LIBRARY:Landroidx/annotation/RestrictTo$Scope;
        }
    .end annotation

    .prologue
    .line 126
    move-object v0, p0

    move-object v1, v0

    iget v1, v1, Landroidx/work/Configuration;->mLoggingLevel:I

    move v0, v1

    return v0
.end method

.method public getTaskExecutor()Ljava/util/concurrent/Executor;
    .registers 3
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .prologue
    .line 103
    move-object v0, p0

    move-object v1, v0

    iget-object v1, v1, Landroidx/work/Configuration;->mTaskExecutor:Ljava/util/concurrent/Executor;

    move-object v0, v1

    return-object v0
.end method

.method public getWorkerFactory()Landroidx/work/WorkerFactory;
    .registers 3
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .prologue
    .line 114
    move-object v0, p0

    move-object v1, v0

    iget-object v1, v1, Landroidx/work/Configuration;->mWorkerFactory:Landroidx/work/WorkerFactory;

    move-object v0, v1

    return-object v0
.end method

###### Class androidx.work.Configuration.Builder (androidx.work.Configuration$Builder)
.class public final Landroidx/work/Configuration$Builder;
.super Ljava/lang/Object;
.source "Configuration.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroidx/work/Configuration;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation


# instance fields
.field mExecutor:Ljava/util/concurrent/Executor;

.field mLoggingLevel:I

.field mMaxJobSchedulerId:I

.field mMaxSchedulerLimit:I

.field mMinJobSchedulerId:I

.field mTaskExecutor:Ljava/util/concurrent/Executor;

.field mWorkerFactory:Landroidx/work/WorkerFactory;


# direct methods
.method public constructor <init>()V
    .registers 4

    .prologue
    .line 185
    move-object v0, p0

    move-object v1, v0

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 191
    move-object v1, v0

    const/4 v2, 0x4

    iput v2, v1, Landroidx/work/Configuration$Builder;->mLoggingLevel:I

    .line 192
    move-object v1, v0

    const/4 v2, 0x0

    iput v2, v1, Landroidx/work/Configuration$Builder;->mMinJobSchedulerId:I

    .line 193
    move-object v1, v0

    const v2, 0x7fffffff

    iput v2, v1, Landroidx/work/Configuration$Builder;->mMaxJobSchedulerId:I

    .line 194
    move-object v1, v0

    const/16 v2, 0x14

    iput v2, v1, Landroidx/work/Configuration$Builder;->mMaxSchedulerLimit:I

    return-void
.end method


# virtual methods
.method public build()Landroidx/work/Configuration;
    .registers 6
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .prologue
    .line 319
    move-object v0, p0

    new-instance v1, Landroidx/work/Configuration;

    move-object v4, v1

    move-object v1, v4

    move-object v2, v4

    move-object v3, v0

    invoke-direct {v2, v3}, Landroidx/work/Configuration;-><init>(Landroidx/work/Configuration$Builder;)V

    move-object v0, v1

    return-object v0
.end method

.method public setExecutor(Ljava/util/concurrent/Executor;)Landroidx/work/Configuration$Builder;
    .registers 6
    .param p1    # Ljava/util/concurrent/Executor;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .prologue
    .line 214
    move-object v0, p0

    move-object v1, p1

    move-object v2, v0

    move-object v3, v1

    iput-object v3, v2, Landroidx/work/Configuration$Builder;->mExecutor:Ljava/util/concurrent/Executor;

    .line 215
    move-object v2, v0

    move-object v0, v2

    return-object v0
.end method

.method public setJobSchedulerJobIdRange(II)Landroidx/work/Configuration$Builder;
    .registers 10
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .prologue
    .line 255
    move-object v0, p0

    move v1, p1

    move v2, p2

    move v3, v2

    move v4, v1

    sub-int/2addr v3, v4

    const/16 v4, 0x3e8

    if-ge v3, v4, :cond_15

    .line 256
    new-instance v3, Ljava/lang/IllegalArgumentException;

    move-object v6, v3

    move-object v3, v6

    move-object v4, v6

    const-string v5, "WorkManager needs a range of at least 1000 job ids."

    invoke-direct {v4, v5}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v3

    .line 260
    :cond_15
    move-object v3, v0

    move v4, v1

    iput v4, v3, Landroidx/work/Configuration$Builder;->mMinJobSchedulerId:I

    .line 261
    move-object v3, v0

    move v4, v2

    iput v4, v3, Landroidx/work/Configuration$Builder;->mMaxJobSchedulerId:I

    .line 262
    move-object v3, v0

    move-object v0, v3

    return-object v0
.end method

.method public setMaxSchedulerLimit(I)Landroidx/work/Configuration$Builder;
    .registers 8
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .prologue
    .line 289
    move-object v0, p0

    move v1, p1

    move v2, v1

    const/16 v3, 0x14

    if-ge v2, v3, :cond_12

    .line 290
    new-instance v2, Ljava/lang/IllegalArgumentException;

    move-object v5, v2

    move-object v2, v5

    move-object v3, v5

    const-string v4, "WorkManager needs to be able to schedule at least 20 jobs in JobScheduler."

    invoke-direct {v3, v4}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v2

    .line 294
    :cond_12
    move-object v2, v0

    move v3, v1

    const/16 v4, 0x32

    invoke-static {v3, v4}, Ljava/lang/Math;->min(II)I

    move-result v3

    iput v3, v2, Landroidx/work/Configuration$Builder;->mMaxSchedulerLimit:I

    .line 295
    move-object v2, v0

    move-object v0, v2

    return-object v0
.end method

.method public setMinimumLoggingLevel(I)Landroidx/work/Configuration$Builder;
    .registers 6
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .prologue
    .line 309
    move-object v0, p0

    move v1, p1

    move-object v2, v0

    move v3, v1

    iput v3, v2, Landroidx/work/Configuration$Builder;->mLoggingLevel:I

    .line 310
    move-object v2, v0

    move-object v0, v2

    return-object v0
.end method

.method public setTaskExecutor(Ljava/util/concurrent/Executor;)Landroidx/work/Configuration$Builder;
    .registers 6
    .param p1    # Ljava/util/concurrent/Executor;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .prologue
    .line 232
    move-object v0, p0

    move-object v1, p1

    move-object v2, v0

    move-object v3, v1

    iput-object v3, v2, Landroidx/work/Configuration$Builder;->mTaskExecutor:Ljava/util/concurrent/Executor;

    .line 233
    move-object v2, v0

    move-object v0, v2

    return-object v0
.end method

.method public setWorkerFactory(Landroidx/work/WorkerFactory;)Landroidx/work/Configuration$Builder;
    .registers 6
    .param p1    # Landroidx/work/WorkerFactory;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .prologue
    .line 203
    move-object v0, p0

    move-object v1, p1

    move-object v2, v0

    move-object v3, v1

    iput-object v3, v2, Landroidx/work/Configuration$Builder;->mWorkerFactory:Landroidx/work/WorkerFactory;

    .line 204
    move-object v2, v0

    move-object v0, v2

    return-object v0
.end method

###### Class androidx.work.Configuration.Provider (androidx.work.Configuration$Provider)
.class public interface abstract Landroidx/work/Configuration$Provider;
.super Ljava/lang/Object;
.source "Configuration.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroidx/work/Configuration;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x609
    name = "Provider"
.end annotation


# virtual methods
.method public abstract getWorkManagerConfiguration()Landroidx/work/Configuration;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end method
