.class public final Lio/nn/lpop/QR;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Comparable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lio/nn/lpop/QR$a;
    }
.end annotation


# static fields
.field public static final b:Lio/nn/lpop/QR$a;

.field public static final c:Ljava/lang/String;


# instance fields
.field private final a:Lio/nn/lpop/ha;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lio/nn/lpop/QR$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lio/nn/lpop/QR$a;-><init>(Lio/nn/lpop/Zk;)V

    sput-object v0, Lio/nn/lpop/QR;->b:Lio/nn/lpop/QR$a;

    sget-object v0, Ljava/io/File;->separator:Ljava/lang/String;

    const-string v1, "separator"

    invoke-static {v0, v1}, Lio/nn/lpop/lE;->e(Ljava/lang/Object;Ljava/lang/String;)V

    sput-object v0, Lio/nn/lpop/QR;->c:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(Lio/nn/lpop/ha;)V
    .locals 1

    const-string v0, "bytes"

    invoke-static {p1, v0}, Lio/nn/lpop/lE;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lio/nn/lpop/QR;->a:Lio/nn/lpop/ha;

    return-void
.end method


# virtual methods
.method public b(Lio/nn/lpop/QR;)I
    .locals 1

    const-string v0, "other"

    invoke-static {p1, v0}, Lio/nn/lpop/lE;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lio/nn/lpop/QR;->c()Lio/nn/lpop/ha;

    move-result-object v0

    invoke-virtual {p1}, Lio/nn/lpop/QR;->c()Lio/nn/lpop/ha;

    move-result-object p1

    invoke-virtual {v0, p1}, Lio/nn/lpop/ha;->f(Lio/nn/lpop/ha;)I

    move-result p1

    return p1
.end method

.method public final c()Lio/nn/lpop/ha;
    .locals 1

    iget-object v0, p0, Lio/nn/lpop/QR;->a:Lio/nn/lpop/ha;

    return-object v0
.end method

.method public bridge synthetic compareTo(Ljava/lang/Object;)I
    .locals 0

    check-cast p1, Lio/nn/lpop/QR;

    invoke-virtual {p0, p1}, Lio/nn/lpop/QR;->b(Lio/nn/lpop/QR;)I

    move-result p1

    return p1
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 1

    instance-of v0, p1, Lio/nn/lpop/QR;

    if-eqz v0, :cond_0

    check-cast p1, Lio/nn/lpop/QR;

    invoke-virtual {p1}, Lio/nn/lpop/QR;->c()Lio/nn/lpop/ha;

    move-result-object p1

    invoke-virtual {p0}, Lio/nn/lpop/QR;->c()Lio/nn/lpop/ha;

    move-result-object v0

    invoke-static {p1, v0}, Lio/nn/lpop/lE;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    return p1
.end method

.method public final f()Lio/nn/lpop/QR;
    .locals 4

    invoke-static {p0}, Lio/nn/lpop/yj0;->h(Lio/nn/lpop/QR;)I

    move-result v0

    const/4 v1, -0x1

    if-ne v0, v1, :cond_0

    const/4 v0, 0x0

    goto :goto_0

    :cond_0
    new-instance v1, Lio/nn/lpop/QR;

    invoke-virtual {p0}, Lio/nn/lpop/QR;->c()Lio/nn/lpop/ha;

    move-result-object v2

    const/4 v3, 0x0

    invoke-virtual {v2, v3, v0}, Lio/nn/lpop/ha;->G(II)Lio/nn/lpop/ha;

    move-result-object v0

    invoke-direct {v1, v0}, Lio/nn/lpop/QR;-><init>(Lio/nn/lpop/ha;)V

    move-object v0, v1

    :goto_0
    return-object v0
.end method

