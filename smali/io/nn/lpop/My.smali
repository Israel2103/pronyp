.class public abstract Lio/nn/lpop/My;
.super Lio/nn/lpop/x;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lio/nn/lpop/My$b;,
        Lio/nn/lpop/My$c;,
        Lio/nn/lpop/My$a;,
        Lio/nn/lpop/My$d;
    }
.end annotation


# static fields
.field private static defaultInstanceMap:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Object;",
            "Lio/nn/lpop/My;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field protected memoizedSerializedSize:I

.field protected unknownFields:Lio/nn/lpop/Ed0;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    sput-object v0, Lio/nn/lpop/My;->defaultInstanceMap:Ljava/util/Map;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lio/nn/lpop/x;-><init>()V

    invoke-static {}, Lio/nn/lpop/Ed0;->e()Lio/nn/lpop/Ed0;

    move-result-object v0

    iput-object v0, p0, Lio/nn/lpop/My;->unknownFields:Lio/nn/lpop/Ed0;

    const/4 v0, -0x1

    iput v0, p0, Lio/nn/lpop/My;->memoizedSerializedSize:I

    return-void
.end method

.method protected static A(Lio/nn/lpop/dE$b;)Lio/nn/lpop/dE$b;
    .locals 1

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v0

    if-nez v0, :cond_0

    const/16 v0, 0xa

    goto :goto_0

    :cond_0
    mul-int/lit8 v0, v0, 0x2

    :goto_0
    invoke-interface {p0, v0}, Lio/nn/lpop/dE$b;->j(I)Lio/nn/lpop/dE$b;

    move-result-object p0

    return-object p0
.end method

