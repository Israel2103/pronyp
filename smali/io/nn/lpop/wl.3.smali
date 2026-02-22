.class public final synthetic Lio/nn/lpop/wl;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final synthetic a:Lio/nn/lpop/yl;


# direct methods
.method public synthetic constructor <init>(Lio/nn/lpop/yl;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lio/nn/lpop/wl;->a:Lio/nn/lpop/yl;

    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lio/nn/lpop/wl;->a:Lio/nn/lpop/yl;

    invoke-static {v0}, Lio/nn/lpop/yl;->c(Lio/nn/lpop/yl;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
