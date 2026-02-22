.class public abstract Lio/nn/lpop/Ke0;
.super Ljava/lang/Object;


# static fields
.field private static a:Lio/nn/lpop/Ke0;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a()Lio/nn/lpop/Ke0;
    .locals 1

    sget-object v0, Lio/nn/lpop/Ke0;->a:Lio/nn/lpop/Ke0;

    if-nez v0, :cond_0

    new-instance v0, Lio/nn/lpop/Ne0;

    invoke-direct {v0}, Lio/nn/lpop/Ne0;-><init>()V

    sput-object v0, Lio/nn/lpop/Ke0;->a:Lio/nn/lpop/Ke0;

    :cond_0
    sget-object v0, Lio/nn/lpop/Ke0;->a:Lio/nn/lpop/Ke0;

    return-object v0
.end method
