.class Lcom/bumptech/glide/manager/f$a;
.super Ljava/lang/Object;

# interfaces
.implements Lio/nn/lpop/DG;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bumptech/glide/manager/f;->b(Landroid/content/Context;Lcom/bumptech/glide/a;Landroidx/lifecycle/d;Landroidx/fragment/app/m;Z)Lcom/bumptech/glide/g;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Landroidx/lifecycle/d;

.field final synthetic b:Lcom/bumptech/glide/manager/f;


# direct methods
.method constructor <init>(Lcom/bumptech/glide/manager/f;Landroidx/lifecycle/d;)V
    .locals 0

    iput-object p1, p0, Lcom/bumptech/glide/manager/f$a;->b:Lcom/bumptech/glide/manager/f;

    iput-object p2, p0, Lcom/bumptech/glide/manager/f$a;->a:Landroidx/lifecycle/d;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a()V
    .locals 0

    return-void
.end method

.method public e()V
    .locals 0

    return-void
.end method

.method public k()V
    .locals 2

    iget-object v0, p0, Lcom/bumptech/glide/manager/f$a;->b:Lcom/bumptech/glide/manager/f;

    iget-object v0, v0, Lcom/bumptech/glide/manager/f;->a:Ljava/util/Map;

    iget-object v1, p0, Lcom/bumptech/glide/manager/f$a;->a:Landroidx/lifecycle/d;

    invoke-interface {v0, v1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
