.class Lcom/tv/visioncine/MangaActivity$e$a;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tv/visioncine/MangaActivity$e;->onClick(Landroid/view/View;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/tv/visioncine/MangaActivity$e;


# direct methods
.method constructor <init>(Lcom/tv/visioncine/MangaActivity$e;)V
    .locals 0

    iput-object p1, p0, Lcom/tv/visioncine/MangaActivity$e$a;->a:Lcom/tv/visioncine/MangaActivity$e;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/content/DialogInterface;I)V
    .locals 1

    iget-object v0, p0, Lcom/tv/visioncine/MangaActivity$e$a;->a:Lcom/tv/visioncine/MangaActivity$e;

    iget-object v0, v0, Lcom/tv/visioncine/MangaActivity$e;->a:Lcom/tv/visioncine/MangaActivity;

    iget-object v0, v0, Lcom/tv/visioncine/MangaActivity;->K:Landroidx/viewpager2/widget/ViewPager2;

    invoke-virtual {v0, p2}, Landroidx/viewpager2/widget/ViewPager2;->setCurrentItem(I)V

    invoke-interface {p1}, Landroid/content/DialogInterface;->dismiss()V

    return-void
.end method
