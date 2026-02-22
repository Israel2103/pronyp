.class final Lio/nn/lpop/G9;
.super Lio/nn/lpop/Lf$a;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lio/nn/lpop/G9$c;,
        Lio/nn/lpop/G9$a;,
        Lio/nn/lpop/G9$f;,
        Lio/nn/lpop/G9$e;,
        Lio/nn/lpop/G9$b;,
        Lio/nn/lpop/G9$d;
    }
.end annotation


# instance fields
.field private a:Z


# direct methods
.method constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lio/nn/lpop/Lf$a;-><init>()V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lio/nn/lpop/G9;->a:Z

    return-void
.end method


# virtual methods
.method public c(Ljava/lang/reflect/Type;[Ljava/lang/annotation/Annotation;[Ljava/lang/annotation/Annotation;Lio/nn/lpop/o00;)Lio/nn/lpop/Lf;
    .locals 0

    const-class p2, Lio/nn/lpop/lZ;

    invoke-static {p1}, Lio/nn/lpop/df0;->h(Ljava/lang/reflect/Type;)Ljava/lang/Class;

    move-result-object p1

    invoke-virtual {p2, p1}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result p1

    if-eqz p1, :cond_0

    sget-object p1, Lio/nn/lpop/G9$b;->a:Lio/nn/lpop/G9$b;

    return-object p1

    :cond_0
    const/4 p1, 0x0

    return-object p1
.end method

.method public d(Ljava/lang/reflect/Type;[Ljava/lang/annotation/Annotation;Lio/nn/lpop/o00;)Lio/nn/lpop/Lf;
    .locals 0

    const-class p3, Lio/nn/lpop/a00;

    if-ne p1, p3, :cond_1

    const-class p1, Lio/nn/lpop/z70;

    invoke-static {p2, p1}, Lio/nn/lpop/df0;->l([Ljava/lang/annotation/Annotation;Ljava/lang/Class;)Z

    move-result p1

    if-eqz p1, :cond_0

    sget-object p1, Lio/nn/lpop/G9$c;->a:Lio/nn/lpop/G9$c;

    goto :goto_0

    :cond_0
    sget-object p1, Lio/nn/lpop/G9$a;->a:Lio/nn/lpop/G9$a;

    :goto_0
    return-object p1

    :cond_1
    const-class p2, Ljava/lang/Void;

    if-ne p1, p2, :cond_2

    sget-object p1, Lio/nn/lpop/G9$f;->a:Lio/nn/lpop/G9$f;

    return-object p1

    :cond_2
    iget-boolean p2, p0, Lio/nn/lpop/G9;->a:Z

    if-eqz p2, :cond_3

    :try_start_0
    const-class p2, Lio/nn/lpop/xd0;

    if-ne p1, p2, :cond_3

    sget-object p1, Lio/nn/lpop/G9$e;->a:Lio/nn/lpop/G9$e;
    :try_end_0
    .catch Ljava/lang/NoClassDefFoundError; {:try_start_0 .. :try_end_0} :catch_0

    return-object p1

    :catch_0
    const/4 p1, 0x0

    iput-boolean p1, p0, Lio/nn/lpop/G9;->a:Z

    :cond_3
    const/4 p1, 0x0

    return-object p1
.end method
