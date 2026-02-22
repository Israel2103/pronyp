.class public Lcom/tv/visioncine/DetailsActivity$D0$b;
.super Landroidx/recyclerview/widget/RecyclerView$F;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tv/visioncine/DetailsActivity$D0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "b"
.end annotation


# instance fields
.field public u:Landroid/widget/TextView;

.field final synthetic v:Lcom/tv/visioncine/DetailsActivity$D0;


# direct methods
.method public constructor <init>(Lcom/tv/visioncine/DetailsActivity$D0;Landroid/view/View;)V
    .locals 0

    iput-object p1, p0, Lcom/tv/visioncine/DetailsActivity$D0$b;->v:Lcom/tv/visioncine/DetailsActivity$D0;

    invoke-direct {p0, p2}, Landroidx/recyclerview/widget/RecyclerView$F;-><init>(Landroid/view/View;)V

    const p1, 0x7f0b03a3

    invoke-virtual {p2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    iput-object p1, p0, Lcom/tv/visioncine/DetailsActivity$D0$b;->u:Landroid/widget/TextView;

    return-void
.end method
