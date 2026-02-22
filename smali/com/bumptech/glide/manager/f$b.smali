.class final Lcom/bumptech/glide/manager/f$b;
.super Ljava/lang/Object;

# interfaces
.implements Lio/nn/lpop/uZ;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/bumptech/glide/manager/f;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x12
    name = "b"
.end annotation


# instance fields
.field private final a:Landroidx/fragment/app/m;

.field final synthetic b:Lcom/bumptech/glide/manager/f;


# direct methods
.method constructor <init>(Lcom/bumptech/glide/manager/f;Landroidx/fragment/app/m;)V
    .locals 0

    iput-object p1, p0, Lcom/bumptech/glide/manager/f$b;->b:Lcom/bumptech/glide/manager/f;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lcom/bumptech/glide/manager/f$b;->a:Landroidx/fragment/app/m;

    return-void
.end method

.method private b(Landroidx/fragment/app/m;Ljava/util/Set;)V
    .locals 4

    invoke-virtual {p1}, Landroidx/fragment/app/m;->s0()Ljava/util/List;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_1

    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroidx/fragment/app/Fragment;

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->s()Landroidx/fragment/app/m;

    move-result-object v3

    invoke-direct {p0, v3, p2}, Lcom/bumptech/glide/manager/f$b;->b(Landroidx/fragment/app/m;Ljava/util/Set;)V

    iget-object v3, p0, Lcom/bumptech/glide/manager/f$b;->b:Lcom/bumptech/glide/manager/f;

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->K()Landroidx/lifecycle/d;

    move-result-object v2

    invoke-virtual {v3, v2}, Lcom/bumptech/glide/manager/f;->a(Landroidx/lifecycle/d;)Lcom/bumptech/glide/g;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-interface {p2, v2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    return-void
.end method


# virtual methods
.method public a()Ljava/util/Set;
    .locals 2

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    iget-object v1, p0, Lcom/bumptech/glide/manager/f$b;->a:Landroidx/fragment/app/m;

    invoke-direct {p0, v1, v0}, Lcom/bumptech/glide/manager/f$b;->b(Landroidx/fragment/app/m;Ljava/util/Set;)V

    return-object v0
.end method
