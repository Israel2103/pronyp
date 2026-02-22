.class public final Lio/nn/lpop/XZ;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/io/Closeable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lio/nn/lpop/XZ$a;
    }
.end annotation


# instance fields
.field private final a:Lio/nn/lpop/jZ;

.field private final b:Lio/nn/lpop/wV;

.field private final c:Ljava/lang/String;

.field private final d:I

.field private final e:Lio/nn/lpop/HA;

.field private final f:Lio/nn/lpop/RA;

.field private final l:Lio/nn/lpop/a00;

.field private final m:Lio/nn/lpop/XZ;

.field private final n:Lio/nn/lpop/XZ;

.field private final o:Lio/nn/lpop/XZ;

.field private final p:J

.field private final q:J

.field private final r:Lio/nn/lpop/hs;

.field private s:Lio/nn/lpop/qa;

.field private final t:Z

.field private final u:Z


# direct methods
.method public constructor <init>(Lio/nn/lpop/jZ;Lio/nn/lpop/wV;Ljava/lang/String;ILio/nn/lpop/HA;Lio/nn/lpop/RA;Lio/nn/lpop/a00;Lio/nn/lpop/XZ;Lio/nn/lpop/XZ;Lio/nn/lpop/XZ;JJLio/nn/lpop/hs;)V
    .locals 6

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p6

    const-string v5, "request"

    invoke-static {p1, v5}, Lio/nn/lpop/lE;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v5, "protocol"

    invoke-static {p2, v5}, Lio/nn/lpop/lE;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v5, "message"

    invoke-static {p3, v5}, Lio/nn/lpop/lE;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v5, "headers"

    invoke-static {p6, v5}, Lio/nn/lpop/lE;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v1, v0, Lio/nn/lpop/XZ;->a:Lio/nn/lpop/jZ;

    iput-object v2, v0, Lio/nn/lpop/XZ;->b:Lio/nn/lpop/wV;

    iput-object v3, v0, Lio/nn/lpop/XZ;->c:Ljava/lang/String;

    move v1, p4

    iput v1, v0, Lio/nn/lpop/XZ;->d:I

    move-object v1, p5

    iput-object v1, v0, Lio/nn/lpop/XZ;->e:Lio/nn/lpop/HA;

    iput-object v4, v0, Lio/nn/lpop/XZ;->f:Lio/nn/lpop/RA;

    move-object v1, p7

    iput-object v1, v0, Lio/nn/lpop/XZ;->l:Lio/nn/lpop/a00;

    move-object v1, p8

    iput-object v1, v0, Lio/nn/lpop/XZ;->m:Lio/nn/lpop/XZ;

    move-object v1, p9

    iput-object v1, v0, Lio/nn/lpop/XZ;->n:Lio/nn/lpop/XZ;

    move-object/from16 v1, p10

    iput-object v1, v0, Lio/nn/lpop/XZ;->o:Lio/nn/lpop/XZ;

    move-wide/from16 v1, p11

    iput-wide v1, v0, Lio/nn/lpop/XZ;->p:J

    move-wide/from16 v1, p13

    iput-wide v1, v0, Lio/nn/lpop/XZ;->q:J

    move-object/from16 v1, p15

    iput-object v1, v0, Lio/nn/lpop/XZ;->r:Lio/nn/lpop/hs;

    invoke-static {p0}, Lio/nn/lpop/Cj0;->u(Lio/nn/lpop/XZ;)Z

    move-result v1

    iput-boolean v1, v0, Lio/nn/lpop/XZ;->t:Z

    invoke-static {p0}, Lio/nn/lpop/Cj0;->t(Lio/nn/lpop/XZ;)Z

    move-result v1

    iput-boolean v1, v0, Lio/nn/lpop/XZ;->u:Z

    return-void
.end method

