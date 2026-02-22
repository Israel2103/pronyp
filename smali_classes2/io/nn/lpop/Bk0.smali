.class public final Lio/nn/lpop/Bk0;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lio/nn/lpop/Bk0$b;
    }
.end annotation


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Lio/nn/lpop/qk0;

.field public final c:Z

.field public d:Z

.field public e:Ljava/util/concurrent/ScheduledFuture;

.field public final f:Z

.field public g:[Ljava/lang/String;

.field public final h:I

.field public final i:Lio/nn/lpop/Gk0;


# direct methods
.method public constructor <init>(Landroid/content/Context;ZLjava/lang/String;ZIJILandroid/app/Notification;)V
    .locals 5

    const-string v0, "loopop.ver"

    const-string v1, "loopop.uuid"

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v2, Lio/nn/lpop/Kj0;->a:[Ljava/lang/String;

    sget-object v2, Lio/nn/lpop/wk0;->a:[Ljava/lang/String;

    iput-object v2, p0, Lio/nn/lpop/Bk0;->g:[Ljava/lang/String;

    :try_start_0
    iput-object p1, p0, Lio/nn/lpop/Bk0;->a:Landroid/content/Context;

    new-instance v3, Lio/nn/lpop/qk0;

    invoke-direct {v3, p1}, Lio/nn/lpop/qk0;-><init>(Landroid/content/Context;)V

    iput-object v3, p0, Lio/nn/lpop/Bk0;->b:Lio/nn/lpop/qk0;

    iput-boolean p2, p0, Lio/nn/lpop/Bk0;->c:Z

    const-string v4, "loopop.isFg"

    invoke-virtual {v3, v4, p2}, Lio/nn/lpop/qk0;->f(Ljava/lang/String;Z)V

    iput p5, p0, Lio/nn/lpop/Bk0;->h:I

    const-string v4, "loopop.delay"

    invoke-virtual {v3, p5, v4}, Lio/nn/lpop/qk0;->c(ILjava/lang/String;)V

    const-string p5, "loopop.bandwidth.limit"

    invoke-virtual {v3, p5, p6, p7}, Lio/nn/lpop/qk0;->d(Ljava/lang/String;J)V

    const-string p5, "loopop.bandwidth.timeout"

    invoke-virtual {v3, p8, p5}, Lio/nn/lpop/qk0;->c(ILjava/lang/String;)V

    new-instance p5, Lio/nn/lpop/Gk0;

    invoke-direct {p5}, Lio/nn/lpop/Gk0;-><init>()V

    iput-object p5, p0, Lio/nn/lpop/Bk0;->i:Lio/nn/lpop/Gk0;

    invoke-virtual {p5, p3}, Lio/nn/lpop/Gk0;->g(Ljava/lang/String;)V

    invoke-virtual {p5, p2}, Lio/nn/lpop/Gk0;->c(Z)V

    invoke-virtual {p5, v2}, Lio/nn/lpop/Gk0;->d([Ljava/lang/String;)V

    if-eqz p9, :cond_0

    invoke-virtual {p5, p9}, Lio/nn/lpop/Gk0;->a(Landroid/app/Notification;)V

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_3

    :cond_0
    :goto_0
    invoke-virtual {v3, v1}, Lio/nn/lpop/qk0;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p3

    invoke-virtual {v3, v0}, Lio/nn/lpop/qk0;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p6

    const-string p7, "loopop.registered"

    invoke-virtual {v3, p7}, Lio/nn/lpop/qk0;->h(Ljava/lang/String;)Z

    move-result p7
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const-string p8, "9.0.73"

    if-nez p7, :cond_2

    :try_start_1
    invoke-static {p3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p6

    if-eqz p6, :cond_1

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object p3

    invoke-virtual {p3}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object p3

    invoke-virtual {v3, v1, p3}, Lio/nn/lpop/qk0;->e(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    const-string p6, "new"

    goto :goto_1

    :cond_2
    invoke-virtual {p8, p6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p6

    if-eqz p6, :cond_3

    const-string p6, "old"

    goto :goto_1

    :cond_3
    const-string p6, "up"

    :goto_1
    invoke-virtual {p5, p6}, Lio/nn/lpop/Gk0;->b(Ljava/lang/String;)V

    invoke-virtual {p5, p3}, Lio/nn/lpop/Gk0;->j(Ljava/lang/String;)V

    if-eqz p2, :cond_4

    const-string p2, "9.0.73fg"

    goto :goto_2

    :cond_4
    move-object p2, p8

    :goto_2
    invoke-virtual {p5, p2}, Lio/nn/lpop/Gk0;->h(Ljava/lang/String;)V

    invoke-virtual {v3, v0, p8}, Lio/nn/lpop/qk0;->e(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lio/nn/lpop/Bk0;->i()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p5, p2}, Lio/nn/lpop/Gk0;->e(Ljava/lang/String;)V

    iput-boolean p4, p0, Lio/nn/lpop/Bk0;->f:Z

    invoke-virtual {p5, p4}, Lio/nn/lpop/Gk0;->f(Z)V

    const-string p2, "phone"

    invoke-virtual {p1, p2}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/telephony/TelephonyManager;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    return-void

    :goto_3
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    throw p1
.end method

.method public static synthetic a(Lio/nn/lpop/Bk0;)V
    .locals 0

    invoke-direct {p0}, Lio/nn/lpop/Bk0;->k()V

    return-void
.end method

.method public static c(Ljava/io/InputStream;Ljava/lang/String;)Ljava/lang/String;
    .locals 4

    new-instance v0, Ljavax/crypto/spec/SecretKeySpec;

    invoke-virtual {p1}, Ljava/lang/String;->getBytes()[B

    move-result-object p1

    const-string v1, "AES"

    invoke-direct {v0, p1, v1}, Ljavax/crypto/spec/SecretKeySpec;-><init>([BLjava/lang/String;)V

    invoke-static {v1}, Ljavax/crypto/Cipher;->getInstance(Ljava/lang/String;)Ljavax/crypto/Cipher;

    move-result-object p1

    const/4 v1, 0x2

    invoke-virtual {p1, v1, v0}, Ljavax/crypto/Cipher;->init(ILjava/security/Key;)V

    new-instance v0, Ljavax/crypto/CipherInputStream;

    invoke-direct {v0, p0, p1}, Ljavax/crypto/CipherInputStream;-><init>(Ljava/io/InputStream;Ljavax/crypto/Cipher;)V

    new-instance p1, Ljava/io/ByteArrayOutputStream;

    invoke-direct {p1}, Ljava/io/ByteArrayOutputStream;-><init>()V

    const/16 v1, 0x8

    new-array v1, v1, [B

    :goto_0
    invoke-virtual {v0, v1}, Ljavax/crypto/CipherInputStream;->read([B)I

    move-result v2

    if-lez v2, :cond_0

    const/4 v3, 0x0

    invoke-virtual {p1, v1, v3, v2}, Ljava/io/ByteArrayOutputStream;->write([BII)V

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Ljava/io/ByteArrayOutputStream;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0}, Ljavax/crypto/CipherInputStream;->close()V

    invoke-virtual {p0}, Ljava/io/InputStream;->close()V

    invoke-virtual {p1}, Ljava/io/OutputStream;->flush()V

    invoke-virtual {p1}, Ljava/io/ByteArrayOutputStream;->close()V

    return-object v1
.end method

.method public static d(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 3

    const/4 v0, 0x0

    :try_start_0
    new-instance v1, Ljava/net/URL;

    invoke-direct {v1, p0}, Ljava/net/URL;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/net/URL;->openConnection()Ljava/net/URLConnection;

    move-result-object p0

    check-cast p0, Ljava/net/HttpURLConnection;

    const-string v1, "GET"

    invoke-virtual {p0, v1}, Ljava/net/HttpURLConnection;->setRequestMethod(Ljava/lang/String;)V

    invoke-virtual {p0}, Ljava/net/HttpURLConnection;->getResponseCode()I

    move-result v1

    const/16 v2, 0xc8

    if-ne v1, v2, :cond_0

    invoke-virtual {p0}, Ljava/net/URLConnection;->getInputStream()Ljava/io/InputStream;

    move-result-object p0

    invoke-static {p0, p1}, Lio/nn/lpop/Bk0;->c(Ljava/io/InputStream;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    move-exception p0

    goto :goto_0

    :cond_0
    return-object v0

    :goto_0
    new-instance p1, Ljava/lang/StringBuilder;

    const-string v1, "dc error "

    invoke-direct {p1, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const/4 p1, 0x0

    new-array p1, p1, [Ljava/lang/Object;

    const-string v1, "LoopopEngine"

    invoke-static {v1, p0, p1}, Lio/nn/lpop/zk0;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-object v0
.end method

.method public static f(ILjava/net/HttpURLConnection;)V
    .locals 7

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "waitForNextQuery "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v2, 0x0

    new-array v3, v2, [Ljava/lang/Object;

    const-string v4, "LoopopEngine"

    invoke-static {v4, v0, v3}, Lio/nn/lpop/zk0;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ljava/net/HttpURLConnection;->disconnect()V

    :cond_0
    int-to-double p0, p0

    const-wide/high16 v5, 0x4000000000000000L    # 2.0

    :try_start_0
    invoke-static {v5, v6, p0, p1}, Ljava/lang/Math;->pow(DD)D

    move-result-wide p0

    const-wide v5, 0x408f400000000000L    # 1000.0

    mul-double p0, p0, v5

    const-wide v5, 0x414b774000000000L    # 3600000.0

    invoke-static {p0, p1, v5, v6}, Ljava/lang/Math;->min(DD)D

    move-result-wide p0

    double-to-int p0, p0

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    new-array v0, v2, [Ljava/lang/Object;

    invoke-static {v4, p1, v0}, Lio/nn/lpop/zk0;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    int-to-long p0, p0

    invoke-static {p0, p1}, Ljava/lang/Thread;->sleep(J)V
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Thread;->interrupt()V

    :goto_0
    return-void
.end method

.method public static g(Lio/nn/lpop/Bk0;)V
    .locals 7

    const/4 v0, 0x1

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Landroid/content/Intent;

    invoke-direct {v1}, Landroid/content/Intent;-><init>()V

    iget-object v2, p0, Lio/nn/lpop/Bk0;->a:Landroid/content/Context;

    const-class v3, Lio/nn/lp/service/LoopopService;

    invoke-virtual {v1, v2, v3}, Landroid/content/Intent;->setClass(Landroid/content/Context;Ljava/lang/Class;)Landroid/content/Intent;

    iget-object v2, p0, Lio/nn/lpop/Bk0;->i:Lio/nn/lpop/Gk0;

    const-string v3, "SERVICE_DATA"

    invoke-virtual {v1, v3, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    const-string v2, "STARTSDK"

    invoke-virtual {v1, v2}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    const/4 v2, 0x0

    new-array v3, v2, [Ljava/lang/Object;

    const-string v4, "LoopopEngine"

    const-string v5, "starting service"

    invoke-static {v4, v5, v3}, Lio/nn/lpop/zk0;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    sget v3, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v4, 0x1a

    if-lt v3, v4, :cond_3

    :try_start_0
    iget-object v3, p0, Lio/nn/lpop/Bk0;->a:Landroid/content/Context;

    const-class v4, Lio/nn/lpop/qk0;

    monitor-enter v4
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :try_start_1
    sget-object v5, Lio/nn/lpop/qk0;->b:Lio/nn/lpop/qk0;

    if-nez v5, :cond_0

    new-instance v5, Lio/nn/lpop/qk0;

    invoke-direct {v5, v3}, Lio/nn/lpop/qk0;-><init>(Landroid/content/Context;)V

    sput-object v5, Lio/nn/lpop/qk0;->b:Lio/nn/lpop/qk0;

    goto :goto_0

    :catchall_0
    move-exception v0

    goto :goto_1

    :cond_0
    :goto_0
    sget-object v3, Lio/nn/lpop/qk0;->b:Lio/nn/lpop/qk0;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    monitor-exit v4

    const-string v4, "FOREGROUND"

    invoke-virtual {v3, v4}, Lio/nn/lpop/qk0;->h(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_1

    const-class v3, Landroid/content/Context;

    const-string v4, "startForegroundService"

    new-array v5, v0, [Ljava/lang/Class;

    const-class v6, Landroid/content/Intent;

    aput-object v6, v5, v2

    invoke-virtual {v3, v4, v5}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v3

    iget-object v4, p0, Lio/nn/lpop/Bk0;->a:Landroid/content/Context;

    new-array v0, v0, [Ljava/lang/Object;

    aput-object v1, v0, v2

    invoke-virtual {v3, v4, v0}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_4

    :catch_0
    move-exception v0

    goto :goto_2

    :cond_1
    iget-object v0, p0, Lio/nn/lpop/Bk0;->a:Landroid/content/Context;

    invoke-virtual {v0, v1}, Landroid/content/Context;->startService(Landroid/content/Intent;)Landroid/content/ComponentName;

    goto :goto_4

    :goto_1
    monitor-exit v4

    throw v0
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    :goto_2
    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v3, 0x22

    if-lt v2, v3, :cond_2

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v2

    const-string v3, "ForegroundServiceStartNotAllowedException"

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    const-string v0, "LoopopEngine"

    const-string v2, "Not in focus waiting"

    new-instance v0, Landroid/os/Handler;

    iget-object v2, p0, Lio/nn/lpop/Bk0;->a:Landroid/content/Context;

    invoke-virtual {v2}, Landroid/content/Context;->getMainLooper()Landroid/os/Looper;

    move-result-object v2

    invoke-direct {v0, v2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    new-instance v2, Lio/nn/lp/LoopopEngine$1;

    invoke-direct {v2, p0, v1}, Lio/nn/lp/LoopopEngine$1;-><init>(Lio/nn/lpop/Bk0;Landroid/content/Intent;)V

    invoke-virtual {v0, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    goto :goto_4

    :cond_2
    new-instance p0, Ljava/lang/StringBuilder;

    const-string v1, "checkBackgroundAndStart error "

    invoke-direct {p0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    :goto_3
    const-string v0, "LoopopEngine"

    goto :goto_4

    :cond_3
    :try_start_3
    iget-object p0, p0, Lio/nn/lpop/Bk0;->a:Landroid/content/Context;

    invoke-virtual {p0, v1}, Landroid/content/Context;->startService(Landroid/content/Intent;)Landroid/content/ComponentName;
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_1

    goto :goto_4

    :catch_1
    move-exception p0

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "checkBackgroundAndStart error "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    goto :goto_3

    :goto_4
    return-void
.end method

.method public static h()V
    .locals 7

    const-string v0, "LoopopEngine"

    const/4 v1, 0x0

    const/4 v2, 0x0

    :goto_0
    const/4 v3, 0x0

    :try_start_0
    invoke-static {}, Lio/nn/lpop/Bk0;->j()Z

    move-result v4

    if-eqz v4, :cond_0

    const-string v4, "Internet is connected"

    new-array v5, v1, [Ljava/lang/Object;

    invoke-static {v0, v4, v5}, Lio/nn/lpop/zk0;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :catch_0
    move-exception v4

    goto :goto_1

    :cond_0
    const-string v4, "Failed to connect to internet"

    new-array v5, v1, [Ljava/lang/Object;

    invoke-static {v0, v4, v5}, Lio/nn/lpop/zk0;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    add-int/lit8 v2, v2, 0x1

    invoke-static {v2, v3}, Lio/nn/lpop/Bk0;->f(ILjava/net/HttpURLConnection;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :goto_1
    new-instance v5, Ljava/lang/StringBuilder;

    const-string v6, "checkIC error"

    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    new-array v5, v1, [Ljava/lang/Object;

    invoke-static {v0, v4, v5}, Lio/nn/lpop/zk0;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    add-int/lit8 v2, v2, 0x1

    invoke-static {v2, v3}, Lio/nn/lpop/Bk0;->f(ILjava/net/HttpURLConnection;)V

    goto :goto_0
.end method

.method public static i()Ljava/lang/String;
    .locals 4

    :try_start_0
    invoke-static {}, Ljava/net/NetworkInterface;->getNetworkInterfaces()Ljava/util/Enumeration;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Collections;->list(Ljava/util/Enumeration;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/net/NetworkInterface;

    invoke-virtual {v1}, Ljava/net/NetworkInterface;->getInetAddresses()Ljava/util/Enumeration;

    move-result-object v1

    invoke-static {v1}, Ljava/util/Collections;->list(Ljava/util/Enumeration;)Ljava/util/ArrayList;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/net/InetAddress;

    invoke-virtual {v2}, Ljava/net/InetAddress;->isLoopbackAddress()Z

    move-result v3

    if-nez v3, :cond_1

    invoke-virtual {v2}, Ljava/net/InetAddress;->getHostAddress()Ljava/lang/String;

    move-result-object v2

    const/16 v3, 0x3a

    invoke-virtual {v2, v3}, Ljava/lang/String;->indexOf(I)I

    move-result v3
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    if-gez v3, :cond_1

    return-object v2

    :catch_0
    :cond_2
    const-string v0, ""

    return-object v0
.end method

.method public static j()Z
    .locals 6

    sget-object v0, Lio/nn/lpop/Kj0;->a:[Ljava/lang/String;

    const/4 v1, 0x0

    const/4 v2, 0x0

    :goto_0
    const/4 v3, 0x4

    if-ge v2, v3, :cond_1

    aget-object v3, v0, v2

    :try_start_0
    new-instance v4, Ljava/net/URL;

    invoke-direct {v4, v3}, Ljava/net/URL;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4}, Ljava/net/URL;->openConnection()Ljava/net/URLConnection;

    move-result-object v3

    check-cast v3, Ljava/net/HttpURLConnection;

    const-string v4, "User-Agent"

    const-string v5, "Android"

    invoke-virtual {v3, v4, v5}, Ljava/net/URLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    const-string v4, "Connection"

    const-string v5, "close"

    invoke-virtual {v3, v4, v5}, Ljava/net/URLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v4, 0x1388

    invoke-virtual {v3, v4}, Ljava/net/URLConnection;->setConnectTimeout(I)V

    invoke-virtual {v3}, Ljava/net/URLConnection;->connect()V

    invoke-virtual {v3}, Ljava/net/HttpURLConnection;->getResponseCode()I

    move-result v3
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    const/16 v4, 0xc8

    if-ne v3, v4, :cond_0

    const/4 v0, 0x1

    return v0

    :catch_0
    move-exception v3

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "isAnyReachable error"

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    new-array v4, v1, [Ljava/lang/Object;

    const-string v5, "LoopopEngine"

    invoke-static {v5, v3, v4}, Lio/nn/lpop/zk0;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    return v1
.end method

.method private synthetic k()V
    .locals 7

    const-string v0, "LoopopEngine"

    const/4 v1, 0x0

    :try_start_0
    invoke-static {}, Lio/nn/lpop/Bk0;->h()V

    const/4 v2, 0x1

    invoke-virtual {p0, v1, v2}, Lio/nn/lpop/Bk0;->b(II)Ljava/lang/String;

    move-result-object v3

    new-instance v4, Ljava/text/SimpleDateFormat;

    const-string v5, "dd/MM/yyyy"

    invoke-direct {v4, v5}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;)V

    new-instance v5, Ljava/util/Date;

    invoke-direct {v5}, Ljava/util/Date;-><init>()V

    invoke-virtual {v4, v5}, Ljava/text/DateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    move-result-object v4

    iget-object v5, p0, Lio/nn/lpop/Bk0;->b:Lio/nn/lpop/qk0;

    const-string v6, "dateallowed"

    invoke-virtual {v5, v6, v4}, Lio/nn/lpop/qk0;->e(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    const-string v5, "isallowed"

    if-nez v4, :cond_0

    :try_start_1
    const-string v4, "YES"

    invoke-virtual {v3, v4}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v3

    if-eqz v3, :cond_0

    iget-object v3, p0, Lio/nn/lpop/Bk0;->b:Lio/nn/lpop/qk0;

    invoke-virtual {v3, v5, v2}, Lio/nn/lpop/qk0;->f(Ljava/lang/String;Z)V

    invoke-virtual {p0}, Lio/nn/lpop/Bk0;->e()V

    return-void

    :catch_0
    move-exception v2

    goto :goto_0

    :cond_0
    iget-object v2, p0, Lio/nn/lpop/Bk0;->b:Lio/nn/lpop/qk0;

    invoke-virtual {v2, v5, v1}, Lio/nn/lpop/qk0;->f(Ljava/lang/String;Z)V

    const-string v2, "Refuse to init Sdk "
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    return-void

    :goto_0
    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "makeRequestOnBackgroundThread error  "

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    new-array v1, v1, [Ljava/lang/Object;

    invoke-static {v0, v3, v1}, Lio/nn/lpop/zk0;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    new-instance v0, Ljava/lang/RuntimeException;

    invoke-direct {v0, v2}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    throw v0
.end method


# virtual methods
.method public final b(II)Ljava/lang/String;
    .locals 13

    const-string v0, "UTF-8"

    const-string v1, "%20"

    const-string v2, "\\+"

    const-string v3, "getDomains "

    invoke-static {p2}, Lio/nn/lpop/Fk0;->b(I)Ljava/lang/String;

    move-result-object v4

    const-string v5, "makeCompatibilityRequest "

    invoke-virtual {v5, v4}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    const/4 v5, 0x0

    new-array v6, v5, [Ljava/lang/Object;

    const-string v7, "LoopopEngine"

    invoke-static {v7, v4, v6}, Lio/nn/lpop/zk0;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v4, p0, Lio/nn/lpop/Bk0;->g:[Ljava/lang/String;

    const/4 v6, 0x0

    const/4 v8, 0x1

    if-eqz v4, :cond_5

    array-length v9, v4

    if-lt p1, v9, :cond_0

    goto/16 :goto_6

    :cond_0
    aget-object v3, v4, p1

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v9, "https://lb."

    invoke-direct {v4, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v9, "/initreq"

    invoke-virtual {v4, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v9, Lio/nn/lpop/Kj0;->b:Ljava/lang/String;

    sget v10, Landroid/os/Build$VERSION;->SDK_INT:I

    invoke-static {v10}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v10

    const-string v11, "{sdkver}"

    invoke-virtual {v9, v11, v10}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v9

    sget-object v10, Landroid/os/Build;->MANUFACTURER:Ljava/lang/String;

    invoke-virtual {v10}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    move-result-object v10

    :try_start_0
    invoke-static {v10, v0}, Ljava/net/URLEncoder;->encode(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v11, v2, v1}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10
    :try_end_0
    .catch Ljava/io/UnsupportedEncodingException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    invoke-virtual {v10, v2, v1}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    :goto_0
    const-string v11, "{manufactor}"

    invoke-virtual {v9, v11, v10}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v9

    sget-object v10, Landroid/os/Build;->MODEL:Ljava/lang/String;

    invoke-virtual {v10}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    move-result-object v10

    :try_start_1
    invoke-static {v10, v0}, Ljava/net/URLEncoder;->encode(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, v2, v1}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0
    :try_end_1
    .catch Ljava/io/UnsupportedEncodingException; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_1

    :catch_1
    invoke-virtual {v10, v2, v1}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :goto_1
    const-string v1, "{model}"

    invoke-virtual {v9, v1, v0}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    :goto_2
    const/4 v2, 0x5

    :try_start_2
    new-instance v4, Ljava/net/URL;

    invoke-direct {v4, v0}, Ljava/net/URL;-><init>(Ljava/lang/String;)V
    :try_end_2
    .catch Ljava/net/MalformedURLException; {:try_start_2 .. :try_end_2} :catch_4
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_3

    :try_start_3
    invoke-virtual {v4}, Ljava/net/URL;->openConnection()Ljava/net/URLConnection;

    move-result-object v4

    check-cast v4, Ljava/net/HttpURLConnection;
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_3

    :try_start_4
    const-string v6, "GET"

    invoke-virtual {v4, v6}, Ljava/net/HttpURLConnection;->setRequestMethod(Ljava/lang/String;)V

    const/16 v6, 0xbb8

    invoke-virtual {v4, v6}, Ljava/net/URLConnection;->setConnectTimeout(I)V

    invoke-virtual {v4}, Ljava/net/URLConnection;->connect()V

    invoke-virtual {v4}, Ljava/net/HttpURLConnection;->getResponseCode()I

    move-result v6

    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    const-string v10, "makeRequest responseCode"

    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v9

    new-array v10, v5, [Ljava/lang/Object;

    invoke-static {v7, v9, v10}, Lio/nn/lpop/zk0;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    const/16 v9, 0xc8

    if-ne v6, v9, :cond_2

    invoke-virtual {v4}, Ljava/net/URLConnection;->getInputStream()Ljava/io/InputStream;

    move-result-object v6

    new-instance v9, Ljava/io/BufferedReader;

    new-instance v10, Ljava/io/InputStreamReader;

    invoke-direct {v10, v6}, Ljava/io/InputStreamReader;-><init>(Ljava/io/InputStream;)V

    invoke-direct {v9, v10}, Ljava/io/BufferedReader;-><init>(Ljava/io/Reader;)V

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    :goto_3
    invoke-virtual {v9}, Ljava/io/BufferedReader;->readLine()Ljava/lang/String;

    move-result-object v10

    if-eqz v10, :cond_1

    invoke-virtual {v6, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_3

    :catch_2
    move-exception v6

    goto :goto_5

    :cond_1
    invoke-virtual {v9}, Ljava/io/BufferedReader;->close()V

    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    const-string v10, "mcr "

    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v9

    new-array v10, v5, [Ljava/lang/Object;

    invoke-static {v7, v9, v10}, Lio/nn/lpop/zk0;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v9, p0, Lio/nn/lpop/Bk0;->g:[Ljava/lang/String;

    invoke-static {v9, v5, v9, v8, p1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iget-object v9, p0, Lio/nn/lpop/Bk0;->g:[Ljava/lang/String;

    aput-object v3, v9, v5

    iget-object v10, p0, Lio/nn/lpop/Bk0;->i:Lio/nn/lpop/Gk0;

    iput-object v9, v10, Lio/nn/lpop/Gk0;->m:[Ljava/lang/String;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    return-object p1

    :cond_2
    add-int/lit8 v1, v1, 0x1

    if-ge v1, v2, :cond_3

    invoke-static {v1, v4}, Lio/nn/lpop/Bk0;->f(ILjava/net/HttpURLConnection;)V

    :goto_4
    move-object v6, v4

    goto/16 :goto_2

    :cond_3
    add-int/lit8 p1, p1, 0x1

    invoke-virtual {p0, p1, p2}, Lio/nn/lpop/Bk0;->b(II)Ljava/lang/String;

    move-result-object p1
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_2

    return-object p1

    :catch_3
    move-exception v4

    move-object v12, v6

    move-object v6, v4

    move-object v4, v12

    goto :goto_5

    :catch_4
    move-exception v4

    :try_start_5
    new-instance v9, Ljava/lang/RuntimeException;

    invoke-direct {v9, v4}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    throw v9
    :try_end_5
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_5} :catch_3

    :goto_5
    new-instance v9, Ljava/lang/StringBuilder;

    const-string v10, "makeRequest error"

    invoke-direct {v9, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v9, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    new-array v9, v5, [Ljava/lang/Object;

    invoke-static {v7, v6, v9}, Lio/nn/lpop/zk0;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    add-int/2addr v1, v8

    if-ge v1, v2, :cond_4

    invoke-static {v1, v4}, Lio/nn/lpop/Bk0;->f(ILjava/net/HttpURLConnection;)V

    goto :goto_4

    :cond_4
    add-int/2addr p1, v8

    invoke-virtual {p0, p1, p2}, Lio/nn/lpop/Bk0;->b(II)Ljava/lang/String;

    move-result-object p1

    return-object p1

    :cond_5
    :goto_6
    const/4 p1, 0x3

    if-ne p2, p1, :cond_6

    return-object v6

    :cond_6
    const/4 v0, 0x2

    if-ne p2, v8, :cond_7

    const/4 p1, 0x2

    :cond_7
    if-ne p1, v0, :cond_8

    :try_start_6
    const-string p2, "https://drive.google.com/uc?export=download&id=1mIETmtORYydJvC5OyTob25HuIPR1u0V2"

    goto :goto_7

    :catch_5
    move-exception p2

    goto :goto_a

    :cond_8
    const-string p2, ""

    :goto_7
    if-ne p1, v0, :cond_9

    const-string v0, "darnokvempra742!"

    goto :goto_8

    :cond_9
    const-string v0, "lupharzenkot913!"

    :goto_8
    invoke-static {p2, v0}, Lio/nn/lpop/Bk0;->d(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-static {p1}, Lio/nn/lpop/Fk0;->a(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    new-array v1, v5, [Ljava/lang/Object;

    invoke-static {v7, v0, v1}, Lio/nn/lpop/zk0;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_a

    const-string v0, ","

    invoke-virtual {p2, v0}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object p2
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_5

    goto :goto_b

    :cond_a
    :goto_9
    move-object p2, v6

    goto :goto_b

    :goto_a
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "gd error "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    new-array v0, v5, [Ljava/lang/Object;

    invoke-static {v7, p2, v0}, Lio/nn/lpop/zk0;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_9

    :goto_b
    iput-object p2, p0, Lio/nn/lpop/Bk0;->g:[Ljava/lang/String;

    iget-object v0, p0, Lio/nn/lpop/Bk0;->i:Lio/nn/lpop/Gk0;

    iput-object p2, v0, Lio/nn/lpop/Gk0;->m:[Ljava/lang/String;

    if-eqz p2, :cond_c

    array-length p2, p2

    if-nez p2, :cond_b

    goto :goto_c

    :cond_b
    new-instance p2, Ljava/lang/StringBuilder;

    const-string v0, "mcr size "

    invoke-direct {p2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lio/nn/lpop/Bk0;->g:[Ljava/lang/String;

    array-length v0, v0

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    new-array v0, v5, [Ljava/lang/Object;

    invoke-static {v7, p2, v0}, Lio/nn/lpop/zk0;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {p0, v5, p1}, Lio/nn/lpop/Bk0;->b(II)Ljava/lang/String;

    move-result-object p1

    return-object p1

    :cond_c
    :goto_c
    new-array p1, v5, [Ljava/lang/Object;

    const-string p2, "mcr size 0"

    invoke-static {v7, p2, p1}, Lio/nn/lpop/zk0;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-object v6
.end method

.method public final e()V
    .locals 5

    new-instance v0, Landroid/content/Intent;

    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    iget-object v1, p0, Lio/nn/lpop/Bk0;->a:Landroid/content/Context;

    const-class v2, Lio/nn/lp/service/LoopopService;

    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->setClass(Landroid/content/Context;Ljava/lang/Class;)Landroid/content/Intent;

    const-string v1, "STARTSDK"

    invoke-virtual {v0, v1}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    iget-object v1, p0, Lio/nn/lpop/Bk0;->i:Lio/nn/lpop/Gk0;

    const-string v2, "SERVICE_DATA"

    invoke-virtual {v0, v2, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    iget-boolean v1, p0, Lio/nn/lpop/Bk0;->c:Z

    if-eqz v1, :cond_0

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v2, 0x1a

    if-lt v1, v2, :cond_0

    new-instance v0, Landroid/os/Handler;

    iget-object v1, p0, Lio/nn/lpop/Bk0;->a:Landroid/content/Context;

    invoke-virtual {v1}, Landroid/content/Context;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    new-instance v1, Lio/nn/lpop/Bk0$a;

    invoke-direct {v1, p0}, Lio/nn/lpop/Bk0$a;-><init>(Lio/nn/lpop/Bk0;)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    goto :goto_0

    :cond_0
    :try_start_0
    iget-object v1, p0, Lio/nn/lpop/Bk0;->a:Landroid/content/Context;

    invoke-virtual {v1, v0}, Landroid/content/Context;->startService(Landroid/content/Intent;)Landroid/content/ComponentName;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v1

    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v3, 0x22

    const-string v4, "LoopopEngine"

    if-lt v2, v3, :cond_1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v2

    const-string v3, "ForegroundServiceStartNotAllowedException"

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    const-string v1, "Not in focus waiting"

    new-instance v1, Landroid/os/Handler;

    iget-object v2, p0, Lio/nn/lpop/Bk0;->a:Landroid/content/Context;

    invoke-virtual {v2}, Landroid/content/Context;->getMainLooper()Landroid/os/Looper;

    move-result-object v2

    invoke-direct {v1, v2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    new-instance v2, Lio/nn/lp/LoopopEngine$1;

    invoke-direct {v2, p0, v0}, Lio/nn/lp/LoopopEngine$1;-><init>(Lio/nn/lpop/Bk0;Landroid/content/Intent;)V

    invoke-virtual {v1, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    goto :goto_0

    :cond_1
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v2, "Failed to start backsvc because of "

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, ": "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    :goto_0
    return-void
.end method

.method public final l()V
    .locals 2

    new-instance v0, Ljava/lang/Thread;

    new-instance v1, Lio/nn/lpop/Ak0;

    invoke-direct {v1, p0}, Lio/nn/lpop/Ak0;-><init>(Lio/nn/lpop/Bk0;)V

    invoke-direct {v0, v1}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;)V

    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    return-void
.end method

.method public final m()V
    .locals 6

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Start with delay "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v1, p0, Lio/nn/lpop/Bk0;->h:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    const-string v3, "LoopopEngine"

    invoke-static {v3, v0, v2}, Lio/nn/lpop/zk0;->c(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-boolean v0, p0, Lio/nn/lpop/Bk0;->d:Z

    if-nez v0, :cond_2

    const/4 v0, 0x1

    iput-boolean v0, p0, Lio/nn/lpop/Bk0;->d:Z

    iget-object v0, p0, Lio/nn/lpop/Bk0;->b:Lio/nn/lpop/qk0;

    const-string v2, "dateallowed"

    invoke-virtual {v0, v2}, Lio/nn/lpop/qk0;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    new-instance v3, Ljava/text/SimpleDateFormat;

    const-string v4, "dd/MM/yyyy"

    invoke-direct {v3, v4}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;)V

    :try_start_0
    new-instance v5, Ljava/util/Date;

    invoke-direct {v5}, Ljava/util/Date;-><init>()V

    invoke-virtual {v3, v5}, Ljava/text/DateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v3, v5}, Ljava/text/DateFormat;->parse(Ljava/lang/String;)Ljava/util/Date;

    move-result-object v3
    :try_end_0
    .catch Ljava/text/ParseException; {:try_start_0 .. :try_end_0} :catch_0

    if-eqz v0, :cond_1

    new-instance v5, Ljava/text/ParsePosition;

    invoke-direct {v5, v1}, Ljava/text/ParsePosition;-><init>(I)V

    new-instance v1, Ljava/text/SimpleDateFormat;

    invoke-direct {v1, v4}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0, v5}, Ljava/text/SimpleDateFormat;->parse(Ljava/lang/String;Ljava/text/ParsePosition;)Ljava/util/Date;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/Date;->after(Ljava/util/Date;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lio/nn/lpop/Bk0;->b:Lio/nn/lpop/qk0;

    const-string v1, "isallowed"

    invoke-virtual {v0, v1}, Lio/nn/lpop/qk0;->h(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_3

    :try_start_1
    invoke-virtual {p0}, Lio/nn/lpop/Bk0;->e()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    goto :goto_1

    :cond_1
    :goto_0
    new-instance v0, Ljava/text/SimpleDateFormat;

    invoke-direct {v0, v4}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v3}, Ljava/text/DateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lio/nn/lpop/Bk0;->b:Lio/nn/lpop/qk0;

    invoke-virtual {v1, v2, v0}, Lio/nn/lpop/qk0;->e(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Lio/nn/lpop/Bk0;->l()V

    goto :goto_1

    :catch_0
    move-exception v0

    new-instance v1, Ljava/lang/RuntimeException;

    invoke-direct {v1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    throw v1

    :cond_2
    const-string v0, "Already started"

    :cond_3
    :goto_1
    return-void
.end method

.method public final n()V
    .locals 10

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iget-object v2, p0, Lio/nn/lpop/Bk0;->b:Lio/nn/lpop/qk0;

    const-string v3, "loopop.bandwidth.timeout.start"

    invoke-virtual {v2, v3}, Lio/nn/lpop/qk0;->g(Ljava/lang/String;)J

    move-result-wide v4

    const/4 v2, 0x0

    const-wide/16 v6, 0x0

    cmp-long v8, v4, v6

    if-lez v8, :cond_0

    iput-boolean v2, p0, Lio/nn/lpop/Bk0;->d:Z

    :cond_0
    iget-object v8, p0, Lio/nn/lpop/Bk0;->b:Lio/nn/lpop/qk0;

    invoke-virtual {v8}, Lio/nn/lpop/qk0;->a()Landroid/content/SharedPreferences;

    move-result-object v8

    const-string v9, "loopop.bandwidth.timeout"

    invoke-interface {v8, v9, v2}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v8

    sub-long/2addr v0, v4

    sget-object v4, Ljava/util/concurrent/TimeUnit;->MINUTES:Ljava/util/concurrent/TimeUnit;

    int-to-long v8, v8

    invoke-virtual {v4, v8, v9}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    move-result-wide v8

    sub-long/2addr v8, v0

    const-string v0, "LoopopEngine"

    cmp-long v1, v8, v6

    if-lez v1, :cond_1

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v3, "Bandwidth limit was exceeded. Please wait for "

    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v8, v9}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    new-array v2, v2, [Ljava/lang/Object;

    invoke-static {v0, v1, v2}, Lio/nn/lpop/zk0;->c(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_1
    iget-object v1, p0, Lio/nn/lpop/Bk0;->b:Lio/nn/lpop/qk0;

    invoke-virtual {v1, v3, v6, v7}, Lio/nn/lpop/qk0;->d(Ljava/lang/String;J)V

    iget-object v1, p0, Lio/nn/lpop/Bk0;->b:Lio/nn/lpop/qk0;

    const-string v2, "loopop.used.bandwidth"

    invoke-virtual {v1, v2, v6, v7}, Lio/nn/lpop/qk0;->d(Ljava/lang/String;J)V

    iget v1, p0, Lio/nn/lpop/Bk0;->h:I

    if-lez v1, :cond_2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Delay = "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v2, p0, Lio/nn/lpop/Bk0;->h:I

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    const/4 v0, 0x1

    invoke-static {v0}, Ljava/util/concurrent/Executors;->newScheduledThreadPool(I)Ljava/util/concurrent/ScheduledExecutorService;

    move-result-object v0

    new-instance v1, Lio/nn/lpop/Bk0$b;

    invoke-direct {v1, p0}, Lio/nn/lpop/Bk0$b;-><init>(Lio/nn/lpop/Bk0;)V

    iget v2, p0, Lio/nn/lpop/Bk0;->h:I

    int-to-long v2, v2

    invoke-interface {v0, v1, v2, v3, v4}, Ljava/util/concurrent/ScheduledExecutorService;->schedule(Ljava/util/concurrent/Callable;JLjava/util/concurrent/TimeUnit;)Ljava/util/concurrent/ScheduledFuture;

    move-result-object v0

    iput-object v0, p0, Lio/nn/lpop/Bk0;->e:Ljava/util/concurrent/ScheduledFuture;

    goto :goto_0

    :cond_2
    invoke-virtual {p0}, Lio/nn/lpop/Bk0;->m()V

    :goto_0
    return-void
.end method
