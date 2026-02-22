.class public final Lio/nn/lpop/RA;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Iterable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lio/nn/lpop/RA$a;,
        Lio/nn/lpop/RA$b;
    }
.end annotation


# static fields
.field public static final b:Lio/nn/lpop/RA$b;


# instance fields
.field private final a:[Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lio/nn/lpop/RA$b;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lio/nn/lpop/RA$b;-><init>(Lio/nn/lpop/Zk;)V

    sput-object v0, Lio/nn/lpop/RA;->b:Lio/nn/lpop/RA$b;

    return-void
.end method

.method public constructor <init>([Ljava/lang/String;)V
    .locals 1

    const-string v0, "namesAndValues"

    invoke-static {p1, v0}, Lio/nn/lpop/lE;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lio/nn/lpop/RA;->a:[Ljava/lang/String;

    return-void
.end method

.method public static final varargs h([Ljava/lang/String;)Lio/nn/lpop/RA;
    .locals 1

    sget-object v0, Lio/nn/lpop/RA;->b:Lio/nn/lpop/RA$b;

    invoke-virtual {v0, p0}, Lio/nn/lpop/RA$b;->a([Ljava/lang/String;)Lio/nn/lpop/RA;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final a(Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    const-string v0, "name"

    invoke-static {p1, v0}, Lio/nn/lpop/lE;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lio/nn/lpop/RA;->a:[Ljava/lang/String;

    invoke-static {v0, p1}, Lio/nn/lpop/tj0;->i([Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public final c()[Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lio/nn/lpop/RA;->a:[Ljava/lang/String;

    return-object v0
.end method

.method public final d(I)Ljava/lang/String;
    .locals 0

    invoke-static {p0, p1}, Lio/nn/lpop/tj0;->l(Lio/nn/lpop/RA;I)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 0

    invoke-static {p0, p1}, Lio/nn/lpop/tj0;->f(Lio/nn/lpop/RA;Ljava/lang/Object;)Z

    move-result p1

    return p1
.end method

.method public final f()Lio/nn/lpop/RA$a;
    .locals 1

    invoke-static {p0}, Lio/nn/lpop/tj0;->m(Lio/nn/lpop/RA;)Lio/nn/lpop/RA$a;

    move-result-object v0

    return-object v0
.end method

.method public hashCode()I
    .locals 1

    invoke-static {p0}, Lio/nn/lpop/tj0;->h(Lio/nn/lpop/RA;)I

    move-result v0

    return v0
.end method

.method public final i()Ljava/util/Map;
    .locals 7

    new-instance v0, Ljava/util/TreeMap;

    sget-object v1, Lio/nn/lpop/C70;->a:Lio/nn/lpop/C70;

    invoke-static {v1}, Lio/nn/lpop/J70;->r(Lio/nn/lpop/C70;)Ljava/util/Comparator;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/util/TreeMap;-><init>(Ljava/util/Comparator;)V

    invoke-virtual {p0}, Lio/nn/lpop/RA;->size()I

    move-result v1

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_1

    add-int/lit8 v3, v2, 0x1

    invoke-virtual {p0, v2}, Lio/nn/lpop/RA;->d(I)Ljava/lang/String;

    move-result-object v4

    sget-object v5, Ljava/util/Locale;->US:Ljava/util/Locale;

    const-string v6, "US"

    invoke-static {v5, v6}, Lio/nn/lpop/lE;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v4, v5}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v4

    const-string v5, "this as java.lang.String).toLowerCase(locale)"

    invoke-static {v4, v5}, Lio/nn/lpop/lE;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, v4}, Ljava/util/TreeMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    if-nez v5, :cond_0

    new-instance v5, Ljava/util/ArrayList;

    const/4 v6, 0x2

    invoke-direct {v5, v6}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v0, v4, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    invoke-virtual {p0, v2}, Lio/nn/lpop/RA;->k(I)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v5, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    move v2, v3

    goto :goto_0

    :cond_1
    return-object v0
.end method

.method public iterator()Ljava/util/Iterator;
    .locals 1

    invoke-static {p0}, Lio/nn/lpop/tj0;->k(Lio/nn/lpop/RA;)Ljava/util/Iterator;

    move-result-object v0

    return-object v0
.end method

.method public final k(I)Ljava/lang/String;
    .locals 0

    invoke-static {p0, p1}, Lio/nn/lpop/tj0;->q(Lio/nn/lpop/RA;I)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public final l(Ljava/lang/String;)Ljava/util/List;
    .locals 1

    const-string v0, "name"

    invoke-static {p1, v0}, Lio/nn/lpop/lE;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0, p1}, Lio/nn/lpop/tj0;->r(Lio/nn/lpop/RA;Ljava/lang/String;)Ljava/util/List;

    move-result-object p1

    return-object p1
.end method

.method public final size()I
    .locals 1

    iget-object v0, p0, Lio/nn/lpop/RA;->a:[Ljava/lang/String;

    array-length v0, v0

    div-int/lit8 v0, v0, 0x2

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 1

    invoke-static {p0}, Lio/nn/lpop/tj0;->p(Lio/nn/lpop/RA;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