.method public final g()Ljava/util/List;
    .locals 8

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-static {p0}, Lio/nn/lpop/yj0;->h(Lio/nn/lpop/QR;)I

    move-result v1

    const/4 v2, -0x1

    const/16 v3, 0x5c

    if-ne v1, v2, :cond_0

    const/4 v1, 0x0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lio/nn/lpop/QR;->c()Lio/nn/lpop/ha;

    move-result-object v2

    invoke-virtual {v2}, Lio/nn/lpop/ha;->E()I

    move-result v2

    if-ge v1, v2, :cond_1

    invoke-virtual {p0}, Lio/nn/lpop/QR;->c()Lio/nn/lpop/ha;

    move-result-object v2

    invoke-virtual {v2, v1}, Lio/nn/lpop/ha;->k(I)B

    move-result v2

    int-to-byte v4, v3

    if-ne v2, v4, :cond_1

    add-int/lit8 v1, v1, 0x1

    :cond_1
    :goto_0
    invoke-virtual {p0}, Lio/nn/lpop/QR;->c()Lio/nn/lpop/ha;

    move-result-object v2

    invoke-virtual {v2}, Lio/nn/lpop/ha;->E()I

    move-result v2

    if-ge v1, v2, :cond_5

    move v4, v1

    :goto_1
    add-int/lit8 v5, v1, 0x1

    invoke-virtual {p0}, Lio/nn/lpop/QR;->c()Lio/nn/lpop/ha;

    move-result-object v6

    invoke-virtual {v6, v1}, Lio/nn/lpop/ha;->k(I)B

    move-result v6

    const/16 v7, 0x2f

    int-to-byte v7, v7

    if-eq v6, v7, :cond_2

    invoke-virtual {p0}, Lio/nn/lpop/QR;->c()Lio/nn/lpop/ha;

    move-result-object v6

    invoke-virtual {v6, v1}, Lio/nn/lpop/ha;->k(I)B

    move-result v6

    int-to-byte v7, v3

    if-ne v6, v7, :cond_3

    :cond_2
    invoke-virtual {p0}, Lio/nn/lpop/QR;->c()Lio/nn/lpop/ha;

    move-result-object v6

    invoke-virtual {v6, v4, v1}, Lio/nn/lpop/ha;->G(II)Lio/nn/lpop/ha;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    move v4, v5

    :cond_3
    if-lt v5, v2, :cond_4

    move v1, v4

    goto :goto_2

    :cond_4
    move v1, v5

    goto :goto_1

    :cond_5
    :goto_2
    invoke-virtual {p0}, Lio/nn/lpop/QR;->c()Lio/nn/lpop/ha;

    move-result-object v2

    invoke-virtual {v2}, Lio/nn/lpop/ha;->E()I

    move-result v2

    if-ge v1, v2, :cond_6

    invoke-virtual {p0}, Lio/nn/lpop/QR;->c()Lio/nn/lpop/ha;

    move-result-object v2

    invoke-virtual {p0}, Lio/nn/lpop/QR;->c()Lio/nn/lpop/ha;

    move-result-object v3

    invoke-virtual {v3}, Lio/nn/lpop/ha;->E()I

    move-result v3

    invoke-virtual {v2, v1, v3}, Lio/nn/lpop/ha;->G(II)Lio/nn/lpop/ha;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    :cond_6
    return-object v0
.end method

.method public final h()Z
    .locals 2

    invoke-static {p0}, Lio/nn/lpop/yj0;->h(Lio/nn/lpop/QR;)I

    move-result v0

    const/4 v1, -0x1

    if-eq v0, v1, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public hashCode()I
    .locals 1

    invoke-virtual {p0}, Lio/nn/lpop/QR;->c()Lio/nn/lpop/ha;

    move-result-object v0

    invoke-virtual {v0}, Lio/nn/lpop/ha;->hashCode()I

    move-result v0

    return v0
.end method

