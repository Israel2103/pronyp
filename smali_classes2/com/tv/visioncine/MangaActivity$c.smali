.class Lcom/tv/visioncine/MangaActivity$c;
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

    iput-object p1, p0, Lcom/tv/visioncine/MangaActivity$c;->a:Lcom/tv/visioncine/MangaActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 1

    iget-object p1, p0, Lcom/tv/visioncine/MangaActivity$c;->a:Lcom/tv/visioncine/MangaActivity;

    iget-object p1, p1, Lcom/tv/visioncine/MangaActivity;->K:Landroidx/viewpager2/widget/ViewPager2;

    invoke-virtual {p1}, Landroidx/viewpager2/widget/ViewPager2;->getCurrentItem()I

    move-result p1

    iget-object v0, p0, Lcom/tv/visioncine/MangaActivity$c;->a:Lcom/tv/visioncine/MangaActivity;

    iget-object v0, v0, Lcom/tv/visioncine/MangaActivity;->L:Lio/nn/lpop/GI;

    invoke-virtual {v0}, Lio/nn/lpop/GI;->e()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    if-ge p1, v0, :cond_0

    iget-object p1, p0, Lcom/tv/visioncine/MangaActivity$c;->a:Lcom/tv/visioncine/MangaActivity;

    iget-object p1, p1, Lcom/tv/visioncine/MangaActivity;->K:Landroidx/viewpager2/widget/ViewPager2;

    invoke-virtual {p1}, Landroidx/viewpager2/widget/ViewPager2;->getCurrentItem()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    invoke-virtual {p1, v0}, Landroidx/viewpager2/widget/ViewPager2;->setCurrentItem(I)V

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lcom/tv/visioncine/MangaActivity$c;->a:Lcom/tv/visioncine/MangaActivity;

    iget-object p1, p1, Lcom/tv/visioncine/MangaActivity;->K:Landroidx/viewpager2/widget/ViewPager2;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroidx/viewpager2/widget/ViewPager2;->setCurrentItem(I)V

    :goto_0
    return-void
.end method
