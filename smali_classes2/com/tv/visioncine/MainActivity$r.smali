.class Lcom/tv/visioncine/MainActivity$r;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tv/visioncine/MainActivity;->onCreate(Landroid/os/Bundle;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/tv/visioncine/MainActivity;


# direct methods
.method constructor <init>(Lcom/tv/visioncine/MainActivity;)V
    .locals 0

    iput-object p1, p0, Lcom/tv/visioncine/MainActivity$r;->a:Lcom/tv/visioncine/MainActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 2

    iget-object p1, p0, Lcom/tv/visioncine/MainActivity$r;->a:Lcom/tv/visioncine/MainActivity;

    const-string v0, "profile_status"

    const/4 v1, 0x0

    invoke-virtual {p1, v0, v1}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object p1

    invoke-interface {p1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object p1

    invoke-interface {p1, v0, v1}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->apply()V

    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->commit()Z

    iget-object p1, p0, Lcom/tv/visioncine/MainActivity$r;->a:Lcom/tv/visioncine/MainActivity;

    invoke-static {p1}, Lcom/tv/visioncine/MainActivity;->G0(Lcom/tv/visioncine/MainActivity;)Lio/nn/lpop/vi;

    move-result-object p1

    invoke-virtual {p1}, Lio/nn/lpop/vi;->x()V

    new-instance p1, Landroid/content/Intent;

    iget-object v0, p0, Lcom/tv/visioncine/MainActivity$r;->a:Lcom/tv/visioncine/MainActivity;

    const-class v1, Lcom/tv/visioncine/ProfileSelectActivity;

    invoke-direct {p1, v0, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    iget-object v0, p0, Lcom/tv/visioncine/MainActivity$r;->a:Lcom/tv/visioncine/MainActivity;

    invoke-virtual {v0, p1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    iget-object p1, p0, Lcom/tv/visioncine/MainActivity$r;->a:Lcom/tv/visioncine/MainActivity;

    invoke-virtual {p1}, Landroid/app/Activity;->finish()V

    return-void
.end method
