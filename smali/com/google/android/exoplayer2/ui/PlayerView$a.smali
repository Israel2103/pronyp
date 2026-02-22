.class final Lcom/google/android/exoplayer2/ui/PlayerView$a;
.super Ljava/lang/Object;

# interfaces
.implements Lio/nn/lpop/hT$d;
.implements Landroid/view/View$OnLayoutChangeListener;
.implements Landroid/view/View$OnClickListener;
.implements Lcom/google/android/exoplayer2/ui/c$e;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/google/android/exoplayer2/ui/PlayerView;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x12
    name = "a"
.end annotation


# instance fields
.field private final a:Lio/nn/lpop/ua0$b;

.field private b:Ljava/lang/Object;

.field final synthetic c:Lcom/google/android/exoplayer2/ui/PlayerView;


# direct methods
.method public constructor <init>(Lcom/google/android/exoplayer2/ui/PlayerView;)V
    .locals 0

    iput-object p1, p0, Lcom/google/android/exoplayer2/ui/PlayerView$a;->c:Lcom/google/android/exoplayer2/ui/PlayerView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance p1, Lio/nn/lpop/ua0$b;

    invoke-direct {p1}, Lio/nn/lpop/ua0$b;-><init>()V

    iput-object p1, p0, Lcom/google/android/exoplayer2/ui/PlayerView$a;->a:Lio/nn/lpop/ua0$b;

    return-void
.end method


# virtual methods
.method public synthetic A(ZI)V
    .locals 0

    invoke-static {p0, p1, p2}, Lio/nn/lpop/jT;->t(Lio/nn/lpop/hT$d;ZI)V

    return-void
.end method

.method public B(I)V
    .locals 0

    iget-object p1, p0, Lcom/google/android/exoplayer2/ui/PlayerView$a;->c:Lcom/google/android/exoplayer2/ui/PlayerView;

    invoke-static {p1}, Lcom/google/android/exoplayer2/ui/PlayerView;->f(Lcom/google/android/exoplayer2/ui/PlayerView;)V

    return-void
.end method

.method public synthetic C(Z)V
    .locals 0

    invoke-static {p0, p1}, Lio/nn/lpop/jT;->j(Lio/nn/lpop/hT$d;Z)V

    return-void
.end method

.method public synthetic D(I)V
    .locals 0

    invoke-static {p0, p1}, Lio/nn/lpop/jT;->u(Lio/nn/lpop/hT$d;I)V

    return-void
.end method

.method public synthetic E(Lio/nn/lpop/cT;)V
    .locals 0

    invoke-static {p0, p1}, Lio/nn/lpop/jT;->r(Lio/nn/lpop/hT$d;Lio/nn/lpop/cT;)V

    return-void
.end method

.method public synthetic F(I)V
    .locals 0

    invoke-static {p0, p1}, Lio/nn/lpop/jT;->x(Lio/nn/lpop/hT$d;I)V

    return-void
.end method

.method public synthetic H(Z)V
    .locals 0

    invoke-static {p0, p1}, Lio/nn/lpop/jT;->h(Lio/nn/lpop/hT$d;Z)V

    return-void
.end method

.method public I()V
    .locals 2

    iget-object v0, p0, Lcom/google/android/exoplayer2/ui/PlayerView$a;->c:Lcom/google/android/exoplayer2/ui/PlayerView;

    invoke-static {v0}, Lcom/google/android/exoplayer2/ui/PlayerView;->g(Lcom/google/android/exoplayer2/ui/PlayerView;)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/google/android/exoplayer2/ui/PlayerView$a;->c:Lcom/google/android/exoplayer2/ui/PlayerView;

    invoke-static {v0}, Lcom/google/android/exoplayer2/ui/PlayerView;->g(Lcom/google/android/exoplayer2/ui/PlayerView;)Landroid/view/View;

    move-result-object v0

    const/4 v1, 0x4

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    :cond_0
    return-void
.end method

