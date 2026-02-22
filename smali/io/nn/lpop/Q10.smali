.class public final Lio/nn/lpop/Q10;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lio/nn/lpop/Q10$a;
    }
.end annotation


# static fields
.field public static final d:Lio/nn/lpop/Q10$a;


# instance fields
.field private final a:Lio/nn/lpop/R10;

.field private final b:Landroidx/savedstate/a;

.field private c:Z


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lio/nn/lpop/Q10$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lio/nn/lpop/Q10$a;-><init>(Lio/nn/lpop/Zk;)V

    sput-object v0, Lio/nn/lpop/Q10;->d:Lio/nn/lpop/Q10$a;

    return-void
.end method

.method private constructor <init>(Lio/nn/lpop/R10;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lio/nn/lpop/Q10;->a:Lio/nn/lpop/R10;

    new-instance p1, Landroidx/savedstate/a;

    invoke-direct {p1}, Landroidx/savedstate/a;-><init>()V

    iput-object p1, p0, Lio/nn/lpop/Q10;->b:Landroidx/savedstate/a;

    return-void
.end method

.method public synthetic constructor <init>(Lio/nn/lpop/R10;Lio/nn/lpop/Zk;)V
    .locals 0

    invoke-direct {p0, p1}, Lio/nn/lpop/Q10;-><init>(Lio/nn/lpop/R10;)V

    return-void
.end method

.method public static final a(Lio/nn/lpop/R10;)Lio/nn/lpop/Q10;
    .locals 1

    sget-object v0, Lio/nn/lpop/Q10;->d:Lio/nn/lpop/Q10$a;

    invoke-virtual {v0, p0}, Lio/nn/lpop/Q10$a;->a(Lio/nn/lpop/R10;)Lio/nn/lpop/Q10;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final b()Landroidx/savedstate/a;
    .locals 1

    iget-object v0, p0, Lio/nn/lpop/Q10;->b:Landroidx/savedstate/a;

    return-object v0
.end method

.method public final c()V
    .locals 3

    iget-object v0, p0, Lio/nn/lpop/Q10;->a:Lio/nn/lpop/R10;

    invoke-interface {v0}, Lio/nn/lpop/FG;->K()Landroidx/lifecycle/d;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/d;->b()Landroidx/lifecycle/d$b;

    move-result-object v1

    sget-object v2, Landroidx/lifecycle/d$b;->b:Landroidx/lifecycle/d$b;

    if-ne v1, v2, :cond_0

    new-instance v1, Landroidx/savedstate/Recreator;

    iget-object v2, p0, Lio/nn/lpop/Q10;->a:Lio/nn/lpop/R10;

    invoke-direct {v1, v2}, Landroidx/savedstate/Recreator;-><init>(Lio/nn/lpop/R10;)V

    invoke-virtual {v0, v1}, Landroidx/lifecycle/d;->a(Lio/nn/lpop/EG;)V

    iget-object v1, p0, Lio/nn/lpop/Q10;->b:Landroidx/savedstate/a;

    invoke-virtual {v1, v0}, Landroidx/savedstate/a;->e(Landroidx/lifecycle/d;)V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lio/nn/lpop/Q10;->c:Z

    return-void

    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "Restarter must be created only during owner\'s initialization stage"

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final d(Landroid/os/Bundle;)V
    .locals 3

    iget-boolean v0, p0, Lio/nn/lpop/Q10;->c:Z

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lio/nn/lpop/Q10;->c()V

    :cond_0
    iget-object v0, p0, Lio/nn/lpop/Q10;->a:Lio/nn/lpop/R10;

    invoke-interface {v0}, Lio/nn/lpop/FG;->K()Landroidx/lifecycle/d;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/d;->b()Landroidx/lifecycle/d$b;

    move-result-object v1

    sget-object v2, Landroidx/lifecycle/d$b;->d:Landroidx/lifecycle/d$b;

    invoke-virtual {v1, v2}, Landroidx/lifecycle/d$b;->c(Landroidx/lifecycle/d$b;)Z

    move-result v1

    xor-int/lit8 v1, v1, 0x1

    if-eqz v1, :cond_1

    iget-object v0, p0, Lio/nn/lpop/Q10;->b:Landroidx/savedstate/a;

    invoke-virtual {v0, p1}, Landroidx/savedstate/a;->f(Landroid/os/Bundle;)V

    return-void

    :cond_1
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "performRestore cannot be called when owner is "

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Landroidx/lifecycle/d;->b()Landroidx/lifecycle/d$b;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final e(Landroid/os/Bundle;)V
    .locals 1

    const-string v0, "outBundle"

    invoke-static {p1, v0}, Lio/nn/lpop/lE;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lio/nn/lpop/Q10;->b:Landroidx/savedstate/a;

    invoke-virtual {v0, p1}, Landroidx/savedstate/a;->g(Landroid/os/Bundle;)V

    return-void
.end method
