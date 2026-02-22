.class public final Lio/nn/lpop/V40;
.super Lio/nn/lpop/b8;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lio/nn/lpop/V40$b;
    }
.end annotation


# instance fields
.field private final h:Lio/nn/lpop/oi;

.field private final i:Lio/nn/lpop/ji$a;

.field private final j:Lio/nn/lpop/ix;

.field private final k:J

.field private final l:Lio/nn/lpop/oH;

.field private final m:Z

.field private final n:Lio/nn/lpop/ua0;

.field private final o:Lio/nn/lpop/xK;

.field private p:Lio/nn/lpop/Cb0;


# direct methods
.method private constructor <init>(Ljava/lang/String;Lio/nn/lpop/xK$k;Lio/nn/lpop/ji$a;JLio/nn/lpop/oH;ZLjava/lang/Object;)V
    .locals 10

    move-object v0, p0

    move-object v1, p2

    invoke-direct {p0}, Lio/nn/lpop/b8;-><init>()V

    move-object v2, p3

    iput-object v2, v0, Lio/nn/lpop/V40;->i:Lio/nn/lpop/ji$a;

    move-wide v2, p4

    iput-wide v2, v0, Lio/nn/lpop/V40;->k:J

    move-object/from16 v4, p6

    iput-object v4, v0, Lio/nn/lpop/V40;->l:Lio/nn/lpop/oH;

    move/from16 v4, p7

    iput-boolean v4, v0, Lio/nn/lpop/V40;->m:Z

    new-instance v4, Lio/nn/lpop/xK$c;

    invoke-direct {v4}, Lio/nn/lpop/xK$c;-><init>()V

    sget-object v5, Landroid/net/Uri;->EMPTY:Landroid/net/Uri;

    invoke-virtual {v4, v5}, Lio/nn/lpop/xK$c;->f(Landroid/net/Uri;)Lio/nn/lpop/xK$c;

    move-result-object v4

    iget-object v5, v1, Lio/nn/lpop/xK$k;->a:Landroid/net/Uri;

    invoke-virtual {v5}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Lio/nn/lpop/xK$c;->c(Ljava/lang/String;)Lio/nn/lpop/xK$c;

    move-result-object v4

    invoke-static {p2}, Lio/nn/lpop/lD;->x(Ljava/lang/Object;)Lio/nn/lpop/lD;

    move-result-object v5

    invoke-virtual {v4, v5}, Lio/nn/lpop/xK$c;->d(Ljava/util/List;)Lio/nn/lpop/xK$c;

    move-result-object v4

    move-object/from16 v5, p8

    invoke-virtual {v4, v5}, Lio/nn/lpop/xK$c;->e(Ljava/lang/Object;)Lio/nn/lpop/xK$c;

    move-result-object v4

    invoke-virtual {v4}, Lio/nn/lpop/xK$c;->a()Lio/nn/lpop/xK;

    move-result-object v8

    iput-object v8, v0, Lio/nn/lpop/V40;->o:Lio/nn/lpop/xK;

    new-instance v4, Lio/nn/lpop/ix$b;

    invoke-direct {v4}, Lio/nn/lpop/ix$b;-><init>()V

    iget-object v5, v1, Lio/nn/lpop/xK$k;->b:Ljava/lang/String;

    const-string v6, "text/x-unknown"

    invoke-static {v5, v6}, Lio/nn/lpop/yN;->a(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    invoke-virtual {v4, v5}, Lio/nn/lpop/ix$b;->g0(Ljava/lang/String;)Lio/nn/lpop/ix$b;

    move-result-object v4

    iget-object v5, v1, Lio/nn/lpop/xK$k;->c:Ljava/lang/String;

    invoke-virtual {v4, v5}, Lio/nn/lpop/ix$b;->X(Ljava/lang/String;)Lio/nn/lpop/ix$b;

    move-result-object v4

    iget v5, v1, Lio/nn/lpop/xK$k;->d:I

    invoke-virtual {v4, v5}, Lio/nn/lpop/ix$b;->i0(I)Lio/nn/lpop/ix$b;

    move-result-object v4

    iget v5, v1, Lio/nn/lpop/xK$k;->e:I

    invoke-virtual {v4, v5}, Lio/nn/lpop/ix$b;->e0(I)Lio/nn/lpop/ix$b;

    move-result-object v4

    iget-object v5, v1, Lio/nn/lpop/xK$k;->f:Ljava/lang/String;

    invoke-virtual {v4, v5}, Lio/nn/lpop/ix$b;->W(Ljava/lang/String;)Lio/nn/lpop/ix$b;

    move-result-object v4

    iget-object v5, v1, Lio/nn/lpop/xK$k;->l:Ljava/lang/String;

    if-eqz v5, :cond_0

    goto :goto_0

    :cond_0
    move-object v5, p1

    :goto_0
    invoke-virtual {v4, v5}, Lio/nn/lpop/ix$b;->U(Ljava/lang/String;)Lio/nn/lpop/ix$b;

    move-result-object v4

    invoke-virtual {v4}, Lio/nn/lpop/ix$b;->G()Lio/nn/lpop/ix;

    move-result-object v4

    iput-object v4, v0, Lio/nn/lpop/V40;->j:Lio/nn/lpop/ix;

    new-instance v4, Lio/nn/lpop/oi$b;

    invoke-direct {v4}, Lio/nn/lpop/oi$b;-><init>()V

    iget-object v1, v1, Lio/nn/lpop/xK$k;->a:Landroid/net/Uri;

    invoke-virtual {v4, v1}, Lio/nn/lpop/oi$b;->i(Landroid/net/Uri;)Lio/nn/lpop/oi$b;

    move-result-object v1

    const/4 v4, 0x1

    invoke-virtual {v1, v4}, Lio/nn/lpop/oi$b;->b(I)Lio/nn/lpop/oi$b;

    move-result-object v1

    invoke-virtual {v1}, Lio/nn/lpop/oi$b;->a()Lio/nn/lpop/oi;

    move-result-object v1

    iput-object v1, v0, Lio/nn/lpop/V40;->h:Lio/nn/lpop/oi;

    new-instance v9, Lio/nn/lpop/P40;

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v5, 0x0

    move-object v1, v9

    move-wide v2, p4

    invoke-direct/range {v1 .. v8}, Lio/nn/lpop/P40;-><init>(JZZZLjava/lang/Object;Lio/nn/lpop/xK;)V

    iput-object v9, v0, Lio/nn/lpop/V40;->n:Lio/nn/lpop/ua0;

    return-void
.end method

.method synthetic constructor <init>(Ljava/lang/String;Lio/nn/lpop/xK$k;Lio/nn/lpop/ji$a;JLio/nn/lpop/oH;ZLjava/lang/Object;Lio/nn/lpop/V40$a;)V
    .locals 0

    invoke-direct/range {p0 .. p8}, Lio/nn/lpop/V40;-><init>(Ljava/lang/String;Lio/nn/lpop/xK$k;Lio/nn/lpop/ji$a;JLio/nn/lpop/oH;ZLjava/lang/Object;)V

    return-void
.end method


# virtual methods
.method protected A()V
    .locals 0

    return-void
.end method

.method public a()Lio/nn/lpop/xK;
    .locals 1

    iget-object v0, p0, Lio/nn/lpop/V40;->o:Lio/nn/lpop/xK;

    return-object v0
.end method

.method public b(Lio/nn/lpop/TL$b;Lio/nn/lpop/L1;J)Lio/nn/lpop/ML;
    .locals 10

    new-instance p2, Lio/nn/lpop/U40;

    iget-object v1, p0, Lio/nn/lpop/V40;->h:Lio/nn/lpop/oi;

    iget-object v2, p0, Lio/nn/lpop/V40;->i:Lio/nn/lpop/ji$a;

    iget-object v3, p0, Lio/nn/lpop/V40;->p:Lio/nn/lpop/Cb0;

    iget-object v4, p0, Lio/nn/lpop/V40;->j:Lio/nn/lpop/ix;

    iget-wide v5, p0, Lio/nn/lpop/V40;->k:J

    iget-object v7, p0, Lio/nn/lpop/V40;->l:Lio/nn/lpop/oH;

    invoke-virtual {p0, p1}, Lio/nn/lpop/b8;->t(Lio/nn/lpop/TL$b;)Lio/nn/lpop/aM$a;

    move-result-object v8

    iget-boolean v9, p0, Lio/nn/lpop/V40;->m:Z

    move-object v0, p2

    invoke-direct/range {v0 .. v9}, Lio/nn/lpop/U40;-><init>(Lio/nn/lpop/oi;Lio/nn/lpop/ji$a;Lio/nn/lpop/Cb0;Lio/nn/lpop/ix;JLio/nn/lpop/oH;Lio/nn/lpop/aM$a;Z)V

    return-object p2
.end method

.method public e()V
    .locals 0

    return-void
.end method

.method public j(Lio/nn/lpop/ML;)V
    .locals 0

    check-cast p1, Lio/nn/lpop/U40;

    invoke-virtual {p1}, Lio/nn/lpop/U40;->m()V

    return-void
.end method

.method protected y(Lio/nn/lpop/Cb0;)V
    .locals 0

    iput-object p1, p0, Lio/nn/lpop/V40;->p:Lio/nn/lpop/Cb0;

    iget-object p1, p0, Lio/nn/lpop/V40;->n:Lio/nn/lpop/ua0;

    invoke-virtual {p0, p1}, Lio/nn/lpop/b8;->z(Lio/nn/lpop/ua0;)V

    return-void
.end method
