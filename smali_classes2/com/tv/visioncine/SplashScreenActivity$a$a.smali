.class Lcom/tv/visioncine/SplashScreenActivity$a$a;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tv/visioncine/SplashScreenActivity$a;->run()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/tv/visioncine/SplashScreenActivity$a;


# direct methods
.method constructor <init>(Lcom/tv/visioncine/SplashScreenActivity$a;)V
    .locals 0

    iput-object p1, p0, Lcom/tv/visioncine/SplashScreenActivity$a$a;->a:Lcom/tv/visioncine/SplashScreenActivity$a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    iget-object v0, p0, Lcom/tv/visioncine/SplashScreenActivity$a$a;->a:Lcom/tv/visioncine/SplashScreenActivity$a;

    iget-object v0, v0, Lcom/tv/visioncine/SplashScreenActivity$a;->a:Lcom/tv/visioncine/SplashScreenActivity;

    const-string v1, "Dispositivo n\u00e3o compativel"

    const-string v2, "Essa vers\u00e3o do aplicativo \u00e9 especialmente para aparelhos de TV, para celular utilize a vers\u00e3o da play store com o nome: CineVS+"

    invoke-static {v0, v1, v2}, Lcom/tv/visioncine/SplashScreenActivity;->L0(Lcom/tv/visioncine/SplashScreenActivity;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