.method public synthetic K(Lio/nn/lpop/hT;Lio/nn/lpop/hT$c;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lio/nn/lpop/jT;->g(Lio/nn/lpop/hT$d;Lio/nn/lpop/hT;Lio/nn/lpop/hT$c;)V

    return-void
.end method

.method public synthetic M(Lio/nn/lpop/In;)V
    .locals 0

    invoke-static {p0, p1}, Lio/nn/lpop/jT;->e(Lio/nn/lpop/hT$d;Lio/nn/lpop/In;)V

    return-void
.end method

.method public N(Lio/nn/lpop/Ab0;)V
    .locals 4

    iget-object p1, p0, Lcom/google/android/exoplayer2/ui/PlayerView$a;->c:Lcom/google/android/exoplayer2/ui/PlayerView;

    invoke-static {p1}, Lcom/google/android/exoplayer2/ui/PlayerView;->h(Lcom/google/android/exoplayer2/ui/PlayerView;)Lio/nn/lpop/hT;

    move-result-object p1

    invoke-static {p1}, Lio/nn/lpop/C4;->e(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lio/nn/lpop/hT;

    invoke-interface {p1}, Lio/nn/lpop/hT;->N()Lio/nn/lpop/ua0;

    move-result-object v0

    invoke-virtual {v0}, Lio/nn/lpop/ua0;->v()Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    iput-object v2, p0, Lcom/google/android/exoplayer2/ui/PlayerView$a;->b:Ljava/lang/Object;

    goto :goto_0

    :cond_0
    invoke-interface {p1}, Lio/nn/lpop/hT;->r()Lio/nn/lpop/Ab0;

    move-result-object v1

    invoke-virtual {v1}, Lio/nn/lpop/Ab0;->d()Z

    move-result v1

    if-nez v1, :cond_1

    invoke-interface {p1}, Lio/nn/lpop/hT;->v()I

    move-result p1

    iget-object v1, p0, Lcom/google/android/exoplayer2/ui/PlayerView$a;->a:Lio/nn/lpop/ua0$b;

    const/4 v2, 0x1

    invoke-virtual {v0, p1, v1, v2}, Lio/nn/lpop/ua0;->l(ILio/nn/lpop/ua0$b;Z)Lio/nn/lpop/ua0$b;

    move-result-object p1

    iget-object p1, p1, Lio/nn/lpop/ua0$b;->b:Ljava/lang/Object;

    iput-object p1, p0, Lcom/google/android/exoplayer2/ui/PlayerView$a;->b:Ljava/lang/Object;

    goto :goto_0

    :cond_1
    iget-object v1, p0, Lcom/google/android/exoplayer2/ui/PlayerView$a;->b:Ljava/lang/Object;

    if-eqz v1, :cond_3

    invoke-virtual {v0, v1}, Lio/nn/lpop/ua0;->g(Ljava/lang/Object;)I

    move-result v1

    const/4 v3, -0x1

    if-eq v1, v3, :cond_2

    iget-object v3, p0, Lcom/google/android/exoplayer2/ui/PlayerView$a;->a:Lio/nn/lpop/ua0$b;

    invoke-virtual {v0, v1, v3}, Lio/nn/lpop/ua0;->k(ILio/nn/lpop/ua0$b;)Lio/nn/lpop/ua0$b;

    move-result-object v0

    iget v0, v0, Lio/nn/lpop/ua0$b;->c:I

    invoke-interface {p1}, Lio/nn/lpop/hT;->B()I

    move-result p1

    if-ne p1, v0, :cond_2

    return-void

    :cond_2
    iput-object v2, p0, Lcom/google/android/exoplayer2/ui/PlayerView$a;->b:Ljava/lang/Object;

    :cond_3
    :goto_0
    iget-object p1, p0, Lcom/google/android/exoplayer2/ui/PlayerView$a;->c:Lcom/google/android/exoplayer2/ui/PlayerView;

    const/4 v0, 0x0

    invoke-static {p1, v0}, Lcom/google/android/exoplayer2/ui/PlayerView;->i(Lcom/google/android/exoplayer2/ui/PlayerView;Z)V

    return-void
.end method

.method public synthetic O(Lio/nn/lpop/c5;)V
    .locals 0

    invoke-static {p0, p1}, Lio/nn/lpop/jT;->a(Lio/nn/lpop/hT$d;Lio/nn/lpop/c5;)V

    return-void
.end method

.method public Q(I)V
    .locals 0

    iget-object p1, p0, Lcom/google/android/exoplayer2/ui/PlayerView$a;->c:Lcom/google/android/exoplayer2/ui/PlayerView;

    invoke-static {p1}, Lcom/google/android/exoplayer2/ui/PlayerView;->j(Lcom/google/android/exoplayer2/ui/PlayerView;)V

    iget-object p1, p0, Lcom/google/android/exoplayer2/ui/PlayerView$a;->c:Lcom/google/android/exoplayer2/ui/PlayerView;

    invoke-static {p1}, Lcom/google/android/exoplayer2/ui/PlayerView;->k(Lcom/google/android/exoplayer2/ui/PlayerView;)V

    iget-object p1, p0, Lcom/google/android/exoplayer2/ui/PlayerView$a;->c:Lcom/google/android/exoplayer2/ui/PlayerView;

    invoke-static {p1}, Lcom/google/android/exoplayer2/ui/PlayerView;->l(Lcom/google/android/exoplayer2/ui/PlayerView;)V

    return-void
.end method

.method public R(ZI)V
    .locals 0

    iget-object p1, p0, Lcom/google/android/exoplayer2/ui/PlayerView$a;->c:Lcom/google/android/exoplayer2/ui/PlayerView;

    invoke-static {p1}, Lcom/google/android/exoplayer2/ui/PlayerView;->j(Lcom/google/android/exoplayer2/ui/PlayerView;)V

    iget-object p1, p0, Lcom/google/android/exoplayer2/ui/PlayerView$a;->c:Lcom/google/android/exoplayer2/ui/PlayerView;

    invoke-static {p1}, Lcom/google/android/exoplayer2/ui/PlayerView;->l(Lcom/google/android/exoplayer2/ui/PlayerView;)V

    return-void
.end method

.method public synthetic T(Lio/nn/lpop/hT$b;)V
    .locals 0

    invoke-static {p0, p1}, Lio/nn/lpop/jT;->b(Lio/nn/lpop/hT$d;Lio/nn/lpop/hT$b;)V

    return-void
.end method

.method public X(Lio/nn/lpop/hT$e;Lio/nn/lpop/hT$e;I)V
    .locals 0

    iget-object p1, p0, Lcom/google/android/exoplayer2/ui/PlayerView$a;->c:Lcom/google/android/exoplayer2/ui/PlayerView;

    invoke-static {p1}, Lcom/google/android/exoplayer2/ui/PlayerView;->m(Lcom/google/android/exoplayer2/ui/PlayerView;)Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/google/android/exoplayer2/ui/PlayerView$a;->c:Lcom/google/android/exoplayer2/ui/PlayerView;

    invoke-static {p1}, Lcom/google/android/exoplayer2/ui/PlayerView;->n(Lcom/google/android/exoplayer2/ui/PlayerView;)Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/google/android/exoplayer2/ui/PlayerView$a;->c:Lcom/google/android/exoplayer2/ui/PlayerView;

    invoke-virtual {p1}, Lcom/google/android/exoplayer2/ui/PlayerView;->u()V

    :cond_0
    return-void
.end method

.method public synthetic a0(Lio/nn/lpop/cT;)V
    .locals 0

    invoke-static {p0, p1}, Lio/nn/lpop/jT;->s(Lio/nn/lpop/hT$d;Lio/nn/lpop/cT;)V

    return-void
.end method

.method public synthetic b(Z)V
    .locals 0

    invoke-static {p0, p1}, Lio/nn/lpop/jT;->z(Lio/nn/lpop/hT$d;Z)V

    return-void
.end method

.method public synthetic b0(Z)V
    .locals 0

    invoke-static {p0, p1}, Lio/nn/lpop/jT;->y(Lio/nn/lpop/hT$d;Z)V

    return-void
.end method

.method public synthetic d0(II)V
    .locals 0

    invoke-static {p0, p1, p2}, Lio/nn/lpop/jT;->A(Lio/nn/lpop/hT$d;II)V

    return-void
.end method

.method public f(Lio/nn/lpop/wh;)V
    .locals 1

    iget-object v0, p0, Lcom/google/android/exoplayer2/ui/PlayerView$a;->c:Lcom/google/android/exoplayer2/ui/PlayerView;

    invoke-static {v0}, Lcom/google/android/exoplayer2/ui/PlayerView;->a(Lcom/google/android/exoplayer2/ui/PlayerView;)Lcom/google/android/exoplayer2/ui/SubtitleView;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/google/android/exoplayer2/ui/PlayerView$a;->c:Lcom/google/android/exoplayer2/ui/PlayerView;

    invoke-static {v0}, Lcom/google/android/exoplayer2/ui/PlayerView;->a(Lcom/google/android/exoplayer2/ui/PlayerView;)Lcom/google/android/exoplayer2/ui/SubtitleView;

    move-result-object v0

    iget-object p1, p1, Lio/nn/lpop/wh;->a:Lio/nn/lpop/lD;

    invoke-virtual {v0, p1}, Lcom/google/android/exoplayer2/ui/SubtitleView;->setCues(Ljava/util/List;)V

    :cond_0
    return-void
.end method

.method public synthetic h0(Lio/nn/lpop/xK;I)V
    .locals 0

    invoke-static {p0, p1, p2}, Lio/nn/lpop/jT;->k(Lio/nn/lpop/hT$d;Lio/nn/lpop/xK;I)V

    return-void
.end method

.method public synthetic i0(Lio/nn/lpop/IK;)V
    .locals 0

    invoke-static {p0, p1}, Lio/nn/lpop/jT;->l(Lio/nn/lpop/hT$d;Lio/nn/lpop/IK;)V

    return-void
.end method

.method public synthetic j0(Lio/nn/lpop/ua0;I)V
    .locals 0

    invoke-static {p0, p1, p2}, Lio/nn/lpop/jT;->B(Lio/nn/lpop/hT$d;Lio/nn/lpop/ua0;I)V

    return-void
.end method

.method public synthetic k(Lio/nn/lpop/VM;)V
    .locals 0

    invoke-static {p0, p1}, Lio/nn/lpop/jT;->m(Lio/nn/lpop/hT$d;Lio/nn/lpop/VM;)V

    return-void
.end method

.method public synthetic m(Ljava/util/List;)V
    .locals 0

    invoke-static {p0, p1}, Lio/nn/lpop/jT;->d(Lio/nn/lpop/hT$d;Ljava/util/List;)V

    return-void
.end method

.method public synthetic n0(IZ)V
    .locals 0

    invoke-static {p0, p1, p2}, Lio/nn/lpop/jT;->f(Lio/nn/lpop/hT$d;IZ)V

    return-void
.end method

.method public o(Lio/nn/lpop/Tf0;)V
    .locals 0

    iget-object p1, p0, Lcom/google/android/exoplayer2/ui/PlayerView$a;->c:Lcom/google/android/exoplayer2/ui/PlayerView;

    invoke-static {p1}, Lcom/google/android/exoplayer2/ui/PlayerView;->b(Lcom/google/android/exoplayer2/ui/PlayerView;)V

    return-void
.end method

.method public synthetic o0(Z)V
    .locals 0

    invoke-static {p0, p1}, Lio/nn/lpop/jT;->i(Lio/nn/lpop/hT$d;Z)V

    return-void
.end method

.method public onClick(Landroid/view/View;)V
    .locals 0

    iget-object p1, p0, Lcom/google/android/exoplayer2/ui/PlayerView$a;->c:Lcom/google/android/exoplayer2/ui/PlayerView;

    invoke-static {p1}, Lcom/google/android/exoplayer2/ui/PlayerView;->e(Lcom/google/android/exoplayer2/ui/PlayerView;)V

    return-void
.end method

.method public onLayoutChange(Landroid/view/View;IIIIIIII)V
    .locals 0

    check-cast p1, Landroid/view/TextureView;

    iget-object p2, p0, Lcom/google/android/exoplayer2/ui/PlayerView$a;->c:Lcom/google/android/exoplayer2/ui/PlayerView;

    invoke-static {p2}, Lcom/google/android/exoplayer2/ui/PlayerView;->c(Lcom/google/android/exoplayer2/ui/PlayerView;)I

    move-result p2

    invoke-static {p1, p2}, Lcom/google/android/exoplayer2/ui/PlayerView;->d(Landroid/view/TextureView;I)V

    return-void
.end method

.method public synthetic x(Lio/nn/lpop/fT;)V
    .locals 0

    invoke-static {p0, p1}, Lio/nn/lpop/jT;->o(Lio/nn/lpop/hT$d;Lio/nn/lpop/fT;)V

    return-void
.end method

.method public synthetic z(I)V
    .locals 0

    invoke-static {p0, p1}, Lio/nn/lpop/jT;->q(Lio/nn/lpop/hT$d;I)V

    return-void
.end method
