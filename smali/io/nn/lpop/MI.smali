.class public Lio/nn/lpop/MI;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lio/nn/lpop/MI$a;
    }
.end annotation


# instance fields
.field private final a:Lio/nn/lpop/MI$a;

.field private final b:Ljava/lang/Object;

.field private final c:Ljava/lang/Object;


# direct methods
.method private constructor <init>(Lio/nn/lpop/Hi0$b;Ljava/lang/Object;Lio/nn/lpop/Hi0$b;Ljava/lang/Object;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lio/nn/lpop/MI$a;

    invoke-direct {v0, p1, p2, p3, p4}, Lio/nn/lpop/MI$a;-><init>(Lio/nn/lpop/Hi0$b;Ljava/lang/Object;Lio/nn/lpop/Hi0$b;Ljava/lang/Object;)V

    iput-object v0, p0, Lio/nn/lpop/MI;->a:Lio/nn/lpop/MI$a;

    iput-object p2, p0, Lio/nn/lpop/MI;->b:Ljava/lang/Object;

    iput-object p4, p0, Lio/nn/lpop/MI;->c:Ljava/lang/Object;

    return-void
.end method

.method static b(Lio/nn/lpop/MI$a;Ljava/lang/Object;Ljava/lang/Object;)I
    .locals 2

    iget-object v0, p0, Lio/nn/lpop/MI$a;->a:Lio/nn/lpop/Hi0$b;

    const/4 v1, 0x1

    invoke-static {v0, v1, p1}, Lio/nn/lpop/Mu;->b(Lio/nn/lpop/Hi0$b;ILjava/lang/Object;)I

    move-result p1

    iget-object p0, p0, Lio/nn/lpop/MI$a;->c:Lio/nn/lpop/Hi0$b;

    const/4 v0, 0x2

    invoke-static {p0, v0, p2}, Lio/nn/lpop/Mu;->b(Lio/nn/lpop/Hi0$b;ILjava/lang/Object;)I

    move-result p0

    add-int/2addr p1, p0

    return p1
.end method

.method public static d(Lio/nn/lpop/Hi0$b;Ljava/lang/Object;Lio/nn/lpop/Hi0$b;Ljava/lang/Object;)Lio/nn/lpop/MI;
    .locals 1

    new-instance v0, Lio/nn/lpop/MI;

    invoke-direct {v0, p0, p1, p2, p3}, Lio/nn/lpop/MI;-><init>(Lio/nn/lpop/Hi0$b;Ljava/lang/Object;Lio/nn/lpop/Hi0$b;Ljava/lang/Object;)V

    return-object v0
.end method

.method static e(Lio/nn/lpop/Nc;Lio/nn/lpop/MI$a;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 2

    iget-object v0, p1, Lio/nn/lpop/MI$a;->a:Lio/nn/lpop/Hi0$b;

    const/4 v1, 0x1

    invoke-static {p0, v0, v1, p2}, Lio/nn/lpop/Mu;->u(Lio/nn/lpop/Nc;Lio/nn/lpop/Hi0$b;ILjava/lang/Object;)V

    iget-object p1, p1, Lio/nn/lpop/MI$a;->c:Lio/nn/lpop/Hi0$b;

    const/4 p2, 0x2

    invoke-static {p0, p1, p2, p3}, Lio/nn/lpop/Mu;->u(Lio/nn/lpop/Nc;Lio/nn/lpop/Hi0$b;ILjava/lang/Object;)V

    return-void
.end method


# virtual methods
.method public a(ILjava/lang/Object;Ljava/lang/Object;)I
    .locals 1

    invoke-static {p1}, Lio/nn/lpop/Nc;->P(I)I

    move-result p1

    iget-object v0, p0, Lio/nn/lpop/MI;->a:Lio/nn/lpop/MI$a;

    invoke-static {v0, p2, p3}, Lio/nn/lpop/MI;->b(Lio/nn/lpop/MI$a;Ljava/lang/Object;Ljava/lang/Object;)I

    move-result p2

    invoke-static {p2}, Lio/nn/lpop/Nc;->y(I)I

    move-result p2

    add-int/2addr p1, p2

    return p1
.end method

.method c()Lio/nn/lpop/MI$a;
    .locals 1

    iget-object v0, p0, Lio/nn/lpop/MI;->a:Lio/nn/lpop/MI$a;

    return-object v0
.end method
