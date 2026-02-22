.class public final Lcom/bumptech/glide/load/data/c;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/bumptech/glide/load/data/a;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/bumptech/glide/load/data/c$a;
    }
.end annotation


# instance fields
.field private final a:Lio/nn/lpop/uY;


# direct methods
.method public constructor <init>(Ljava/io/InputStream;Lio/nn/lpop/p4;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lio/nn/lpop/uY;

    invoke-direct {v0, p1, p2}, Lio/nn/lpop/uY;-><init>(Ljava/io/InputStream;Lio/nn/lpop/p4;)V

    iput-object v0, p0, Lcom/bumptech/glide/load/data/c;->a:Lio/nn/lpop/uY;

    const/high16 p1, 0x500000

    invoke-virtual {v0, p1}, Lio/nn/lpop/uY;->mark(I)V

    return-void
.end method


# virtual methods
.method public a()V
    .locals 1

    iget-object v0, p0, Lcom/bumptech/glide/load/data/c;->a:Lio/nn/lpop/uY;

    invoke-virtual {v0}, Lio/nn/lpop/uY;->c()V

    return-void
.end method

.method public b()V
    .locals 1

    iget-object v0, p0, Lcom/bumptech/glide/load/data/c;->a:Lio/nn/lpop/uY;

    invoke-virtual {v0}, Lio/nn/lpop/uY;->d()V

    return-void
.end method

.method public bridge synthetic c()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lcom/bumptech/glide/load/data/c;->d()Ljava/io/InputStream;

    move-result-object v0

    return-object v0
.end method

.method public d()Ljava/io/InputStream;
    .locals 1

    iget-object v0, p0, Lcom/bumptech/glide/load/data/c;->a:Lio/nn/lpop/uY;

    invoke-virtual {v0}, Lio/nn/lpop/uY;->reset()V

    iget-object v0, p0, Lcom/bumptech/glide/load/data/c;->a:Lio/nn/lpop/uY;

    return-object v0
.end method
