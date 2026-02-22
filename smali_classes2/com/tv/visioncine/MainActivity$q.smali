.class Lcom/tv/visioncine/MainActivity$q;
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

    iput-object p1, p0, Lcom/tv/visioncine/MainActivity$q;->a:Lcom/tv/visioncine/MainActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 2

    new-instance p1, Lio/nn/lpop/BP;

    iget-object v0, p0, Lcom/tv/visioncine/MainActivity$q;->a:Lcom/tv/visioncine/MainActivity;

    invoke-direct {p1, v0}, Lio/nn/lpop/BP;-><init>(Landroid/content/Context;)V

    iget-object p1, p0, Lcom/tv/visioncine/MainActivity$q;->a:Lcom/tv/visioncine/MainActivity;

    const-string v0, "push"

    const/4 v1, 0x0

    invoke-virtual {p1, v0, v1}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object p1

    invoke-interface {p1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object p1

    const-string v0, "total_notifications"

    invoke-interface {p1, v0, v1}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->apply()V

    iget-object p1, p0, Lcom/tv/visioncine/MainActivity$q;->a:Lcom/tv/visioncine/MainActivity;

    invoke-static {p1}, Lcom/tv/visioncine/MainActivity;->H0(Lcom/tv/visioncine/MainActivity;)Landroidx/cardview/widget/CardView;

    move-result-object p1

    const/16 v0, 0x8

    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    return-void
.end method
