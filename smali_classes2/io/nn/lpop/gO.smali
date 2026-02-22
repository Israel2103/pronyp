.class public final Lio/nn/lpop/gO;
.super Lio/nn/lpop/lZ;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lio/nn/lpop/gO$c;,
        Lio/nn/lpop/gO$a;,
        Lio/nn/lpop/gO$b;
    }
.end annotation


# static fields
.field public static final g:Lio/nn/lpop/gO$b;

.field public static final h:Lio/nn/lpop/uM;

.field public static final i:Lio/nn/lpop/uM;

.field public static final j:Lio/nn/lpop/uM;

.field public static final k:Lio/nn/lpop/uM;

.field public static final l:Lio/nn/lpop/uM;

.field private static final m:[B

.field private static final n:[B

.field private static final o:[B


# instance fields
.field private final b:Lio/nn/lpop/ha;

.field private final c:Lio/nn/lpop/uM;

.field private final d:Ljava/util/List;

.field private final e:Lio/nn/lpop/uM;

.field private f:J


# direct methods
.method static constructor <clinit>()V
    .locals 6

    new-instance v0, Lio/nn/lpop/gO$b;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lio/nn/lpop/gO$b;-><init>(Lio/nn/lpop/Zk;)V

    sput-object v0, Lio/nn/lpop/gO;->g:Lio/nn/lpop/gO$b;

    sget-object v0, Lio/nn/lpop/uM;->e:Lio/nn/lpop/uM$a;

    const-string v1, "multipart/mixed"

    invoke-virtual {v0, v1}, Lio/nn/lpop/uM$a;->a(Ljava/lang/String;)Lio/nn/lpop/uM;

    move-result-object v1

    sput-object v1, Lio/nn/lpop/gO;->h:Lio/nn/lpop/uM;

    const-string v1, "multipart/alternative"

    invoke-virtual {v0, v1}, Lio/nn/lpop/uM$a;->a(Ljava/lang/String;)Lio/nn/lpop/uM;

    move-result-object v1

    sput-object v1, Lio/nn/lpop/gO;->i:Lio/nn/lpop/uM;

    const-string v1, "multipart/digest"

    invoke-virtual {v0, v1}, Lio/nn/lpop/uM$a;->a(Ljava/lang/String;)Lio/nn/lpop/uM;

    move-result-object v1

    sput-object v1, Lio/nn/lpop/gO;->j:Lio/nn/lpop/uM;

    const-string v1, "multipart/parallel"

    invoke-virtual {v0, v1}, Lio/nn/lpop/uM$a;->a(Ljava/lang/String;)Lio/nn/lpop/uM;

    move-result-object v1

    sput-object v1, Lio/nn/lpop/gO;->k:Lio/nn/lpop/uM;

    const-string v1, "multipart/form-data"

    invoke-virtual {v0, v1}, Lio/nn/lpop/uM$a;->a(Ljava/lang/String;)Lio/nn/lpop/uM;

    move-result-object v0

    sput-object v0, Lio/nn/lpop/gO;->l:Lio/nn/lpop/uM;

    const/16 v0, 0x3a

    int-to-byte v0, v0

    const/16 v1, 0x20

    int-to-byte v1, v1

    const/4 v2, 0x2

    new-array v3, v2, [B

    const/4 v4, 0x0

    aput-byte v0, v3, v4

    const/4 v0, 0x1

    aput-byte v1, v3, v0

    sput-object v3, Lio/nn/lpop/gO;->m:[B

    const/16 v1, 0xd

    int-to-byte v1, v1

    const/16 v3, 0xa

    int-to-byte v3, v3

    new-array v5, v2, [B

    aput-byte v1, v5, v4

    aput-byte v3, v5, v0

    sput-object v5, Lio/nn/lpop/gO;->n:[B

    const/16 v1, 0x2d

    int-to-byte v1, v1

    new-array v2, v2, [B

    aput-byte v1, v2, v4

    aput-byte v1, v2, v0

    sput-object v2, Lio/nn/lpop/gO;->o:[B

    return-void
.end method

.method public constructor <init>(Lio/nn/lpop/ha;Lio/nn/lpop/uM;Ljava/util/List;)V
    .locals 1

    const-string v0, "boundaryByteString"

    invoke-static {p1, v0}, Lio/nn/lpop/lE;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "type"

    invoke-static {p2, v0}, Lio/nn/lpop/lE;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "parts"

    invoke-static {p3, v0}, Lio/nn/lpop/lE;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lio/nn/lpop/lZ;-><init>()V

    iput-object p1, p0, Lio/nn/lpop/gO;->b:Lio/nn/lpop/ha;

    iput-object p2, p0, Lio/nn/lpop/gO;->c:Lio/nn/lpop/uM;

    iput-object p3, p0, Lio/nn/lpop/gO;->d:Ljava/util/List;

    sget-object p1, Lio/nn/lpop/uM;->e:Lio/nn/lpop/uM$a;

    new-instance p3, Ljava/lang/StringBuilder;

    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p2, "; boundary="

    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lio/nn/lpop/gO;->i()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Lio/nn/lpop/uM$a;->a(Ljava/lang/String;)Lio/nn/lpop/uM;

    move-result-object p1

    iput-object p1, p0, Lio/nn/lpop/gO;->e:Lio/nn/lpop/uM;

    const-wide/16 p1, -0x1

    iput-wide p1, p0, Lio/nn/lpop/gO;->f:J

    return-void
.end method

.method private final j(Lio/nn/lpop/A9;Z)J
    .locals 13

    if-eqz p2, :cond_0

    new-instance p1, Lio/nn/lpop/t9;

    invoke-direct {p1}, Lio/nn/lpop/t9;-><init>()V

    move-object v0, p1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    iget-object v1, p0, Lio/nn/lpop/gO;->d:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    const/4 v2, 0x0

    const-wide/16 v3, 0x0

    const/4 v5, 0x0

    :goto_1
    if-ge v5, v1, :cond_6

    add-int/lit8 v6, v5, 0x1

    iget-object v7, p0, Lio/nn/lpop/gO;->d:Ljava/util/List;

    invoke-interface {v7, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lio/nn/lpop/gO$c;

    invoke-virtual {v5}, Lio/nn/lpop/gO$c;->b()Lio/nn/lpop/RA;

    move-result-object v7

    invoke-virtual {v5}, Lio/nn/lpop/gO$c;->a()Lio/nn/lpop/lZ;

    move-result-object v5

    invoke-static {p1}, Lio/nn/lpop/lE;->c(Ljava/lang/Object;)V

    sget-object v8, Lio/nn/lpop/gO;->o:[B

    invoke-interface {p1, v8}, Lio/nn/lpop/A9;->O([B)Lio/nn/lpop/A9;

    iget-object v8, p0, Lio/nn/lpop/gO;->b:Lio/nn/lpop/ha;

    invoke-interface {p1, v8}, Lio/nn/lpop/A9;->i0(Lio/nn/lpop/ha;)Lio/nn/lpop/A9;

    sget-object v8, Lio/nn/lpop/gO;->n:[B

    invoke-interface {p1, v8}, Lio/nn/lpop/A9;->O([B)Lio/nn/lpop/A9;

    if-eqz v7, :cond_1

    invoke-virtual {v7}, Lio/nn/lpop/RA;->size()I

    move-result v8

    const/4 v9, 0x0

    :goto_2
    if-ge v9, v8, :cond_1

    add-int/lit8 v10, v9, 0x1

    invoke-virtual {v7, v9}, Lio/nn/lpop/RA;->d(I)Ljava/lang/String;

    move-result-object v11

    invoke-interface {p1, v11}, Lio/nn/lpop/A9;->j0(Ljava/lang/String;)Lio/nn/lpop/A9;

    move-result-object v11

    sget-object v12, Lio/nn/lpop/gO;->m:[B

    invoke-interface {v11, v12}, Lio/nn/lpop/A9;->O([B)Lio/nn/lpop/A9;

    move-result-object v11

    invoke-virtual {v7, v9}, Lio/nn/lpop/RA;->k(I)Ljava/lang/String;

    move-result-object v9

    invoke-interface {v11, v9}, Lio/nn/lpop/A9;->j0(Ljava/lang/String;)Lio/nn/lpop/A9;

    move-result-object v9

    sget-object v11, Lio/nn/lpop/gO;->n:[B

    invoke-interface {v9, v11}, Lio/nn/lpop/A9;->O([B)Lio/nn/lpop/A9;

    move v9, v10

    goto :goto_2

    :cond_1
    invoke-virtual {v5}, Lio/nn/lpop/lZ;->b()Lio/nn/lpop/uM;

    move-result-object v7

    if-eqz v7, :cond_2

    const-string v8, "Content-Type: "

    invoke-interface {p1, v8}, Lio/nn/lpop/A9;->j0(Ljava/lang/String;)Lio/nn/lpop/A9;

    move-result-object v8

    invoke-virtual {v7}, Lio/nn/lpop/uM;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-interface {v8, v7}, Lio/nn/lpop/A9;->j0(Ljava/lang/String;)Lio/nn/lpop/A9;

    move-result-object v7

    sget-object v8, Lio/nn/lpop/gO;->n:[B

    invoke-interface {v7, v8}, Lio/nn/lpop/A9;->O([B)Lio/nn/lpop/A9;

    :cond_2
    invoke-virtual {v5}, Lio/nn/lpop/lZ;->a()J

    move-result-wide v7

    const-wide/16 v9, -0x1

    cmp-long v11, v7, v9

    if-eqz v11, :cond_3

    const-string v9, "Content-Length: "

    invoke-interface {p1, v9}, Lio/nn/lpop/A9;->j0(Ljava/lang/String;)Lio/nn/lpop/A9;

    move-result-object v9

    invoke-interface {v9, v7, v8}, Lio/nn/lpop/A9;->k0(J)Lio/nn/lpop/A9;

    move-result-object v9

    sget-object v10, Lio/nn/lpop/gO;->n:[B

    invoke-interface {v9, v10}, Lio/nn/lpop/A9;->O([B)Lio/nn/lpop/A9;

    goto :goto_3

    :cond_3
    if-eqz p2, :cond_4

    invoke-static {v0}, Lio/nn/lpop/lE;->c(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lio/nn/lpop/t9;->w()V

    return-wide v9

    :cond_4
    :goto_3
    sget-object v9, Lio/nn/lpop/gO;->n:[B

    invoke-interface {p1, v9}, Lio/nn/lpop/A9;->O([B)Lio/nn/lpop/A9;

    if-eqz p2, :cond_5

    add-long/2addr v3, v7

    goto :goto_4

    :cond_5
    invoke-virtual {v5, p1}, Lio/nn/lpop/lZ;->h(Lio/nn/lpop/A9;)V

    :goto_4
    invoke-interface {p1, v9}, Lio/nn/lpop/A9;->O([B)Lio/nn/lpop/A9;

    move v5, v6

    goto/16 :goto_1

    :cond_6
    invoke-static {p1}, Lio/nn/lpop/lE;->c(Ljava/lang/Object;)V

    sget-object v1, Lio/nn/lpop/gO;->o:[B

    invoke-interface {p1, v1}, Lio/nn/lpop/A9;->O([B)Lio/nn/lpop/A9;

    iget-object v2, p0, Lio/nn/lpop/gO;->b:Lio/nn/lpop/ha;

    invoke-interface {p1, v2}, Lio/nn/lpop/A9;->i0(Lio/nn/lpop/ha;)Lio/nn/lpop/A9;

    invoke-interface {p1, v1}, Lio/nn/lpop/A9;->O([B)Lio/nn/lpop/A9;

    sget-object v1, Lio/nn/lpop/gO;->n:[B

    invoke-interface {p1, v1}, Lio/nn/lpop/A9;->O([B)Lio/nn/lpop/A9;

    if-eqz p2, :cond_7

    invoke-static {v0}, Lio/nn/lpop/lE;->c(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lio/nn/lpop/t9;->u0()J

    move-result-wide p1

    add-long/2addr v3, p1

    invoke-virtual {v0}, Lio/nn/lpop/t9;->w()V

    :cond_7
    return-wide v3
.end method


# virtual methods
.method public a()J
    .locals 5

    iget-wide v0, p0, Lio/nn/lpop/gO;->f:J

    const-wide/16 v2, -0x1

    cmp-long v4, v0, v2

    if-nez v4, :cond_0

    const/4 v0, 0x0

    const/4 v1, 0x1

    invoke-direct {p0, v0, v1}, Lio/nn/lpop/gO;->j(Lio/nn/lpop/A9;Z)J

    move-result-wide v0

    iput-wide v0, p0, Lio/nn/lpop/gO;->f:J

    :cond_0
    return-wide v0
.end method

.method public b()Lio/nn/lpop/uM;
    .locals 1

    iget-object v0, p0, Lio/nn/lpop/gO;->e:Lio/nn/lpop/uM;

    return-object v0
.end method

.method public h(Lio/nn/lpop/A9;)V
    .locals 1

    const-string v0, "sink"

    invoke-static {p1, v0}, Lio/nn/lpop/lE;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    invoke-direct {p0, p1, v0}, Lio/nn/lpop/gO;->j(Lio/nn/lpop/A9;Z)J

    return-void
.end method

.method public final i()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lio/nn/lpop/gO;->b:Lio/nn/lpop/ha;

    invoke-virtual {v0}, Lio/nn/lpop/ha;->J()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
