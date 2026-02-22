.class Lcom/tv/visioncine/SplashScreenActivity$d;
.super Ljava/lang/Object;

# interfaces
.implements Lio/nn/lpop/Ca;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tv/visioncine/SplashScreenActivity;->P0()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/tv/visioncine/SplashScreenActivity;


# direct methods
.method constructor <init>(Lcom/tv/visioncine/SplashScreenActivity;)V
    .locals 0

    iput-object p1, p0, Lcom/tv/visioncine/SplashScreenActivity$d;->a:Lcom/tv/visioncine/SplashScreenActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Lio/nn/lpop/xa;Ljava/lang/Throwable;)V
    .locals 1

    invoke-virtual {p2}, Ljava/lang/Throwable;->getLocalizedMessage()Ljava/lang/String;

    move-result-object p1

    const-string v0, "ConfigError"

    iget-object p1, p0, Lcom/tv/visioncine/SplashScreenActivity$d;->a:Lcom/tv/visioncine/SplashScreenActivity;

    invoke-virtual {p2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p2

    invoke-static {p1, p2}, Lcom/tv/visioncine/SplashScreenActivity;->M0(Lcom/tv/visioncine/SplashScreenActivity;Ljava/lang/String;)V

    return-void
.end method

.method public b(Lio/nn/lpop/xa;Lio/nn/lpop/YZ;)V
    .locals 2

    invoke-virtual {p2}, Lio/nn/lpop/YZ;->b()I

    move-result p1

    const/16 v0, 0xc8

    if-ne p1, v0, :cond_7

    invoke-virtual {p2}, Lio/nn/lpop/YZ;->a()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lio/nn/lpop/b00;

    invoke-virtual {p1}, Lio/nn/lpop/b00;->c()Ljava/lang/String;

    move-result-object p1

    const-string v0, "success"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_6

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

    iget-object p2, p0, Lcom/tv/visioncine/SplashScreenActivity$d;->a:Lcom/tv/visioncine/SplashScreenActivity;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "Decrypt | "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lio/nn/lpop/D1;->e()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p2, p1}, Lcom/tv/visioncine/SplashScreenActivity;->M0(Lcom/tv/visioncine/SplashScreenActivity;Ljava/lang/String;)V

    return-void

    :cond_0
    new-instance p2, Lio/nn/lpop/mA;

    invoke-direct {p2}, Lio/nn/lpop/mA;-><init>()V

    invoke-virtual {p1}, Lio/nn/lpop/D1;->d()Ljava/lang/String;

    move-result-object p1

    const-class v0, Lio/nn/lpop/Ee;

    invoke-virtual {p2, p1, v0}, Lio/nn/lpop/mA;->i(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lio/nn/lpop/Ee;

    if-eqz p1, :cond_5

    const/4 p2, 0x1

    invoke-virtual {p1, p2}, Lio/nn/lpop/Ee;->h(I)V

    const-wide/16 v0, 0x1

    :try_start_0
    iget-object p2, p0, Lcom/tv/visioncine/SplashScreenActivity$d;->a:Lcom/tv/visioncine/SplashScreenActivity;

    invoke-static {p2}, Lcom/tv/visioncine/SplashScreenActivity;->G0(Lcom/tv/visioncine/SplashScreenActivity;)Lio/nn/lpop/vi;

    move-result-object p2

    invoke-virtual {p2}, Lio/nn/lpop/vi;->v()V

    iget-object p2, p0, Lcom/tv/visioncine/SplashScreenActivity$d;->a:Lcom/tv/visioncine/SplashScreenActivity;

    invoke-static {p2}, Lcom/tv/visioncine/SplashScreenActivity;->G0(Lcom/tv/visioncine/SplashScreenActivity;)Lio/nn/lpop/vi;

    move-result-object p2

    invoke-virtual {p2}, Lio/nn/lpop/vi;->E()I

    move-result p2

    if-gtz p2, :cond_1

    iget-object p2, p0, Lcom/tv/visioncine/SplashScreenActivity$d;->a:Lcom/tv/visioncine/SplashScreenActivity;

    invoke-static {p2}, Lcom/tv/visioncine/SplashScreenActivity;->G0(Lcom/tv/visioncine/SplashScreenActivity;)Lio/nn/lpop/vi;

    move-result-object p2

    invoke-virtual {p2, p1}, Lio/nn/lpop/vi;->W(Lio/nn/lpop/Ee;)V

    goto :goto_1

    :catch_0
    nop

    goto :goto_0

    :cond_1
    iget-object p2, p0, Lcom/tv/visioncine/SplashScreenActivity$d;->a:Lcom/tv/visioncine/SplashScreenActivity;

    invoke-static {p2}, Lcom/tv/visioncine/SplashScreenActivity;->G0(Lcom/tv/visioncine/SplashScreenActivity;)Lio/nn/lpop/vi;

    move-result-object p2

    invoke-virtual {p2, p1, v0, v1}, Lio/nn/lpop/vi;->g0(Lio/nn/lpop/Ee;J)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :goto_0
    iget-object p2, p0, Lcom/tv/visioncine/SplashScreenActivity$d;->a:Lcom/tv/visioncine/SplashScreenActivity;

    invoke-static {p2}, Lcom/tv/visioncine/SplashScreenActivity;->G0(Lcom/tv/visioncine/SplashScreenActivity;)Lio/nn/lpop/vi;

    move-result-object p2

    invoke-virtual {p2}, Lio/nn/lpop/vi;->E()I

    move-result p2

    if-lez p2, :cond_2

    iget-object p2, p0, Lcom/tv/visioncine/SplashScreenActivity$d;->a:Lcom/tv/visioncine/SplashScreenActivity;

    invoke-static {p2}, Lcom/tv/visioncine/SplashScreenActivity;->G0(Lcom/tv/visioncine/SplashScreenActivity;)Lio/nn/lpop/vi;

    move-result-object p2

    invoke-virtual {p2, p1, v0, v1}, Lio/nn/lpop/vi;->g0(Lio/nn/lpop/Ee;J)V

    goto :goto_1

    :cond_2
    iget-object p2, p0, Lcom/tv/visioncine/SplashScreenActivity$d;->a:Lcom/tv/visioncine/SplashScreenActivity;

    invoke-static {p2}, Lcom/tv/visioncine/SplashScreenActivity;->G0(Lcom/tv/visioncine/SplashScreenActivity;)Lio/nn/lpop/vi;

    move-result-object p2

    invoke-virtual {p2, p1}, Lio/nn/lpop/vi;->W(Lio/nn/lpop/Ee;)V

    :goto_1
    :try_start_1
    iget-object p2, p0, Lcom/tv/visioncine/SplashScreenActivity$d;->a:Lcom/tv/visioncine/SplashScreenActivity;

    invoke-virtual {p1}, Lio/nn/lpop/Ee;->b()Lio/nn/lpop/d3;

    move-result-object v0

    invoke-virtual {v0}, Lio/nn/lpop/d3;->b()Ljava/lang/String;

    move-result-object v0

    invoke-static {p2, v0}, Lcom/tv/visioncine/SplashScreenActivity;->I0(Lcom/tv/visioncine/SplashScreenActivity;Ljava/lang/String;)Z

    move-result p2

    if-eqz p2, :cond_3

    iget-object p2, p0, Lcom/tv/visioncine/SplashScreenActivity$d;->a:Lcom/tv/visioncine/SplashScreenActivity;

    invoke-virtual {p1}, Lio/nn/lpop/Ee;->b()Lio/nn/lpop/d3;

    move-result-object p1

    invoke-static {p2, p1}, Lcom/tv/visioncine/SplashScreenActivity;->J0(Lcom/tv/visioncine/SplashScreenActivity;Lio/nn/lpop/d3;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    return-void

    :catch_1
    move-exception p1

    const-string p2, "Erro "

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p2, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    :cond_3
    iget-object p1, p0, Lcom/tv/visioncine/SplashScreenActivity$d;->a:Lcom/tv/visioncine/SplashScreenActivity;

    invoke-static {p1}, Lcom/tv/visioncine/SplashScreenActivity;->G0(Lcom/tv/visioncine/SplashScreenActivity;)Lio/nn/lpop/vi;

    move-result-object p1

    invoke-virtual {p1}, Lio/nn/lpop/vi;->F()Lio/nn/lpop/Ee;

    move-result-object p1

    if-eqz p1, :cond_4

    iget-object p1, p0, Lcom/tv/visioncine/SplashScreenActivity$d;->a:Lcom/tv/visioncine/SplashScreenActivity;

    invoke-static {p1}, Lcom/tv/visioncine/SplashScreenActivity;->H0(Lcom/tv/visioncine/SplashScreenActivity;)Ljava/lang/Thread;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Thread;->start()V

    goto :goto_2

    :cond_4
    iget-object p1, p0, Lcom/tv/visioncine/SplashScreenActivity$d;->a:Lcom/tv/visioncine/SplashScreenActivity;

    const-string p2, "CG02"

    invoke-static {p1, p2}, Lcom/tv/visioncine/SplashScreenActivity;->M0(Lcom/tv/visioncine/SplashScreenActivity;Ljava/lang/String;)V

    goto :goto_2

    :cond_5
    iget-object p1, p0, Lcom/tv/visioncine/SplashScreenActivity$d;->a:Lcom/tv/visioncine/SplashScreenActivity;

    const-string p2, "CG01"

    invoke-static {p1, p2}, Lcom/tv/visioncine/SplashScreenActivity;->M0(Lcom/tv/visioncine/SplashScreenActivity;Ljava/lang/String;)V

    goto :goto_2

    :cond_6
    iget-object p1, p0, Lcom/tv/visioncine/SplashScreenActivity$d;->a:Lcom/tv/visioncine/SplashScreenActivity;

    invoke-virtual {p2}, Lio/nn/lpop/YZ;->a()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lio/nn/lpop/b00;

    invoke-virtual {p2}, Lio/nn/lpop/b00;->b()Ljava/lang/String;

    move-result-object p2

    invoke-static {p1, p2}, Lcom/tv/visioncine/SplashScreenActivity;->M0(Lcom/tv/visioncine/SplashScreenActivity;Ljava/lang/String;)V

    goto :goto_2

    :cond_7
    iget-object p1, p0, Lcom/tv/visioncine/SplashScreenActivity$d;->a:Lcom/tv/visioncine/SplashScreenActivity;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p2}, Lio/nn/lpop/YZ;->b()I

    move-result p2

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p2, ""

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {p1, p2}, Lcom/tv/visioncine/SplashScreenActivity;->M0(Lcom/tv/visioncine/SplashScreenActivity;Ljava/lang/String;)V

    :goto_2
    return-void
.end method
