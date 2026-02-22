.class public abstract Lio/nn/lpop/Wi0;
.super Lio/nn/lpop/ve;


# static fields
.field private static final l:Ljava/lang/Void;


# instance fields
.field protected final k:Lio/nn/lpop/TL;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method protected constructor <init>(Lio/nn/lpop/TL;)V
    .locals 0

    invoke-direct {p0}, Lio/nn/lpop/ve;-><init>()V

    iput-object p1, p0, Lio/nn/lpop/Wi0;->k:Lio/nn/lpop/TL;

    return-void
.end method


# virtual methods
.method protected bridge synthetic C(Ljava/lang/Object;Lio/nn/lpop/TL$b;)Lio/nn/lpop/TL$b;
    .locals 0

    check-cast p1, Ljava/lang/Void;

    invoke-virtual {p0, p1, p2}, Lio/nn/lpop/Wi0;->J(Ljava/lang/Void;Lio/nn/lpop/TL$b;)Lio/nn/lpop/TL$b;

    move-result-object p1

    return-object p1
.end method

.method protected bridge synthetic D(Ljava/lang/Object;J)J
    .locals 0

    check-cast p1, Ljava/lang/Void;

    invoke-virtual {p0, p1, p2, p3}, Lio/nn/lpop/Wi0;->L(Ljava/lang/Void;J)J

    move-result-wide p1

    return-wide p1
.end method

.method protected bridge synthetic E(Ljava/lang/Object;I)I
    .locals 0

    check-cast p1, Ljava/lang/Void;

    invoke-virtual {p0, p1, p2}, Lio/nn/lpop/Wi0;->N(Ljava/lang/Void;I)I

    move-result p1

    return p1
.end method

.method protected bridge synthetic G(Ljava/lang/Object;Lio/nn/lpop/TL;Lio/nn/lpop/ua0;)V
    .locals 0

    check-cast p1, Ljava/lang/Void;

    invoke-virtual {p0, p1, p2, p3}, Lio/nn/lpop/Wi0;->P(Ljava/lang/Void;Lio/nn/lpop/TL;Lio/nn/lpop/ua0;)V

    return-void
.end method

.method protected I(Lio/nn/lpop/TL$b;)Lio/nn/lpop/TL$b;
    .locals 0

    return-object p1
.end method

.method protected final J(Ljava/lang/Void;Lio/nn/lpop/TL$b;)Lio/nn/lpop/TL$b;
    .locals 0

    invoke-virtual {p0, p2}, Lio/nn/lpop/Wi0;->I(Lio/nn/lpop/TL$b;)Lio/nn/lpop/TL$b;

    move-result-object p1

    return-object p1
.end method

.method protected K(J)J
    .locals 0

    return-wide p1
.end method

.method protected final L(Ljava/lang/Void;J)J
    .locals 0

    invoke-virtual {p0, p2, p3}, Lio/nn/lpop/Wi0;->K(J)J

    move-result-wide p1

    return-wide p1
.end method

.method protected M(I)I
    .locals 0

    return p1
.end method

.method protected final N(Ljava/lang/Void;I)I
    .locals 0

    invoke-virtual {p0, p2}, Lio/nn/lpop/Wi0;->M(I)I

    move-result p1

    return p1
.end method

.method protected abstract O(Lio/nn/lpop/ua0;)V
.end method

.method protected final P(Ljava/lang/Void;Lio/nn/lpop/TL;Lio/nn/lpop/ua0;)V
    .locals 0

    invoke-virtual {p0, p3}, Lio/nn/lpop/Wi0;->O(Lio/nn/lpop/ua0;)V

    return-void
.end method

.method protected final Q()V
    .locals 2

    sget-object v0, Lio/nn/lpop/Wi0;->l:Ljava/lang/Void;

    iget-object v1, p0, Lio/nn/lpop/Wi0;->k:Lio/nn/lpop/TL;

    invoke-virtual {p0, v0, v1}, Lio/nn/lpop/ve;->H(Ljava/lang/Object;Lio/nn/lpop/TL;)V

    return-void
.end method

.method protected R()V
    .locals 0

    invoke-virtual {p0}, Lio/nn/lpop/Wi0;->Q()V

    return-void
.end method

.method public a()Lio/nn/lpop/xK;
    .locals 1

    iget-object v0, p0, Lio/nn/lpop/Wi0;->k:Lio/nn/lpop/TL;

    invoke-interface {v0}, Lio/nn/lpop/TL;->a()Lio/nn/lpop/xK;

    move-result-object v0

    return-object v0
.end method

.method public f()Z
    .locals 1

    iget-object v0, p0, Lio/nn/lpop/Wi0;->k:Lio/nn/lpop/TL;

    invoke-interface {v0}, Lio/nn/lpop/TL;->f()Z

    move-result v0

    return v0
.end method

.method public h()Lio/nn/lpop/ua0;
    .locals 1

    iget-object v0, p0, Lio/nn/lpop/Wi0;->k:Lio/nn/lpop/TL;

    invoke-interface {v0}, Lio/nn/lpop/TL;->h()Lio/nn/lpop/ua0;

    move-result-object v0

    return-object v0
.end method

.method protected final y(Lio/nn/lpop/Cb0;)V
    .locals 0

    invoke-super {p0, p1}, Lio/nn/lpop/ve;->y(Lio/nn/lpop/Cb0;)V

    invoke-virtual {p0}, Lio/nn/lpop/Wi0;->R()V

    return-void
.end method
