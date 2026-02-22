.class Lio/nn/lpop/Cr$a;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnKeyListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lio/nn/lpop/Cr;->y(Lio/nn/lpop/Cr$c;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:I

.field final synthetic b:Lio/nn/lpop/Cr;


# direct methods
.method constructor <init>(Lio/nn/lpop/Cr;I)V
    .locals 0

    iput-object p1, p0, Lio/nn/lpop/Cr$a;->b:Lio/nn/lpop/Cr;

    iput p2, p0, Lio/nn/lpop/Cr$a;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onKey(Landroid/view/View;ILandroid/view/KeyEvent;)Z
    .locals 1

    invoke-virtual {p3}, Landroid/view/KeyEvent;->getAction()I

    move-result p1

    if-nez p1, :cond_2

    const/16 p1, 0x16

    const/4 p3, 0x1

    if-ne p2, p1, :cond_0

    iget p1, p0, Lio/nn/lpop/Cr$a;->a:I

    iget-object v0, p0, Lio/nn/lpop/Cr$a;->b:Lio/nn/lpop/Cr;

    invoke-virtual {v0}, Lio/nn/lpop/Cr;->e()I

    move-result v0

    sub-int/2addr v0, p3

    if-eq p1, v0, :cond_1

    :cond_0
    const/16 p1, 0x15

    if-ne p2, p1, :cond_2

    iget p1, p0, Lio/nn/lpop/Cr$a;->a:I

    if-nez p1, :cond_2

    :cond_1
    return p3

    :cond_2
    const/4 p1, 0x0

    return p1
.end method
