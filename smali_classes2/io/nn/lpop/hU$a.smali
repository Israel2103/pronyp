.class Lio/nn/lpop/hU$a;
.super Ljava/lang/Object;

# interfaces
.implements Lio/nn/lpop/Ca;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lio/nn/lpop/hU;->q(Landroid/content/Context;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Landroid/content/Context;


# direct methods
.method constructor <init>(Landroid/content/Context;)V
    .locals 0

    iput-object p1, p0, Lio/nn/lpop/hU$a;->a:Landroid/content/Context;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Lio/nn/lpop/xa;Ljava/lang/Throwable;)V
    .locals 0

    invoke-virtual {p2}, Ljava/lang/Throwable;->printStackTrace()V

    return-void
.end method

.method public b(Lio/nn/lpop/xa;Lio/nn/lpop/YZ;)V
    .locals 2

    invoke-virtual {p2}, Lio/nn/lpop/YZ;->b()I

    move-result p1

    const/16 v0, 0xc8

    if-ne p1, v0, :cond_3

    invoke-virtual {p2}, Lio/nn/lpop/YZ;->a()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lio/nn/lpop/b00;

    invoke-virtual {p1}, Lio/nn/lpop/b00;->c()Ljava/lang/String;

    move-result-object p1

    const-string v0, "success"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_3

    sget-object p1, Lcom/tv/visioncine/AppConfig;->d:Ljava/lang/String;

    invoke-virtual {p2}, Lio/nn/lpop/YZ;->a()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lio/nn/lpop/b00;

    invoke-virtual {p2}, Lio/nn/lpop/b00;->a()Ljava/lang/String;

    move-result-object p2

    invoke-static {p1, p2}, Lio/nn/lpop/D1;->b(Ljava/lang/String;Ljava/lang/String;)Lio/nn/lpop/D1;

    move-result-object p1

    invoke-virtual {p1}, Lio/nn/lpop/D1;->f()Z

    move-result p2

    if-eqz p2, :cond_0

    return-void

    :cond_0
    new-instance p2, Lio/nn/lpop/mA;

    invoke-direct {p2}, Lio/nn/lpop/mA;-><init>()V

    invoke-virtual {p1}, Lio/nn/lpop/D1;->d()Ljava/lang/String;

    move-result-object p1

    const-class v0, Lio/nn/lpop/Y0;

    invoke-virtual {p2, p1, v0}, Lio/nn/lpop/mA;->i(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lio/nn/lpop/Y0;

    new-instance p2, Lio/nn/lpop/vi;

    iget-object v0, p0, Lio/nn/lpop/hU$a;->a:Landroid/content/Context;

    invoke-direct {p2, v0}, Lio/nn/lpop/vi;-><init>(Landroid/content/Context;)V

    invoke-virtual {p2}, Lio/nn/lpop/vi;->z()I

    move-result v0

    if-gtz v0, :cond_1

    invoke-virtual {p2, p1}, Lio/nn/lpop/vi;->V(Lio/nn/lpop/Y0;)V

    :cond_1
    invoke-virtual {p2}, Lio/nn/lpop/vi;->z()I

    move-result v0

    if-lez v0, :cond_3

    invoke-virtual {p2}, Lio/nn/lpop/vi;->C()Lio/nn/lpop/Y0;

    move-result-object v0

    invoke-virtual {v0}, Lio/nn/lpop/Y0;->e()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1}, Lio/nn/lpop/Y0;->e()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p2}, Lio/nn/lpop/vi;->C()Lio/nn/lpop/Y0;

    move-result-object v0

    invoke-virtual {v0}, Lio/nn/lpop/Y0;->a()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1}, Lio/nn/lpop/Y0;->a()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_3

    :cond_2
    invoke-virtual {p2}, Lio/nn/lpop/vi;->u()V

    invoke-virtual {p2, p1}, Lio/nn/lpop/vi;->V(Lio/nn/lpop/Y0;)V

    iget-object p1, p0, Lio/nn/lpop/hU$a;->a:Landroid/content/Context;

    const-string p2, "Percebemos que o seu plano foi alterado e voc\u00ea precisa reiniciar o app!"

    invoke-static {p1, p2}, Lio/nn/lpop/Ra0;->u(Landroid/content/Context;Ljava/lang/String;)V

    :cond_3
    return-void
.end method
