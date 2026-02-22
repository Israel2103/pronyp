.class public Lio/nn/lpop/Vk;
.super Ljava/lang/Object;

# interfaces
.implements Lio/nn/lpop/Ac;


# static fields
.field private static final a:Lio/nn/lpop/Vk;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lio/nn/lpop/Vk;

    invoke-direct {v0}, Lio/nn/lpop/Vk;-><init>()V

    sput-object v0, Lio/nn/lpop/Vk;->a:Lio/nn/lpop/Vk;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static d()Lio/nn/lpop/Ac;
    .locals 1

    sget-object v0, Lio/nn/lpop/Vk;->a:Lio/nn/lpop/Vk;

    return-object v0
.end method


# virtual methods
.method public final a()J
    .locals 2

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    return-wide v0
.end method

.method public final b()J
    .locals 2

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    return-wide v0
.end method

.method public final c()J
    .locals 2

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v0

    return-wide v0
.end method
