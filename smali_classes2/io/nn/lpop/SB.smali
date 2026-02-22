.class public final Lio/nn/lpop/SB;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/io/Closeable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lio/nn/lpop/SB$b;,
        Lio/nn/lpop/SB$e;,
        Lio/nn/lpop/SB$d;,
        Lio/nn/lpop/SB$c;
    }
.end annotation


# static fields
.field public static final H:Lio/nn/lpop/SB$c;

.field private static final I:Lio/nn/lpop/T30;


# instance fields
.field private A:J

.field private B:J

.field private C:J

.field private final D:Ljava/net/Socket;

.field private final E:Lio/nn/lpop/WB;

.field private final F:Lio/nn/lpop/SB$e;

.field private final G:Ljava/util/Set;

.field private final a:Z

.field private final b:Lio/nn/lpop/SB$d;

.field private final c:Ljava/util/Map;

.field private final d:Ljava/lang/String;

.field private e:I

.field private f:I

.field private l:Z

.field private final m:Lio/nn/lpop/e90;

.field private final n:Lio/nn/lpop/d90;

.field private final o:Lio/nn/lpop/d90;

.field private final p:Lio/nn/lpop/d90;

.field private final q:Lio/nn/lpop/RV;

.field private r:J

.field private s:J

.field private t:J

.field private u:J

.field private v:J

.field private w:J

.field private final x:Lio/nn/lpop/T30;

.field private y:Lio/nn/lpop/T30;

.field private z:J


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lio/nn/lpop/SB$c;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lio/nn/lpop/SB$c;-><init>(Lio/nn/lpop/Zk;)V

    sput-object v0, Lio/nn/lpop/SB;->H:Lio/nn/lpop/SB$c;

    new-instance v0, Lio/nn/lpop/T30;

    invoke-direct {v0}, Lio/nn/lpop/T30;-><init>()V

    const/4 v1, 0x7

    const v2, 0xffff

    invoke-virtual {v0, v1, v2}, Lio/nn/lpop/T30;->h(II)Lio/nn/lpop/T30;

    const/4 v1, 0x5

    const/16 v2, 0x4000

    invoke-virtual {v0, v1, v2}, Lio/nn/lpop/T30;->h(II)Lio/nn/lpop/T30;

    sput-object v0, Lio/nn/lpop/SB;->I:Lio/nn/lpop/T30;

    return-void
.end method

