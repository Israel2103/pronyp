.class public Lio/nn/lpop/Fg;
.super Ljava/lang/Object;

# interfaces
.implements Lio/nn/lpop/V1;


# instance fields
.field private final a:Lio/nn/lpop/P1;


# direct methods
.method public constructor <init>(Lio/nn/lpop/P1;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lio/nn/lpop/Fg;->a:Lio/nn/lpop/P1;

    return-void
.end method


# virtual methods
.method public a(Ljava/lang/String;Landroid/os/Bundle;)V
    .locals 2

    iget-object v0, p0, Lio/nn/lpop/Fg;->a:Lio/nn/lpop/P1;

    const-string v1, "clx"

    invoke-interface {v0, v1, p1, p2}, Lio/nn/lpop/P1;->c(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    return-void
.end method
