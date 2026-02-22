.class public Lio/nn/lpop/XZ$a;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lio/nn/lpop/XZ;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation


# instance fields
.field private a:Lio/nn/lpop/jZ;

.field private b:Lio/nn/lpop/wV;

.field private c:I

.field private d:Ljava/lang/String;

.field private e:Lio/nn/lpop/HA;

.field private f:Lio/nn/lpop/RA$a;

.field private g:Lio/nn/lpop/a00;

.field private h:Lio/nn/lpop/XZ;

.field private i:Lio/nn/lpop/XZ;

.field private j:Lio/nn/lpop/XZ;

.field private k:J

.field private l:J

.field private m:Lio/nn/lpop/hs;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, -0x1

    iput v0, p0, Lio/nn/lpop/XZ$a;->c:I

    new-instance v0, Lio/nn/lpop/RA$a;

    invoke-direct {v0}, Lio/nn/lpop/RA$a;-><init>()V

    iput-object v0, p0, Lio/nn/lpop/XZ$a;->f:Lio/nn/lpop/RA$a;

    return-void
.end method

.method public constructor <init>(Lio/nn/lpop/XZ;)V
    .locals 2

    const-string v0, "response"

    invoke-static {p1, v0}, Lio/nn/lpop/lE;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, -0x1

    iput v0, p0, Lio/nn/lpop/XZ$a;->c:I

    invoke-virtual {p1}, Lio/nn/lpop/XZ;->W()Lio/nn/lpop/jZ;

    move-result-object v0

    iput-object v0, p0, Lio/nn/lpop/XZ$a;->a:Lio/nn/lpop/jZ;

    invoke-virtual {p1}, Lio/nn/lpop/XZ;->R()Lio/nn/lpop/wV;

    move-result-object v0

    iput-object v0, p0, Lio/nn/lpop/XZ$a;->b:Lio/nn/lpop/wV;

    invoke-virtual {p1}, Lio/nn/lpop/XZ;->m()I

    move-result v0

    iput v0, p0, Lio/nn/lpop/XZ$a;->c:I

    invoke-virtual {p1}, Lio/nn/lpop/XZ;->F()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lio/nn/lpop/XZ$a;->d:Ljava/lang/String;

    invoke-virtual {p1}, Lio/nn/lpop/XZ;->w()Lio/nn/lpop/HA;

    move-result-object v0

    iput-object v0, p0, Lio/nn/lpop/XZ$a;->e:Lio/nn/lpop/HA;

    invoke-virtual {p1}, Lio/nn/lpop/XZ;->C()Lio/nn/lpop/RA;

    move-result-object v0

    invoke-virtual {v0}, Lio/nn/lpop/RA;->f()Lio/nn/lpop/RA$a;

    move-result-object v0

    iput-object v0, p0, Lio/nn/lpop/XZ$a;->f:Lio/nn/lpop/RA$a;

    invoke-virtual {p1}, Lio/nn/lpop/XZ;->a()Lio/nn/lpop/a00;

    move-result-object v0

    iput-object v0, p0, Lio/nn/lpop/XZ$a;->g:Lio/nn/lpop/a00;

    invoke-virtual {p1}, Lio/nn/lpop/XZ;->H()Lio/nn/lpop/XZ;

    move-result-object v0

    iput-object v0, p0, Lio/nn/lpop/XZ$a;->h:Lio/nn/lpop/XZ;

    invoke-virtual {p1}, Lio/nn/lpop/XZ;->d()Lio/nn/lpop/XZ;

    move-result-object v0

    iput-object v0, p0, Lio/nn/lpop/XZ$a;->i:Lio/nn/lpop/XZ;

    invoke-virtual {p1}, Lio/nn/lpop/XZ;->P()Lio/nn/lpop/XZ;

    move-result-object v0

    iput-object v0, p0, Lio/nn/lpop/XZ$a;->j:Lio/nn/lpop/XZ;

    invoke-virtual {p1}, Lio/nn/lpop/XZ;->Z()J

    move-result-wide v0

    iput-wide v0, p0, Lio/nn/lpop/XZ$a;->k:J

    invoke-virtual {p1}, Lio/nn/lpop/XZ;->V()J

    move-result-wide v0

    iput-wide v0, p0, Lio/nn/lpop/XZ$a;->l:J

    invoke-virtual {p1}, Lio/nn/lpop/XZ;->u()Lio/nn/lpop/hs;

    move-result-object p1

    iput-object p1, p0, Lio/nn/lpop/XZ$a;->m:Lio/nn/lpop/hs;

    return-void
