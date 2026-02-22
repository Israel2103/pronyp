.class Landroidx/fragment/app/x;
.super Ljava/lang/Object;

# interfaces
.implements Landroidx/lifecycle/c;
.implements Lio/nn/lpop/R10;
.implements Lio/nn/lpop/mg0;


# instance fields
.field private final a:Landroidx/fragment/app/Fragment;

.field private final b:Landroidx/lifecycle/q;

.field private c:Landroidx/lifecycle/p$b;

.field private d:Landroidx/lifecycle/g;

.field private e:Lio/nn/lpop/Q10;


# direct methods
.method constructor <init>(Landroidx/fragment/app/Fragment;Landroidx/lifecycle/q;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-object v0, p0, Landroidx/fragment/app/x;->d:Landroidx/lifecycle/g;

    iput-object v0, p0, Landroidx/fragment/app/x;->e:Lio/nn/lpop/Q10;

    iput-object p1, p0, Landroidx/fragment/app/x;->a:Landroidx/fragment/app/Fragment;

    iput-object p2, p0, Landroidx/fragment/app/x;->b:Landroidx/lifecycle/q;

    return-void
.end method


# virtual methods
.method public G()Landroidx/lifecycle/q;
    .locals 1

    invoke-virtual {p0}, Landroidx/fragment/app/x;->b()V

    iget-object v0, p0, Landroidx/fragment/app/x;->b:Landroidx/lifecycle/q;

    return-object v0
.end method

.method public K()Landroidx/lifecycle/d;
    .locals 1

    invoke-virtual {p0}, Landroidx/fragment/app/x;->b()V

    iget-object v0, p0, Landroidx/fragment/app/x;->d:Landroidx/lifecycle/g;

    return-object v0
.end method

.method a(Landroidx/lifecycle/d$a;)V
    .locals 1

    iget-object v0, p0, Landroidx/fragment/app/x;->d:Landroidx/lifecycle/g;

    invoke-virtual {v0, p1}, Landroidx/lifecycle/g;->h(Landroidx/lifecycle/d$a;)V

    return-void
.end method

.method b()V
    .locals 1

    iget-object v0, p0, Landroidx/fragment/app/x;->d:Landroidx/lifecycle/g;

    if-nez v0, :cond_0

    new-instance v0, Landroidx/lifecycle/g;

    invoke-direct {v0, p0}, Landroidx/lifecycle/g;-><init>(Lio/nn/lpop/FG;)V

    iput-object v0, p0, Landroidx/fragment/app/x;->d:Landroidx/lifecycle/g;

    invoke-static {p0}, Lio/nn/lpop/Q10;->a(Lio/nn/lpop/R10;)Lio/nn/lpop/Q10;

    move-result-object v0

    iput-object v0, p0, Landroidx/fragment/app/x;->e:Lio/nn/lpop/Q10;

    invoke-virtual {v0}, Lio/nn/lpop/Q10;->c()V

    invoke-static {p0}, Landroidx/lifecycle/m;->c(Lio/nn/lpop/R10;)V

    :cond_0
    return-void
.end method

.method c()Z
    .locals 1

    iget-object v0, p0, Landroidx/fragment/app/x;->d:Landroidx/lifecycle/g;

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public e()Landroidx/savedstate/a;
    .locals 1

    invoke-virtual {p0}, Landroidx/fragment/app/x;->b()V

    iget-object v0, p0, Landroidx/fragment/app/x;->e:Lio/nn/lpop/Q10;

    invoke-virtual {v0}, Lio/nn/lpop/Q10;->b()Landroidx/savedstate/a;

    move-result-object v0

    return-object v0
.end method

.method f(Landroid/os/Bundle;)V
    .locals 1

    iget-object v0, p0, Landroidx/fragment/app/x;->e:Lio/nn/lpop/Q10;

    invoke-virtual {v0, p1}, Lio/nn/lpop/Q10;->d(Landroid/os/Bundle;)V

    return-void
.end method

.method g(Landroid/os/Bundle;)V
    .locals 1

    iget-object v0, p0, Landroidx/fragment/app/x;->e:Lio/nn/lpop/Q10;

    invoke-virtual {v0, p1}, Lio/nn/lpop/Q10;->e(Landroid/os/Bundle;)V

    return-void
.end method

.method h(Landroidx/lifecycle/d$b;)V
    .locals 1

    iget-object v0, p0, Landroidx/fragment/app/x;->d:Landroidx/lifecycle/g;

    invoke-virtual {v0, p1}, Landroidx/lifecycle/g;->m(Landroidx/lifecycle/d$b;)V

    return-void
.end method

.method public t()Landroidx/lifecycle/p$b;
    .locals 3

    iget-object v0, p0, Landroidx/fragment/app/x;->a:Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->t()Landroidx/lifecycle/p$b;

    move-result-object v0

    iget-object v1, p0, Landroidx/fragment/app/x;->a:Landroidx/fragment/app/Fragment;

    iget-object v1, v1, Landroidx/fragment/app/Fragment;->a0:Landroidx/lifecycle/p$b;

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_0

    iput-object v0, p0, Landroidx/fragment/app/x;->c:Landroidx/lifecycle/p$b;

    return-object v0

    :cond_0
    iget-object v0, p0, Landroidx/fragment/app/x;->c:Landroidx/lifecycle/p$b;

    if-nez v0, :cond_3

    iget-object v0, p0, Landroidx/fragment/app/x;->a:Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->v1()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    :goto_0
    instance-of v1, v0, Landroid/content/ContextWrapper;

    if-eqz v1, :cond_2

    instance-of v1, v0, Landroid/app/Application;

    if-eqz v1, :cond_1

    check-cast v0, Landroid/app/Application;

    goto :goto_1

    :cond_1
    check-cast v0, Landroid/content/ContextWrapper;

    invoke-virtual {v0}, Landroid/content/ContextWrapper;->getBaseContext()Landroid/content/Context;

    move-result-object v0

    goto :goto_0

    :cond_2
    const/4 v0, 0x0

    :goto_1
    new-instance v1, Landroidx/lifecycle/n;

    iget-object v2, p0, Landroidx/fragment/app/x;->a:Landroidx/fragment/app/Fragment;

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->r()Landroid/os/Bundle;

    move-result-object v2

    invoke-direct {v1, v0, p0, v2}, Landroidx/lifecycle/n;-><init>(Landroid/app/Application;Lio/nn/lpop/R10;Landroid/os/Bundle;)V

    iput-object v1, p0, Landroidx/fragment/app/x;->c:Landroidx/lifecycle/p$b;

    :cond_3
    iget-object v0, p0, Landroidx/fragment/app/x;->c:Landroidx/lifecycle/p$b;

    return-object v0
.end method

.method public u()Lio/nn/lpop/ch;
    .locals 3

    iget-object v0, p0, Landroidx/fragment/app/x;->a:Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->v1()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    :goto_0
    instance-of v1, v0, Landroid/content/ContextWrapper;

    if-eqz v1, :cond_1

    instance-of v1, v0, Landroid/app/Application;

    if-eqz v1, :cond_0

    check-cast v0, Landroid/app/Application;

    goto :goto_1

    :cond_0
    check-cast v0, Landroid/content/ContextWrapper;

    invoke-virtual {v0}, Landroid/content/ContextWrapper;->getBaseContext()Landroid/content/Context;

    move-result-object v0

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :goto_1
    new-instance v1, Lio/nn/lpop/iO;

    invoke-direct {v1}, Lio/nn/lpop/iO;-><init>()V

    if-eqz v0, :cond_2

    sget-object v2, Landroidx/lifecycle/p$a;->g:Lio/nn/lpop/ch$b;

    invoke-virtual {v1, v2, v0}, Lio/nn/lpop/iO;->c(Lio/nn/lpop/ch$b;Ljava/lang/Object;)V

    :cond_2
    sget-object v0, Landroidx/lifecycle/m;->a:Lio/nn/lpop/ch$b;

    invoke-virtual {v1, v0, p0}, Lio/nn/lpop/iO;->c(Lio/nn/lpop/ch$b;Ljava/lang/Object;)V

    sget-object v0, Landroidx/lifecycle/m;->b:Lio/nn/lpop/ch$b;

    invoke-virtual {v1, v0, p0}, Lio/nn/lpop/iO;->c(Lio/nn/lpop/ch$b;Ljava/lang/Object;)V

    iget-object v0, p0, Landroidx/fragment/app/x;->a:Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->r()Landroid/os/Bundle;

    move-result-object v0

    if-eqz v0, :cond_3

    sget-object v0, Landroidx/lifecycle/m;->c:Lio/nn/lpop/ch$b;

    iget-object v2, p0, Landroidx/fragment/app/x;->a:Landroidx/fragment/app/Fragment;

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->r()Landroid/os/Bundle;

    move-result-object v2

    invoke-virtual {v1, v0, v2}, Lio/nn/lpop/iO;->c(Lio/nn/lpop/ch$b;Ljava/lang/Object;)V

    :cond_3
    return-object v1
.end method
