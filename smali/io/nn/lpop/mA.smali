.class public final Lio/nn/lpop/mA;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lio/nn/lpop/mA$f;
    }
.end annotation


# static fields
.field private static final v:Lio/nn/lpop/Sc0;


# instance fields
.field private final a:Ljava/lang/ThreadLocal;

.field private final b:Ljava/util/Map;

.field private final c:Lio/nn/lpop/ff;

.field private final d:Lio/nn/lpop/fF;

.field final e:Ljava/util/List;

.field final f:Lio/nn/lpop/ks;

.field final g:Lio/nn/lpop/Lu;

.field final h:Ljava/util/Map;

.field final i:Z

.field final j:Z

.field final k:Z

.field final l:Z

.field final m:Z

.field final n:Z

.field final o:Z

.field final p:Ljava/lang/String;

.field final q:I

.field final r:I

.field final s:Lio/nn/lpop/lI;

.field final t:Ljava/util/List;

.field final u:Ljava/util/List;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const-class v0, Ljava/lang/Object;

    invoke-static {v0}, Lio/nn/lpop/Sc0;->a(Ljava/lang/Class;)Lio/nn/lpop/Sc0;

    move-result-object v0

    sput-object v0, Lio/nn/lpop/mA;->v:Lio/nn/lpop/Sc0;

    return-void
.end method

.method public constructor <init>()V
    .locals 18

    move-object/from16 v0, p0

    sget-object v1, Lio/nn/lpop/ks;->l:Lio/nn/lpop/ks;

    sget-object v2, Lio/nn/lpop/Ku;->a:Lio/nn/lpop/Ku;

    invoke-static {}, Ljava/util/Collections;->emptyMap()Ljava/util/Map;

    move-result-object v3

    sget-object v11, Lio/nn/lpop/lI;->a:Lio/nn/lpop/lI;

    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    move-result-object v15

    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    move-result-object v16

    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    move-result-object v17

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x1

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x2

    const/4 v14, 0x2

    invoke-direct/range {v0 .. v17}, Lio/nn/lpop/mA;-><init>(Lio/nn/lpop/ks;Lio/nn/lpop/Lu;Ljava/util/Map;ZZZZZZZLio/nn/lpop/lI;Ljava/lang/String;IILjava/util/List;Ljava/util/List;Ljava/util/List;)V

    return-void
.end method

