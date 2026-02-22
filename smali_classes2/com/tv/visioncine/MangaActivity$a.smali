.class Lcom/tv/visioncine/MangaActivity$a;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tv/visioncine/MangaActivity;->G0()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/tv/visioncine/MangaActivity;


# direct methods
.method constructor <init>(Lcom/tv/visioncine/MangaActivity;)V
    .locals 0

    iput-object p1, p0, Lcom/tv/visioncine/MangaActivity$a;->a:Lcom/tv/visioncine/MangaActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 5

    iget-object p1, p0, Lcom/tv/visioncine/MangaActivity$a;->a:Lcom/tv/visioncine/MangaActivity;

    const-string v0, "push"

    const/4 v1, 0x0

    invoke-virtual {p1, v0, v1}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object p1

    iget-object v2, p0, Lcom/tv/visioncine/MangaActivity$a;->a:Lcom/tv/visioncine/MangaActivity;

    invoke-virtual {v2, v0, v1}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    const-string v2, "manga_view"

    invoke-interface {p1, v2, v1}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v3

    const/4 v4, 0x1

    xor-int/2addr v3, v4

    invoke-interface {v0, v2, v3}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->commit()Z

    invoke-interface {p1, v2, v1}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/tv/visioncine/MangaActivity$a;->a:Lcom/tv/visioncine/MangaActivity;

    iget-object p1, p1, Lcom/tv/visioncine/MangaActivity;->K:Landroidx/viewpager2/widget/ViewPager2;

    invoke-virtual {p1, v4}, Landroidx/viewpager2/widget/ViewPager2;->setOrientation(I)V

    iget-object p1, p0, Lcom/tv/visioncine/MangaActivity$a;->a:Lcom/tv/visioncine/MangaActivity;

    iget-object p1, p1, Lcom/tv/visioncine/MangaActivity;->I:Landroid/widget/ImageView;

    const v0, 0x7f08009e

    invoke-virtual {p1, v0}, Landroid/view/View;->setBackgroundResource(I)V

    iget-object p1, p0, Lcom/tv/visioncine/MangaActivity$a;->a:Lcom/tv/visioncine/MangaActivity;

    const-string v0, "Modo de Visualiza\u00e7\u00e3o Atual: Vertical"

    invoke-static {p1, v0, v1}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object p1

    invoke-virtual {p1}, Landroid/widget/Toast;->show()V

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lcom/tv/visioncine/MangaActivity$a;->a:Lcom/tv/visioncine/MangaActivity;

    iget-object p1, p1, Lcom/tv/visioncine/MangaActivity;->K:Landroidx/viewpager2/widget/ViewPager2;

    invoke-virtual {p1, v1}, Landroidx/viewpager2/widget/ViewPager2;->setOrientation(I)V

    iget-object p1, p0, Lcom/tv/visioncine/MangaActivity$a;->a:Lcom/tv/visioncine/MangaActivity;

    iget-object p1, p1, Lcom/tv/visioncine/MangaActivity;->I:Landroid/widget/ImageView;

    const v0, 0x7f08008a

    invoke-virtual {p1, v0}, Landroid/view/View;->setBackgroundResource(I)V

    iget-object p1, p0, Lcom/tv/visioncine/MangaActivity$a;->a:Lcom/tv/visioncine/MangaActivity;

    const-string v0, "Modo de Visualiza\u00e7\u00e3o Atual: Horizontal"

    invoke-static {p1, v0, v1}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object p1

    invoke-virtual {p1}, Landroid/widget/Toast;->show()V

    :goto_0
    return-void
.end method
