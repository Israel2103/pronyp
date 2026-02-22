.class public Lcom/tv/visioncine/MangaActivity;
.super Lio/nn/lpop/i3;


# instance fields
.field H:Landroidx/cardview/widget/CardView;

.field I:Landroid/widget/ImageView;

.field J:Ljava/util/ArrayList;

.field K:Landroidx/viewpager2/widget/ViewPager2;

.field L:Lio/nn/lpop/GI;

.field M:Landroid/widget/LinearLayout;

.field N:Landroid/widget/ImageButton;

.field O:Landroid/widget/ImageButton;

.field P:Landroid/widget/TextView;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lio/nn/lpop/i3;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/tv/visioncine/MangaActivity;->J:Ljava/util/ArrayList;

    return-void
.end method


# virtual methods
.method public G0()V
    .locals 2

    const v0, 0x7f0b00f1

    invoke-virtual {p0, v0}, Lio/nn/lpop/i3;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroidx/cardview/widget/CardView;

    iput-object v0, p0, Lcom/tv/visioncine/MangaActivity;->H:Landroidx/cardview/widget/CardView;

    const v0, 0x7f0b00f2

    invoke-virtual {p0, v0}, Lio/nn/lpop/i3;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lcom/tv/visioncine/MangaActivity;->I:Landroid/widget/ImageView;

    const v0, 0x7f0b0327

    invoke-virtual {p0, v0}, Lio/nn/lpop/i3;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageButton;

    iput-object v0, p0, Lcom/tv/visioncine/MangaActivity;->N:Landroid/widget/ImageButton;

    const v0, 0x7f0b04bf

    invoke-virtual {p0, v0}, Lio/nn/lpop/i3;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageButton;

    iput-object v0, p0, Lcom/tv/visioncine/MangaActivity;->O:Landroid/widget/ImageButton;

    const v0, 0x7f0b0602

    invoke-virtual {p0, v0}, Lio/nn/lpop/i3;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroidx/viewpager2/widget/ViewPager2;

    iput-object v0, p0, Lcom/tv/visioncine/MangaActivity;->K:Landroidx/viewpager2/widget/ViewPager2;

    const v0, 0x7f0b0422

    invoke-virtual {p0, v0}, Lio/nn/lpop/i3;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/tv/visioncine/MangaActivity;->P:Landroid/widget/TextView;

    const v0, 0x7f0b041f

    invoke-virtual {p0, v0}, Lio/nn/lpop/i3;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/LinearLayout;

    iput-object v0, p0, Lcom/tv/visioncine/MangaActivity;->M:Landroid/widget/LinearLayout;

    iget-object v0, p0, Lcom/tv/visioncine/MangaActivity;->H:Landroidx/cardview/widget/CardView;

    new-instance v1, Lcom/tv/visioncine/MangaActivity$a;

    invoke-direct {v1, p0}, Lcom/tv/visioncine/MangaActivity$a;-><init>(Lcom/tv/visioncine/MangaActivity;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v0, p0, Lcom/tv/visioncine/MangaActivity;->K:Landroidx/viewpager2/widget/ViewPager2;

    new-instance v1, Lcom/tv/visioncine/MangaActivity$b;

    invoke-direct {v1, p0}, Lcom/tv/visioncine/MangaActivity$b;-><init>(Lcom/tv/visioncine/MangaActivity;)V

    invoke-virtual {v0, v1}, Landroidx/viewpager2/widget/ViewPager2;->g(Landroidx/viewpager2/widget/ViewPager2$i;)V

    iget-object v0, p0, Lcom/tv/visioncine/MangaActivity;->N:Landroid/widget/ImageButton;

    new-instance v1, Lcom/tv/visioncine/MangaActivity$c;

    invoke-direct {v1, p0}, Lcom/tv/visioncine/MangaActivity$c;-><init>(Lcom/tv/visioncine/MangaActivity;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v0, p0, Lcom/tv/visioncine/MangaActivity;->O:Landroid/widget/ImageButton;

    new-instance v1, Lcom/tv/visioncine/MangaActivity$d;

    invoke-direct {v1, p0}, Lcom/tv/visioncine/MangaActivity$d;-><init>(Lcom/tv/visioncine/MangaActivity;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v0, p0, Lcom/tv/visioncine/MangaActivity;->M:Landroid/widget/LinearLayout;

    new-instance v1, Lcom/tv/visioncine/MangaActivity$e;

    invoke-direct {v1, p0}, Lcom/tv/visioncine/MangaActivity$e;-><init>(Lcom/tv/visioncine/MangaActivity;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method protected onCreate(Landroid/os/Bundle;)V
    .locals 6

    invoke-super {p0, p1}, Landroidx/fragment/app/f;->onCreate(Landroid/os/Bundle;)V

    invoke-static {p0}, Lio/nn/lpop/Ra0;->d(Landroid/content/Context;)V

    const p1, 0x7f0e0026

    invoke-virtual {p0, p1}, Lio/nn/lpop/i3;->setContentView(I)V

    const-string p1, "push"

    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object p1

    invoke-virtual {p0}, Lcom/tv/visioncine/MangaActivity;->G0()V

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    const/4 v2, 0x0

    :goto_0
    const/16 v3, 0xc8

    if-ge v2, v3, :cond_0

    new-instance v3, Lio/nn/lpop/FI;

    invoke-direct {v3}, Lio/nn/lpop/FI;-><init>()V

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, ""

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    add-int/lit8 v2, v2, 0x1

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Lio/nn/lpop/FI;->b(Ljava/lang/String;)V

    const-string v4, "https://static2.mangalivre.net/firefox/IAEj1E7aucxoN-sIdfWHQw/m11601332/1036/428041/452348/img_or2303230954_0001.jpg"

    invoke-virtual {v3, v4}, Lio/nn/lpop/FI;->c(Ljava/lang/String;)V

    invoke-interface {v1, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    new-instance v2, Lio/nn/lpop/HI;

    invoke-direct {v2}, Lio/nn/lpop/HI;-><init>()V

    const-string v3, "1"

    invoke-virtual {v2, v3}, Lio/nn/lpop/HI;->b(Ljava/lang/String;)V

    const-string v3, "Capitulo 1"

    invoke-virtual {v2, v3}, Lio/nn/lpop/HI;->c(Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Lio/nn/lpop/HI;->d(Ljava/util/List;)V

    iget-object v3, p0, Lcom/tv/visioncine/MangaActivity;->J:Ljava/util/ArrayList;

    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v2, Lio/nn/lpop/HI;

    invoke-direct {v2}, Lio/nn/lpop/HI;-><init>()V

    const-string v3, "2"

    invoke-virtual {v2, v3}, Lio/nn/lpop/HI;->b(Ljava/lang/String;)V

    const-string v3, "Capitulo 2"

    invoke-virtual {v2, v3}, Lio/nn/lpop/HI;->c(Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Lio/nn/lpop/HI;->d(Ljava/util/List;)V

    iget-object v1, p0, Lcom/tv/visioncine/MangaActivity;->J:Ljava/util/ArrayList;

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const-string v1, "manga_view"

    invoke-interface {p1, v1, v0}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result p1

    if-eqz p1, :cond_1

    iget-object p1, p0, Lcom/tv/visioncine/MangaActivity;->K:Landroidx/viewpager2/widget/ViewPager2;

    const/4 v1, 0x1

    invoke-virtual {p1, v1}, Landroidx/viewpager2/widget/ViewPager2;->setOrientation(I)V

    iget-object p1, p0, Lcom/tv/visioncine/MangaActivity;->I:Landroid/widget/ImageView;

    const v1, 0x7f08009e

    invoke-virtual {p1, v1}, Landroid/view/View;->setBackgroundResource(I)V

    goto :goto_1

    :cond_1
    iget-object p1, p0, Lcom/tv/visioncine/MangaActivity;->K:Landroidx/viewpager2/widget/ViewPager2;

    invoke-virtual {p1, v0}, Landroidx/viewpager2/widget/ViewPager2;->setOrientation(I)V

    iget-object p1, p0, Lcom/tv/visioncine/MangaActivity;->I:Landroid/widget/ImageView;

    const v1, 0x7f08008a

    invoke-virtual {p1, v1}, Landroid/view/View;->setBackgroundResource(I)V

    :goto_1
    new-instance p1, Lio/nn/lpop/GI;

    iget-object v1, p0, Lcom/tv/visioncine/MangaActivity;->J:Ljava/util/ArrayList;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lio/nn/lpop/HI;

    invoke-virtual {v0}, Lio/nn/lpop/HI;->a()Ljava/util/List;

    move-result-object v0

    invoke-direct {p1, p0, v0}, Lio/nn/lpop/GI;-><init>(Landroid/content/Context;Ljava/util/List;)V

    iput-object p1, p0, Lcom/tv/visioncine/MangaActivity;->L:Lio/nn/lpop/GI;

    iget-object v0, p0, Lcom/tv/visioncine/MangaActivity;->K:Landroidx/viewpager2/widget/ViewPager2;

    invoke-virtual {v0, p1}, Landroidx/viewpager2/widget/ViewPager2;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$h;)V

    return-void
.end method
