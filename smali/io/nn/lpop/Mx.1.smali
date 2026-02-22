.class public final synthetic Lio/nn/lpop/Mx;
.super Ljava/lang/Object;

# interfaces
.implements Lio/nn/lpop/qy;


# instance fields
.field public final synthetic a:Lio/nn/lpop/Nx;


# direct methods
.method public synthetic constructor <init>(Lio/nn/lpop/Nx;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lio/nn/lpop/Mx;->a:Lio/nn/lpop/Nx;

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lio/nn/lpop/Mx;->a:Lio/nn/lpop/Nx;

    check-cast p1, Lio/nn/lpop/fb0;

    invoke-virtual {v0, p1}, Lio/nn/lpop/Nx;->o(Lio/nn/lpop/fb0;)Lio/nn/lpop/fb0;

    move-result-object p1

    return-object p1
.end method