.method protected static C(Lio/nn/lpop/MM;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    new-instance v0, Lio/nn/lpop/bY;

    invoke-direct {v0, p0, p1, p2}, Lio/nn/lpop/bY;-><init>(Lio/nn/lpop/MM;Ljava/lang/String;[Ljava/lang/Object;)V

    return-object v0
.end method

.method protected static D(Lio/nn/lpop/My;Ljava/io/InputStream;)Lio/nn/lpop/My;
    .locals 1

    invoke-static {p1}, Lio/nn/lpop/Lc;->f(Ljava/io/InputStream;)Lio/nn/lpop/Lc;

    move-result-object p1

    invoke-static {}, Lio/nn/lpop/St;->b()Lio/nn/lpop/St;

    move-result-object v0

    invoke-static {p0, p1, v0}, Lio/nn/lpop/My;->E(Lio/nn/lpop/My;Lio/nn/lpop/Lc;Lio/nn/lpop/St;)Lio/nn/lpop/My;

    move-result-object p0

    invoke-static {p0}, Lio/nn/lpop/My;->n(Lio/nn/lpop/My;)Lio/nn/lpop/My;

    move-result-object p0

    return-object p0
.end method

.method static E(Lio/nn/lpop/My;Lio/nn/lpop/Lc;Lio/nn/lpop/St;)Lio/nn/lpop/My;
    .locals 1

    sget-object v0, Lio/nn/lpop/My$d;->d:Lio/nn/lpop/My$d;

    invoke-virtual {p0, v0}, Lio/nn/lpop/My;->p(Lio/nn/lpop/My$d;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lio/nn/lpop/My;

    :try_start_0
    invoke-static {}, Lio/nn/lpop/pV;->a()Lio/nn/lpop/pV;

    move-result-object v0

    invoke-virtual {v0, p0}, Lio/nn/lpop/pV;->d(Ljava/lang/Object;)Lio/nn/lpop/f20;

    move-result-object v0

    invoke-static {p1}, Lio/nn/lpop/Mc;->O(Lio/nn/lpop/Lc;)Lio/nn/lpop/Mc;

    move-result-object p1

    invoke-interface {v0, p0, p1, p2}, Lio/nn/lpop/f20;->f(Ljava/lang/Object;Lio/nn/lpop/fY;Lio/nn/lpop/St;)V

    invoke-interface {v0, p0}, Lio/nn/lpop/f20;->b(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    move-exception p0

    goto :goto_0

    :catch_1
    move-exception p1

    goto :goto_1

    :goto_0
    invoke-virtual {p0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object p1

    instance-of p1, p1, Lio/nn/lpop/rE;

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object p0

    check-cast p0, Lio/nn/lpop/rE;

    throw p0

    :cond_0
    throw p0

    :goto_1
    invoke-virtual {p1}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object p2

    instance-of p2, p2, Lio/nn/lpop/rE;

    if-eqz p2, :cond_1

    invoke-virtual {p1}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object p0

    check-cast p0, Lio/nn/lpop/rE;

    throw p0

    :cond_1
    new-instance p2, Lio/nn/lpop/rE;

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p2, p1}, Lio/nn/lpop/rE;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, p0}, Lio/nn/lpop/rE;->i(Lio/nn/lpop/MM;)Lio/nn/lpop/rE;

    move-result-object p0

    throw p0
.end method

.method protected static F(Ljava/lang/Class;Lio/nn/lpop/My;)V
    .locals 1

    sget-object v0, Lio/nn/lpop/My;->defaultInstanceMap:Ljava/util/Map;

    invoke-interface {v0, p0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method private static n(Lio/nn/lpop/My;)Lio/nn/lpop/My;
    .locals 1

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Lio/nn/lpop/My;->x()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lio/nn/lpop/x;->f()Lio/nn/lpop/vd0;

    move-result-object v0

    invoke-virtual {v0}, Lio/nn/lpop/vd0;->a()Lio/nn/lpop/rE;

    move-result-object v0

    invoke-virtual {v0, p0}, Lio/nn/lpop/rE;->i(Lio/nn/lpop/MM;)Lio/nn/lpop/rE;

    move-result-object p0

    throw p0

    :cond_1
    :goto_0
    return-object p0
.end method

.method protected static s()Lio/nn/lpop/dE$b;
    .locals 1

    invoke-static {}, Lio/nn/lpop/qV;->d()Lio/nn/lpop/qV;

    move-result-object v0

    return-object v0
.end method

.method static t(Ljava/lang/Class;)Lio/nn/lpop/My;
    .locals 3

    sget-object v0, Lio/nn/lpop/My;->defaultInstanceMap:Ljava/util/Map;

    invoke-interface {v0, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lio/nn/lpop/My;

    if-nez v0, :cond_0

    :try_start_0
    invoke-virtual {p0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v1

    const/4 v2, 0x1

    invoke-static {v0, v2, v1}, Ljava/lang/Class;->forName(Ljava/lang/String;ZLjava/lang/ClassLoader;)Ljava/lang/Class;
    :try_end_0
    .catch Ljava/lang/ClassNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    sget-object v0, Lio/nn/lpop/My;->defaultInstanceMap:Ljava/util/Map;

    invoke-interface {v0, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lio/nn/lpop/My;

    goto :goto_0

    :catch_0
    move-exception p0

    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "Class initialization cannot fail."

    invoke-direct {v0, v1, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v0

    :cond_0
    :goto_0
    if-nez v0, :cond_2

    invoke-static {p0}, Lio/nn/lpop/Rd0;->i(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lio/nn/lpop/My;

    invoke-virtual {v0}, Lio/nn/lpop/My;->v()Lio/nn/lpop/My;

    move-result-object v0

    if-eqz v0, :cond_1

    sget-object v1, Lio/nn/lpop/My;->defaultInstanceMap:Ljava/util/Map;

    invoke-interface {v1, p0, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    invoke-direct {p0}, Ljava/lang/IllegalStateException;-><init>()V

    throw p0

    :cond_2
    :goto_1
    return-object v0
.end method

.method static varargs w(Ljava/lang/reflect/Method;Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    :try_start_0
    invoke-virtual {p0, p1, p2}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0
    :try_end_0
    .catch Ljava/lang/IllegalAccessException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    move-exception p0

    invoke-virtual {p0}, Ljava/lang/reflect/InvocationTargetException;->getCause()Ljava/lang/Throwable;

    move-result-object p0

    instance-of p1, p0, Ljava/lang/RuntimeException;

    if-nez p1, :cond_1

    instance-of p1, p0, Ljava/lang/Error;

    if-eqz p1, :cond_0

    check-cast p0, Ljava/lang/Error;

    throw p0

    :cond_0
    new-instance p1, Ljava/lang/RuntimeException;

    const-string p2, "Unexpected exception thrown by generated accessor method."

    invoke-direct {p1, p2, p0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw p1

    :cond_1
    check-cast p0, Ljava/lang/RuntimeException;

    throw p0

    :catch_1
    move-exception p0

    new-instance p1, Ljava/lang/RuntimeException;

    const-string p2, "Couldn\'t use Java reflection to implement protocol message reflection."

    invoke-direct {p1, p2, p0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw p1
.end method

.method protected static final y(Lio/nn/lpop/My;Z)Z
    .locals 2

    sget-object v0, Lio/nn/lpop/My$d;->a:Lio/nn/lpop/My$d;

    invoke-virtual {p0, v0}, Lio/nn/lpop/My;->p(Lio/nn/lpop/My$d;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Byte;

    invoke-virtual {v0}, Ljava/lang/Byte;->byteValue()B

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    return v1

    :cond_0
    if-nez v0, :cond_1

    const/4 p0, 0x0

    return p0

    :cond_1
    invoke-static {}, Lio/nn/lpop/pV;->a()Lio/nn/lpop/pV;

    move-result-object v0

    invoke-virtual {v0, p0}, Lio/nn/lpop/pV;->d(Ljava/lang/Object;)Lio/nn/lpop/f20;

    move-result-object v0

    invoke-interface {v0, p0}, Lio/nn/lpop/f20;->c(Ljava/lang/Object;)Z

    move-result v0

    if-eqz p1, :cond_3

    sget-object p1, Lio/nn/lpop/My$d;->b:Lio/nn/lpop/My$d;

    if-eqz v0, :cond_2

    move-object v1, p0

    goto :goto_0

    :cond_2
    const/4 v1, 0x0

    :goto_0
    invoke-virtual {p0, p1, v1}, Lio/nn/lpop/My;->q(Lio/nn/lpop/My$d;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    return v0
.end method


# virtual methods
.method public final B()Lio/nn/lpop/My$a;
    .locals 1

    sget-object v0, Lio/nn/lpop/My$d;->e:Lio/nn/lpop/My$d;

    invoke-virtual {p0, v0}, Lio/nn/lpop/My;->p(Lio/nn/lpop/My$d;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lio/nn/lpop/My$a;

    return-object v0
.end method

.method public final G()Lio/nn/lpop/My$a;
    .locals 1

    sget-object v0, Lio/nn/lpop/My$d;->e:Lio/nn/lpop/My$d;

    invoke-virtual {p0, v0}, Lio/nn/lpop/My;->p(Lio/nn/lpop/My$d;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lio/nn/lpop/My$a;

    invoke-virtual {v0, p0}, Lio/nn/lpop/My$a;->y(Lio/nn/lpop/My;)Lio/nn/lpop/My$a;

    return-object v0
.end method

.method public b()I
    .locals 2

    iget v0, p0, Lio/nn/lpop/My;->memoizedSerializedSize:I

    const/4 v1, -0x1

    if-ne v0, v1, :cond_0

    invoke-static {}, Lio/nn/lpop/pV;->a()Lio/nn/lpop/pV;

    move-result-object v0

    invoke-virtual {v0, p0}, Lio/nn/lpop/pV;->d(Ljava/lang/Object;)Lio/nn/lpop/f20;

    move-result-object v0

    invoke-interface {v0, p0}, Lio/nn/lpop/f20;->g(Ljava/lang/Object;)I

    move-result v0

    iput v0, p0, Lio/nn/lpop/My;->memoizedSerializedSize:I

    :cond_0
    iget v0, p0, Lio/nn/lpop/My;->memoizedSerializedSize:I

    return v0
.end method

.method c()I
    .locals 1

    iget v0, p0, Lio/nn/lpop/My;->memoizedSerializedSize:I

    return v0
.end method

.method public bridge synthetic e()Lio/nn/lpop/MM;
    .locals 1

    invoke-virtual {p0}, Lio/nn/lpop/My;->v()Lio/nn/lpop/My;

    move-result-object v0

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 1

    if-ne p0, p1, :cond_0

    const/4 p1, 0x1

    return p1

    :cond_0
    invoke-virtual {p0}, Lio/nn/lpop/My;->v()Lio/nn/lpop/My;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0, p1}, Ljava/lang/Class;->isInstance(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    const/4 p1, 0x0

    return p1

    :cond_1
    invoke-static {}, Lio/nn/lpop/pV;->a()Lio/nn/lpop/pV;

    move-result-object v0

    invoke-virtual {v0, p0}, Lio/nn/lpop/pV;->d(Ljava/lang/Object;)Lio/nn/lpop/f20;

    move-result-object v0

    check-cast p1, Lio/nn/lpop/My;

    invoke-interface {v0, p0, p1}, Lio/nn/lpop/f20;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    return p1
.end method

.method public bridge synthetic g()Lio/nn/lpop/MM$a;
    .locals 1

    invoke-virtual {p0}, Lio/nn/lpop/My;->G()Lio/nn/lpop/My$a;

    move-result-object v0

    return-object v0
.end method

.method public h(Lio/nn/lpop/Nc;)V
    .locals 1

    invoke-static {}, Lio/nn/lpop/pV;->a()Lio/nn/lpop/pV;

    move-result-object v0

    invoke-virtual {v0, p0}, Lio/nn/lpop/pV;->d(Ljava/lang/Object;)Lio/nn/lpop/f20;

    move-result-object v0

    invoke-static {p1}, Lio/nn/lpop/Oc;->P(Lio/nn/lpop/Nc;)Lio/nn/lpop/Oc;

    move-result-object p1

    invoke-interface {v0, p0, p1}, Lio/nn/lpop/f20;->e(Ljava/lang/Object;Lio/nn/lpop/Xi0;)V

    return-void
.end method

.method public hashCode()I
    .locals 1

    iget v0, p0, Lio/nn/lpop/x;->memoizedHashCode:I

    if-eqz v0, :cond_0

    return v0

    :cond_0
    invoke-static {}, Lio/nn/lpop/pV;->a()Lio/nn/lpop/pV;

    move-result-object v0

    invoke-virtual {v0, p0}, Lio/nn/lpop/pV;->d(Ljava/lang/Object;)Lio/nn/lpop/f20;

    move-result-object v0

    invoke-interface {v0, p0}, Lio/nn/lpop/f20;->i(Ljava/lang/Object;)I

    move-result v0

    iput v0, p0, Lio/nn/lpop/x;->memoizedHashCode:I

    return v0
.end method

.method public bridge synthetic i()Lio/nn/lpop/MM$a;
    .locals 1

    invoke-virtual {p0}, Lio/nn/lpop/My;->B()Lio/nn/lpop/My$a;

    move-result-object v0

    return-object v0
.end method

.method j(I)V
    .locals 0

    iput p1, p0, Lio/nn/lpop/My;->memoizedSerializedSize:I

    return-void
.end method

.method l()Ljava/lang/Object;
    .locals 1

    sget-object v0, Lio/nn/lpop/My$d;->c:Lio/nn/lpop/My$d;

    invoke-virtual {p0, v0}, Lio/nn/lpop/My;->p(Lio/nn/lpop/My$d;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method protected final o()Lio/nn/lpop/My$a;
    .locals 1

    sget-object v0, Lio/nn/lpop/My$d;->e:Lio/nn/lpop/My$d;

    invoke-virtual {p0, v0}, Lio/nn/lpop/My;->p(Lio/nn/lpop/My$d;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lio/nn/lpop/My$a;

    return-object v0
.end method

.method protected p(Lio/nn/lpop/My$d;)Ljava/lang/Object;
    .locals 1

    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0, v0}, Lio/nn/lpop/My;->r(Lio/nn/lpop/My$d;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method protected q(Lio/nn/lpop/My$d;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    const/4 v0, 0x0

    invoke-virtual {p0, p1, p2, v0}, Lio/nn/lpop/My;->r(Lio/nn/lpop/My$d;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method protected abstract r(Lio/nn/lpop/My$d;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
.end method

.method public toString()Ljava/lang/String;
    .locals 1

    invoke-super {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0}, Lio/nn/lpop/OM;->e(Lio/nn/lpop/MM;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final v()Lio/nn/lpop/My;
    .locals 1

    sget-object v0, Lio/nn/lpop/My$d;->f:Lio/nn/lpop/My$d;

    invoke-virtual {p0, v0}, Lio/nn/lpop/My;->p(Lio/nn/lpop/My$d;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lio/nn/lpop/My;

    return-object v0
.end method

.method public final x()Z
    .locals 1

    const/4 v0, 0x1

    invoke-static {p0, v0}, Lio/nn/lpop/My;->y(Lio/nn/lpop/My;Z)Z

    move-result v0

    return v0
.end method

.method protected z()V
    .locals 1

    invoke-static {}, Lio/nn/lpop/pV;->a()Lio/nn/lpop/pV;

    move-result-object v0

    invoke-virtual {v0, p0}, Lio/nn/lpop/pV;->d(Ljava/lang/Object;)Lio/nn/lpop/f20;

    move-result-object v0

    invoke-interface {v0, p0}, Lio/nn/lpop/f20;->b(Ljava/lang/Object;)V

    return-void
.end method
