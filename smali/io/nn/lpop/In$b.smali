.class public final Lio/nn/lpop/In$b;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lio/nn/lpop/In;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation


# instance fields
.field private final a:I

.field private b:I

.field private c:I

.field private d:Ljava/lang/String;


# direct methods
.method public constructor <init>(I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lio/nn/lpop/In$b;->a:I

    return-void
.end method

.method static synthetic a(Lio/nn/lpop/In$b;)I
    .locals 0

    iget p0, p0, Lio/nn/lpop/In$b;->a:I

    return p0
.end method

.method static synthetic b(Lio/nn/lpop/In$b;)I
    .locals 0

    iget p0, p0, Lio/nn/lpop/In$b;->b:I

    return p0
.end method

.method static synthetic c(Lio/nn/lpop/In$b;)I
    .locals 0

    iget p0, p0, Lio/nn/lpop/In$b;->c:I

    return p0
.end method

.method static synthetic d(Lio/nn/lpop/In$b;)Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lio/nn/lpop/In$b;->d:Ljava/lang/String;

    return-object p0
.end method


# virtual methods
.method public e()Lio/nn/lpop/In;
    .locals 2

    iget v0, p0, Lio/nn/lpop/In$b;->b:I

    iget v1, p0, Lio/nn/lpop/In$b;->c:I

    if-gt v0, v1, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    invoke-static {v0}, Lio/nn/lpop/C4;->a(Z)V

    new-instance v0, Lio/nn/lpop/In;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lio/nn/lpop/In;-><init>(Lio/nn/lpop/In$b;Lio/nn/lpop/In$a;)V

    return-object v0
.end method

.method public f(I)Lio/nn/lpop/In$b;
    .locals 0

    iput p1, p0, Lio/nn/lpop/In$b;->c:I

    return-object p0
.end method

.method public g(I)Lio/nn/lpop/In$b;
    .locals 0

    iput p1, p0, Lio/nn/lpop/In$b;->b:I

    return-object p0
.end method

.method public h(Ljava/lang/String;)Lio/nn/lpop/In$b;
    .locals 1

    iget v0, p0, Lio/nn/lpop/In$b;->a:I

    if-nez v0, :cond_1

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v0, 0x1

    :goto_1
    invoke-static {v0}, Lio/nn/lpop/C4;->a(Z)V

    iput-object p1, p0, Lio/nn/lpop/In$b;->d:Ljava/lang/String;

    return-object p0
.end method
