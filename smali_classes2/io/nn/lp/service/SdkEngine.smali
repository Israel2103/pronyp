.class Lio/nn/lp/service/SdkEngine;
.super Ljava/lang/Object;


# static fields
# The value of this static final field might be set in the static constructor
.field public static final c:Z = true

.field public static final d:Lio/nn/lp/service/SdkEngine;


# instance fields
.field public a:Landroid/content/Context;

.field public b:Lio/nn/lpop/qk0;


# direct methods
.method public static constructor <clinit>()V
    .locals 6

    const/4 v0, 0x1

    const/4 v1, 0x0

    const-string v2, "nativesdk"

    const-string v3, "SdkEngine"

    const-string v4, "static "

    :try_start_0
    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    new-array v5, v1, [Ljava/lang/Object;

    invoke-static {v3, v4, v5}, Lio/nn/lpop/zk0;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    sput-boolean v0, Lio/nn/lp/service/SdkEngine;->c:Z

    invoke-static {v2}, Ljava/lang/System;->loadLibrary(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/UnsatisfiedLinkError; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v4

    invoke-static {v2}, Ljava/lang/System;->mapLibraryName(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const/4 v5, 0x2

    new-array v5, v5, [Ljava/lang/Object;

    aput-object v4, v5, v1

    aput-object v2, v5, v0

    const-string v0, "loadLibrary exception %s %s"

    invoke-static {v0, v5}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    new-array v2, v1, [Ljava/lang/Object;

    invoke-static {v3, v0, v2}, Lio/nn/lpop/zk0;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    sput-boolean v1, Lio/nn/lp/service/SdkEngine;->c:Z

    :goto_0
    new-instance v0, Lio/nn/lp/service/SdkEngine;

    invoke-direct {v0}, Lio/nn/lp/service/SdkEngine;-><init>()V

    sput-object v0, Lio/nn/lp/service/SdkEngine;->d:Lio/nn/lp/service/SdkEngine;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private native getIsRegistered1()Z
.end method

.method private native startSdk1([Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V
.end method

.method private native stopSdk1()V
.end method


# virtual methods
.method public final a()V
    .locals 9

    sget-object v0, Lio/nn/lp/service/SdkEngine;->d:Lio/nn/lp/service/SdkEngine;

    iget-object v0, v0, Lio/nn/lp/service/SdkEngine;->b:Lio/nn/lpop/qk0;

    const-string v1, "loopop.bandwidth.limit"

    invoke-virtual {v0, v1}, Lio/nn/lpop/qk0;->g(Ljava/lang/String;)J

    move-result-wide v0

    const-wide/16 v2, 0x0

    cmp-long v4, v0, v2

    if-gtz v4, :cond_0

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "SdkEngine"

    const-string v2, "incorrect bndwdth"

    invoke-static {v1, v2, v0}, Lio/nn/lpop/zk0;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_0
    new-instance v3, Ljava/util/Timer;

    invoke-direct {v3}, Ljava/util/Timer;-><init>()V

    new-instance v4, Lio/nn/lp/service/SdkEngine$b;

    invoke-direct {v4, p0, v3}, Lio/nn/lp/service/SdkEngine$b;-><init>(Lio/nn/lp/service/SdkEngine;Ljava/util/Timer;)V

    const-wide/32 v5, 0xea60

    const-wide/32 v7, 0xea60

    invoke-virtual/range {v3 .. v8}, Ljava/util/Timer;->schedule(Ljava/util/TimerTask;JJ)V

    return-void
.end method

.method public final b()V
    .locals 9

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "SdkEngine"

    const-string v2, "startRegistrationCheck"

    invoke-static {v1, v2, v0}, Lio/nn/lpop/zk0;->c(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    new-instance v3, Ljava/util/Timer;

    invoke-direct {v3}, Ljava/util/Timer;-><init>()V

    new-instance v4, Lio/nn/lp/service/SdkEngine$a;

    invoke-direct {v4, p0, v3}, Lio/nn/lp/service/SdkEngine$a;-><init>(Lio/nn/lp/service/SdkEngine;Ljava/util/Timer;)V

    const-wide/16 v5, 0x3e8

    const-wide/16 v7, 0x3e8

    invoke-virtual/range {v3 .. v8}, Ljava/util/Timer;->schedule(Ljava/util/TimerTask;JJ)V

    return-void
.end method

.method public getBandwidthDelta()J
    .locals 2
    .annotation build Landroidx/annotation/Keep;
    .end annotation

    invoke-virtual {p0}, Lio/nn/lp/service/SdkEngine;->getBandwidthDelta1()J

    move-result-wide v0

    return-wide v0
.end method

.method public native getBandwidthDelta1()J
.end method

.method public getIsRegistered()Z
    .locals 1
    .annotation build Landroidx/annotation/Keep;
    .end annotation

    invoke-direct {p0}, Lio/nn/lp/service/SdkEngine;->getIsRegistered1()Z

    move-result v0

    return v0
.end method

.method public start([Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 8
    .annotation build Landroidx/annotation/Keep;
    .end annotation

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "start "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    sget-boolean v1, Lio/nn/lp/service/SdkEngine;->c:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    const-string v3, "SdkEngine"

    invoke-static {v3, v0, v2}, Lio/nn/lpop/zk0;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :try_start_0
    invoke-direct/range {p0 .. p13}, Lio/nn/lp/service/SdkEngine;->startSdk1([Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V
    :try_end_0
    .catch Ljava/lang/UnsatisfiedLinkError; {:try_start_0 .. :try_end_0} :catch_3
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_2

    move-object v2, p0

    :try_start_1
    iget-object v0, v2, Lio/nn/lp/service/SdkEngine;->b:Lio/nn/lpop/qk0;

    const-string v4, "loopop.registered"

    invoke-virtual {v0, v4}, Lio/nn/lpop/qk0;->h(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lio/nn/lp/service/SdkEngine;->b()V

    goto :goto_0

    :catch_0
    move-exception v0

    goto :goto_1

    :catch_1
    move-exception v0

    goto :goto_2

    :cond_0
    :goto_0
    sget-object v0, Lio/nn/lp/service/SdkEngine;->d:Lio/nn/lp/service/SdkEngine;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lio/nn/lp/service/SdkEngine;->b:Lio/nn/lpop/qk0;

    const-string v4, "loopop.bandwidth.limit"

    invoke-virtual {v0, v4}, Lio/nn/lpop/qk0;->g(Ljava/lang/String;)J

    move-result-wide v4

    const-wide/16 v6, 0x0

    cmp-long v0, v4, v6

    if-lez v0, :cond_1

    invoke-virtual {p0}, Lio/nn/lp/service/SdkEngine;->a()V
    :try_end_1
    .catch Ljava/lang/UnsatisfiedLinkError; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_3

    :catch_2
    move-exception v0

    move-object v2, p0

    :goto_1
    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "start error "

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    new-array v1, v1, [Ljava/lang/Object;

    invoke-static {v3, v0, v1}, Lio/nn/lpop/zk0;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_3

    :catch_3
    move-exception v0

    move-object v2, p0

    :goto_2
    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "UnsatisfiedLinkError2 "

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    new-array v1, v1, [Ljava/lang/Object;

    invoke-static {v3, v0, v1}, Lio/nn/lpop/zk0;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_1
    :goto_3
    return-void
.end method

.method public stop()V
    .locals 1
    .annotation build Landroidx/annotation/Keep;
    .end annotation

    sget-boolean v0, Lio/nn/lp/service/SdkEngine;->c:Z

    if-eqz v0, :cond_0

    invoke-direct {p0}, Lio/nn/lp/service/SdkEngine;->stopSdk1()V

    :cond_0
    return-void
.end method
