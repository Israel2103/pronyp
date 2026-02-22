.class public abstract Landroidx/lifecycle/m;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lio/nn/lpop/ch$b;

.field public static final b:Lio/nn/lpop/ch$b;

.field public static final c:Lio/nn/lpop/ch$b;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Landroidx/lifecycle/m$b;

    invoke-direct {v0}, Landroidx/lifecycle/m$b;-><init>()V

    sput-object v0, Landroidx/lifecycle/m;->a:Lio/nn/lpop/ch$b;

    new-instance v0, Landroidx/lifecycle/m$c;

    invoke-direct {v0}, Landroidx/lifecycle/m$c;-><init>()V

    sput-object v0, Landroidx/lifecycle/m;->b:Lio/nn/lpop/ch$b;

    new-instance v0, Landroidx/lifecycle/m$a;

    invoke-direct {v0}, Landroidx/lifecycle/m$a;-><init>()V

    sput-object v0, Landroidx/lifecycle/m;->c:Lio/nn/lpop/ch$b;

    return-void
.end method

.method public static final a(Lio/nn/lpop/ch;)Landroidx/lifecycle/l;
    .locals 4

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lio/nn/lpop/lE;->f(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Landroidx/lifecycle/m;->a:Lio/nn/lpop/ch$b;

    invoke-virtual {p0, v0}, Lio/nn/lpop/ch;->a(Lio/nn/lpop/ch$b;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lio/nn/lpop/R10;

    if-eqz v0, :cond_2

    sget-object v1, Landroidx/lifecycle/m;->b:Lio/nn/lpop/ch$b;

    invoke-virtual {p0, v1}, Lio/nn/lpop/ch;->a(Lio/nn/lpop/ch$b;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lio/nn/lpop/mg0;

    if-eqz v1, :cond_1

    sget-object v2, Landroidx/lifecycle/m;->c:Lio/nn/lpop/ch$b;

    invoke-virtual {p0, v2}, Lio/nn/lpop/ch;->a(Lio/nn/lpop/ch$b;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/os/Bundle;

    sget-object v3, Landroidx/lifecycle/p$c;->c:Lio/nn/lpop/ch$b;

    invoke-virtual {p0, v3}, Lio/nn/lpop/ch;->a(Lio/nn/lpop/ch$b;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    if-eqz p0, :cond_0

    invoke-static {v0, v1, p0, v2}, Landroidx/lifecycle/m;->b(Lio/nn/lpop/R10;Lio/nn/lpop/mg0;Ljava/lang/String;Landroid/os/Bundle;)Landroidx/lifecycle/l;

    move-result-object p0

    return-object p0

    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string v0, "CreationExtras must have a value by `VIEW_MODEL_KEY`"

    invoke-direct {p0, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string v0, "CreationExtras must have a value by `VIEW_MODEL_STORE_OWNER_KEY`"

    invoke-direct {p0, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string v0, "CreationExtras must have a value by `SAVED_STATE_REGISTRY_OWNER_KEY`"

    invoke-direct {p0, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method private static final b(Lio/nn/lpop/R10;Lio/nn/lpop/mg0;Ljava/lang/String;Landroid/os/Bundle;)Landroidx/lifecycle/l;
    .locals 1

    invoke-static {p0}, Landroidx/lifecycle/m;->d(Lio/nn/lpop/R10;)Lio/nn/lpop/N10;

    move-result-object p0

    invoke-static {p1}, Landroidx/lifecycle/m;->e(Lio/nn/lpop/mg0;)Lio/nn/lpop/O10;

    move-result-object p1

    invoke-virtual {p1}, Lio/nn/lpop/O10;->f()Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/lifecycle/l;

    if-nez v0, :cond_0

    sget-object v0, Landroidx/lifecycle/l;->f:Landroidx/lifecycle/l$a;

    invoke-virtual {p0, p2}, Lio/nn/lpop/N10;->b(Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object p0

    invoke-virtual {v0, p0, p3}, Landroidx/lifecycle/l$a;->a(Landroid/os/Bundle;Landroid/os/Bundle;)Landroidx/lifecycle/l;

    move-result-object v0

    invoke-virtual {p1}, Lio/nn/lpop/O10;->f()Ljava/util/Map;

    move-result-object p0

    invoke-interface {p0, p2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-object v0
.end method

.method public static final c(Lio/nn/lpop/R10;)V
    .locals 4

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lio/nn/lpop/lE;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p0}, Lio/nn/lpop/FG;->K()Landroidx/lifecycle/d;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/d;->b()Landroidx/lifecycle/d$b;

    move-result-object v0

    sget-object v1, Landroidx/lifecycle/d$b;->b:Landroidx/lifecycle/d$b;

    if-eq v0, v1, :cond_1

    sget-object v1, Landroidx/lifecycle/d$b;->c:Landroidx/lifecycle/d$b;

    if-ne v0, v1, :cond_0

    goto :goto_0

    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string v0, "Failed requirement."

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    :goto_0
    invoke-interface {p0}, Lio/nn/lpop/R10;->e()Landroidx/savedstate/a;

    move-result-object v0

    const-string v1, "androidx.lifecycle.internal.SavedStateHandlesProvider"

    invoke-virtual {v0, v1}, Landroidx/savedstate/a;->c(Ljava/lang/String;)Landroidx/savedstate/a$c;

    move-result-object v0

    if-nez v0, :cond_2

    new-instance v0, Lio/nn/lpop/N10;

    invoke-interface {p0}, Lio/nn/lpop/R10;->e()Landroidx/savedstate/a;

    move-result-object v2

    move-object v3, p0

    check-cast v3, Lio/nn/lpop/mg0;

    invoke-direct {v0, v2, v3}, Lio/nn/lpop/N10;-><init>(Landroidx/savedstate/a;Lio/nn/lpop/mg0;)V

    invoke-interface {p0}, Lio/nn/lpop/R10;->e()Landroidx/savedstate/a;

    move-result-object v2

    invoke-virtual {v2, v1, v0}, Landroidx/savedstate/a;->h(Ljava/lang/String;Landroidx/savedstate/a$c;)V

    invoke-interface {p0}, Lio/nn/lpop/FG;->K()Landroidx/lifecycle/d;

    move-result-object p0

    new-instance v1, Landroidx/lifecycle/SavedStateHandleAttacher;

    invoke-direct {v1, v0}, Landroidx/lifecycle/SavedStateHandleAttacher;-><init>(Lio/nn/lpop/N10;)V

    invoke-virtual {p0, v1}, Landroidx/lifecycle/d;->a(Lio/nn/lpop/EG;)V

    :cond_2
    return-void
.end method

.method public static final d(Lio/nn/lpop/R10;)Lio/nn/lpop/N10;
    .locals 1

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lio/nn/lpop/lE;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p0}, Lio/nn/lpop/R10;->e()Landroidx/savedstate/a;

    move-result-object p0

    const-string v0, "androidx.lifecycle.internal.SavedStateHandlesProvider"

    invoke-virtual {p0, v0}, Landroidx/savedstate/a;->c(Ljava/lang/String;)Landroidx/savedstate/a$c;

    move-result-object p0

    instance-of v0, p0, Lio/nn/lpop/N10;

    if-eqz v0, :cond_0

    check-cast p0, Lio/nn/lpop/N10;

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    if-eqz p0, :cond_1

    return-object p0

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string v0, "enableSavedStateHandles() wasn\'t called prior to createSavedStateHandle() call"

    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static final e(Lio/nn/lpop/mg0;)Lio/nn/lpop/O10;
    .locals 4

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lio/nn/lpop/lE;->f(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lio/nn/lpop/BD;

    invoke-direct {v0}, Lio/nn/lpop/BD;-><init>()V

    sget-object v1, Landroidx/lifecycle/m$d;->a:Landroidx/lifecycle/m$d;

    const-class v2, Lio/nn/lpop/O10;

    invoke-static {v2}, Lio/nn/lpop/zY;->b(Ljava/lang/Class;)Lio/nn/lpop/DF;

    move-result-object v3

    invoke-virtual {v0, v3, v1}, Lio/nn/lpop/BD;->a(Lio/nn/lpop/DF;Lio/nn/lpop/gy;)V

    invoke-virtual {v0}, Lio/nn/lpop/BD;->b()Landroidx/lifecycle/p$b;

    move-result-object v0

    new-instance v1, Landroidx/lifecycle/p;

    invoke-direct {v1, p0, v0}, Landroidx/lifecycle/p;-><init>(Lio/nn/lpop/mg0;Landroidx/lifecycle/p$b;)V

    const-string p0, "androidx.lifecycle.internal.SavedStateHandlesVM"

    invoke-virtual {v1, p0, v2}, Landroidx/lifecycle/p;->b(Ljava/lang/String;Ljava/lang/Class;)Landroidx/lifecycle/o;

    move-result-object p0

    check-cast p0, Lio/nn/lpop/O10;

    return-object p0
.end method