.end method


# virtual methods
.method public final A(Lio/nn/lpop/XZ;)V
    .locals 0

    iput-object p1, p0, Lio/nn/lpop/XZ$a;->j:Lio/nn/lpop/XZ;

    return-void
.end method

.method public final B(Lio/nn/lpop/wV;)V
    .locals 0

    iput-object p1, p0, Lio/nn/lpop/XZ$a;->b:Lio/nn/lpop/wV;

    return-void
.end method

.method public final C(J)V
    .locals 0

    iput-wide p1, p0, Lio/nn/lpop/XZ$a;->l:J

    return-void
.end method

.method public final D(Lio/nn/lpop/jZ;)V
    .locals 0

    iput-object p1, p0, Lio/nn/lpop/XZ$a;->a:Lio/nn/lpop/jZ;

    return-void
.end method

.method public final E(J)V
    .locals 0

    iput-wide p1, p0, Lio/nn/lpop/XZ$a;->k:J

    return-void
.end method

.method public a(Ljava/lang/String;Ljava/lang/String;)Lio/nn/lpop/XZ$a;
    .locals 1

    const-string v0, "name"

    invoke-static {p1, v0}, Lio/nn/lpop/lE;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "value"

    invoke-static {p2, v0}, Lio/nn/lpop/lE;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0, p1, p2}, Lio/nn/lpop/Cj0;->c(Lio/nn/lpop/XZ$a;Ljava/lang/String;Ljava/lang/String;)Lio/nn/lpop/XZ$a;

    move-result-object p1

    return-object p1
.end method

.method public b(Lio/nn/lpop/a00;)Lio/nn/lpop/XZ$a;
    .locals 0

    invoke-static {p0, p1}, Lio/nn/lpop/Cj0;->d(Lio/nn/lpop/XZ$a;Lio/nn/lpop/a00;)Lio/nn/lpop/XZ$a;

    move-result-object p1

    return-object p1
.end method

