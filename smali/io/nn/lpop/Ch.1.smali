.class public abstract Lio/nn/lpop/Ch;
.super Ljava/lang/Object;

# interfaces
.implements Lio/nn/lpop/S80;


# instance fields
.field private final a:I

.field private final b:I

.field private c:Lio/nn/lpop/kZ;


# direct methods
.method public constructor <init>()V
    .locals 1

    const/high16 v0, -0x80000000

    invoke-direct {p0, v0, v0}, Lio/nn/lpop/Ch;-><init>(II)V

    return-void
.end method

.method public constructor <init>(II)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {p1, p2}, Lio/nn/lpop/Ve0;->u(II)Z

    move-result v0

    if-eqz v0, :cond_0

    iput p1, p0, Lio/nn/lpop/Ch;->a:I

    iput p2, p0, Lio/nn/lpop/Ch;->b:I

    return-void

    :cond_0
    new-instance v0, Ljava/lang/IllegalArgumentException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Width and height must both be > 0 or Target#SIZE_ORIGINAL, but given width: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, " and height: "

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method


# virtual methods
.method public a()V
    .locals 0

    return-void
.end method

.method public d(Landroid/graphics/drawable/Drawable;)V
    .locals 0

    return-void
.end method

.method public e()V
    .locals 0

    return-void
.end method

.method public final f(Lio/nn/lpop/kZ;)V
    .locals 0

    iput-object p1, p0, Lio/nn/lpop/Ch;->c:Lio/nn/lpop/kZ;

    return-void
.end method

.method public h(Landroid/graphics/drawable/Drawable;)V
    .locals 0

    return-void
.end method

.method public final i()Lio/nn/lpop/kZ;
    .locals 1

    iget-object v0, p0, Lio/nn/lpop/Ch;->c:Lio/nn/lpop/kZ;

    return-object v0
.end method

.method public k()V
    .locals 0

    return-void
.end method

.method public final l(Lio/nn/lpop/f50;)V
    .locals 2

    iget v0, p0, Lio/nn/lpop/Ch;->a:I

    iget v1, p0, Lio/nn/lpop/Ch;->b:I

    invoke-interface {p1, v0, v1}, Lio/nn/lpop/f50;->h(II)V

    return-void
.end method

.method public final m(Lio/nn/lpop/f50;)V
    .locals 0

    return-void
.end method
