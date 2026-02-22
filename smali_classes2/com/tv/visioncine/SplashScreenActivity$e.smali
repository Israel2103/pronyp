.class Lcom/tv/visioncine/SplashScreenActivity$e;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tv/visioncine/SplashScreenActivity;->S0(Lio/nn/lpop/d3;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lio/nn/lpop/d3;

.field final synthetic b:Lcom/tv/visioncine/SplashScreenActivity;


# direct methods
.method constructor <init>(Lcom/tv/visioncine/SplashScreenActivity;Lio/nn/lpop/d3;)V
    .locals 0

    iput-object p1, p0, Lcom/tv/visioncine/SplashScreenActivity$e;->b:Lcom/tv/visioncine/SplashScreenActivity;

    iput-object p2, p0, Lcom/tv/visioncine/SplashScreenActivity$e;->a:Lio/nn/lpop/d3;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/content/DialogInterface;I)V
    .locals 2

    iget-object p2, p0, Lcom/tv/visioncine/SplashScreenActivity$e;->a:Lio/nn/lpop/d3;

    invoke-virtual {p2}, Lio/nn/lpop/d3;->f()Z

    move-result p2

    if-eqz p2, :cond_1

    iget-object p2, p0, Lcom/tv/visioncine/SplashScreenActivity$e;->b:Lcom/tv/visioncine/SplashScreenActivity;

    invoke-static {p2}, Lcom/tv/visioncine/SplashScreenActivity;->G0(Lcom/tv/visioncine/SplashScreenActivity;)Lio/nn/lpop/vi;

    move-result-object p2

    invoke-virtual {p2}, Lio/nn/lpop/vi;->F()Lio/nn/lpop/Ee;

    move-result-object p2

    if-eqz p2, :cond_0

    iget-object p2, p0, Lcom/tv/visioncine/SplashScreenActivity$e;->b:Lcom/tv/visioncine/SplashScreenActivity;

    invoke-static {p2}, Lcom/tv/visioncine/SplashScreenActivity;->H0(Lcom/tv/visioncine/SplashScreenActivity;)Ljava/lang/Thread;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/Thread;->start()V

    goto :goto_0

    :cond_0
    new-instance p2, Lio/nn/lpop/Ka0;

    iget-object v0, p0, Lcom/tv/visioncine/SplashScreenActivity$e;->b:Lcom/tv/visioncine/SplashScreenActivity;

    invoke-direct {p2, v0}, Lio/nn/lpop/Ka0;-><init>(Landroid/content/Context;)V

    iget-object v0, p0, Lcom/tv/visioncine/SplashScreenActivity$e;->b:Lcom/tv/visioncine/SplashScreenActivity;

    const v1, 0x7f14005b

    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2, v0}, Lio/nn/lpop/Ka0;->b(Ljava/lang/String;)V

    iget-object p2, p0, Lcom/tv/visioncine/SplashScreenActivity$e;->b:Lcom/tv/visioncine/SplashScreenActivity;

    invoke-virtual {p2}, Landroid/app/Activity;->finish()V

    goto :goto_0

    :cond_1
    const/4 p2, 0x0

    invoke-static {p2}, Ljava/lang/System;->exit(I)V

    :goto_0
    invoke-interface {p1}, Landroid/content/DialogInterface;->dismiss()V

    return-void
.end method
