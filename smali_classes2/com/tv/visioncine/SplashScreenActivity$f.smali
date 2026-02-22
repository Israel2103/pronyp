.class Lcom/tv/visioncine/SplashScreenActivity$f;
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

    iput-object p1, p0, Lcom/tv/visioncine/SplashScreenActivity$f;->b:Lcom/tv/visioncine/SplashScreenActivity;

    iput-object p2, p0, Lcom/tv/visioncine/SplashScreenActivity$f;->a:Lio/nn/lpop/d3;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/content/DialogInterface;I)V
    .locals 1

    invoke-interface {p1}, Landroid/content/DialogInterface;->dismiss()V

    iget-object p1, p0, Lcom/tv/visioncine/SplashScreenActivity$f;->a:Lio/nn/lpop/d3;

    invoke-virtual {p1}, Lio/nn/lpop/d3;->e()Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/tv/visioncine/SplashScreenActivity$f;->b:Lcom/tv/visioncine/SplashScreenActivity;

    iget-object p2, p0, Lcom/tv/visioncine/SplashScreenActivity$f;->a:Lio/nn/lpop/d3;

    invoke-virtual {p2}, Lio/nn/lpop/d3;->a()Ljava/lang/String;

    move-result-object p2

    invoke-static {p1, p2}, Lcom/tv/visioncine/SplashScreenActivity;->K0(Lcom/tv/visioncine/SplashScreenActivity;Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    new-instance p1, Landroid/content/Intent;

    iget-object p2, p0, Lcom/tv/visioncine/SplashScreenActivity$f;->a:Lio/nn/lpop/d3;

    invoke-virtual {p2}, Lio/nn/lpop/d3;->a()Ljava/lang/String;

    move-result-object p2

    invoke-static {p2}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object p2

    const-string v0, "android.intent.action.VIEW"

    invoke-direct {p1, v0, p2}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    iget-object p2, p0, Lcom/tv/visioncine/SplashScreenActivity$f;->b:Lcom/tv/visioncine/SplashScreenActivity;

    invoke-virtual {p2, p1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    iget-object p1, p0, Lcom/tv/visioncine/SplashScreenActivity$f;->b:Lcom/tv/visioncine/SplashScreenActivity;

    invoke-virtual {p1}, Landroid/app/Activity;->finish()V

    :goto_0
    return-void
.end method