.method public final i()Ljava/lang/String;
    .locals 1

    invoke-virtual {p0}, Lio/nn/lpop/QR;->k()Lio/nn/lpop/ha;

    move-result-object v0

    invoke-virtual {v0}, Lio/nn/lpop/ha;->J()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final k()Lio/nn/lpop/ha;
    .locals 5

    invoke-static {p0}, Lio/nn/lpop/yj0;->d(Lio/nn/lpop/QR;)I

    move-result v0

    const/4 v1, -0x1

    const/4 v2, 0x2

    if-eq v0, v1, :cond_0

    invoke-virtual {p0}, Lio/nn/lpop/QR;->c()Lio/nn/lpop/ha;

    move-result-object v1

    add-int/lit8 v0, v0, 0x1

    const/4 v3, 0x0

    const/4 v4, 0x0

    invoke-static {v1, v0, v3, v2, v4}, Lio/nn/lpop/ha;->H(Lio/nn/lpop/ha;IIILjava/lang/Object;)Lio/nn/lpop/ha;

    move-result-object v0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lio/nn/lpop/QR;->r()Ljava/lang/Character;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lio/nn/lpop/QR;->c()Lio/nn/lpop/ha;

    move-result-object v0

    invoke-virtual {v0}, Lio/nn/lpop/ha;->E()I

    move-result v0

    if-ne v0, v2, :cond_1

    sget-object v0, Lio/nn/lpop/ha;->e:Lio/nn/lpop/ha;

    goto :goto_0

    :cond_1
    invoke-virtual {p0}, Lio/nn/lpop/QR;->c()Lio/nn/lpop/ha;

    move-result-object v0

    :goto_0
    return-object v0
.end method

