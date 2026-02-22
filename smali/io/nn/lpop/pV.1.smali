.class final Lio/nn/lpop/pV;
.super Ljava/lang/Object;


# static fields
.field private static final c:Lio/nn/lpop/pV;


# instance fields
.field private final a:Lio/nn/lpop/g20;

.field private final b:Ljava/util/concurrent/ConcurrentMap;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lio/nn/lpop/pV;

    invoke-direct {v0}, Lio/nn/lpop/pV;-><init>()V

    sput-object v0, Lio/nn/lpop/pV;->c:Lio/nn/lpop/pV;

    return-void
.end method

.method private constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object v0, p0, Lio/nn/lpop/pV;->b:Ljava/util/concurrent/ConcurrentMap;

    new-instance v0, Lio/nn/lpop/JI;

    invoke-direct {v0}, Lio/nn/lpop/JI;-><init>()V

    iput-object v0, p0, Lio/nn/lpop/pV;->a:Lio/nn/lpop/g20;

    return-void
.end method

.method public static a()Lio/nn/lpop/pV;
    .locals 1

    sget-object v0, Lio/nn/lpop/pV;->c:Lio/nn/lpop/pV;

    return-object v0
.end method


# virtual methods
.method public b(Ljava/lang/Class;Lio/nn/lpop/f20;)Lio/nn/lpop/f20;
    .locals 1

    const-string v0, "messageType"

    invoke-static {p1, v0}, Lio/nn/lpop/dE;->b(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    const-string v0, "schema"

    invoke-static {p2, v0}, Lio/nn/lpop/dE;->b(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    iget-object v0, p0, Lio/nn/lpop/pV;->b:Ljava/util/concurrent/ConcurrentMap;

    invoke-interface {v0, p1, p2}, Ljava/util/concurrent/ConcurrentMap;->putIfAbsent(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lio/nn/lpop/f20;

    return-object p1
.end method

.method public c(Ljava/lang/Class;)Lio/nn/lpop/f20;
    .locals 1

    const-string v0, "messageType"

    invoke-static {p1, v0}, Lio/nn/lpop/dE;->b(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    iget-object v0, p0, Lio/nn/lpop/pV;->b:Ljava/util/concurrent/ConcurrentMap;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lio/nn/lpop/f20;

    if-nez v0, :cond_0

    iget-object v0, p0, Lio/nn/lpop/pV;->a:Lio/nn/lpop/g20;

    invoke-interface {v0, p1}, Lio/nn/lpop/g20;->a(Ljava/lang/Class;)Lio/nn/lpop/f20;

    move-result-object v0

    invoke-virtual {p0, p1, v0}, Lio/nn/lpop/pV;->b(Ljava/lang/Class;Lio/nn/lpop/f20;)Lio/nn/lpop/f20;

    move-result-object p1

    if-eqz p1, :cond_0

    move-object v0, p1

    :cond_0
    return-object v0
.end method

.method public d(Ljava/lang/Object;)Lio/nn/lpop/f20;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p1

    invoke-virtual {p0, p1}, Lio/nn/lpop/pV;->c(Ljava/lang/Class;)Lio/nn/lpop/f20;

    move-result-object p1

    return-object p1
.end method
