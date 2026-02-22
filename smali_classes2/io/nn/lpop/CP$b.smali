.class public Lio/nn/lpop/CP$b;
.super Landroidx/recyclerview/widget/RecyclerView$F;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lio/nn/lpop/CP;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "b"
.end annotation


# instance fields
.field u:Landroidx/cardview/widget/CardView;

.field v:Landroidx/cardview/widget/CardView;

.field w:Landroid/widget/ImageView;

.field x:Landroid/widget/TextView;

.field y:Landroid/widget/TextView;

.field final synthetic z:Lio/nn/lpop/CP;


# direct methods
.method public constructor <init>(Lio/nn/lpop/CP;Landroid/view/View;)V
    .locals 0

    iput-object p1, p0, Lio/nn/lpop/CP$b;->z:Lio/nn/lpop/CP;

    invoke-direct {p0, p2}, Landroidx/recyclerview/widget/RecyclerView$F;-><init>(Landroid/view/View;)V

    const p1, 0x7f0b03cb

    invoke-virtual {p2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroidx/cardview/widget/CardView;

    iput-object p1, p0, Lio/nn/lpop/CP$b;->u:Landroidx/cardview/widget/CardView;

    const p1, 0x7f0b03cd

    invoke-virtual {p2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroidx/cardview/widget/CardView;

    iput-object p1, p0, Lio/nn/lpop/CP$b;->v:Landroidx/cardview/widget/CardView;

    const p1, 0x7f0b03cf

    invoke-virtual {p2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/ImageView;

    iput-object p1, p0, Lio/nn/lpop/CP$b;->w:Landroid/widget/ImageView;

    const p1, 0x7f0b03d9

    invoke-virtual {p2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    iput-object p1, p0, Lio/nn/lpop/CP$b;->x:Landroid/widget/TextView;

    const p1, 0x7f0b03ce

    invoke-virtual {p2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    iput-object p1, p0, Lio/nn/lpop/CP$b;->y:Landroid/widget/TextView;

    return-void
.end method