.method constructor <init>(Lio/nn/lpop/ks;Lio/nn/lpop/Lu;Ljava/util/Map;ZZZZZZZLio/nn/lpop/lI;Ljava/lang/String;IILjava/util/List;Ljava/util/List;Ljava/util/List;)V
    .locals 11

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move/from16 v4, p5

    move/from16 v5, p10

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v6, Ljava/lang/ThreadLocal;

    invoke-direct {v6}, Ljava/lang/ThreadLocal;-><init>()V

    iput-object v6, v0, Lio/nn/lpop/mA;->a:Ljava/lang/ThreadLocal;

    new-instance v6, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v6}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object v6, v0, Lio/nn/lpop/mA;->b:Ljava/util/Map;

    iput-object v1, v0, Lio/nn/lpop/mA;->f:Lio/nn/lpop/ks;

    iput-object v2, v0, Lio/nn/lpop/mA;->g:Lio/nn/lpop/Lu;

    iput-object v3, v0, Lio/nn/lpop/mA;->h:Ljava/util/Map;

    new-instance v6, Lio/nn/lpop/ff;

    invoke-direct {v6, p3}, Lio/nn/lpop/ff;-><init>(Ljava/util/Map;)V

    iput-object v6, v0, Lio/nn/lpop/mA;->c:Lio/nn/lpop/ff;

    move v3, p4

    iput-boolean v3, v0, Lio/nn/lpop/mA;->i:Z

    iput-boolean v4, v0, Lio/nn/lpop/mA;->j:Z

    move/from16 v3, p6

    iput-boolean v3, v0, Lio/nn/lpop/mA;->k:Z

    move/from16 v3, p7

    iput-boolean v3, v0, Lio/nn/lpop/mA;->l:Z

    move/from16 v3, p8

    iput-boolean v3, v0, Lio/nn/lpop/mA;->m:Z

    move/from16 v3, p9

    iput-boolean v3, v0, Lio/nn/lpop/mA;->n:Z

    iput-boolean v5, v0, Lio/nn/lpop/mA;->o:Z

    move-object/from16 v3, p11

    iput-object v3, v0, Lio/nn/lpop/mA;->s:Lio/nn/lpop/lI;

    move-object/from16 v7, p12

    iput-object v7, v0, Lio/nn/lpop/mA;->p:Ljava/lang/String;

    move/from16 v7, p13

    iput v7, v0, Lio/nn/lpop/mA;->q:I

    move/from16 v7, p14

    iput v7, v0, Lio/nn/lpop/mA;->r:I

    move-object/from16 v7, p15

    iput-object v7, v0, Lio/nn/lpop/mA;->t:Ljava/util/List;

    move-object/from16 v7, p16

    iput-object v7, v0, Lio/nn/lpop/mA;->u:Ljava/util/List;

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    sget-object v8, Lio/nn/lpop/Qc0;->Y:Lio/nn/lpop/Oc0;

    invoke-interface {v7, v8}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    sget-object v8, Lio/nn/lpop/eQ;->b:Lio/nn/lpop/Oc0;

    invoke-interface {v7, v8}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-interface {v7, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    move-object/from16 v8, p17

    invoke-interface {v7, v8}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    sget-object v8, Lio/nn/lpop/Qc0;->D:Lio/nn/lpop/Oc0;

    invoke-interface {v7, v8}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    sget-object v8, Lio/nn/lpop/Qc0;->m:Lio/nn/lpop/Oc0;

    invoke-interface {v7, v8}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    sget-object v8, Lio/nn/lpop/Qc0;->g:Lio/nn/lpop/Oc0;

    invoke-interface {v7, v8}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    sget-object v8, Lio/nn/lpop/Qc0;->i:Lio/nn/lpop/Oc0;

    invoke-interface {v7, v8}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    sget-object v8, Lio/nn/lpop/Qc0;->k:Lio/nn/lpop/Oc0;

    invoke-interface {v7, v8}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-static/range {p11 .. p11}, Lio/nn/lpop/mA;->n(Lio/nn/lpop/lI;)Lio/nn/lpop/Nc0;

    move-result-object v3

    sget-object v8, Ljava/lang/Long;->TYPE:Ljava/lang/Class;

    const-class v9, Ljava/lang/Long;

    invoke-static {v8, v9, v3}, Lio/nn/lpop/Qc0;->b(Ljava/lang/Class;Ljava/lang/Class;Lio/nn/lpop/Nc0;)Lio/nn/lpop/Oc0;

    move-result-object v8

    invoke-interface {v7, v8}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    sget-object v8, Ljava/lang/Double;->TYPE:Ljava/lang/Class;

    const-class v9, Ljava/lang/Double;

    invoke-direct {p0, v5}, Lio/nn/lpop/mA;->e(Z)Lio/nn/lpop/Nc0;

    move-result-object v10

    invoke-static {v8, v9, v10}, Lio/nn/lpop/Qc0;->b(Ljava/lang/Class;Ljava/lang/Class;Lio/nn/lpop/Nc0;)Lio/nn/lpop/Oc0;

    move-result-object v8

    invoke-interface {v7, v8}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    sget-object v8, Ljava/lang/Float;->TYPE:Ljava/lang/Class;

    const-class v9, Ljava/lang/Float;

    invoke-direct {p0, v5}, Lio/nn/lpop/mA;->f(Z)Lio/nn/lpop/Nc0;

    move-result-object v5

    invoke-static {v8, v9, v5}, Lio/nn/lpop/Qc0;->b(Ljava/lang/Class;Ljava/lang/Class;Lio/nn/lpop/Nc0;)Lio/nn/lpop/Oc0;

    move-result-object v5

    invoke-interface {v7, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    sget-object v5, Lio/nn/lpop/Qc0;->x:Lio/nn/lpop/Oc0;

    invoke-interface {v7, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    sget-object v5, Lio/nn/lpop/Qc0;->o:Lio/nn/lpop/Oc0;

    invoke-interface {v7, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    sget-object v5, Lio/nn/lpop/Qc0;->q:Lio/nn/lpop/Oc0;

    invoke-interface {v7, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    const-class v5, Ljava/util/concurrent/atomic/AtomicLong;

    invoke-static {v3}, Lio/nn/lpop/mA;->b(Lio/nn/lpop/Nc0;)Lio/nn/lpop/Nc0;

    move-result-object v8

    invoke-static {v5, v8}, Lio/nn/lpop/Qc0;->a(Ljava/lang/Class;Lio/nn/lpop/Nc0;)Lio/nn/lpop/Oc0;

    move-result-object v5

    invoke-interface {v7, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    const-class v5, Ljava/util/concurrent/atomic/AtomicLongArray;

    invoke-static {v3}, Lio/nn/lpop/mA;->c(Lio/nn/lpop/Nc0;)Lio/nn/lpop/Nc0;

    move-result-object v3

    invoke-static {v5, v3}, Lio/nn/lpop/Qc0;->a(Ljava/lang/Class;Lio/nn/lpop/Nc0;)Lio/nn/lpop/Oc0;

    move-result-object v3

    invoke-interface {v7, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    sget-object v3, Lio/nn/lpop/Qc0;->s:Lio/nn/lpop/Oc0;

    invoke-interface {v7, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    sget-object v3, Lio/nn/lpop/Qc0;->z:Lio/nn/lpop/Oc0;

    invoke-interface {v7, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    sget-object v3, Lio/nn/lpop/Qc0;->F:Lio/nn/lpop/Oc0;

    invoke-interface {v7, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    sget-object v3, Lio/nn/lpop/Qc0;->H:Lio/nn/lpop/Oc0;

    invoke-interface {v7, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    const-class v3, Ljava/math/BigDecimal;

    sget-object v5, Lio/nn/lpop/Qc0;->B:Lio/nn/lpop/Nc0;

    invoke-static {v3, v5}, Lio/nn/lpop/Qc0;->a(Ljava/lang/Class;Lio/nn/lpop/Nc0;)Lio/nn/lpop/Oc0;

    move-result-object v3

    invoke-interface {v7, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    const-class v3, Ljava/math/BigInteger;

    sget-object v5, Lio/nn/lpop/Qc0;->C:Lio/nn/lpop/Nc0;

    invoke-static {v3, v5}, Lio/nn/lpop/Qc0;->a(Ljava/lang/Class;Lio/nn/lpop/Nc0;)Lio/nn/lpop/Oc0;

    move-result-object v3

    invoke-interface {v7, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    sget-object v3, Lio/nn/lpop/Qc0;->J:Lio/nn/lpop/Oc0;

    invoke-interface {v7, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    sget-object v3, Lio/nn/lpop/Qc0;->L:Lio/nn/lpop/Oc0;

    invoke-interface {v7, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    sget-object v3, Lio/nn/lpop/Qc0;->P:Lio/nn/lpop/Oc0;

    invoke-interface {v7, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    sget-object v3, Lio/nn/lpop/Qc0;->R:Lio/nn/lpop/Oc0;

    invoke-interface {v7, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    sget-object v3, Lio/nn/lpop/Qc0;->W:Lio/nn/lpop/Oc0;

    invoke-interface {v7, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    sget-object v3, Lio/nn/lpop/Qc0;->N:Lio/nn/lpop/Oc0;

    invoke-interface {v7, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    sget-object v3, Lio/nn/lpop/Qc0;->d:Lio/nn/lpop/Oc0;

    invoke-interface {v7, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    sget-object v3, Lio/nn/lpop/yi;->b:Lio/nn/lpop/Oc0;

    invoke-interface {v7, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    sget-object v3, Lio/nn/lpop/Qc0;->U:Lio/nn/lpop/Oc0;

    invoke-interface {v7, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    sget-object v3, Lio/nn/lpop/pa0;->b:Lio/nn/lpop/Oc0;

    invoke-interface {v7, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    sget-object v3, Lio/nn/lpop/q60;->b:Lio/nn/lpop/Oc0;

    invoke-interface {v7, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    sget-object v3, Lio/nn/lpop/Qc0;->S:Lio/nn/lpop/Oc0;

    invoke-interface {v7, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    sget-object v3, Lio/nn/lpop/s4;->c:Lio/nn/lpop/Oc0;

    invoke-interface {v7, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    sget-object v3, Lio/nn/lpop/Qc0;->b:Lio/nn/lpop/Oc0;

    invoke-interface {v7, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    new-instance v3, Lio/nn/lpop/Tc;

    invoke-direct {v3, v6}, Lio/nn/lpop/Tc;-><init>(Lio/nn/lpop/ff;)V

    invoke-interface {v7, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    new-instance v3, Lio/nn/lpop/RI;

    invoke-direct {v3, v6, v4}, Lio/nn/lpop/RI;-><init>(Lio/nn/lpop/ff;Z)V

    invoke-interface {v7, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    new-instance v3, Lio/nn/lpop/fF;

    invoke-direct {v3, v6}, Lio/nn/lpop/fF;-><init>(Lio/nn/lpop/ff;)V

    iput-object v3, v0, Lio/nn/lpop/mA;->d:Lio/nn/lpop/fF;

    invoke-interface {v7, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    sget-object v4, Lio/nn/lpop/Qc0;->Z:Lio/nn/lpop/Oc0;

    invoke-interface {v7, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    new-instance v4, Lio/nn/lpop/CY;

    invoke-direct {v4, v6, p2, p1, v3}, Lio/nn/lpop/CY;-><init>(Lio/nn/lpop/ff;Lio/nn/lpop/Lu;Lio/nn/lpop/ks;Lio/nn/lpop/fF;)V

    invoke-interface {v7, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-static {v7}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v1

    iput-object v1, v0, Lio/nn/lpop/mA;->e:Ljava/util/List;

    return-void
.end method

.method private static a(Ljava/lang/Object;Lio/nn/lpop/rF;)V
    .locals 0

    if-eqz p0, :cond_1

    :try_start_0
    invoke-virtual {p1}, Lio/nn/lpop/rF;->f0()Lio/nn/lpop/uF;

    move-result-object p0

    sget-object p1, Lio/nn/lpop/uF;->o:Lio/nn/lpop/uF;

    if-ne p0, p1, :cond_0

    goto :goto_2

    :cond_0
    new-instance p0, Lio/nn/lpop/mF;

    const-string p1, "JSON document was not fully consumed."

    invoke-direct {p0, p1}, Lio/nn/lpop/mF;-><init>(Ljava/lang/String;)V

    throw p0
    :try_end_0
    .catch Lio/nn/lpop/EI; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception p0

    goto :goto_0

    :catch_1
    move-exception p0

    goto :goto_1

    :goto_0
    new-instance p1, Lio/nn/lpop/mF;

    invoke-direct {p1, p0}, Lio/nn/lpop/mF;-><init>(Ljava/lang/Throwable;)V

    throw p1

    :goto_1
    new-instance p1, Lio/nn/lpop/tF;

    invoke-direct {p1, p0}, Lio/nn/lpop/tF;-><init>(Ljava/lang/Throwable;)V

    throw p1

    :cond_1
    :goto_2
    return-void
.end method

.method private static b(Lio/nn/lpop/Nc0;)Lio/nn/lpop/Nc0;
    .locals 1

    new-instance v0, Lio/nn/lpop/mA$d;

    invoke-direct {v0, p0}, Lio/nn/lpop/mA$d;-><init>(Lio/nn/lpop/Nc0;)V

    invoke-virtual {v0}, Lio/nn/lpop/Nc0;->a()Lio/nn/lpop/Nc0;

    move-result-object p0

    return-object p0
.end method

.method private static c(Lio/nn/lpop/Nc0;)Lio/nn/lpop/Nc0;
    .locals 1

    new-instance v0, Lio/nn/lpop/mA$e;

    invoke-direct {v0, p0}, Lio/nn/lpop/mA$e;-><init>(Lio/nn/lpop/Nc0;)V

    invoke-virtual {v0}, Lio/nn/lpop/Nc0;->a()Lio/nn/lpop/Nc0;

    move-result-object p0

    return-object p0
.end method

.method static d(D)V
    .locals 2

    invoke-static {p0, p1}, Ljava/lang/Double;->isNaN(D)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {p0, p1}, Ljava/lang/Double;->isInfinite(D)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    new-instance v0, Ljava/lang/IllegalArgumentException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, p0, p1}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    const-string p0, " is not a valid double value as per JSON specification. To override this behavior, use GsonBuilder.serializeSpecialFloatingPointValues() method."

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method private e(Z)Lio/nn/lpop/Nc0;
    .locals 0

    if-eqz p1, :cond_0

    sget-object p1, Lio/nn/lpop/Qc0;->v:Lio/nn/lpop/Nc0;

    return-object p1

    :cond_0
    new-instance p1, Lio/nn/lpop/mA$a;

    invoke-direct {p1, p0}, Lio/nn/lpop/mA$a;-><init>(Lio/nn/lpop/mA;)V

    return-object p1
.end method

.method private f(Z)Lio/nn/lpop/Nc0;
    .locals 0

    if-eqz p1, :cond_0

    sget-object p1, Lio/nn/lpop/Qc0;->u:Lio/nn/lpop/Nc0;

    return-object p1

    :cond_0
    new-instance p1, Lio/nn/lpop/mA$b;

    invoke-direct {p1, p0}, Lio/nn/lpop/mA$b;-><init>(Lio/nn/lpop/mA;)V

    return-object p1
.end method

.method private static n(Lio/nn/lpop/lI;)Lio/nn/lpop/Nc0;
    .locals 1

    sget-object v0, Lio/nn/lpop/lI;->a:Lio/nn/lpop/lI;

    if-ne p0, v0, :cond_0

    sget-object p0, Lio/nn/lpop/Qc0;->t:Lio/nn/lpop/Nc0;

    return-object p0

    :cond_0
    new-instance p0, Lio/nn/lpop/mA$c;

    invoke-direct {p0}, Lio/nn/lpop/mA$c;-><init>()V

    return-object p0
.end method


# virtual methods
.method public g(Lio/nn/lpop/rF;Ljava/lang/reflect/Type;)Ljava/lang/Object;
    .locals 4

    invoke-virtual {p1}, Lio/nn/lpop/rF;->z()Z

    move-result v0

    const/4 v1, 0x1

    invoke-virtual {p1, v1}, Lio/nn/lpop/rF;->u0(Z)V

    :try_start_0
    invoke-virtual {p1}, Lio/nn/lpop/rF;->f0()Lio/nn/lpop/uF;

    const/4 v1, 0x0

    invoke-static {p2}, Lio/nn/lpop/Sc0;->b(Ljava/lang/reflect/Type;)Lio/nn/lpop/Sc0;

    move-result-object p2

    invoke-virtual {p0, p2}, Lio/nn/lpop/mA;->k(Lio/nn/lpop/Sc0;)Lio/nn/lpop/Nc0;

    move-result-object p2

    invoke-virtual {p2, p1}, Lio/nn/lpop/Nc0;->b(Lio/nn/lpop/rF;)Ljava/lang/Object;

    move-result-object p2
    :try_end_0
    .catch Ljava/io/EOFException; {:try_start_0 .. :try_end_0} :catch_3
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/AssertionError; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {p1, v0}, Lio/nn/lpop/rF;->u0(Z)V

    return-object p2

    :catchall_0
    move-exception p2

    goto :goto_4

    :catch_0
    move-exception p2

    goto :goto_0

    :catch_1
    move-exception p2

    goto :goto_1

    :catch_2
    move-exception p2

    goto :goto_2

    :catch_3
    move-exception p2

    goto :goto_3

    :goto_0
    :try_start_1
    new-instance v1, Ljava/lang/AssertionError;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "AssertionError (GSON 2.8.5): "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v1, v2, p2}, Ljava/lang/AssertionError;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v1

    :goto_1
    new-instance v1, Lio/nn/lpop/tF;

    invoke-direct {v1, p2}, Lio/nn/lpop/tF;-><init>(Ljava/lang/Throwable;)V

    throw v1

    :goto_2
    new-instance v1, Lio/nn/lpop/tF;

    invoke-direct {v1, p2}, Lio/nn/lpop/tF;-><init>(Ljava/lang/Throwable;)V

    throw v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_3
    if-eqz v1, :cond_0

    invoke-virtual {p1, v0}, Lio/nn/lpop/rF;->u0(Z)V

    const/4 p1, 0x0

    return-object p1

    :cond_0
    :try_start_2
    new-instance v1, Lio/nn/lpop/tF;

    invoke-direct {v1, p2}, Lio/nn/lpop/tF;-><init>(Ljava/lang/Throwable;)V

    throw v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :goto_4
    invoke-virtual {p1, v0}, Lio/nn/lpop/rF;->u0(Z)V

    throw p2
.end method

.method public h(Ljava/io/Reader;Ljava/lang/reflect/Type;)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0, p1}, Lio/nn/lpop/mA;->o(Ljava/io/Reader;)Lio/nn/lpop/rF;

    move-result-object p1

    invoke-virtual {p0, p1, p2}, Lio/nn/lpop/mA;->g(Lio/nn/lpop/rF;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object p2

    invoke-static {p2, p1}, Lio/nn/lpop/mA;->a(Ljava/lang/Object;Lio/nn/lpop/rF;)V

    return-object p2
.end method

.method public i(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0, p1, p2}, Lio/nn/lpop/mA;->j(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object p1

    invoke-static {p2}, Lio/nn/lpop/uU;->c(Ljava/lang/Class;)Ljava/lang/Class;

    move-result-object p2

    invoke-virtual {p2, p1}, Ljava/lang/Class;->cast(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public j(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;
    .locals 1

    if-nez p1, :cond_0

    const/4 p1, 0x0

    return-object p1

    :cond_0
    new-instance v0, Ljava/io/StringReader;

    invoke-direct {v0, p1}, Ljava/io/StringReader;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, v0, p2}, Lio/nn/lpop/mA;->h(Ljava/io/Reader;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public k(Lio/nn/lpop/Sc0;)Lio/nn/lpop/Nc0;
    .locals 5

    iget-object v0, p0, Lio/nn/lpop/mA;->b:Ljava/util/Map;

    if-nez p1, :cond_0

    sget-object v1, Lio/nn/lpop/mA;->v:Lio/nn/lpop/Sc0;

    goto :goto_0

    :cond_0
    move-object v1, p1

    :goto_0
    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lio/nn/lpop/Nc0;

    if-eqz v0, :cond_1

    return-object v0

    :cond_1
    iget-object v0, p0, Lio/nn/lpop/mA;->a:Ljava/lang/ThreadLocal;

    invoke-virtual {v0}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map;

    if-nez v0, :cond_2

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iget-object v1, p0, Lio/nn/lpop/mA;->a:Ljava/lang/ThreadLocal;

    invoke-virtual {v1, v0}, Ljava/lang/ThreadLocal;->set(Ljava/lang/Object;)V

    const/4 v1, 0x1

    goto :goto_1

    :cond_2
    const/4 v1, 0x0

    :goto_1
    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lio/nn/lpop/mA$f;

    if-eqz v2, :cond_3

    return-object v2

    :cond_3
    :try_start_0
    new-instance v2, Lio/nn/lpop/mA$f;

    invoke-direct {v2}, Lio/nn/lpop/mA$f;-><init>()V

    invoke-interface {v0, p1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v3, p0, Lio/nn/lpop/mA;->e:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_4
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_6

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lio/nn/lpop/Oc0;

    invoke-interface {v4, p0, p1}, Lio/nn/lpop/Oc0;->b(Lio/nn/lpop/mA;Lio/nn/lpop/Sc0;)Lio/nn/lpop/Nc0;

    move-result-object v4

    if-eqz v4, :cond_4

    invoke-virtual {v2, v4}, Lio/nn/lpop/mA$f;->e(Lio/nn/lpop/Nc0;)V

    iget-object v2, p0, Lio/nn/lpop/mA;->b:Ljava/util/Map;

    invoke-interface {v2, p1, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-interface {v0, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz v1, :cond_5

    iget-object p1, p0, Lio/nn/lpop/mA;->a:Ljava/lang/ThreadLocal;

    invoke-virtual {p1}, Ljava/lang/ThreadLocal;->remove()V

    :cond_5
    return-object v4

    :catchall_0
    move-exception v2

    goto :goto_2

    :cond_6
    :try_start_1
    new-instance v2, Ljava/lang/IllegalArgumentException;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "GSON (2.8.5) cannot handle "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-direct {v2, v3}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_2
    invoke-interface {v0, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz v1, :cond_7

    iget-object p1, p0, Lio/nn/lpop/mA;->a:Ljava/lang/ThreadLocal;

    invoke-virtual {p1}, Ljava/lang/ThreadLocal;->remove()V

    :cond_7
    throw v2
.end method

.method public l(Ljava/lang/Class;)Lio/nn/lpop/Nc0;
    .locals 0

    invoke-static {p1}, Lio/nn/lpop/Sc0;->a(Ljava/lang/Class;)Lio/nn/lpop/Sc0;

    move-result-object p1

    invoke-virtual {p0, p1}, Lio/nn/lpop/mA;->k(Lio/nn/lpop/Sc0;)Lio/nn/lpop/Nc0;

    move-result-object p1

    return-object p1
.end method

.method public m(Lio/nn/lpop/Oc0;Lio/nn/lpop/Sc0;)Lio/nn/lpop/Nc0;
    .locals 3

    iget-object v0, p0, Lio/nn/lpop/mA;->e:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object p1, p0, Lio/nn/lpop/mA;->d:Lio/nn/lpop/fF;

    :cond_0
    iget-object v0, p0, Lio/nn/lpop/mA;->e:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    const/4 v1, 0x0

    :cond_1
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lio/nn/lpop/Oc0;

    if-nez v1, :cond_2

    if-ne v2, p1, :cond_1

    const/4 v1, 0x1

    goto :goto_0

    :cond_2
    invoke-interface {v2, p0, p2}, Lio/nn/lpop/Oc0;->b(Lio/nn/lpop/mA;Lio/nn/lpop/Sc0;)Lio/nn/lpop/Nc0;

    move-result-object v2

    if-eqz v2, :cond_1

    return-object v2

    :cond_3
    new-instance p1, Ljava/lang/IllegalArgumentException;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "GSON cannot serialize "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public o(Ljava/io/Reader;)Lio/nn/lpop/rF;
    .locals 1

    new-instance v0, Lio/nn/lpop/rF;

    invoke-direct {v0, p1}, Lio/nn/lpop/rF;-><init>(Ljava/io/Reader;)V

    iget-boolean p1, p0, Lio/nn/lpop/mA;->n:Z

    invoke-virtual {v0, p1}, Lio/nn/lpop/rF;->u0(Z)V

    return-object v0
.end method

.method public p(Ljava/io/Writer;)Lio/nn/lpop/yF;
    .locals 1

    iget-boolean v0, p0, Lio/nn/lpop/mA;->k:Z

    if-eqz v0, :cond_0

    const-string v0, ")]}\'\n"

    invoke-virtual {p1, v0}, Ljava/io/Writer;->write(Ljava/lang/String;)V

    :cond_0
    new-instance v0, Lio/nn/lpop/yF;

    invoke-direct {v0, p1}, Lio/nn/lpop/yF;-><init>(Ljava/io/Writer;)V

    iget-boolean p1, p0, Lio/nn/lpop/mA;->m:Z

    if-eqz p1, :cond_1

    const-string p1, "  "

    invoke-virtual {v0, p1}, Lio/nn/lpop/yF;->P(Ljava/lang/String;)V

    :cond_1
    iget-boolean p1, p0, Lio/nn/lpop/mA;->i:Z

    invoke-virtual {v0, p1}, Lio/nn/lpop/yF;->V(Z)V

    return-object v0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "{serializeNulls:"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-boolean v1, p0, Lio/nn/lpop/mA;->i:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ",factories:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lio/nn/lpop/mA;->e:Ljava/util/List;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ",instanceCreators:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lio/nn/lpop/mA;->c:Lio/nn/lpop/ff;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, "}"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