.method public constructor <init>(Lio/nn/lpop/SB$b;)V
    .locals 6

    const-string v0, "builder"

    invoke-static {p1, v0}, Lio/nn/lpop/lE;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p1}, Lio/nn/lpop/SB$b;->b()Z

    move-result v0

    iput-boolean v0, p0, Lio/nn/lpop/SB;->a:Z

    invoke-virtual {p1}, Lio/nn/lpop/SB$b;->d()Lio/nn/lpop/SB$d;

    move-result-object v1

    iput-object v1, p0, Lio/nn/lpop/SB;->b:Lio/nn/lpop/SB$d;

    new-instance v1, Ljava/util/LinkedHashMap;

    invoke-direct {v1}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v1, p0, Lio/nn/lpop/SB;->c:Ljava/util/Map;

    invoke-virtual {p1}, Lio/nn/lpop/SB$b;->c()Ljava/lang/String;

    move-result-object v1

    iput-object v1, p0, Lio/nn/lpop/SB;->d:Ljava/lang/String;

    invoke-virtual {p1}, Lio/nn/lpop/SB$b;->b()Z

    move-result v2

    if-eqz v2, :cond_0

    const/4 v2, 0x3

    goto :goto_0

    :cond_0
    const/4 v2, 0x2

    :goto_0
    iput v2, p0, Lio/nn/lpop/SB;->f:I

    invoke-virtual {p1}, Lio/nn/lpop/SB$b;->j()Lio/nn/lpop/e90;

    move-result-object v2

    iput-object v2, p0, Lio/nn/lpop/SB;->m:Lio/nn/lpop/e90;

    invoke-virtual {v2}, Lio/nn/lpop/e90;->i()Lio/nn/lpop/d90;

    move-result-object v3

    iput-object v3, p0, Lio/nn/lpop/SB;->n:Lio/nn/lpop/d90;

    invoke-virtual {v2}, Lio/nn/lpop/e90;->i()Lio/nn/lpop/d90;

    move-result-object v4

    iput-object v4, p0, Lio/nn/lpop/SB;->o:Lio/nn/lpop/d90;

    invoke-virtual {v2}, Lio/nn/lpop/e90;->i()Lio/nn/lpop/d90;

    move-result-object v2

    iput-object v2, p0, Lio/nn/lpop/SB;->p:Lio/nn/lpop/d90;

    invoke-virtual {p1}, Lio/nn/lpop/SB$b;->f()Lio/nn/lpop/RV;

    move-result-object v2

    iput-object v2, p0, Lio/nn/lpop/SB;->q:Lio/nn/lpop/RV;

    new-instance v2, Lio/nn/lpop/T30;

    invoke-direct {v2}, Lio/nn/lpop/T30;-><init>()V

    invoke-virtual {p1}, Lio/nn/lpop/SB$b;->b()Z

    move-result v4

    if-eqz v4, :cond_1

    const/4 v4, 0x7

    const/high16 v5, 0x1000000

    invoke-virtual {v2, v4, v5}, Lio/nn/lpop/T30;->h(II)Lio/nn/lpop/T30;

    :cond_1
    iput-object v2, p0, Lio/nn/lpop/SB;->x:Lio/nn/lpop/T30;

    sget-object v2, Lio/nn/lpop/SB;->I:Lio/nn/lpop/T30;

    iput-object v2, p0, Lio/nn/lpop/SB;->y:Lio/nn/lpop/T30;

    invoke-virtual {v2}, Lio/nn/lpop/T30;->c()I

    move-result v2

    int-to-long v4, v2

    iput-wide v4, p0, Lio/nn/lpop/SB;->C:J

    invoke-virtual {p1}, Lio/nn/lpop/SB$b;->h()Ljava/net/Socket;

    move-result-object v2

    iput-object v2, p0, Lio/nn/lpop/SB;->D:Ljava/net/Socket;

    new-instance v2, Lio/nn/lpop/WB;

    invoke-virtual {p1}, Lio/nn/lpop/SB$b;->g()Lio/nn/lpop/A9;

    move-result-object v4

    invoke-direct {v2, v4, v0}, Lio/nn/lpop/WB;-><init>(Lio/nn/lpop/A9;Z)V

    iput-object v2, p0, Lio/nn/lpop/SB;->E:Lio/nn/lpop/WB;

    new-instance v2, Lio/nn/lpop/SB$e;

    new-instance v4, Lio/nn/lpop/UB;

    invoke-virtual {p1}, Lio/nn/lpop/SB$b;->i()Lio/nn/lpop/B9;

    move-result-object v5

    invoke-direct {v4, v5, v0}, Lio/nn/lpop/UB;-><init>(Lio/nn/lpop/B9;Z)V

    invoke-direct {v2, p0, v4}, Lio/nn/lpop/SB$e;-><init>(Lio/nn/lpop/SB;Lio/nn/lpop/UB;)V

    iput-object v2, p0, Lio/nn/lpop/SB;->F:Lio/nn/lpop/SB$e;

    new-instance v0, Ljava/util/LinkedHashSet;

    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    iput-object v0, p0, Lio/nn/lpop/SB;->G:Ljava/util/Set;

    invoke-virtual {p1}, Lio/nn/lpop/SB$b;->e()I

    move-result v0

    if-eqz v0, :cond_2

    sget-object v0, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {p1}, Lio/nn/lpop/SB$b;->e()I

    move-result p1

    int-to-long v4, p1

    invoke-virtual {v0, v4, v5}, Ljava/util/concurrent/TimeUnit;->toNanos(J)J

    move-result-wide v4

    const-string p1, " ping"

    invoke-static {v1, p1}, Lio/nn/lpop/lE;->m(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    new-instance v0, Lio/nn/lpop/SB$a;

    invoke-direct {v0, p0, v4, v5}, Lio/nn/lpop/SB$a;-><init>(Lio/nn/lpop/SB;J)V

    invoke-virtual {v3, p1, v4, v5, v0}, Lio/nn/lpop/d90;->l(Ljava/lang/String;JLio/nn/lpop/ey;)V

    :cond_2
    return-void
.end method

.method private final A0(ILjava/util/List;Z)Lio/nn/lpop/VB;
    .locals 10

    xor-int/lit8 v6, p3, 0x1

    iget-object v7, p0, Lio/nn/lpop/SB;->E:Lio/nn/lpop/WB;

    monitor-enter v7

    :try_start_0
    monitor-enter p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    invoke-virtual {p0}, Lio/nn/lpop/SB;->g0()I

    move-result v0

    const v1, 0x3fffffff    # 1.9999999f

    if-le v0, v1, :cond_0

    sget-object v0, Lio/nn/lpop/ur;->o:Lio/nn/lpop/ur;

    invoke-virtual {p0, v0}, Lio/nn/lpop/SB;->M0(Lio/nn/lpop/ur;)V

    goto :goto_0

    :catchall_0
    move-exception p1

    goto/16 :goto_4

    :cond_0
    :goto_0
    iget-boolean v0, p0, Lio/nn/lpop/SB;->l:Z

    if-nez v0, :cond_7

    invoke-virtual {p0}, Lio/nn/lpop/SB;->g0()I

    move-result v8

    invoke-virtual {p0}, Lio/nn/lpop/SB;->g0()I

    move-result v0

    add-int/lit8 v0, v0, 0x2

    invoke-virtual {p0, v0}, Lio/nn/lpop/SB;->K0(I)V

    new-instance v9, Lio/nn/lpop/VB;

    const/4 v5, 0x0

    const/4 v4, 0x0

    move-object v0, v9

    move v1, v8

    move-object v2, p0

    move v3, v6

    invoke-direct/range {v0 .. v5}, Lio/nn/lpop/VB;-><init>(ILio/nn/lpop/SB;ZZLio/nn/lpop/RA;)V

    const/4 v0, 0x1

    if-eqz p3, :cond_2

    invoke-virtual {p0}, Lio/nn/lpop/SB;->x0()J

    move-result-wide v1

    invoke-virtual {p0}, Lio/nn/lpop/SB;->w0()J

    move-result-wide v3

    cmp-long p3, v1, v3

    if-gez p3, :cond_2

    invoke-virtual {v9}, Lio/nn/lpop/VB;->r()J

    move-result-wide v1

    invoke-virtual {v9}, Lio/nn/lpop/VB;->q()J

    move-result-wide v3

    cmp-long p3, v1, v3

    if-ltz p3, :cond_1

    goto :goto_1

    :cond_1
    const/4 p3, 0x0

    goto :goto_2

    :cond_2
    :goto_1
    const/4 p3, 0x1

    :goto_2
    invoke-virtual {v9}, Lio/nn/lpop/VB;->u()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-virtual {p0}, Lio/nn/lpop/SB;->v0()Ljava/util/Map;

    move-result-object v1

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-interface {v1, v2, v9}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    sget-object v1, Lio/nn/lpop/xd0;->a:Lio/nn/lpop/xd0;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    monitor-exit p0

    if-nez p1, :cond_4

    invoke-virtual {p0}, Lio/nn/lpop/SB;->y0()Lio/nn/lpop/WB;

    move-result-object p1

    invoke-virtual {p1, v6, v8, p2}, Lio/nn/lpop/WB;->v(ZILjava/util/List;)V

    goto :goto_3

    :catchall_1
    move-exception p1

    goto :goto_5

    :cond_4
    invoke-virtual {p0}, Lio/nn/lpop/SB;->Z()Z

    move-result v1

    xor-int/2addr v0, v1

    if-eqz v0, :cond_6

    invoke-virtual {p0}, Lio/nn/lpop/SB;->y0()Lio/nn/lpop/WB;

    move-result-object v0

    invoke-virtual {v0, p1, v8, p2}, Lio/nn/lpop/WB;->y(IILjava/util/List;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :goto_3
    monitor-exit v7

    if-eqz p3, :cond_5

    iget-object p1, p0, Lio/nn/lpop/SB;->E:Lio/nn/lpop/WB;

    invoke-virtual {p1}, Lio/nn/lpop/WB;->flush()V

    :cond_5
    return-object v9

    :cond_6
    :try_start_3
    const-string p1, "client streams shouldn\'t have associated stream IDs"

    new-instance p2, Ljava/lang/IllegalArgumentException;

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p2, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :cond_7
    :try_start_4
    new-instance p1, Lio/nn/lpop/Pe;

    invoke-direct {p1}, Lio/nn/lpop/Pe;-><init>()V

    throw p1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :goto_4
    :try_start_5
    monitor-exit p0

    throw p1
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :goto_5
    monitor-exit v7

    throw p1
.end method

.method public static final synthetic C(Lio/nn/lpop/SB;)Z
    .locals 0

    iget-boolean p0, p0, Lio/nn/lpop/SB;->l:Z

    return p0
.end method

.method public static final synthetic E(Lio/nn/lpop/SB;J)V
    .locals 0

    iput-wide p1, p0, Lio/nn/lpop/SB;->v:J

    return-void
.end method

.method public static final synthetic F(Lio/nn/lpop/SB;J)V
    .locals 0

    iput-wide p1, p0, Lio/nn/lpop/SB;->u:J

    return-void
.end method

.method public static final synthetic H(Lio/nn/lpop/SB;J)V
    .locals 0

    iput-wide p1, p0, Lio/nn/lpop/SB;->r:J

    return-void
.end method

.method public static final synthetic J(Lio/nn/lpop/SB;J)V
    .locals 0

    iput-wide p1, p0, Lio/nn/lpop/SB;->s:J

    return-void
.end method

.method public static synthetic O0(Lio/nn/lpop/SB;ZILjava/lang/Object;)V
    .locals 0

    const/4 p3, 0x1

    and-int/2addr p2, p3

    if-eqz p2, :cond_0

    const/4 p1, 0x1

    :cond_0
    invoke-virtual {p0, p1}, Lio/nn/lpop/SB;->N0(Z)V

    return-void
.end method

.method public static final synthetic P(Lio/nn/lpop/SB;Z)V
    .locals 0

    iput-boolean p1, p0, Lio/nn/lpop/SB;->l:Z

    return-void
.end method

.method public static final synthetic R(Lio/nn/lpop/SB;J)V
    .locals 0

    iput-wide p1, p0, Lio/nn/lpop/SB;->C:J

    return-void
.end method

.method private final W(Ljava/io/IOException;)V
    .locals 1

    sget-object v0, Lio/nn/lpop/ur;->d:Lio/nn/lpop/ur;

    invoke-virtual {p0, v0, v0, p1}, Lio/nn/lpop/SB;->V(Lio/nn/lpop/ur;Lio/nn/lpop/ur;Ljava/io/IOException;)V

    return-void
.end method

.method public static final synthetic a(Lio/nn/lpop/SB;Ljava/io/IOException;)V
    .locals 0

    invoke-direct {p0, p1}, Lio/nn/lpop/SB;->W(Ljava/io/IOException;)V

    return-void
.end method

.method public static final synthetic c(Lio/nn/lpop/SB;)J
    .locals 2

    iget-wide v0, p0, Lio/nn/lpop/SB;->v:J

    return-wide v0
.end method

.method public static final synthetic d(Lio/nn/lpop/SB;)Ljava/util/Set;
    .locals 0

    iget-object p0, p0, Lio/nn/lpop/SB;->G:Ljava/util/Set;

    return-object p0
.end method

.method public static final synthetic f()Lio/nn/lpop/T30;
    .locals 1

    sget-object v0, Lio/nn/lpop/SB;->I:Lio/nn/lpop/T30;

    return-object v0
.end method

.method public static final synthetic m(Lio/nn/lpop/SB;)J
    .locals 2

    iget-wide v0, p0, Lio/nn/lpop/SB;->u:J

    return-wide v0
.end method

.method public static final synthetic u(Lio/nn/lpop/SB;)J
    .locals 2

    iget-wide v0, p0, Lio/nn/lpop/SB;->r:J

    return-wide v0
.end method

.method public static final synthetic v(Lio/nn/lpop/SB;)J
    .locals 2

    iget-wide v0, p0, Lio/nn/lpop/SB;->s:J

    return-wide v0
.end method

.method public static final synthetic w(Lio/nn/lpop/SB;)Lio/nn/lpop/RV;
    .locals 0

    iget-object p0, p0, Lio/nn/lpop/SB;->q:Lio/nn/lpop/RV;

    return-object p0
.end method

.method public static final synthetic x(Lio/nn/lpop/SB;)Lio/nn/lpop/d90;
    .locals 0

    iget-object p0, p0, Lio/nn/lpop/SB;->p:Lio/nn/lpop/d90;

    return-object p0
.end method

.method public static final synthetic y(Lio/nn/lpop/SB;)Lio/nn/lpop/e90;
    .locals 0

    iget-object p0, p0, Lio/nn/lpop/SB;->m:Lio/nn/lpop/e90;

    return-object p0
.end method

.method public static final synthetic z(Lio/nn/lpop/SB;)Lio/nn/lpop/d90;
    .locals 0

    iget-object p0, p0, Lio/nn/lpop/SB;->n:Lio/nn/lpop/d90;

    return-object p0
.end method


# virtual methods
.method public final B0(Ljava/util/List;Z)Lio/nn/lpop/VB;
    .locals 1

    const-string v0, "requestHeaders"

    invoke-static {p1, v0}, Lio/nn/lpop/lE;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    invoke-direct {p0, v0, p1, p2}, Lio/nn/lpop/SB;->A0(ILjava/util/List;Z)Lio/nn/lpop/VB;

    move-result-object p1

    return-object p1
.end method

.method public final C0(ILio/nn/lpop/B9;IZ)V
    .locals 15

    move-object v6, p0

    move-object/from16 v0, p2

    const-string v1, "source"

    invoke-static {v0, v1}, Lio/nn/lpop/lE;->f(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v3, Lio/nn/lpop/t9;

    invoke-direct {v3}, Lio/nn/lpop/t9;-><init>()V

    move/from16 v4, p3

    int-to-long v1, v4

    invoke-interface {v0, v1, v2}, Lio/nn/lpop/B9;->h0(J)V

    invoke-interface {v0, v3, v1, v2}, Lio/nn/lpop/U50;->a0(Lio/nn/lpop/t9;J)J

    iget-object v7, v6, Lio/nn/lpop/SB;->o:Lio/nn/lpop/d90;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v1, v6, Lio/nn/lpop/SB;->d:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v1, 0x5b

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    move/from16 v2, p1

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, "] onData"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    new-instance v12, Lio/nn/lpop/SB$f;

    move-object v0, v12

    move-object v1, p0

    move/from16 v5, p4

    invoke-direct/range {v0 .. v5}, Lio/nn/lpop/SB$f;-><init>(Lio/nn/lpop/SB;ILio/nn/lpop/t9;IZ)V

    const/4 v13, 0x6

    const/4 v14, 0x0

    const-wide/16 v9, 0x0

    const/4 v11, 0x0

    invoke-static/range {v7 .. v14}, Lio/nn/lpop/d90;->d(Lio/nn/lpop/d90;Ljava/lang/String;JZLio/nn/lpop/ey;ILjava/lang/Object;)V

    return-void
.end method

.method public final D0(ILjava/util/List;Z)V
    .locals 9

    const-string v0, "requestHeaders"

    invoke-static {p2, v0}, Lio/nn/lpop/lE;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p0, Lio/nn/lpop/SB;->o:Lio/nn/lpop/d90;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v2, p0, Lio/nn/lpop/SB;->d:Ljava/lang/String;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v2, 0x5b

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, "] onHeaders"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    new-instance v6, Lio/nn/lpop/SB$g;

    invoke-direct {v6, p0, p1, p2, p3}, Lio/nn/lpop/SB$g;-><init>(Lio/nn/lpop/SB;ILjava/util/List;Z)V

    const/4 v7, 0x6

    const/4 v8, 0x0

    const-wide/16 v3, 0x0

    const/4 v5, 0x0

    invoke-static/range {v1 .. v8}, Lio/nn/lpop/d90;->d(Lio/nn/lpop/d90;Ljava/lang/String;JZLio/nn/lpop/ey;ILjava/lang/Object;)V

    return-void
.end method

.method public final E0(ILjava/util/List;)V
    .locals 10

    const-string v0, "requestHeaders"

    invoke-static {p2, v0}, Lio/nn/lpop/lE;->f(Ljava/lang/Object;Ljava/lang/String;)V

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lio/nn/lpop/SB;->G:Ljava/util/Set;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object p2, Lio/nn/lpop/ur;->d:Lio/nn/lpop/ur;

    invoke-virtual {p0, p1, p2}, Lio/nn/lpop/SB;->U0(ILio/nn/lpop/ur;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    goto :goto_0

    :cond_0
    :try_start_1
    iget-object v0, p0, Lio/nn/lpop/SB;->G:Ljava/util/Set;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    iget-object v2, p0, Lio/nn/lpop/SB;->o:Lio/nn/lpop/d90;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v1, p0, Lio/nn/lpop/SB;->d:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v1, 0x5b

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, "] onRequest"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    new-instance v7, Lio/nn/lpop/SB$h;

    invoke-direct {v7, p0, p1, p2}, Lio/nn/lpop/SB$h;-><init>(Lio/nn/lpop/SB;ILjava/util/List;)V

    const/4 v8, 0x6

    const/4 v9, 0x0

    const-wide/16 v4, 0x0

    const/4 v6, 0x0

    invoke-static/range {v2 .. v9}, Lio/nn/lpop/d90;->d(Lio/nn/lpop/d90;Ljava/lang/String;JZLio/nn/lpop/ey;ILjava/lang/Object;)V

    return-void

    :goto_0
    monitor-exit p0

    throw p1
.end method

.method public final F0(ILio/nn/lpop/ur;)V
    .locals 9

    const-string v0, "errorCode"

    invoke-static {p2, v0}, Lio/nn/lpop/lE;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p0, Lio/nn/lpop/SB;->o:Lio/nn/lpop/d90;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v2, p0, Lio/nn/lpop/SB;->d:Ljava/lang/String;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v2, 0x5b

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, "] onReset"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    new-instance v6, Lio/nn/lpop/SB$i;

    invoke-direct {v6, p0, p1, p2}, Lio/nn/lpop/SB$i;-><init>(Lio/nn/lpop/SB;ILio/nn/lpop/ur;)V

    const/4 v7, 0x6

    const/4 v8, 0x0

    const-wide/16 v3, 0x0

    const/4 v5, 0x0

    invoke-static/range {v1 .. v8}, Lio/nn/lpop/d90;->d(Lio/nn/lpop/d90;Ljava/lang/String;JZLio/nn/lpop/ey;ILjava/lang/Object;)V

    return-void
.end method

.method public final G0(I)Z
    .locals 1

    if-eqz p1, :cond_0

    const/4 v0, 0x1

    and-int/2addr p1, v0

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public final declared-synchronized H0(I)Lio/nn/lpop/VB;
    .locals 1

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lio/nn/lpop/SB;->c:Ljava/util/Map;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-interface {v0, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lio/nn/lpop/VB;

    invoke-virtual {p0}, Ljava/lang/Object;->notifyAll()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-object p1

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method public final I0()V
    .locals 9

    monitor-enter p0

    :try_start_0
    iget-wide v0, p0, Lio/nn/lpop/SB;->u:J

    iget-wide v2, p0, Lio/nn/lpop/SB;->t:J
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    cmp-long v4, v0, v2

    if-gez v4, :cond_0

    monitor-exit p0

    return-void

    :cond_0
    const-wide/16 v0, 0x1

    add-long/2addr v2, v0

    :try_start_1
    iput-wide v2, p0, Lio/nn/lpop/SB;->t:J

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v0

    const v2, 0x3b9aca00

    int-to-long v2, v2

    add-long/2addr v0, v2

    iput-wide v0, p0, Lio/nn/lpop/SB;->w:J

    sget-object v0, Lio/nn/lpop/xd0;->a:Lio/nn/lpop/xd0;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    iget-object v1, p0, Lio/nn/lpop/SB;->n:Lio/nn/lpop/d90;

    iget-object v0, p0, Lio/nn/lpop/SB;->d:Ljava/lang/String;

    const-string v2, " ping"

    invoke-static {v0, v2}, Lio/nn/lpop/lE;->m(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    new-instance v6, Lio/nn/lpop/SB$j;

    invoke-direct {v6, p0}, Lio/nn/lpop/SB$j;-><init>(Lio/nn/lpop/SB;)V

    const/4 v7, 0x6

    const/4 v8, 0x0

    const-wide/16 v3, 0x0

    const/4 v5, 0x0

    invoke-static/range {v1 .. v8}, Lio/nn/lpop/d90;->d(Lio/nn/lpop/d90;Ljava/lang/String;JZLio/nn/lpop/ey;ILjava/lang/Object;)V

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public final J0(I)V
    .locals 0

    iput p1, p0, Lio/nn/lpop/SB;->e:I

    return-void
.end method

.method public final K0(I)V
    .locals 0

    iput p1, p0, Lio/nn/lpop/SB;->f:I

    return-void
.end method

.method public final L0(Lio/nn/lpop/T30;)V
    .locals 1

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lio/nn/lpop/lE;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lio/nn/lpop/SB;->y:Lio/nn/lpop/T30;

    return-void
.end method

.method public final M0(Lio/nn/lpop/ur;)V
    .locals 4

    const-string v0, "statusCode"

    invoke-static {p1, v0}, Lio/nn/lpop/lE;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lio/nn/lpop/SB;->E:Lio/nn/lpop/WB;

    monitor-enter v0

    :try_start_0
    new-instance v1, Lio/nn/lpop/wY;

    invoke-direct {v1}, Lio/nn/lpop/wY;-><init>()V

    monitor-enter p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    iget-boolean v2, p0, Lio/nn/lpop/SB;->l:Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    if-eqz v2, :cond_0

    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    monitor-exit v0

    return-void

    :catchall_0
    move-exception p1

    goto :goto_0

    :cond_0
    const/4 v2, 0x1

    :try_start_3
    iput-boolean v2, p0, Lio/nn/lpop/SB;->l:Z

    invoke-virtual {p0}, Lio/nn/lpop/SB;->c0()I

    move-result v2

    iput v2, v1, Lio/nn/lpop/wY;->a:I

    sget-object v2, Lio/nn/lpop/xd0;->a:Lio/nn/lpop/xd0;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :try_start_4
    monitor-exit p0

    invoke-virtual {p0}, Lio/nn/lpop/SB;->y0()Lio/nn/lpop/WB;

    move-result-object v2

    iget v1, v1, Lio/nn/lpop/wY;->a:I

    sget-object v3, Lio/nn/lpop/Ej0;->a:[B

    invoke-virtual {v2, v1, p1, v3}, Lio/nn/lpop/WB;->u(ILio/nn/lpop/ur;[B)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    monitor-exit v0

    return-void

    :catchall_1
    move-exception p1

    :try_start_5
    monitor-exit p0

    throw p1
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    :goto_0
    monitor-exit v0

    throw p1
.end method

.method public final N0(Z)V
    .locals 8

    if-eqz p1, :cond_0

    iget-object p1, p0, Lio/nn/lpop/SB;->E:Lio/nn/lpop/WB;

    invoke-virtual {p1}, Lio/nn/lpop/WB;->c()V

    iget-object p1, p0, Lio/nn/lpop/SB;->E:Lio/nn/lpop/WB;

    iget-object v0, p0, Lio/nn/lpop/SB;->x:Lio/nn/lpop/T30;

    invoke-virtual {p1, v0}, Lio/nn/lpop/WB;->C(Lio/nn/lpop/T30;)V

    iget-object p1, p0, Lio/nn/lpop/SB;->x:Lio/nn/lpop/T30;

    invoke-virtual {p1}, Lio/nn/lpop/T30;->c()I

    move-result p1

    const v0, 0xffff

    if-eq p1, v0, :cond_0

    iget-object v1, p0, Lio/nn/lpop/SB;->E:Lio/nn/lpop/WB;

    sub-int/2addr p1, v0

    int-to-long v2, p1

    const/4 p1, 0x0

    invoke-virtual {v1, p1, v2, v3}, Lio/nn/lpop/WB;->E(IJ)V

    :cond_0
    iget-object p1, p0, Lio/nn/lpop/SB;->m:Lio/nn/lpop/e90;

    invoke-virtual {p1}, Lio/nn/lpop/e90;->i()Lio/nn/lpop/d90;

    move-result-object v0

    iget-object v1, p0, Lio/nn/lpop/SB;->d:Ljava/lang/String;

    iget-object v5, p0, Lio/nn/lpop/SB;->F:Lio/nn/lpop/SB$e;

    const/4 v6, 0x6

    const/4 v7, 0x0

    const-wide/16 v2, 0x0

    const/4 v4, 0x0

    invoke-static/range {v0 .. v7}, Lio/nn/lpop/d90;->d(Lio/nn/lpop/d90;Ljava/lang/String;JZLio/nn/lpop/ey;ILjava/lang/Object;)V

    return-void
.end method

.method public final declared-synchronized P0(J)V
    .locals 3

    monitor-enter p0

    :try_start_0
    iget-wide v0, p0, Lio/nn/lpop/SB;->z:J

    add-long/2addr v0, p1

    iput-wide v0, p0, Lio/nn/lpop/SB;->z:J

    iget-wide p1, p0, Lio/nn/lpop/SB;->A:J

    sub-long/2addr v0, p1

    iget-object p1, p0, Lio/nn/lpop/SB;->x:Lio/nn/lpop/T30;

    invoke-virtual {p1}, Lio/nn/lpop/T30;->c()I

    move-result p1

    div-int/lit8 p1, p1, 0x2

    int-to-long p1, p1

    cmp-long v2, v0, p1

    if-ltz v2, :cond_0

    const/4 p1, 0x0

    invoke-virtual {p0, p1, v0, v1}, Lio/nn/lpop/SB;->V0(IJ)V

    iget-wide p1, p0, Lio/nn/lpop/SB;->A:J

    add-long/2addr p1, v0

    iput-wide p1, p0, Lio/nn/lpop/SB;->A:J
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_1

    :cond_0
    :goto_0
    monitor-exit p0

    return-void

    :goto_1
    monitor-exit p0

    throw p1
.end method

.method public final Q0(IZLio/nn/lpop/t9;J)V
    .locals 8

    const/4 v0, 0x0

    const-wide/16 v1, 0x0

    cmp-long v3, p4, v1

    if-nez v3, :cond_0

    iget-object p4, p0, Lio/nn/lpop/SB;->E:Lio/nn/lpop/WB;

    invoke-virtual {p4, p2, p1, p3, v0}, Lio/nn/lpop/WB;->d(ZILio/nn/lpop/t9;I)V

    return-void

    :cond_0
    :goto_0
    cmp-long v3, p4, v1

    if-lez v3, :cond_4

    monitor-enter p0

    :goto_1
    :try_start_0
    invoke-virtual {p0}, Lio/nn/lpop/SB;->x0()J

    move-result-wide v3

    invoke-virtual {p0}, Lio/nn/lpop/SB;->w0()J

    move-result-wide v5

    cmp-long v7, v3, v5

    if-ltz v7, :cond_2

    invoke-virtual {p0}, Lio/nn/lpop/SB;->v0()Ljava/util/Map;

    move-result-object v3

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-interface {v3, v4}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-virtual {p0}, Ljava/lang/Object;->wait()V

    goto :goto_1

    :catchall_0
    move-exception p1

    goto :goto_3

    :cond_1
    new-instance p1, Ljava/io/IOException;

    const-string p2, "stream closed"

    invoke-direct {p1, p2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p1
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_2
    :try_start_1
    invoke-virtual {p0}, Lio/nn/lpop/SB;->w0()J

    move-result-wide v3

    invoke-virtual {p0}, Lio/nn/lpop/SB;->x0()J

    move-result-wide v5

    sub-long/2addr v3, v5

    invoke-static {p4, p5, v3, v4}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v3

    long-to-int v4, v3

    invoke-virtual {p0}, Lio/nn/lpop/SB;->y0()Lio/nn/lpop/WB;

    move-result-object v3

    invoke-virtual {v3}, Lio/nn/lpop/WB;->w()I

    move-result v3

    invoke-static {v4, v3}, Ljava/lang/Math;->min(II)I

    move-result v3

    invoke-virtual {p0}, Lio/nn/lpop/SB;->x0()J

    move-result-wide v4

    int-to-long v6, v3

    add-long/2addr v4, v6

    iput-wide v4, p0, Lio/nn/lpop/SB;->B:J

    sget-object v4, Lio/nn/lpop/xd0;->a:Lio/nn/lpop/xd0;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    sub-long/2addr p4, v6

    iget-object v4, p0, Lio/nn/lpop/SB;->E:Lio/nn/lpop/WB;

    if-eqz p2, :cond_3

    cmp-long v5, p4, v1

    if-nez v5, :cond_3

    const/4 v5, 0x1

    goto :goto_2

    :cond_3
    const/4 v5, 0x0

    :goto_2
    invoke-virtual {v4, v5, p1, p3, v3}, Lio/nn/lpop/WB;->d(ZILio/nn/lpop/t9;I)V

    goto :goto_0

    :catch_0
    :try_start_2
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Thread;->interrupt()V

    new-instance p1, Ljava/io/InterruptedIOException;

    invoke-direct {p1}, Ljava/io/InterruptedIOException;-><init>()V

    throw p1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :goto_3
    monitor-exit p0

    throw p1

    :cond_4
    return-void
.end method

.method public final R0(IZLjava/util/List;)V
    .locals 1

    const-string v0, "alternating"

    invoke-static {p3, v0}, Lio/nn/lpop/lE;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lio/nn/lpop/SB;->E:Lio/nn/lpop/WB;

    invoke-virtual {v0, p2, p1, p3}, Lio/nn/lpop/WB;->v(ZILjava/util/List;)V

    return-void
.end method

.method public final S0(ZII)V
    .locals 1

    :try_start_0
    iget-object v0, p0, Lio/nn/lpop/SB;->E:Lio/nn/lpop/WB;

    invoke-virtual {v0, p1, p2, p3}, Lio/nn/lpop/WB;->x(ZII)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    invoke-direct {p0, p1}, Lio/nn/lpop/SB;->W(Ljava/io/IOException;)V

    :goto_0
    return-void
.end method

.method public final T0(ILio/nn/lpop/ur;)V
    .locals 1

    const-string v0, "statusCode"

    invoke-static {p2, v0}, Lio/nn/lpop/lE;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lio/nn/lpop/SB;->E:Lio/nn/lpop/WB;

    invoke-virtual {v0, p1, p2}, Lio/nn/lpop/WB;->z(ILio/nn/lpop/ur;)V

    return-void
.end method

.method public final U0(ILio/nn/lpop/ur;)V
    .locals 9

    const-string v0, "errorCode"

    invoke-static {p2, v0}, Lio/nn/lpop/lE;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p0, Lio/nn/lpop/SB;->n:Lio/nn/lpop/d90;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v2, p0, Lio/nn/lpop/SB;->d:Ljava/lang/String;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v2, 0x5b

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, "] writeSynReset"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    new-instance v6, Lio/nn/lpop/SB$k;

    invoke-direct {v6, p0, p1, p2}, Lio/nn/lpop/SB$k;-><init>(Lio/nn/lpop/SB;ILio/nn/lpop/ur;)V

    const/4 v7, 0x6

    const/4 v8, 0x0

    const-wide/16 v3, 0x0

    const/4 v5, 0x0

    invoke-static/range {v1 .. v8}, Lio/nn/lpop/d90;->d(Lio/nn/lpop/d90;Ljava/lang/String;JZLio/nn/lpop/ey;ILjava/lang/Object;)V

    return-void
.end method

.method public final V(Lio/nn/lpop/ur;Lio/nn/lpop/ur;Ljava/io/IOException;)V
    .locals 3

    const-string v0, "connectionCode"

    invoke-static {p1, v0}, Lio/nn/lpop/lE;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "streamCode"

    invoke-static {p2, v0}, Lio/nn/lpop/lE;->f(Ljava/lang/Object;Ljava/lang/String;)V

    sget-boolean v0, Lio/nn/lpop/Hj0;->e:Z

    if-eqz v0, :cond_1

    invoke-static {p0}, Ljava/lang/Thread;->holdsLock(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    new-instance p1, Ljava/lang/AssertionError;

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string p3, "Thread "

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object p3

    invoke-virtual {p3}, Ljava/lang/Thread;->getName()Ljava/lang/String;

    move-result-object p3

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p3, " MUST NOT hold lock on "

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/lang/AssertionError;-><init>(Ljava/lang/Object;)V

    throw p1

    :cond_1
    :goto_0
    :try_start_0
    invoke-virtual {p0, p1}, Lio/nn/lpop/SB;->M0(Lio/nn/lpop/ur;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    monitor-enter p0

    :try_start_1
    invoke-virtual {p0}, Lio/nn/lpop/SB;->v0()Ljava/util/Map;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Map;->isEmpty()Z

    move-result p1

    xor-int/lit8 p1, p1, 0x1

    const/4 v0, 0x0

    if-eqz p1, :cond_3

    invoke-virtual {p0}, Lio/nn/lpop/SB;->v0()Ljava/util/Map;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object p1

    new-array v1, v0, [Lio/nn/lpop/VB;

    invoke-interface {p1, v1}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object p1

    if-eqz p1, :cond_2

    invoke-virtual {p0}, Lio/nn/lpop/SB;->v0()Ljava/util/Map;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Map;->clear()V

    goto :goto_1

    :catchall_0
    move-exception p1

    goto :goto_4

    :cond_2
    new-instance p1, Ljava/lang/NullPointerException;

    const-string p2, "null cannot be cast to non-null type kotlin.Array<T of kotlin.collections.ArraysKt__ArraysJVMKt.toTypedArray>"

    invoke-direct {p1, p2}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_3
    const/4 p1, 0x0

    :goto_1
    sget-object v1, Lio/nn/lpop/xd0;->a:Lio/nn/lpop/xd0;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    check-cast p1, [Lio/nn/lpop/VB;

    if-nez p1, :cond_4

    goto :goto_3

    :cond_4
    array-length v1, p1

    :goto_2
    if-ge v0, v1, :cond_5

    aget-object v2, p1, v0

    add-int/lit8 v0, v0, 0x1

    :try_start_2
    invoke-virtual {v2, p2, p3}, Lio/nn/lpop/VB;->d(Lio/nn/lpop/ur;Ljava/io/IOException;)V
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_1

    goto :goto_2

    :catch_1
    nop

    goto :goto_2

    :cond_5
    :goto_3
    :try_start_3
    invoke-virtual {p0}, Lio/nn/lpop/SB;->y0()Lio/nn/lpop/WB;

    move-result-object p1

    invoke-virtual {p1}, Lio/nn/lpop/WB;->close()V
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_2

    :catch_2
    :try_start_4
    invoke-virtual {p0}, Lio/nn/lpop/SB;->t0()Ljava/net/Socket;

    move-result-object p1

    invoke-virtual {p1}, Ljava/net/Socket;->close()V
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_3

    :catch_3
    iget-object p1, p0, Lio/nn/lpop/SB;->n:Lio/nn/lpop/d90;

    invoke-virtual {p1}, Lio/nn/lpop/d90;->r()V

    iget-object p1, p0, Lio/nn/lpop/SB;->o:Lio/nn/lpop/d90;

    invoke-virtual {p1}, Lio/nn/lpop/d90;->r()V

    iget-object p1, p0, Lio/nn/lpop/SB;->p:Lio/nn/lpop/d90;

    invoke-virtual {p1}, Lio/nn/lpop/d90;->r()V

    return-void

    :goto_4
    monitor-exit p0

    throw p1
.end method

.method public final V0(IJ)V
    .locals 8

    iget-object v0, p0, Lio/nn/lpop/SB;->n:Lio/nn/lpop/d90;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v2, p0, Lio/nn/lpop/SB;->d:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v2, 0x5b

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, "] windowUpdate"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    new-instance v5, Lio/nn/lpop/SB$l;

    invoke-direct {v5, p0, p1, p2, p3}, Lio/nn/lpop/SB$l;-><init>(Lio/nn/lpop/SB;IJ)V

    const/4 v6, 0x6

    const/4 v7, 0x0

    const-wide/16 v2, 0x0

    const/4 v4, 0x0

    invoke-static/range {v0 .. v7}, Lio/nn/lpop/d90;->d(Lio/nn/lpop/d90;Ljava/lang/String;JZLio/nn/lpop/ey;ILjava/lang/Object;)V

    return-void
.end method

.method public final Z()Z
    .locals 1

    iget-boolean v0, p0, Lio/nn/lpop/SB;->a:Z

    return v0
.end method

.method public final b0()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lio/nn/lpop/SB;->d:Ljava/lang/String;

    return-object v0
.end method

.method public final c0()I
    .locals 1

    iget v0, p0, Lio/nn/lpop/SB;->e:I

    return v0
.end method

.method public close()V
    .locals 3

    sget-object v0, Lio/nn/lpop/ur;->c:Lio/nn/lpop/ur;

    sget-object v1, Lio/nn/lpop/ur;->p:Lio/nn/lpop/ur;

    const/4 v2, 0x0

    invoke-virtual {p0, v0, v1, v2}, Lio/nn/lpop/SB;->V(Lio/nn/lpop/ur;Lio/nn/lpop/ur;Ljava/io/IOException;)V

    return-void
.end method

.method public final f0()Lio/nn/lpop/SB$d;
    .locals 1

    iget-object v0, p0, Lio/nn/lpop/SB;->b:Lio/nn/lpop/SB$d;

    return-object v0
.end method

.method public final flush()V
    .locals 1

    iget-object v0, p0, Lio/nn/lpop/SB;->E:Lio/nn/lpop/WB;

    invoke-virtual {v0}, Lio/nn/lpop/WB;->flush()V

    return-void
.end method

.method public final g0()I
    .locals 1

    iget v0, p0, Lio/nn/lpop/SB;->f:I

    return v0
.end method

.method public final l0()Lio/nn/lpop/T30;
    .locals 1

    iget-object v0, p0, Lio/nn/lpop/SB;->x:Lio/nn/lpop/T30;

    return-object v0
.end method

.method public final r0()Lio/nn/lpop/T30;
    .locals 1

    iget-object v0, p0, Lio/nn/lpop/SB;->y:Lio/nn/lpop/T30;

    return-object v0
.end method

.method public final t0()Ljava/net/Socket;
    .locals 1

    iget-object v0, p0, Lio/nn/lpop/SB;->D:Ljava/net/Socket;

    return-object v0
.end method

.method public final declared-synchronized u0(I)Lio/nn/lpop/VB;
    .locals 1

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lio/nn/lpop/SB;->c:Ljava/util/Map;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lio/nn/lpop/VB;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-object p1

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method public final v0()Ljava/util/Map;
    .locals 1

    iget-object v0, p0, Lio/nn/lpop/SB;->c:Ljava/util/Map;

    return-object v0
.end method

.method public final w0()J
    .locals 2

    iget-wide v0, p0, Lio/nn/lpop/SB;->C:J

    return-wide v0
.end method

.method public final x0()J
    .locals 2

    iget-wide v0, p0, Lio/nn/lpop/SB;->B:J

    return-wide v0
.end method

.method public final y0()Lio/nn/lpop/WB;
    .locals 1

    iget-object v0, p0, Lio/nn/lpop/SB;->E:Lio/nn/lpop/WB;

    return-object v0
.end method

.method public final declared-synchronized z0(J)Z
    .locals 6

    monitor-enter p0

    :try_start_0
    iget-boolean v0, p0, Lio/nn/lpop/SB;->l:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    monitor-exit p0

    return v1

    :cond_0
    :try_start_1
    iget-wide v2, p0, Lio/nn/lpop/SB;->u:J

    iget-wide v4, p0, Lio/nn/lpop/SB;->t:J

    cmp-long v0, v2, v4

    if-gez v0, :cond_1

    iget-wide v2, p0, Lio/nn/lpop/SB;->w:J
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    cmp-long v0, p1, v2

    if-ltz v0, :cond_1

    monitor-exit p0

    return v1

    :catchall_0
    move-exception p1

    goto :goto_0

    :cond_1
    monitor-exit p0

    const/4 p1, 0x1

    return p1

    :goto_0
    monitor-exit p0

    throw p1
.end method
