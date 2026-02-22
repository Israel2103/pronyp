.class final Lio/nn/lpop/Xk;
.super Ljava/lang/Object;

# interfaces
.implements Lio/nn/lpop/Ue;


# instance fields
.field private final a:Landroid/content/Context;

.field final b:Lio/nn/lpop/Ue$a;


# direct methods
.method constructor <init>(Landroid/content/Context;Lio/nn/lpop/Ue$a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    iput-object p1, p0, Lio/nn/lpop/Xk;->a:Landroid/content/Context;

    iput-object p2, p0, Lio/nn/lpop/Xk;->b:Lio/nn/lpop/Ue$a;

    return-void
.end method

.method private c()V
    .locals 2

    iget-object v0, p0, Lio/nn/lpop/Xk;->a:Landroid/content/Context;

    invoke-static {v0}, Lio/nn/lpop/X40;->a(Landroid/content/Context;)Lio/nn/lpop/X40;

    move-result-object v0

    iget-object v1, p0, Lio/nn/lpop/Xk;->b:Lio/nn/lpop/Ue$a;

    invoke-virtual {v0, v1}, Lio/nn/lpop/X40;->d(Lio/nn/lpop/Ue$a;)V

    return-void
.end method

.method private g()V
    .locals 2

    iget-object v0, p0, Lio/nn/lpop/Xk;->a:Landroid/content/Context;

    invoke-static {v0}, Lio/nn/lpop/X40;->a(Landroid/content/Context;)Lio/nn/lpop/X40;

    move-result-object v0

    iget-object v1, p0, Lio/nn/lpop/Xk;->b:Lio/nn/lpop/Ue$a;

    invoke-virtual {v0, v1}, Lio/nn/lpop/X40;->e(Lio/nn/lpop/Ue$a;)V

    return-void
.end method


# virtual methods
.method public a()V
    .locals 0

    invoke-direct {p0}, Lio/nn/lpop/Xk;->c()V

    return-void
.end method

.method public e()V
    .locals 0

    invoke-direct {p0}, Lio/nn/lpop/Xk;->g()V

    return-void
.end method

.method public k()V
    .locals 0

    return-void
.end method
