.class public abstract Lio/nn/lpop/V0;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lio/nn/lpop/V0$b;,
        Lio/nn/lpop/V0$a;
    }
.end annotation


# instance fields
.field private final a:Landroid/content/Context;

.field private b:Lio/nn/lpop/V0$a;

.field private c:Lio/nn/lpop/V0$b;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lio/nn/lpop/V0;->a:Landroid/content/Context;

    return-void
.end method


# virtual methods
.method public abstract a()Z
.end method

.method public abstract b()Z
.end method

.method public abstract c(Landroid/view/MenuItem;)Landroid/view/View;
.end method

.method public abstract d()Z
.end method

.method public abstract e(Landroid/view/SubMenu;)V
.end method

.method public abstract f()Z
.end method

.method public g()V
    .locals 1

    const/4 v0, 0x0

    iput-object v0, p0, Lio/nn/lpop/V0;->c:Lio/nn/lpop/V0$b;

    iput-object v0, p0, Lio/nn/lpop/V0;->b:Lio/nn/lpop/V0$a;

    return-void
.end method

.method public h(Lio/nn/lpop/V0$a;)V
    .locals 0

    iput-object p1, p0, Lio/nn/lpop/V0;->b:Lio/nn/lpop/V0$a;

    return-void
.end method

.method public abstract i(Lio/nn/lpop/V0$b;)V
.end method
