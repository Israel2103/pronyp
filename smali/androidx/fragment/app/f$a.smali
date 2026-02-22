.class Landroidx/fragment/app/f$a;
.super Landroidx/fragment/app/j;

# interfaces
.implements Lio/nn/lpop/FQ;
.implements Lio/nn/lpop/OQ;
.implements Lio/nn/lpop/JQ;
.implements Lio/nn/lpop/KQ;
.implements Lio/nn/lpop/mg0;
.implements Lio/nn/lpop/BQ;
.implements Lio/nn/lpop/l1;
.implements Lio/nn/lpop/R10;
.implements Lio/nn/lpop/Ex;
.implements Lio/nn/lpop/yM;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroidx/fragment/app/f;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = "a"
.end annotation


# instance fields
.field final synthetic f:Landroidx/fragment/app/f;


# direct methods
.method public constructor <init>(Landroidx/fragment/app/f;)V
    .locals 0

    iput-object p1, p0, Landroidx/fragment/app/f$a;->f:Landroidx/fragment/app/f;

    invoke-direct {p0, p1}, Landroidx/fragment/app/j;-><init>(Landroidx/fragment/app/f;)V

    return-void
.end method


# virtual methods
.method public D(Lio/nn/lpop/EM;)V
    .locals 1

    iget-object v0, p0, Landroidx/fragment/app/f$a;->f:Landroidx/fragment/app/f;

    invoke-virtual {v0, p1}, Landroidx/activity/ComponentActivity;->D(Lio/nn/lpop/EM;)V

    return-void
.end method

.method public F(Lio/nn/lpop/if;)V
    .locals 1

    iget-object v0, p0, Landroidx/fragment/app/f$a;->f:Landroidx/fragment/app/f;

    invoke-virtual {v0, p1}, Landroidx/activity/ComponentActivity;->F(Lio/nn/lpop/if;)V

    return-void
.end method

.method public G()Landroidx/lifecycle/q;
    .locals 1

    iget-object v0, p0, Landroidx/fragment/app/f$a;->f:Landroidx/fragment/app/f;

    invoke-virtual {v0}, Landroidx/activity/ComponentActivity;->G()Landroidx/lifecycle/q;

    move-result-object v0

    return-object v0
.end method

.method public H(Lio/nn/lpop/if;)V
    .locals 1

    iget-object v0, p0, Landroidx/fragment/app/f$a;->f:Landroidx/fragment/app/f;

    invoke-virtual {v0, p1}, Landroidx/activity/ComponentActivity;->H(Lio/nn/lpop/if;)V

    return-void
.end method

.method public K()Landroidx/lifecycle/d;
    .locals 1

    iget-object v0, p0, Landroidx/fragment/app/f$a;->f:Landroidx/fragment/app/f;

    iget-object v0, v0, Landroidx/fragment/app/f;->B:Landroidx/lifecycle/g;

    return-object v0
.end method

.method public a(Lio/nn/lpop/if;)V
    .locals 1

    iget-object v0, p0, Landroidx/fragment/app/f$a;->f:Landroidx/fragment/app/f;

    invoke-virtual {v0, p1}, Landroidx/activity/ComponentActivity;->a(Lio/nn/lpop/if;)V

    return-void
.end method

.method public b(Landroidx/fragment/app/m;Landroidx/fragment/app/Fragment;)V
    .locals 0

    iget-object p1, p0, Landroidx/fragment/app/f$a;->f:Landroidx/fragment/app/f;

    invoke-virtual {p1, p2}, Landroidx/fragment/app/f;->r0(Landroidx/fragment/app/Fragment;)V

    return-void
.end method

.method public d()Landroidx/activity/OnBackPressedDispatcher;
    .locals 1

    iget-object v0, p0, Landroidx/fragment/app/f$a;->f:Landroidx/fragment/app/f;

    invoke-virtual {v0}, Landroidx/activity/ComponentActivity;->d()Landroidx/activity/OnBackPressedDispatcher;

    move-result-object v0

    return-object v0
.end method

.method public e()Landroidx/savedstate/a;
    .locals 1

    iget-object v0, p0, Landroidx/fragment/app/f$a;->f:Landroidx/fragment/app/f;

    invoke-virtual {v0}, Landroidx/activity/ComponentActivity;->e()Landroidx/savedstate/a;

    move-result-object v0

    return-object v0
.end method