.method public c()Lio/nn/lpop/XZ;
    .locals 18

    move-object/from16 v0, p0

    iget v5, v0, Lio/nn/lpop/XZ$a;->c:I

    if-ltz v5, :cond_3

    iget-object v2, v0, Lio/nn/lpop/XZ$a;->a:Lio/nn/lpop/jZ;

    if-eqz v2, :cond_2

    iget-object v3, v0, Lio/nn/lpop/XZ$a;->b:Lio/nn/lpop/wV;

    if-eqz v3, :cond_1

    iget-object v4, v0, Lio/nn/lpop/XZ$a;->d:Ljava/lang/String;

    if-eqz v4, :cond_0

    iget-object v6, v0, Lio/nn/lpop/XZ$a;->e:Lio/nn/lpop/HA;

    iget-object v1, v0, Lio/nn/lpop/XZ$a;->f:Lio/nn/lpop/RA$a;

    invoke-virtual {v1}, Lio/nn/lpop/RA$a;->e()Lio/nn/lpop/RA;

    move-result-object v7

    iget-object v8, v0, Lio/nn/lpop/XZ$a;->g:Lio/nn/lpop/a00;

    iget-object v9, v0, Lio/nn/lpop/XZ$a;->h:Lio/nn/lpop/XZ;

    iget-object v10, v0, Lio/nn/lpop/XZ$a;->i:Lio/nn/lpop/XZ;

    iget-object v11, v0, Lio/nn/lpop/XZ$a;->j:Lio/nn/lpop/XZ;

    iget-wide v12, v0, Lio/nn/lpop/XZ$a;->k:J

    iget-wide v14, v0, Lio/nn/lpop/XZ$a;->l:J

    iget-object v1, v0, Lio/nn/lpop/XZ$a;->m:Lio/nn/lpop/hs;

    new-instance v17, Lio/nn/lpop/XZ;

    move-object/from16 v16, v1

    move-object/from16 v1, v17

    invoke-direct/range {v1 .. v16}, Lio/nn/lpop/XZ;-><init>(Lio/nn/lpop/jZ;Lio/nn/lpop/wV;Ljava/lang/String;ILio/nn/lpop/HA;Lio/nn/lpop/RA;Lio/nn/lpop/a00;Lio/nn/lpop/XZ;Lio/nn/lpop/XZ;Lio/nn/lpop/XZ;JJLio/nn/lpop/hs;)V

    return-object v17

    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "message == null"

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "protocol == null"

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "request == null"

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_3
    invoke-virtual/range {p0 .. p0}, Lio/nn/lpop/XZ$a;->f()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v2, "code < 0: "

    invoke-static {v2, v1}, Lio/nn/lpop/lE;->m(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    new-instance v2, Ljava/lang/IllegalStateException;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v2, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v2
.end method

.method public d(Lio/nn/lpop/XZ;)Lio/nn/lpop/XZ$a;
    .locals 0

    invoke-static {p0, p1}, Lio/nn/lpop/Cj0;->e(Lio/nn/lpop/XZ$a;Lio/nn/lpop/XZ;)Lio/nn/lpop/XZ$a;

    move-result-object p1

    return-object p1
.end method

.method public e(I)Lio/nn/lpop/XZ$a;
    .locals 0

    invoke-static {p0, p1}, Lio/nn/lpop/Cj0;->g(Lio/nn/lpop/XZ$a;I)Lio/nn/lpop/XZ$a;

    move-result-object p1

    return-object p1
.end method

.method public final f()I
    .locals 1

    iget v0, p0, Lio/nn/lpop/XZ$a;->c:I

    return v0
.end method

.method public final g()Lio/nn/lpop/RA$a;
    .locals 1

    iget-object v0, p0, Lio/nn/lpop/XZ$a;->f:Lio/nn/lpop/RA$a;

    return-object v0
.end method

.method public h(Lio/nn/lpop/HA;)Lio/nn/lpop/XZ$a;
    .locals 0

    invoke-virtual {p0, p1}, Lio/nn/lpop/XZ$a;->w(Lio/nn/lpop/HA;)V

    return-object p0
.end method

.method public i(Ljava/lang/String;Ljava/lang/String;)Lio/nn/lpop/XZ$a;
    .locals 1

    const-string v0, "name"

    invoke-static {p1, v0}, Lio/nn/lpop/lE;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "value"

    invoke-static {p2, v0}, Lio/nn/lpop/lE;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0, p1, p2}, Lio/nn/lpop/Cj0;->h(Lio/nn/lpop/XZ$a;Ljava/lang/String;Ljava/lang/String;)Lio/nn/lpop/XZ$a;

    move-result-object p1

    return-object p1
.end method

.method public j(Lio/nn/lpop/RA;)Lio/nn/lpop/XZ$a;
    .locals 1

    const-string v0, "headers"

    invoke-static {p1, v0}, Lio/nn/lpop/lE;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0, p1}, Lio/nn/lpop/Cj0;->j(Lio/nn/lpop/XZ$a;Lio/nn/lpop/RA;)Lio/nn/lpop/XZ$a;

    move-result-object p1

    return-object p1
.end method

.method public final k(Lio/nn/lpop/hs;)V
    .locals 1

    const-string v0, "deferredTrailers"

    invoke-static {p1, v0}, Lio/nn/lpop/lE;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lio/nn/lpop/XZ$a;->m:Lio/nn/lpop/hs;

    return-void
.end method

.method public l(Ljava/lang/String;)Lio/nn/lpop/XZ$a;
    .locals 1

    const-string v0, "message"

    invoke-static {p1, v0}, Lio/nn/lpop/lE;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0, p1}, Lio/nn/lpop/Cj0;->k(Lio/nn/lpop/XZ$a;Ljava/lang/String;)Lio/nn/lpop/XZ$a;

    move-result-object p1

    return-object p1
