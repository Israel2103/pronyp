.class final Lio/nn/lpop/Jd;
.super Lio/nn/lpop/ya$a;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lio/nn/lpop/Jd$a;,
        Lio/nn/lpop/Jd$c;,
        Lio/nn/lpop/Jd$b;
    }
.end annotation


# static fields
.field static final a:Lio/nn/lpop/ya$a;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lio/nn/lpop/Jd;

    invoke-direct {v0}, Lio/nn/lpop/Jd;-><init>()V

    sput-object v0, Lio/nn/lpop/Jd;->a:Lio/nn/lpop/ya$a;

    return-void
.end method

.method constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lio/nn/lpop/ya$a;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Ljava/lang/reflect/Type;[Ljava/lang/annotation/Annotation;Lio/nn/lpop/o00;)Lio/nn/lpop/ya;
    .locals 1

    invoke-static {p1}, Lio/nn/lpop/ya$a;->c(Ljava/lang/reflect/Type;)Ljava/lang/Class;

    move-result-object p2

    invoke-static {}, Lio/nn/lpop/Gd;->a()Ljava/lang/Class;

    move-result-object p3

    if-eq p2, p3, :cond_0

    const/4 p1, 0x0

    return-object p1

    :cond_0
    instance-of p2, p1, Ljava/lang/reflect/ParameterizedType;

    if-eqz p2, :cond_3

    check-cast p1, Ljava/lang/reflect/ParameterizedType;

    const/4 p2, 0x0

    invoke-static {p2, p1}, Lio/nn/lpop/ya$a;->b(ILjava/lang/reflect/ParameterizedType;)Ljava/lang/reflect/Type;

    move-result-object p1

    invoke-static {p1}, Lio/nn/lpop/ya$a;->c(Ljava/lang/reflect/Type;)Ljava/lang/Class;

    move-result-object p3

    const-class v0, Lio/nn/lpop/YZ;

    if-eq p3, v0, :cond_1

    new-instance p2, Lio/nn/lpop/Jd$a;

    invoke-direct {p2, p1}, Lio/nn/lpop/Jd$a;-><init>(Ljava/lang/reflect/Type;)V

    return-object p2

    :cond_1
    instance-of p3, p1, Ljava/lang/reflect/ParameterizedType;

    if-eqz p3, :cond_2

    check-cast p1, Ljava/lang/reflect/ParameterizedType;

    invoke-static {p2, p1}, Lio/nn/lpop/ya$a;->b(ILjava/lang/reflect/ParameterizedType;)Ljava/lang/reflect/Type;

    move-result-object p1

    new-instance p2, Lio/nn/lpop/Jd$c;

    invoke-direct {p2, p1}, Lio/nn/lpop/Jd$c;-><init>(Ljava/lang/reflect/Type;)V

    return-object p2

    :cond_2
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "Response must be parameterized as Response<Foo> or Response<? extends Foo>"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_3
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "CompletableFuture return type must be parameterized as CompletableFuture<Foo> or CompletableFuture<? extends Foo>"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
