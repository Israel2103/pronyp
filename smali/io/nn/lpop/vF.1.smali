.class public final Lio/nn/lpop/vF;
.super Lio/nn/lpop/yF;


# static fields
.field private static final t:Ljava/io/Writer;

.field private static final u:Lio/nn/lpop/qF;


# instance fields
.field private final q:Ljava/util/List;

.field private r:Ljava/lang/String;

.field private s:Lio/nn/lpop/lF;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lio/nn/lpop/vF$a;

    invoke-direct {v0}, Lio/nn/lpop/vF$a;-><init>()V

    sput-object v0, Lio/nn/lpop/vF;->t:Ljava/io/Writer;

    new-instance v0, Lio/nn/lpop/qF;

    const-string v1, "closed"

    invoke-direct {v0, v1}, Lio/nn/lpop/qF;-><init>(Ljava/lang/String;)V

    sput-object v0, Lio/nn/lpop/vF;->u:Lio/nn/lpop/qF;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    sget-object v0, Lio/nn/lpop/vF;->t:Ljava/io/Writer;

    invoke-direct {p0, v0}, Lio/nn/lpop/yF;-><init>(Ljava/io/Writer;)V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lio/nn/lpop/vF;->q:Ljava/util/List;

    sget-object v0, Lio/nn/lpop/nF;->a:Lio/nn/lpop/nF;

    iput-object v0, p0, Lio/nn/lpop/vF;->s:Lio/nn/lpop/lF;

    return-void
.end method

.method private t0()Lio/nn/lpop/lF;
    .locals 2

    iget-object v0, p0, Lio/nn/lpop/vF;->q:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    add-int/lit8 v1, v1, -0x1

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lio/nn/lpop/lF;

    return-object v0
.end method

.method private u0(Lio/nn/lpop/lF;)V
    .locals 2

    iget-object v0, p0, Lio/nn/lpop/vF;->r:Ljava/lang/String;

    if-eqz v0, :cond_2

    invoke-virtual {p1}, Lio/nn/lpop/lF;->h()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lio/nn/lpop/yF;->w()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    invoke-direct {p0}, Lio/nn/lpop/vF;->t0()Lio/nn/lpop/lF;

    move-result-object v0

    check-cast v0, Lio/nn/lpop/oF;

    iget-object v1, p0, Lio/nn/lpop/vF;->r:Ljava/lang/String;

    invoke-virtual {v0, v1, p1}, Lio/nn/lpop/oF;->l(Ljava/lang/String;Lio/nn/lpop/lF;)V

    :cond_1
    const/4 p1, 0x0

    iput-object p1, p0, Lio/nn/lpop/vF;->r:Ljava/lang/String;

    goto :goto_0

    :cond_2
    iget-object v0, p0, Lio/nn/lpop/vF;->q:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_3

    iput-object p1, p0, Lio/nn/lpop/vF;->s:Lio/nn/lpop/lF;

    goto :goto_0

    :cond_3
    invoke-direct {p0}, Lio/nn/lpop/vF;->t0()Lio/nn/lpop/lF;

    move-result-object v0

    instance-of v1, v0, Lio/nn/lpop/gF;

    if-eqz v1, :cond_4

    check-cast v0, Lio/nn/lpop/gF;

    invoke-virtual {v0, p1}, Lio/nn/lpop/gF;->l(Lio/nn/lpop/lF;)V

    :goto_0
    return-void

    :cond_4
    new-instance p1, Ljava/lang/IllegalStateException;

    invoke-direct {p1}, Ljava/lang/IllegalStateException;-><init>()V

    throw p1
.end method


# virtual methods
.method public C()Lio/nn/lpop/yF;
    .locals 1

    sget-object v0, Lio/nn/lpop/nF;->a:Lio/nn/lpop/nF;

    invoke-direct {p0, v0}, Lio/nn/lpop/vF;->u0(Lio/nn/lpop/lF;)V

    return-object p0
.end method

.method public Z(J)Lio/nn/lpop/yF;
    .locals 1

    new-instance v0, Lio/nn/lpop/qF;

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    invoke-direct {v0, p1}, Lio/nn/lpop/qF;-><init>(Ljava/lang/Number;)V

    invoke-direct {p0, v0}, Lio/nn/lpop/vF;->u0(Lio/nn/lpop/lF;)V

    return-object p0
.end method

.method public b0(Ljava/lang/Boolean;)Lio/nn/lpop/yF;
    .locals 1

    if-nez p1, :cond_0

    invoke-virtual {p0}, Lio/nn/lpop/vF;->C()Lio/nn/lpop/yF;

    move-result-object p1

    return-object p1

    :cond_0
    new-instance v0, Lio/nn/lpop/qF;

    invoke-direct {v0, p1}, Lio/nn/lpop/qF;-><init>(Ljava/lang/Boolean;)V

    invoke-direct {p0, v0}, Lio/nn/lpop/vF;->u0(Lio/nn/lpop/lF;)V

    return-object p0
.end method

.method public c0(Ljava/lang/Number;)Lio/nn/lpop/yF;
    .locals 3

    if-nez p1, :cond_0

    invoke-virtual {p0}, Lio/nn/lpop/vF;->C()Lio/nn/lpop/yF;

    move-result-object p1

    return-object p1

    :cond_0
    invoke-virtual {p0}, Lio/nn/lpop/yF;->x()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {p1}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Double;->isNaN(D)Z

    move-result v2

    if-nez v2, :cond_1

    invoke-static {v0, v1}, Ljava/lang/Double;->isInfinite(D)Z

    move-result v0

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    new-instance v0, Ljava/lang/IllegalArgumentException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "JSON forbids NaN and infinities: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    :goto_0
    new-instance v0, Lio/nn/lpop/qF;

    invoke-direct {v0, p1}, Lio/nn/lpop/qF;-><init>(Ljava/lang/Number;)V

    invoke-direct {p0, v0}, Lio/nn/lpop/vF;->u0(Lio/nn/lpop/lF;)V

    return-object p0
