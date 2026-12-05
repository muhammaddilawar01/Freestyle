###### Class androidx.work.Data (androidx.work.Data)
.class public final Landroidx/work/Data;
.super Ljava/lang/Object;
.source "Data.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Landroidx/work/Data$Builder;
    }
.end annotation


# static fields
.field public static final EMPTY:Landroidx/work/Data;

.field public static final MAX_DATA_BYTES:I = 0x2800

.field private static final TAG:Ljava/lang/String;


# instance fields
.field mValues:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map",
            "<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .registers 3

    .prologue
    .line 49
    const-string v0, "Data"

    invoke-static {v0}, Landroidx/work/Logger;->tagWithPrefix(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    sput-object v0, Landroidx/work/Data;->TAG:Ljava/lang/String;

    .line 54
    new-instance v0, Landroidx/work/Data$Builder;

    move-object v2, v0

    move-object v0, v2

    move-object v1, v2

    invoke-direct {v1}, Landroidx/work/Data$Builder;-><init>()V

    invoke-virtual {v0}, Landroidx/work/Data$Builder;->build()Landroidx/work/Data;

    move-result-object v0

    sput-object v0, Landroidx/work/Data;->EMPTY:Landroidx/work/Data;

    return-void
.end method

.method constructor <init>()V
    .registers 3

    .prologue
    .line 65
    move-object v0, p0

    move-object v1, v0

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 66
    return-void
.end method

.method public constructor <init>(Landroidx/work/Data;)V
    .registers 9
    .param p1    # Landroidx/work/Data;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .prologue
    .line 68
    move-object v0, p0

    move-object v1, p1

    move-object v2, v0

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 69
    move-object v2, v0

    new-instance v3, Ljava/util/HashMap;

    move-object v6, v3

    move-object v3, v6

    move-object v4, v6

    move-object v5, v1

    iget-object v5, v5, Landroidx/work/Data;->mValues:Ljava/util/Map;

    invoke-direct {v4, v5}, Ljava/util/HashMap;-><init>(Ljava/util/Map;)V

    iput-object v3, v2, Landroidx/work/Data;->mValues:Ljava/util/Map;

    .line 70
    return-void
.end method

.method constructor <init>(Ljava/util/Map;)V
    .registers 9
    .param p1    # Ljava/util/Map;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map",
            "<",
            "Ljava/lang/String;",
            "*>;)V"
        }
    .end annotation

    .prologue
    .line 72
    move-object v0, p0

    move-object v1, p1

    move-object v2, v0

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 73
    move-object v2, v0

    new-instance v3, Ljava/util/HashMap;

    move-object v6, v3

    move-object v3, v6

    move-object v4, v6

    move-object v5, v1

    invoke-direct {v4, v5}, Ljava/util/HashMap;-><init>(Ljava/util/Map;)V

    iput-object v3, v2, Landroidx/work/Data;->mValues:Ljava/util/Map;

    .line 74
    return-void
.end method

