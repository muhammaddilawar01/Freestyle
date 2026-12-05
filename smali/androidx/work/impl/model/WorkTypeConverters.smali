###### Class androidx.work.impl.model.WorkTypeConverters (androidx.work.impl.model.WorkTypeConverters)
.class public Landroidx/work/impl/model/WorkTypeConverters;
.super Ljava/lang/Object;
.source "WorkTypeConverters.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Landroidx/work/impl/model/WorkTypeConverters$NetworkTypeIds;,
        Landroidx/work/impl/model/WorkTypeConverters$BackoffPolicyIds;,
        Landroidx/work/impl/model/WorkTypeConverters$StateIds;
    }
.end annotation


# direct methods
.method private constructor <init>()V
    .registers 3

    .prologue
    .line 327
    move-object v0, p0

    move-object v1, v0

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 328
    return-void
.end method

.method public static backoffPolicyToInt(Landroidx/work/BackoffPolicy;)I
    .registers 7
    .annotation build Landroidx/room/TypeConverter;
    .end annotation

    .prologue
    .line 155
    move-object v0, p0

    sget-object v1, Landroidx/work/impl/model/WorkTypeConverters$1;->$SwitchMap$androidx$work$BackoffPolicy:[I

    move-object v2, v0

    invoke-virtual {v2}, Landroidx/work/BackoffPolicy;->ordinal()I

    move-result v2

    aget v1, v1, v2

    packed-switch v1, :pswitch_data_3a

    .line 163
    new-instance v1, Ljava/lang/IllegalArgumentException;

    move-object v5, v1

    move-object v1, v5

    move-object v2, v5

    new-instance v3, Ljava/lang/StringBuilder;

    move-object v5, v3

    move-object v3, v5

    move-object v4, v5

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "Could not convert "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    move-object v4, v0

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v4, " to int"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-direct {v2, v3}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1

    .line 157
    :pswitch_33
    const/4 v1, 0x0

    move v0, v1

    .line 160
    :goto_35
    return v0

    :pswitch_36
    const/4 v1, 0x1

    move v0, v1

    goto :goto_35

    .line 155
    nop

    :pswitch_data_3a
    .packed-switch 0x1
        :pswitch_33
        :pswitch_36
    .end packed-switch
.end method

.method public static byteArrayToContentUriTriggers([B)Landroidx/work/ContentUriTriggers;
    .registers 14
    .annotation build Landroidx/room/TypeConverter;
    .end annotation

    .prologue
    .line 294
    move-object v0, p0

    new-instance v9, Landroidx/work/ContentUriTriggers;

    move-object v12, v9

    move-object v9, v12

    move-object v10, v12

    invoke-direct {v10}, Landroidx/work/ContentUriTriggers;-><init>()V

    move-object v1, v9

    .line 295
    move-object v9, v0

    if-nez v9, :cond_10

    .line 297
    move-object v9, v1

    move-object v0, v9

    .line 324
    :goto_f
    return-object v0

    .line 299
    :cond_10
    new-instance v9, Ljava/io/ByteArrayInputStream;

    move-object v12, v9

    move-object v9, v12

    move-object v10, v12

    move-object v11, v0

    invoke-direct {v10, v11}, Ljava/io/ByteArrayInputStream;-><init>([B)V

    move-object v2, v9

    .line 300
    const/4 v9, 0x0

    move-object v3, v9

    .line 302
    :try_start_1c
    new-instance v9, Ljava/io/ObjectInputStream;

    move-object v12, v9

    move-object v9, v12

    move-object v10, v12

    move-object v11, v2

    invoke-direct {v10, v11}, Ljava/io/ObjectInputStream;-><init>(Ljava/io/InputStream;)V

    move-object v3, v9

    .line 303
    move-object v9, v3

    invoke-virtual {v9}, Ljava/io/ObjectInputStream;->readInt()I

    move-result v9

    move v4, v9

    :goto_2c
    move v9, v4

    if-lez v9, :cond_48

    .line 304
    move-object v9, v3

    invoke-virtual {v9}, Ljava/io/ObjectInputStream;->readUTF()Ljava/lang/String;

    move-result-object v9

    invoke-static {v9}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v9

    move-object v5, v9

    .line 305
    move-object v9, v3

    invoke-virtual {v9}, Ljava/io/ObjectInputStream;->readBoolean()Z

    move-result v9

    move v6, v9

    .line 306
    move-object v9, v1

    move-object v10, v5

    move v11, v6

    invoke-virtual {v9, v10, v11}, Landroidx/work/ContentUriTriggers;->add(Landroid/net/Uri;Z)V
    :try_end_45
    .catch Ljava/io/IOException; {:try_start_1c .. :try_end_45} :catch_64
    .catchall {:try_start_1c .. :try_end_45} :catchall_84

    .line 303
    add-int/lit8 v4, v4, -0x1

    goto :goto_2c

    .line 311
    :cond_48
    move-object v9, v3

    if-eqz v9, :cond_4f

    .line 313
    move-object v9, v3

    :try_start_4c
    invoke-virtual {v9}, Ljava/io/ObjectInputStream;->close()V
    :try_end_4f
    .catch Ljava/io/IOException; {:try_start_4c .. :try_end_4f} :catch_56

    .line 319
    :cond_4f
    :goto_4f
    move-object v9, v2

    :try_start_50
    invoke-virtual {v9}, Ljava/io/ByteArrayInputStream;->close()V
    :try_end_53
    .catch Ljava/io/IOException; {:try_start_50 .. :try_end_53} :catch_5d

    .line 324
    :goto_53
    move-object v9, v1

    move-object v0, v9

    goto :goto_f

    .line 314
    :catch_56
    move-exception v9

    move-object v4, v9

    .line 315
    move-object v9, v4

    invoke-virtual {v9}, Ljava/io/IOException;->printStackTrace()V

    goto :goto_4f

    .line 320
    :catch_5d
    move-exception v9

    move-object v4, v9

    .line 321
    move-object v9, v4

    invoke-virtual {v9}, Ljava/io/IOException;->printStackTrace()V

    .line 323
    goto :goto_53

    .line 308
    :catch_64
    move-exception v9

    move-object v4, v9

    .line 309
    move-object v9, v4

    :try_start_67
    invoke-virtual {v9}, Ljava/io/IOException;->printStackTrace()V
    :try_end_6a
    .catchall {:try_start_67 .. :try_end_6a} :catchall_84

    .line 311
    move-object v9, v3

    if-eqz v9, :cond_71

    .line 313
    move-object v9, v3

    :try_start_6e
    invoke-virtual {v9}, Ljava/io/ObjectInputStream;->close()V
    :try_end_71
    .catch Ljava/io/IOException; {:try_start_6e .. :try_end_71} :catch_76

    .line 319
    :cond_71
    :goto_71
    move-object v9, v2

    :try_start_72
    invoke-virtual {v9}, Ljava/io/ByteArrayInputStream;->close()V
    :try_end_75
    .catch Ljava/io/IOException; {:try_start_72 .. :try_end_75} :catch_7d

    .line 322
    goto :goto_53

    .line 314
    :catch_76
    move-exception v9

    move-object v4, v9

    .line 315
    move-object v9, v4

    invoke-virtual {v9}, Ljava/io/IOException;->printStackTrace()V

    goto :goto_71

    .line 320
    :catch_7d
    move-exception v9

    move-object v4, v9

    .line 321
    move-object v9, v4

    invoke-virtual {v9}, Ljava/io/IOException;->printStackTrace()V

    .line 323
    goto :goto_53

    .line 311
    :catchall_84
    move-exception v9

    move-object v7, v9

    move-object v9, v3

    if-eqz v9, :cond_8d

    .line 313
    move-object v9, v3

    :try_start_8a
    invoke-virtual {v9}, Ljava/io/ObjectInputStream;->close()V
    :try_end_8d
    .catch Ljava/io/IOException; {:try_start_8a .. :try_end_8d} :catch_93

    .line 319
    :cond_8d
    :goto_8d
    move-object v9, v2

    :try_start_8e
    invoke-virtual {v9}, Ljava/io/ByteArrayInputStream;->close()V
    :try_end_91
    .catch Ljava/io/IOException; {:try_start_8e .. :try_end_91} :catch_9a

    .line 323
    :goto_91
    move-object v9, v7

    throw v9

    .line 314
    :catch_93
    move-exception v9

    move-object v8, v9

    .line 315
    move-object v9, v8

    invoke-virtual {v9}, Ljava/io/IOException;->printStackTrace()V

    goto :goto_8d

    .line 320
    :catch_9a
    move-exception v9

    move-object v8, v9

    .line 321
    move-object v9, v8

    invoke-virtual {v9}, Ljava/io/IOException;->printStackTrace()V

    goto :goto_91
.end method

.method public static contentUriTriggersToByteArray(Landroidx/work/ContentUriTriggers;)[B
    .registers 12
    .annotation build Landroidx/room/TypeConverter;
    .end annotation

    .prologue
    .line 256
    move-object v0, p0

    move-object v7, v0

    invoke-virtual {v7}, Landroidx/work/ContentUriTriggers;->size()I

    move-result v7

    if-nez v7, :cond_b

    .line 257
    const/4 v7, 0x0

    move-object v0, v7

    .line 284
    :goto_a
    return-object v0

    .line 259
    :cond_b
    new-instance v7, Ljava/io/ByteArrayOutputStream;

    move-object v10, v7

    move-object v7, v10

    move-object v8, v10

    invoke-direct {v8}, Ljava/io/ByteArrayOutputStream;-><init>()V

    move-object v1, v7

    .line 260
    const/4 v7, 0x0

    move-object v2, v7

    .line 262
    :try_start_16
    new-instance v7, Ljava/io/ObjectOutputStream;

    move-object v10, v7

    move-object v7, v10

    move-object v8, v10

    move-object v9, v1

    invoke-direct {v8, v9}, Ljava/io/ObjectOutputStream;-><init>(Ljava/io/OutputStream;)V

    move-object v2, v7

    .line 263
    move-object v7, v2

    move-object v8, v0

    invoke-virtual {v8}, Landroidx/work/ContentUriTriggers;->size()I

    move-result v8

    invoke-virtual {v7, v8}, Ljava/io/ObjectOutputStream;->writeInt(I)V

    .line 264
    move-object v7, v0

    invoke-virtual {v7}, Landroidx/work/ContentUriTriggers;->getTriggers()Ljava/util/Set;

    move-result-object v7

    invoke-interface {v7}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v7

    move-object v3, v7

    :goto_33
    move-object v7, v3

    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_59

    move-object v7, v3

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Landroidx/work/ContentUriTriggers$Trigger;

    move-object v4, v7

    .line 265
    move-object v7, v2

    move-object v8, v4

    invoke-virtual {v8}, Landroidx/work/ContentUriTriggers$Trigger;->getUri()Landroid/net/Uri;

    move-result-object v8

    invoke-virtual {v8}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v7, v8}, Ljava/io/ObjectOutputStream;->writeUTF(Ljava/lang/String;)V

    .line 266
    move-object v7, v2

    move-object v8, v4

    invoke-virtual {v8}, Landroidx/work/ContentUriTriggers$Trigger;->shouldTriggerForDescendants()Z

    move-result v8

    invoke-virtual {v7, v8}, Ljava/io/ObjectOutputStream;->writeBoolean(Z)V
    :try_end_58
    .catch Ljava/io/IOException; {:try_start_16 .. :try_end_58} :catch_79
    .catchall {:try_start_16 .. :try_end_58} :catchall_99

    .line 267
    goto :goto_33

    .line 271
    :cond_59
    move-object v7, v2

    if-eqz v7, :cond_60

    .line 273
    move-object v7, v2

    :try_start_5d
    invoke-virtual {v7}, Ljava/io/ObjectOutputStream;->close()V
    :try_end_60
    .catch Ljava/io/IOException; {:try_start_5d .. :try_end_60} :catch_6b

    .line 279
    :cond_60
    :goto_60
    move-object v7, v1

    :try_start_61
    invoke-virtual {v7}, Ljava/io/ByteArrayOutputStream;->close()V
    :try_end_64
    .catch Ljava/io/IOException; {:try_start_61 .. :try_end_64} :catch_72

    .line 284
    :goto_64
    move-object v7, v1

    invoke-virtual {v7}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    move-result-object v7

    move-object v0, v7

    goto :goto_a

    .line 274
    :catch_6b
    move-exception v7

    move-object v3, v7

    .line 275
    move-object v7, v3

    invoke-virtual {v7}, Ljava/io/IOException;->printStackTrace()V

    goto :goto_60

    .line 280
    :catch_72
    move-exception v7

    move-object v3, v7

    .line 281
    move-object v7, v3

    invoke-virtual {v7}, Ljava/io/IOException;->printStackTrace()V

    .line 283
    goto :goto_64

    .line 268
    :catch_79
    move-exception v7

    move-object v3, v7

    .line 269
    move-object v7, v3

    :try_start_7c
    invoke-virtual {v7}, Ljava/io/IOException;->printStackTrace()V
    :try_end_7f
    .catchall {:try_start_7c .. :try_end_7f} :catchall_99

    .line 271
    move-object v7, v2

    if-eqz v7, :cond_86

    .line 273
    move-object v7, v2

    :try_start_83
    invoke-virtual {v7}, Ljava/io/ObjectOutputStream;->close()V
    :try_end_86
    .catch Ljava/io/IOException; {:try_start_83 .. :try_end_86} :catch_8b

    .line 279
    :cond_86
    :goto_86
    move-object v7, v1

    :try_start_87
    invoke-virtual {v7}, Ljava/io/ByteArrayOutputStream;->close()V
    :try_end_8a
    .catch Ljava/io/IOException; {:try_start_87 .. :try_end_8a} :catch_92

    .line 282
    goto :goto_64

    .line 274
    :catch_8b
    move-exception v7

    move-object v3, v7

    .line 275
    move-object v7, v3

    invoke-virtual {v7}, Ljava/io/IOException;->printStackTrace()V

    goto :goto_86

    .line 280
    :catch_92
    move-exception v7

    move-object v3, v7

    .line 281
    move-object v7, v3

    invoke-virtual {v7}, Ljava/io/IOException;->printStackTrace()V

    .line 283
    goto :goto_64

    .line 271
    :catchall_99
    move-exception v7

    move-object v5, v7

    move-object v7, v2

    if-eqz v7, :cond_a2

    .line 273
    move-object v7, v2

    :try_start_9f
    invoke-virtual {v7}, Ljava/io/ObjectOutputStream;->close()V
    :try_end_a2
    .catch Ljava/io/IOException; {:try_start_9f .. :try_end_a2} :catch_a8

    .line 279
    :cond_a2
    :goto_a2
    move-object v7, v1

    :try_start_a3
    invoke-virtual {v7}, Ljava/io/ByteArrayOutputStream;->close()V
    :try_end_a6
    .catch Ljava/io/IOException; {:try_start_a3 .. :try_end_a6} :catch_af

    .line 283
    :goto_a6
    move-object v7, v5

    throw v7

    .line 274
    :catch_a8
    move-exception v7

    move-object v6, v7

    .line 275
    move-object v7, v6

    invoke-virtual {v7}, Ljava/io/IOException;->printStackTrace()V

    goto :goto_a2

    .line 280
    :catch_af
    move-exception v7

    move-object v6, v7

    .line 281
    move-object v7, v6

    invoke-virtual {v7}, Ljava/io/IOException;->printStackTrace()V

    goto :goto_a6
.end method

.method public static intToBackoffPolicy(I)Landroidx/work/BackoffPolicy;
    .registers 7
    .annotation build Landroidx/room/TypeConverter;
    .end annotation

    .prologue
    .line 176
    move v0, p0

    move v1, v0

    packed-switch v1, :pswitch_data_34

    .line 184
    new-instance v1, Ljava/lang/IllegalArgumentException;

    move-object v5, v1

    move-object v1, v5

    move-object v2, v5

    new-instance v3, Ljava/lang/StringBuilder;

    move-object v5, v3

    move-object v3, v5

    move-object v4, v5

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "Could not convert "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    move v4, v0

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v4, " to BackoffPolicy"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-direct {v2, v3}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1

    .line 178
    :pswitch_2b
    sget-object v1, Landroidx/work/BackoffPolicy;->EXPONENTIAL:Landroidx/work/BackoffPolicy;

    move-object v0, v1

    .line 181
    :goto_2e
    return-object v0

    :pswitch_2f
    sget-object v1, Landroidx/work/BackoffPolicy;->LINEAR:Landroidx/work/BackoffPolicy;

    move-object v0, v1

    goto :goto_2e

    .line 176
    nop

    :pswitch_data_34
    .packed-switch 0x0
        :pswitch_2b
        :pswitch_2f
    .end packed-switch
.end method

.method public static intToNetworkType(I)Landroidx/work/NetworkType;
    .registers 7
    .annotation build Landroidx/room/TypeConverter;
    .end annotation

    .prologue
    .line 227
    move v0, p0

    move v1, v0

    packed-switch v1, :pswitch_data_40

    .line 244
    new-instance v1, Ljava/lang/IllegalArgumentException;

    move-object v5, v1

    move-object v1, v5

    move-object v2, v5

    new-instance v3, Ljava/lang/StringBuilder;

    move-object v5, v3

    move-object v3, v5

    move-object v4, v5

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "Could not convert "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    move v4, v0

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v4, " to NetworkType"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-direct {v2, v3}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1

    .line 229
    :pswitch_2b
    sget-object v1, Landroidx/work/NetworkType;->NOT_REQUIRED:Landroidx/work/NetworkType;

    move-object v0, v1

    .line 241
    :goto_2e
    return-object v0

    .line 232
    :pswitch_2f
    sget-object v1, Landroidx/work/NetworkType;->CONNECTED:Landroidx/work/NetworkType;

    move-object v0, v1

    goto :goto_2e

    .line 235
    :pswitch_33
    sget-object v1, Landroidx/work/NetworkType;->UNMETERED:Landroidx/work/NetworkType;

    move-object v0, v1

    goto :goto_2e

    .line 238
    :pswitch_37
    sget-object v1, Landroidx/work/NetworkType;->NOT_ROAMING:Landroidx/work/NetworkType;

    move-object v0, v1

    goto :goto_2e

    .line 241
    :pswitch_3b
    sget-object v1, Landroidx/work/NetworkType;->METERED:Landroidx/work/NetworkType;

    move-object v0, v1

    goto :goto_2e

    .line 227
    nop

    :pswitch_data_40
    .packed-switch 0x0
        :pswitch_2b
        :pswitch_2f
        :pswitch_33
        :pswitch_37
        :pswitch_3b
    .end packed-switch
.end method

.method public static intToState(I)Landroidx/work/WorkInfo$State;
    .registers 7
    .annotation build Landroidx/room/TypeConverter;
    .end annotation

    .prologue
    .line 122
    move v0, p0

    move v1, v0

    packed-switch v1, :pswitch_data_44

    .line 142
    new-instance v1, Ljava/lang/IllegalArgumentException;

    move-object v5, v1

    move-object v1, v5

    move-object v2, v5

    new-instance v3, Ljava/lang/StringBuilder;

    move-object v5, v3

    move-object v3, v5

    move-object v4, v5

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "Could not convert "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    move v4, v0

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v4, " to State"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-direct {v2, v3}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1

    .line 124
    :pswitch_2b
    sget-object v1, Landroidx/work/WorkInfo$State;->ENQUEUED:Landroidx/work/WorkInfo$State;

    move-object v0, v1

    .line 139
    :goto_2e
    return-object v0

    .line 127
    :pswitch_2f
    sget-object v1, Landroidx/work/WorkInfo$State;->RUNNING:Landroidx/work/WorkInfo$State;

    move-object v0, v1

    goto :goto_2e

    .line 130
    :pswitch_33
    sget-object v1, Landroidx/work/WorkInfo$State;->SUCCEEDED:Landroidx/work/WorkInfo$State;

    move-object v0, v1

    goto :goto_2e

    .line 133
    :pswitch_37
    sget-object v1, Landroidx/work/WorkInfo$State;->FAILED:Landroidx/work/WorkInfo$State;

    move-object v0, v1

    goto :goto_2e

    .line 136
    :pswitch_3b
    sget-object v1, Landroidx/work/WorkInfo$State;->BLOCKED:Landroidx/work/WorkInfo$State;

    move-object v0, v1

    goto :goto_2e

    .line 139
    :pswitch_3f
    sget-object v1, Landroidx/work/WorkInfo$State;->CANCELLED:Landroidx/work/WorkInfo$State;

    move-object v0, v1

    goto :goto_2e

    .line 122
    nop

    :pswitch_data_44
    .packed-switch 0x0
        :pswitch_2b
        :pswitch_2f
        :pswitch_33
        :pswitch_37
        :pswitch_3b
        :pswitch_3f
    .end packed-switch
.end method

.method public static networkTypeToInt(Landroidx/work/NetworkType;)I
    .registers 7
    .annotation build Landroidx/room/TypeConverter;
    .end annotation

    .prologue
    .line 197
    move-object v0, p0

    sget-object v1, Landroidx/work/impl/model/WorkTypeConverters$1;->$SwitchMap$androidx$work$NetworkType:[I

    move-object v2, v0

    invoke-virtual {v2}, Landroidx/work/NetworkType;->ordinal()I

    move-result v2

    aget v1, v1, v2

    packed-switch v1, :pswitch_data_42

    .line 214
    new-instance v1, Ljava/lang/IllegalArgumentException;

    move-object v5, v1

    move-object v1, v5

    move-object v2, v5

    new-instance v3, Ljava/lang/StringBuilder;

    move-object v5, v3

    move-object v3, v5

    move-object v4, v5

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "Could not convert "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    move-object v4, v0

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v4, " to int"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-direct {v2, v3}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1

    .line 199
    :pswitch_33
    const/4 v1, 0x0

    move v0, v1

    .line 211
    :goto_35
    return v0

    .line 202
    :pswitch_36
    const/4 v1, 0x1

    move v0, v1

    goto :goto_35

    .line 205
    :pswitch_39
    const/4 v1, 0x2

    move v0, v1

    goto :goto_35

    .line 208
    :pswitch_3c
    const/4 v1, 0x3

    move v0, v1

    goto :goto_35

    .line 211
    :pswitch_3f
    const/4 v1, 0x4

    move v0, v1

    goto :goto_35

    .line 197
    :pswitch_data_42
    .packed-switch 0x1
        :pswitch_33
        :pswitch_36
        :pswitch_39
        :pswitch_3c
        :pswitch_3f
    .end packed-switch
.end method

.method public static stateToInt(Landroidx/work/WorkInfo$State;)I
    .registers 7
    .annotation build Landroidx/room/TypeConverter;
    .end annotation

    .prologue
    .line 89
    move-object v0, p0

    sget-object v1, Landroidx/work/impl/model/WorkTypeConverters$1;->$SwitchMap$androidx$work$WorkInfo$State:[I

    move-object v2, v0

    invoke-virtual {v2}, Landroidx/work/WorkInfo$State;->ordinal()I

    move-result v2

    aget v1, v1, v2

    packed-switch v1, :pswitch_data_46

    .line 109
    new-instance v1, Ljava/lang/IllegalArgumentException;

    move-object v5, v1

    move-object v1, v5

    move-object v2, v5

    new-instance v3, Ljava/lang/StringBuilder;

    move-object v5, v3

    move-object v3, v5

    move-object v4, v5

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "Could not convert "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    move-object v4, v0

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v4, " to int"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-direct {v2, v3}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1

    .line 91
    :pswitch_33
    const/4 v1, 0x0

    move v0, v1

    .line 106
    :goto_35
    return v0

    .line 94
    :pswitch_36
    const/4 v1, 0x1

    move v0, v1

    goto :goto_35

    .line 97
    :pswitch_39
    const/4 v1, 0x2

    move v0, v1

    goto :goto_35

    .line 100
    :pswitch_3c
    const/4 v1, 0x3

    move v0, v1

    goto :goto_35

    .line 103
    :pswitch_3f
    const/4 v1, 0x4

    move v0, v1

    goto :goto_35

    .line 106
    :pswitch_42
    const/4 v1, 0x5

    move v0, v1

    goto :goto_35

    .line 89
    nop

    :pswitch_data_46
    .packed-switch 0x1
        :pswitch_33
        :pswitch_36
        :pswitch_39
        :pswitch_3c
        :pswitch_3f
        :pswitch_42
    .end packed-switch
.end method

###### Class androidx.work.impl.model.WorkTypeConverters.AnonymousClass1 (androidx.work.impl.model.WorkTypeConverters$1)
.class synthetic Landroidx/work/impl/model/WorkTypeConverters$1;
.super Ljava/lang/Object;
.source "WorkTypeConverters.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroidx/work/impl/model/WorkTypeConverters;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1008
    name = null
.end annotation


# static fields
.field static final synthetic $SwitchMap$androidx$work$BackoffPolicy:[I

.field static final synthetic $SwitchMap$androidx$work$NetworkType:[I

.field static final synthetic $SwitchMap$androidx$work$WorkInfo$State:[I


# direct methods
.method static constructor <clinit>()V
    .registers 4

    .prologue
    .line 197
    invoke-static {}, Landroidx/work/NetworkType;->values()[Landroidx/work/NetworkType;

    move-result-object v1

    array-length v1, v1

    new-array v1, v1, [I

    sput-object v1, Landroidx/work/impl/model/WorkTypeConverters$1;->$SwitchMap$androidx$work$NetworkType:[I

    :try_start_9
    sget-object v1, Landroidx/work/impl/model/WorkTypeConverters$1;->$SwitchMap$androidx$work$NetworkType:[I

    sget-object v2, Landroidx/work/NetworkType;->NOT_REQUIRED:Landroidx/work/NetworkType;

    invoke-virtual {v2}, Landroidx/work/NetworkType;->ordinal()I

    move-result v2

    const/4 v3, 0x1

    aput v3, v1, v2
    :try_end_14
    .catch Ljava/lang/NoSuchFieldError; {:try_start_9 .. :try_end_14} :catch_ab

    :goto_14
    :try_start_14
    sget-object v1, Landroidx/work/impl/model/WorkTypeConverters$1;->$SwitchMap$androidx$work$NetworkType:[I

    sget-object v2, Landroidx/work/NetworkType;->CONNECTED:Landroidx/work/NetworkType;

    invoke-virtual {v2}, Landroidx/work/NetworkType;->ordinal()I

    move-result v2

    const/4 v3, 0x2

    aput v3, v1, v2
    :try_end_1f
    .catch Ljava/lang/NoSuchFieldError; {:try_start_14 .. :try_end_1f} :catch_af

    :goto_1f
    :try_start_1f
    sget-object v1, Landroidx/work/impl/model/WorkTypeConverters$1;->$SwitchMap$androidx$work$NetworkType:[I

    sget-object v2, Landroidx/work/NetworkType;->UNMETERED:Landroidx/work/NetworkType;

    invoke-virtual {v2}, Landroidx/work/NetworkType;->ordinal()I

    move-result v2

    const/4 v3, 0x3

    aput v3, v1, v2
    :try_end_2a
    .catch Ljava/lang/NoSuchFieldError; {:try_start_1f .. :try_end_2a} :catch_b3

    :goto_2a
    :try_start_2a
    sget-object v1, Landroidx/work/impl/model/WorkTypeConverters$1;->$SwitchMap$androidx$work$NetworkType:[I

    sget-object v2, Landroidx/work/NetworkType;->NOT_ROAMING:Landroidx/work/NetworkType;

    invoke-virtual {v2}, Landroidx/work/NetworkType;->ordinal()I

    move-result v2

    const/4 v3, 0x4

    aput v3, v1, v2
    :try_end_35
    .catch Ljava/lang/NoSuchFieldError; {:try_start_2a .. :try_end_35} :catch_b7

    :goto_35
    :try_start_35
    sget-object v1, Landroidx/work/impl/model/WorkTypeConverters$1;->$SwitchMap$androidx$work$NetworkType:[I

    sget-object v2, Landroidx/work/NetworkType;->METERED:Landroidx/work/NetworkType;

    invoke-virtual {v2}, Landroidx/work/NetworkType;->ordinal()I

    move-result v2

    const/4 v3, 0x5

    aput v3, v1, v2
    :try_end_40
    .catch Ljava/lang/NoSuchFieldError; {:try_start_35 .. :try_end_40} :catch_bb

    .line 155
    :goto_40
    invoke-static {}, Landroidx/work/BackoffPolicy;->values()[Landroidx/work/BackoffPolicy;

    move-result-object v1

    array-length v1, v1

    new-array v1, v1, [I

    sput-object v1, Landroidx/work/impl/model/WorkTypeConverters$1;->$SwitchMap$androidx$work$BackoffPolicy:[I

    :try_start_49
    sget-object v1, Landroidx/work/impl/model/WorkTypeConverters$1;->$SwitchMap$androidx$work$BackoffPolicy:[I

    sget-object v2, Landroidx/work/BackoffPolicy;->EXPONENTIAL:Landroidx/work/BackoffPolicy;

    invoke-virtual {v2}, Landroidx/work/BackoffPolicy;->ordinal()I

    move-result v2

    const/4 v3, 0x1

    aput v3, v1, v2
    :try_end_54
    .catch Ljava/lang/NoSuchFieldError; {:try_start_49 .. :try_end_54} :catch_be

    :goto_54
    :try_start_54
    sget-object v1, Landroidx/work/impl/model/WorkTypeConverters$1;->$SwitchMap$androidx$work$BackoffPolicy:[I

    sget-object v2, Landroidx/work/BackoffPolicy;->LINEAR:Landroidx/work/BackoffPolicy;

    invoke-virtual {v2}, Landroidx/work/BackoffPolicy;->ordinal()I

    move-result v2

    const/4 v3, 0x2

    aput v3, v1, v2
    :try_end_5f
    .catch Ljava/lang/NoSuchFieldError; {:try_start_54 .. :try_end_5f} :catch_c1

    .line 89
    :goto_5f
    invoke-static {}, Landroidx/work/WorkInfo$State;->values()[Landroidx/work/WorkInfo$State;

    move-result-object v1

    array-length v1, v1

    new-array v1, v1, [I

    sput-object v1, Landroidx/work/impl/model/WorkTypeConverters$1;->$SwitchMap$androidx$work$WorkInfo$State:[I

    :try_start_68
    sget-object v1, Landroidx/work/impl/model/WorkTypeConverters$1;->$SwitchMap$androidx$work$WorkInfo$State:[I

    sget-object v2, Landroidx/work/WorkInfo$State;->ENQUEUED:Landroidx/work/WorkInfo$State;

    invoke-virtual {v2}, Landroidx/work/WorkInfo$State;->ordinal()I

    move-result v2

    const/4 v3, 0x1

    aput v3, v1, v2
    :try_end_73
    .catch Ljava/lang/NoSuchFieldError; {:try_start_68 .. :try_end_73} :catch_c4

    :goto_73
    :try_start_73
    sget-object v1, Landroidx/work/impl/model/WorkTypeConverters$1;->$SwitchMap$androidx$work$WorkInfo$State:[I

    sget-object v2, Landroidx/work/WorkInfo$State;->RUNNING:Landroidx/work/WorkInfo$State;

    invoke-virtual {v2}, Landroidx/work/WorkInfo$State;->ordinal()I

    move-result v2

    const/4 v3, 0x2

    aput v3, v1, v2
    :try_end_7e
    .catch Ljava/lang/NoSuchFieldError; {:try_start_73 .. :try_end_7e} :catch_c7

    :goto_7e
    :try_start_7e
    sget-object v1, Landroidx/work/impl/model/WorkTypeConverters$1;->$SwitchMap$androidx$work$WorkInfo$State:[I

    sget-object v2, Landroidx/work/WorkInfo$State;->SUCCEEDED:Landroidx/work/WorkInfo$State;

    invoke-virtual {v2}, Landroidx/work/WorkInfo$State;->ordinal()I

    move-result v2

    const/4 v3, 0x3

    aput v3, v1, v2
    :try_end_89
    .catch Ljava/lang/NoSuchFieldError; {:try_start_7e .. :try_end_89} :catch_ca

    :goto_89
    :try_start_89
    sget-object v1, Landroidx/work/impl/model/WorkTypeConverters$1;->$SwitchMap$androidx$work$WorkInfo$State:[I

    sget-object v2, Landroidx/work/WorkInfo$State;->FAILED:Landroidx/work/WorkInfo$State;

    invoke-virtual {v2}, Landroidx/work/WorkInfo$State;->ordinal()I

    move-result v2

    const/4 v3, 0x4

    aput v3, v1, v2
    :try_end_94
    .catch Ljava/lang/NoSuchFieldError; {:try_start_89 .. :try_end_94} :catch_cd

    :goto_94
    :try_start_94
    sget-object v1, Landroidx/work/impl/model/WorkTypeConverters$1;->$SwitchMap$androidx$work$WorkInfo$State:[I

    sget-object v2, Landroidx/work/WorkInfo$State;->BLOCKED:Landroidx/work/WorkInfo$State;

    invoke-virtual {v2}, Landroidx/work/WorkInfo$State;->ordinal()I

    move-result v2

    const/4 v3, 0x5

    aput v3, v1, v2
    :try_end_9f
    .catch Ljava/lang/NoSuchFieldError; {:try_start_94 .. :try_end_9f} :catch_d0

    :goto_9f
    :try_start_9f
    sget-object v1, Landroidx/work/impl/model/WorkTypeConverters$1;->$SwitchMap$androidx$work$WorkInfo$State:[I

    sget-object v2, Landroidx/work/WorkInfo$State;->CANCELLED:Landroidx/work/WorkInfo$State;

    invoke-virtual {v2}, Landroidx/work/WorkInfo$State;->ordinal()I

    move-result v2

    const/4 v3, 0x6

    aput v3, v1, v2
    :try_end_aa
    .catch Ljava/lang/NoSuchFieldError; {:try_start_9f .. :try_end_aa} :catch_d3

    :goto_aa
    return-void

    .line 197
    :catch_ab
    move-exception v1

    move-object v0, v1

    goto/16 :goto_14

    :catch_af
    move-exception v1

    move-object v0, v1

    goto/16 :goto_1f

    :catch_b3
    move-exception v1

    move-object v0, v1

    goto/16 :goto_2a

    :catch_b7
    move-exception v1

    move-object v0, v1

    goto/16 :goto_35

    :catch_bb
    move-exception v1

    move-object v0, v1

    goto :goto_40

    .line 155
    :catch_be
    move-exception v1

    move-object v0, v1

    goto :goto_54

    :catch_c1
    move-exception v1

    move-object v0, v1

    goto :goto_5f

    .line 89
    :catch_c4
    move-exception v1

    move-object v0, v1

    goto :goto_73

    :catch_c7
    move-exception v1

    move-object v0, v1

    goto :goto_7e

    :catch_ca
    move-exception v1

    move-object v0, v1

    goto :goto_89

    :catch_cd
    move-exception v1

    move-object v0, v1

    goto :goto_94

    :catch_d0
    move-exception v1

    move-object v0, v1

    goto :goto_9f

    :catch_d3
    move-exception v1

    move-object v0, v1

    goto :goto_aa
.end method

###### Class androidx.work.impl.model.WorkTypeConverters.BackoffPolicyIds (androidx.work.impl.model.WorkTypeConverters$BackoffPolicyIds)
.class public interface abstract Landroidx/work/impl/model/WorkTypeConverters$BackoffPolicyIds;
.super Ljava/lang/Object;
.source "WorkTypeConverters.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroidx/work/impl/model/WorkTypeConverters;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x609
    name = "BackoffPolicyIds"
.end annotation


# static fields
.field public static final EXPONENTIAL:I = 0x0

.field public static final LINEAR:I = 0x1

###### Class androidx.work.impl.model.WorkTypeConverters.NetworkTypeIds (androidx.work.impl.model.WorkTypeConverters$NetworkTypeIds)
.class public interface abstract Landroidx/work/impl/model/WorkTypeConverters$NetworkTypeIds;
.super Ljava/lang/Object;
.source "WorkTypeConverters.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroidx/work/impl/model/WorkTypeConverters;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x609
    name = "NetworkTypeIds"
.end annotation


# static fields
.field public static final CONNECTED:I = 0x1

.field public static final METERED:I = 0x4

.field public static final NOT_REQUIRED:I = 0x0

.field public static final NOT_ROAMING:I = 0x3

.field public static final UNMETERED:I = 0x2

###### Class androidx.work.impl.model.WorkTypeConverters.StateIds (androidx.work.impl.model.WorkTypeConverters$StateIds)
.class public interface abstract Landroidx/work/impl/model/WorkTypeConverters$StateIds;
.super Ljava/lang/Object;
.source "WorkTypeConverters.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroidx/work/impl/model/WorkTypeConverters;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x609
    name = "StateIds"
.end annotation


# static fields
.field public static final BLOCKED:I = 0x4

.field public static final CANCELLED:I = 0x5

.field public static final COMPLETED_STATES:Ljava/lang/String; = "(2, 3, 5)"

.field public static final ENQUEUED:I = 0x0

.field public static final FAILED:I = 0x3

.field public static final RUNNING:I = 0x1

.field public static final SUCCEEDED:I = 0x2
