.class final Lio/nn/lpop/Hp0;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/google/android/gms/common/api/internal/a$a;


# instance fields
.field final synthetic a:Lio/nn/lpop/Ip0;


# direct methods
.method constructor <init>(Lio/nn/lpop/Ip0;)V
    .locals 0

    iput-object p1, p0, Lio/nn/lpop/Hp0;->a:Lio/nn/lpop/Ip0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Z)V
    .locals 1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lio/nn/lpop/Hp0;->a:Lio/nn/lpop/Ip0;

    const/4 v0, 0x1

    invoke-static {p1, v0}, Lio/nn/lpop/Ip0;->b(Lio/nn/lpop/Ip0;Z)V

    iget-object p1, p0, Lio/nn/lpop/Hp0;->a:Lio/nn/lpop/Ip0;

    invoke-virtual {p1}, Lio/nn/lpop/Ip0;->c()V

    return-void

    :cond_0
    iget-object p1, p0, Lio/nn/lpop/Hp0;->a:Lio/nn/lpop/Ip0;

    const/4 v0, 0x0

    invoke-static {p1, v0}, Lio/nn/lpop/Ip0;->b(Lio/nn/lpop/Ip0;Z)V

    iget-object p1, p0, Lio/nn/lpop/Hp0;->a:Lio/nn/lpop/Ip0;

    invoke-static {p1}, Lio/nn/lpop/Ip0;->e(Lio/nn/lpop/Ip0;)Z

    move-result p1

    if-eqz p1, :cond_1

    iget-object p1, p0, Lio/nn/lpop/Hp0;->a:Lio/nn/lpop/Ip0;

    invoke-static {p1}, Lio/nn/lpop/Ip0;->a(Lio/nn/lpop/Ip0;)Lio/nn/lpop/Co0;

    move-result-object p1

    invoke-virtual {p1}, Lio/nn/lpop/Co0;->c()V

    :cond_1
    return-void
.end method
