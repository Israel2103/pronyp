.class public Lio/nn/lpop/PU$a;
.super Landroidx/recyclerview/widget/RecyclerView$F;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lio/nn/lpop/PU;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "a"
.end annotation


# instance fields
.field private u:Landroid/widget/TextView;

.field private v:Landroid/widget/TextView;

.field final synthetic w:Lio/nn/lpop/PU;


# direct methods
.method public constructor <init>(Lio/nn/lpop/PU;Landroid/view/View;)V
    .locals 0

    iput-object p1, p0, Lio/nn/lpop/PU$a;->w:Lio/nn/lpop/PU;

    invoke-direct {p0, p2}, Landroidx/recyclerview/widget/RecyclerView$F;-><init>(Landroid/view/View;)V

    const p1, 0x7f0b047e

    invoke-virtual {p2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    iput-object p1, p0, Lio/nn/lpop/PU$a;->v:Landroid/widget/TextView;

    const p1, 0x7f0b0480

    invoke-virtual {p2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    iput-object p1, p0, Lio/nn/lpop/PU$a;->u:Landroid/widget/TextView;

    return-void
.end method

.method static bridge synthetic O(Lio/nn/lpop/PU$a;)Landroid/widget/TextView;
    .locals 0

    iget-object p0, p0, Lio/nn/lpop/PU$a;->v:Landroid/widget/TextView;

    return-object p0
.end method

.method static bridge synthetic P(Lio/nn/lpop/PU$a;)Landroid/widget/TextView;
    .locals 0

    iget-object p0, p0, Lio/nn/lpop/PU$a;->u:Landroid/widget/TextView;

    return-object p0
.end method
