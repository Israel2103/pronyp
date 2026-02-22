.class public final Lio/nn/lpop/aV;
.super Lio/nn/lpop/b8;

# interfaces
.implements Lio/nn/lpop/ZU$b;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lio/nn/lpop/aV$b;
    }
.end annotation


# instance fields
.field private final h:Lio/nn/lpop/xK;

.field private final i:Lio/nn/lpop/xK$h;

.field private final j:Lio/nn/lpop/ji$a;

.field private final k:Lio/nn/lpop/UU$a;

.field private final l:Lio/nn/lpop/xp;

.field private final m:Lio/nn/lpop/oH;

.field private final n:I

.field private o:Z

.field private p:J

.field private q:Z

.field private r:Z

.field private s:Lio/nn/lpop/Cb0;


# direct methods
.method private constructor <init>(Lio/nn/lpop/xK;Lio/nn/lpop/ji$a;Lio/nn/lpop/UU$a;Lio/nn/lpop/xp;Lio/nn/lpop/oH;I)V
    .locals 1

    invoke-direct {p0}, Lio/nn/lpop/b8;-><init>()V

    iget-object v0, p1, Lio/nn/lpop/xK;->b:Lio/nn/lpop/xK$h;

    invoke-static {v0}, Lio/nn/lpop/C4;->e(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lio/nn/lpop/xK$h;

    iput-object v0, p0, Lio/nn/lpop/aV;->i:Lio/nn/lpop/xK$h;

    iput-object p1, p0, Lio/nn/lpop/aV;->h:Lio/nn/lpop/xK;

    iput-object p2, p0, Lio/nn/lpop/aV;->j:Lio/nn/lpop/ji$a;

    iput-object p3, p0, Lio/nn/lpop/aV;->k:Lio/nn/lpop/UU$a;

    iput-object p4, p0, Lio/nn/lpop/aV;->l:Lio/nn/lpop/xp;

    iput-object p5, p0, Lio/nn/lpop/aV;->m:Lio/nn/lpop/oH;

    iput p6, p0, Lio/nn/lpop/aV;->n:I

    const/4 p1, 0x1

    iput-boolean p1, p0, Lio/nn/lpop/aV;->o:Z

    const-wide p1, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide p1, p0, Lio/nn/lpop/aV;->p:J

    return-void
.end method

.method synthetic constructor <init>(Lio/nn/lpop/xK;Lio/nn/lpop/ji$a;Lio/nn/lpop/UU$a;Lio/nn/lpop/xp;Lio/nn/lpop/oH;ILio/nn/lpop/aV$a;)V
    .locals 0

    invoke-direct/range {p0 .. p6}, Lio/nn/lpop/aV;-><init>(Lio/nn/lpop/xK;Lio/nn/lpop/ji$a;Lio/nn/lpop/UU$a;Lio/nn/lpop/xp;Lio/nn/lpop/oH;I)V

    return-void
.end method

.method private B()V
    .locals 9

    new-instance v8, Lio/nn/lpop/P40;

    iget-wide v1, p0, Lio/nn/lpop/aV;->p:J

    iget-boolean v3, p0, Lio/nn/lpop/aV;->q:Z

    iget-boolean v5, p0, Lio/nn/lpop/aV;->r:Z

    const/4 v6, 0x0

    iget-object v7, p0, Lio/nn/lpop/aV;->h:Lio/nn/lpop/xK;

    const/4 v4, 0x0

    move-object v0, v8

    invoke-direct/range {v0 .. v7}, Lio/nn/lpop/P40;-><init>(JZZZLjava/lang/Object;Lio/nn/lpop/xK;)V

    iget-boolean v0, p0, Lio/nn/lpop/aV;->o:Z

    if-eqz v0, :cond_0

    new-instance v0, Lio/nn/lpop/aV$a;

    invoke-direct {v0, p0, v8}, Lio/nn/lpop/aV$a;-><init>(Lio/nn/lpop/aV;Lio/nn/lpop/ua0;)V

    move-object v8, v0

    :cond_0
    invoke-virtual {p0, v8}, Lio/nn/lpop/b8;->z(Lio/nn/lpop/ua0;)V

    return-void
.end method


# virtual methods
.method protected A()V
    .locals 1

    iget-object v0, p0, Lio/nn/lpop/aV;->l:Lio/nn/lpop/xp;

    invoke-interface {v0}, Lio/nn/lpop/xp;->a()V

    return-void
.end method

.method public a()Lio/nn/lpop/xK;
    .locals 1

    iget-object v0, p0, Lio/nn/lpop/aV;->h:Lio/nn/lpop/xK;

    return-object v0
.end method

.method public b(Lio/nn/lpop/TL$b;Lio/nn/lpop/L1;J)Lio/nn/lpop/ML;
    .locals 14

    move-object v12, p0

    iget-object v0, v12, Lio/nn/lpop/aV;->j:Lio/nn/lpop/ji$a;

    invoke-interface {v0}, Lio/nn/lpop/ji$a;->a()Lio/nn/lpop/ji;

    move-result-object v2

    iget-object v0, v12, Lio/nn/lpop/aV;->s:Lio/nn/lpop/Cb0;

    if-eqz v0, :cond_0

    invoke-interface {v2, v0}, Lio/nn/lpop/ji;->n(Lio/nn/lpop/Cb0;)V

    :cond_0
    new-instance v13, Lio/nn/lpop/ZU;

    iget-object v0, v12, Lio/nn/lpop/aV;->i:Lio/nn/lpop/xK$h;

    iget-object v1, v0, Lio/nn/lpop/xK$h;->a:Landroid/net/Uri;

    iget-object v0, v12, Lio/nn/lpop/aV;->k:Lio/nn/lpop/UU$a;

    invoke-virtual {p0}, Lio/nn/lpop/b8;->w()Lio/nn/lpop/nT;

    move-result-object v3

    invoke-interface {v0, v3}, Lio/nn/lpop/UU$a;->a(Lio/nn/lpop/nT;)Lio/nn/lpop/UU;

    move-result-object v3

    iget-object v4, v12, Lio/nn/lpop/aV;->l:Lio/nn/lpop/xp;

    invoke-virtual {p0, p1}, Lio/nn/lpop/b8;->r(Lio/nn/lpop/TL$b;)Lio/nn/lpop/vp$a;

    move-result-object v5

    iget-object v6, v12, Lio/nn/lpop/aV;->m:Lio/nn/lpop/oH;

    invoke-virtual {p0, p1}, Lio/nn/lpop/b8;->t(Lio/nn/lpop/TL$b;)Lio/nn/lpop/aM$a;

    move-result-object v7

    iget-object v0, v12, Lio/nn/lpop/aV;->i:Lio/nn/lpop/xK$h;

    iget-object v10, v0, Lio/nn/lpop/xK$h;->f:Ljava/lang/String;

    iget v11, v12, Lio/nn/lpop/aV;->n:I

    move-object v0, v13

    move-object v8, p0

    move-object/from16 v9, p2

    invoke-direct/range {v0 .. v11}, Lio/nn/lpop/ZU;-><init>(Landroid/net/Uri;Lio/nn/lpop/ji;Lio/nn/lpop/UU;Lio/nn/lpop/xp;Lio/nn/lpop/vp$a;Lio/nn/lpop/oH;Lio/nn/lpop/aM$a;Lio/nn/lpop/ZU$b;Lio/nn/lpop/L1;Ljava/lang/String;I)V

    return-object v13
.end method

.method public e()V
    .locals 0

    return-void
.end method

.method public j(Lio/nn/lpop/ML;)V
    .locals 0

    check-cast p1, Lio/nn/lpop/ZU;

    invoke-virtual {p1}, Lio/nn/lpop/ZU;->f0()V

    return-void
.end method

.method public o(JZZ)V
    .locals 3

    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v2, p1, v0

    if-nez v2, :cond_0

    iget-wide p1, p0, Lio/nn/lpop/aV;->p:J

    :cond_0
    iget-boolean v0, p0, Lio/nn/lpop/aV;->o:Z

    if-nez v0, :cond_1

    iget-wide v0, p0, Lio/nn/lpop/aV;->p:J

    cmp-long v2, v0, p1

    if-nez v2, :cond_1

    iget-boolean v0, p0, Lio/nn/lpop/aV;->q:Z

    if-ne v0, p3, :cond_1

    iget-boolean v0, p0, Lio/nn/lpop/aV;->r:Z

    if-ne v0, p4, :cond_1

    return-void

    :cond_1
    iput-wide p1, p0, Lio/nn/lpop/aV;->p:J

    iput-boolean p3, p0, Lio/nn/lpop/aV;->q:Z

    iput-boolean p4, p0, Lio/nn/lpop/aV;->r:Z

    const/4 p1, 0x0

    iput-boolean p1, p0, Lio/nn/lpop/aV;->o:Z

    invoke-direct {p0}, Lio/nn/lpop/aV;->B()V

    return-void
.end method

.method protected y(Lio/nn/lpop/Cb0;)V
    .locals 2

    iput-object p1, p0, Lio/nn/lpop/aV;->s:Lio/nn/lpop/Cb0;

    iget-object p1, p0, Lio/nn/lpop/aV;->l:Lio/nn/lpop/xp;

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-static {v0}, Lio/nn/lpop/C4;->e(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/os/Looper;

    invoke-virtual {p0}, Lio/nn/lpop/b8;->w()Lio/nn/lpop/nT;

    move-result-object v1

    invoke-interface {p1, v0, v1}, Lio/nn/lpop/xp;->c(Landroid/os/Looper;Lio/nn/lpop/nT;)V

    iget-object p1, p0, Lio/nn/lpop/aV;->l:Lio/nn/lpop/xp;

    invoke-interface {p1}, Lio/nn/lpop/xp;->b()V

    invoke-direct {p0}, Lio/nn/lpop/aV;->B()V

    return-void
.end method
