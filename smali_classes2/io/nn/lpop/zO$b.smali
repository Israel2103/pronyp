.class Lio/nn/lpop/zO$b;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lio/nn/lpop/zO;->B(Lio/nn/lpop/zO$d;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:I

.field final synthetic b:Lio/nn/lpop/zO$d;

.field final synthetic c:Lio/nn/lpop/zO;


# direct methods
.method constructor <init>(Lio/nn/lpop/zO;ILio/nn/lpop/zO$d;)V
    .locals 0

    iput-object p1, p0, Lio/nn/lpop/zO$b;->c:Lio/nn/lpop/zO;

    iput p2, p0, Lio/nn/lpop/zO$b;->a:I

    iput-object p3, p0, Lio/nn/lpop/zO$b;->b:Lio/nn/lpop/zO$d;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 4

    iget-object v0, p0, Lio/nn/lpop/zO$b;->c:Lio/nn/lpop/zO;

    invoke-static {v0}, Lio/nn/lpop/zO;->z(Lio/nn/lpop/zO;)Lio/nn/lpop/zO$c;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lio/nn/lpop/zO$b;->c:Lio/nn/lpop/zO;

    invoke-static {v0}, Lio/nn/lpop/zO;->z(Lio/nn/lpop/zO;)Lio/nn/lpop/zO$c;

    move-result-object v0

    iget-object v1, p0, Lio/nn/lpop/zO$b;->c:Lio/nn/lpop/zO;

    invoke-static {v1}, Lio/nn/lpop/zO;->x(Lio/nn/lpop/zO;)Ljava/util/List;

    move-result-object v1

    iget v2, p0, Lio/nn/lpop/zO$b;->a:I

    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lio/nn/lpop/AO;

    iget v2, p0, Lio/nn/lpop/zO$b;->a:I

    iget-object v3, p0, Lio/nn/lpop/zO$b;->b:Lio/nn/lpop/zO$d;

    invoke-interface {v0, p1, v1, v2, v3}, Lio/nn/lpop/zO$c;->a(Landroid/view/View;Lio/nn/lpop/AO;ILio/nn/lpop/zO$d;)V

    iget-object p1, p0, Lio/nn/lpop/zO$b;->c:Lio/nn/lpop/zO;

    iget v0, p0, Lio/nn/lpop/zO$b;->a:I

    invoke-static {p1, v0}, Lio/nn/lpop/zO;->A(Lio/nn/lpop/zO;I)V

    iget-object p1, p0, Lio/nn/lpop/zO$b;->c:Lio/nn/lpop/zO;

    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView$h;->j()V

    iget-object p1, p0, Lio/nn/lpop/zO$b;->b:Lio/nn/lpop/zO$d;

    iget-object p1, p1, Lio/nn/lpop/zO$d;->v:Landroid/widget/TextView;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    :cond_0
    return-void
.end method
