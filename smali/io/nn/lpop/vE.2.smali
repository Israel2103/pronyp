.class public Lio/nn/lpop/vE;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lio/nn/lpop/vE$a;,
        Lio/nn/lpop/vE$b;
    }
.end annotation


# static fields
.field public static final n:Lio/nn/lpop/vE$a;

.field private static final o:[Ljava/lang/String;


# instance fields
.field private final a:Lio/nn/lpop/B00;

.field private final b:Ljava/util/Map;

.field private final c:Ljava/util/Map;

.field private final d:Ljava/util/Map;

.field private final e:[Ljava/lang/String;

.field private final f:Ljava/util/concurrent/atomic/AtomicBoolean;

.field private volatile g:Z

.field private final h:Lio/nn/lpop/vE$b;

.field private final i:Lio/nn/lpop/uE;

.field private final j:Lio/nn/lpop/w10;

.field private final k:Ljava/lang/Object;

.field private final l:Ljava/lang/Object;

.field public final m:Ljava/lang/Runnable;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lio/nn/lpop/vE$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lio/nn/lpop/vE$a;-><init>(Lio/nn/lpop/Zk;)V

    sput-object v0, Lio/nn/lpop/vE;->n:Lio/nn/lpop/vE$a;

    const-string v0, "DELETE"

    const-string v1, "INSERT"

    const-string v2, "UPDATE"

    filled-new-array {v2, v0, v1}, [Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lio/nn/lpop/vE;->o:[Ljava/lang/String;

    return-void
.end method

.method public varargs constructor <init>(Lio/nn/lpop/B00;Ljava/util/Map;Ljava/util/Map;[Ljava/lang/String;)V
    .locals 6

    const-string v0, "database"

    invoke-static {p1, v0}, Lio/nn/lpop/lE;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "shadowTablesMap"

    invoke-static {p2, v0}, Lio/nn/lpop/lE;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "viewTables"

    invoke-static {p3, v0}, Lio/nn/lpop/lE;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "tableNames"

    invoke-static {p4, v0}, Lio/nn/lpop/lE;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lio/nn/lpop/vE;->a:Lio/nn/lpop/B00;

    iput-object p2, p0, Lio/nn/lpop/vE;->b:Ljava/util/Map;

    iput-object p3, p0, Lio/nn/lpop/vE;->c:Ljava/util/Map;

    new-instance p2, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 p3, 0x0

    invoke-direct {p2, p3}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object p2, p0, Lio/nn/lpop/vE;->f:Ljava/util/concurrent/atomic/AtomicBoolean;

    new-instance p2, Lio/nn/lpop/vE$b;

    array-length v0, p4

    invoke-direct {p2, v0}, Lio/nn/lpop/vE$b;-><init>(I)V

    iput-object p2, p0, Lio/nn/lpop/vE;->h:Lio/nn/lpop/vE$b;

    new-instance p2, Lio/nn/lpop/uE;

    invoke-direct {p2, p1}, Lio/nn/lpop/uE;-><init>(Lio/nn/lpop/B00;)V

    iput-object p2, p0, Lio/nn/lpop/vE;->i:Lio/nn/lpop/uE;

    new-instance p1, Lio/nn/lpop/w10;

    invoke-direct {p1}, Lio/nn/lpop/w10;-><init>()V

    iput-object p1, p0, Lio/nn/lpop/vE;->j:Lio/nn/lpop/w10;

    new-instance p1, Ljava/lang/Object;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lio/nn/lpop/vE;->k:Ljava/lang/Object;

    new-instance p1, Ljava/lang/Object;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lio/nn/lpop/vE;->l:Ljava/lang/Object;

    new-instance p1, Ljava/util/LinkedHashMap;

    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object p1, p0, Lio/nn/lpop/vE;->d:Ljava/util/Map;

    array-length p1, p4

    new-array p2, p1, [Ljava/lang/String;

    :goto_0
    const-string v0, "this as java.lang.String).toLowerCase(locale)"

    const-string v1, "US"

    if-ge p3, p1, :cond_2

    aget-object v2, p4, p3

    sget-object v3, Ljava/util/Locale;->US:Ljava/util/Locale;

    invoke-static {v3, v1}, Lio/nn/lpop/lE;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2, v3}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v0}, Lio/nn/lpop/lE;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    iget-object v5, p0, Lio/nn/lpop/vE;->d:Ljava/util/Map;

    invoke-interface {v5, v2, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v4, p0, Lio/nn/lpop/vE;->b:Ljava/util/Map;

    aget-object v5, p4, p3

    invoke-interface {v4, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    if-eqz v4, :cond_0

    invoke-static {v3, v1}, Lio/nn/lpop/lE;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v4, v3}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v0}, Lio/nn/lpop/lE;->e(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_1

    :cond_0
    const/4 v1, 0x0

    :goto_1
    if-nez v1, :cond_1

    goto :goto_2

    :cond_1
    move-object v2, v1

    :goto_2
    aput-object v2, p2, p3

    add-int/lit8 p3, p3, 0x1

    goto :goto_0

    :cond_2
    iput-object p2, p0, Lio/nn/lpop/vE;->e:[Ljava/lang/String;

    iget-object p1, p0, Lio/nn/lpop/vE;->b:Ljava/util/Map;

    invoke-interface {p1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_3
    :goto_3
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_4

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/util/Map$Entry;

    invoke-interface {p2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Ljava/lang/String;

    sget-object p4, Ljava/util/Locale;->US:Ljava/util/Locale;

    invoke-static {p4, v1}, Lio/nn/lpop/lE;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p3, p4}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object p3

    invoke-static {p3, v0}, Lio/nn/lpop/lE;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, p0, Lio/nn/lpop/vE;->d:Ljava/util/Map;

    invoke-interface {v2, p3}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-interface {p2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/String;

    invoke-static {p4, v1}, Lio/nn/lpop/lE;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p2, p4}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object p2

    invoke-static {p2, v0}, Lio/nn/lpop/lE;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p4, p0, Lio/nn/lpop/vE;->d:Ljava/util/Map;

    invoke-static {p4, p3}, Lio/nn/lpop/XI;->f(Ljava/util/Map;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p3

    invoke-interface {p4, p2, p3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3

    :cond_4
    new-instance p1, Lio/nn/lpop/vE$c;

    invoke-direct {p1, p0}, Lio/nn/lpop/vE$c;-><init>(Lio/nn/lpop/vE;)V

    iput-object p1, p0, Lio/nn/lpop/vE;->m:Ljava/lang/Runnable;

    return-void
.end method

.method public static final synthetic a(Lio/nn/lpop/vE;)Lio/nn/lpop/i6;
    .locals 0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 p0, 0x0

    return-object p0
.end method


# virtual methods
.method public final b()Z
    .locals 3

    iget-object v0, p0, Lio/nn/lpop/vE;->a:Lio/nn/lpop/B00;

    invoke-virtual {v0}, Lio/nn/lpop/B00;->e()Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    :cond_0
    iget-boolean v0, p0, Lio/nn/lpop/vE;->g:Z

    if-eqz v0, :cond_2

    iget-boolean v0, p0, Lio/nn/lpop/vE;->g:Z

    if-nez v0, :cond_1

    const-string v0, "ROOM"

    const-string v2, "database is not initialized even though it is open"

    return v1

    :cond_1
    const/4 v0, 0x1

    return v0

    :cond_2
    iget-object v0, p0, Lio/nn/lpop/vE;->a:Lio/nn/lpop/B00;

    invoke-virtual {v0}, Lio/nn/lpop/B00;->c()Lio/nn/lpop/z80;

    const/4 v0, 0x0

    throw v0
.end method

.method public final c()Lio/nn/lpop/B00;
    .locals 1

    iget-object v0, p0, Lio/nn/lpop/vE;->a:Lio/nn/lpop/B00;

    return-object v0
.end method

.method public final d()Lio/nn/lpop/w10;
    .locals 1

    iget-object v0, p0, Lio/nn/lpop/vE;->j:Lio/nn/lpop/w10;

    return-object v0
.end method

.method public final e()Ljava/util/concurrent/atomic/AtomicBoolean;
    .locals 1

    iget-object v0, p0, Lio/nn/lpop/vE;->f:Ljava/util/concurrent/atomic/AtomicBoolean;

    return-object v0
.end method