.method public static synthetic z(Lio/nn/lpop/XZ;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Ljava/lang/String;
    .locals 0

    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_0

    const/4 p2, 0x0

    :cond_0
    invoke-virtual {p0, p1, p2}, Lio/nn/lpop/XZ;->y(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final C()Lio/nn/lpop/RA;
    .locals 1

    iget-object v0, p0, Lio/nn/lpop/XZ;->f:Lio/nn/lpop/RA;

    return-object v0
.end method

.method public final E()Z
    .locals 1

    iget-boolean v0, p0, Lio/nn/lpop/XZ;->t:Z

    return v0
.end method

.method public final F()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lio/nn/lpop/XZ;->c:Ljava/lang/String;

    return-object v0
.end method

.method public final H()Lio/nn/lpop/XZ;
    .locals 1

    iget-object v0, p0, Lio/nn/lpop/XZ;->m:Lio/nn/lpop/XZ;

    return-object v0
.end method

.method public final J()Lio/nn/lpop/XZ$a;
    .locals 1

    invoke-static {p0}, Lio/nn/lpop/Cj0;->m(Lio/nn/lpop/XZ;)Lio/nn/lpop/XZ$a;

    move-result-object v0

    return-object v0
.end method

.method public final P()Lio/nn/lpop/XZ;
    .locals 1

    iget-object v0, p0, Lio/nn/lpop/XZ;->o:Lio/nn/lpop/XZ;

    return-object v0
.end method

.method public final R()Lio/nn/lpop/wV;
    .locals 1

    iget-object v0, p0, Lio/nn/lpop/XZ;->b:Lio/nn/lpop/wV;

    return-object v0
.end method

.method public final V()J
    .locals 2

    iget-wide v0, p0, Lio/nn/lpop/XZ;->q:J

    return-wide v0
.end method

.method public final W()Lio/nn/lpop/jZ;
    .locals 1

    iget-object v0, p0, Lio/nn/lpop/XZ;->a:Lio/nn/lpop/jZ;

    return-object v0
.end method

.method public final Z()J
    .locals 2

    iget-wide v0, p0, Lio/nn/lpop/XZ;->p:J

    return-wide v0
.end method

.method public final a()Lio/nn/lpop/a00;
    .locals 1

    iget-object v0, p0, Lio/nn/lpop/XZ;->l:Lio/nn/lpop/a00;

    return-object v0
.end method

.method public final b0(Lio/nn/lpop/qa;)V
    .locals 0

    iput-object p1, p0, Lio/nn/lpop/XZ;->s:Lio/nn/lpop/qa;

    return-void
.end method

.method public final c()Lio/nn/lpop/qa;
    .locals 1

    invoke-static {p0}, Lio/nn/lpop/Cj0;->s(Lio/nn/lpop/XZ;)Lio/nn/lpop/qa;

    move-result-object v0

    return-object v0
.end method

.method public close()V
    .locals 0

    invoke-static {p0}, Lio/nn/lpop/Cj0;->f(Lio/nn/lpop/XZ;)V

    return-void
.end method

.method public final d()Lio/nn/lpop/XZ;
    .locals 1

    iget-object v0, p0, Lio/nn/lpop/XZ;->n:Lio/nn/lpop/XZ;

    return-object v0
.end method

.method public final f()Ljava/util/List;
    .locals 3

    iget-object v0, p0, Lio/nn/lpop/XZ;->f:Lio/nn/lpop/RA;

    iget v1, p0, Lio/nn/lpop/XZ;->d:I

    const/16 v2, 0x191

    if-eq v1, v2, :cond_1

    const/16 v2, 0x197

    if-eq v1, v2, :cond_0

    invoke-static {}, Lio/nn/lpop/Wc;->h()Ljava/util/List;

    move-result-object v0

    return-object v0

    :cond_0
    const-string v1, "Proxy-Authenticate"

    goto :goto_0

    :cond_1
    const-string v1, "WWW-Authenticate"

    :goto_0
    invoke-static {v0, v1}, Lio/nn/lpop/iC;->a(Lio/nn/lpop/RA;Ljava/lang/String;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public final m()I
    .locals 1

    iget v0, p0, Lio/nn/lpop/XZ;->d:I

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 1

    invoke-static {p0}, Lio/nn/lpop/Cj0;->r(Lio/nn/lpop/XZ;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final u()Lio/nn/lpop/hs;
    .locals 1

    iget-object v0, p0, Lio/nn/lpop/XZ;->r:Lio/nn/lpop/hs;

    return-object v0
.end method

.method public final v()Lio/nn/lpop/qa;
    .locals 1

    iget-object v0, p0, Lio/nn/lpop/XZ;->s:Lio/nn/lpop/qa;

    return-object v0
.end method

.method public final w()Lio/nn/lpop/HA;
    .locals 1

    iget-object v0, p0, Lio/nn/lpop/XZ;->e:Lio/nn/lpop/HA;

    return-object v0
.end method

.method public final x(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    const-string v0, "name"

    invoke-static {p1, v0}, Lio/nn/lpop/lE;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    const/4 v1, 0x2

    invoke-static {p0, p1, v0, v1, v0}, Lio/nn/lpop/XZ;->z(Lio/nn/lpop/XZ;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public final y(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    const-string v0, "name"

    invoke-static {p1, v0}, Lio/nn/lpop/lE;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0, p1, p2}, Lio/nn/lpop/Cj0;->i(Lio/nn/lpop/XZ;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method
