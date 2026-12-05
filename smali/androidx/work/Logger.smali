###### Class androidx.work.Logger (androidx.work.Logger)
.class public abstract Landroidx/work/Logger;
.super Ljava/lang/Object;
.source "Logger.java"


# annotations
.annotation build Landroidx/annotation/RestrictTo;
    value = {
        .enum Landroidx/annotation/RestrictTo$Scope;->LIBRARY_GROUP:Landroidx/annotation/RestrictTo$Scope;
    }
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Landroidx/work/Logger$LogcatLogger;
    }
.end annotation


# static fields
.field private static final MAX_PREFIXED_TAG_LENGTH:I

.field private static final MAX_TAG_LENGTH:I = 0x17

.field private static final TAG_PREFIX:Ljava/lang/String; = "WM-"

.field private static sLogger:Landroidx/work/Logger;


# direct methods
.method static constructor <clinit>()V
    .registers 2

    .prologue
    .line 39
    const/16 v0, 0x17

    const-string v1, "WM-"

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    rsub-int/lit8 v0, v1, 0x17

    sput v0, Landroidx/work/Logger;->MAX_PREFIXED_TAG_LENGTH:I

    return-void
.end method

.method public constructor <init>(I)V
    .registers 5

    .prologue
    .line 81
    move-object v0, p0

    move v1, p1

    move-object v2, v0

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 82
    return-void
.end method

.method public static declared-synchronized get()Landroidx/work/Logger;
    .registers 5

    .prologue
    .line 75
    const-class v3, Landroidx/work/Logger;

    monitor-enter v3

    :try_start_3
    sget-object v0, Landroidx/work/Logger;->sLogger:Landroidx/work/Logger;

    if-nez v0, :cond_12

    .line 76
    new-instance v0, Landroidx/work/Logger$LogcatLogger;

    move-object v4, v0

    move-object v0, v4

    move-object v1, v4

    const/4 v2, 0x3

    invoke-direct {v1, v2}, Landroidx/work/Logger$LogcatLogger;-><init>(I)V

    sput-object v0, Landroidx/work/Logger;->sLogger:Landroidx/work/Logger;

    .line 78
    :cond_12
    sget-object v0, Landroidx/work/Logger;->sLogger:Landroidx/work/Logger;
    :try_end_14
    .catchall {:try_start_3 .. :try_end_14} :catchall_16

    monitor-exit v3

    return-object v0

    .line 75
    :catchall_16
    move-exception v0

    monitor-exit v3

    throw v0
.end method

.method public static declared-synchronized setLogger(Landroidx/work/Logger;)V
    .registers 4

    .prologue
    .line 45
    move-object v0, p0

    const-class v2, Landroidx/work/Logger;

    monitor-enter v2

    move-object v1, v0

    :try_start_5
    sput-object v1, Landroidx/work/Logger;->sLogger:Landroidx/work/Logger;
    :try_end_7
    .catchall {:try_start_5 .. :try_end_7} :catchall_9

    .line 46
    monitor-exit v2

    return-void

    .line 45
    :catchall_9
    move-exception v0

    monitor-exit v2

    throw v0
.end method

.method public static tagWithPrefix(Ljava/lang/String;)Ljava/lang/String;
    .registers 9
    .param p0    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .prologue
    .line 53
    move-object v0, p0

    move-object v3, v0

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v3

    move v1, v3

    .line 54
    new-instance v3, Ljava/lang/StringBuilder;

    move-object v7, v3

    move-object v3, v7

    move-object v4, v7

    const/16 v5, 0x17

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(I)V

    move-object v2, v3

    .line 55
    move-object v3, v2

    const-string v4, "WM-"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    .line 56
    move v3, v1

    sget v4, Landroidx/work/Logger;->MAX_PREFIXED_TAG_LENGTH:I

    if-lt v3, v4, :cond_32

    .line 58
    move-object v3, v2

    move-object v4, v0

    const/4 v5, 0x0

    sget v6, Landroidx/work/Logger;->MAX_PREFIXED_TAG_LENGTH:I

    invoke-virtual {v4, v5, v6}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    .line 62
    :goto_2b
    move-object v3, v2

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    move-object v0, v3

    return-object v0

    .line 60
    :cond_32
    move-object v3, v2

    move-object v4, v0

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    goto :goto_2b
.end method


# virtual methods
.method public varargs abstract debug(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Throwable;)V
.end method

.method public varargs abstract error(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Throwable;)V
.end method

.method public varargs abstract info(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Throwable;)V
.end method

.method public varargs abstract verbose(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Throwable;)V
.end method

.method public varargs abstract warning(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Throwable;)V
.end method

###### Class androidx.work.Logger.LogcatLogger (androidx.work.Logger$LogcatLogger)
.class public Landroidx/work/Logger$LogcatLogger;
.super Landroidx/work/Logger;
.source "Logger.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroidx/work/Logger;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "LogcatLogger"
.end annotation


# instance fields
.field private mLoggingLevel:I


