.class final Lcom/bumptech/glide/manager/f;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/bumptech/glide/manager/f$b;
    }
.end annotation


# instance fields
.field final a:Ljava/util/Map;

.field private final b:Lcom/bumptech/glide/manager/g$b;


# direct methods
.method constructor <init>(Lcom/bumptech/glide/manager/g$b;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lcom/bumptech/glide/manager/f;->a:Ljava/util/Map;

    iput-object p1, p0, Lcom/bumptech/glide/manager/f;->b:Lcom/bumptech/glide/manager/g$b;

    return-void
.end method


# virtual methods
.method a(Landroidx/lifecycle/d;)Lcom/bumptech/glide/g;
    .locals 1

    invoke-static {}, Lio/nn/lpop/Ve0;->b()V

    iget-object v0, p0, Lcom/bumptech/glide/manager/f;->a:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/bumptech/glide/g;

    return-object p1
.end method

.method b(Landroid/content/Context;Lcom/bumptech/glide/a;Landroidx/lifecycle/d;Landroidx/fragment/app/m;Z)Lcom/bumptech/glide/g;
    .locals 3

    invoke-static {}, Lio/nn/lpop/Ve0;->b()V

    invoke-virtual {p0, p3}, Lcom/bumptech/glide/manager/f;->a(Landroidx/lifecycle/d;)Lcom/bumptech/glide/g;

    move-result-object v0

    if-nez v0, :cond_1

    new-instance v0, Lcom/bumptech/glide/manager/LifecycleLifecycle;

    invoke-direct {v0, p3}, Lcom/bumptech/glide/manager/LifecycleLifecycle;-><init>(Landroidx/lifecycle/d;)V

    iget-object v1, p0, Lcom/bumptech/glide/manager/f;->b:Lcom/bumptech/glide/manager/g$b;

    new-instance v2, Lcom/bumptech/glide/manager/f$b;

    invoke-direct {v2, p0, p4}, Lcom/bumptech/glide/manager/f$b;-><init>(Lcom/bumptech/glide/manager/f;Landroidx/fragment/app/m;)V

    invoke-interface {v1, p2, v0, v2, p1}, Lcom/bumptech/glide/manager/g$b;->a(Lcom/bumptech/glide/a;Lio/nn/lpop/zG;Lio/nn/lpop/uZ;Landroid/content/Context;)Lcom/bumptech/glide/g;

    move-result-object p1

    iget-object p2, p0, Lcom/bumptech/glide/manager/f;->a:Ljava/util/Map;

    invoke-interface {p2, p3, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance p2, Lcom/bumptech/glide/manager/f$a;

    invoke-direct {p2, p0, p3}, Lcom/bumptech/glide/manager/f$a;-><init>(Lcom/bumptech/glide/manager/f;Landroidx/lifecycle/d;)V

    invoke-virtual {v0, p2}, Lcom/bumptech/glide/manager/LifecycleLifecycle;->e(Lio/nn/lpop/DG;)V

    if-eqz p5, :cond_0

    invoke-virtual {p1}, Lcom/bumptech/glide/g;->a()V

    :cond_0
    move-object v0, p1

    :cond_1
    return-object v0
.end method
