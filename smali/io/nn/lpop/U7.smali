.class public abstract Lio/nn/lpop/U7;
.super Ljava/lang/Object;

# interfaces
.implements Lio/nn/lpop/ji;


# instance fields
.field private final a:Z

.field private final b:Ljava/util/ArrayList;

.field private c:I

.field private d:Lio/nn/lpop/oi;


# direct methods
.method protected constructor <init>(Z)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lio/nn/lpop/U7;->a:Z

    new-instance p1, Ljava/util/ArrayList;

    const/4 v0, 0x1

    invoke-direct {p1, v0}, Ljava/util/ArrayList;-><init>(I)V

    iput-object p1, p0, Lio/nn/lpop/U7;->b:Ljava/util/ArrayList;

    return-void
.end method


# virtual methods
.method public synthetic g()Ljava/util/Map;
    .locals 1

    invoke-static {p0}, Lio/nn/lpop/ii;->a(Lio/nn/lpop/ji;)Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method

.method public final n(Lio/nn/lpop/Cb0;)V
    .locals 1

    invoke-static {p1}, Lio/nn/lpop/C4;->e(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lio/nn/lpop/U7;->b:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lio/nn/lpop/U7;->b:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget p1, p0, Lio/nn/lpop/U7;->c:I

    add-int/lit8 p1, p1, 0x1

    iput p1, p0, Lio/nn/lpop/U7;->c:I

    :cond_0
    return-void
.end method

.method protected final r(I)V
    .locals 4

    iget-object v0, p0, Lio/nn/lpop/U7;->d:Lio/nn/lpop/oi;

    invoke-static {v0}, Lio/nn/lpop/We0;->j(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lio/nn/lpop/oi;

    const/4 v1, 0x0

    :goto_0
    iget v2, p0, Lio/nn/lpop/U7;->c:I

    if-ge v1, v2, :cond_0

    iget-object v2, p0, Lio/nn/lpop/U7;->b:Ljava/util/ArrayList;

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lio/nn/lpop/Cb0;

    iget-boolean v3, p0, Lio/nn/lpop/U7;->a:Z

    invoke-interface {v2, p0, v0, v3, p1}, Lio/nn/lpop/Cb0;->h(Lio/nn/lpop/ji;Lio/nn/lpop/oi;ZI)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method protected final s()V
    .locals 4

    iget-object v0, p0, Lio/nn/lpop/U7;->d:Lio/nn/lpop/oi;

    invoke-static {v0}, Lio/nn/lpop/We0;->j(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lio/nn/lpop/oi;

    const/4 v1, 0x0

    :goto_0
    iget v2, p0, Lio/nn/lpop/U7;->c:I

    if-ge v1, v2, :cond_0

    iget-object v2, p0, Lio/nn/lpop/U7;->b:Ljava/util/ArrayList;

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lio/nn/lpop/Cb0;

    iget-boolean v3, p0, Lio/nn/lpop/U7;->a:Z

    invoke-interface {v2, p0, v0, v3}, Lio/nn/lpop/Cb0;->f(Lio/nn/lpop/ji;Lio/nn/lpop/oi;Z)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, Lio/nn/lpop/U7;->d:Lio/nn/lpop/oi;

    return-void
.end method

.method protected final t(Lio/nn/lpop/oi;)V
    .locals 3

    const/4 v0, 0x0

    :goto_0
    iget v1, p0, Lio/nn/lpop/U7;->c:I

    if-ge v0, v1, :cond_0

    iget-object v1, p0, Lio/nn/lpop/U7;->b:Ljava/util/ArrayList;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lio/nn/lpop/Cb0;

    iget-boolean v2, p0, Lio/nn/lpop/U7;->a:Z

    invoke-interface {v1, p0, p1, v2}, Lio/nn/lpop/Cb0;->a(Lio/nn/lpop/ji;Lio/nn/lpop/oi;Z)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method protected final u(Lio/nn/lpop/oi;)V
    .locals 3

    iput-object p1, p0, Lio/nn/lpop/U7;->d:Lio/nn/lpop/oi;

    const/4 v0, 0x0

    :goto_0
    iget v1, p0, Lio/nn/lpop/U7;->c:I

    if-ge v0, v1, :cond_0

    iget-object v1, p0, Lio/nn/lpop/U7;->b:Ljava/util/ArrayList;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lio/nn/lpop/Cb0;

    iget-boolean v2, p0, Lio/nn/lpop/U7;->a:Z

    invoke-interface {v1, p0, p1, v2}, Lio/nn/lpop/Cb0;->e(Lio/nn/lpop/ji;Lio/nn/lpop/oi;Z)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method
