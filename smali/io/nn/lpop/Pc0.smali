.class final Lio/nn/lpop/Pc0;
.super Lio/nn/lpop/Nc0;


# instance fields
.field private final a:Lio/nn/lpop/mA;

.field private final b:Lio/nn/lpop/Nc0;

.field private final c:Ljava/lang/reflect/Type;


# direct methods
.method constructor <init>(Lio/nn/lpop/mA;Lio/nn/lpop/Nc0;Ljava/lang/reflect/Type;)V
    .locals 0

    invoke-direct {p0}, Lio/nn/lpop/Nc0;-><init>()V

    iput-object p1, p0, Lio/nn/lpop/Pc0;->a:Lio/nn/lpop/mA;

    iput-object p2, p0, Lio/nn/lpop/Pc0;->b:Lio/nn/lpop/Nc0;

    iput-object p3, p0, Lio/nn/lpop/Pc0;->c:Ljava/lang/reflect/Type;

    return-void
.end method

.method private e(Ljava/lang/reflect/Type;Ljava/lang/Object;)Ljava/lang/reflect/Type;
    .locals 1

    if-eqz p2, :cond_1

    const-class v0, Ljava/lang/Object;

    if-eq p1, v0, :cond_0

    instance-of v0, p1, Ljava/lang/reflect/TypeVariable;

    if-nez v0, :cond_0

    instance-of v0, p1, Ljava/lang/Class;

    if-eqz v0, :cond_1

    :cond_0
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p1

    :cond_1
    return-object p1
.end method


# virtual methods
.method public b(Lio/nn/lpop/rF;)Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lio/nn/lpop/Pc0;->b:Lio/nn/lpop/Nc0;

    invoke-virtual {v0, p1}, Lio/nn/lpop/Nc0;->b(Lio/nn/lpop/rF;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public d(Lio/nn/lpop/yF;Ljava/lang/Object;)V
    .locals 3

    iget-object v0, p0, Lio/nn/lpop/Pc0;->b:Lio/nn/lpop/Nc0;

    iget-object v1, p0, Lio/nn/lpop/Pc0;->c:Ljava/lang/reflect/Type;

    invoke-direct {p0, v1, p2}, Lio/nn/lpop/Pc0;->e(Ljava/lang/reflect/Type;Ljava/lang/Object;)Ljava/lang/reflect/Type;

    move-result-object v1

    iget-object v2, p0, Lio/nn/lpop/Pc0;->c:Ljava/lang/reflect/Type;

    if-eq v1, v2, :cond_1

    iget-object v0, p0, Lio/nn/lpop/Pc0;->a:Lio/nn/lpop/mA;

    invoke-static {v1}, Lio/nn/lpop/Sc0;->b(Ljava/lang/reflect/Type;)Lio/nn/lpop/Sc0;

    move-result-object v1

    invoke-virtual {v0, v1}, Lio/nn/lpop/mA;->k(Lio/nn/lpop/Sc0;)Lio/nn/lpop/Nc0;

    move-result-object v0

    instance-of v1, v0, Lio/nn/lpop/CY$b;

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    iget-object v1, p0, Lio/nn/lpop/Pc0;->b:Lio/nn/lpop/Nc0;

    instance-of v2, v1, Lio/nn/lpop/CY$b;

    if-nez v2, :cond_1

    move-object v0, v1

    :cond_1
    :goto_0
    invoke-virtual {v0, p1, p2}, Lio/nn/lpop/Nc0;->d(Lio/nn/lpop/yF;Ljava/lang/Object;)V

    return-void
.end method
