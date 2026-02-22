.class public Lio/nn/lpop/Pk$a;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lio/nn/lpop/Pk;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation


# instance fields
.field private a:I

.field private b:I

.field private c:I

.field private d:I

.field private e:I

.field private f:I


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const v0, 0x3d090

    iput v0, p0, Lio/nn/lpop/Pk$a;->a:I

    const v1, 0xb71b0

    iput v1, p0, Lio/nn/lpop/Pk$a;->b:I

    const/4 v1, 0x4

    iput v1, p0, Lio/nn/lpop/Pk$a;->c:I

    iput v0, p0, Lio/nn/lpop/Pk$a;->d:I

    const v0, 0x2faf080

    iput v0, p0, Lio/nn/lpop/Pk$a;->e:I

    const/4 v0, 0x2

    iput v0, p0, Lio/nn/lpop/Pk$a;->f:I

    return-void
.end method

.method static synthetic a(Lio/nn/lpop/Pk$a;)I
    .locals 0

    iget p0, p0, Lio/nn/lpop/Pk$a;->a:I

    return p0
.end method

.method static synthetic b(Lio/nn/lpop/Pk$a;)I
    .locals 0

    iget p0, p0, Lio/nn/lpop/Pk$a;->b:I

    return p0
.end method

.method static synthetic c(Lio/nn/lpop/Pk$a;)I
    .locals 0

    iget p0, p0, Lio/nn/lpop/Pk$a;->c:I

    return p0
.end method

.method static synthetic d(Lio/nn/lpop/Pk$a;)I
    .locals 0

    iget p0, p0, Lio/nn/lpop/Pk$a;->d:I

    return p0
.end method

.method static synthetic e(Lio/nn/lpop/Pk$a;)I
    .locals 0

    iget p0, p0, Lio/nn/lpop/Pk$a;->e:I

    return p0
.end method

.method static synthetic f(Lio/nn/lpop/Pk$a;)I
    .locals 0

    iget p0, p0, Lio/nn/lpop/Pk$a;->f:I

    return p0
.end method


# virtual methods
.method public g()Lio/nn/lpop/Pk;
    .locals 1

    new-instance v0, Lio/nn/lpop/Pk;

    invoke-direct {v0, p0}, Lio/nn/lpop/Pk;-><init>(Lio/nn/lpop/Pk$a;)V

    return-object v0
.end method
