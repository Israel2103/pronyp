.class Lcom/bumptech/glide/manager/d$a$a;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bumptech/glide/manager/d$a;->onDraw()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Landroid/view/ViewTreeObserver$OnDrawListener;

.field final synthetic b:Lcom/bumptech/glide/manager/d$a;


# direct methods
.method constructor <init>(Lcom/bumptech/glide/manager/d$a;Landroid/view/ViewTreeObserver$OnDrawListener;)V
    .locals 0

    iput-object p1, p0, Lcom/bumptech/glide/manager/d$a$a;->b:Lcom/bumptech/glide/manager/d$a;

    iput-object p2, p0, Lcom/bumptech/glide/manager/d$a$a;->a:Landroid/view/ViewTreeObserver$OnDrawListener;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    invoke-static {}, Lio/nn/lpop/IA;->b()Lio/nn/lpop/IA;

    move-result-object v0

    invoke-virtual {v0}, Lio/nn/lpop/IA;->h()V

    iget-object v0, p0, Lcom/bumptech/glide/manager/d$a$a;->b:Lcom/bumptech/glide/manager/d$a;

    iget-object v0, v0, Lcom/bumptech/glide/manager/d$a;->b:Lcom/bumptech/glide/manager/d;

    const/4 v1, 0x1

    iput-boolean v1, v0, Lcom/bumptech/glide/manager/d;->b:Z

    iget-object v0, p0, Lcom/bumptech/glide/manager/d$a$a;->b:Lcom/bumptech/glide/manager/d$a;

    iget-object v0, v0, Lcom/bumptech/glide/manager/d$a;->a:Landroid/view/View;

    iget-object v1, p0, Lcom/bumptech/glide/manager/d$a$a;->a:Landroid/view/ViewTreeObserver$OnDrawListener;

    invoke-static {v0, v1}, Lcom/bumptech/glide/manager/d;->b(Landroid/view/View;Landroid/view/ViewTreeObserver$OnDrawListener;)V

    iget-object v0, p0, Lcom/bumptech/glide/manager/d$a$a;->b:Lcom/bumptech/glide/manager/d$a;

    iget-object v0, v0, Lcom/bumptech/glide/manager/d$a;->b:Lcom/bumptech/glide/manager/d;

    iget-object v0, v0, Lcom/bumptech/glide/manager/d;->a:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->clear()V

    return-void
.end method
