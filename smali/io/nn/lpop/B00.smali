.class public abstract Lio/nn/lpop/B00;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lio/nn/lpop/B00$a;
    }
.end annotation


# static fields
.field public static final g:Lio/nn/lpop/B00$a;


# instance fields
.field private final a:Lio/nn/lpop/vE;

.field private b:Ljava/util/Map;

.field private final c:Ljava/util/concurrent/locks/ReentrantReadWriteLock;

.field private final d:Ljava/lang/ThreadLocal;

.field private final e:Ljava/util/Map;

.field private final f:Ljava/util/Map;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lio/nn/lpop/B00$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lio/nn/lpop/B00$a;-><init>(Lio/nn/lpop/Zk;)V

    sput-object v0, Lio/nn/lpop/B00;->g:Lio/nn/lpop/B00$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p0}, Lio/nn/lpop/B00;->a()Lio/nn/lpop/vE;

    move-result-object v0

    iput-object v0, p0, Lio/nn/lpop/B00;->a:Lio/nn/lpop/vE;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, p0, Lio/nn/lpop/B00;->b:Ljava/util/Map;

    new-instance v0, Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    invoke-direct {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;-><init>()V

    iput-object v0, p0, Lio/nn/lpop/B00;->c:Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    new-instance v0, Ljava/lang/ThreadLocal;

    invoke-direct {v0}, Ljava/lang/ThreadLocal;-><init>()V

    iput-object v0, p0, Lio/nn/lpop/B00;->d:Ljava/lang/ThreadLocal;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-static {v0}, Ljava/util/Collections;->synchronizedMap(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    const-string v1, "synchronizedMap(mutableMapOf())"

    invoke-static {v0, v1}, Lio/nn/lpop/lE;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, p0, Lio/nn/lpop/B00;->e:Ljava/util/Map;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, p0, Lio/nn/lpop/B00;->f:Ljava/util/Map;

    return-void
.end method


# virtual methods
.method protected abstract a()Lio/nn/lpop/vE;
.end method

.method public final b()Ljava/util/concurrent/locks/Lock;
    .locals 2

    iget-object v0, p0, Lio/nn/lpop/B00;->c:Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->readLock()Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;

    move-result-object v0

    const-string v1, "readWriteLock.readLock()"

    invoke-static {v0, v1}, Lio/nn/lpop/lE;->e(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v0
.end method

.method public c()Lio/nn/lpop/z80;
    .locals 1

    const-string v0, "internalOpenHelper"

    invoke-static {v0}, Lio/nn/lpop/lE;->t(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public d()Z
    .locals 1

    invoke-virtual {p0}, Lio/nn/lpop/B00;->c()Lio/nn/lpop/z80;

    const/4 v0, 0x0

    throw v0
.end method

.method public final e()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method
