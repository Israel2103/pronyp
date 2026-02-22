.class Lcom/tv/visioncine/SettingsActivity$l;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tv/visioncine/SettingsActivity;->onCreate(Landroid/os/Bundle;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/tv/visioncine/SettingsActivity;


# direct methods
.method constructor <init>(Lcom/tv/visioncine/SettingsActivity;)V
    .locals 0

    iput-object p1, p0, Lcom/tv/visioncine/SettingsActivity$l;->a:Lcom/tv/visioncine/SettingsActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 2

    new-instance p1, Landroid/content/Intent;

    const-string v0, "android.intent.action.SENDTO"

    invoke-direct {p1, v0}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    const-string v0, "mailto:"

    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/content/Intent;->setData(Landroid/net/Uri;)Landroid/content/Intent;

    iget-object v0, p0, Lcom/tv/visioncine/SettingsActivity$l;->a:Lcom/tv/visioncine/SettingsActivity;

    invoke-static {v0}, Lcom/tv/visioncine/SettingsActivity;->G0(Lcom/tv/visioncine/SettingsActivity;)Lio/nn/lpop/vi;

    move-result-object v0

    invoke-virtual {v0}, Lio/nn/lpop/vi;->F()Lio/nn/lpop/Ee;

    move-result-object v0

    invoke-virtual {v0}, Lio/nn/lpop/Ee;->c()Lio/nn/lpop/R3;

    move-result-object v0

    invoke-virtual {v0}, Lio/nn/lpop/R3;->r()Ljava/lang/String;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    const-string v1, "android.intent.extra.EMAIL"

    invoke-virtual {p1, v1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;[Ljava/lang/String;)Landroid/content/Intent;

    iget-object v0, p0, Lcom/tv/visioncine/SettingsActivity$l;->a:Lcom/tv/visioncine/SettingsActivity;

    invoke-virtual {v0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/content/Intent;->resolveActivity(Landroid/content/pm/PackageManager;)Landroid/content/ComponentName;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/tv/visioncine/SettingsActivity$l;->a:Lcom/tv/visioncine/SettingsActivity;

    invoke-virtual {v0, p1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    :cond_0
    return-void
.end method
