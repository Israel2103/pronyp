.class Lcom/tv/visioncine/MangaActivity$b;
.super Landroidx/viewpager2/widget/ViewPager2$i;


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

    iput-object p1, p0, Lcom/tv/visioncine/MangaActivity$b;->a:Lcom/tv/visioncine/MangaActivity;

    invoke-direct {p0}, Landroidx/viewpager2/widget/ViewPager2$i;-><init>()V

    return-void
.end method


# virtual methods
.method public b(IFI)V
    .locals 3

    iget-object v0, p0, Lcom/tv/visioncine/MangaActivity$b;->a:Lcom/tv/visioncine/MangaActivity;

    iget-object v0, v0, Lcom/tv/visioncine/MangaActivity;->P:Landroid/widget/TextView;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "P\u00e1gina: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    add-int/lit8 v2, p1, 0x1

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-super {p0, p1, p2, p3}, Landroidx/viewpager2/widget/ViewPager2$i;->b(IFI)V

    return-void
.end method
