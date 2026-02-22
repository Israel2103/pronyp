.class public final Lio/nn/lpop/nA;
.super Lio/nn/lpop/Lf$a;


# instance fields
.field private final a:Lio/nn/lpop/mA;


# direct methods
.method private constructor <init>(Lio/nn/lpop/mA;)V
    .locals 0

    invoke-direct {p0}, Lio/nn/lpop/Lf$a;-><init>()V

    iput-object p1, p0, Lio/nn/lpop/nA;->a:Lio/nn/lpop/mA;

    return-void
.end method

.method public static f()Lio/nn/lpop/nA;
    .locals 1

    new-instance v0, Lio/nn/lpop/mA;

    invoke-direct {v0}, Lio/nn/lpop/mA;-><init>()V

    invoke-static {v0}, Lio/nn/lpop/nA;->g(Lio/nn/lpop/mA;)Lio/nn/lpop/nA;

    move-result-object v0

    return-object v0
.end method

.method public static g(Lio/nn/lpop/mA;)Lio/nn/lpop/nA;
    .locals 1

    if-eqz p0, :cond_0

    new-instance v0, Lio/nn/lpop/nA;

    invoke-direct {v0, p0}, Lio/nn/lpop/nA;-><init>(Lio/nn/lpop/mA;)V

    return-object v0

    :cond_0
    new-instance p0, Ljava/lang/NullPointerException;

    const-string v0, "gson == null"

    invoke-direct {p0, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p0
.end method


# virtual methods
.method public c(Ljava/lang/reflect/Type;[Ljava/lang/annotation/Annotation;[Ljava/lang/annotation/Annotation;Lio/nn/lpop/o00;)Lio/nn/lpop/Lf;
    .locals 0

    iget-object p2, p0, Lio/nn/lpop/nA;->a:Lio/nn/lpop/mA;

    invoke-static {p1}, Lio/nn/lpop/Sc0;->b(Ljava/lang/reflect/Type;)Lio/nn/lpop/Sc0;

    move-result-object p1

    invoke-virtual {p2, p1}, Lio/nn/lpop/mA;->k(Lio/nn/lpop/Sc0;)Lio/nn/lpop/Nc0;

    move-result-object p1

    new-instance p2, Lio/nn/lpop/oA;

    iget-object p3, p0, Lio/nn/lpop/nA;->a:Lio/nn/lpop/mA;

    invoke-direct {p2, p3, p1}, Lio/nn/lpop/oA;-><init>(Lio/nn/lpop/mA;Lio/nn/lpop/Nc0;)V

    return-object p2
.end method

.method public d(Ljava/lang/reflect/Type;[Ljava/lang/annotation/Annotation;Lio/nn/lpop/o00;)Lio/nn/lpop/Lf;
    .locals 0

    iget-object p2, p0, Lio/nn/lpop/nA;->a:Lio/nn/lpop/mA;

    invoke-static {p1}, Lio/nn/lpop/Sc0;->b(Ljava/lang/reflect/Type;)Lio/nn/lpop/Sc0;

    move-result-object p1

    invoke-virtual {p2, p1}, Lio/nn/lpop/mA;->k(Lio/nn/lpop/Sc0;)Lio/nn/lpop/Nc0;

    move-result-object p1

    new-instance p2, Lio/nn/lpop/pA;

    iget-object p3, p0, Lio/nn/lpop/nA;->a:Lio/nn/lpop/mA;

    invoke-direct {p2, p3, p1}, Lio/nn/lpop/pA;-><init>(Lio/nn/lpop/mA;Lio/nn/lpop/Nc0;)V

    return-object p2
.end method
