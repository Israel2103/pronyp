.class Lcom/tv/visioncine/SplashScreenActivity$g;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tv/visioncine/SplashScreenActivity;->U0(Ljava/lang/String;Ljava/lang/String;)V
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

    iput-object p1, p0, Lcom/tv/visioncine/SplashScreenActivity$g;->a:Lcom/tv/visioncine/SplashScreenActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/content/DialogInterface;I)V
    .locals 0

    const/4 p1, 0x0

    invoke-static {p1}, Ljava/lang/System;->exit(I)V

    iget-object p1, p0, Lcom/tv/visioncine/SplashScreenActivity$g;->a:Lcom/tv/visioncine/SplashScreenActivity;

    invoke-virtual {p1}, Landroid/app/Activity;->finish()V

    return-void
.end method
