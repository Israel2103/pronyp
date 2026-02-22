.class public Lio/nn/lpop/ci0;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lio/nn/lpop/ci0$k;,
        Lio/nn/lpop/ci0$l;,
        Lio/nn/lpop/ci0$j;,
        Lio/nn/lpop/ci0$i;,
        Lio/nn/lpop/ci0$h;,
        Lio/nn/lpop/ci0$g;,
        Lio/nn/lpop/ci0$m;,
        Lio/nn/lpop/ci0$b;,
        Lio/nn/lpop/ci0$a;,
        Lio/nn/lpop/ci0$n;,
        Lio/nn/lpop/ci0$e;,
        Lio/nn/lpop/ci0$d;,
        Lio/nn/lpop/ci0$c;,
        Lio/nn/lpop/ci0$f;
    }
.end annotation


# static fields
.field public static final b:Lio/nn/lpop/ci0;


# instance fields
.field private final a:Lio/nn/lpop/ci0$l;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1e

    if-lt v0, v1, :cond_0

    sget-object v0, Lio/nn/lpop/ci0$k;->q:Lio/nn/lpop/ci0;

    sput-object v0, Lio/nn/lpop/ci0;->b:Lio/nn/lpop/ci0;

    goto :goto_0

    :cond_0
    sget-object v0, Lio/nn/lpop/ci0$l;->b:Lio/nn/lpop/ci0;

    sput-object v0, Lio/nn/lpop/ci0;->b:Lio/nn/lpop/ci0;

    :goto_0
    return-void
.end method