.end method

.method public m(Lio/nn/lpop/XZ;)Lio/nn/lpop/XZ$a;
    .locals 0

    invoke-static {p0, p1}, Lio/nn/lpop/Cj0;->l(Lio/nn/lpop/XZ$a;Lio/nn/lpop/XZ;)Lio/nn/lpop/XZ$a;

    move-result-object p1

    return-object p1
.end method

.method public n(Lio/nn/lpop/XZ;)Lio/nn/lpop/XZ$a;
    .locals 0

    invoke-static {p0, p1}, Lio/nn/lpop/Cj0;->n(Lio/nn/lpop/XZ$a;Lio/nn/lpop/XZ;)Lio/nn/lpop/XZ$a;

    move-result-object p1

    return-object p1
.end method

.method public o(Lio/nn/lpop/wV;)Lio/nn/lpop/XZ$a;
    .locals 1

    const-string v0, "protocol"

    invoke-static {p1, v0}, Lio/nn/lpop/lE;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0, p1}, Lio/nn/lpop/Cj0;->o(Lio/nn/lpop/XZ$a;Lio/nn/lpop/wV;)Lio/nn/lpop/XZ$a;

    move-result-object p1

    return-object p1
.end method

.method public p(J)Lio/nn/lpop/XZ$a;
    .locals 0

    invoke-virtual {p0, p1, p2}, Lio/nn/lpop/XZ$a;->C(J)V

    return-object p0
.end method

.method public q(Ljava/lang/String;)Lio/nn/lpop/XZ$a;
    .locals 1

    const-string v0, "name"

    invoke-static {p1, v0}, Lio/nn/lpop/lE;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0, p1}, Lio/nn/lpop/Cj0;->p(Lio/nn/lpop/XZ$a;Ljava/lang/String;)Lio/nn/lpop/XZ$a;

    move-result-object p1

    return-object p1
.end method

.method public r(Lio/nn/lpop/jZ;)Lio/nn/lpop/XZ$a;
    .locals 1

    const-string v0, "request"

    invoke-static {p1, v0}, Lio/nn/lpop/lE;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0, p1}, Lio/nn/lpop/Cj0;->q(Lio/nn/lpop/XZ$a;Lio/nn/lpop/jZ;)Lio/nn/lpop/XZ$a;

    move-result-object p1

    return-object p1
.end method

.method public s(J)Lio/nn/lpop/XZ$a;
    .locals 0

    invoke-virtual {p0, p1, p2}, Lio/nn/lpop/XZ$a;->E(J)V

    return-object p0
.end method

.method public final t(Lio/nn/lpop/a00;)V
    .locals 0

    iput-object p1, p0, Lio/nn/lpop/XZ$a;->g:Lio/nn/lpop/a00;

    return-void
.end method

.method public final u(Lio/nn/lpop/XZ;)V
    .locals 0

    iput-object p1, p0, Lio/nn/lpop/XZ$a;->i:Lio/nn/lpop/XZ;

    return-void
.end method

.method public final v(I)V
    .locals 0

    iput p1, p0, Lio/nn/lpop/XZ$a;->c:I

    return-void
.end method

.method public final w(Lio/nn/lpop/HA;)V
    .locals 0

    iput-object p1, p0, Lio/nn/lpop/XZ$a;->e:Lio/nn/lpop/HA;

    return-void
.end method

.method public final x(Lio/nn/lpop/RA$a;)V
    .locals 1

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lio/nn/lpop/lE;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lio/nn/lpop/XZ$a;->f:Lio/nn/lpop/RA$a;

    return-void
.end method

.method public final y(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lio/nn/lpop/XZ$a;->d:Ljava/lang/String;

    return-void
.end method

.method public final z(Lio/nn/lpop/XZ;)V
    .locals 0

    iput-object p1, p0, Lio/nn/lpop/XZ$a;->h:Lio/nn/lpop/XZ;

    return-void
.end method
