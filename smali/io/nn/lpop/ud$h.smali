.class Lio/nn/lpop/ud$h;
.super Ljava/util/AbstractCollection;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lio/nn/lpop/ud;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = "h"
.end annotation


# instance fields
.field final synthetic a:Lio/nn/lpop/ud;


# direct methods
.method constructor <init>(Lio/nn/lpop/ud;)V
    .locals 0

    iput-object p1, p0, Lio/nn/lpop/ud$h;->a:Lio/nn/lpop/ud;

    invoke-direct {p0}, Ljava/util/AbstractCollection;-><init>()V

    return-void
.end method


# virtual methods
.method public clear()V
    .locals 1

    iget-object v0, p0, Lio/nn/lpop/ud$h;->a:Lio/nn/lpop/ud;

    invoke-virtual {v0}, Lio/nn/lpop/ud;->clear()V

    return-void
.end method

.method public iterator()Ljava/util/Iterator;
    .locals 1

    iget-object v0, p0, Lio/nn/lpop/ud$h;->a:Lio/nn/lpop/ud;

    invoke-virtual {v0}, Lio/nn/lpop/ud;->Y()Ljava/util/Iterator;

    move-result-object v0

    return-object v0
.end method

.method public size()I
    .locals 1

    iget-object v0, p0, Lio/nn/lpop/ud$h;->a:Lio/nn/lpop/ud;

    invoke-virtual {v0}, Lio/nn/lpop/ud;->size()I

    move-result v0

    return v0
.end method