.method private constructor <init>(Landroid/view/WindowInsets;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1e

    if-lt v0, v1, :cond_0

    new-instance v0, Lio/nn/lpop/ci0$k;

    invoke-direct {v0, p0, p1}, Lio/nn/lpop/ci0$k;-><init>(Lio/nn/lpop/ci0;Landroid/view/WindowInsets;)V

    iput-object v0, p0, Lio/nn/lpop/ci0;->a:Lio/nn/lpop/ci0$l;

    goto :goto_0

    :cond_0
    const/16 v1, 0x1d

    if-lt v0, v1, :cond_1

    new-instance v0, Lio/nn/lpop/ci0$j;

    invoke-direct {v0, p0, p1}, Lio/nn/lpop/ci0$j;-><init>(Lio/nn/lpop/ci0;Landroid/view/WindowInsets;)V

    iput-object v0, p0, Lio/nn/lpop/ci0;->a:Lio/nn/lpop/ci0$l;

    goto :goto_0

    :cond_1
    const/16 v1, 0x1c

    if-lt v0, v1, :cond_2

    new-instance v0, Lio/nn/lpop/ci0$i;

    invoke-direct {v0, p0, p1}, Lio/nn/lpop/ci0$i;-><init>(Lio/nn/lpop/ci0;Landroid/view/WindowInsets;)V

    iput-object v0, p0, Lio/nn/lpop/ci0;->a:Lio/nn/lpop/ci0$l;

    goto :goto_0

    :cond_2
    new-instance v0, Lio/nn/lpop/ci0$h;

    invoke-direct {v0, p0, p1}, Lio/nn/lpop/ci0$h;-><init>(Lio/nn/lpop/ci0;Landroid/view/WindowInsets;)V

    iput-object v0, p0, Lio/nn/lpop/ci0;->a:Lio/nn/lpop/ci0$l;

    :goto_0
    return-void
.end method

.method public constructor <init>(Lio/nn/lpop/ci0;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    if-eqz p1, :cond_5

    iget-object p1, p1, Lio/nn/lpop/ci0;->a:Lio/nn/lpop/ci0$l;

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1e

    if-lt v0, v1, :cond_0

    instance-of v1, p1, Lio/nn/lpop/ci0$k;

    if-eqz v1, :cond_0

    new-instance v0, Lio/nn/lpop/ci0$k;

    move-object v1, p1

    check-cast v1, Lio/nn/lpop/ci0$k;

    invoke-direct {v0, p0, v1}, Lio/nn/lpop/ci0$k;-><init>(Lio/nn/lpop/ci0;Lio/nn/lpop/ci0$k;)V

    iput-object v0, p0, Lio/nn/lpop/ci0;->a:Lio/nn/lpop/ci0$l;

    goto :goto_0

    :cond_0
    const/16 v1, 0x1d

    if-lt v0, v1, :cond_1

    instance-of v1, p1, Lio/nn/lpop/ci0$j;

    if-eqz v1, :cond_1

    new-instance v0, Lio/nn/lpop/ci0$j;

    move-object v1, p1

    check-cast v1, Lio/nn/lpop/ci0$j;

    invoke-direct {v0, p0, v1}, Lio/nn/lpop/ci0$j;-><init>(Lio/nn/lpop/ci0;Lio/nn/lpop/ci0$j;)V

    iput-object v0, p0, Lio/nn/lpop/ci0;->a:Lio/nn/lpop/ci0$l;

    goto :goto_0

    :cond_1
    const/16 v1, 0x1c

    if-lt v0, v1, :cond_2

    instance-of v0, p1, Lio/nn/lpop/ci0$i;

    if-eqz v0, :cond_2

    new-instance v0, Lio/nn/lpop/ci0$i;

    move-object v1, p1

    check-cast v1, Lio/nn/lpop/ci0$i;

    invoke-direct {v0, p0, v1}, Lio/nn/lpop/ci0$i;-><init>(Lio/nn/lpop/ci0;Lio/nn/lpop/ci0$i;)V

    iput-object v0, p0, Lio/nn/lpop/ci0;->a:Lio/nn/lpop/ci0$l;

    goto :goto_0

    :cond_2
    instance-of v0, p1, Lio/nn/lpop/ci0$h;

    if-eqz v0, :cond_3

    new-instance v0, Lio/nn/lpop/ci0$h;

    move-object v1, p1

    check-cast v1, Lio/nn/lpop/ci0$h;

    invoke-direct {v0, p0, v1}, Lio/nn/lpop/ci0$h;-><init>(Lio/nn/lpop/ci0;Lio/nn/lpop/ci0$h;)V

    iput-object v0, p0, Lio/nn/lpop/ci0;->a:Lio/nn/lpop/ci0$l;

    goto :goto_0

    :cond_3
    instance-of v0, p1, Lio/nn/lpop/ci0$g;

    if-eqz v0, :cond_4

    new-instance v0, Lio/nn/lpop/ci0$g;

    move-object v1, p1

    check-cast v1, Lio/nn/lpop/ci0$g;

    invoke-direct {v0, p0, v1}, Lio/nn/lpop/ci0$g;-><init>(Lio/nn/lpop/ci0;Lio/nn/lpop/ci0$g;)V

    iput-object v0, p0, Lio/nn/lpop/ci0;->a:Lio/nn/lpop/ci0$l;

    goto :goto_0

    :cond_4
    new-instance v0, Lio/nn/lpop/ci0$l;

    invoke-direct {v0, p0}, Lio/nn/lpop/ci0$l;-><init>(Lio/nn/lpop/ci0;)V

    iput-object v0, p0, Lio/nn/lpop/ci0;->a:Lio/nn/lpop/ci0$l;

    :goto_0
    invoke-virtual {p1, p0}, Lio/nn/lpop/ci0$l;->e(Lio/nn/lpop/ci0;)V

    goto :goto_1

    :cond_5
    new-instance p1, Lio/nn/lpop/ci0$l;

    invoke-direct {p1, p0}, Lio/nn/lpop/ci0$l;-><init>(Lio/nn/lpop/ci0;)V

    iput-object p1, p0, Lio/nn/lpop/ci0;->a:Lio/nn/lpop/ci0$l;

    :goto_1
    return-void
.end method

.method static m(Lio/nn/lpop/JD;IIII)Lio/nn/lpop/JD;
    .locals 5

    iget v0, p0, Lio/nn/lpop/JD;->a:I

    sub-int/2addr v0, p1

    const/4 v1, 0x0

    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    iget v2, p0, Lio/nn/lpop/JD;->b:I

    sub-int/2addr v2, p2

    invoke-static {v1, v2}, Ljava/lang/Math;->max(II)I

    move-result v2

    iget v3, p0, Lio/nn/lpop/JD;->c:I

    sub-int/2addr v3, p3

    invoke-static {v1, v3}, Ljava/lang/Math;->max(II)I

    move-result v3

    iget v4, p0, Lio/nn/lpop/JD;->d:I

    sub-int/2addr v4, p4

    invoke-static {v1, v4}, Ljava/lang/Math;->max(II)I

    move-result v1

    if-ne v0, p1, :cond_0

    if-ne v2, p2, :cond_0

    if-ne v3, p3, :cond_0

    if-ne v1, p4, :cond_0

    return-object p0

    :cond_0
    invoke-static {v0, v2, v3, v1}, Lio/nn/lpop/JD;->b(IIII)Lio/nn/lpop/JD;

    move-result-object p0

    return-object p0
.end method

.method public static u(Landroid/view/WindowInsets;)Lio/nn/lpop/ci0;
    .locals 1

    const/4 v0, 0x0

    invoke-static {p0, v0}, Lio/nn/lpop/ci0;->v(Landroid/view/WindowInsets;Landroid/view/View;)Lio/nn/lpop/ci0;

    move-result-object p0

    return-object p0
.end method

.method public static v(Landroid/view/WindowInsets;Landroid/view/View;)Lio/nn/lpop/ci0;
    .locals 1

    new-instance v0, Lio/nn/lpop/ci0;

    invoke-static {p0}, Lio/nn/lpop/ZT;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/view/WindowInsets;

    invoke-direct {v0, p0}, Lio/nn/lpop/ci0;-><init>(Landroid/view/WindowInsets;)V

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Landroid/view/View;->isAttachedToWindow()Z

    move-result p0

    if-eqz p0, :cond_0

    invoke-static {p1}, Lio/nn/lpop/Xf0;->I(Landroid/view/View;)Lio/nn/lpop/ci0;

    move-result-object p0

    invoke-virtual {v0, p0}, Lio/nn/lpop/ci0;->r(Lio/nn/lpop/ci0;)V

    invoke-virtual {p1}, Landroid/view/View;->getRootView()Landroid/view/View;

    move-result-object p0

    invoke-virtual {v0, p0}, Lio/nn/lpop/ci0;->d(Landroid/view/View;)V

    :cond_0
    return-object v0
.end method


# virtual methods
.method public a()Lio/nn/lpop/ci0;
    .locals 1

    iget-object v0, p0, Lio/nn/lpop/ci0;->a:Lio/nn/lpop/ci0$l;

    invoke-virtual {v0}, Lio/nn/lpop/ci0$l;->a()Lio/nn/lpop/ci0;

    move-result-object v0

    return-object v0
.end method

.method public b()Lio/nn/lpop/ci0;
    .locals 1

    iget-object v0, p0, Lio/nn/lpop/ci0;->a:Lio/nn/lpop/ci0$l;

    invoke-virtual {v0}, Lio/nn/lpop/ci0$l;->b()Lio/nn/lpop/ci0;

    move-result-object v0

    return-object v0
.end method

.method public c()Lio/nn/lpop/ci0;
    .locals 1

    iget-object v0, p0, Lio/nn/lpop/ci0;->a:Lio/nn/lpop/ci0$l;

    invoke-virtual {v0}, Lio/nn/lpop/ci0$l;->c()Lio/nn/lpop/ci0;

    move-result-object v0

    return-object v0
.end method

.method d(Landroid/view/View;)V
    .locals 1

    iget-object v0, p0, Lio/nn/lpop/ci0;->a:Lio/nn/lpop/ci0$l;

    invoke-virtual {v0, p1}, Lio/nn/lpop/ci0$l;->d(Landroid/view/View;)V

    return-void
.end method

.method public e()Lio/nn/lpop/to;
    .locals 1

    iget-object v0, p0, Lio/nn/lpop/ci0;->a:Lio/nn/lpop/ci0$l;

    invoke-virtual {v0}, Lio/nn/lpop/ci0$l;->f()Lio/nn/lpop/to;

    move-result-object v0

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 1

    if-ne p0, p1, :cond_0

    const/4 p1, 0x1

    return p1

    :cond_0
    instance-of v0, p1, Lio/nn/lpop/ci0;

    if-nez v0, :cond_1

    const/4 p1, 0x0

    return p1

    :cond_1
    check-cast p1, Lio/nn/lpop/ci0;

    iget-object v0, p0, Lio/nn/lpop/ci0;->a:Lio/nn/lpop/ci0$l;

    iget-object p1, p1, Lio/nn/lpop/ci0;->a:Lio/nn/lpop/ci0$l;

    invoke-static {v0, p1}, Lio/nn/lpop/iQ;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    return p1
.end method

.method public f(I)Lio/nn/lpop/JD;
    .locals 1

    iget-object v0, p0, Lio/nn/lpop/ci0;->a:Lio/nn/lpop/ci0$l;

    invoke-virtual {v0, p1}, Lio/nn/lpop/ci0$l;->g(I)Lio/nn/lpop/JD;

    move-result-object p1

    return-object p1
.end method

.method public g()Lio/nn/lpop/JD;
    .locals 1

    iget-object v0, p0, Lio/nn/lpop/ci0;->a:Lio/nn/lpop/ci0$l;

    invoke-virtual {v0}, Lio/nn/lpop/ci0$l;->i()Lio/nn/lpop/JD;

    move-result-object v0

    return-object v0
.end method

.method public h()I
    .locals 1

    iget-object v0, p0, Lio/nn/lpop/ci0;->a:Lio/nn/lpop/ci0$l;

    invoke-virtual {v0}, Lio/nn/lpop/ci0$l;->k()Lio/nn/lpop/JD;

    move-result-object v0

    iget v0, v0, Lio/nn/lpop/JD;->d:I

    return v0
.end method

.method public hashCode()I
    .locals 1

    iget-object v0, p0, Lio/nn/lpop/ci0;->a:Lio/nn/lpop/ci0$l;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Lio/nn/lpop/ci0$l;->hashCode()I

    move-result v0

    :goto_0
    return v0
.end method

.method public i()I
    .locals 1

    iget-object v0, p0, Lio/nn/lpop/ci0;->a:Lio/nn/lpop/ci0$l;

    invoke-virtual {v0}, Lio/nn/lpop/ci0$l;->k()Lio/nn/lpop/JD;

    move-result-object v0

    iget v0, v0, Lio/nn/lpop/JD;->a:I

    return v0
.end method

.method public j()I
    .locals 1

    iget-object v0, p0, Lio/nn/lpop/ci0;->a:Lio/nn/lpop/ci0$l;

    invoke-virtual {v0}, Lio/nn/lpop/ci0$l;->k()Lio/nn/lpop/JD;

    move-result-object v0

    iget v0, v0, Lio/nn/lpop/JD;->c:I

    return v0
.end method

.method public k()I
    .locals 1

    iget-object v0, p0, Lio/nn/lpop/ci0;->a:Lio/nn/lpop/ci0$l;

    invoke-virtual {v0}, Lio/nn/lpop/ci0$l;->k()Lio/nn/lpop/JD;

    move-result-object v0

    iget v0, v0, Lio/nn/lpop/JD;->b:I

    return v0
.end method

.method public l(IIII)Lio/nn/lpop/ci0;
    .locals 1

    iget-object v0, p0, Lio/nn/lpop/ci0;->a:Lio/nn/lpop/ci0$l;

    invoke-virtual {v0, p1, p2, p3, p4}, Lio/nn/lpop/ci0$l;->m(IIII)Lio/nn/lpop/ci0;

    move-result-object p1

    return-object p1
.end method

.method public n()Z
    .locals 1

    iget-object v0, p0, Lio/nn/lpop/ci0;->a:Lio/nn/lpop/ci0$l;

    invoke-virtual {v0}, Lio/nn/lpop/ci0$l;->n()Z

    move-result v0

    return v0
.end method

.method public o(IIII)Lio/nn/lpop/ci0;
    .locals 1

    new-instance v0, Lio/nn/lpop/ci0$b;

    invoke-direct {v0, p0}, Lio/nn/lpop/ci0$b;-><init>(Lio/nn/lpop/ci0;)V

    invoke-static {p1, p2, p3, p4}, Lio/nn/lpop/JD;->b(IIII)Lio/nn/lpop/JD;

    move-result-object p1

    invoke-virtual {v0, p1}, Lio/nn/lpop/ci0$b;->d(Lio/nn/lpop/JD;)Lio/nn/lpop/ci0$b;

    move-result-object p1

    invoke-virtual {p1}, Lio/nn/lpop/ci0$b;->a()Lio/nn/lpop/ci0;

    move-result-object p1

    return-object p1
.end method

.method p([Lio/nn/lpop/JD;)V
    .locals 1

    iget-object v0, p0, Lio/nn/lpop/ci0;->a:Lio/nn/lpop/ci0$l;

    invoke-virtual {v0, p1}, Lio/nn/lpop/ci0$l;->p([Lio/nn/lpop/JD;)V

    return-void
.end method

.method q(Lio/nn/lpop/JD;)V
    .locals 1

    iget-object v0, p0, Lio/nn/lpop/ci0;->a:Lio/nn/lpop/ci0$l;

    invoke-virtual {v0, p1}, Lio/nn/lpop/ci0$l;->q(Lio/nn/lpop/JD;)V

    return-void
.end method

.method r(Lio/nn/lpop/ci0;)V
    .locals 1

    iget-object v0, p0, Lio/nn/lpop/ci0;->a:Lio/nn/lpop/ci0$l;

    invoke-virtual {v0, p1}, Lio/nn/lpop/ci0$l;->r(Lio/nn/lpop/ci0;)V

    return-void
.end method

.method s(Lio/nn/lpop/JD;)V
    .locals 1

    iget-object v0, p0, Lio/nn/lpop/ci0;->a:Lio/nn/lpop/ci0$l;

    invoke-virtual {v0, p1}, Lio/nn/lpop/ci0$l;->s(Lio/nn/lpop/JD;)V

    return-void
.end method

.method public t()Landroid/view/WindowInsets;
    .locals 2

    iget-object v0, p0, Lio/nn/lpop/ci0;->a:Lio/nn/lpop/ci0$l;

    instance-of v1, v0, Lio/nn/lpop/ci0$g;

    if-eqz v1, :cond_0

    check-cast v0, Lio/nn/lpop/ci0$g;

    iget-object v0, v0, Lio/nn/lpop/ci0$g;->c:Landroid/view/WindowInsets;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return-object v0
.end method