.method public final l()Lio/nn/lpop/QR;
    .locals 7

    invoke-virtual {p0}, Lio/nn/lpop/QR;->c()Lio/nn/lpop/ha;

    move-result-object v0

    invoke-static {}, Lio/nn/lpop/yj0;->b()Lio/nn/lpop/ha;

    move-result-object v1

    invoke-static {v0, v1}, Lio/nn/lpop/lE;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_8

    invoke-virtual {p0}, Lio/nn/lpop/QR;->c()Lio/nn/lpop/ha;

    move-result-object v0

    invoke-static {}, Lio/nn/lpop/yj0;->e()Lio/nn/lpop/ha;

    move-result-object v2

    invoke-static {v0, v2}, Lio/nn/lpop/lE;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    invoke-virtual {p0}, Lio/nn/lpop/QR;->c()Lio/nn/lpop/ha;

    move-result-object v0

    invoke-static {}, Lio/nn/lpop/yj0;->a()Lio/nn/lpop/ha;

    move-result-object v2

    invoke-static {v0, v2}, Lio/nn/lpop/lE;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    invoke-static {p0}, Lio/nn/lpop/yj0;->g(Lio/nn/lpop/QR;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto/16 :goto_1

    :cond_0
    invoke-static {p0}, Lio/nn/lpop/yj0;->d(Lio/nn/lpop/QR;)I

    move-result v0

    const/4 v2, 0x2

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-ne v0, v2, :cond_2

    invoke-virtual {p0}, Lio/nn/lpop/QR;->r()Ljava/lang/Character;

    move-result-object v5

    if-eqz v5, :cond_2

    invoke-virtual {p0}, Lio/nn/lpop/QR;->c()Lio/nn/lpop/ha;

    move-result-object v0

    invoke-virtual {v0}, Lio/nn/lpop/ha;->E()I

    move-result v0

    const/4 v2, 0x3

    if-ne v0, v2, :cond_1

    goto/16 :goto_1

    :cond_1
    new-instance v0, Lio/nn/lpop/QR;

    invoke-virtual {p0}, Lio/nn/lpop/QR;->c()Lio/nn/lpop/ha;

    move-result-object v5

    invoke-static {v5, v3, v2, v4, v1}, Lio/nn/lpop/ha;->H(Lio/nn/lpop/ha;IIILjava/lang/Object;)Lio/nn/lpop/ha;

    move-result-object v1

    invoke-direct {v0, v1}, Lio/nn/lpop/QR;-><init>(Lio/nn/lpop/ha;)V

    :goto_0
    move-object v1, v0

    goto :goto_1

    :cond_2
    if-ne v0, v4, :cond_3

    invoke-virtual {p0}, Lio/nn/lpop/QR;->c()Lio/nn/lpop/ha;

    move-result-object v5

    invoke-static {}, Lio/nn/lpop/yj0;->a()Lio/nn/lpop/ha;

    move-result-object v6

    invoke-virtual {v5, v6}, Lio/nn/lpop/ha;->F(Lio/nn/lpop/ha;)Z

    move-result v5

    if-eqz v5, :cond_3

    goto :goto_1

    :cond_3
    const/4 v5, -0x1

    if-ne v0, v5, :cond_5

    invoke-virtual {p0}, Lio/nn/lpop/QR;->r()Ljava/lang/Character;

    move-result-object v6

    if-eqz v6, :cond_5

    invoke-virtual {p0}, Lio/nn/lpop/QR;->c()Lio/nn/lpop/ha;

    move-result-object v0

    invoke-virtual {v0}, Lio/nn/lpop/ha;->E()I

    move-result v0

    if-ne v0, v2, :cond_4

    goto :goto_1

    :cond_4
    new-instance v0, Lio/nn/lpop/QR;

    invoke-virtual {p0}, Lio/nn/lpop/QR;->c()Lio/nn/lpop/ha;

    move-result-object v5

    invoke-static {v5, v3, v2, v4, v1}, Lio/nn/lpop/ha;->H(Lio/nn/lpop/ha;IIILjava/lang/Object;)Lio/nn/lpop/ha;

    move-result-object v1

    invoke-direct {v0, v1}, Lio/nn/lpop/QR;-><init>(Lio/nn/lpop/ha;)V

    goto :goto_0

    :cond_5
    if-ne v0, v5, :cond_6

    new-instance v1, Lio/nn/lpop/QR;

    invoke-static {}, Lio/nn/lpop/yj0;->b()Lio/nn/lpop/ha;

    move-result-object v0

    invoke-direct {v1, v0}, Lio/nn/lpop/QR;-><init>(Lio/nn/lpop/ha;)V

    goto :goto_1

    :cond_6
    if-nez v0, :cond_7

    new-instance v0, Lio/nn/lpop/QR;

    invoke-virtual {p0}, Lio/nn/lpop/QR;->c()Lio/nn/lpop/ha;

    move-result-object v2

    invoke-static {v2, v3, v4, v4, v1}, Lio/nn/lpop/ha;->H(Lio/nn/lpop/ha;IIILjava/lang/Object;)Lio/nn/lpop/ha;

    move-result-object v1

    invoke-direct {v0, v1}, Lio/nn/lpop/QR;-><init>(Lio/nn/lpop/ha;)V

    goto :goto_0

    :cond_7
    new-instance v2, Lio/nn/lpop/QR;

    invoke-virtual {p0}, Lio/nn/lpop/QR;->c()Lio/nn/lpop/ha;

    move-result-object v5

    invoke-static {v5, v3, v0, v4, v1}, Lio/nn/lpop/ha;->H(Lio/nn/lpop/ha;IIILjava/lang/Object;)Lio/nn/lpop/ha;

    move-result-object v0

    invoke-direct {v2, v0}, Lio/nn/lpop/QR;-><init>(Lio/nn/lpop/ha;)V

    move-object v1, v2

    :cond_8
    :goto_1
    return-object v1
.end method

.method public final m(Lio/nn/lpop/QR;)Lio/nn/lpop/QR;
    .locals 8

    const-string v0, "other"

    invoke-static {p1, v0}, Lio/nn/lpop/lE;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lio/nn/lpop/QR;->f()Lio/nn/lpop/QR;

    move-result-object v0

    invoke-virtual {p1}, Lio/nn/lpop/QR;->f()Lio/nn/lpop/QR;

    move-result-object v1

    invoke-static {v0, v1}, Lio/nn/lpop/lE;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const-string v1, " and "

    if-eqz v0, :cond_9

    invoke-virtual {p0}, Lio/nn/lpop/QR;->g()Ljava/util/List;

    move-result-object v0

    invoke-virtual {p1}, Lio/nn/lpop/QR;->g()Ljava/util/List;

    move-result-object v2

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v3

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v4

    invoke-static {v3, v4}, Ljava/lang/Math;->min(II)I

    move-result v3

    const/4 v4, 0x0

    const/4 v5, 0x0

    :goto_0
    if-ge v5, v3, :cond_0

    invoke-interface {v0, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    invoke-interface {v2, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    invoke-static {v6, v7}, Lio/nn/lpop/lE;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_0

    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    :cond_0
    const/4 v6, 0x1

    if-ne v5, v3, :cond_1

    invoke-virtual {p0}, Lio/nn/lpop/QR;->c()Lio/nn/lpop/ha;

    move-result-object v3

    invoke-virtual {v3}, Lio/nn/lpop/ha;->E()I

    move-result v3

    invoke-virtual {p1}, Lio/nn/lpop/QR;->c()Lio/nn/lpop/ha;

    move-result-object v7

    invoke-virtual {v7}, Lio/nn/lpop/ha;->E()I

    move-result v7

    if-ne v3, v7, :cond_1

    sget-object p1, Lio/nn/lpop/QR;->b:Lio/nn/lpop/QR$a;

    const-string v0, "."

    const/4 v1, 0x0

    invoke-static {p1, v0, v4, v6, v1}, Lio/nn/lpop/QR$a;->e(Lio/nn/lpop/QR$a;Ljava/lang/String;ZILjava/lang/Object;)Lio/nn/lpop/QR;

    move-result-object p1

    goto :goto_4

    :cond_1
    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v3

    invoke-interface {v2, v5, v3}, Ljava/util/List;->subList(II)Ljava/util/List;

    move-result-object v3

    invoke-static {}, Lio/nn/lpop/yj0;->c()Lio/nn/lpop/ha;

    move-result-object v7

    invoke-interface {v3, v7}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result v3

    const/4 v7, -0x1

    if-ne v3, v7, :cond_2

    const/4 v3, 0x1

    goto :goto_1

    :cond_2
    const/4 v3, 0x0

    :goto_1
    if-eqz v3, :cond_8

    new-instance v1, Lio/nn/lpop/t9;

    invoke-direct {v1}, Lio/nn/lpop/t9;-><init>()V

    invoke-static {p1}, Lio/nn/lpop/yj0;->f(Lio/nn/lpop/QR;)Lio/nn/lpop/ha;

    move-result-object p1

    if-nez p1, :cond_3

    invoke-static {p0}, Lio/nn/lpop/yj0;->f(Lio/nn/lpop/QR;)Lio/nn/lpop/ha;

    move-result-object p1

    if-nez p1, :cond_3

    sget-object p1, Lio/nn/lpop/QR;->c:Ljava/lang/String;

    invoke-static {p1}, Lio/nn/lpop/yj0;->i(Ljava/lang/String;)Lio/nn/lpop/ha;

    move-result-object p1

    :cond_3
    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    if-ge v5, v2, :cond_5

    move v3, v5

    :cond_4
    add-int/2addr v3, v6

    invoke-static {}, Lio/nn/lpop/yj0;->c()Lio/nn/lpop/ha;

    move-result-object v7

    invoke-virtual {v1, v7}, Lio/nn/lpop/t9;->y0(Lio/nn/lpop/ha;)Lio/nn/lpop/t9;

    invoke-virtual {v1, p1}, Lio/nn/lpop/t9;->y0(Lio/nn/lpop/ha;)Lio/nn/lpop/t9;

    if-lt v3, v2, :cond_4

    :cond_5
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v2

    if-ge v5, v2, :cond_7

    :goto_2
    add-int/lit8 v3, v5, 0x1

    invoke-interface {v0, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lio/nn/lpop/ha;

    invoke-virtual {v1, v5}, Lio/nn/lpop/t9;->y0(Lio/nn/lpop/ha;)Lio/nn/lpop/t9;

    invoke-virtual {v1, p1}, Lio/nn/lpop/t9;->y0(Lio/nn/lpop/ha;)Lio/nn/lpop/t9;

    if-lt v3, v2, :cond_6

    goto :goto_3

    :cond_6
    move v5, v3

    goto :goto_2

    :cond_7
    :goto_3
    invoke-static {v1, v4}, Lio/nn/lpop/yj0;->q(Lio/nn/lpop/t9;Z)Lio/nn/lpop/QR;

    move-result-object p1

    :goto_4
    return-object p1

    :cond_8
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Impossible relative path to resolve: "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_9
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Paths of different roots cannot be relative to each other: "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final n(Lio/nn/lpop/QR;Z)Lio/nn/lpop/QR;
    .locals 1

    const-string v0, "child"

    invoke-static {p1, v0}, Lio/nn/lpop/lE;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0, p1, p2}, Lio/nn/lpop/yj0;->j(Lio/nn/lpop/QR;Lio/nn/lpop/QR;Z)Lio/nn/lpop/QR;

    move-result-object p1

    return-object p1
.end method

.method public final o(Ljava/lang/String;)Lio/nn/lpop/QR;
    .locals 1

    const-string v0, "child"

    invoke-static {p1, v0}, Lio/nn/lpop/lE;->f(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lio/nn/lpop/t9;

    invoke-direct {v0}, Lio/nn/lpop/t9;-><init>()V

    invoke-virtual {v0, p1}, Lio/nn/lpop/t9;->I0(Ljava/lang/String;)Lio/nn/lpop/t9;

    move-result-object p1

    const/4 v0, 0x0

    invoke-static {p1, v0}, Lio/nn/lpop/yj0;->q(Lio/nn/lpop/t9;Z)Lio/nn/lpop/QR;

    move-result-object p1

    invoke-static {p0, p1, v0}, Lio/nn/lpop/yj0;->j(Lio/nn/lpop/QR;Lio/nn/lpop/QR;Z)Lio/nn/lpop/QR;

    move-result-object p1

    return-object p1
.end method

.method public final p()Ljava/io/File;
    .locals 2

    new-instance v0, Ljava/io/File;

    invoke-virtual {p0}, Lio/nn/lpop/QR;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    return-object v0
.end method

.method public final q()Ljava/nio/file/Path;
    .locals 2

    invoke-virtual {p0}, Lio/nn/lpop/QR;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/String;

    invoke-static {v0, v1}, Lio/nn/lpop/PR;->a(Ljava/lang/String;[Ljava/lang/String;)Ljava/nio/file/Path;

    move-result-object v0

    const-string v1, "get(toString())"

    invoke-static {v0, v1}, Lio/nn/lpop/lE;->e(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v0
.end method

.method public final r()Ljava/lang/Character;
    .locals 5

    invoke-virtual {p0}, Lio/nn/lpop/QR;->c()Lio/nn/lpop/ha;

    move-result-object v0

    invoke-static {}, Lio/nn/lpop/yj0;->e()Lio/nn/lpop/ha;

    move-result-object v1

    const/4 v2, 0x0

    const/4 v3, 0x2

    const/4 v4, 0x0

    invoke-static {v0, v1, v2, v3, v4}, Lio/nn/lpop/ha;->s(Lio/nn/lpop/ha;Lio/nn/lpop/ha;IILjava/lang/Object;)I

    move-result v0

    const/4 v1, -0x1

    if-eq v0, v1, :cond_0

    goto :goto_1

    :cond_0
    invoke-virtual {p0}, Lio/nn/lpop/QR;->c()Lio/nn/lpop/ha;

    move-result-object v0

    invoke-virtual {v0}, Lio/nn/lpop/ha;->E()I

    move-result v0

    if-ge v0, v3, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {p0}, Lio/nn/lpop/QR;->c()Lio/nn/lpop/ha;

    move-result-object v0

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lio/nn/lpop/ha;->k(I)B

    move-result v0

    const/16 v1, 0x3a

    int-to-byte v1, v1

    if-eq v0, v1, :cond_2

    goto :goto_1

    :cond_2
    invoke-virtual {p0}, Lio/nn/lpop/QR;->c()Lio/nn/lpop/ha;

    move-result-object v0

    invoke-virtual {v0, v2}, Lio/nn/lpop/ha;->k(I)B

    move-result v0

    int-to-char v0, v0

    const/16 v1, 0x61

    if-gt v1, v0, :cond_3

    const/16 v1, 0x7a

    if-gt v0, v1, :cond_3

    goto :goto_0

    :cond_3
    const/16 v1, 0x41

    if-gt v1, v0, :cond_4

    const/16 v1, 0x5a

    if-gt v0, v1, :cond_4

    :goto_0
    invoke-static {v0}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v4

    :cond_4
    :goto_1
    return-object v4
.end method

.method public toString()Ljava/lang/String;
    .locals 1

    invoke-virtual {p0}, Lio/nn/lpop/QR;->c()Lio/nn/lpop/ha;

    move-result-object v0

    invoke-virtual {v0}, Lio/nn/lpop/ha;->J()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
