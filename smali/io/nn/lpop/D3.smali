.class public final synthetic Lio/nn/lpop/D3;
.super Ljava/lang/Object;

# interfaces
.implements Lio/nn/lpop/KF$a;


# instance fields
.field public final synthetic a:Lio/nn/lpop/E3;


# direct methods
.method public synthetic constructor <init>(Lio/nn/lpop/E3;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lio/nn/lpop/D3;->a:Lio/nn/lpop/E3;

    return-void
.end method


# virtual methods
.method public final i(Landroid/view/KeyEvent;)Z
    .locals 1

    iget-object v0, p0, Lio/nn/lpop/D3;->a:Lio/nn/lpop/E3;

    invoke-virtual {v0, p1}, Lio/nn/lpop/E3;->i(Landroid/view/KeyEvent;)Z

    move-result p1

    return p1
.end method