.end method

.method public close()V
    .locals 2

    iget-object v0, p0, Lio/nn/lpop/vF;->q:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lio/nn/lpop/vF;->q:Ljava/util/List;

    sget-object v1, Lio/nn/lpop/vF;->u:Lio/nn/lpop/qF;

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void

    :cond_0
    new-instance v0, Ljava/io/IOException;

    const-string v1, "Incomplete document"

    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public d()Lio/nn/lpop/yF;
    .locals 2

    new-instance v0, Lio/nn/lpop/gF;

    invoke-direct {v0}, Lio/nn/lpop/gF;-><init>()V

    invoke-direct {p0, v0}, Lio/nn/lpop/vF;->u0(Lio/nn/lpop/lF;)V

    iget-object v1, p0, Lio/nn/lpop/vF;->q:Ljava/util/List;

    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-object p0
.end method

.method public f()Lio/nn/lpop/yF;
    .locals 2

    new-instance v0, Lio/nn/lpop/oF;

    invoke-direct {v0}, Lio/nn/lpop/oF;-><init>()V

    invoke-direct {p0, v0}, Lio/nn/lpop/vF;->u0(Lio/nn/lpop/lF;)V

    iget-object v1, p0, Lio/nn/lpop/vF;->q:Ljava/util/List;

    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-object p0
.end method

.method public f0(Ljava/lang/String;)Lio/nn/lpop/yF;
    .locals 1

    if-nez p1, :cond_0

    invoke-virtual {p0}, Lio/nn/lpop/vF;->C()Lio/nn/lpop/yF;

    move-result-object p1

    return-object p1

    :cond_0
    new-instance v0, Lio/nn/lpop/qF;

    invoke-direct {v0, p1}, Lio/nn/lpop/qF;-><init>(Ljava/lang/String;)V

    invoke-direct {p0, v0}, Lio/nn/lpop/vF;->u0(Lio/nn/lpop/lF;)V

    return-object p0
.end method

.method public flush()V
    .locals 0

    return-void
.end method

.method public g0(Z)Lio/nn/lpop/yF;
    .locals 1

    new-instance v0, Lio/nn/lpop/qF;

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    invoke-direct {v0, p1}, Lio/nn/lpop/qF;-><init>(Ljava/lang/Boolean;)V

    invoke-direct {p0, v0}, Lio/nn/lpop/vF;->u0(Lio/nn/lpop/lF;)V

    return-object p0
.end method

.method public r0()Lio/nn/lpop/lF;
    .locals 3

    iget-object v0, p0, Lio/nn/lpop/vF;->q:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lio/nn/lpop/vF;->s:Lio/nn/lpop/lF;

    return-object v0

    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Expected one JSON element but was "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lio/nn/lpop/vF;->q:Ljava/util/List;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public u()Lio/nn/lpop/yF;
    .locals 2

    iget-object v0, p0, Lio/nn/lpop/vF;->q:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lio/nn/lpop/vF;->r:Ljava/lang/String;

    if-nez v0, :cond_1

    invoke-direct {p0}, Lio/nn/lpop/vF;->t0()Lio/nn/lpop/lF;

    move-result-object v0

    instance-of v0, v0, Lio/nn/lpop/gF;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lio/nn/lpop/vF;->q:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    add-int/lit8 v1, v1, -0x1

    invoke-interface {v0, v1}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    return-object p0

    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0}, Ljava/lang/IllegalStateException;-><init>()V

    throw v0

    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0}, Ljava/lang/IllegalStateException;-><init>()V

    throw v0
.end method

.method public v()Lio/nn/lpop/yF;
    .locals 2

    iget-object v0, p0, Lio/nn/lpop/vF;->q:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lio/nn/lpop/vF;->r:Ljava/lang/String;

    if-nez v0, :cond_1

    invoke-direct {p0}, Lio/nn/lpop/vF;->t0()Lio/nn/lpop/lF;

    move-result-object v0

    instance-of v0, v0, Lio/nn/lpop/oF;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lio/nn/lpop/vF;->q:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    add-int/lit8 v1, v1, -0x1

    invoke-interface {v0, v1}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    return-object p0

    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0}, Ljava/lang/IllegalStateException;-><init>()V

    throw v0

    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0}, Ljava/lang/IllegalStateException;-><init>()V

    throw v0
.end method

.method public y(Ljava/lang/String;)Lio/nn/lpop/yF;
    .locals 1

    iget-object v0, p0, Lio/nn/lpop/vF;->q:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lio/nn/lpop/vF;->r:Ljava/lang/String;

    if-nez v0, :cond_1

    invoke-direct {p0}, Lio/nn/lpop/vF;->t0()Lio/nn/lpop/lF;

    move-result-object v0

    instance-of v0, v0, Lio/nn/lpop/oF;

    if-eqz v0, :cond_0

    iput-object p1, p0, Lio/nn/lpop/vF;->r:Ljava/lang/String;

    return-object p0

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    invoke-direct {p1}, Ljava/lang/IllegalStateException;-><init>()V

    throw p1

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    invoke-direct {p1}, Ljava/lang/IllegalStateException;-><init>()V

    throw p1
.end method
