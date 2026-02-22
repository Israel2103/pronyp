.class public final Landroidx/lifecycle/p$a$a;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroidx/lifecycle/p$a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Landroidx/lifecycle/p$a$a$a;
    }
.end annotation


# direct methods
.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lio/nn/lpop/Zk;)V
    .locals 0

    invoke-direct {p0}, Landroidx/lifecycle/p$a$a;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lio/nn/lpop/mg0;)Landroidx/lifecycle/p$b;
    .locals 1

    const-string v0, "owner"

    invoke-static {p1, v0}, Lio/nn/lpop/lE;->f(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of v0, p1, Landroidx/lifecycle/c;

    if-eqz v0, :cond_0

    check-cast p1, Landroidx/lifecycle/c;

    invoke-interface {p1}, Landroidx/lifecycle/c;->t()Landroidx/lifecycle/p$b;

    move-result-object p1

    goto :goto_0

    :cond_0
    sget-object p1, Landroidx/lifecycle/p$c;->a:Landroidx/lifecycle/p$c$a;

    invoke-virtual {p1}, Landroidx/lifecycle/p$c$a;->a()Landroidx/lifecycle/p$c;

    move-result-object p1

    :goto_0
    return-object p1
.end method

.method public final b(Landroid/app/Application;)Landroidx/lifecycle/p$a;
    .locals 1

    const-string v0, "application"

    invoke-static {p1, v0}, Lio/nn/lpop/lE;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Landroidx/lifecycle/p$a;->e()Landroidx/lifecycle/p$a;

    move-result-object v0

    if-nez v0, :cond_0

    new-instance v0, Landroidx/lifecycle/p$a;

    invoke-direct {v0, p1}, Landroidx/lifecycle/p$a;-><init>(Landroid/app/Application;)V

    invoke-static {v0}, Landroidx/lifecycle/p$a;->f(Landroidx/lifecycle/p$a;)V

    :cond_0
    invoke-static {}, Landroidx/lifecycle/p$a;->e()Landroidx/lifecycle/p$a;

    move-result-object p1

    invoke-static {p1}, Lio/nn/lpop/lE;->c(Ljava/lang/Object;)V

    return-object p1
.end method
