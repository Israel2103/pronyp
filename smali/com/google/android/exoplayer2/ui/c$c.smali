.class final Lcom/google/android/exoplayer2/ui/c$c;
.super Ljava/lang/Object;

# interfaces
.implements Lio/nn/lpop/hT$d;
.implements Lcom/google/android/exoplayer2/ui/k$a;
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/google/android/exoplayer2/ui/c;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x12
    name = "c"
.end annotation


# instance fields
.field final synthetic a:Lcom/google/android/exoplayer2/ui/c;


# direct methods
.method private constructor <init>(Lcom/google/android/exoplayer2/ui/c;)V
    .locals 0

    iput-object p1, p0, Lcom/google/android/exoplayer2/ui/c$c;->a:Lcom/google/android/exoplayer2/ui/c;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method synthetic constructor <init>(Lcom/google/android/exoplayer2/ui/c;Lcom/google/android/exoplayer2/ui/c$a;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/google/android/exoplayer2/ui/c$c;-><init>(Lcom/google/android/exoplayer2/ui/c;)V

    return-void
.end method


# virtual methods
.method public synthetic A(ZI)V
    .locals 0

    invoke-static {p0, p1, p2}, Lio/nn/lpop/jT;->t(Lio/nn/lpop/hT$d;ZI)V

    return-void
.end method

.method public B(Lcom/google/android/exoplayer2/ui/k;J)V
    .locals 2

    iget-object p1, p0, Lcom/google/android/exoplayer2/ui/c$c;->a:Lcom/google/android/exoplayer2/ui/c;

    invoke-static {p1}, Lcom/google/android/exoplayer2/ui/c;->u(Lcom/google/android/exoplayer2/ui/c;)Landroid/widget/TextView;

    move-result-object p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/google/android/exoplayer2/ui/c$c;->a:Lcom/google/android/exoplayer2/ui/c;

    invoke-static {p1}, Lcom/google/android/exoplayer2/ui/c;->u(Lcom/google/android/exoplayer2/ui/c;)Landroid/widget/TextView;

    move-result-object p1

    iget-object v0, p0, Lcom/google/android/exoplayer2/ui/c$c;->a:Lcom/google/android/exoplayer2/ui/c;

    invoke-static {v0}, Lcom/google/android/exoplayer2/ui/c;->v(Lcom/google/android/exoplayer2/ui/c;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v1, p0, Lcom/google/android/exoplayer2/ui/c$c;->a:Lcom/google/android/exoplayer2/ui/c;

    invoke-static {v1}, Lcom/google/android/exoplayer2/ui/c;->c(Lcom/google/android/exoplayer2/ui/c;)Ljava/util/Formatter;

    move-result-object v1

    invoke-static {v0, v1, p2, p3}, Lio/nn/lpop/We0;->i0(Ljava/lang/StringBuilder;Ljava/util/Formatter;J)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_0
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

.method public G(Lcom/google/android/exoplayer2/ui/k;J)V
    .locals 2

    iget-object p1, p0, Lcom/google/android/exoplayer2/ui/c$c;->a:Lcom/google/android/exoplayer2/ui/c;

    const/4 v0, 0x1

    invoke-static {p1, v0}, Lcom/google/android/exoplayer2/ui/c;->t(Lcom/google/android/exoplayer2/ui/c;Z)Z

    iget-object p1, p0, Lcom/google/android/exoplayer2/ui/c$c;->a:Lcom/google/android/exoplayer2/ui/c;

    invoke-static {p1}, Lcom/google/android/exoplayer2/ui/c;->u(Lcom/google/android/exoplayer2/ui/c;)Landroid/widget/TextView;

    move-result-object p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/google/android/exoplayer2/ui/c$c;->a:Lcom/google/android/exoplayer2/ui/c;

    invoke-static {p1}, Lcom/google/android/exoplayer2/ui/c;->u(Lcom/google/android/exoplayer2/ui/c;)Landroid/widget/TextView;

    move-result-object p1

    iget-object v0, p0, Lcom/google/android/exoplayer2/ui/c$c;->a:Lcom/google/android/exoplayer2/ui/c;

    invoke-static {v0}, Lcom/google/android/exoplayer2/ui/c;->v(Lcom/google/android/exoplayer2/ui/c;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v1, p0, Lcom/google/android/exoplayer2/ui/c$c;->a:Lcom/google/android/exoplayer2/ui/c;

    invoke-static {v1}, Lcom/google/android/exoplayer2/ui/c;->c(Lcom/google/android/exoplayer2/ui/c;)Ljava/util/Formatter;

    move-result-object v1

    invoke-static {v0, v1, p2, p3}, Lio/nn/lpop/We0;->i0(Ljava/lang/StringBuilder;Ljava/util/Formatter;J)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_0
    return-void
.end method

.method public synthetic H(Z)V
    .locals 0

    invoke-static {p0, p1}, Lio/nn/lpop/jT;->h(Lio/nn/lpop/hT$d;Z)V

    return-void
.end method

.method public synthetic I()V
    .locals 0

    invoke-static {p0}, Lio/nn/lpop/jT;->w(Lio/nn/lpop/hT$d;)V

    return-void
.end method

.method public J(Lcom/google/android/exoplayer2/ui/k;JZ)V
    .locals 1

    iget-object p1, p0, Lcom/google/android/exoplayer2/ui/c$c;->a:Lcom/google/android/exoplayer2/ui/c;

    const/4 v0, 0x0

    invoke-static {p1, v0}, Lcom/google/android/exoplayer2/ui/c;->t(Lcom/google/android/exoplayer2/ui/c;Z)Z

    if-nez p4, :cond_0

    iget-object p1, p0, Lcom/google/android/exoplayer2/ui/c$c;->a:Lcom/google/android/exoplayer2/ui/c;

    invoke-static {p1}, Lcom/google/android/exoplayer2/ui/c;->d(Lcom/google/android/exoplayer2/ui/c;)Lio/nn/lpop/hT;

    move-result-object p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/google/android/exoplayer2/ui/c$c;->a:Lcom/google/android/exoplayer2/ui/c;

    invoke-static {p1}, Lcom/google/android/exoplayer2/ui/c;->d(Lcom/google/android/exoplayer2/ui/c;)Lio/nn/lpop/hT;

    move-result-object p4

    invoke-static {p1, p4, p2, p3}, Lcom/google/android/exoplayer2/ui/c;->e(Lcom/google/android/exoplayer2/ui/c;Lio/nn/lpop/hT;J)V

    :cond_0
    return-void
.end method

.method public K(Lio/nn/lpop/hT;Lio/nn/lpop/hT$c;)V
    .locals 4

    const/4 p1, 0x4

    const/4 v0, 0x5

    filled-new-array {p1, v0}, [I

    move-result-object v1

    invoke-virtual {p2, v1}, Lio/nn/lpop/hT$c;->b([I)Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object v1, p0, Lcom/google/android/exoplayer2/ui/c$c;->a:Lcom/google/android/exoplayer2/ui/c;

    invoke-static {v1}, Lcom/google/android/exoplayer2/ui/c;->b(Lcom/google/android/exoplayer2/ui/c;)V

    :cond_0
    const/4 v1, 0x7

    filled-new-array {p1, v0, v1}, [I

    move-result-object p1

    invoke-virtual {p2, p1}, Lio/nn/lpop/hT$c;->b([I)Z

    move-result p1

    if-eqz p1, :cond_1

    iget-object p1, p0, Lcom/google/android/exoplayer2/ui/c$c;->a:Lcom/google/android/exoplayer2/ui/c;

    invoke-static {p1}, Lcom/google/android/exoplayer2/ui/c;->m(Lcom/google/android/exoplayer2/ui/c;)V

    :cond_1
    const/16 p1, 0x8

    invoke-virtual {p2, p1}, Lio/nn/lpop/hT$c;->a(I)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/google/android/exoplayer2/ui/c$c;->a:Lcom/google/android/exoplayer2/ui/c;

    invoke-static {v0}, Lcom/google/android/exoplayer2/ui/c;->p(Lcom/google/android/exoplayer2/ui/c;)V

    :cond_2
    const/16 v0, 0x9

    invoke-virtual {p2, v0}, Lio/nn/lpop/hT$c;->a(I)Z

    move-result v1

    if-eqz v1, :cond_3

    iget-object v1, p0, Lcom/google/android/exoplayer2/ui/c$c;->a:Lcom/google/android/exoplayer2/ui/c;

    invoke-static {v1}, Lcom/google/android/exoplayer2/ui/c;->q(Lcom/google/android/exoplayer2/ui/c;)V

    :cond_3
    const/16 v1, 0xd

    const/16 v2, 0xb

    const/4 v3, 0x0

    filled-new-array {p1, v0, v2, v3, v1}, [I

    move-result-object p1

    invoke-virtual {p2, p1}, Lio/nn/lpop/hT$c;->b([I)Z

    move-result p1

    if-eqz p1, :cond_4

    iget-object p1, p0, Lcom/google/android/exoplayer2/ui/c$c;->a:Lcom/google/android/exoplayer2/ui/c;

    invoke-static {p1}, Lcom/google/android/exoplayer2/ui/c;->r(Lcom/google/android/exoplayer2/ui/c;)V

    :cond_4
    filled-new-array {v2, v3}, [I

    move-result-object p1

    invoke-virtual {p2, p1}, Lio/nn/lpop/hT$c;->b([I)Z

    move-result p1

    if-eqz p1, :cond_5

    iget-object p1, p0, Lcom/google/android/exoplayer2/ui/c$c;->a:Lcom/google/android/exoplayer2/ui/c;

    invoke-static {p1}, Lcom/google/android/exoplayer2/ui/c;->s(Lcom/google/android/exoplayer2/ui/c;)V

    :cond_5
    return-void
.end method

.method public synthetic M(Lio/nn/lpop/In;)V
    .locals 0

    invoke-static {p0, p1}, Lio/nn/lpop/jT;->e(Lio/nn/lpop/hT$d;Lio/nn/lpop/In;)V

    return-void
.end method

.method public synthetic N(Lio/nn/lpop/Ab0;)V
    .locals 0

    invoke-static {p0, p1}, Lio/nn/lpop/jT;->C(Lio/nn/lpop/hT$d;Lio/nn/lpop/Ab0;)V

    return-void
.end method

.method public synthetic O(Lio/nn/lpop/c5;)V
    .locals 0

    invoke-static {p0, p1}, Lio/nn/lpop/jT;->a(Lio/nn/lpop/hT$d;Lio/nn/lpop/c5;)V

    return-void
.end method

.method public synthetic Q(I)V
    .locals 0

    invoke-static {p0, p1}, Lio/nn/lpop/jT;->p(Lio/nn/lpop/hT$d;I)V

    return-void
.end method

.method public synthetic R(ZI)V
    .locals 0

    invoke-static {p0, p1, p2}, Lio/nn/lpop/jT;->n(Lio/nn/lpop/hT$d;ZI)V

    return-void
.end method

.method public synthetic T(Lio/nn/lpop/hT$b;)V
    .locals 0

    invoke-static {p0, p1}, Lio/nn/lpop/jT;->b(Lio/nn/lpop/hT$d;Lio/nn/lpop/hT$b;)V

    return-void
.end method

.method public synthetic X(Lio/nn/lpop/hT$e;Lio/nn/lpop/hT$e;I)V
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lio/nn/lpop/jT;->v(Lio/nn/lpop/hT$d;Lio/nn/lpop/hT$e;Lio/nn/lpop/hT$e;I)V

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

.method public synthetic f(Lio/nn/lpop/wh;)V
    .locals 0

    invoke-static {p0, p1}, Lio/nn/lpop/jT;->c(Lio/nn/lpop/hT$d;Lio/nn/lpop/wh;)V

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

.method public synthetic o(Lio/nn/lpop/Tf0;)V
    .locals 0

    invoke-static {p0, p1}, Lio/nn/lpop/jT;->D(Lio/nn/lpop/hT$d;Lio/nn/lpop/Tf0;)V

    return-void
.end method

.method public synthetic o0(Z)V
    .locals 0

    invoke-static {p0, p1}, Lio/nn/lpop/jT;->i(Lio/nn/lpop/hT$d;Z)V

    return-void
.end method

.method public onClick(Landroid/view/View;)V
    .locals 2

    iget-object v0, p0, Lcom/google/android/exoplayer2/ui/c$c;->a:Lcom/google/android/exoplayer2/ui/c;

    invoke-static {v0}, Lcom/google/android/exoplayer2/ui/c;->d(Lcom/google/android/exoplayer2/ui/c;)Lio/nn/lpop/hT;

    move-result-object v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v1, p0, Lcom/google/android/exoplayer2/ui/c$c;->a:Lcom/google/android/exoplayer2/ui/c;

    invoke-static {v1}, Lcom/google/android/exoplayer2/ui/c;->f(Lcom/google/android/exoplayer2/ui/c;)Landroid/view/View;

    move-result-object v1

    if-ne v1, p1, :cond_1

    invoke-interface {v0}, Lio/nn/lpop/hT;->S()V

    goto/16 :goto_0

    :cond_1
    iget-object v1, p0, Lcom/google/android/exoplayer2/ui/c$c;->a:Lcom/google/android/exoplayer2/ui/c;

    invoke-static {v1}, Lcom/google/android/exoplayer2/ui/c;->g(Lcom/google/android/exoplayer2/ui/c;)Landroid/view/View;

    move-result-object v1

    if-ne v1, p1, :cond_2

    invoke-interface {v0}, Lio/nn/lpop/hT;->X()V

    goto :goto_0

    :cond_2
    iget-object v1, p0, Lcom/google/android/exoplayer2/ui/c$c;->a:Lcom/google/android/exoplayer2/ui/c;

    invoke-static {v1}, Lcom/google/android/exoplayer2/ui/c;->h(Lcom/google/android/exoplayer2/ui/c;)Landroid/view/View;

    move-result-object v1

    if-ne v1, p1, :cond_3

    invoke-interface {v0}, Lio/nn/lpop/hT;->q()I

    move-result p1

    const/4 v1, 0x4

    if-eq p1, v1, :cond_8

    invoke-interface {v0}, Lio/nn/lpop/hT;->T()V

    goto :goto_0

    :cond_3
    iget-object v1, p0, Lcom/google/android/exoplayer2/ui/c$c;->a:Lcom/google/android/exoplayer2/ui/c;

    invoke-static {v1}, Lcom/google/android/exoplayer2/ui/c;->i(Lcom/google/android/exoplayer2/ui/c;)Landroid/view/View;

    move-result-object v1

    if-ne v1, p1, :cond_4

    invoke-interface {v0}, Lio/nn/lpop/hT;->V()V

    goto :goto_0

    :cond_4
    iget-object v1, p0, Lcom/google/android/exoplayer2/ui/c$c;->a:Lcom/google/android/exoplayer2/ui/c;

    invoke-static {v1}, Lcom/google/android/exoplayer2/ui/c;->j(Lcom/google/android/exoplayer2/ui/c;)Landroid/view/View;

    move-result-object v1

    if-ne v1, p1, :cond_5

    invoke-static {v0}, Lio/nn/lpop/We0;->q0(Lio/nn/lpop/hT;)Z

    goto :goto_0

    :cond_5
    iget-object v1, p0, Lcom/google/android/exoplayer2/ui/c$c;->a:Lcom/google/android/exoplayer2/ui/c;

    invoke-static {v1}, Lcom/google/android/exoplayer2/ui/c;->k(Lcom/google/android/exoplayer2/ui/c;)Landroid/view/View;

    move-result-object v1

    if-ne v1, p1, :cond_6

    invoke-static {v0}, Lio/nn/lpop/We0;->p0(Lio/nn/lpop/hT;)Z

    goto :goto_0

    :cond_6
    iget-object v1, p0, Lcom/google/android/exoplayer2/ui/c$c;->a:Lcom/google/android/exoplayer2/ui/c;

    invoke-static {v1}, Lcom/google/android/exoplayer2/ui/c;->l(Lcom/google/android/exoplayer2/ui/c;)Landroid/widget/ImageView;

    move-result-object v1

    if-ne v1, p1, :cond_7

    invoke-interface {v0}, Lio/nn/lpop/hT;->L()I

    move-result p1

    iget-object v1, p0, Lcom/google/android/exoplayer2/ui/c$c;->a:Lcom/google/android/exoplayer2/ui/c;

    invoke-static {v1}, Lcom/google/android/exoplayer2/ui/c;->n(Lcom/google/android/exoplayer2/ui/c;)I

    move-result v1

    invoke-static {p1, v1}, Lio/nn/lpop/aZ;->a(II)I

    move-result p1

    invoke-interface {v0, p1}, Lio/nn/lpop/hT;->D(I)V

    goto :goto_0

    :cond_7
    iget-object v1, p0, Lcom/google/android/exoplayer2/ui/c$c;->a:Lcom/google/android/exoplayer2/ui/c;

    invoke-static {v1}, Lcom/google/android/exoplayer2/ui/c;->o(Lcom/google/android/exoplayer2/ui/c;)Landroid/widget/ImageView;

    move-result-object v1

    if-ne v1, p1, :cond_8

    invoke-interface {v0}, Lio/nn/lpop/hT;->Q()Z

    move-result p1

    xor-int/lit8 p1, p1, 0x1

    invoke-interface {v0, p1}, Lio/nn/lpop/hT;->p(Z)V

    :cond_8
    :goto_0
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
