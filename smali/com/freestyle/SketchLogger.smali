###### Class com.freestyle.SketchLogger (com.freestyle.SketchLogger)
.class public Lcom/freestyle/SketchLogger;
.super Ljava/lang/Object;
.source "SketchLogger.java"


# static fields
.field private static volatile isRunning:Z

.field private static loggerThread:Ljava/lang/Thread;


# direct methods
.method static constructor <clinit>()V
    .registers 1

    .prologue
    .line 21
    const/4 v0, 0x0

    sput-boolean v0, Lcom/freestyle/SketchLogger;->isRunning:Z

    .line 22
    new-instance v0, Lcom/freestyle/SketchLogger$1;

    invoke-direct {v0}, Lcom/freestyle/SketchLogger$1;-><init>()V

    sput-object v0, Lcom/freestyle/SketchLogger;->loggerThread:Ljava/lang/Thread;

    .line 48
    return-void
.end method

.method public constructor <init>()V
    .registers 1

    .prologue
    .line 20
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method static synthetic access$0(Z)V
    .registers 1

    .prologue
    .line 21
    sput-boolean p0, Lcom/freestyle/SketchLogger;->isRunning:Z

    return-void
.end method

.method static synthetic access$1()Z
    .registers 1

    .prologue
    .line 21
    sget-boolean v0, Lcom/freestyle/SketchLogger;->isRunning:Z

    return v0
.end method

