.class public abstract Lio/nn/lpop/iZ;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lio/nn/lpop/iZ$c;,
        Lio/nn/lpop/iZ$b;
    }
.end annotation


# instance fields
.field public final a:J

.field public final b:Lio/nn/lpop/ix;

.field public final c:Lio/nn/lpop/lD;

.field public final d:J

.field public final e:Ljava/util/List;

.field public final f:Ljava/util/List;

.field public final g:Ljava/util/List;

.field private final h:Lio/nn/lpop/TX;


# direct methods
.method private constructor <init>(JLio/nn/lpop/ix;Ljava/util/List;Lio/nn/lpop/F20;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-interface {p4}, Ljava/util/List;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    invoke-static {v0}, Lio/nn/lpop/C4;->a(Z)V

    iput-wide p1, p0, Lio/nn/lpop/iZ;->a:J

    iput-object p3, p0, Lio/nn/lpop/iZ;->b:Lio/nn/lpop/ix;

    invoke-static {p4}, Lio/nn/lpop/lD;->p(Ljava/util/Collection;)Lio/nn/lpop/lD;

    move-result-object p1

    iput-object p1, p0, Lio/nn/lpop/iZ;->c:Lio/nn/lpop/lD;

    if-nez p6, :cond_0

    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    move-result-object p1

    goto :goto_0

    :cond_0
    invoke-static {p6}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object p1

    :goto_0
    iput-object p1, p0, Lio/nn/lpop/iZ;->e:Ljava/util/List;

    iput-object p7, p0, Lio/nn/lpop/iZ;->f:Ljava/util/List;

    iput-object p8, p0, Lio/nn/lpop/iZ;->g:Ljava/util/List;

    invoke-virtual {p5, p0}, Lio/nn/lpop/F20;->a(Lio/nn/lpop/iZ;)Lio/nn/lpop/TX;

    move-result-object p1

    iput-object p1, p0, Lio/nn/lpop/iZ;->h:Lio/nn/lpop/TX;

    invoke-virtual {p5}, Lio/nn/lpop/F20;->b()J

    move-result-wide p1

    iput-wide p1, p0, Lio/nn/lpop/iZ;->d:J

    return-void
.end method

.method synthetic constructor <init>(JLio/nn/lpop/ix;Ljava/util/List;Lio/nn/lpop/F20;Ljava/util/List;Ljava/util/List;Ljava/util/List;Lio/nn/lpop/iZ$a;)V
    .locals 0

    invoke-direct/range {p0 .. p8}, Lio/nn/lpop/iZ;-><init>(JLio/nn/lpop/ix;Ljava/util/List;Lio/nn/lpop/F20;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    return-void
.end method

.method public static o(JLio/nn/lpop/ix;Ljava/util/List;Lio/nn/lpop/F20;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/lang/String;)Lio/nn/lpop/iZ;
    .locals 14

    move-object/from16 v0, p4

    instance-of v1, v0, Lio/nn/lpop/F20$e;

    if-eqz v1, :cond_0

    new-instance v1, Lio/nn/lpop/iZ$c;

    move-object v7, v0

    check-cast v7, Lio/nn/lpop/F20$e;

    const-wide/16 v12, -0x1

    move-object v2, v1

    move-wide v3, p0

    move-object/from16 v5, p2

    move-object/from16 v6, p3

    move-object/from16 v8, p5

    move-object/from16 v9, p6

    move-object/from16 v10, p7

    move-object/from16 v11, p8

    invoke-direct/range {v2 .. v13}, Lio/nn/lpop/iZ$c;-><init>(JLio/nn/lpop/ix;Ljava/util/List;Lio/nn/lpop/F20$e;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/lang/String;J)V

    return-object v1

    :cond_0
    instance-of v1, v0, Lio/nn/lpop/F20$a;

    if-eqz v1, :cond_1

    new-instance v1, Lio/nn/lpop/iZ$b;

    move-object v7, v0

    check-cast v7, Lio/nn/lpop/F20$a;

    move-object v2, v1

    move-wide v3, p0

    move-object/from16 v5, p2

    move-object/from16 v6, p3

    move-object/from16 v8, p5

    move-object/from16 v9, p6

    move-object/from16 v10, p7

    invoke-direct/range {v2 .. v10}, Lio/nn/lpop/iZ$b;-><init>(JLio/nn/lpop/ix;Ljava/util/List;Lio/nn/lpop/F20$a;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    return-object v1

    :cond_1
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "segmentBase must be of type SingleSegmentBase or MultiSegmentBase"

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method


# virtual methods
.method public abstract a()Ljava/lang/String;
.end method

.method public abstract b()Lio/nn/lpop/Nh;
.end method

.method public abstract m()Lio/nn/lpop/TX;
.end method

.method public n()Lio/nn/lpop/TX;
    .locals 1

    iget-object v0, p0, Lio/nn/lpop/iZ;->h:Lio/nn/lpop/TX;

    return-object v0
.end method
