.class Lio/nn/lpop/ci0$d;
.super Lio/nn/lpop/ci0$f;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lio/nn/lpop/ci0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0xa
    name = "d"
.end annotation


# instance fields
.field final c:Landroid/view/WindowInsets$Builder;


# direct methods
.method constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lio/nn/lpop/ci0$f;-><init>()V

    invoke-static {}, Lio/nn/lpop/ji0;->a()Landroid/view/WindowInsets$Builder;

    move-result-object v0

    iput-object v0, p0, Lio/nn/lpop/ci0$d;->c:Landroid/view/WindowInsets$Builder;

    return-void
.end method

.method constructor <init>(Lio/nn/lpop/ci0;)V
    .locals 0

    invoke-direct {p0, p1}, Lio/nn/lpop/ci0$f;-><init>(Lio/nn/lpop/ci0;)V

    invoke-virtual {p1}, Lio/nn/lpop/ci0;->t()Landroid/view/WindowInsets;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-static {p1}, Lio/nn/lpop/ki0;->a(Landroid/view/WindowInsets;)Landroid/view/WindowInsets$Builder;

    move-result-object p1

    goto :goto_0

    :cond_0
    invoke-static {}, Lio/nn/lpop/ji0;->a()Landroid/view/WindowInsets$Builder;

    move-result-object p1

    :goto_0
    iput-object p1, p0, Lio/nn/lpop/ci0$d;->c:Landroid/view/WindowInsets$Builder;

    return-void
.end method


# virtual methods
.method b()Lio/nn/lpop/ci0;
    .locals 2

    invoke-virtual {p0}, Lio/nn/lpop/ci0$f;->a()V

    iget-object v0, p0, Lio/nn/lpop/ci0$d;->c:Landroid/view/WindowInsets$Builder;

    invoke-static {v0}, Lio/nn/lpop/gi0;->a(Landroid/view/WindowInsets$Builder;)Landroid/view/WindowInsets;

    move-result-object v0

    invoke-static {v0}, Lio/nn/lpop/ci0;->u(Landroid/view/WindowInsets;)Lio/nn/lpop/ci0;

    move-result-object v0

    iget-object v1, p0, Lio/nn/lpop/ci0$f;->b:[Lio/nn/lpop/JD;

    invoke-virtual {v0, v1}, Lio/nn/lpop/ci0;->p([Lio/nn/lpop/JD;)V

    return-object v0
.end method

.method d(Lio/nn/lpop/JD;)V
    .locals 1

    iget-object v0, p0, Lio/nn/lpop/ci0$d;->c:Landroid/view/WindowInsets$Builder;

    invoke-virtual {p1}, Lio/nn/lpop/JD;->e()Landroid/graphics/Insets;

    move-result-object p1

    invoke-static {v0, p1}, Lio/nn/lpop/hi0;->a(Landroid/view/WindowInsets$Builder;Landroid/graphics/Insets;)Landroid/view/WindowInsets$Builder;

    return-void
.end method

.method e(Lio/nn/lpop/JD;)V
    .locals 1

    iget-object v0, p0, Lio/nn/lpop/ci0$d;->c:Landroid/view/WindowInsets$Builder;

    invoke-virtual {p1}, Lio/nn/lpop/JD;->e()Landroid/graphics/Insets;

    move-result-object p1

    invoke-static {v0, p1}, Lio/nn/lpop/ei0;->a(Landroid/view/WindowInsets$Builder;Landroid/graphics/Insets;)Landroid/view/WindowInsets$Builder;

    return-void
.end method

.method f(Lio/nn/lpop/JD;)V
    .locals 1

    iget-object v0, p0, Lio/nn/lpop/ci0$d;->c:Landroid/view/WindowInsets$Builder;

    invoke-virtual {p1}, Lio/nn/lpop/JD;->e()Landroid/graphics/Insets;

    move-result-object p1

    invoke-static {v0, p1}, Lio/nn/lpop/fi0;->a(Landroid/view/WindowInsets$Builder;Landroid/graphics/Insets;)Landroid/view/WindowInsets$Builder;

    return-void
.end method

.method g(Lio/nn/lpop/JD;)V
    .locals 1

    iget-object v0, p0, Lio/nn/lpop/ci0$d;->c:Landroid/view/WindowInsets$Builder;

    invoke-virtual {p1}, Lio/nn/lpop/JD;->e()Landroid/graphics/Insets;

    move-result-object p1

    invoke-static {v0, p1}, Lio/nn/lpop/di0;->a(Landroid/view/WindowInsets$Builder;Landroid/graphics/Insets;)Landroid/view/WindowInsets$Builder;

    return-void
.end method

.method h(Lio/nn/lpop/JD;)V
    .locals 1

    iget-object v0, p0, Lio/nn/lpop/ci0$d;->c:Landroid/view/WindowInsets$Builder;

    invoke-virtual {p1}, Lio/nn/lpop/JD;->e()Landroid/graphics/Insets;

    move-result-object p1

    invoke-static {v0, p1}, Lio/nn/lpop/ii0;->a(Landroid/view/WindowInsets$Builder;Landroid/graphics/Insets;)Landroid/view/WindowInsets$Builder;

    return-void
.end method