# direct methods
.method public constructor <init>(I)V
    .registers 6

    .prologue
    .line 119
    move-object v0, p0

    move v1, p1

    move-object v2, v0

    move v3, v1

    invoke-direct {v2, v3}, Landroidx/work/Logger;-><init>(I)V

    .line 120
    move-object v2, v0

    move v3, v1

    iput v3, v2, Landroidx/work/Logger$LogcatLogger;->mLoggingLevel:I

    .line 121
    return-void
.end method


# virtual methods
.method public varargs debug(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Throwable;)V
    .registers 12

    .prologue
    .line 136
    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, v0

    iget v4, v4, Landroidx/work/Logger$LogcatLogger;->mLoggingLevel:I

    const/4 v5, 0x3

    if-gt v4, v5, :cond_1c

    .line 137
    move-object v4, v3

    if-eqz v4, :cond_1d

    move-object v4, v3

    array-length v4, v4

    const/4 v5, 0x1

    if-lt v4, v5, :cond_1d

    .line 138
    move-object v4, v1

    move-object v5, v2

    move-object v6, v3

    const/4 v7, 0x0

    aget-object v6, v6, v7

    invoke-static {v4, v5, v6}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    move-result v4

    .line 143
    :cond_1c
    :goto_1c
    return-void

    .line 140
    :cond_1d
    move-object v4, v1

    move-object v5, v2

    invoke-static {v4, v5}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    move-result v4

    goto :goto_1c
.end method

.method public varargs error(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Throwable;)V
    .registers 12

    .prologue
    .line 169
    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, v0

    iget v4, v4, Landroidx/work/Logger$LogcatLogger;->mLoggingLevel:I

    const/4 v5, 0x6

    if-gt v4, v5, :cond_1c

    .line 170
    move-object v4, v3

    if-eqz v4, :cond_1d

    move-object v4, v3

    array-length v4, v4

    const/4 v5, 0x1

    if-lt v4, v5, :cond_1d

    .line 171
    move-object v4, v1

    move-object v5, v2

    move-object v6, v3

    const/4 v7, 0x0

    aget-object v6, v6, v7

    invoke-static {v4, v5, v6}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    move-result v4

    .line 176
    :cond_1c
    :goto_1c
    return-void

    .line 173
    :cond_1d
    move-object v4, v1

    move-object v5, v2

    invoke-static {v4, v5}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    move-result v4

    goto :goto_1c
.end method

.method public varargs info(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Throwable;)V
    .registers 12

    .prologue
    .line 147
    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, v0

    iget v4, v4, Landroidx/work/Logger$LogcatLogger;->mLoggingLevel:I

    const/4 v5, 0x4

    if-gt v4, v5, :cond_1c

    .line 148
    move-object v4, v3

    if-eqz v4, :cond_1d

    move-object v4, v3

    array-length v4, v4

    const/4 v5, 0x1

    if-lt v4, v5, :cond_1d

    .line 149
    move-object v4, v1

    move-object v5, v2

    move-object v6, v3

    const/4 v7, 0x0

    aget-object v6, v6, v7

    invoke-static {v4, v5, v6}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    move-result v4

    .line 154
    :cond_1c
    :goto_1c
    return-void

    .line 151
    :cond_1d
    move-object v4, v1

    move-object v5, v2

    invoke-static {v4, v5}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    move-result v4

    goto :goto_1c
.end method

.method public varargs verbose(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Throwable;)V
    .registers 12

    .prologue
    .line 125
    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, v0

    iget v4, v4, Landroidx/work/Logger$LogcatLogger;->mLoggingLevel:I

    const/4 v5, 0x2

    if-gt v4, v5, :cond_1c

    .line 126
    move-object v4, v3

    if-eqz v4, :cond_1d

    move-object v4, v3

    array-length v4, v4

    const/4 v5, 0x1

    if-lt v4, v5, :cond_1d

    .line 127
    move-object v4, v1

    move-object v5, v2

    move-object v6, v3

    const/4 v7, 0x0

    aget-object v6, v6, v7

    invoke-static {v4, v5, v6}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    move-result v4

    .line 132
    :cond_1c
    :goto_1c
    return-void

    .line 129
    :cond_1d
    move-object v4, v1

    move-object v5, v2

    invoke-static {v4, v5}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    move-result v4

    goto :goto_1c
.end method

.method public varargs warning(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Throwable;)V
    .registers 12

    .prologue
    .line 158
    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, v0

    iget v4, v4, Landroidx/work/Logger$LogcatLogger;->mLoggingLevel:I

    const/4 v5, 0x5

    if-gt v4, v5, :cond_1c

    .line 159
    move-object v4, v3

    if-eqz v4, :cond_1d

    move-object v4, v3

    array-length v4, v4

    const/4 v5, 0x1

    if-lt v4, v5, :cond_1d

    .line 160
    move-object v4, v1

    move-object v5, v2

    move-object v6, v3

    const/4 v7, 0x0

    aget-object v6, v6, v7

    invoke-static {v4, v5, v6}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    move-result v4

    .line 165
    :cond_1c
    :goto_1c
    return-void

    .line 162
    :cond_1d
    move-object v4, v1

    move-object v5, v2

    invoke-static {v4, v5}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    move-result v4

    goto :goto_1c
.end method
