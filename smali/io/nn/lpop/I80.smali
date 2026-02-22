.class public Lio/nn/lpop/I80;
.super Ljava/lang/Object;

# interfaces
.implements Lio/nn/lpop/Bc;


# static fields
.field private static a:Lio/nn/lpop/I80;


# direct methods
.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static b()Lio/nn/lpop/I80;
    .locals 1

    sget-object v0, Lio/nn/lpop/I80;->a:Lio/nn/lpop/I80;

    if-nez v0, :cond_0

    new-instance v0, Lio/nn/lpop/I80;

    invoke-direct {v0}, Lio/nn/lpop/I80;-><init>()V

    sput-object v0, Lio/nn/lpop/I80;->a:Lio/nn/lpop/I80;

    :cond_0
    sget-object v0, Lio/nn/lpop/I80;->a:Lio/nn/lpop/I80;

    return-object v0
.end method


# virtual methods
.method public a()J
    .locals 2

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    return-wide v0
.end method