.method public static broadcastLog(Ljava/lang/String;)V
    .registers 5

    .prologue
    .line 68
    invoke-static {}, Lcom/freestyle/SketchApplication;->getContext()Landroid/content/Context;

    move-result-object v0

    .line 70
    new-instance v1, Landroid/content/Intent;

    invoke-direct {v1}, Landroid/content/Intent;-><init>()V

    .line 71
    const-string v2, "JSYpA0s+MTJOUCI1NEgWFBcSZHcbCwhobwoQA29tEgsKYn8="

    invoke-static {v2}, Lcom/github/megatronking/stringfog/xor/StringFogImpl;->decrypt(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    .line 72
    const-string v2, "OTsh"

    invoke-static {v2}, Lcom/github/megatronking/stringfog/xor/StringFogImpl;->decrypt(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2, p0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 73
    const-string v2, "JTUlRlkyMQhMVTA="

    invoke-static {v2}, Lcom/github/megatronking/stringfog/xor/StringFogImpl;->decrypt(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v2, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 74
    invoke-virtual {v0, v1}, Landroid/content/Context;->sendBroadcast(Landroid/content/Intent;)V

    .line 75
    return-void
.end method

.method public static declared-synchronized startLogging()V
    .registers 2

    .prologue
    .line 51
    const-class v1, Lcom/freestyle/SketchLogger;

    monitor-enter v1

    :try_start_3
    sget-boolean v0, Lcom/freestyle/SketchLogger;->isRunning:Z

    if-nez v0, :cond_e

    .line 52
    sget-object v0, Lcom/freestyle/SketchLogger;->loggerThread:Ljava/lang/Thread;

    invoke-virtual {v0}, Ljava/lang/Thread;->start()V
    :try_end_c
    .catchall {:try_start_3 .. :try_end_c} :catchall_18

    .line 56
    :goto_c
    monitor-exit v1

    return-void

    .line 54
    :cond_e
    :try_start_e
    const-string v0, "GTshSl0ndCdBSjA1IlQYJyEoQ1E7Mw=="

    invoke-static {v0}, Lcom/github/megatronking/stringfog/xor/StringFogImpl;->decrypt(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/freestyle/SketchLogger;->broadcastLog(Ljava/lang/String;)V
    :try_end_17
    .catchall {:try_start_e .. :try_end_17} :catchall_18

    goto :goto_c

    .line 51
    :catchall_18
    move-exception v0

    monitor-exit v1

    throw v0
.end method

.method public static declared-synchronized stopLogging()V
    .registers 2

    .prologue
    .line 59
    const-class v1, Lcom/freestyle/SketchLogger;

    monitor-enter v1

    :try_start_3
    sget-boolean v0, Lcom/freestyle/SketchLogger;->isRunning:Z

    if-eqz v0, :cond_15

    .line 60
    const/4 v0, 0x0

    sput-boolean v0, Lcom/freestyle/SketchLogger;->isRunning:Z

    .line 61
    const-string v0, "BiApXUg8OiENVDozIUhKdTY/DU0mMTQNSjAlM0hLIXo="

    invoke-static {v0}, Lcom/github/megatronking/stringfog/xor/StringFogImpl;->decrypt(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/freestyle/SketchLogger;->broadcastLog(Ljava/lang/String;)V
    :try_end_13
    .catchall {:try_start_3 .. :try_end_13} :catchall_1f

    .line 65
    :goto_13
    monitor-exit v1

    return-void

    .line 63
    :cond_15
    :try_start_15
    const-string v0, "GTshSl0ndChCTHUmM0NWPDoh"

    invoke-static {v0}, Lcom/github/megatronking/stringfog/xor/StringFogImpl;->decrypt(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/freestyle/SketchLogger;->broadcastLog(Ljava/lang/String;)V
    :try_end_1e
    .catchall {:try_start_15 .. :try_end_1e} :catchall_1f

    goto :goto_13

    .line 59
    :catchall_1f
    move-exception v0

    monitor-exit v1

    throw v0
.end method

###### Class com.freestyle.SketchLogger.AnonymousClass1 (com.freestyle.SketchLogger$1)
.class Lcom/freestyle/SketchLogger$1;
.super Ljava/lang/Thread;
.source "SketchLogger.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/freestyle/SketchLogger;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# direct methods
.method constructor <init>()V
    .registers 1

    .prologue
    .line 22
    invoke-direct {p0}, Ljava/lang/Thread;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .registers 5

    .prologue
    .line 25
    const/4 v0, 0x1

    invoke-static {v0}, Lcom/freestyle/SketchLogger;->access$0(Z)V

    .line 28
    :try_start_4
    invoke-static {}, Ljava/lang/Runtime;->getRuntime()Ljava/lang/Runtime;

    move-result-object v0

    const-string v1, "OTshTlkhdGtO"

    invoke-static {v1}, Lcom/github/megatronking/stringfog/xor/StringFogImpl;->decrypt(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/Runtime;->exec(Ljava/lang/String;)Ljava/lang/Process;

    .line 29
    invoke-static {}, Ljava/lang/Runtime;->getRuntime()Ljava/lang/Runtime;

    move-result-object v0

    const-string v1, "OTshTlkh"

    invoke-static {v1}, Lcom/github/megatronking/stringfog/xor/StringFogImpl;->decrypt(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/Runtime;->exec(Ljava/lang/String;)Ljava/lang/Process;
    :try_end_1e
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_1e} :catch_6f

    move-result-object v0

    .line 31
    const/4 v1, 0x0

    :try_start_20
    new-instance v2, Ljava/io/BufferedReader;

    new-instance v3, Ljava/io/InputStreamReader;

    invoke-virtual {v0}, Ljava/lang/Process;->getInputStream()Ljava/io/InputStream;

    move-result-object v0

    invoke-direct {v3, v0}, Ljava/io/InputStreamReader;-><init>(Ljava/io/InputStream;)V

    invoke-direct {v2, v3}, Ljava/io/BufferedReader;-><init>(Ljava/io/Reader;)V
    :try_end_2e
    .catchall {:try_start_20 .. :try_end_2e} :catchall_6b

    .line 32
    :try_start_2e
    invoke-virtual {v2}, Ljava/io/BufferedReader;->readLine()Ljava/lang/String;

    move-result-object v0

    .line 34
    :cond_32
    invoke-static {v0}, Lcom/freestyle/SketchLogger;->broadcastLog(Ljava/lang/String;)V

    .line 35
    invoke-static {}, Lcom/freestyle/SketchLogger;->access$1()Z

    move-result v0

    if-eqz v0, :cond_41

    invoke-virtual {v2}, Ljava/io/BufferedReader;->readLine()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_32

    .line 37
    :cond_41
    invoke-static {}, Lcom/freestyle/SketchLogger;->access$1()Z

    move-result v0

    if-eqz v0, :cond_59

    .line 38
    const-string v0, "GTshSl0ndCFCTHU/L0FUMDBoDWowJzJMSiE9KEoW"

    invoke-static {v0}, Lcom/github/megatronking/stringfog/xor/StringFogImpl;->decrypt(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/freestyle/SketchLogger;->broadcastLog(Ljava/lang/String;)V

    .line 39
    invoke-static {}, Lcom/freestyle/SketchLogger;->startLogging()V
    :try_end_53
    .catchall {:try_start_2e .. :try_end_53} :catchall_63

    .line 43
    :goto_53
    if-eqz v2, :cond_58

    :try_start_55
    invoke-virtual {v2}, Ljava/io/BufferedReader;->close()V
    :try_end_58
    .catchall {:try_start_55 .. :try_end_58} :catchall_6b

    .line 47
    :cond_58
    :goto_58
    return-void

    .line 41
    :cond_59
    :try_start_59
    const-string v0, "GTshSl0ndDVZVyUkI0kW"

    invoke-static {v0}, Lcom/github/megatronking/stringfog/xor/StringFogImpl;->decrypt(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/freestyle/SketchLogger;->broadcastLog(Ljava/lang/String;)V
    :try_end_62
    .catchall {:try_start_59 .. :try_end_62} :catchall_63

    goto :goto_53

    .line 43
    :catchall_63
    move-exception v0

    move-object v1, v0

    if-eqz v2, :cond_6a

    :try_start_67
    invoke-virtual {v2}, Ljava/io/BufferedReader;->close()V

    :cond_6a
    throw v1
    :try_end_6b
    .catchall {:try_start_67 .. :try_end_6b} :catchall_6b

    :catchall_6b
    move-exception v0

    if-nez v1, :cond_78

    :goto_6e
    :try_start_6e
    throw v0
    :try_end_6f
    .catch Ljava/io/IOException; {:try_start_6e .. :try_end_6f} :catch_6f

    .line 44
    :catch_6f
    move-exception v0

    .line 45
    invoke-virtual {v0}, Ljava/io/IOException;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/freestyle/SketchLogger;->broadcastLog(Ljava/lang/String;)V

    goto :goto_58

    .line 43
    :cond_78
    if-eq v1, v0, :cond_7d

    :try_start_7a
    invoke-virtual {v1, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V
    :try_end_7d
    .catch Ljava/io/IOException; {:try_start_7a .. :try_end_7d} :catch_6f

    :cond_7d
    move-object v0, v1

    goto :goto_6e
.end method