.method public f(Lio/nn/lpop/if;)V
    .locals 1

    iget-object v0, p0, Landroidx/fragment/app/f$a;->f:Landroidx/fragment/app/f;

    invoke-virtual {v0, p1}, Landroidx/activity/ComponentActivity;->f(Lio/nn/lpop/if;)V

    return-void
.end method

.method public g(Lio/nn/lpop/if;)V
    .locals 1

    iget-object v0, p0, Landroidx/fragment/app/f$a;->f:Landroidx/fragment/app/f;

    invoke-virtual {v0, p1}, Landroidx/activity/ComponentActivity;->g(Lio/nn/lpop/if;)V

    return-void
.end method

.method public h(I)Landroid/view/View;
    .locals 1

    iget-object v0, p0, Landroidx/fragment/app/f$a;->f:Landroidx/fragment/app/f;

    invoke-virtual {v0, p1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object p1

    return-object p1
.end method

.method public i()Z
    .locals 1

    iget-object v0, p0, Landroidx/fragment/app/f$a;->f:Landroidx/fragment/app/f;

    invoke-virtual {v0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/Window;->peekDecorView()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public j(Lio/nn/lpop/if;)V
    .locals 1

    iget-object v0, p0, Landroidx/fragment/app/f$a;->f:Landroidx/fragment/app/f;

    invoke-virtual {v0, p1}, Landroidx/activity/ComponentActivity;->j(Lio/nn/lpop/if;)V

    return-void
.end method

.method public k(Lio/nn/lpop/EM;)V
    .locals 1

    iget-object v0, p0, Landroidx/fragment/app/f$a;->f:Landroidx/fragment/app/f;

    invoke-virtual {v0, p1}, Landroidx/activity/ComponentActivity;->k(Lio/nn/lpop/EM;)V

    return-void
.end method

.method public n(Lio/nn/lpop/if;)V
    .locals 1

    iget-object v0, p0, Landroidx/fragment/app/f$a;->f:Landroidx/fragment/app/f;

    invoke-virtual {v0, p1}, Landroidx/activity/ComponentActivity;->n(Lio/nn/lpop/if;)V

    return-void
.end method

.method public o(Lio/nn/lpop/if;)V
    .locals 1

    iget-object v0, p0, Landroidx/fragment/app/f$a;->f:Landroidx/fragment/app/f;

    invoke-virtual {v0, p1}, Landroidx/activity/ComponentActivity;->o(Lio/nn/lpop/if;)V

    return-void
.end method

.method public q(Ljava/lang/String;Ljava/io/FileDescriptor;Ljava/io/PrintWriter;[Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, Landroidx/fragment/app/f$a;->f:Landroidx/fragment/app/f;

    invoke-virtual {v0, p1, p2, p3, p4}, Landroidx/fragment/app/f;->dump(Ljava/lang/String;Ljava/io/FileDescriptor;Ljava/io/PrintWriter;[Ljava/lang/String;)V

    return-void
.end method

.method public bridge synthetic r()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Landroidx/fragment/app/f$a;->x()Landroidx/fragment/app/f;

    move-result-object v0

    return-object v0
.end method

.method public s()Landroid/view/LayoutInflater;
    .locals 2

    iget-object v0, p0, Landroidx/fragment/app/f$a;->f:Landroidx/fragment/app/f;

    invoke-virtual {v0}, Landroid/app/Activity;->getLayoutInflater()Landroid/view/LayoutInflater;

    move-result-object v0

    iget-object v1, p0, Landroidx/fragment/app/f$a;->f:Landroidx/fragment/app/f;

    invoke-virtual {v0, v1}, Landroid/view/LayoutInflater;->cloneInContext(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v0

    return-object v0
.end method

.method public v()V
    .locals 0

    invoke-virtual {p0}, Landroidx/fragment/app/f$a;->w()V

    return-void
.end method

.method public w()V
    .locals 1

    iget-object v0, p0, Landroidx/fragment/app/f$a;->f:Landroidx/fragment/app/f;

    invoke-virtual {v0}, Landroid/app/Activity;->invalidateOptionsMenu()V

    return-void
.end method

.method public x()Landroidx/fragment/app/f;
    .locals 1

    iget-object v0, p0, Landroidx/fragment/app/f$a;->f:Landroidx/fragment/app/f;

    return-object v0
.end method

.method public z()Landroidx/activity/result/a;
    .locals 1

    iget-object v0, p0, Landroidx/fragment/app/f$a;->f:Landroidx/fragment/app/f;

    invoke-virtual {v0}, Landroidx/activity/ComponentActivity;->z()Landroidx/activity/result/a;

    move-result-object v0

    return-object v0
.end method
