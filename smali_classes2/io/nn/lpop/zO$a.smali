.class Lio/nn/lpop/zO$a;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnFocusChangeListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lio/nn/lpop/zO;->B(Lio/nn/lpop/zO$d;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lio/nn/lpop/zO$d;

.field final synthetic b:I

.field final synthetic c:Lio/nn/lpop/zO;


# direct methods
.method constructor <init>(Lio/nn/lpop/zO;Lio/nn/lpop/zO$d;I)V
    .locals 0

    iput-object p1, p0, Lio/nn/lpop/zO$a;->c:Lio/nn/lpop/zO;

    iput-object p2, p0, Lio/nn/lpop/zO$a;->a:Lio/nn/lpop/zO$d;

    iput p3, p0, Lio/nn/lpop/zO$a;->b:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onFocusChange(Landroid/view/View;Z)V
    .locals 0

    if-eqz p2, :cond_0

    iget-object p1, p0, Lio/nn/lpop/zO$a;->a:Lio/nn/lpop/zO$d;

    iget-object p1, p1, Lio/nn/lpop/zO$d;->v:Landroid/widget/TextView;

    const/4 p2, 0x0

    invoke-virtual {p1, p2}, Landroid/view/View;->setVisibility(I)V

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lio/nn/lpop/zO$a;->c:Lio/nn/lpop/zO;

    invoke-static {p1}, Lio/nn/lpop/zO;->y(Lio/nn/lpop/zO;)I

    move-result p1

    iget p2, p0, Lio/nn/lpop/zO$a;->b:I

    if-eq p1, p2, :cond_1

    iget-object p1, p0, Lio/nn/lpop/zO$a;->a:Lio/nn/lpop/zO$d;

    iget-object p1, p1, Lio/nn/lpop/zO$d;->v:Landroid/widget/TextView;

    const/16 p2, 0x8

    invoke-virtual {p1, p2}, Landroid/view/View;->setVisibility(I)V

    :cond_1
    :goto_0
    return-void
.end method
