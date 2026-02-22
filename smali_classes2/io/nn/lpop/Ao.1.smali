.class public final Lio/nn/lpop/Ao;
.super Ljava/lang/Object;


# static fields
.field private static final a:Ljava/nio/charset/Charset;

.field public static final b:Lio/nn/lpop/Ao;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lio/nn/lpop/Ao;

    invoke-direct {v0}, Lio/nn/lpop/Ao;-><init>()V

    sput-object v0, Lio/nn/lpop/Ao;->b:Lio/nn/lpop/Ao;

    sget-object v0, Ljava/nio/charset/StandardCharsets;->US_ASCII:Ljava/nio/charset/Charset;

    sput-object v0, Lio/nn/lpop/Ao;->a:Ljava/nio/charset/Charset;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private final c(Lio/nn/lpop/t9;)V
    .locals 2

    invoke-virtual {p1}, Lio/nn/lpop/t9;->readByte()B

    move-result v0

    if-gez v0, :cond_0

    const-wide/16 v0, 0x1

    invoke-virtual {p1, v0, v1}, Lio/nn/lpop/t9;->b(J)V

    goto :goto_1

    :cond_0
    :goto_0
    if-lez v0, :cond_1

    int-to-long v0, v0

    invoke-virtual {p1, v0, v1}, Lio/nn/lpop/t9;->b(J)V

    invoke-virtual {p1}, Lio/nn/lpop/t9;->readByte()B

    move-result v0

    goto :goto_0

    :cond_1
    :goto_1
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;Lio/nn/lpop/ha;)Ljava/util/List;
    .locals 8

    const-string v0, "hostname"

    invoke-static {p1, v0}, Lio/nn/lpop/lE;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "byteString"

    invoke-static {p2, v0}, Lio/nn/lpop/lE;->f(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    new-instance v1, Lio/nn/lpop/t9;

    invoke-direct {v1}, Lio/nn/lpop/t9;-><init>()V

    invoke-virtual {v1, p2}, Lio/nn/lpop/t9;->y0(Lio/nn/lpop/ha;)Lio/nn/lpop/t9;

    invoke-virtual {v1}, Lio/nn/lpop/t9;->readShort()S

    invoke-virtual {v1}, Lio/nn/lpop/t9;->readShort()S

    move-result p2

    const v2, 0xffff

    and-int v3, p2, v2

    shr-int/lit8 v3, v3, 0xf

    const/4 v4, 0x0

    const/4 v5, 0x1

    if-eqz v3, :cond_0

    const/4 v3, 0x1

    goto :goto_0

    :cond_0
    const/4 v3, 0x0

    :goto_0
    if-eqz v3, :cond_7

    and-int/lit8 p2, p2, 0xf

    const/4 v3, 0x3

    if-eq p2, v3, :cond_6

    const/4 v3, 0x2

    if-eq p2, v3, :cond_5

    invoke-virtual {v1}, Lio/nn/lpop/t9;->readShort()S

    move-result p1

    and-int/2addr p1, v2

    invoke-virtual {v1}, Lio/nn/lpop/t9;->readShort()S

    move-result p2

    and-int/2addr p2, v2

    invoke-virtual {v1}, Lio/nn/lpop/t9;->readShort()S

    invoke-virtual {v1}, Lio/nn/lpop/t9;->readShort()S

    const/4 v3, 0x0

    :goto_1
    if-ge v3, p1, :cond_1

    invoke-direct {p0, v1}, Lio/nn/lpop/Ao;->c(Lio/nn/lpop/t9;)V

    invoke-virtual {v1}, Lio/nn/lpop/t9;->readShort()S

    invoke-virtual {v1}, Lio/nn/lpop/t9;->readShort()S

    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    :cond_1
    :goto_2
    if-ge v4, p2, :cond_4

    invoke-direct {p0, v1}, Lio/nn/lpop/Ao;->c(Lio/nn/lpop/t9;)V

    invoke-virtual {v1}, Lio/nn/lpop/t9;->readShort()S

    move-result p1

    and-int/2addr p1, v2

    invoke-virtual {v1}, Lio/nn/lpop/t9;->readShort()S

    invoke-virtual {v1}, Lio/nn/lpop/t9;->readInt()I

    invoke-virtual {v1}, Lio/nn/lpop/t9;->readShort()S

    move-result v3

    and-int/2addr v3, v2

    if-eq p1, v5, :cond_3

    const/16 v6, 0x1c

    if-ne p1, v6, :cond_2

    goto :goto_3

    :cond_2
    int-to-long v6, v3

    invoke-virtual {v1, v6, v7}, Lio/nn/lpop/t9;->b(J)V

    goto :goto_4

    :cond_3
    :goto_3
    new-array p1, v3, [B

    invoke-virtual {v1, p1}, Lio/nn/lpop/t9;->Z([B)I

    invoke-static {p1}, Ljava/net/InetAddress;->getByAddress([B)Ljava/net/InetAddress;

    move-result-object p1

    const-string v3, "InetAddress.getByAddress(bytes)"

    invoke-static {p1, v3}, Lio/nn/lpop/lE;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :goto_4
    add-int/lit8 v4, v4, 0x1

    goto :goto_2

    :cond_4
    return-object v0

    :cond_5
    new-instance p2, Ljava/net/UnknownHostException;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, ": SERVFAIL"

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p2, p1}, Ljava/net/UnknownHostException;-><init>(Ljava/lang/String;)V

    throw p2

    :cond_6
    new-instance p2, Ljava/net/UnknownHostException;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, ": NXDOMAIN"

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p2, p1}, Ljava/net/UnknownHostException;-><init>(Ljava/lang/String;)V

    throw p2

    :cond_7
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "not a response"

    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final b(Ljava/lang/String;I)Lio/nn/lpop/ha;
    .locals 12

    const-string v0, "host"

    invoke-static {p1, v0}, Lio/nn/lpop/lE;->f(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v7, Lio/nn/lpop/t9;

    invoke-direct {v7}, Lio/nn/lpop/t9;-><init>()V

    const/4 v8, 0x0

    invoke-virtual {v7, v8}, Lio/nn/lpop/t9;->G0(I)Lio/nn/lpop/t9;

    const/16 v0, 0x100

    invoke-virtual {v7, v0}, Lio/nn/lpop/t9;->G0(I)Lio/nn/lpop/t9;

    const/4 v9, 0x1

    invoke-virtual {v7, v9}, Lio/nn/lpop/t9;->G0(I)Lio/nn/lpop/t9;

    invoke-virtual {v7, v8}, Lio/nn/lpop/t9;->G0(I)Lio/nn/lpop/t9;

    invoke-virtual {v7, v8}, Lio/nn/lpop/t9;->G0(I)Lio/nn/lpop/t9;

    invoke-virtual {v7, v8}, Lio/nn/lpop/t9;->G0(I)Lio/nn/lpop/t9;

    new-instance v10, Lio/nn/lpop/t9;

    invoke-direct {v10}, Lio/nn/lpop/t9;-><init>()V

    new-array v1, v9, [C

    const/16 v0, 0x2e

    aput-char v0, v1, v8

    const/4 v4, 0x6

    const/4 v5, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    move-object v0, p1

    invoke-static/range {v0 .. v5}, Lio/nn/lpop/J70;->q0(Ljava/lang/CharSequence;[CZIILjava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_1

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    invoke-interface {v0, v1}, Ljava/util/List;->listIterator(I)Ljava/util/ListIterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/ListIterator;->hasPrevious()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v1}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-interface {v2}, Ljava/lang/CharSequence;->length()I

    move-result v2

    if-nez v2, :cond_0

    goto :goto_0

    :cond_0
    invoke-interface {v1}, Ljava/util/ListIterator;->nextIndex()I

    move-result v1

    add-int/2addr v1, v9

    invoke-static {v0, v1}, Lio/nn/lpop/Wc;->O(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v0

    goto :goto_1

    :cond_1
    invoke-static {}, Lio/nn/lpop/Wc;->h()Ljava/util/List;

    move-result-object v0

    :goto_1
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    const/4 v2, 0x3

    const/4 v3, 0x0

    invoke-static {v1, v8, v8, v2, v3}, Lio/nn/lpop/Le0;->b(Ljava/lang/String;IIILjava/lang/Object;)J

    move-result-wide v2

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v4

    int-to-long v4, v4

    cmp-long v11, v2, v4

    if-nez v11, :cond_2

    const/4 v4, 0x1

    goto :goto_3

    :cond_2
    const/4 v4, 0x0

    :goto_3
    if-eqz v4, :cond_3

    long-to-int v3, v2

    invoke-virtual {v10, v3}, Lio/nn/lpop/t9;->C0(I)Lio/nn/lpop/t9;

    invoke-virtual {v10, v1}, Lio/nn/lpop/t9;->I0(Ljava/lang/String;)Lio/nn/lpop/t9;

    goto :goto_2

    :cond_3
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "non-ascii hostname: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/IllegalArgumentException;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_4
    invoke-virtual {v10, v8}, Lio/nn/lpop/t9;->C0(I)Lio/nn/lpop/t9;

    const-wide/16 v3, 0x0

    invoke-virtual {v10}, Lio/nn/lpop/t9;->u0()J

    move-result-wide v5

    move-object v1, v10

    move-object v2, v7

    invoke-virtual/range {v1 .. v6}, Lio/nn/lpop/t9;->E(Lio/nn/lpop/t9;JJ)Lio/nn/lpop/t9;

    invoke-virtual {v7, p2}, Lio/nn/lpop/t9;->G0(I)Lio/nn/lpop/t9;

    invoke-virtual {v7, v9}, Lio/nn/lpop/t9;->G0(I)Lio/nn/lpop/t9;

    invoke-virtual {v7}, Lio/nn/lpop/t9;->p()Lio/nn/lpop/ha;

    move-result-object v0

    return-object v0
.end method
