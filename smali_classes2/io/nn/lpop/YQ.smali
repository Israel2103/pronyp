.class final Lio/nn/lpop/YQ;
.super Lio/nn/lpop/Lf$a;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lio/nn/lpop/YQ$a;
    }
.end annotation


# static fields
.field static final a:Lio/nn/lpop/Lf$a;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lio/nn/lpop/YQ;

    invoke-direct {v0}, Lio/nn/lpop/YQ;-><init>()V

    sput-object v0, Lio/nn/lpop/YQ;->a:Lio/nn/lpop/Lf$a;

    return-void
.end method

.method constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lio/nn/lpop/Lf$a;-><init>()V

    return-void
.end method


# virtual methods
.method public d(Ljava/lang/reflect/Type;[Ljava/lang/annotation/Annotation;Lio/nn/lpop/o00;)Lio/nn/lpop/Lf;
    .locals 2

    invoke-static {p1}, Lio/nn/lpop/Lf$a;->b(Ljava/lang/reflect/Type;)Ljava/lang/Class;

    move-result-object v0

    invoke-static {}, Lio/nn/lpop/WQ;->a()Ljava/lang/Class;

    move-result-object v1

    if-eq v0, v1, :cond_0

    const/4 p1, 0x0

    return-object p1

    :cond_0
    const/4 v0, 0x0

    check-cast p1, Ljava/lang/reflect/ParameterizedType;

    invoke-static {v0, p1}, Lio/nn/lpop/Lf$a;->a(ILjava/lang/reflect/ParameterizedType;)Ljava/lang/reflect/Type;

    move-result-object p1

    invoke-virtual {p3, p1, p2}, Lio/nn/lpop/o00;->h(Ljava/lang/reflect/Type;[Ljava/lang/annotation/Annotation;)Lio/nn/lpop/Lf;

    move-result-object p1

    new-instance p2, Lio/nn/lpop/YQ$a;

    invoke-direct {p2, p1}, Lio/nn/lpop/YQ$a;-><init>(Lio/nn/lpop/Lf;)V

    return-object p2
.end method
