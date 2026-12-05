###### Class androidx.work.impl.utils.futures.AbstractFuture (androidx.work.impl.utils.futures.AbstractFuture)
.class public abstract Landroidx/work/impl/utils/futures/AbstractFuture;
.super Ljava/lang/Object;
.source "AbstractFuture.java"

# interfaces
.implements Lcom/google/common/util/concurrent/ListenableFuture;


# annotations
.annotation build Landroidx/annotation/RestrictTo;
    value = {
        .enum Landroidx/annotation/RestrictTo$Scope;->LIBRARY_GROUP:Landroidx/annotation/RestrictTo$Scope;
    }
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Landroidx/work/impl/utils/futures/AbstractFuture$SynchronizedHelper;,
        Landroidx/work/impl/utils/futures/AbstractFuture$SafeAtomicHelper;,
        Landroidx/work/impl/utils/futures/AbstractFuture$AtomicHelper;,
        Landroidx/work/impl/utils/futures/AbstractFuture$SetFuture;,
        Landroidx/work/impl/utils/futures/AbstractFuture$Cancellation;,
        Landroidx/work/impl/utils/futures/AbstractFuture$Failure;,
        Landroidx/work/impl/utils/futures/AbstractFuture$Listener;,
        Landroidx/work/impl/utils/futures/AbstractFuture$Waiter;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<V:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lcom/google/common/util/concurrent/ListenableFuture",
        "<TV;>;"
    }
.end annotation


# static fields
.field static final ATOMIC_HELPER:Landroidx/work/impl/utils/futures/AbstractFuture$AtomicHelper;

.field static final GENERATE_CANCELLATION_CAUSES:Z

.field private static final NULL:Ljava/lang/Object;

.field private static final SPIN_THRESHOLD_NANOS:J = 0x3e8L

.field private static final log:Ljava/util/logging/Logger;