.method static convertPrimitiveBooleanArray([Z)[Ljava/lang/Boolean;
    .registers 8
    .param p0    # [Z
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .prologue
    .line 453
    move-object v0, p0

    move-object v3, v0

    array-length v3, v3

    new-array v3, v3, [Ljava/lang/Boolean;

    move-object v1, v3

    .line 454
    const/4 v3, 0x0

    move v2, v3

    :goto_8
    move v3, v2

    move-object v4, v0

    array-length v4, v4

    if-ge v3, v4, :cond_1c

    .line 455
    move-object v3, v1

    move v4, v2

    move-object v5, v0

    move v6, v2

    aget-boolean v5, v5, v6

    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    aput-object v5, v3, v4

    .line 454
    add-int/lit8 v2, v2, 0x1

    goto :goto_8

    .line 457
    :cond_1c
    move-object v3, v1

    move-object v0, v3

    return-object v0
.end method

.method static convertPrimitiveByteArray([B)[Ljava/lang/Byte;
    .registers 8
    .param p0    # [B
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .prologue
    .line 461
    move-object v0, p0

    move-object v3, v0

    array-length v3, v3

    new-array v3, v3, [Ljava/lang/Byte;

    move-object v1, v3

    .line 462
    const/4 v3, 0x0

    move v2, v3

    :goto_8
    move v3, v2

    move-object v4, v0

    array-length v4, v4

    if-ge v3, v4, :cond_1c

    .line 463
    move-object v3, v1

    move v4, v2

    move-object v5, v0

    move v6, v2

    aget-byte v5, v5, v6

    invoke-static {v5}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object v5

    aput-object v5, v3, v4

    .line 462
    add-int/lit8 v2, v2, 0x1

    goto :goto_8

    .line 465
    :cond_1c
    move-object v3, v1

    move-object v0, v3

    return-object v0
.end method

.method static convertPrimitiveDoubleArray([D)[Ljava/lang/Double;
    .registers 9
    .param p0    # [D
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .prologue
    .line 497
    move-object v1, p0

    move-object v4, v1

    array-length v4, v4

    new-array v4, v4, [Ljava/lang/Double;

    move-object v2, v4

    .line 498
    const/4 v4, 0x0

    move v3, v4

    :goto_8
    move v4, v3

    move-object v5, v1

    array-length v5, v5

    if-ge v4, v5, :cond_1c

    .line 499
    move-object v4, v2

    move v5, v3

    move-object v6, v1

    move v7, v3

    aget-wide v6, v6, v7

    invoke-static {v6, v7}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v6

    aput-object v6, v4, v5

    .line 498
    add-int/lit8 v3, v3, 0x1

    goto :goto_8

    .line 501
    :cond_1c
    move-object v4, v2

    move-object v1, v4

    return-object v1
.end method

.method static convertPrimitiveFloatArray([F)[Ljava/lang/Float;
    .registers 8
    .param p0    # [F
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .prologue
    .line 488
    move-object v0, p0

    move-object v3, v0

    array-length v3, v3

    new-array v3, v3, [Ljava/lang/Float;

    move-object v1, v3

    .line 489
    const/4 v3, 0x0

    move v2, v3

    :goto_8
    move v3, v2

    move-object v4, v0

    array-length v4, v4

    if-ge v3, v4, :cond_1c

    .line 490
    move-object v3, v1

    move v4, v2

    move-object v5, v0

    move v6, v2

    aget v5, v5, v6

    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v5

    aput-object v5, v3, v4

    .line 489
    add-int/lit8 v2, v2, 0x1

    goto :goto_8

    .line 492
    :cond_1c
    move-object v3, v1

    move-object v0, v3

    return-object v0
.end method

.method static convertPrimitiveIntArray([I)[Ljava/lang/Integer;
    .registers 8
    .param p0    # [I
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .prologue
    .line 470
    move-object v0, p0

    move-object v3, v0

    array-length v3, v3

    new-array v3, v3, [Ljava/lang/Integer;

    move-object v1, v3

    .line 471
    const/4 v3, 0x0

    move v2, v3

    :goto_8
    move v3, v2

    move-object v4, v0

    array-length v4, v4

    if-ge v3, v4, :cond_1c

    .line 472
    move-object v3, v1

    move v4, v2

    move-object v5, v0

    move v6, v2

    aget v5, v5, v6

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    aput-object v5, v3, v4

    .line 471
    add-int/lit8 v2, v2, 0x1

    goto :goto_8

    .line 474
    :cond_1c
    move-object v3, v1

    move-object v0, v3

    return-object v0
.end method

.method static convertPrimitiveLongArray([J)[Ljava/lang/Long;
    .registers 9
    .param p0    # [J
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .prologue
    .line 479
    move-object v1, p0

    move-object v4, v1

    array-length v4, v4

    new-array v4, v4, [Ljava/lang/Long;

    move-object v2, v4

    .line 480
    const/4 v4, 0x0

    move v3, v4

    :goto_8
    move v4, v3

    move-object v5, v1

    array-length v5, v5

    if-ge v4, v5, :cond_1c

    .line 481
    move-object v4, v2

    move v5, v3

    move-object v6, v1

    move v7, v3

    aget-wide v6, v6, v7

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    aput-object v6, v4, v5

    .line 480
    add-int/lit8 v3, v3, 0x1

    goto :goto_8

    .line 483
    :cond_1c
    move-object v4, v2

    move-object v1, v4

    return-object v1
.end method

.method public static fromByteArray([B)Landroidx/work/Data;
    .registers 12
    .param p0    # [B
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .annotation build Landroidx/annotation/RestrictTo;
        value = {
            .enum Landroidx/annotation/RestrictTo$Scope;->LIBRARY_GROUP:Landroidx/annotation/RestrictTo$Scope;
        }
    .end annotation

    .annotation build Landroidx/room/TypeConverter;
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/IllegalStateException;
        }
    .end annotation

    .prologue
    .line 402
    move-object v0, p0

    move-object v7, v0

    array-length v7, v7

    const/16 v8, 0x2800

    if-le v7, v8, :cond_12

    .line 403
    new-instance v7, Ljava/lang/IllegalStateException;

    move-object v10, v7

    move-object v7, v10

    move-object v8, v10

    const-string v9, "Data cannot occupy more than 10240 bytes when serialized"

    invoke-direct {v8, v9}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v7

    .line 407
    :cond_12
    new-instance v7, Ljava/util/HashMap;

    move-object v10, v7

    move-object v7, v10

    move-object v8, v10

    invoke-direct {v8}, Ljava/util/HashMap;-><init>()V

    move-object v1, v7

    .line 408
    new-instance v7, Ljava/io/ByteArrayInputStream;

    move-object v10, v7

    move-object v7, v10

    move-object v8, v10

    move-object v9, v0

    invoke-direct {v8, v9}, Ljava/io/ByteArrayInputStream;-><init>([B)V

    move-object v2, v7

    .line 409
    const/4 v7, 0x0

    move-object v3, v7

    .line 411
    :try_start_27
    new-instance v7, Ljava/io/ObjectInputStream;

    move-object v10, v7

    move-object v7, v10

    move-object v8, v10

    move-object v9, v2

    invoke-direct {v8, v9}, Ljava/io/ObjectInputStream;-><init>(Ljava/io/InputStream;)V

    move-object v3, v7

    .line 412
    move-object v7, v3

    invoke-virtual {v7}, Ljava/io/ObjectInputStream;->readInt()I

    move-result v7

    move v4, v7

    :goto_37
    move v7, v4

    if-lez v7, :cond_4c

    .line 413
    move-object v7, v1

    move-object v8, v3

    invoke-virtual {v8}, Ljava/io/ObjectInputStream;->readUTF()Ljava/lang/String;

    move-result-object v8

    move-object v9, v3

    invoke-virtual {v9}, Ljava/io/ObjectInputStream;->readObject()Ljava/lang/Object;

    move-result-object v9

    invoke-interface {v7, v8, v9}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_48
    .catch Ljava/io/IOException; {:try_start_27 .. :try_end_48} :catch_7a
    .catch Ljava/lang/ClassNotFoundException; {:try_start_27 .. :try_end_48} :catch_d0
    .catchall {:try_start_27 .. :try_end_48} :catchall_a9

    move-result-object v7

    .line 412
    add-int/lit8 v4, v4, -0x1

    goto :goto_37

    .line 418
    :cond_4c
    move-object v7, v3

    if-eqz v7, :cond_53

    .line 420
    move-object v7, v3

    :try_start_50
    invoke-virtual {v7}, Ljava/io/ObjectInputStream;->close()V
    :try_end_53
    .catch Ljava/io/IOException; {:try_start_50 .. :try_end_53} :catch_62

    .line 426
    :cond_53
    :goto_53
    move-object v7, v2

    :try_start_54
    invoke-virtual {v7}, Ljava/io/ByteArrayInputStream;->close()V
    :try_end_57
    .catch Ljava/io/IOException; {:try_start_54 .. :try_end_57} :catch_6e

    .line 431
    :goto_57
    new-instance v7, Landroidx/work/Data;

    move-object v10, v7

    move-object v7, v10

    move-object v8, v10

    move-object v9, v1

    invoke-direct {v8, v9}, Landroidx/work/Data;-><init>(Ljava/util/Map;)V

    move-object v0, v7

    return-object v0

    .line 421
    :catch_62
    move-exception v7

    move-object v4, v7

    .line 422
    sget-object v7, Landroidx/work/Data;->TAG:Ljava/lang/String;

    const-string v8, "Error in Data#fromByteArray: "

    move-object v9, v4

    invoke-static {v7, v8, v9}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    move-result v7

    goto :goto_53

    .line 427
    :catch_6e
    move-exception v7

    move-object v4, v7

    .line 428
    sget-object v7, Landroidx/work/Data;->TAG:Ljava/lang/String;

    const-string v8, "Error in Data#fromByteArray: "

    move-object v9, v4

    invoke-static {v7, v8, v9}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    move-result v7

    .line 430
    goto :goto_57

    .line 415
    :catch_7a
    move-exception v7

    :goto_7b
    move-object v4, v7

    .line 416
    :try_start_7c
    sget-object v7, Landroidx/work/Data;->TAG:Ljava/lang/String;

    const-string v8, "Error in Data#fromByteArray: "

    move-object v9, v4

    invoke-static {v7, v8, v9}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I
    :try_end_84
    .catchall {:try_start_7c .. :try_end_84} :catchall_a9

    move-result v7

    .line 418
    move-object v7, v3

    if-eqz v7, :cond_8c

    .line 420
    move-object v7, v3

    :try_start_89
    invoke-virtual {v7}, Ljava/io/ObjectInputStream;->close()V
    :try_end_8c
    .catch Ljava/io/IOException; {:try_start_89 .. :try_end_8c} :catch_91

    .line 426
    :cond_8c
    :goto_8c
    move-object v7, v2

    :try_start_8d
    invoke-virtual {v7}, Ljava/io/ByteArrayInputStream;->close()V
    :try_end_90
    .catch Ljava/io/IOException; {:try_start_8d .. :try_end_90} :catch_9d

    .line 429
    goto :goto_57

    .line 421
    :catch_91
    move-exception v7

    move-object v4, v7

    .line 422
    sget-object v7, Landroidx/work/Data;->TAG:Ljava/lang/String;

    const-string v8, "Error in Data#fromByteArray: "

    move-object v9, v4

    invoke-static {v7, v8, v9}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    move-result v7

    goto :goto_8c

    .line 427
    :catch_9d
    move-exception v7

    move-object v4, v7

    .line 428
    sget-object v7, Landroidx/work/Data;->TAG:Ljava/lang/String;

    const-string v8, "Error in Data#fromByteArray: "

    move-object v9, v4

    invoke-static {v7, v8, v9}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    move-result v7

    .line 430
    goto :goto_57

    .line 418
    :catchall_a9
    move-exception v7

    move-object v5, v7

    move-object v7, v3

    if-eqz v7, :cond_b2

    .line 420
    move-object v7, v3

    :try_start_af
    invoke-virtual {v7}, Ljava/io/ObjectInputStream;->close()V
    :try_end_b2
    .catch Ljava/io/IOException; {:try_start_af .. :try_end_b2} :catch_b8

    .line 426
    :cond_b2
    :goto_b2
    move-object v7, v2

    :try_start_b3
    invoke-virtual {v7}, Ljava/io/ByteArrayInputStream;->close()V
    :try_end_b6
    .catch Ljava/io/IOException; {:try_start_b3 .. :try_end_b6} :catch_c4

    .line 430
    :goto_b6
    move-object v7, v5

    throw v7

    .line 421
    :catch_b8
    move-exception v7

    move-object v6, v7

    .line 422
    sget-object v7, Landroidx/work/Data;->TAG:Ljava/lang/String;

    const-string v8, "Error in Data#fromByteArray: "

    move-object v9, v6

    invoke-static {v7, v8, v9}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    move-result v7

    goto :goto_b2

    .line 427
    :catch_c4
    move-exception v7

    move-object v6, v7

    .line 428
    sget-object v7, Landroidx/work/Data;->TAG:Ljava/lang/String;

    const-string v8, "Error in Data#fromByteArray: "

    move-object v9, v6

    invoke-static {v7, v8, v9}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    move-result v7

    goto :goto_b6

    .line 415
    :catch_d0
    move-exception v7

    goto :goto_7b
.end method

.method public static toByteArray(Landroidx/work/Data;)[B
    .registers 13
    .param p0    # Landroidx/work/Data;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .annotation build Landroidx/annotation/RestrictTo;
        value = {
            .enum Landroidx/annotation/RestrictTo$Scope;->LIBRARY_GROUP:Landroidx/annotation/RestrictTo$Scope;
        }
    .end annotation

    .annotation build Landroidx/room/TypeConverter;
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/IllegalStateException;
        }
    .end annotation

    .prologue
    .line 354
    move-object v0, p0

    new-instance v8, Ljava/io/ByteArrayOutputStream;

    move-object v11, v8

    move-object v8, v11

    move-object v9, v11

    invoke-direct {v9}, Ljava/io/ByteArrayOutputStream;-><init>()V

    move-object v1, v8

    .line 355
    const/4 v8, 0x0

    move-object v2, v8

    .line 357
    :try_start_c
    new-instance v8, Ljava/io/ObjectOutputStream;

    move-object v11, v8

    move-object v8, v11

    move-object v9, v11

    move-object v10, v1

    invoke-direct {v9, v10}, Ljava/io/ObjectOutputStream;-><init>(Ljava/io/OutputStream;)V

    move-object v2, v8

    .line 358
    move-object v8, v2

    move-object v9, v0

    invoke-virtual {v9}, Landroidx/work/Data;->size()I

    move-result v9

    invoke-virtual {v8, v9}, Ljava/io/ObjectOutputStream;->writeInt(I)V

    .line 359
    move-object v8, v0

    iget-object v8, v8, Landroidx/work/Data;->mValues:Ljava/util/Map;

    invoke-interface {v8}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v8

    invoke-interface {v8}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v8

    move-object v3, v8

    :goto_2b
    move-object v8, v3

    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_4f

    move-object v8, v3

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/util/Map$Entry;

    move-object v4, v8

    .line 360
    move-object v8, v2

    move-object v9, v4

    invoke-interface {v9}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/String;

    invoke-virtual {v8, v9}, Ljava/io/ObjectOutputStream;->writeUTF(Ljava/lang/String;)V

    .line 361
    move-object v8, v2

    move-object v9, v4

    invoke-interface {v9}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v9

    invoke-virtual {v8, v9}, Ljava/io/ObjectOutputStream;->writeObject(Ljava/lang/Object;)V
    :try_end_4e
    .catch Ljava/io/IOException; {:try_start_c .. :try_end_4e} :catch_86
    .catchall {:try_start_c .. :try_end_4e} :catchall_bd

    .line 362
    goto :goto_2b

    .line 367
    :cond_4f
    move-object v8, v2

    if-eqz v8, :cond_56

    .line 371
    move-object v8, v2

    :try_start_53
    invoke-virtual {v8}, Ljava/io/ObjectOutputStream;->close()V
    :try_end_56
    .catch Ljava/io/IOException; {:try_start_53 .. :try_end_56} :catch_6e

    .line 377
    :cond_56
    :goto_56
    move-object v8, v1

    :try_start_57
    invoke-virtual {v8}, Ljava/io/ByteArrayOutputStream;->close()V
    :try_end_5a
    .catch Ljava/io/IOException; {:try_start_57 .. :try_end_5a} :catch_7a

    .line 383
    :goto_5a
    move-object v8, v1

    invoke-virtual {v8}, Ljava/io/ByteArrayOutputStream;->size()I

    move-result v8

    const/16 v9, 0x2800

    if-le v8, v9, :cond_e4

    .line 384
    new-instance v8, Ljava/lang/IllegalStateException;

    move-object v11, v8

    move-object v8, v11

    move-object v9, v11

    const-string v10, "Data cannot occupy more than 10240 bytes when serialized"

    invoke-direct {v9, v10}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v8

    .line 372
    :catch_6e
    move-exception v8

    move-object v3, v8

    .line 373
    sget-object v8, Landroidx/work/Data;->TAG:Ljava/lang/String;

    const-string v9, "Error in Data#toByteArray: "

    move-object v10, v3

    invoke-static {v8, v9, v10}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    move-result v8

    goto :goto_56

    .line 378
    :catch_7a
    move-exception v8

    move-object v3, v8

    .line 379
    sget-object v8, Landroidx/work/Data;->TAG:Ljava/lang/String;

    const-string v9, "Error in Data#toByteArray: "

    move-object v10, v3

    invoke-static {v8, v9, v10}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    move-result v8

    .line 381
    goto :goto_5a

    .line 363
    :catch_86
    move-exception v8

    move-object v3, v8

    .line 364
    :try_start_88
    sget-object v8, Landroidx/work/Data;->TAG:Ljava/lang/String;

    const-string v9, "Error in Data#toByteArray: "

    move-object v10, v3

    invoke-static {v8, v9, v10}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    move-result v8

    .line 365
    move-object v8, v1

    invoke-virtual {v8}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B
    :try_end_95
    .catchall {:try_start_88 .. :try_end_95} :catchall_bd

    move-result-object v8

    move-object v4, v8

    .line 367
    move-object v8, v2

    if-eqz v8, :cond_9e

    .line 371
    move-object v8, v2

    :try_start_9b
    invoke-virtual {v8}, Ljava/io/ObjectOutputStream;->close()V
    :try_end_9e
    .catch Ljava/io/IOException; {:try_start_9b .. :try_end_9e} :catch_a5

    .line 377
    :cond_9e
    :goto_9e
    move-object v8, v1

    :try_start_9f
    invoke-virtual {v8}, Ljava/io/ByteArrayOutputStream;->close()V
    :try_end_a2
    .catch Ljava/io/IOException; {:try_start_9f .. :try_end_a2} :catch_b1

    .line 365
    :goto_a2
    move-object v8, v4

    move-object v0, v8

    .line 388
    :goto_a4
    return-object v0

    .line 372
    :catch_a5
    move-exception v8

    move-object v5, v8

    .line 373
    sget-object v8, Landroidx/work/Data;->TAG:Ljava/lang/String;

    const-string v9, "Error in Data#toByteArray: "

    move-object v10, v5

    invoke-static {v8, v9, v10}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    move-result v8

    goto :goto_9e

    .line 378
    :catch_b1
    move-exception v8

    move-object v5, v8

    .line 379
    sget-object v8, Landroidx/work/Data;->TAG:Ljava/lang/String;

    const-string v9, "Error in Data#toByteArray: "

    move-object v10, v5

    invoke-static {v8, v9, v10}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    move-result v8

    goto :goto_a2

    .line 367
    :catchall_bd
    move-exception v8

    move-object v6, v8

    move-object v8, v2

    if-eqz v8, :cond_c6

    .line 371
    move-object v8, v2

    :try_start_c3
    invoke-virtual {v8}, Ljava/io/ObjectOutputStream;->close()V
    :try_end_c6
    .catch Ljava/io/IOException; {:try_start_c3 .. :try_end_c6} :catch_cc

    .line 377
    :cond_c6
    :goto_c6
    move-object v8, v1

    :try_start_c7
    invoke-virtual {v8}, Ljava/io/ByteArrayOutputStream;->close()V
    :try_end_ca
    .catch Ljava/io/IOException; {:try_start_c7 .. :try_end_ca} :catch_d8

    .line 381
    :goto_ca
    move-object v8, v6

    throw v8

    .line 372
    :catch_cc
    move-exception v8

    move-object v7, v8

    .line 373
    sget-object v8, Landroidx/work/Data;->TAG:Ljava/lang/String;

    const-string v9, "Error in Data#toByteArray: "

    move-object v10, v7

    invoke-static {v8, v9, v10}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    move-result v8

    goto :goto_c6

    .line 378
    :catch_d8
    move-exception v8

    move-object v7, v8

    .line 379
    sget-object v8, Landroidx/work/Data;->TAG:Ljava/lang/String;

    const-string v9, "Error in Data#toByteArray: "

    move-object v10, v7

    invoke-static {v8, v9, v10}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    move-result v8

    goto :goto_ca

    .line 388
    :cond_e4
    move-object v8, v1

    invoke-virtual {v8}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    move-result-object v8

    move-object v0, v8

    goto :goto_a4
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .registers 7

    .prologue
    .line 436
    move-object v0, p0

    move-object v1, p1

    move-object v3, v0

    move-object v4, v1

    if-ne v3, v4, :cond_9

    .line 437
    const/4 v3, 0x1

    move v0, v3

    .line 443
    :goto_8
    return v0

    .line 439
    :cond_9
    move-object v3, v1

    if-eqz v3, :cond_18

    move-object v3, v0

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v3

    move-object v4, v1

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v4

    if-eq v3, v4, :cond_1b

    .line 440
    :cond_18
    const/4 v3, 0x0

    move v0, v3

    goto :goto_8

    .line 442
    :cond_1b
    move-object v3, v1

    check-cast v3, Landroidx/work/Data;

    move-object v2, v3

    .line 443
    move-object v3, v0

    iget-object v3, v3, Landroidx/work/Data;->mValues:Ljava/util/Map;

    move-object v4, v2

    iget-object v4, v4, Landroidx/work/Data;->mValues:Ljava/util/Map;

    invoke-interface {v3, v4}, Ljava/util/Map;->equals(Ljava/lang/Object;)Z

    move-result v3

    move v0, v3

    goto :goto_8
.end method

.method public getBoolean(Ljava/lang/String;Z)Z
    .registers 9
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .prologue
    .line 84
    move-object v0, p0

    move-object v1, p1

    move v2, p2

    move-object v4, v0

    iget-object v4, v4, Landroidx/work/Data;->mValues:Ljava/util/Map;

    move-object v5, v1

    invoke-interface {v4, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    move-object v3, v4

    .line 85
    move-object v4, v3

    instance-of v4, v4, Ljava/lang/Boolean;

    if-eqz v4, :cond_1a

    .line 86
    move-object v4, v3

    check-cast v4, Ljava/lang/Boolean;

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    move v0, v4

    .line 88
    :goto_19
    return v0

    :cond_1a
    move v4, v2

    move v0, v4

    goto :goto_19
.end method

.method public getBooleanArray(Ljava/lang/String;)[Z
    .registers 12
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .prologue
    .line 99
    move-object v0, p0

    move-object v1, p1

    move-object v6, v0

    iget-object v6, v6, Landroidx/work/Data;->mValues:Ljava/util/Map;

    move-object v7, v1

    invoke-interface {v6, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    move-object v2, v6

    .line 100
    move-object v6, v2

    instance-of v6, v6, [Ljava/lang/Boolean;

    if-eqz v6, :cond_34

    .line 101
    move-object v6, v2

    check-cast v6, [Ljava/lang/Boolean;

    check-cast v6, [Ljava/lang/Boolean;

    move-object v3, v6

    .line 102
    move-object v6, v3

    array-length v6, v6

    new-array v6, v6, [Z

    move-object v4, v6

    .line 103
    const/4 v6, 0x0

    move v5, v6

    :goto_1d
    move v6, v5

    move-object v7, v3

    array-length v7, v7

    if-ge v6, v7, :cond_31

    .line 104
    move-object v6, v4

    move v7, v5

    move-object v8, v3

    move v9, v5

    aget-object v8, v8, v9

    invoke-virtual {v8}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v8

    aput-boolean v8, v6, v7

    .line 103
    add-int/lit8 v5, v5, 0x1

    goto :goto_1d

    .line 106
    :cond_31
    move-object v6, v4

    move-object v0, v6

    .line 108
    :goto_33
    return-object v0

    :cond_34
    const/4 v6, 0x0

    move-object v0, v6

    goto :goto_33
.end method

.method public getByte(Ljava/lang/String;B)B
    .registers 9
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .prologue
    .line 120
    move-object v0, p0

    move-object v1, p1

    move v2, p2

    move-object v4, v0

    iget-object v4, v4, Landroidx/work/Data;->mValues:Ljava/util/Map;

    move-object v5, v1

    invoke-interface {v4, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    move-object v3, v4

    .line 121
    move-object v4, v3

    instance-of v4, v4, Ljava/lang/Byte;

    if-eqz v4, :cond_1a

    .line 122
    move-object v4, v3

    check-cast v4, Ljava/lang/Byte;

    invoke-virtual {v4}, Ljava/lang/Byte;->byteValue()B

    move-result v4

    move v0, v4

    .line 124
    :goto_19
    return v0

    :cond_1a
    move v4, v2

    move v0, v4

    goto :goto_19
.end method

.method public getByteArray(Ljava/lang/String;)[B
    .registers 12
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .prologue
    .line 135
    move-object v0, p0

    move-object v1, p1

    move-object v6, v0

    iget-object v6, v6, Landroidx/work/Data;->mValues:Ljava/util/Map;

    move-object v7, v1

    invoke-interface {v6, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    move-object v2, v6

    .line 136
    move-object v6, v2

    instance-of v6, v6, [Ljava/lang/Byte;

    if-eqz v6, :cond_34

    .line 137
    move-object v6, v2

    check-cast v6, [Ljava/lang/Byte;

    check-cast v6, [Ljava/lang/Byte;

    move-object v3, v6

    .line 138
    move-object v6, v3

    array-length v6, v6

    new-array v6, v6, [B

    move-object v4, v6

    .line 139
    const/4 v6, 0x0

    move v5, v6

    :goto_1d
    move v6, v5

    move-object v7, v3

    array-length v7, v7

    if-ge v6, v7, :cond_31

    .line 140
    move-object v6, v4

    move v7, v5

    move-object v8, v3

    move v9, v5

    aget-object v8, v8, v9

    invoke-virtual {v8}, Ljava/lang/Byte;->byteValue()B

    move-result v8

    aput-byte v8, v6, v7

    .line 139
    add-int/lit8 v5, v5, 0x1

    goto :goto_1d

    .line 142
    :cond_31
    move-object v6, v4

    move-object v0, v6

    .line 144
    :goto_33
    return-object v0

    :cond_34
    const/4 v6, 0x0

    move-object v0, v6

    goto :goto_33
.end method

.method public getDouble(Ljava/lang/String;D)D
    .registers 12
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .prologue
    .line 264
    move-object v0, p0

    move-object v1, p1

    move-wide v2, p2

    move-object v5, v0

    iget-object v5, v5, Landroidx/work/Data;->mValues:Ljava/util/Map;

    move-object v6, v1

    invoke-interface {v5, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    move-object v4, v5

    .line 265
    move-object v5, v4

    instance-of v5, v5, Ljava/lang/Double;

    if-eqz v5, :cond_1a

    .line 266
    move-object v5, v4

    check-cast v5, Ljava/lang/Double;

    invoke-virtual {v5}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v5

    move-wide v0, v5

    .line 268
    :goto_19
    return-wide v0

    :cond_1a
    move-wide v5, v2

    move-wide v0, v5

    goto :goto_19
.end method

.method public getDoubleArray(Ljava/lang/String;)[D
    .registers 12
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .prologue
    .line 279
    move-object v0, p0

    move-object v1, p1

    move-object v6, v0

    iget-object v6, v6, Landroidx/work/Data;->mValues:Ljava/util/Map;

    move-object v7, v1

    invoke-interface {v6, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    move-object v2, v6

    .line 280
    move-object v6, v2

    instance-of v6, v6, [Ljava/lang/Double;

    if-eqz v6, :cond_34

    .line 281
    move-object v6, v2

    check-cast v6, [Ljava/lang/Double;

    check-cast v6, [Ljava/lang/Double;

    move-object v3, v6

    .line 282
    move-object v6, v3

    array-length v6, v6

    new-array v6, v6, [D

    move-object v4, v6

    .line 283
    const/4 v6, 0x0

    move v5, v6

    :goto_1d
    move v6, v5

    move-object v7, v3

    array-length v7, v7

    if-ge v6, v7, :cond_31

    .line 284
    move-object v6, v4

    move v7, v5

    move-object v8, v3

    move v9, v5

    aget-object v8, v8, v9

    invoke-virtual {v8}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v8

    aput-wide v8, v6, v7

    .line 283
    add-int/lit8 v5, v5, 0x1

    goto :goto_1d

    .line 286
    :cond_31
    move-object v6, v4

    move-object v0, v6

    .line 288
    :goto_33
    return-object v0

    :cond_34
    const/4 v6, 0x0

    move-object v0, v6

    goto :goto_33
.end method

.method public getFloat(Ljava/lang/String;F)F
    .registers 9
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .prologue
    .line 228
    move-object v0, p0

    move-object v1, p1

    move v2, p2

    move-object v4, v0

    iget-object v4, v4, Landroidx/work/Data;->mValues:Ljava/util/Map;

    move-object v5, v1

    invoke-interface {v4, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    move-object v3, v4

    .line 229
    move-object v4, v3

    instance-of v4, v4, Ljava/lang/Float;

    if-eqz v4, :cond_1a

    .line 230
    move-object v4, v3

    check-cast v4, Ljava/lang/Float;

    invoke-virtual {v4}, Ljava/lang/Float;->floatValue()F

    move-result v4

    move v0, v4

    .line 232
    :goto_19
    return v0

    :cond_1a
    move v4, v2

    move v0, v4

    goto :goto_19
.end method

.method public getFloatArray(Ljava/lang/String;)[F
    .registers 12
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .prologue
    .line 243
    move-object v0, p0

    move-object v1, p1

    move-object v6, v0

    iget-object v6, v6, Landroidx/work/Data;->mValues:Ljava/util/Map;

    move-object v7, v1

    invoke-interface {v6, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    move-object v2, v6

    .line 244
    move-object v6, v2

    instance-of v6, v6, [Ljava/lang/Float;

    if-eqz v6, :cond_34

    .line 245
    move-object v6, v2

    check-cast v6, [Ljava/lang/Float;

    check-cast v6, [Ljava/lang/Float;

    move-object v3, v6

    .line 246
    move-object v6, v3

    array-length v6, v6

    new-array v6, v6, [F

    move-object v4, v6

    .line 247
    const/4 v6, 0x0

    move v5, v6

    :goto_1d
    move v6, v5

    move-object v7, v3

    array-length v7, v7

    if-ge v6, v7, :cond_31

    .line 248
    move-object v6, v4

    move v7, v5

    move-object v8, v3

    move v9, v5

    aget-object v8, v8, v9

    invoke-virtual {v8}, Ljava/lang/Float;->floatValue()F

    move-result v8

    aput v8, v6, v7

    .line 247
    add-int/lit8 v5, v5, 0x1

    goto :goto_1d

    .line 250
    :cond_31
    move-object v6, v4

    move-object v0, v6

    .line 252
    :goto_33
    return-object v0

    :cond_34
    const/4 v6, 0x0

    move-object v0, v6

    goto :goto_33
.end method

.method public getInt(Ljava/lang/String;I)I
    .registers 9
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .prologue
    .line 156
    move-object v0, p0

    move-object v1, p1

    move v2, p2

    move-object v4, v0

    iget-object v4, v4, Landroidx/work/Data;->mValues:Ljava/util/Map;

    move-object v5, v1

    invoke-interface {v4, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    move-object v3, v4

    .line 157
    move-object v4, v3

    instance-of v4, v4, Ljava/lang/Integer;

    if-eqz v4, :cond_1a

    .line 158
    move-object v4, v3

    check-cast v4, Ljava/lang/Integer;

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    move v0, v4

    .line 160
    :goto_19
    return v0

    :cond_1a
    move v4, v2

    move v0, v4

    goto :goto_19
.end method

.method public getIntArray(Ljava/lang/String;)[I
    .registers 12
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .prologue
    .line 171
    move-object v0, p0

    move-object v1, p1

    move-object v6, v0

    iget-object v6, v6, Landroidx/work/Data;->mValues:Ljava/util/Map;

    move-object v7, v1

    invoke-interface {v6, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    move-object v2, v6

    .line 172
    move-object v6, v2

    instance-of v6, v6, [Ljava/lang/Integer;

    if-eqz v6, :cond_34

    .line 173
    move-object v6, v2

    check-cast v6, [Ljava/lang/Integer;

    check-cast v6, [Ljava/lang/Integer;

    move-object v3, v6

    .line 174
    move-object v6, v3

    array-length v6, v6

    new-array v6, v6, [I

    move-object v4, v6

    .line 175
    const/4 v6, 0x0

    move v5, v6

    :goto_1d
    move v6, v5

    move-object v7, v3

    array-length v7, v7

    if-ge v6, v7, :cond_31

    .line 176
    move-object v6, v4

    move v7, v5

    move-object v8, v3

    move v9, v5

    aget-object v8, v8, v9

    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    move-result v8

    aput v8, v6, v7

    .line 175
    add-int/lit8 v5, v5, 0x1

    goto :goto_1d

    .line 178
    :cond_31
    move-object v6, v4

    move-object v0, v6

    .line 180
    :goto_33
    return-object v0

    :cond_34
    const/4 v6, 0x0

    move-object v0, v6

    goto :goto_33
.end method

.method public getKeyValueMap()Ljava/util/Map;
    .registers 3
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map",
            "<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    .prologue
    .line 329
    move-object v0, p0

    move-object v1, v0

    iget-object v1, v1, Landroidx/work/Data;->mValues:Ljava/util/Map;

    invoke-static {v1}, Ljava/util/Collections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v1

    move-object v0, v1

    return-object v0
.end method

.method public getLong(Ljava/lang/String;J)J
    .registers 12
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .prologue
    .line 192
    move-object v0, p0

    move-object v1, p1

    move-wide v2, p2

    move-object v5, v0

    iget-object v5, v5, Landroidx/work/Data;->mValues:Ljava/util/Map;

    move-object v6, v1

    invoke-interface {v5, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    move-object v4, v5

    .line 193
    move-object v5, v4

    instance-of v5, v5, Ljava/lang/Long;

    if-eqz v5, :cond_1a

    .line 194
    move-object v5, v4

    check-cast v5, Ljava/lang/Long;

    invoke-virtual {v5}, Ljava/lang/Long;->longValue()J

    move-result-wide v5

    move-wide v0, v5

    .line 196
    :goto_19
    return-wide v0

    :cond_1a
    move-wide v5, v2

    move-wide v0, v5

    goto :goto_19
.end method

.method public getLongArray(Ljava/lang/String;)[J
    .registers 12
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .prologue
    .line 207
    move-object v0, p0

    move-object v1, p1

    move-object v6, v0

    iget-object v6, v6, Landroidx/work/Data;->mValues:Ljava/util/Map;

    move-object v7, v1

    invoke-interface {v6, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    move-object v2, v6

    .line 208
    move-object v6, v2

    instance-of v6, v6, [Ljava/lang/Long;

    if-eqz v6, :cond_34

    .line 209
    move-object v6, v2

    check-cast v6, [Ljava/lang/Long;

    check-cast v6, [Ljava/lang/Long;

    move-object v3, v6

    .line 210
    move-object v6, v3

    array-length v6, v6

    new-array v6, v6, [J

    move-object v4, v6

    .line 211
    const/4 v6, 0x0

    move v5, v6

    :goto_1d
    move v6, v5

    move-object v7, v3

    array-length v7, v7

    if-ge v6, v7, :cond_31

    .line 212
    move-object v6, v4

    move v7, v5

    move-object v8, v3

    move v9, v5

    aget-object v8, v8, v9

    invoke-virtual {v8}, Ljava/lang/Long;->longValue()J

    move-result-wide v8

    aput-wide v8, v6, v7

    .line 211
    add-int/lit8 v5, v5, 0x1

    goto :goto_1d

    .line 214
    :cond_31
    move-object v6, v4

    move-object v0, v6

    .line 216
    :goto_33
    return-object v0

    :cond_34
    const/4 v6, 0x0

    move-object v0, v6

    goto :goto_33
.end method

.method public getString(Ljava/lang/String;)Ljava/lang/String;
    .registers 7
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .prologue
    .line 299
    move-object v0, p0

    move-object v1, p1

    move-object v3, v0

    iget-object v3, v3, Landroidx/work/Data;->mValues:Ljava/util/Map;

    move-object v4, v1

    invoke-interface {v3, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    move-object v2, v3

    .line 300
    move-object v3, v2

    instance-of v3, v3, Ljava/lang/String;

    if-eqz v3, :cond_15

    .line 301
    move-object v3, v2

    check-cast v3, Ljava/lang/String;

    move-object v0, v3

    .line 303
    :goto_14
    return-object v0

    :cond_15
    const/4 v3, 0x0

    move-object v0, v3

    goto :goto_14
.end method

.method public getStringArray(Ljava/lang/String;)[Ljava/lang/String;
    .registers 7
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .prologue
    .line 314
    move-object v0, p0

    move-object v1, p1

    move-object v3, v0

    iget-object v3, v3, Landroidx/work/Data;->mValues:Ljava/util/Map;

    move-object v4, v1

    invoke-interface {v3, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    move-object v2, v3

    .line 315
    move-object v3, v2

    instance-of v3, v3, [Ljava/lang/String;

    if-eqz v3, :cond_17

    .line 316
    move-object v3, v2

    check-cast v3, [Ljava/lang/String;

    check-cast v3, [Ljava/lang/String;

    move-object v0, v3

    .line 318
    :goto_16
    return-object v0

    :cond_17
    const/4 v3, 0x0

    move-object v0, v3

    goto :goto_16
.end method

.method public hashCode()I
    .registers 4

    .prologue
    .line 448
    move-object v0, p0

    const/16 v1, 0x1f

    move-object v2, v0

    iget-object v2, v2, Landroidx/work/Data;->mValues:Ljava/util/Map;

    invoke-interface {v2}, Ljava/util/Map;->hashCode()I

    move-result v2

    mul-int/2addr v1, v2

    move v0, v1

    return v0
.end method

.method public size()I
    .registers 3
    .annotation build Landroidx/annotation/RestrictTo;
        value = {
            .enum Landroidx/annotation/RestrictTo$Scope;->LIBRARY_GROUP:Landroidx/annotation/RestrictTo$Scope;
        }
    .end annotation

    .annotation build Landroidx/annotation/VisibleForTesting;
    .end annotation

    .prologue
    .line 339
    move-object v0, p0

    move-object v1, v0

    iget-object v1, v1, Landroidx/work/Data;->mValues:Ljava/util/Map;

    invoke-interface {v1}, Ljava/util/Map;->size()I

    move-result v1

    move v0, v1

    return v0
.end method

###### Class androidx.work.Data.Builder (androidx.work.Data$Builder)
.class public final Landroidx/work/Data$Builder;
.super Ljava/lang/Object;
.source "Data.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroidx/work/Data;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation


# instance fields
.field private mValues:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map",
            "<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .registers 6

    .prologue
    .line 507
    move-object v0, p0

    move-object v1, v0

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 509
    move-object v1, v0

    new-instance v2, Ljava/util/HashMap;

    move-object v4, v2

    move-object v2, v4

    move-object v3, v4

    invoke-direct {v3}, Ljava/util/HashMap;-><init>()V

    iput-object v2, v1, Landroidx/work/Data$Builder;->mValues:Ljava/util/Map;

    return-void
.end method


# virtual methods
.method public build()Landroidx/work/Data;
    .registers 7
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .prologue
    .line 769
    move-object v0, p0

    new-instance v2, Landroidx/work/Data;

    move-object v5, v2

    move-object v2, v5

    move-object v3, v5

    move-object v4, v0

    iget-object v4, v4, Landroidx/work/Data$Builder;->mValues:Ljava/util/Map;

    invoke-direct {v3, v4}, Landroidx/work/Data;-><init>(Ljava/util/Map;)V

    move-object v1, v2

    .line 772
    move-object v2, v1

    invoke-static {v2}, Landroidx/work/Data;->toByteArray(Landroidx/work/Data;)[B

    move-result-object v2

    .line 773
    move-object v2, v1

    move-object v0, v2

    return-object v0
.end method

.method public put(Ljava/lang/String;Ljava/lang/Object;)Landroidx/work/Data$Builder;
    .registers 15
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/Object;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .annotation build Landroidx/annotation/RestrictTo;
        value = {
            .enum Landroidx/annotation/RestrictTo$Scope;->LIBRARY_GROUP:Landroidx/annotation/RestrictTo$Scope;
        }
    .end annotation

    .prologue
    .line 723
    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v4, v2

    if-nez v4, :cond_12

    .line 724
    move-object v4, v0

    iget-object v4, v4, Landroidx/work/Data$Builder;->mValues:Ljava/util/Map;

    move-object v5, v1

    const/4 v6, 0x0

    invoke-interface {v4, v5, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    .line 759
    :goto_f
    move-object v4, v0

    move-object v0, v4

    return-object v0

    .line 726
    :cond_12
    move-object v4, v2

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v4

    move-object v3, v4

    .line 727
    move-object v4, v3

    const-class v5, Ljava/lang/Boolean;

    if-eq v4, v5, :cond_5e

    move-object v4, v3

    const-class v5, Ljava/lang/Byte;

    if-eq v4, v5, :cond_5e

    move-object v4, v3

    const-class v5, Ljava/lang/Integer;

    if-eq v4, v5, :cond_5e

    move-object v4, v3

    const-class v5, Ljava/lang/Long;

    if-eq v4, v5, :cond_5e

    move-object v4, v3

    const-class v5, Ljava/lang/Float;

    if-eq v4, v5, :cond_5e

    move-object v4, v3

    const-class v5, Ljava/lang/Double;

    if-eq v4, v5, :cond_5e

    move-object v4, v3

    const-class v5, Ljava/lang/String;

    if-eq v4, v5, :cond_5e

    move-object v4, v3

    const-class v5, [Ljava/lang/Boolean;

    if-eq v4, v5, :cond_5e

    move-object v4, v3

    const-class v5, [Ljava/lang/Byte;

    if-eq v4, v5, :cond_5e

    move-object v4, v3

    const-class v5, [Ljava/lang/Integer;

    if-eq v4, v5, :cond_5e

    move-object v4, v3

    const-class v5, [Ljava/lang/Long;

    if-eq v4, v5, :cond_5e

    move-object v4, v3

    const-class v5, [Ljava/lang/Float;

    if-eq v4, v5, :cond_5e

    move-object v4, v3

    const-class v5, [Ljava/lang/Double;

    if-eq v4, v5, :cond_5e

    move-object v4, v3

    const-class v5, [Ljava/lang/String;

    if-ne v4, v5, :cond_68

    .line 741
    :cond_5e
    move-object v4, v0

    iget-object v4, v4, Landroidx/work/Data$Builder;->mValues:Ljava/util/Map;

    move-object v5, v1

    move-object v6, v2

    invoke-interface {v4, v5, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    goto :goto_f

    .line 742
    :cond_68
    move-object v4, v3

    const-class v5, [Z

    if-ne v4, v5, :cond_7f

    .line 743
    move-object v4, v0

    iget-object v4, v4, Landroidx/work/Data$Builder;->mValues:Ljava/util/Map;

    move-object v5, v1

    move-object v6, v2

    check-cast v6, [Z

    check-cast v6, [Z

    invoke-static {v6}, Landroidx/work/Data;->convertPrimitiveBooleanArray([Z)[Ljava/lang/Boolean;

    move-result-object v6

    invoke-interface {v4, v5, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    goto :goto_f

    .line 744
    :cond_7f
    move-object v4, v3

    const-class v5, [B

    if-ne v4, v5, :cond_97

    .line 745
    move-object v4, v0

    iget-object v4, v4, Landroidx/work/Data$Builder;->mValues:Ljava/util/Map;

    move-object v5, v1

    move-object v6, v2

    check-cast v6, [B

    check-cast v6, [B

    invoke-static {v6}, Landroidx/work/Data;->convertPrimitiveByteArray([B)[Ljava/lang/Byte;

    move-result-object v6

    invoke-interface {v4, v5, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    goto/16 :goto_f

    .line 746
    :cond_97
    move-object v4, v3

    const-class v5, [I

    if-ne v4, v5, :cond_af

    .line 747
    move-object v4, v0

    iget-object v4, v4, Landroidx/work/Data$Builder;->mValues:Ljava/util/Map;

    move-object v5, v1

    move-object v6, v2

    check-cast v6, [I

    check-cast v6, [I

    invoke-static {v6}, Landroidx/work/Data;->convertPrimitiveIntArray([I)[Ljava/lang/Integer;

    move-result-object v6

    invoke-interface {v4, v5, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    goto/16 :goto_f

    .line 748
    :cond_af
    move-object v4, v3

    const-class v5, [J

    if-ne v4, v5, :cond_c7

    .line 749
    move-object v4, v0

    iget-object v4, v4, Landroidx/work/Data$Builder;->mValues:Ljava/util/Map;

    move-object v5, v1

    move-object v6, v2

    check-cast v6, [J

    check-cast v6, [J

    invoke-static {v6}, Landroidx/work/Data;->convertPrimitiveLongArray([J)[Ljava/lang/Long;

    move-result-object v6

    invoke-interface {v4, v5, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    goto/16 :goto_f

    .line 750
    :cond_c7
    move-object v4, v3

    const-class v5, [F

    if-ne v4, v5, :cond_df

    .line 751
    move-object v4, v0

    iget-object v4, v4, Landroidx/work/Data$Builder;->mValues:Ljava/util/Map;

    move-object v5, v1

    move-object v6, v2

    check-cast v6, [F

    check-cast v6, [F

    invoke-static {v6}, Landroidx/work/Data;->convertPrimitiveFloatArray([F)[Ljava/lang/Float;

    move-result-object v6

    invoke-interface {v4, v5, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    goto/16 :goto_f

    .line 752
    :cond_df
    move-object v4, v3

    const-class v5, [D

    if-ne v4, v5, :cond_f7

    .line 753
    move-object v4, v0

    iget-object v4, v4, Landroidx/work/Data$Builder;->mValues:Ljava/util/Map;

    move-object v5, v1

    move-object v6, v2

    check-cast v6, [D

    check-cast v6, [D

    invoke-static {v6}, Landroidx/work/Data;->convertPrimitiveDoubleArray([D)[Ljava/lang/Double;

    move-result-object v6

    invoke-interface {v4, v5, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    goto/16 :goto_f

    .line 755
    :cond_f7
    new-instance v4, Ljava/lang/IllegalArgumentException;

    move-object v11, v4

    move-object v4, v11

    move-object v5, v11

    const-string v6, "Key %s has invalid type %s"

    const/4 v7, 0x2

    new-array v7, v7, [Ljava/lang/Object;

    move-object v11, v7

    move-object v7, v11

    move-object v8, v11

    const/4 v9, 0x0

    move-object v10, v1

    aput-object v10, v8, v9

    move-object v11, v7

    move-object v7, v11

    move-object v8, v11

    const/4 v9, 0x1

    move-object v10, v3

    aput-object v10, v8, v9

    .line 756
    invoke-static {v6, v7}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v6

    invoke-direct {v5, v6}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v4
.end method

.method public putAll(Landroidx/work/Data;)Landroidx/work/Data$Builder;
    .registers 6
    .param p1    # Landroidx/work/Data;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .prologue
    .line 689
    move-object v0, p0

    move-object v1, p1

    move-object v2, v0

    move-object v3, v1

    iget-object v3, v3, Landroidx/work/Data;->mValues:Ljava/util/Map;

    invoke-virtual {v2, v3}, Landroidx/work/Data$Builder;->putAll(Ljava/util/Map;)Landroidx/work/Data$Builder;

    move-result-object v2

    .line 690
    move-object v2, v0

    move-object v0, v2

    return-object v0
.end method

.method public putAll(Ljava/util/Map;)Landroidx/work/Data$Builder;
    .registers 11
    .param p1    # Ljava/util/Map;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map",
            "<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;)",
            "Landroidx/work/Data$Builder;"
        }
    .end annotation

    .prologue
    .line 703
    move-object v0, p0

    move-object v1, p1

    move-object v6, v1

    invoke-interface {v6}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v6

    invoke-interface {v6}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v6

    move-object v2, v6

    :goto_c
    move-object v6, v2

    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_31

    move-object v6, v2

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/util/Map$Entry;

    move-object v3, v6

    .line 704
    move-object v6, v3

    invoke-interface {v6}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    move-object v4, v6

    .line 705
    move-object v6, v3

    invoke-interface {v6}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v6

    move-object v5, v6

    .line 706
    move-object v6, v0

    move-object v7, v4

    move-object v8, v5

    invoke-virtual {v6, v7, v8}, Landroidx/work/Data$Builder;->put(Ljava/lang/String;Ljava/lang/Object;)Landroidx/work/Data$Builder;

    move-result-object v6

    .line 707
    goto :goto_c

    .line 708
    :cond_31
    move-object v6, v0

    move-object v0, v6

    return-object v0
.end method

.method public putBoolean(Ljava/lang/String;Z)Landroidx/work/Data$Builder;
    .registers 9
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .prologue
    .line 519
    move-object v0, p0

    move-object v1, p1

    move v2, p2

    move-object v3, v0

    iget-object v3, v3, Landroidx/work/Data$Builder;->mValues:Ljava/util/Map;

    move-object v4, v1

    move v5, v2

    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    invoke-interface {v3, v4, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    .line 520
    move-object v3, v0

    move-object v0, v3

    return-object v0
.end method

.method public putBooleanArray(Ljava/lang/String;[Z)Landroidx/work/Data$Builder;
    .registers 9
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # [Z
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .prologue
    .line 531
    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, v0

    iget-object v3, v3, Landroidx/work/Data$Builder;->mValues:Ljava/util/Map;

    move-object v4, v1

    move-object v5, v2

    invoke-static {v5}, Landroidx/work/Data;->convertPrimitiveBooleanArray([Z)[Ljava/lang/Boolean;

    move-result-object v5

    invoke-interface {v3, v4, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    .line 532
    move-object v3, v0

    move-object v0, v3

    return-object v0
.end method

.method public putByte(Ljava/lang/String;B)Landroidx/work/Data$Builder;
    .registers 9
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .prologue
    .line 543
    move-object v0, p0

    move-object v1, p1

    move v2, p2

    move-object v3, v0

    iget-object v3, v3, Landroidx/work/Data$Builder;->mValues:Ljava/util/Map;

    move-object v4, v1

    move v5, v2

    invoke-static {v5}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object v5

    invoke-interface {v3, v4, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    .line 544
    move-object v3, v0

    move-object v0, v3

    return-object v0
.end method

.method public putByteArray(Ljava/lang/String;[B)Landroidx/work/Data$Builder;
    .registers 9
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # [B
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .prologue
    .line 555
    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, v0

    iget-object v3, v3, Landroidx/work/Data$Builder;->mValues:Ljava/util/Map;

    move-object v4, v1

    move-object v5, v2

    invoke-static {v5}, Landroidx/work/Data;->convertPrimitiveByteArray([B)[Ljava/lang/Byte;

    move-result-object v5

    invoke-interface {v3, v4, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    .line 556
    move-object v3, v0

    move-object v0, v3

    return-object v0
.end method

.method public putDouble(Ljava/lang/String;D)Landroidx/work/Data$Builder;
    .registers 12
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .prologue
    .line 639
    move-object v0, p0

    move-object v1, p1

    move-wide v2, p2

    move-object v4, v0

    iget-object v4, v4, Landroidx/work/Data$Builder;->mValues:Ljava/util/Map;

    move-object v5, v1

    move-wide v6, v2

    invoke-static {v6, v7}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v6

    invoke-interface {v4, v5, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    .line 640
    move-object v4, v0

    move-object v0, v4

    return-object v0
.end method

.method public putDoubleArray(Ljava/lang/String;[D)Landroidx/work/Data$Builder;
    .registers 9
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # [D
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .prologue
    .line 651
    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, v0

    iget-object v3, v3, Landroidx/work/Data$Builder;->mValues:Ljava/util/Map;

    move-object v4, v1

    move-object v5, v2

    invoke-static {v5}, Landroidx/work/Data;->convertPrimitiveDoubleArray([D)[Ljava/lang/Double;

    move-result-object v5

    invoke-interface {v3, v4, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    .line 652
    move-object v3, v0

    move-object v0, v3

    return-object v0
.end method

.method public putFloat(Ljava/lang/String;F)Landroidx/work/Data$Builder;
    .registers 9
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .prologue
    .line 615
    move-object v0, p0

    move-object v1, p1

    move v2, p2

    move-object v3, v0

    iget-object v3, v3, Landroidx/work/Data$Builder;->mValues:Ljava/util/Map;

    move-object v4, v1

    move v5, v2

    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v5

    invoke-interface {v3, v4, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    .line 616
    move-object v3, v0

    move-object v0, v3

    return-object v0
.end method

.method public putFloatArray(Ljava/lang/String;[F)Landroidx/work/Data$Builder;
    .registers 9
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # [F
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .prologue
    .line 627
    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, v0

    iget-object v3, v3, Landroidx/work/Data$Builder;->mValues:Ljava/util/Map;

    move-object v4, v1

    move-object v5, v2

    invoke-static {v5}, Landroidx/work/Data;->convertPrimitiveFloatArray([F)[Ljava/lang/Float;

    move-result-object v5

    invoke-interface {v3, v4, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    .line 628
    move-object v3, v0

    move-object v0, v3

    return-object v0
.end method

.method public putInt(Ljava/lang/String;I)Landroidx/work/Data$Builder;
    .registers 9
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .prologue
    .line 567
    move-object v0, p0

    move-object v1, p1

    move v2, p2

    move-object v3, v0

    iget-object v3, v3, Landroidx/work/Data$Builder;->mValues:Ljava/util/Map;

    move-object v4, v1

    move v5, v2

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-interface {v3, v4, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    .line 568
    move-object v3, v0

    move-object v0, v3

    return-object v0
.end method

.method public putIntArray(Ljava/lang/String;[I)Landroidx/work/Data$Builder;
    .registers 9
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # [I
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .prologue
    .line 579
    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, v0

    iget-object v3, v3, Landroidx/work/Data$Builder;->mValues:Ljava/util/Map;

    move-object v4, v1

    move-object v5, v2

    invoke-static {v5}, Landroidx/work/Data;->convertPrimitiveIntArray([I)[Ljava/lang/Integer;

    move-result-object v5

    invoke-interface {v3, v4, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    .line 580
    move-object v3, v0

    move-object v0, v3

    return-object v0
.end method

.method public putLong(Ljava/lang/String;J)Landroidx/work/Data$Builder;
    .registers 12
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .prologue
    .line 591
    move-object v0, p0

    move-object v1, p1

    move-wide v2, p2

    move-object v4, v0

    iget-object v4, v4, Landroidx/work/Data$Builder;->mValues:Ljava/util/Map;

    move-object v5, v1

    move-wide v6, v2

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    invoke-interface {v4, v5, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    .line 592
    move-object v4, v0

    move-object v0, v4

    return-object v0
.end method

.method public putLongArray(Ljava/lang/String;[J)Landroidx/work/Data$Builder;
    .registers 9
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # [J
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .prologue
    .line 603
    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, v0

    iget-object v3, v3, Landroidx/work/Data$Builder;->mValues:Ljava/util/Map;

    move-object v4, v1

    move-object v5, v2

    invoke-static {v5}, Landroidx/work/Data;->convertPrimitiveLongArray([J)[Ljava/lang/Long;

    move-result-object v5

    invoke-interface {v3, v4, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    .line 604
    move-object v3, v0

    move-object v0, v3

    return-object v0
.end method

.method public putString(Ljava/lang/String;Ljava/lang/String;)Landroidx/work/Data$Builder;
    .registers 9
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .prologue
    .line 663
    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, v0

    iget-object v3, v3, Landroidx/work/Data$Builder;->mValues:Ljava/util/Map;

    move-object v4, v1

    move-object v5, v2

    invoke-interface {v3, v4, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    .line 664
    move-object v3, v0

    move-object v0, v3

    return-object v0
.end method

.method public putStringArray(Ljava/lang/String;[Ljava/lang/String;)Landroidx/work/Data$Builder;
    .registers 9
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # [Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .prologue
    .line 675
    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, v0

    iget-object v3, v3, Landroidx/work/Data$Builder;->mValues:Ljava/util/Map;

    move-object v4, v1

    move-object v5, v2

    invoke-interface {v3, v4, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    .line 676
    move-object v3, v0

    move-object v0, v3

    return-object v0
.end method
