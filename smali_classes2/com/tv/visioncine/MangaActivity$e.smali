.class Lcom/tv/visioncine/MangaActivity$e;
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

    iput-object p1, p0, Lcom/tv/visioncine/MangaActivity$e;->a:Lcom/tv/visioncine/MangaActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 4

    new-instance p1, Landroidx/appcompat/app/a$a;

    iget-object v0, p0, Lcom/tv/visioncine/MangaActivity$e;->a:Lcom/tv/visioncine/MangaActivity;

    invoke-direct {p1, v0}, Landroidx/appcompat/app/a$a;-><init>(Landroid/content/Context;)V

    const-string v0, "Selecione a P\u00e1gina"

    invoke-virtual {p1, v0}, Landroidx/appcompat/app/a$a;->setTitle(Ljava/lang/CharSequence;)Landroidx/appcompat/app/a$a;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    const/4 v1, 0x0

    :goto_0
    iget-object v2, p0, Lcom/tv/visioncine/MangaActivity$e;->a:Lcom/tv/visioncine/MangaActivity;

    iget-object v2, v2, Lcom/tv/visioncine/MangaActivity;->L:Lio/nn/lpop/GI;

    invoke-virtual {v2}, Lio/nn/lpop/GI;->e()I

    move-result v2

    if-ge v1, v2, :cond_0

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "P\u00e1gina: "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    add-int/lit8 v1, v1, 0x1

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v1

    new-array v1, v1, [Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Ljava/lang/String;

    iget-object v1, p0, Lcom/tv/visioncine/MangaActivity$e;->a:Lcom/tv/visioncine/MangaActivity;

    iget-object v1, v1, Lcom/tv/visioncine/MangaActivity;->K:Landroidx/viewpager2/widget/ViewPager2;

    invoke-virtual {v1}, Landroidx/viewpager2/widget/ViewPager2;->getCurrentItem()I

    move-result v1

    new-instance v2, Lcom/tv/visioncine/MangaActivity$e$a;

    invoke-direct {v2, p0}, Lcom/tv/visioncine/MangaActivity$e$a;-><init>(Lcom/tv/visioncine/MangaActivity$e;)V

    invoke-virtual {p1, v0, v1, v2}, Landroidx/appcompat/app/a$a;->l([Ljava/lang/CharSequence;ILandroid/content/DialogInterface$OnClickListener;)Landroidx/appcompat/app/a$a;

    invoke-virtual {p1}, Landroidx/appcompat/app/a$a;->create()Landroidx/appcompat/app/a;

    move-result-object p1

    invoke-virtual {p1}, Landroid/app/Dialog;->show()V

    return-void
.end method