# instance fields
.field volatile listeners:Landroidx/work/impl/utils/futures/AbstractFuture$Listener;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field volatile value:Ljava/lang/Object;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field volatile waiters:Landroidx/work/impl/utils/futures/AbstractFuture$Waiter;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .registers 13

    .prologue
    .line 70
    const-string v3, "guava.concurrent.generate_cancellation_cause"

    const-string v4, "false"

    .line 72
    invoke-static {v3, v4}, Ljava/lang/System;->getProperty(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    .line 71
    invoke-static {v3}, Ljava/lang/Boolean;->parseBoolean(Ljava/lang/String;)Z

    move-result v3

    sput-boolean v3, Landroidx/work/impl/utils/futures/AbstractFuture;->GENERATE_CANCELLATION_CAUSES:Z

    .line 75
    const-class v3, Landroidx/work/impl/utils/futures/AbstractFuture;

    invoke-virtual {v3}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Ljava/util/logging/Logger;->getLogger(Ljava/lang/String;)Ljava/util/logging/Logger;

    move-result-object v3

    sput-object v3, Landroidx/work/impl/utils/futures/AbstractFuture;->log:Ljava/util/logging/Logger;

    .line 86
    const/4 v3, 0x0

    move-object v1, v3

    .line 91
    :try_start_1c
    new-instance v3, Landroidx/work/impl/utils/futures/AbstractFuture$SafeAtomicHelper;

    move-object v12, v3

    move-object v3, v12

    move-object v4, v12

    const-class v5, Landroidx/work/impl/utils/futures/AbstractFuture$Waiter;

    const-class v6, Ljava/lang/Thread;

    const-string v7, "thread"

    .line 93
    invoke-static {v5, v6, v7}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->newUpdater(Ljava/lang/Class;Ljava/lang/Class;Ljava/lang/String;)Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    move-result-object v5

    const-class v6, Landroidx/work/impl/utils/futures/AbstractFuture$Waiter;

    const-class v7, Landroidx/work/impl/utils/futures/AbstractFuture$Waiter;

    const-string v8, "next"

    .line 94
    invoke-static {v6, v7, v8}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->newUpdater(Ljava/lang/Class;Ljava/lang/Class;Ljava/lang/String;)Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    move-result-object v6

    const-class v7, Landroidx/work/impl/utils/futures/AbstractFuture;

    const-class v8, Landroidx/work/impl/utils/futures/AbstractFuture$Waiter;

    const-string v9, "waiters"

    .line 95
    invoke-static {v7, v8, v9}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->newUpdater(Ljava/lang/Class;Ljava/lang/Class;Ljava/lang/String;)Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    move-result-object v7

    const-class v8, Landroidx/work/impl/utils/futures/AbstractFuture;

    const-class v9, Landroidx/work/impl/utils/futures/AbstractFuture$Listener;

    const-string v10, "listeners"

    .line 96
    invoke-static {v8, v9, v10}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->newUpdater(Ljava/lang/Class;Ljava/lang/Class;Ljava/lang/String;)Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    move-result-object v8

    const-class v9, Landroidx/work/impl/utils/futures/AbstractFuture;

    const-class v10, Ljava/lang/Object;

    const-string v11, "value"

    .line 97
    invoke-static {v9, v10, v11}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->newUpdater(Ljava/lang/Class;Ljava/lang/Class;Ljava/lang/String;)Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    move-result-object v9

    invoke-direct/range {v4 .. v9}, Landroidx/work/impl/utils/futures/AbstractFuture$SafeAtomicHelper;-><init>(Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;)V
    :try_end_56
    .catch Ljava/lang/Throwable; {:try_start_1c .. :try_end_56} :catch_75

    move-object v0, v3

    .line 107
    :goto_57
    move-object v3, v0

    sput-object v3, Landroidx/work/impl/utils/futures/AbstractFuture;->ATOMIC_HELPER:Landroidx/work/impl/utils/futures/AbstractFuture$AtomicHelper;

    .line 112
    const-class v3, Ljava/util/concurrent/locks/LockSupport;

    move-object v2, v3

    .line 116
    move-object v3, v1

    if-eqz v3, :cond_6a

    .line 117
    sget-object v3, Landroidx/work/impl/utils/futures/AbstractFuture;->log:Ljava/util/logging/Logger;

    sget-object v4, Ljava/util/logging/Level;->SEVERE:Ljava/util/logging/Level;

    const-string v5, "SafeAtomicHelper is broken!"

    move-object v6, v1

    invoke-virtual {v3, v4, v5, v6}, Ljava/util/logging/Logger;->log(Ljava/util/logging/Level;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 219
    :cond_6a
    new-instance v3, Ljava/lang/Object;

    move-object v12, v3

    move-object v3, v12

    move-object v4, v12

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    sput-object v3, Landroidx/work/impl/utils/futures/AbstractFuture;->NULL:Ljava/lang/Object;

    return-void

    .line 98
    :catch_75
    move-exception v3

    move-object v2, v3

    .line 103
    move-object v3, v2

    move-object v1, v3

    .line 104
    new-instance v3, Landroidx/work/impl/utils/futures/AbstractFuture$SynchronizedHelper;

    move-object v12, v3

    move-object v3, v12

    move-object v4, v12

    invoke-direct {v4}, Landroidx/work/impl/utils/futures/AbstractFuture$SynchronizedHelper;-><init>()V

    move-object v0, v3

    goto :goto_57
.end method

.method protected constructor <init>()V
    .registers 3

    .prologue
    .line 319
    move-object v0, p0

    move-object v1, v0

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 320
    return-void
.end method

.method private addDoneString(Ljava/lang/StringBuilder;)V
    .registers 8

    .prologue
    .line 1021
    move-object v0, p0

    move-object v1, p1

    move-object v3, v0

    :try_start_3
    invoke-static {v3}, Landroidx/work/impl/utils/futures/AbstractFuture;->getUninterruptibly(Ljava/util/concurrent/Future;)Ljava/lang/Object;

    move-result-object v3

    move-object v2, v3

    .line 1022
    move-object v3, v1

    const-string v4, "SUCCESS, result=["

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    move-object v4, v0

    move-object v5, v2

    invoke-direct {v4, v5}, Landroidx/work/impl/utils/futures/AbstractFuture;->userObjectToString(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v4, "]"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;
    :try_end_1e
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_3 .. :try_end_1e} :catch_20
    .catch Ljava/util/concurrent/CancellationException; {:try_start_3 .. :try_end_1e} :catch_39
    .catch Ljava/lang/RuntimeException; {:try_start_3 .. :try_end_1e} :catch_43

    move-result-object v3

    .line 1030
    :goto_1f
    return-void

    .line 1023
    :catch_20
    move-exception v3

    move-object v2, v3

    .line 1024
    move-object v3, v1

    const-string v4, "FAILURE, cause=["

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    move-object v4, v2

    invoke-virtual {v4}, Ljava/util/concurrent/ExecutionException;->getCause()Ljava/lang/Throwable;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v4, "]"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    .line 1029
    goto :goto_1f

    .line 1025
    :catch_39
    move-exception v3

    move-object v2, v3

    .line 1026
    move-object v3, v1

    const-string v4, "CANCELLED"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    .line 1029
    goto :goto_1f

    .line 1027
    :catch_43
    move-exception v3

    move-object v2, v3

    .line 1028
    move-object v3, v1

    const-string v4, "UNKNOWN, cause=["

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    move-object v4, v2

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v4, " thrown from get()]"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    goto :goto_1f
.end method

.method private static cancellationExceptionWithCause(Ljava/lang/String;Ljava/lang/Throwable;)Ljava/util/concurrent/CancellationException;
    .registers 9
    .param p0    # Ljava/lang/String;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .param p1    # Ljava/lang/Throwable;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .prologue
    .line 1184
    move-object v0, p0

    move-object v1, p1

    new-instance v3, Ljava/util/concurrent/CancellationException;

    move-object v6, v3

    move-object v3, v6

    move-object v4, v6

    move-object v5, v0

    invoke-direct {v4, v5}, Ljava/util/concurrent/CancellationException;-><init>(Ljava/lang/String;)V

    move-object v2, v3

    .line 1185
    move-object v3, v2

    move-object v4, v1

    invoke-virtual {v3, v4}, Ljava/util/concurrent/CancellationException;->initCause(Ljava/lang/Throwable;)Ljava/lang/Throwable;

    move-result-object v3

    .line 1186
    move-object v3, v2

    move-object v0, v3

    return-object v0
.end method

.method static checkNotNull(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 5
    .param p0    # Ljava/lang/Object;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(TT;)TT;"
        }
    .end annotation

    .prologue
    .line 1192
    move-object v0, p0

    move-object v1, v0

    if-nez v1, :cond_d

    .line 1193
    new-instance v1, Ljava/lang/NullPointerException;

    move-object v3, v1

    move-object v1, v3

    move-object v2, v3

    invoke-direct {v2}, Ljava/lang/NullPointerException;-><init>()V

    throw v1

    .line 1195
    :cond_d
    move-object v1, v0

    move-object v0, v1

    return-object v0
.end method

.method private clearListeners(Landroidx/work/impl/utils/futures/AbstractFuture$Listener;)Landroidx/work/impl/utils/futures/AbstractFuture$Listener;
    .registers 11

    .prologue
    .line 958
    move-object v0, p0

    move-object v1, p1

    :cond_2
    move-object v5, v0

    iget-object v5, v5, Landroidx/work/impl/utils/futures/AbstractFuture;->listeners:Landroidx/work/impl/utils/futures/AbstractFuture$Listener;

    move-object v2, v5

    .line 959
    sget-object v5, Landroidx/work/impl/utils/futures/AbstractFuture;->ATOMIC_HELPER:Landroidx/work/impl/utils/futures/AbstractFuture$AtomicHelper;

    move-object v6, v0

    move-object v7, v2

    sget-object v8, Landroidx/work/impl/utils/futures/AbstractFuture$Listener;->TOMBSTONE:Landroidx/work/impl/utils/futures/AbstractFuture$Listener;

    invoke-virtual {v5, v6, v7, v8}, Landroidx/work/impl/utils/futures/AbstractFuture$AtomicHelper;->casListeners(Landroidx/work/impl/utils/futures/AbstractFuture;Landroidx/work/impl/utils/futures/AbstractFuture$Listener;Landroidx/work/impl/utils/futures/AbstractFuture$Listener;)Z

    move-result v5

    if-eqz v5, :cond_2

    .line 960
    move-object v5, v1

    move-object v3, v5

    .line 961
    :goto_14
    move-object v5, v2

    if-eqz v5, :cond_24

    .line 962
    move-object v5, v2

    move-object v4, v5

    .line 963
    move-object v5, v2

    iget-object v5, v5, Landroidx/work/impl/utils/futures/AbstractFuture$Listener;->next:Landroidx/work/impl/utils/futures/AbstractFuture$Listener;

    move-object v2, v5

    .line 964
    move-object v5, v4

    move-object v6, v3

    iput-object v6, v5, Landroidx/work/impl/utils/futures/AbstractFuture$Listener;->next:Landroidx/work/impl/utils/futures/AbstractFuture$Listener;

    .line 965
    move-object v5, v4

    move-object v3, v5

    .line 966
    goto :goto_14

    .line 967
    :cond_24
    move-object v5, v3

    move-object v0, v5

    return-object v0
.end method

.method static complete(Landroidx/work/impl/utils/futures/AbstractFuture;)V
    .registers 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/work/impl/utils/futures/AbstractFuture",
            "<*>;)V"
        }
    .end annotation

    .prologue
    .line 866
    move-object v0, p0

    const/4 v6, 0x0

    move-object v1, v6

    .line 869
    :goto_3
    move-object v6, v0

    invoke-direct {v6}, Landroidx/work/impl/utils/futures/AbstractFuture;->releaseWaiters()V

    .line 875
    move-object v6, v0

    invoke-virtual {v6}, Landroidx/work/impl/utils/futures/AbstractFuture;->afterDone()V

    .line 877
    move-object v6, v0

    move-object v7, v1

    invoke-direct {v6, v7}, Landroidx/work/impl/utils/futures/AbstractFuture;->clearListeners(Landroidx/work/impl/utils/futures/AbstractFuture$Listener;)Landroidx/work/impl/utils/futures/AbstractFuture$Listener;

    move-result-object v6

    move-object v1, v6

    .line 878
    const/4 v6, 0x0

    move-object v0, v6

    .line 879
    :goto_14
    move-object v6, v1

    if-eqz v6, :cond_51

    .line 880
    move-object v6, v1

    move-object v2, v6

    .line 881
    move-object v6, v1

    iget-object v6, v6, Landroidx/work/impl/utils/futures/AbstractFuture$Listener;->next:Landroidx/work/impl/utils/futures/AbstractFuture$Listener;

    move-object v1, v6

    .line 882
    move-object v6, v2

    iget-object v6, v6, Landroidx/work/impl/utils/futures/AbstractFuture$Listener;->task:Ljava/lang/Runnable;

    move-object v3, v6

    .line 883
    move-object v6, v3

    instance-of v6, v6, Landroidx/work/impl/utils/futures/AbstractFuture$SetFuture;

    if-eqz v6, :cond_49

    .line 884
    move-object v6, v3

    check-cast v6, Landroidx/work/impl/utils/futures/AbstractFuture$SetFuture;

    move-object v4, v6

    .line 891
    move-object v6, v4

    iget-object v6, v6, Landroidx/work/impl/utils/futures/AbstractFuture$SetFuture;->owner:Landroidx/work/impl/utils/futures/AbstractFuture;

    move-object v0, v6

    .line 892
    move-object v6, v0

    iget-object v6, v6, Landroidx/work/impl/utils/futures/AbstractFuture;->value:Ljava/lang/Object;

    move-object v7, v4

    if-ne v6, v7, :cond_48

    .line 893
    move-object v6, v4

    iget-object v6, v6, Landroidx/work/impl/utils/futures/AbstractFuture$SetFuture;->future:Lcom/google/common/util/concurrent/ListenableFuture;

    invoke-static {v6}, Landroidx/work/impl/utils/futures/AbstractFuture;->getFutureValue(Lcom/google/common/util/concurrent/ListenableFuture;)Ljava/lang/Object;

    move-result-object v6

    move-object v5, v6

    .line 894
    sget-object v6, Landroidx/work/impl/utils/futures/AbstractFuture;->ATOMIC_HELPER:Landroidx/work/impl/utils/futures/AbstractFuture$AtomicHelper;

    move-object v7, v0

    move-object v8, v4

    move-object v9, v5

    invoke-virtual {v6, v7, v8, v9}, Landroidx/work/impl/utils/futures/AbstractFuture$AtomicHelper;->casValue(Landroidx/work/impl/utils/futures/AbstractFuture;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_48

    .line 895
    goto :goto_3

    .line 902
    :cond_48
    :goto_48
    goto :goto_14

    .line 900
    :cond_49
    move-object v6, v3

    move-object v7, v2

    iget-object v7, v7, Landroidx/work/impl/utils/futures/AbstractFuture$Listener;->executor:Ljava/util/concurrent/Executor;

    invoke-static {v6, v7}, Landroidx/work/impl/utils/futures/AbstractFuture;->executeListener(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    goto :goto_48

    .line 905
    :cond_51
    return-void
.end method

.method private static executeListener(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V
    .registers 10

    .prologue
    .line 1051
    move-object v0, p0

    move-object v1, p1

    move-object v3, v1

    move-object v4, v0

    :try_start_4
    invoke-interface {v3, v4}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V
    :try_end_7
    .catch Ljava/lang/RuntimeException; {:try_start_4 .. :try_end_7} :catch_8

    .line 1062
    :goto_7
    return-void

    .line 1052
    :catch_8
    move-exception v3

    move-object v2, v3

    .line 1056
    sget-object v3, Landroidx/work/impl/utils/futures/AbstractFuture;->log:Ljava/util/logging/Logger;

    sget-object v4, Ljava/util/logging/Level;->SEVERE:Ljava/util/logging/Level;

    new-instance v5, Ljava/lang/StringBuilder;

    move-object v7, v5

    move-object v5, v7

    move-object v6, v7

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "RuntimeException while executing runnable "

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    move-object v6, v0

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v5

    const-string v6, " with executor "

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    move-object v6, v1

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    move-object v6, v2

    invoke-virtual {v3, v4, v5, v6}, Ljava/util/logging/Logger;->log(Ljava/util/logging/Level;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_7
.end method

.method private getDoneValue(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            ")TV;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/util/concurrent/ExecutionException;
        }
    .end annotation

    .prologue
    .line 513
    move-object v0, p0

    move-object v1, p1

    move-object v3, v1

    instance-of v3, v3, Landroidx/work/impl/utils/futures/AbstractFuture$Cancellation;

    if-eqz v3, :cond_13

    .line 514
    const-string v3, "Task was cancelled."

    move-object v4, v1

    check-cast v4, Landroidx/work/impl/utils/futures/AbstractFuture$Cancellation;

    iget-object v4, v4, Landroidx/work/impl/utils/futures/AbstractFuture$Cancellation;->cause:Ljava/lang/Throwable;

    invoke-static {v3, v4}, Landroidx/work/impl/utils/futures/AbstractFuture;->cancellationExceptionWithCause(Ljava/lang/String;Ljava/lang/Throwable;)Ljava/util/concurrent/CancellationException;

    move-result-object v3

    throw v3

    .line 515
    :cond_13
    move-object v3, v1

    instance-of v3, v3, Landroidx/work/impl/utils/futures/AbstractFuture$Failure;

    if-eqz v3, :cond_26

    .line 516
    new-instance v3, Ljava/util/concurrent/ExecutionException;

    move-object v6, v3

    move-object v3, v6

    move-object v4, v6

    move-object v5, v1

    check-cast v5, Landroidx/work/impl/utils/futures/AbstractFuture$Failure;

    iget-object v5, v5, Landroidx/work/impl/utils/futures/AbstractFuture$Failure;->exception:Ljava/lang/Throwable;

    invoke-direct {v4, v5}, Ljava/util/concurrent/ExecutionException;-><init>(Ljava/lang/Throwable;)V

    throw v3

    .line 517
    :cond_26
    move-object v3, v1

    sget-object v4, Landroidx/work/impl/utils/futures/AbstractFuture;->NULL:Ljava/lang/Object;

    if-ne v3, v4, :cond_2e

    .line 518
    const/4 v3, 0x0

    move-object v0, v3

    .line 522
    :goto_2d
    return-object v0

    .line 521
    :cond_2e
    move-object v3, v1

    move-object v2, v3

    .line 522
    move-object v3, v2

    move-object v0, v3

    goto :goto_2d
.end method

.method static getFutureValue(Lcom/google/common/util/concurrent/ListenableFuture;)Ljava/lang/Object;
    .registers 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/google/common/util/concurrent/ListenableFuture",
            "<*>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .prologue
    .line 798
    move-object v0, p0

    move-object v3, v0

    instance-of v3, v3, Landroidx/work/impl/utils/futures/AbstractFuture;

    if-eqz v3, :cond_32

    .line 804
    move-object v3, v0

    check-cast v3, Landroidx/work/impl/utils/futures/AbstractFuture;

    iget-object v3, v3, Landroidx/work/impl/utils/futures/AbstractFuture;->value:Ljava/lang/Object;

    move-object v1, v3

    .line 805
    move-object v3, v1

    instance-of v3, v3, Landroidx/work/impl/utils/futures/AbstractFuture$Cancellation;

    if-eqz v3, :cond_2c

    .line 809
    move-object v3, v1

    check-cast v3, Landroidx/work/impl/utils/futures/AbstractFuture$Cancellation;

    move-object v2, v3

    .line 810
    move-object v3, v2

    iget-boolean v3, v3, Landroidx/work/impl/utils/futures/AbstractFuture$Cancellation;->wasInterrupted:Z

    if-eqz v3, :cond_2c

    .line 811
    move-object v3, v2

    iget-object v3, v3, Landroidx/work/impl/utils/futures/AbstractFuture$Cancellation;->cause:Ljava/lang/Throwable;

    if-eqz v3, :cond_2f

    new-instance v3, Landroidx/work/impl/utils/futures/AbstractFuture$Cancellation;

    move-object v9, v3

    move-object v3, v9

    move-object v4, v9

    const/4 v5, 0x0

    move-object v6, v2

    iget-object v6, v6, Landroidx/work/impl/utils/futures/AbstractFuture$Cancellation;->cause:Ljava/lang/Throwable;

    invoke-direct {v4, v5, v6}, Landroidx/work/impl/utils/futures/AbstractFuture$Cancellation;-><init>(ZLjava/lang/Throwable;)V

    :goto_2b
    move-object v1, v3

    .line 815
    :cond_2c
    move-object v3, v1

    move-object v0, v3

    .line 839
    :goto_2e
    return-object v0

    .line 811
    :cond_2f
    sget-object v3, Landroidx/work/impl/utils/futures/AbstractFuture$Cancellation;->CAUSELESS_CANCELLED:Landroidx/work/impl/utils/futures/AbstractFuture$Cancellation;

    goto :goto_2b

    .line 817
    :cond_32
    move-object v3, v0

    invoke-interface {v3}, Lcom/google/common/util/concurrent/ListenableFuture;->isCancelled()Z

    move-result v3

    move v1, v3

    .line 819
    sget-boolean v3, Landroidx/work/impl/utils/futures/AbstractFuture;->GENERATE_CANCELLATION_CAUSES:Z

    if-nez v3, :cond_45

    const/4 v3, 0x1

    :goto_3d
    move v4, v1

    and-int/2addr v3, v4

    if-eqz v3, :cond_47

    .line 820
    sget-object v3, Landroidx/work/impl/utils/futures/AbstractFuture$Cancellation;->CAUSELESS_CANCELLED:Landroidx/work/impl/utils/futures/AbstractFuture$Cancellation;

    move-object v0, v3

    goto :goto_2e

    .line 819
    :cond_45
    const/4 v3, 0x0

    goto :goto_3d

    .line 824
    :cond_47
    move-object v3, v0

    :try_start_48
    invoke-static {v3}, Landroidx/work/impl/utils/futures/AbstractFuture;->getUninterruptibly(Ljava/util/concurrent/Future;)Ljava/lang/Object;

    move-result-object v3

    move-object v2, v3

    .line 825
    move-object v3, v2

    if-nez v3, :cond_54

    sget-object v3, Landroidx/work/impl/utils/futures/AbstractFuture;->NULL:Ljava/lang/Object;
    :try_end_52
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_48 .. :try_end_52} :catch_56
    .catch Ljava/util/concurrent/CancellationException; {:try_start_48 .. :try_end_52} :catch_67
    .catch Ljava/lang/Throwable; {:try_start_48 .. :try_end_52} :catch_a2

    :goto_52
    move-object v0, v3

    goto :goto_2e

    :cond_54
    move-object v3, v2

    goto :goto_52

    .line 826
    :catch_56
    move-exception v3

    move-object v2, v3

    .line 827
    new-instance v3, Landroidx/work/impl/utils/futures/AbstractFuture$Failure;

    move-object v9, v3

    move-object v3, v9

    move-object v4, v9

    move-object v5, v2

    invoke-virtual {v5}, Ljava/util/concurrent/ExecutionException;->getCause()Ljava/lang/Throwable;

    move-result-object v5

    invoke-direct {v4, v5}, Landroidx/work/impl/utils/futures/AbstractFuture$Failure;-><init>(Ljava/lang/Throwable;)V

    move-object v0, v3

    goto :goto_2e

    .line 828
    :catch_67
    move-exception v3

    move-object v2, v3

    .line 829
    move v3, v1

    if-nez v3, :cond_96

    .line 830
    new-instance v3, Landroidx/work/impl/utils/futures/AbstractFuture$Failure;

    move-object v9, v3

    move-object v3, v9

    move-object v4, v9

    new-instance v5, Ljava/lang/IllegalArgumentException;

    move-object v9, v5

    move-object v5, v9

    move-object v6, v9

    new-instance v7, Ljava/lang/StringBuilder;

    move-object v9, v7

    move-object v7, v9

    move-object v8, v9

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    const-string v8, "get() threw CancellationException, despite reporting isCancelled() == false: "

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v7

    move-object v8, v0

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    move-object v8, v2

    invoke-direct {v6, v7, v8}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-direct {v4, v5}, Landroidx/work/impl/utils/futures/AbstractFuture$Failure;-><init>(Ljava/lang/Throwable;)V

    move-object v0, v3

    goto :goto_2e

    .line 837
    :cond_96
    new-instance v3, Landroidx/work/impl/utils/futures/AbstractFuture$Cancellation;

    move-object v9, v3

    move-object v3, v9

    move-object v4, v9

    const/4 v5, 0x0

    move-object v6, v2

    invoke-direct {v4, v5, v6}, Landroidx/work/impl/utils/futures/AbstractFuture$Cancellation;-><init>(ZLjava/lang/Throwable;)V

    move-object v0, v3

    goto :goto_2e

    .line 838
    :catch_a2
    move-exception v3

    move-object v2, v3

    .line 839
    new-instance v3, Landroidx/work/impl/utils/futures/AbstractFuture$Failure;

    move-object v9, v3

    move-object v3, v9

    move-object v4, v9

    move-object v5, v2

    invoke-direct {v4, v5}, Landroidx/work/impl/utils/futures/AbstractFuture$Failure;-><init>(Ljava/lang/Throwable;)V

    move-object v0, v3

    goto :goto_2e
.end method

.method private static getUninterruptibly(Ljava/util/concurrent/Future;)Ljava/lang/Object;
    .registers 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<V:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/util/concurrent/Future",
            "<TV;>;)TV;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/util/concurrent/ExecutionException;
        }
    .end annotation

    .prologue
    .line 847
    move-object v0, p0

    const/4 v4, 0x0

    move v1, v4

    .line 851
    :goto_3
    move-object v4, v0

    :try_start_4
    invoke-interface {v4}, Ljava/util/concurrent/Future;->get()Ljava/lang/Object;
    :try_end_7
    .catch Ljava/lang/InterruptedException; {:try_start_4 .. :try_end_7} :catch_16
    .catchall {:try_start_4 .. :try_end_7} :catchall_1b

    move-result-object v4

    move-object v2, v4

    .line 857
    move v4, v1

    if-eqz v4, :cond_13

    .line 858
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Thread;->interrupt()V

    .line 851
    :cond_13
    move-object v4, v2

    move-object v0, v4

    return-object v0

    .line 852
    :catch_16
    move-exception v4

    move-object v2, v4

    .line 853
    const/4 v4, 0x1

    move v1, v4

    .line 854
    goto :goto_3

    .line 857
    :catchall_1b
    move-exception v4

    move-object v3, v4

    move v4, v1

    if-eqz v4, :cond_27

    .line 858
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Thread;->interrupt()V

    .line 860
    :cond_27
    move-object v4, v3

    throw v4
.end method

.method private releaseWaiters()V
    .registers 8

    .prologue
    .line 937
    move-object v0, p0

    :cond_1
    move-object v3, v0

    iget-object v3, v3, Landroidx/work/impl/utils/futures/AbstractFuture;->waiters:Landroidx/work/impl/utils/futures/AbstractFuture$Waiter;

    move-object v1, v3

    .line 938
    sget-object v3, Landroidx/work/impl/utils/futures/AbstractFuture;->ATOMIC_HELPER:Landroidx/work/impl/utils/futures/AbstractFuture$AtomicHelper;

    move-object v4, v0

    move-object v5, v1

    sget-object v6, Landroidx/work/impl/utils/futures/AbstractFuture$Waiter;->TOMBSTONE:Landroidx/work/impl/utils/futures/AbstractFuture$Waiter;

    invoke-virtual {v3, v4, v5, v6}, Landroidx/work/impl/utils/futures/AbstractFuture$AtomicHelper;->casWaiters(Landroidx/work/impl/utils/futures/AbstractFuture;Landroidx/work/impl/utils/futures/AbstractFuture$Waiter;Landroidx/work/impl/utils/futures/AbstractFuture$Waiter;)Z

    move-result v3

    if-eqz v3, :cond_1

    .line 939
    move-object v3, v1

    move-object v2, v3

    :goto_13
    move-object v3, v2

    if-eqz v3, :cond_1f

    .line 941
    move-object v3, v2

    invoke-virtual {v3}, Landroidx/work/impl/utils/futures/AbstractFuture$Waiter;->unpark()V

    .line 940
    move-object v3, v2

    iget-object v3, v3, Landroidx/work/impl/utils/futures/AbstractFuture$Waiter;->next:Landroidx/work/impl/utils/futures/AbstractFuture$Waiter;

    move-object v2, v3

    goto :goto_13

    .line 943
    :cond_1f
    return-void
.end method

.method private removeWaiter(Landroidx/work/impl/utils/futures/AbstractFuture$Waiter;)V
    .registers 11

    .prologue
    .line 174
    move-object v0, p0

    move-object v1, p1

    move-object v5, v1

    const/4 v6, 0x0

    iput-object v6, v5, Landroidx/work/impl/utils/futures/AbstractFuture$Waiter;->thread:Ljava/lang/Thread;

    .line 177
    :goto_6
    const/4 v5, 0x0

    move-object v2, v5

    .line 178
    move-object v5, v0

    iget-object v5, v5, Landroidx/work/impl/utils/futures/AbstractFuture;->waiters:Landroidx/work/impl/utils/futures/AbstractFuture$Waiter;

    move-object v3, v5

    .line 179
    move-object v5, v3

    sget-object v6, Landroidx/work/impl/utils/futures/AbstractFuture$Waiter;->TOMBSTONE:Landroidx/work/impl/utils/futures/AbstractFuture$Waiter;

    if-ne v5, v6, :cond_12

    .line 200
    :goto_11
    return-void

    .line 183
    :cond_12
    :goto_12
    move-object v5, v3

    if-eqz v5, :cond_3c

    .line 184
    move-object v5, v3

    iget-object v5, v5, Landroidx/work/impl/utils/futures/AbstractFuture$Waiter;->next:Landroidx/work/impl/utils/futures/AbstractFuture$Waiter;

    move-object v4, v5

    .line 185
    move-object v5, v3

    iget-object v5, v5, Landroidx/work/impl/utils/futures/AbstractFuture$Waiter;->thread:Ljava/lang/Thread;

    if-eqz v5, :cond_23

    .line 186
    move-object v5, v3

    move-object v2, v5

    .line 196
    :cond_20
    move-object v5, v4

    move-object v3, v5

    goto :goto_12

    .line 187
    :cond_23
    move-object v5, v2

    if-eqz v5, :cond_30

    .line 188
    move-object v5, v2

    move-object v6, v4

    iput-object v6, v5, Landroidx/work/impl/utils/futures/AbstractFuture$Waiter;->next:Landroidx/work/impl/utils/futures/AbstractFuture$Waiter;

    .line 189
    move-object v5, v2

    iget-object v5, v5, Landroidx/work/impl/utils/futures/AbstractFuture$Waiter;->thread:Ljava/lang/Thread;

    if-nez v5, :cond_20

    .line 191
    goto :goto_6

    .line 193
    :cond_30
    sget-object v5, Landroidx/work/impl/utils/futures/AbstractFuture;->ATOMIC_HELPER:Landroidx/work/impl/utils/futures/AbstractFuture$AtomicHelper;

    move-object v6, v0

    move-object v7, v3

    move-object v8, v4

    invoke-virtual {v5, v6, v7, v8}, Landroidx/work/impl/utils/futures/AbstractFuture$AtomicHelper;->casWaiters(Landroidx/work/impl/utils/futures/AbstractFuture;Landroidx/work/impl/utils/futures/AbstractFuture$Waiter;Landroidx/work/impl/utils/futures/AbstractFuture$Waiter;)Z

    move-result v5

    if-nez v5, :cond_20

    .line 194
    goto :goto_6

    .line 200
    :cond_3c
    goto :goto_11
.end method

.method private userObjectToString(Ljava/lang/Object;)Ljava/lang/String;
    .registers 6

    .prologue
    .line 1039
    move-object v0, p0

    move-object v1, p1

    move-object v2, v1

    move-object v3, v0

    if-ne v2, v3, :cond_a

    .line 1040
    const-string v2, "this future"

    move-object v0, v2

    .line 1042
    :goto_9
    return-object v0

    :cond_a
    move-object v2, v1

    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    move-object v0, v2

    goto :goto_9
.end method


# virtual methods
.method public final addListener(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V
    .registers 13

    .prologue
    .line 651
    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v5, v1

    invoke-static {v5}, Landroidx/work/impl/utils/futures/AbstractFuture;->checkNotNull(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    .line 652
    move-object v5, v2

    invoke-static {v5}, Landroidx/work/impl/utils/futures/AbstractFuture;->checkNotNull(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    .line 653
    move-object v5, v0

    iget-object v5, v5, Landroidx/work/impl/utils/futures/AbstractFuture;->listeners:Landroidx/work/impl/utils/futures/AbstractFuture$Listener;

    move-object v3, v5

    .line 654
    move-object v5, v3

    sget-object v6, Landroidx/work/impl/utils/futures/AbstractFuture$Listener;->TOMBSTONE:Landroidx/work/impl/utils/futures/AbstractFuture$Listener;

    if-eq v5, v6, :cond_3a

    .line 655
    new-instance v5, Landroidx/work/impl/utils/futures/AbstractFuture$Listener;

    move-object v9, v5

    move-object v5, v9

    move-object v6, v9

    move-object v7, v1

    move-object v8, v2

    invoke-direct {v6, v7, v8}, Landroidx/work/impl/utils/futures/AbstractFuture$Listener;-><init>(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    move-object v4, v5

    .line 657
    :cond_21
    move-object v5, v4

    move-object v6, v3

    iput-object v6, v5, Landroidx/work/impl/utils/futures/AbstractFuture$Listener;->next:Landroidx/work/impl/utils/futures/AbstractFuture$Listener;

    .line 658
    sget-object v5, Landroidx/work/impl/utils/futures/AbstractFuture;->ATOMIC_HELPER:Landroidx/work/impl/utils/futures/AbstractFuture$AtomicHelper;

    move-object v6, v0

    move-object v7, v3

    move-object v8, v4

    invoke-virtual {v5, v6, v7, v8}, Landroidx/work/impl/utils/futures/AbstractFuture$AtomicHelper;->casListeners(Landroidx/work/impl/utils/futures/AbstractFuture;Landroidx/work/impl/utils/futures/AbstractFuture$Listener;Landroidx/work/impl/utils/futures/AbstractFuture$Listener;)Z

    move-result v5

    if-eqz v5, :cond_31

    .line 667
    :goto_30
    return-void

    .line 661
    :cond_31
    move-object v5, v0

    iget-object v5, v5, Landroidx/work/impl/utils/futures/AbstractFuture;->listeners:Landroidx/work/impl/utils/futures/AbstractFuture$Listener;

    move-object v3, v5

    .line 662
    move-object v5, v3

    sget-object v6, Landroidx/work/impl/utils/futures/AbstractFuture$Listener;->TOMBSTONE:Landroidx/work/impl/utils/futures/AbstractFuture$Listener;

    if-ne v5, v6, :cond_21

    .line 666
    :cond_3a
    move-object v5, v1

    move-object v6, v2

    invoke-static {v5, v6}, Landroidx/work/impl/utils/futures/AbstractFuture;->executeListener(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    .line 667
    goto :goto_30
.end method

.method protected afterDone()V
    .registers 1

    .prologue
    .line 920
    return-void
.end method

.method public final cancel(Z)Z
    .registers 17

    .prologue
    .line 553
    move-object v0, p0

    move/from16 v1, p1

    move-object v8, v0

    iget-object v8, v8, Landroidx/work/impl/utils/futures/AbstractFuture;->value:Ljava/lang/Object;

    move-object v2, v8

    .line 554
    const/4 v8, 0x0

    move v3, v8

    .line 555
    move-object v8, v2

    if-nez v8, :cond_6a

    const/4 v8, 0x1

    :goto_d
    move-object v9, v2

    instance-of v9, v9, Landroidx/work/impl/utils/futures/AbstractFuture$SetFuture;

    or-int/2addr v8, v9

    if-eqz v8, :cond_77

    .line 558
    sget-boolean v8, Landroidx/work/impl/utils/futures/AbstractFuture;->GENERATE_CANCELLATION_CAUSES:Z

    if-eqz v8, :cond_6c

    new-instance v8, Landroidx/work/impl/utils/futures/AbstractFuture$Cancellation;

    move-object v14, v8

    move-object v8, v14

    move-object v9, v14

    move v10, v1

    new-instance v11, Ljava/util/concurrent/CancellationException;

    move-object v14, v11

    move-object v11, v14

    move-object v12, v14

    const-string v13, "Future.cancel() was called."

    invoke-direct {v12, v13}, Ljava/util/concurrent/CancellationException;-><init>(Ljava/lang/String;)V

    invoke-direct {v9, v10, v11}, Landroidx/work/impl/utils/futures/AbstractFuture$Cancellation;-><init>(ZLjava/lang/Throwable;)V

    :goto_2a
    move-object v4, v8

    .line 566
    move-object v8, v0

    move-object v5, v8

    .line 568
    :cond_2d
    :goto_2d
    sget-object v8, Landroidx/work/impl/utils/futures/AbstractFuture;->ATOMIC_HELPER:Landroidx/work/impl/utils/futures/AbstractFuture$AtomicHelper;

    move-object v9, v5

    move-object v10, v2

    move-object v11, v4

    invoke-virtual {v8, v9, v10, v11}, Landroidx/work/impl/utils/futures/AbstractFuture$AtomicHelper;->casValue(Landroidx/work/impl/utils/futures/AbstractFuture;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_81

    .line 569
    const/4 v8, 0x1

    move v3, v8

    .line 572
    move v8, v1

    if-eqz v8, :cond_41

    .line 573
    move-object v8, v5

    invoke-virtual {v8}, Landroidx/work/impl/utils/futures/AbstractFuture;->interruptTask()V

    .line 575
    :cond_41
    move-object v8, v5

    invoke-static {v8}, Landroidx/work/impl/utils/futures/AbstractFuture;->complete(Landroidx/work/impl/utils/futures/AbstractFuture;)V

    .line 576
    move-object v8, v2

    instance-of v8, v8, Landroidx/work/impl/utils/futures/AbstractFuture$SetFuture;

    if-eqz v8, :cond_77

    .line 580
    move-object v8, v2

    check-cast v8, Landroidx/work/impl/utils/futures/AbstractFuture$SetFuture;

    iget-object v8, v8, Landroidx/work/impl/utils/futures/AbstractFuture$SetFuture;->future:Lcom/google/common/util/concurrent/ListenableFuture;

    move-object v6, v8

    .line 581
    move-object v8, v6

    instance-of v8, v8, Landroidx/work/impl/utils/futures/AbstractFuture;

    if-eqz v8, :cond_7a

    .line 591
    move-object v8, v6

    check-cast v8, Landroidx/work/impl/utils/futures/AbstractFuture;

    move-object v7, v8

    .line 592
    move-object v8, v7

    iget-object v8, v8, Landroidx/work/impl/utils/futures/AbstractFuture;->value:Ljava/lang/Object;

    move-object v2, v8

    .line 593
    move-object v8, v2

    if-nez v8, :cond_75

    const/4 v8, 0x1

    :goto_61
    move-object v9, v2

    instance-of v9, v9, Landroidx/work/impl/utils/futures/AbstractFuture$SetFuture;

    or-int/2addr v8, v9

    if-eqz v8, :cond_77

    .line 594
    move-object v8, v7

    move-object v5, v8

    .line 595
    goto :goto_2d

    .line 555
    :cond_6a
    const/4 v8, 0x0

    goto :goto_d

    .line 558
    :cond_6c
    move v8, v1

    if-eqz v8, :cond_72

    sget-object v8, Landroidx/work/impl/utils/futures/AbstractFuture$Cancellation;->CAUSELESS_INTERRUPTED:Landroidx/work/impl/utils/futures/AbstractFuture$Cancellation;

    goto :goto_2a

    :cond_72
    sget-object v8, Landroidx/work/impl/utils/futures/AbstractFuture$Cancellation;->CAUSELESS_CANCELLED:Landroidx/work/impl/utils/futures/AbstractFuture$Cancellation;

    goto :goto_2a

    .line 593
    :cond_75
    const/4 v8, 0x0

    goto :goto_61

    .line 615
    :cond_77
    :goto_77
    move v8, v3

    move v0, v8

    return v0

    .line 599
    :cond_7a
    move-object v8, v6

    move v9, v1

    invoke-interface {v8, v9}, Lcom/google/common/util/concurrent/ListenableFuture;->cancel(Z)Z

    move-result v8

    goto :goto_77

    .line 605
    :cond_81
    move-object v8, v5

    iget-object v8, v8, Landroidx/work/impl/utils/futures/AbstractFuture;->value:Ljava/lang/Object;

    move-object v2, v8

    .line 606
    move-object v8, v2

    instance-of v8, v8, Landroidx/work/impl/utils/futures/AbstractFuture$SetFuture;

    if-nez v8, :cond_2d

    .line 611
    goto :goto_77
.end method

.method public final get()Ljava/lang/Object;
    .registers 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TV;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/InterruptedException;,
            Ljava/util/concurrent/ExecutionException;
        }
    .end annotation

    .prologue
    .line 470
    move-object v0, p0

    invoke-static {}, Ljava/lang/Thread;->interrupted()Z

    move-result v4

    if-eqz v4, :cond_10

    .line 471
    new-instance v4, Ljava/lang/InterruptedException;

    move-object v8, v4

    move-object v4, v8

    move-object v5, v8

    invoke-direct {v5}, Ljava/lang/InterruptedException;-><init>()V

    throw v4

    .line 473
    :cond_10
    move-object v4, v0

    iget-object v4, v4, Landroidx/work/impl/utils/futures/AbstractFuture;->value:Ljava/lang/Object;

    move-object v1, v4

    .line 474
    move-object v4, v1

    if-eqz v4, :cond_29

    const/4 v4, 0x1

    :goto_18
    move-object v5, v1

    instance-of v5, v5, Landroidx/work/impl/utils/futures/AbstractFuture$SetFuture;

    if-nez v5, :cond_2b

    const/4 v5, 0x1

    :goto_1e
    and-int/2addr v4, v5

    if-eqz v4, :cond_2d

    .line 475
    move-object v4, v0

    move-object v5, v1

    invoke-direct {v4, v5}, Landroidx/work/impl/utils/futures/AbstractFuture;->getDoneValue(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    move-object v0, v4

    .line 506
    :goto_28
    return-object v0

    .line 474
    :cond_29
    const/4 v4, 0x0

    goto :goto_18

    :cond_2b
    const/4 v5, 0x0

    goto :goto_1e

    .line 477
    :cond_2d
    move-object v4, v0

    iget-object v4, v4, Landroidx/work/impl/utils/futures/AbstractFuture;->waiters:Landroidx/work/impl/utils/futures/AbstractFuture$Waiter;

    move-object v2, v4

    .line 478
    move-object v4, v2

    sget-object v5, Landroidx/work/impl/utils/futures/AbstractFuture$Waiter;->TOMBSTONE:Landroidx/work/impl/utils/futures/AbstractFuture$Waiter;

    if-eq v4, v5, :cond_8d

    .line 479
    new-instance v4, Landroidx/work/impl/utils/futures/AbstractFuture$Waiter;

    move-object v8, v4

    move-object v4, v8

    move-object v5, v8

    invoke-direct {v5}, Landroidx/work/impl/utils/futures/AbstractFuture$Waiter;-><init>()V

    move-object v3, v4

    .line 481
    :cond_3f
    move-object v4, v3

    move-object v5, v2

    invoke-virtual {v4, v5}, Landroidx/work/impl/utils/futures/AbstractFuture$Waiter;->setNext(Landroidx/work/impl/utils/futures/AbstractFuture$Waiter;)V

    .line 482
    sget-object v4, Landroidx/work/impl/utils/futures/AbstractFuture;->ATOMIC_HELPER:Landroidx/work/impl/utils/futures/AbstractFuture$AtomicHelper;

    move-object v5, v0

    move-object v6, v2

    move-object v7, v3

    invoke-virtual {v4, v5, v6, v7}, Landroidx/work/impl/utils/futures/AbstractFuture$AtomicHelper;->casWaiters(Landroidx/work/impl/utils/futures/AbstractFuture;Landroidx/work/impl/utils/futures/AbstractFuture$Waiter;Landroidx/work/impl/utils/futures/AbstractFuture$Waiter;)Z

    move-result v4

    if-eqz v4, :cond_84

    .line 485
    :cond_4f
    move-object v4, v0

    invoke-static {v4}, Ljava/util/concurrent/locks/LockSupport;->park(Ljava/lang/Object;)V

    .line 488
    invoke-static {}, Ljava/lang/Thread;->interrupted()Z

    move-result v4

    if-eqz v4, :cond_67

    .line 489
    move-object v4, v0

    move-object v5, v3

    invoke-direct {v4, v5}, Landroidx/work/impl/utils/futures/AbstractFuture;->removeWaiter(Landroidx/work/impl/utils/futures/AbstractFuture$Waiter;)V

    .line 490
    new-instance v4, Ljava/lang/InterruptedException;

    move-object v8, v4

    move-object v4, v8

    move-object v5, v8

    invoke-direct {v5}, Ljava/lang/InterruptedException;-><init>()V

    throw v4

    .line 495
    :cond_67
    move-object v4, v0

    iget-object v4, v4, Landroidx/work/impl/utils/futures/AbstractFuture;->value:Ljava/lang/Object;

    move-object v1, v4

    .line 496
    move-object v4, v1

    if-eqz v4, :cond_80

    const/4 v4, 0x1

    :goto_6f
    move-object v5, v1

    instance-of v5, v5, Landroidx/work/impl/utils/futures/AbstractFuture$SetFuture;

    if-nez v5, :cond_82

    const/4 v5, 0x1

    :goto_75
    and-int/2addr v4, v5

    if-eqz v4, :cond_4f

    .line 497
    move-object v4, v0

    move-object v5, v1

    invoke-direct {v4, v5}, Landroidx/work/impl/utils/futures/AbstractFuture;->getDoneValue(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    move-object v0, v4

    goto :goto_28

    .line 496
    :cond_80
    const/4 v4, 0x0

    goto :goto_6f

    :cond_82
    const/4 v5, 0x0

    goto :goto_75

    .line 501
    :cond_84
    move-object v4, v0

    iget-object v4, v4, Landroidx/work/impl/utils/futures/AbstractFuture;->waiters:Landroidx/work/impl/utils/futures/AbstractFuture$Waiter;

    move-object v2, v4

    .line 502
    move-object v4, v2

    sget-object v5, Landroidx/work/impl/utils/futures/AbstractFuture$Waiter;->TOMBSTONE:Landroidx/work/impl/utils/futures/AbstractFuture$Waiter;

    if-ne v4, v5, :cond_3f

    .line 506
    :cond_8d
    move-object v4, v0

    move-object v5, v0

    iget-object v5, v5, Landroidx/work/impl/utils/futures/AbstractFuture;->value:Ljava/lang/Object;

    invoke-direct {v4, v5}, Landroidx/work/impl/utils/futures/AbstractFuture;->getDoneValue(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    move-object v0, v4

    goto :goto_28
.end method

.method public final get(JLjava/util/concurrent/TimeUnit;)Ljava/lang/Object;
    .registers 35
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Ljava/util/concurrent/TimeUnit;",
            ")TV;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/InterruptedException;,
            Ljava/util/concurrent/TimeoutException;,
            Ljava/util/concurrent/ExecutionException;
        }
    .end annotation

    .prologue
    .line 360
    move-object/from16 v3, p0

    move-wide/from16 v4, p1

    move-object/from16 v6, p3

    move-object/from16 v24, v6

    move-wide/from16 v25, v4

    invoke-virtual/range {v24 .. v26}, Ljava/util/concurrent/TimeUnit;->toNanos(J)J

    move-result-wide v24

    move-wide/from16 v7, v24

    .line 361
    move-wide/from16 v24, v7

    move-wide/from16 v9, v24

    .line 362
    invoke-static {}, Ljava/lang/Thread;->interrupted()Z

    move-result v24

    if-eqz v24, :cond_26

    .line 363
    new-instance v24, Ljava/lang/InterruptedException;

    move-object/from16 v29, v24

    move-object/from16 v24, v29

    move-object/from16 v25, v29

    invoke-direct/range {v25 .. v25}, Ljava/lang/InterruptedException;-><init>()V

    throw v24

    .line 365
    :cond_26
    move-object/from16 v24, v3

    move-object/from16 v0, v24

    iget-object v0, v0, Landroidx/work/impl/utils/futures/AbstractFuture;->value:Ljava/lang/Object;

    move-object/from16 v24, v0

    move-object/from16 v11, v24

    .line 366
    move-object/from16 v24, v11

    if-eqz v24, :cond_51

    const/16 v24, 0x1

    :goto_36
    move-object/from16 v25, v11

    move-object/from16 v0, v25

    instance-of v0, v0, Landroidx/work/impl/utils/futures/AbstractFuture$SetFuture;

    move/from16 v25, v0

    if-nez v25, :cond_54

    const/16 v25, 0x1

    :goto_42
    and-int v24, v24, v25

    if-eqz v24, :cond_57

    .line 367
    move-object/from16 v24, v3

    move-object/from16 v25, v11

    invoke-direct/range {v24 .. v25}, Landroidx/work/impl/utils/futures/AbstractFuture;->getDoneValue(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v24

    move-object/from16 v3, v24

    .line 417
    :goto_50
    return-object v3

    .line 366
    :cond_51
    const/16 v24, 0x0

    goto :goto_36

    :cond_54
    const/16 v25, 0x0

    goto :goto_42

    .line 370
    :cond_57
    move-wide/from16 v24, v9

    const-wide/16 v26, 0x0

    cmp-long v24, v24, v26

    if-lez v24, :cond_c7

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v24

    move-wide/from16 v26, v9

    add-long v24, v24, v26

    :goto_67
    move-wide/from16 v12, v24

    .line 372
    move-wide/from16 v24, v9

    const-wide/16 v26, 0x3e8

    cmp-long v24, v24, v26

    if-ltz v24, :cond_115

    .line 373
    move-object/from16 v24, v3

    move-object/from16 v0, v24

    iget-object v0, v0, Landroidx/work/impl/utils/futures/AbstractFuture;->waiters:Landroidx/work/impl/utils/futures/AbstractFuture$Waiter;

    move-object/from16 v24, v0

    move-object/from16 v14, v24

    .line 374
    move-object/from16 v24, v14

    sget-object v25, Landroidx/work/impl/utils/futures/AbstractFuture$Waiter;->TOMBSTONE:Landroidx/work/impl/utils/futures/AbstractFuture$Waiter;

    move-object/from16 v0, v24

    move-object/from16 v1, v25

    if-eq v0, v1, :cond_15d

    .line 375
    new-instance v24, Landroidx/work/impl/utils/futures/AbstractFuture$Waiter;

    move-object/from16 v29, v24

    move-object/from16 v24, v29

    move-object/from16 v25, v29

    invoke-direct/range {v25 .. v25}, Landroidx/work/impl/utils/futures/AbstractFuture$Waiter;-><init>()V

    move-object/from16 v15, v24

    .line 377
    :cond_92
    move-object/from16 v24, v15

    move-object/from16 v25, v14

    invoke-virtual/range {v24 .. v25}, Landroidx/work/impl/utils/futures/AbstractFuture$Waiter;->setNext(Landroidx/work/impl/utils/futures/AbstractFuture$Waiter;)V

    .line 378
    sget-object v24, Landroidx/work/impl/utils/futures/AbstractFuture;->ATOMIC_HELPER:Landroidx/work/impl/utils/futures/AbstractFuture$AtomicHelper;

    move-object/from16 v25, v3

    move-object/from16 v26, v14

    move-object/from16 v27, v15

    invoke-virtual/range {v24 .. v27}, Landroidx/work/impl/utils/futures/AbstractFuture$AtomicHelper;->casWaiters(Landroidx/work/impl/utils/futures/AbstractFuture;Landroidx/work/impl/utils/futures/AbstractFuture$Waiter;Landroidx/work/impl/utils/futures/AbstractFuture$Waiter;)Z

    move-result v24

    if-eqz v24, :cond_149

    .line 380
    :cond_a7
    move-object/from16 v24, v3

    move-wide/from16 v25, v9

    invoke-static/range {v24 .. v26}, Ljava/util/concurrent/locks/LockSupport;->parkNanos(Ljava/lang/Object;J)V

    .line 383
    invoke-static {}, Ljava/lang/Thread;->interrupted()Z

    move-result v24

    if-eqz v24, :cond_ca

    .line 384
    move-object/from16 v24, v3

    move-object/from16 v25, v15

    invoke-direct/range {v24 .. v25}, Landroidx/work/impl/utils/futures/AbstractFuture;->removeWaiter(Landroidx/work/impl/utils/futures/AbstractFuture$Waiter;)V

    .line 385
    new-instance v24, Ljava/lang/InterruptedException;

    move-object/from16 v29, v24

    move-object/from16 v24, v29

    move-object/from16 v25, v29

    invoke-direct/range {v25 .. v25}, Ljava/lang/InterruptedException;-><init>()V

    throw v24

    .line 370
    :cond_c7
    const-wide/16 v24, 0x0

    goto :goto_67

    .line 390
    :cond_ca
    move-object/from16 v24, v3

    move-object/from16 v0, v24

    iget-object v0, v0, Landroidx/work/impl/utils/futures/AbstractFuture;->value:Ljava/lang/Object;

    move-object/from16 v24, v0

    move-object/from16 v11, v24

    .line 391
    move-object/from16 v24, v11

    if-eqz v24, :cond_f6

    const/16 v24, 0x1

    :goto_da
    move-object/from16 v25, v11

    move-object/from16 v0, v25

    instance-of v0, v0, Landroidx/work/impl/utils/futures/AbstractFuture$SetFuture;

    move/from16 v25, v0

    if-nez v25, :cond_f9

    const/16 v25, 0x1

    :goto_e6
    and-int v24, v24, v25

    if-eqz v24, :cond_fc

    .line 392
    move-object/from16 v24, v3

    move-object/from16 v25, v11

    invoke-direct/range {v24 .. v25}, Landroidx/work/impl/utils/futures/AbstractFuture;->getDoneValue(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v24

    move-object/from16 v3, v24

    goto/16 :goto_50

    .line 391
    :cond_f6
    const/16 v24, 0x0

    goto :goto_da

    :cond_f9
    const/16 v25, 0x0

    goto :goto_e6

    .line 396
    :cond_fc
    move-wide/from16 v24, v12

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v26

    sub-long v24, v24, v26

    move-wide/from16 v9, v24

    .line 397
    move-wide/from16 v24, v9

    const-wide/16 v26, 0x3e8

    cmp-long v24, v24, v26

    if-gez v24, :cond_a7

    .line 400
    move-object/from16 v24, v3

    move-object/from16 v25, v15

    invoke-direct/range {v24 .. v25}, Landroidx/work/impl/utils/futures/AbstractFuture;->removeWaiter(Landroidx/work/impl/utils/futures/AbstractFuture$Waiter;)V

    .line 414
    :cond_115
    :goto_115
    move-wide/from16 v24, v9

    const-wide/16 v26, 0x0

    cmp-long v24, v24, v26

    if-lez v24, :cond_192

    .line 415
    move-object/from16 v24, v3

    move-object/from16 v0, v24

    iget-object v0, v0, Landroidx/work/impl/utils/futures/AbstractFuture;->value:Ljava/lang/Object;

    move-object/from16 v24, v0

    move-object/from16 v11, v24

    .line 416
    move-object/from16 v24, v11

    if-eqz v24, :cond_16f

    const/16 v24, 0x1

    :goto_12d
    move-object/from16 v25, v11

    move-object/from16 v0, v25

    instance-of v0, v0, Landroidx/work/impl/utils/futures/AbstractFuture$SetFuture;

    move/from16 v25, v0

    if-nez v25, :cond_172

    const/16 v25, 0x1

    :goto_139
    and-int v24, v24, v25

    if-eqz v24, :cond_175

    .line 417
    move-object/from16 v24, v3

    move-object/from16 v25, v11

    invoke-direct/range {v24 .. v25}, Landroidx/work/impl/utils/futures/AbstractFuture;->getDoneValue(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v24

    move-object/from16 v3, v24

    goto/16 :goto_50

    .line 405
    :cond_149
    move-object/from16 v24, v3

    move-object/from16 v0, v24

    iget-object v0, v0, Landroidx/work/impl/utils/futures/AbstractFuture;->waiters:Landroidx/work/impl/utils/futures/AbstractFuture$Waiter;

    move-object/from16 v24, v0

    move-object/from16 v14, v24

    .line 406
    move-object/from16 v24, v14

    sget-object v25, Landroidx/work/impl/utils/futures/AbstractFuture$Waiter;->TOMBSTONE:Landroidx/work/impl/utils/futures/AbstractFuture$Waiter;

    move-object/from16 v0, v24

    move-object/from16 v1, v25

    if-ne v0, v1, :cond_92

    .line 410
    :cond_15d
    move-object/from16 v24, v3

    move-object/from16 v25, v3

    move-object/from16 v0, v25

    iget-object v0, v0, Landroidx/work/impl/utils/futures/AbstractFuture;->value:Ljava/lang/Object;

    move-object/from16 v25, v0

    invoke-direct/range {v24 .. v25}, Landroidx/work/impl/utils/futures/AbstractFuture;->getDoneValue(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v24

    move-object/from16 v3, v24

    goto/16 :goto_50

    .line 416
    :cond_16f
    const/16 v24, 0x0

    goto :goto_12d

    :cond_172
    const/16 v25, 0x0

    goto :goto_139

    .line 419
    :cond_175
    invoke-static {}, Ljava/lang/Thread;->interrupted()Z

    move-result v24

    if-eqz v24, :cond_187

    .line 420
    new-instance v24, Ljava/lang/InterruptedException;

    move-object/from16 v29, v24

    move-object/from16 v24, v29

    move-object/from16 v25, v29

    invoke-direct/range {v25 .. v25}, Ljava/lang/InterruptedException;-><init>()V

    throw v24

    .line 422
    :cond_187
    move-wide/from16 v24, v12

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v26

    sub-long v24, v24, v26

    move-wide/from16 v9, v24

    goto :goto_115

    .line 425
    :cond_192
    move-object/from16 v24, v3

    invoke-virtual/range {v24 .. v24}, Landroidx/work/impl/utils/futures/AbstractFuture;->toString()Ljava/lang/String;

    move-result-object v24

    move-object/from16 v14, v24

    .line 426
    move-object/from16 v24, v6

    invoke-virtual/range {v24 .. v24}, Ljava/util/concurrent/TimeUnit;->toString()Ljava/lang/String;

    move-result-object v24

    sget-object v25, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual/range {v24 .. v25}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v24

    move-object/from16 v15, v24

    .line 427
    new-instance v24, Ljava/lang/StringBuilder;

    move-object/from16 v29, v24

    move-object/from16 v24, v29

    move-object/from16 v25, v29

    invoke-direct/range {v25 .. v25}, Ljava/lang/StringBuilder;-><init>()V

    const-string v25, "Waited "

    invoke-virtual/range {v24 .. v25}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v24

    move-wide/from16 v25, v4

    invoke-virtual/range {v24 .. v26}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object v24

    const-string v25, " "

    invoke-virtual/range {v24 .. v25}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v24

    move-object/from16 v25, v6

    invoke-virtual/range {v25 .. v25}, Ljava/util/concurrent/TimeUnit;->toString()Ljava/lang/String;

    move-result-object v25

    sget-object v26, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual/range {v25 .. v26}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v25

    invoke-virtual/range {v24 .. v25}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v24

    invoke-virtual/range {v24 .. v24}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v24

    move-object/from16 v16, v24

    .line 430
    move-wide/from16 v24, v9

    const-wide/16 v26, 0x3e8

    add-long v24, v24, v26

    const-wide/16 v26, 0x0

    cmp-long v24, v24, v26

    if-gez v24, :cond_2ee

    .line 432
    new-instance v24, Ljava/lang/StringBuilder;

    move-object/from16 v29, v24

    move-object/from16 v24, v29

    move-object/from16 v25, v29

    invoke-direct/range {v25 .. v25}, Ljava/lang/StringBuilder;-><init>()V

    move-object/from16 v25, v16

    invoke-virtual/range {v24 .. v25}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v24

    const-string v25, " (plus "

    invoke-virtual/range {v24 .. v25}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v24

    invoke-virtual/range {v24 .. v24}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v24

    move-object/from16 v16, v24

    .line 433
    move-wide/from16 v24, v9

    move-wide/from16 v0, v24

    neg-long v0, v0

    move-wide/from16 v24, v0

    move-wide/from16 v17, v24

    .line 434
    move-object/from16 v24, v6

    move-wide/from16 v25, v17

    sget-object v27, Ljava/util/concurrent/TimeUnit;->NANOSECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual/range {v24 .. v27}, Ljava/util/concurrent/TimeUnit;->convert(JLjava/util/concurrent/TimeUnit;)J

    move-result-wide v24

    move-wide/from16 v19, v24

    .line 435
    move-wide/from16 v24, v17

    move-object/from16 v26, v6

    move-wide/from16 v27, v19

    invoke-virtual/range {v26 .. v28}, Ljava/util/concurrent/TimeUnit;->toNanos(J)J

    move-result-wide v26

    sub-long v24, v24, v26

    move-wide/from16 v21, v24

    .line 436
    move-wide/from16 v24, v19

    const-wide/16 v26, 0x0

    cmp-long v24, v24, v26

    if-eqz v24, :cond_237

    move-wide/from16 v24, v21

    const-wide/16 v26, 0x3e8

    cmp-long v24, v24, v26

    if-lez v24, :cond_31d

    :cond_237
    const/16 v24, 0x1

    :goto_239
    move/from16 v23, v24

    .line 438
    move-wide/from16 v24, v19

    const-wide/16 v26, 0x0

    cmp-long v24, v24, v26

    if-lez v24, :cond_2aa

    .line 439
    new-instance v24, Ljava/lang/StringBuilder;

    move-object/from16 v29, v24

    move-object/from16 v24, v29

    move-object/from16 v25, v29

    invoke-direct/range {v25 .. v25}, Ljava/lang/StringBuilder;-><init>()V

    move-object/from16 v25, v16

    invoke-virtual/range {v24 .. v25}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v24

    move-wide/from16 v25, v19

    invoke-virtual/range {v24 .. v26}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object v24

    const-string v25, " "

    invoke-virtual/range {v24 .. v25}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v24

    move-object/from16 v25, v15

    invoke-virtual/range {v24 .. v25}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v24

    invoke-virtual/range {v24 .. v24}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v24

    move-object/from16 v16, v24

    .line 440
    move/from16 v24, v23

    if-eqz v24, :cond_28d

    .line 441
    new-instance v24, Ljava/lang/StringBuilder;

    move-object/from16 v29, v24

    move-object/from16 v24, v29

    move-object/from16 v25, v29

    invoke-direct/range {v25 .. v25}, Ljava/lang/StringBuilder;-><init>()V

    move-object/from16 v25, v16

    invoke-virtual/range {v24 .. v25}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v24

    const-string v25, ","

    invoke-virtual/range {v24 .. v25}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v24

    invoke-virtual/range {v24 .. v24}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v24

    move-object/from16 v16, v24

    .line 443
    :cond_28d
    new-instance v24, Ljava/lang/StringBuilder;

    move-object/from16 v29, v24

    move-object/from16 v24, v29

    move-object/from16 v25, v29

    invoke-direct/range {v25 .. v25}, Ljava/lang/StringBuilder;-><init>()V

    move-object/from16 v25, v16

    invoke-virtual/range {v24 .. v25}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v24

    const-string v25, " "

    invoke-virtual/range {v24 .. v25}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v24

    invoke-virtual/range {v24 .. v24}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v24

    move-object/from16 v16, v24

    .line 445
    :cond_2aa
    move/from16 v24, v23

    if-eqz v24, :cond_2d1

    .line 446
    new-instance v24, Ljava/lang/StringBuilder;

    move-object/from16 v29, v24

    move-object/from16 v24, v29

    move-object/from16 v25, v29

    invoke-direct/range {v25 .. v25}, Ljava/lang/StringBuilder;-><init>()V

    move-object/from16 v25, v16

    invoke-virtual/range {v24 .. v25}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v24

    move-wide/from16 v25, v21

    invoke-virtual/range {v24 .. v26}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object v24

    const-string v25, " nanoseconds "

    invoke-virtual/range {v24 .. v25}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v24

    invoke-virtual/range {v24 .. v24}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v24

    move-object/from16 v16, v24

    .line 449
    :cond_2d1
    new-instance v24, Ljava/lang/StringBuilder;

    move-object/from16 v29, v24

    move-object/from16 v24, v29

    move-object/from16 v25, v29

    invoke-direct/range {v25 .. v25}, Ljava/lang/StringBuilder;-><init>()V

    move-object/from16 v25, v16

    invoke-virtual/range {v24 .. v25}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v24

    const-string v25, "delay)"

    invoke-virtual/range {v24 .. v25}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v24

    invoke-virtual/range {v24 .. v24}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v24

    move-object/from16 v16, v24

    .line 454
    :cond_2ee
    move-object/from16 v24, v3

    invoke-virtual/range {v24 .. v24}, Landroidx/work/impl/utils/futures/AbstractFuture;->isDone()Z

    move-result v24

    if-eqz v24, :cond_321

    .line 455
    new-instance v24, Ljava/util/concurrent/TimeoutException;

    move-object/from16 v29, v24

    move-object/from16 v24, v29

    move-object/from16 v25, v29

    new-instance v26, Ljava/lang/StringBuilder;

    move-object/from16 v29, v26

    move-object/from16 v26, v29

    move-object/from16 v27, v29

    invoke-direct/range {v27 .. v27}, Ljava/lang/StringBuilder;-><init>()V

    move-object/from16 v27, v16

    invoke-virtual/range {v26 .. v27}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v26

    const-string v27, " but future completed as timeout expired"

    invoke-virtual/range {v26 .. v27}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v26

    invoke-virtual/range {v26 .. v26}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v26

    invoke-direct/range {v25 .. v26}, Ljava/util/concurrent/TimeoutException;-><init>(Ljava/lang/String;)V

    throw v24

    .line 436
    :cond_31d
    const/16 v24, 0x0

    goto/16 :goto_239

    .line 457
    :cond_321
    new-instance v24, Ljava/util/concurrent/TimeoutException;

    move-object/from16 v29, v24

    move-object/from16 v24, v29

    move-object/from16 v25, v29

    new-instance v26, Ljava/lang/StringBuilder;

    move-object/from16 v29, v26

    move-object/from16 v26, v29

    move-object/from16 v27, v29

    invoke-direct/range {v27 .. v27}, Ljava/lang/StringBuilder;-><init>()V

    move-object/from16 v27, v16

    invoke-virtual/range {v26 .. v27}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v26

    const-string v27, " for "

    invoke-virtual/range {v26 .. v27}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v26

    move-object/from16 v27, v14

    invoke-virtual/range {v26 .. v27}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v26

    invoke-virtual/range {v26 .. v26}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v26

    invoke-direct/range {v25 .. v26}, Ljava/util/concurrent/TimeoutException;-><init>(Ljava/lang/String;)V

    throw v24
.end method

.method protected interruptTask()V
    .registers 1

    .prologue
    .line 631
    return-void
.end method

.method public final isCancelled()Z
    .registers 4

    .prologue
    .line 534
    move-object v0, p0

    move-object v2, v0

    iget-object v2, v2, Landroidx/work/impl/utils/futures/AbstractFuture;->value:Ljava/lang/Object;

    move-object v1, v2

    .line 535
    move-object v2, v1

    instance-of v2, v2, Landroidx/work/impl/utils/futures/AbstractFuture$Cancellation;

    move v0, v2

    return v0
.end method

.method public final isDone()Z
    .registers 5

    .prologue
    .line 528
    move-object v0, p0

    move-object v2, v0

    iget-object v2, v2, Landroidx/work/impl/utils/futures/AbstractFuture;->value:Ljava/lang/Object;

    move-object v1, v2

    .line 529
    move-object v2, v1

    if-eqz v2, :cond_12

    const/4 v2, 0x1

    :goto_9
    move-object v3, v1

    instance-of v3, v3, Landroidx/work/impl/utils/futures/AbstractFuture$SetFuture;

    if-nez v3, :cond_14

    const/4 v3, 0x1

    :goto_f
    and-int/2addr v2, v3

    move v0, v2

    return v0

    :cond_12
    const/4 v2, 0x0

    goto :goto_9

    :cond_14
    const/4 v3, 0x0

    goto :goto_f
.end method

.method final maybePropagateCancellationTo(Ljava/util/concurrent/Future;)V
    .registers 6
    .param p1    # Ljava/util/concurrent/Future;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/concurrent/Future",
            "<*>;)V"
        }
    .end annotation

    .prologue
    .line 928
    move-object v0, p0

    move-object v1, p1

    move-object v2, v1

    if-eqz v2, :cond_19

    const/4 v2, 0x1

    :goto_6
    move-object v3, v0

    invoke-virtual {v3}, Landroidx/work/impl/utils/futures/AbstractFuture;->isCancelled()Z

    move-result v3

    and-int/2addr v2, v3

    if-eqz v2, :cond_18

    .line 929
    move-object v2, v1

    move-object v3, v0

    invoke-virtual {v3}, Landroidx/work/impl/utils/futures/AbstractFuture;->wasInterrupted()Z

    move-result v3

    invoke-interface {v2, v3}, Ljava/util/concurrent/Future;->cancel(Z)Z

    move-result v2

    .line 931
    :cond_18
    return-void

    .line 928
    :cond_19
    const/4 v2, 0x0

    goto :goto_6
.end method

.method protected pendingToString()Ljava/lang/String;
    .registers 8
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .prologue
    .line 1008
    move-object v1, p0

    move-object v3, v1

    iget-object v3, v3, Landroidx/work/impl/utils/futures/AbstractFuture;->value:Ljava/lang/Object;

    move-object v2, v3

    .line 1009
    move-object v3, v2

    instance-of v3, v3, Landroidx/work/impl/utils/futures/AbstractFuture$SetFuture;

    if-eqz v3, :cond_32

    .line 1010
    new-instance v3, Ljava/lang/StringBuilder;

    move-object v6, v3

    move-object v3, v6

    move-object v4, v6

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "setFuture=["

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    move-object v4, v1

    move-object v5, v2

    check-cast v5, Landroidx/work/impl/utils/futures/AbstractFuture$SetFuture;

    iget-object v5, v5, Landroidx/work/impl/utils/futures/AbstractFuture$SetFuture;->future:Lcom/google/common/util/concurrent/ListenableFuture;

    invoke-direct {v4, v5}, Landroidx/work/impl/utils/futures/AbstractFuture;->userObjectToString(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v4, "]"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    move-object v1, v3

    .line 1016
    :goto_31
    return-object v1

    .line 1011
    :cond_32
    move-object v3, v1

    instance-of v3, v3, Ljava/util/concurrent/ScheduledFuture;

    if-eqz v3, :cond_5e

    .line 1012
    new-instance v3, Ljava/lang/StringBuilder;

    move-object v6, v3

    move-object v3, v6

    move-object v4, v6

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "remaining delay=["

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    move-object v4, v1

    check-cast v4, Ljava/util/concurrent/ScheduledFuture;

    sget-object v5, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 1013
    invoke-interface {v4, v5}, Ljava/util/concurrent/ScheduledFuture;->getDelay(Ljava/util/concurrent/TimeUnit;)J

    move-result-wide v4

    invoke-virtual {v3, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v4, " ms]"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    .line 1012
    move-object v1, v3

    goto :goto_31

    .line 1016
    :cond_5e
    const/4 v3, 0x0

    move-object v1, v3

    goto :goto_31
.end method

.method protected set(Ljava/lang/Object;)Z
    .registers 9
    .param p1    # Ljava/lang/Object;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TV;)Z"
        }
    .end annotation

    .prologue
    .line 683
    move-object v0, p0

    move-object v1, p1

    move-object v3, v1

    if-nez v3, :cond_1a

    sget-object v3, Landroidx/work/impl/utils/futures/AbstractFuture;->NULL:Ljava/lang/Object;

    :goto_7
    move-object v2, v3

    .line 684
    sget-object v3, Landroidx/work/impl/utils/futures/AbstractFuture;->ATOMIC_HELPER:Landroidx/work/impl/utils/futures/AbstractFuture$AtomicHelper;

    move-object v4, v0

    const/4 v5, 0x0

    move-object v6, v2

    invoke-virtual {v3, v4, v5, v6}, Landroidx/work/impl/utils/futures/AbstractFuture$AtomicHelper;->casValue(Landroidx/work/impl/utils/futures/AbstractFuture;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1c

    .line 685
    move-object v3, v0

    invoke-static {v3}, Landroidx/work/impl/utils/futures/AbstractFuture;->complete(Landroidx/work/impl/utils/futures/AbstractFuture;)V

    .line 686
    const/4 v3, 0x1

    move v0, v3

    .line 688
    :goto_19
    return v0

    .line 683
    :cond_1a
    move-object v3, v1

    goto :goto_7

    .line 688
    :cond_1c
    const/4 v3, 0x0

    move v0, v3

    goto :goto_19
.end method

.method protected setException(Ljava/lang/Throwable;)Z
    .registers 10

    .prologue
    .line 708
    move-object v0, p0

    move-object v1, p1

    new-instance v3, Landroidx/work/impl/utils/futures/AbstractFuture$Failure;

    move-object v7, v3

    move-object v3, v7

    move-object v4, v7

    move-object v5, v1

    invoke-static {v5}, Landroidx/work/impl/utils/futures/AbstractFuture;->checkNotNull(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Throwable;

    invoke-direct {v4, v5}, Landroidx/work/impl/utils/futures/AbstractFuture$Failure;-><init>(Ljava/lang/Throwable;)V

    move-object v2, v3

    .line 709
    sget-object v3, Landroidx/work/impl/utils/futures/AbstractFuture;->ATOMIC_HELPER:Landroidx/work/impl/utils/futures/AbstractFuture$AtomicHelper;

    move-object v4, v0

    const/4 v5, 0x0

    move-object v6, v2

    invoke-virtual {v3, v4, v5, v6}, Landroidx/work/impl/utils/futures/AbstractFuture$AtomicHelper;->casValue(Landroidx/work/impl/utils/futures/AbstractFuture;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_24

    .line 710
    move-object v3, v0

    invoke-static {v3}, Landroidx/work/impl/utils/futures/AbstractFuture;->complete(Landroidx/work/impl/utils/futures/AbstractFuture;)V

    .line 711
    const/4 v3, 0x1

    move v0, v3

    .line 713
    :goto_23
    return v0

    :cond_24
    const/4 v3, 0x0

    move v0, v3

    goto :goto_23
.end method

.method protected setFuture(Lcom/google/common/util/concurrent/ListenableFuture;)Z
    .registers 14
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/google/common/util/concurrent/ListenableFuture",
            "<+TV;>;)Z"
        }
    .end annotation

    .prologue
    .line 744
    move-object v0, p0

    move-object v1, p1

    move-object v7, v1

    invoke-static {v7}, Landroidx/work/impl/utils/futures/AbstractFuture;->checkNotNull(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    .line 745
    move-object v7, v0

    iget-object v7, v7, Landroidx/work/impl/utils/futures/AbstractFuture;->value:Ljava/lang/Object;

    move-object v2, v7

    .line 746
    move-object v7, v2

    if-nez v7, :cond_71

    .line 747
    move-object v7, v1

    invoke-interface {v7}, Lcom/google/common/util/concurrent/ListenableFuture;->isDone()Z

    move-result v7

    if-eqz v7, :cond_30

    .line 748
    move-object v7, v1

    invoke-static {v7}, Landroidx/work/impl/utils/futures/AbstractFuture;->getFutureValue(Lcom/google/common/util/concurrent/ListenableFuture;)Ljava/lang/Object;

    move-result-object v7

    move-object v3, v7

    .line 749
    sget-object v7, Landroidx/work/impl/utils/futures/AbstractFuture;->ATOMIC_HELPER:Landroidx/work/impl/utils/futures/AbstractFuture$AtomicHelper;

    move-object v8, v0

    const/4 v9, 0x0

    move-object v10, v3

    invoke-virtual {v7, v8, v9, v10}, Landroidx/work/impl/utils/futures/AbstractFuture$AtomicHelper;->casValue(Landroidx/work/impl/utils/futures/AbstractFuture;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_2d

    .line 750
    move-object v7, v0

    invoke-static {v7}, Landroidx/work/impl/utils/futures/AbstractFuture;->complete(Landroidx/work/impl/utils/futures/AbstractFuture;)V

    .line 751
    const/4 v7, 0x1

    move v0, v7

    .line 787
    :goto_2c
    return v0

    .line 753
    :cond_2d
    const/4 v7, 0x0

    move v0, v7

    goto :goto_2c

    .line 755
    :cond_30
    new-instance v7, Landroidx/work/impl/utils/futures/AbstractFuture$SetFuture;

    move-object v11, v7

    move-object v7, v11

    move-object v8, v11

    move-object v9, v0

    move-object v10, v1

    invoke-direct {v8, v9, v10}, Landroidx/work/impl/utils/futures/AbstractFuture$SetFuture;-><init>(Landroidx/work/impl/utils/futures/AbstractFuture;Lcom/google/common/util/concurrent/ListenableFuture;)V

    move-object v3, v7

    .line 756
    sget-object v7, Landroidx/work/impl/utils/futures/AbstractFuture;->ATOMIC_HELPER:Landroidx/work/impl/utils/futures/AbstractFuture$AtomicHelper;

    move-object v8, v0

    const/4 v9, 0x0

    move-object v10, v3

    invoke-virtual {v7, v8, v9, v10}, Landroidx/work/impl/utils/futures/AbstractFuture$AtomicHelper;->casValue(Landroidx/work/impl/utils/futures/AbstractFuture;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_6d

    .line 761
    move-object v7, v1

    move-object v8, v3

    :try_start_48
    sget-object v9, Landroidx/work/impl/utils/futures/DirectExecutor;->INSTANCE:Landroidx/work/impl/utils/futures/DirectExecutor;

    invoke-interface {v7, v8, v9}, Lcom/google/common/util/concurrent/ListenableFuture;->addListener(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V
    :try_end_4d
    .catch Ljava/lang/Throwable; {:try_start_48 .. :try_end_4d} :catch_50

    .line 777
    :goto_4d
    const/4 v7, 0x1

    move v0, v7

    goto :goto_2c

    .line 762
    :catch_50
    move-exception v7

    move-object v4, v7

    .line 769
    :try_start_52
    new-instance v7, Landroidx/work/impl/utils/futures/AbstractFuture$Failure;

    move-object v11, v7

    move-object v7, v11

    move-object v8, v11

    move-object v9, v4

    invoke-direct {v8, v9}, Landroidx/work/impl/utils/futures/AbstractFuture$Failure;-><init>(Ljava/lang/Throwable;)V
    :try_end_5b
    .catch Ljava/lang/Throwable; {:try_start_52 .. :try_end_5b} :catch_67

    move-object v5, v7

    .line 775
    :goto_5c
    sget-object v7, Landroidx/work/impl/utils/futures/AbstractFuture;->ATOMIC_HELPER:Landroidx/work/impl/utils/futures/AbstractFuture$AtomicHelper;

    move-object v8, v0

    move-object v9, v3

    move-object v10, v5

    invoke-virtual {v7, v8, v9, v10}, Landroidx/work/impl/utils/futures/AbstractFuture$AtomicHelper;->casValue(Landroidx/work/impl/utils/futures/AbstractFuture;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    move v6, v7

    goto :goto_4d

    .line 770
    :catch_67
    move-exception v7

    move-object v6, v7

    .line 771
    sget-object v7, Landroidx/work/impl/utils/futures/AbstractFuture$Failure;->FALLBACK_INSTANCE:Landroidx/work/impl/utils/futures/AbstractFuture$Failure;

    move-object v5, v7

    goto :goto_5c

    .line 779
    :cond_6d
    move-object v7, v0

    iget-object v7, v7, Landroidx/work/impl/utils/futures/AbstractFuture;->value:Ljava/lang/Object;

    move-object v2, v7

    .line 783
    :cond_71
    move-object v7, v2

    instance-of v7, v7, Landroidx/work/impl/utils/futures/AbstractFuture$Cancellation;

    if-eqz v7, :cond_80

    .line 785
    move-object v7, v1

    move-object v8, v2

    check-cast v8, Landroidx/work/impl/utils/futures/AbstractFuture$Cancellation;

    iget-boolean v8, v8, Landroidx/work/impl/utils/futures/AbstractFuture$Cancellation;->wasInterrupted:Z

    invoke-interface {v7, v8}, Lcom/google/common/util/concurrent/ListenableFuture;->cancel(Z)Z

    move-result v7

    .line 787
    :cond_80
    const/4 v7, 0x0

    move v0, v7

    goto :goto_2c
.end method

.method public toString()Ljava/lang/String;
    .registers 8

    .prologue
    .line 973
    move-object v0, p0

    new-instance v4, Ljava/lang/StringBuilder;

    move-object v6, v4

    move-object v4, v6

    move-object v5, v6

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    move-object v5, v0

    invoke-super {v5}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    const-string v5, "[status="

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    move-object v1, v4

    .line 974
    move-object v4, v0

    invoke-virtual {v4}, Landroidx/work/impl/utils/futures/AbstractFuture;->isCancelled()Z

    move-result v4

    if-eqz v4, :cond_34

    .line 975
    move-object v4, v1

    const-string v5, "CANCELLED"

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    .line 997
    :goto_27
    move-object v4, v1

    const-string v5, "]"

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    move-object v0, v4

    return-object v0

    .line 976
    :cond_34
    move-object v4, v0

    invoke-virtual {v4}, Landroidx/work/impl/utils/futures/AbstractFuture;->isDone()Z

    move-result v4

    if-eqz v4, :cond_41

    .line 977
    move-object v4, v0

    move-object v5, v1

    invoke-direct {v4, v5}, Landroidx/work/impl/utils/futures/AbstractFuture;->addDoneString(Ljava/lang/StringBuilder;)V

    goto :goto_27

    .line 981
    :cond_41
    move-object v4, v0

    :try_start_42
    invoke-virtual {v4}, Landroidx/work/impl/utils/futures/AbstractFuture;->pendingToString()Ljava/lang/String;
    :try_end_45
    .catch Ljava/lang/RuntimeException; {:try_start_42 .. :try_end_45} :catch_64

    move-result-object v4

    move-object v2, v4

    .line 989
    :goto_47
    move-object v4, v2

    if-eqz v4, :cond_83

    move-object v4, v2

    invoke-virtual {v4}, Ljava/lang/String;->isEmpty()Z

    move-result v4

    if-nez v4, :cond_83

    .line 990
    move-object v4, v1

    const-string v5, "PENDING, info=["

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    move-object v5, v2

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    const-string v5, "]"

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    goto :goto_27

    .line 982
    :catch_64
    move-exception v4

    move-object v3, v4

    .line 985
    new-instance v4, Ljava/lang/StringBuilder;

    move-object v6, v4

    move-object v4, v6

    move-object v5, v6

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "Exception thrown from implementation: "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    move-object v5, v3

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    move-object v2, v4

    goto :goto_47

    .line 991
    :cond_83
    move-object v4, v0

    invoke-virtual {v4}, Landroidx/work/impl/utils/futures/AbstractFuture;->isDone()Z

    move-result v4

    if-eqz v4, :cond_90

    .line 992
    move-object v4, v0

    move-object v5, v1

    invoke-direct {v4, v5}, Landroidx/work/impl/utils/futures/AbstractFuture;->addDoneString(Ljava/lang/StringBuilder;)V

    goto :goto_27

    .line 994
    :cond_90
    move-object v4, v1

    const-string v5, "PENDING"

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    goto :goto_27
.end method

.method protected final wasInterrupted()Z
    .registers 4

    .prologue
    .line 640
    move-object v0, p0

    move-object v2, v0

    iget-object v2, v2, Landroidx/work/impl/utils/futures/AbstractFuture;->value:Ljava/lang/Object;

    move-object v1, v2

    .line 641
    move-object v2, v1

    instance-of v2, v2, Landroidx/work/impl/utils/futures/AbstractFuture$Cancellation;

    if-eqz v2, :cond_14

    move-object v2, v1

    check-cast v2, Landroidx/work/impl/utils/futures/AbstractFuture$Cancellation;

    iget-boolean v2, v2, Landroidx/work/impl/utils/futures/AbstractFuture$Cancellation;->wasInterrupted:Z

    if-eqz v2, :cond_14

    const/4 v2, 0x1

    :goto_12
    move v0, v2

    return v0

    :cond_14
    const/4 v2, 0x0

    goto :goto_12
.end method

###### Class androidx.work.impl.utils.futures.AbstractFuture.AnonymousClass1 (androidx.work.impl.utils.futures.AbstractFuture$1)
.class synthetic Landroidx/work/impl/utils/futures/AbstractFuture$1;
.super Ljava/lang/Object;
.source "AbstractFuture.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroidx/work/impl/utils/futures/AbstractFuture;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1008
    name = null
.end annotation

###### Class androidx.work.impl.utils.futures.AbstractFuture.AtomicHelper (androidx.work.impl.utils.futures.AbstractFuture$AtomicHelper)
.class abstract Landroidx/work/impl/utils/futures/AbstractFuture$AtomicHelper;
.super Ljava/lang/Object;
.source "AbstractFuture.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroidx/work/impl/utils/futures/AbstractFuture;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x40a
    name = "AtomicHelper"
.end annotation


# direct methods
.method private constructor <init>()V
    .registers 3

    .prologue
    .line 1064
    move-object v0, p0

    move-object v1, v0

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method synthetic constructor <init>(Landroidx/work/impl/utils/futures/AbstractFuture$1;)V
    .registers 5

    .prologue
    .line 1064
    move-object v0, p0

    move-object v1, p1

    move-object v2, v0

    invoke-direct {v2}, Landroidx/work/impl/utils/futures/AbstractFuture$AtomicHelper;-><init>()V

    return-void
.end method


# virtual methods
.method abstract casListeners(Landroidx/work/impl/utils/futures/AbstractFuture;Landroidx/work/impl/utils/futures/AbstractFuture$Listener;Landroidx/work/impl/utils/futures/AbstractFuture$Listener;)Z
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/work/impl/utils/futures/AbstractFuture",
            "<*>;",
            "Landroidx/work/impl/utils/futures/AbstractFuture$Listener;",
            "Landroidx/work/impl/utils/futures/AbstractFuture$Listener;",
            ")Z"
        }
    .end annotation
.end method

.method abstract casValue(Landroidx/work/impl/utils/futures/AbstractFuture;Ljava/lang/Object;Ljava/lang/Object;)Z
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/work/impl/utils/futures/AbstractFuture",
            "<*>;",
            "Ljava/lang/Object;",
            "Ljava/lang/Object;",
            ")Z"
        }
    .end annotation
.end method

.method abstract casWaiters(Landroidx/work/impl/utils/futures/AbstractFuture;Landroidx/work/impl/utils/futures/AbstractFuture$Waiter;Landroidx/work/impl/utils/futures/AbstractFuture$Waiter;)Z
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/work/impl/utils/futures/AbstractFuture",
            "<*>;",
            "Landroidx/work/impl/utils/futures/AbstractFuture$Waiter;",
            "Landroidx/work/impl/utils/futures/AbstractFuture$Waiter;",
            ")Z"
        }
    .end annotation
.end method

.method abstract putNext(Landroidx/work/impl/utils/futures/AbstractFuture$Waiter;Landroidx/work/impl/utils/futures/AbstractFuture$Waiter;)V
.end method

.method abstract putThread(Landroidx/work/impl/utils/futures/AbstractFuture$Waiter;Ljava/lang/Thread;)V
.end method

###### Class androidx.work.impl.utils.futures.AbstractFuture.Cancellation (androidx.work.impl.utils.futures.AbstractFuture$Cancellation)
.class final Landroidx/work/impl/utils/futures/AbstractFuture$Cancellation;
.super Ljava/lang/Object;
.source "AbstractFuture.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroidx/work/impl/utils/futures/AbstractFuture;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1a
    name = "Cancellation"
.end annotation


# static fields
.field static final CAUSELESS_CANCELLED:Landroidx/work/impl/utils/futures/AbstractFuture$Cancellation;

.field static final CAUSELESS_INTERRUPTED:Landroidx/work/impl/utils/futures/AbstractFuture$Cancellation;


# instance fields
.field final cause:Ljava/lang/Throwable;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field final wasInterrupted:Z


# direct methods
.method static constructor <clinit>()V
    .registers 5

    .prologue
    .line 245
    sget-boolean v0, Landroidx/work/impl/utils/futures/AbstractFuture;->GENERATE_CANCELLATION_CAUSES:Z

    if-eqz v0, :cond_b

    .line 246
    const/4 v0, 0x0

    sput-object v0, Landroidx/work/impl/utils/futures/AbstractFuture$Cancellation;->CAUSELESS_CANCELLED:Landroidx/work/impl/utils/futures/AbstractFuture$Cancellation;

    .line 247
    const/4 v0, 0x0

    sput-object v0, Landroidx/work/impl/utils/futures/AbstractFuture$Cancellation;->CAUSELESS_INTERRUPTED:Landroidx/work/impl/utils/futures/AbstractFuture$Cancellation;

    .line 252
    :goto_a
    return-void

    .line 249
    :cond_b
    new-instance v0, Landroidx/work/impl/utils/futures/AbstractFuture$Cancellation;

    move-object v4, v0

    move-object v0, v4

    move-object v1, v4

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-direct {v1, v2, v3}, Landroidx/work/impl/utils/futures/AbstractFuture$Cancellation;-><init>(ZLjava/lang/Throwable;)V

    sput-object v0, Landroidx/work/impl/utils/futures/AbstractFuture$Cancellation;->CAUSELESS_CANCELLED:Landroidx/work/impl/utils/futures/AbstractFuture$Cancellation;

    .line 250
    new-instance v0, Landroidx/work/impl/utils/futures/AbstractFuture$Cancellation;

    move-object v4, v0

    move-object v0, v4

    move-object v1, v4

    const/4 v2, 0x1

    const/4 v3, 0x0

    invoke-direct {v1, v2, v3}, Landroidx/work/impl/utils/futures/AbstractFuture$Cancellation;-><init>(ZLjava/lang/Throwable;)V

    sput-object v0, Landroidx/work/impl/utils/futures/AbstractFuture$Cancellation;->CAUSELESS_INTERRUPTED:Landroidx/work/impl/utils/futures/AbstractFuture$Cancellation;

    goto :goto_a
.end method

.method constructor <init>(ZLjava/lang/Throwable;)V
    .registers 8
    .param p2    # Ljava/lang/Throwable;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .prologue
    .line 258
    move-object v0, p0

    move v1, p1

    move-object v2, p2

    move-object v3, v0

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 259
    move-object v3, v0

    move v4, v1

    iput-boolean v4, v3, Landroidx/work/impl/utils/futures/AbstractFuture$Cancellation;->wasInterrupted:Z

    .line 260
    move-object v3, v0

    move-object v4, v2

    iput-object v4, v3, Landroidx/work/impl/utils/futures/AbstractFuture$Cancellation;->cause:Ljava/lang/Throwable;

    .line 261
    return-void
.end method

###### Class androidx.work.impl.utils.futures.AbstractFuture.Failure (androidx.work.impl.utils.futures.AbstractFuture$Failure)
.class final Landroidx/work/impl/utils/futures/AbstractFuture$Failure;
.super Ljava/lang/Object;
.source "AbstractFuture.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroidx/work/impl/utils/futures/AbstractFuture;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1a
    name = "Failure"
.end annotation


# static fields
.field static final FALLBACK_INSTANCE:Landroidx/work/impl/utils/futures/AbstractFuture$Failure;


# instance fields
.field final exception:Ljava/lang/Throwable;


# direct methods
.method static constructor <clinit>()V
    .registers 6

    .prologue
    .line 223
    new-instance v0, Landroidx/work/impl/utils/futures/AbstractFuture$Failure;

    move-object v5, v0

    move-object v0, v5

    move-object v1, v5

    new-instance v2, Landroidx/work/impl/utils/futures/AbstractFuture$Failure$1;

    move-object v5, v2

    move-object v2, v5

    move-object v3, v5

    const-string v4, "Failure occurred while trying to finish a future."

    invoke-direct {v3, v4}, Landroidx/work/impl/utils/futures/AbstractFuture$Failure$1;-><init>(Ljava/lang/String;)V

    invoke-direct {v1, v2}, Landroidx/work/impl/utils/futures/AbstractFuture$Failure;-><init>(Ljava/lang/Throwable;)V

    sput-object v0, Landroidx/work/impl/utils/futures/AbstractFuture$Failure;->FALLBACK_INSTANCE:Landroidx/work/impl/utils/futures/AbstractFuture$Failure;

    return-void
.end method

.method constructor <init>(Ljava/lang/Throwable;)V
    .registers 6

    .prologue
    .line 233
    move-object v0, p0

    move-object v1, p1

    move-object v2, v0

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 234
    move-object v2, v0

    move-object v3, v1

    invoke-static {v3}, Landroidx/work/impl/utils/futures/AbstractFuture;->checkNotNull(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Throwable;

    iput-object v3, v2, Landroidx/work/impl/utils/futures/AbstractFuture$Failure;->exception:Ljava/lang/Throwable;

    .line 235
    return-void
.end method

###### Class androidx.work.impl.utils.futures.AbstractFuture.Failure.AnonymousClass1 (androidx.work.impl.utils.futures.AbstractFuture$Failure$1)
.class final Landroidx/work/impl/utils/futures/AbstractFuture$Failure$1;
.super Ljava/lang/Throwable;
.source "AbstractFuture.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroidx/work/impl/utils/futures/AbstractFuture$Failure;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x8
    name = null
.end annotation


# direct methods
.method constructor <init>(Ljava/lang/String;)V
    .registers 6

    .prologue
    .line 225
    move-object v0, p0

    move-object v1, p1

    move-object v2, v0

    move-object v3, v1

    invoke-direct {v2, v3}, Ljava/lang/Throwable;-><init>(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public declared-synchronized fillInStackTrace()Ljava/lang/Throwable;
    .registers 4

    .prologue
    .line 228
    move-object v0, p0

    move-object v2, p0

    monitor-enter v2

    move-object v1, v0

    move-object v0, v1

    monitor-exit v2

    return-object v0
.end method

###### Class androidx.work.impl.utils.futures.AbstractFuture.Listener (androidx.work.impl.utils.futures.AbstractFuture$Listener)
.class final Landroidx/work/impl/utils/futures/AbstractFuture$Listener;
.super Ljava/lang/Object;
.source "AbstractFuture.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroidx/work/impl/utils/futures/AbstractFuture;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1a
    name = "Listener"
.end annotation


# static fields
.field static final TOMBSTONE:Landroidx/work/impl/utils/futures/AbstractFuture$Listener;


# instance fields
.field final executor:Ljava/util/concurrent/Executor;

.field next:Landroidx/work/impl/utils/futures/AbstractFuture$Listener;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field final task:Ljava/lang/Runnable;


# direct methods
.method static constructor <clinit>()V
    .registers 5

    .prologue
    .line 204
    new-instance v0, Landroidx/work/impl/utils/futures/AbstractFuture$Listener;

    move-object v4, v0

    move-object v0, v4

    move-object v1, v4

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-direct {v1, v2, v3}, Landroidx/work/impl/utils/futures/AbstractFuture$Listener;-><init>(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    sput-object v0, Landroidx/work/impl/utils/futures/AbstractFuture$Listener;->TOMBSTONE:Landroidx/work/impl/utils/futures/AbstractFuture$Listener;

    return-void
.end method

.method constructor <init>(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V
    .registers 8

    .prologue
    .line 212
    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, v0

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 213
    move-object v3, v0

    move-object v4, v1

    iput-object v4, v3, Landroidx/work/impl/utils/futures/AbstractFuture$Listener;->task:Ljava/lang/Runnable;

    .line 214
    move-object v3, v0

    move-object v4, v2

    iput-object v4, v3, Landroidx/work/impl/utils/futures/AbstractFuture$Listener;->executor:Ljava/util/concurrent/Executor;

    .line 215
    return-void
.end method

###### Class androidx.work.impl.utils.futures.AbstractFuture.SafeAtomicHelper (androidx.work.impl.utils.futures.AbstractFuture$SafeAtomicHelper)
.class final Landroidx/work/impl/utils/futures/AbstractFuture$SafeAtomicHelper;
.super Landroidx/work/impl/utils/futures/AbstractFuture$AtomicHelper;
.source "AbstractFuture.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroidx/work/impl/utils/futures/AbstractFuture;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1a
    name = "SafeAtomicHelper"
.end annotation


# instance fields
.field final listenersUpdater:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater",
            "<",
            "Landroidx/work/impl/utils/futures/AbstractFuture;",
            "Landroidx/work/impl/utils/futures/AbstractFuture$Listener;",
            ">;"
        }
    .end annotation
.end field

.field final valueUpdater:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater",
            "<",
            "Landroidx/work/impl/utils/futures/AbstractFuture;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field final waiterNextUpdater:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater",
            "<",
            "Landroidx/work/impl/utils/futures/AbstractFuture$Waiter;",
            "Landroidx/work/impl/utils/futures/AbstractFuture$Waiter;",
            ">;"
        }
    .end annotation
.end field

.field final waiterThreadUpdater:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater",
            "<",
            "Landroidx/work/impl/utils/futures/AbstractFuture$Waiter;",
            "Ljava/lang/Thread;",
            ">;"
        }
    .end annotation
.end field

.field final waitersUpdater:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater",
            "<",
            "Landroidx/work/impl/utils/futures/AbstractFuture;",
            "Landroidx/work/impl/utils/futures/AbstractFuture$Waiter;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method constructor <init>(Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;)V
    .registers 14
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater",
            "<",
            "Landroidx/work/impl/utils/futures/AbstractFuture$Waiter;",
            "Ljava/lang/Thread;",
            ">;",
            "Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater",
            "<",
            "Landroidx/work/impl/utils/futures/AbstractFuture$Waiter;",
            "Landroidx/work/impl/utils/futures/AbstractFuture$Waiter;",
            ">;",
            "Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater",
            "<",
            "Landroidx/work/impl/utils/futures/AbstractFuture;",
            "Landroidx/work/impl/utils/futures/AbstractFuture$Waiter;",
            ">;",
            "Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater",
            "<",
            "Landroidx/work/impl/utils/futures/AbstractFuture;",
            "Landroidx/work/impl/utils/futures/AbstractFuture$Listener;",
            ">;",
            "Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater",
            "<",
            "Landroidx/work/impl/utils/futures/AbstractFuture;",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    .prologue
    .line 1094
    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    move-object v5, p5

    move-object v6, v0

    const/4 v7, 0x0

    invoke-direct {v6, v7}, Landroidx/work/impl/utils/futures/AbstractFuture$AtomicHelper;-><init>(Landroidx/work/impl/utils/futures/AbstractFuture$1;)V

    .line 1095
    move-object v6, v0

    move-object v7, v1

    iput-object v7, v6, Landroidx/work/impl/utils/futures/AbstractFuture$SafeAtomicHelper;->waiterThreadUpdater:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    .line 1096
    move-object v6, v0

    move-object v7, v2

    iput-object v7, v6, Landroidx/work/impl/utils/futures/AbstractFuture$SafeAtomicHelper;->waiterNextUpdater:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    .line 1097
    move-object v6, v0

    move-object v7, v3

    iput-object v7, v6, Landroidx/work/impl/utils/futures/AbstractFuture$SafeAtomicHelper;->waitersUpdater:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    .line 1098
    move-object v6, v0

    move-object v7, v4

    iput-object v7, v6, Landroidx/work/impl/utils/futures/AbstractFuture$SafeAtomicHelper;->listenersUpdater:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    .line 1099
    move-object v6, v0

    move-object v7, v5

    iput-object v7, v6, Landroidx/work/impl/utils/futures/AbstractFuture$SafeAtomicHelper;->valueUpdater:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    .line 1100
    return-void
.end method


# virtual methods
.method casListeners(Landroidx/work/impl/utils/futures/AbstractFuture;Landroidx/work/impl/utils/futures/AbstractFuture$Listener;Landroidx/work/impl/utils/futures/AbstractFuture$Listener;)Z
    .registers 12
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/work/impl/utils/futures/AbstractFuture",
            "<*>;",
            "Landroidx/work/impl/utils/futures/AbstractFuture$Listener;",
            "Landroidx/work/impl/utils/futures/AbstractFuture$Listener;",
            ")Z"
        }
    .end annotation

    .prologue
    .line 1119
    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, v0

    iget-object v4, v4, Landroidx/work/impl/utils/futures/AbstractFuture$SafeAtomicHelper;->listenersUpdater:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    move-object v5, v1

    move-object v6, v2

    move-object v7, v3

    invoke-virtual {v4, v5, v6, v7}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    move v0, v4

    return v0
.end method

.method casValue(Landroidx/work/impl/utils/futures/AbstractFuture;Ljava/lang/Object;Ljava/lang/Object;)Z
    .registers 12
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/work/impl/utils/futures/AbstractFuture",
            "<*>;",
            "Ljava/lang/Object;",
            "Ljava/lang/Object;",
            ")Z"
        }
    .end annotation

    .prologue
    .line 1124
    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, v0

    iget-object v4, v4, Landroidx/work/impl/utils/futures/AbstractFuture$SafeAtomicHelper;->valueUpdater:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    move-object v5, v1

    move-object v6, v2

    move-object v7, v3

    invoke-virtual {v4, v5, v6, v7}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    move v0, v4

    return v0
.end method

.method casWaiters(Landroidx/work/impl/utils/futures/AbstractFuture;Landroidx/work/impl/utils/futures/AbstractFuture$Waiter;Landroidx/work/impl/utils/futures/AbstractFuture$Waiter;)Z
    .registers 12
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/work/impl/utils/futures/AbstractFuture",
            "<*>;",
            "Landroidx/work/impl/utils/futures/AbstractFuture$Waiter;",
            "Landroidx/work/impl/utils/futures/AbstractFuture$Waiter;",
            ")Z"
        }
    .end annotation

    .prologue
    .line 1114
    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, v0

    iget-object v4, v4, Landroidx/work/impl/utils/futures/AbstractFuture$SafeAtomicHelper;->waitersUpdater:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    move-object v5, v1

    move-object v6, v2

    move-object v7, v3

    invoke-virtual {v4, v5, v6, v7}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    move v0, v4

    return v0
.end method

.method putNext(Landroidx/work/impl/utils/futures/AbstractFuture$Waiter;Landroidx/work/impl/utils/futures/AbstractFuture$Waiter;)V
    .registers 9

    .prologue
    .line 1109
    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, v0

    iget-object v3, v3, Landroidx/work/impl/utils/futures/AbstractFuture$SafeAtomicHelper;->waiterNextUpdater:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    move-object v4, v1

    move-object v5, v2

    invoke-virtual {v3, v4, v5}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->lazySet(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1110
    return-void
.end method

.method putThread(Landroidx/work/impl/utils/futures/AbstractFuture$Waiter;Ljava/lang/Thread;)V
    .registers 9

    .prologue
    .line 1104
    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, v0

    iget-object v3, v3, Landroidx/work/impl/utils/futures/AbstractFuture$SafeAtomicHelper;->waiterThreadUpdater:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    move-object v4, v1

    move-object v5, v2

    invoke-virtual {v3, v4, v5}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->lazySet(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1105
    return-void
.end method

###### Class androidx.work.impl.utils.futures.AbstractFuture.SetFuture (androidx.work.impl.utils.futures.AbstractFuture$SetFuture)
.class final Landroidx/work/impl/utils/futures/AbstractFuture$SetFuture;
.super Ljava/lang/Object;
.source "AbstractFuture.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroidx/work/impl/utils/futures/AbstractFuture;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1a
    name = "SetFuture"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<V:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Ljava/lang/Runnable;"
    }
.end annotation


# instance fields
.field final future:Lcom/google/common/util/concurrent/ListenableFuture;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/common/util/concurrent/ListenableFuture",
            "<+TV;>;"
        }
    .end annotation
.end field

.field final owner:Landroidx/work/impl/utils/futures/AbstractFuture;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/work/impl/utils/futures/AbstractFuture",
            "<TV;>;"
        }
    .end annotation
.end field


# direct methods
.method constructor <init>(Landroidx/work/impl/utils/futures/AbstractFuture;Lcom/google/common/util/concurrent/ListenableFuture;)V
    .registers 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/work/impl/utils/futures/AbstractFuture",
            "<TV;>;",
            "Lcom/google/common/util/concurrent/ListenableFuture",
            "<+TV;>;)V"
        }
    .end annotation

    .prologue
    .line 269
    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, v0

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 270
    move-object v3, v0

    move-object v4, v1

    iput-object v4, v3, Landroidx/work/impl/utils/futures/AbstractFuture$SetFuture;->owner:Landroidx/work/impl/utils/futures/AbstractFuture;

    .line 271
    move-object v3, v0

    move-object v4, v2

    iput-object v4, v3, Landroidx/work/impl/utils/futures/AbstractFuture$SetFuture;->future:Lcom/google/common/util/concurrent/ListenableFuture;

    .line 272
    return-void
.end method


# virtual methods
.method public run()V
    .registers 7

    .prologue
    .line 276
    move-object v0, p0

    move-object v2, v0

    iget-object v2, v2, Landroidx/work/impl/utils/futures/AbstractFuture$SetFuture;->owner:Landroidx/work/impl/utils/futures/AbstractFuture;

    iget-object v2, v2, Landroidx/work/impl/utils/futures/AbstractFuture;->value:Ljava/lang/Object;

    move-object v3, v0

    if-eq v2, v3, :cond_a

    .line 284
    :goto_9
    return-void

    .line 280
    :cond_a
    move-object v2, v0

    iget-object v2, v2, Landroidx/work/impl/utils/futures/AbstractFuture$SetFuture;->future:Lcom/google/common/util/concurrent/ListenableFuture;

    invoke-static {v2}, Landroidx/work/impl/utils/futures/AbstractFuture;->getFutureValue(Lcom/google/common/util/concurrent/ListenableFuture;)Ljava/lang/Object;

    move-result-object v2

    move-object v1, v2

    .line 281
    sget-object v2, Landroidx/work/impl/utils/futures/AbstractFuture;->ATOMIC_HELPER:Landroidx/work/impl/utils/futures/AbstractFuture$AtomicHelper;

    move-object v3, v0

    iget-object v3, v3, Landroidx/work/impl/utils/futures/AbstractFuture$SetFuture;->owner:Landroidx/work/impl/utils/futures/AbstractFuture;

    move-object v4, v0

    move-object v5, v1

    invoke-virtual {v2, v3, v4, v5}, Landroidx/work/impl/utils/futures/AbstractFuture$AtomicHelper;->casValue(Landroidx/work/impl/utils/futures/AbstractFuture;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_25

    .line 282
    move-object v2, v0

    iget-object v2, v2, Landroidx/work/impl/utils/futures/AbstractFuture$SetFuture;->owner:Landroidx/work/impl/utils/futures/AbstractFuture;

    invoke-static {v2}, Landroidx/work/impl/utils/futures/AbstractFuture;->complete(Landroidx/work/impl/utils/futures/AbstractFuture;)V

    .line 284
    :cond_25
    goto :goto_9
.end method

###### Class androidx.work.impl.utils.futures.AbstractFuture.SynchronizedHelper (androidx.work.impl.utils.futures.AbstractFuture$SynchronizedHelper)
.class final Landroidx/work/impl/utils/futures/AbstractFuture$SynchronizedHelper;
.super Landroidx/work/impl/utils/futures/AbstractFuture$AtomicHelper;
.source "AbstractFuture.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroidx/work/impl/utils/futures/AbstractFuture;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1a
    name = "SynchronizedHelper"
.end annotation


# direct methods
.method constructor <init>()V
    .registers 4

    .prologue
    .line 1135
    move-object v0, p0

    move-object v1, v0

    const/4 v2, 0x0

    invoke-direct {v1, v2}, Landroidx/work/impl/utils/futures/AbstractFuture$AtomicHelper;-><init>(Landroidx/work/impl/utils/futures/AbstractFuture$1;)V

    .line 1136
    return-void
.end method


# virtual methods
.method casListeners(Landroidx/work/impl/utils/futures/AbstractFuture;Landroidx/work/impl/utils/futures/AbstractFuture$Listener;Landroidx/work/impl/utils/futures/AbstractFuture$Listener;)Z
    .registers 13
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/work/impl/utils/futures/AbstractFuture",
            "<*>;",
            "Landroidx/work/impl/utils/futures/AbstractFuture$Listener;",
            "Landroidx/work/impl/utils/futures/AbstractFuture$Listener;",
            ")Z"
        }
    .end annotation

    .prologue
    .line 1161
    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v6, v1

    move-object v8, v6

    move-object v6, v8

    move-object v7, v8

    move-object v4, v7

    monitor-enter v6

    .line 1162
    move-object v6, v1

    :try_start_b
    iget-object v6, v6, Landroidx/work/impl/utils/futures/AbstractFuture;->listeners:Landroidx/work/impl/utils/futures/AbstractFuture$Listener;

    move-object v7, v2

    if-ne v6, v7, :cond_19

    .line 1163
    move-object v6, v1

    move-object v7, v3

    iput-object v7, v6, Landroidx/work/impl/utils/futures/AbstractFuture;->listeners:Landroidx/work/impl/utils/futures/AbstractFuture$Listener;

    .line 1164
    const/4 v6, 0x1

    move-object v7, v4

    monitor-exit v7

    move v0, v6

    .line 1166
    :goto_18
    return v0

    :cond_19
    const/4 v6, 0x0

    move-object v7, v4

    monitor-exit v7

    move v0, v6

    goto :goto_18

    .line 1167
    :catchall_1e
    move-exception v6

    move-object v5, v6

    move-object v6, v4

    monitor-exit v6
    :try_end_22
    .catchall {:try_start_b .. :try_end_22} :catchall_1e

    move-object v6, v5

    throw v6
.end method

.method casValue(Landroidx/work/impl/utils/futures/AbstractFuture;Ljava/lang/Object;Ljava/lang/Object;)Z
    .registers 13
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/work/impl/utils/futures/AbstractFuture",
            "<*>;",
            "Ljava/lang/Object;",
            "Ljava/lang/Object;",
            ")Z"
        }
    .end annotation

    .prologue
    .line 1172
    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v6, v1

    move-object v8, v6

    move-object v6, v8

    move-object v7, v8

    move-object v4, v7

    monitor-enter v6

    .line 1173
    move-object v6, v1

    :try_start_b
    iget-object v6, v6, Landroidx/work/impl/utils/futures/AbstractFuture;->value:Ljava/lang/Object;

    move-object v7, v2

    if-ne v6, v7, :cond_19

    .line 1174
    move-object v6, v1

    move-object v7, v3

    iput-object v7, v6, Landroidx/work/impl/utils/futures/AbstractFuture;->value:Ljava/lang/Object;

    .line 1175
    const/4 v6, 0x1

    move-object v7, v4

    monitor-exit v7

    move v0, v6

    .line 1177
    :goto_18
    return v0

    :cond_19
    const/4 v6, 0x0

    move-object v7, v4

    monitor-exit v7

    move v0, v6

    goto :goto_18

    .line 1178
    :catchall_1e
    move-exception v6

    move-object v5, v6

    move-object v6, v4

    monitor-exit v6
    :try_end_22
    .catchall {:try_start_b .. :try_end_22} :catchall_1e

    move-object v6, v5

    throw v6
.end method

.method casWaiters(Landroidx/work/impl/utils/futures/AbstractFuture;Landroidx/work/impl/utils/futures/AbstractFuture$Waiter;Landroidx/work/impl/utils/futures/AbstractFuture$Waiter;)Z
    .registers 13
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/work/impl/utils/futures/AbstractFuture",
            "<*>;",
            "Landroidx/work/impl/utils/futures/AbstractFuture$Waiter;",
            "Landroidx/work/impl/utils/futures/AbstractFuture$Waiter;",
            ")Z"
        }
    .end annotation

    .prologue
    .line 1150
    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v6, v1

    move-object v8, v6

    move-object v6, v8

    move-object v7, v8

    move-object v4, v7

    monitor-enter v6

    .line 1151
    move-object v6, v1

    :try_start_b
    iget-object v6, v6, Landroidx/work/impl/utils/futures/AbstractFuture;->waiters:Landroidx/work/impl/utils/futures/AbstractFuture$Waiter;

    move-object v7, v2

    if-ne v6, v7, :cond_19

    .line 1152
    move-object v6, v1

    move-object v7, v3

    iput-object v7, v6, Landroidx/work/impl/utils/futures/AbstractFuture;->waiters:Landroidx/work/impl/utils/futures/AbstractFuture$Waiter;

    .line 1153
    const/4 v6, 0x1

    move-object v7, v4

    monitor-exit v7

    move v0, v6

    .line 1155
    :goto_18
    return v0

    :cond_19
    const/4 v6, 0x0

    move-object v7, v4

    monitor-exit v7

    move v0, v6

    goto :goto_18

    .line 1156
    :catchall_1e
    move-exception v6

    move-object v5, v6

    move-object v6, v4

    monitor-exit v6
    :try_end_22
    .catchall {:try_start_b .. :try_end_22} :catchall_1e

    move-object v6, v5

    throw v6
.end method

.method putNext(Landroidx/work/impl/utils/futures/AbstractFuture$Waiter;Landroidx/work/impl/utils/futures/AbstractFuture$Waiter;)V
    .registers 8

    .prologue
    .line 1145
    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, v1

    move-object v4, v2

    iput-object v4, v3, Landroidx/work/impl/utils/futures/AbstractFuture$Waiter;->next:Landroidx/work/impl/utils/futures/AbstractFuture$Waiter;

    .line 1146
    return-void
.end method

.method putThread(Landroidx/work/impl/utils/futures/AbstractFuture$Waiter;Ljava/lang/Thread;)V
    .registers 8

    .prologue
    .line 1140
    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, v1

    move-object v4, v2

    iput-object v4, v3, Landroidx/work/impl/utils/futures/AbstractFuture$Waiter;->thread:Ljava/lang/Thread;

    .line 1141
    return-void
.end method

###### Class androidx.work.impl.utils.futures.AbstractFuture.Waiter (androidx.work.impl.utils.futures.AbstractFuture$Waiter)
.class final Landroidx/work/impl/utils/futures/AbstractFuture$Waiter;
.super Ljava/lang/Object;
.source "AbstractFuture.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroidx/work/impl/utils/futures/AbstractFuture;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1a
    name = "Waiter"
.end annotation


# static fields
.field static final TOMBSTONE:Landroidx/work/impl/utils/futures/AbstractFuture$Waiter;


# instance fields
.field volatile next:Landroidx/work/impl/utils/futures/AbstractFuture$Waiter;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field volatile thread:Ljava/lang/Thread;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .registers 4

    .prologue
    .line 124
    new-instance v0, Landroidx/work/impl/utils/futures/AbstractFuture$Waiter;

    move-object v3, v0

    move-object v0, v3

    move-object v1, v3

    const/4 v2, 0x0

    invoke-direct {v1, v2}, Landroidx/work/impl/utils/futures/AbstractFuture$Waiter;-><init>(Z)V

    sput-object v0, Landroidx/work/impl/utils/futures/AbstractFuture$Waiter;->TOMBSTONE:Landroidx/work/impl/utils/futures/AbstractFuture$Waiter;

    return-void
.end method

.method constructor <init>()V
    .registers 5

    .prologue
    .line 138
    move-object v0, p0

    move-object v1, v0

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 140
    sget-object v1, Landroidx/work/impl/utils/futures/AbstractFuture;->ATOMIC_HELPER:Landroidx/work/impl/utils/futures/AbstractFuture$AtomicHelper;

    move-object v2, v0

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v3

    invoke-virtual {v1, v2, v3}, Landroidx/work/impl/utils/futures/AbstractFuture$AtomicHelper;->putThread(Landroidx/work/impl/utils/futures/AbstractFuture$Waiter;Ljava/lang/Thread;)V

    .line 141
    return-void
.end method

.method constructor <init>(Z)V
    .registers 5

    .prologue
    .line 135
    move-object v0, p0

    move v1, p1

    move-object v2, v0

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 136
    return-void
.end method


# virtual methods
.method setNext(Landroidx/work/impl/utils/futures/AbstractFuture$Waiter;)V
    .registers 7

    .prologue
    .line 146
    move-object v0, p0

    move-object v1, p1

    sget-object v2, Landroidx/work/impl/utils/futures/AbstractFuture;->ATOMIC_HELPER:Landroidx/work/impl/utils/futures/AbstractFuture$AtomicHelper;

    move-object v3, v0

    move-object v4, v1

    invoke-virtual {v2, v3, v4}, Landroidx/work/impl/utils/futures/AbstractFuture$AtomicHelper;->putNext(Landroidx/work/impl/utils/futures/AbstractFuture$Waiter;Landroidx/work/impl/utils/futures/AbstractFuture$Waiter;)V

    .line 147
    return-void
.end method

.method unpark()V
    .registers 5

    .prologue
    .line 154
    move-object v0, p0

    move-object v2, v0

    iget-object v2, v2, Landroidx/work/impl/utils/futures/AbstractFuture$Waiter;->thread:Ljava/lang/Thread;

    move-object v1, v2

    .line 155
    move-object v2, v1

    if-eqz v2, :cond_10

    .line 156
    move-object v2, v0

    const/4 v3, 0x0

    iput-object v3, v2, Landroidx/work/impl/utils/futures/AbstractFuture$Waiter;->thread:Ljava/lang/Thread;

    .line 157
    move-object v2, v1

    invoke-static {v2}, Ljava/util/concurrent/locks/LockSupport;->unpark(Ljava/lang/Thread;)V

    .line 159
    :cond_10
    return-void
.end method
