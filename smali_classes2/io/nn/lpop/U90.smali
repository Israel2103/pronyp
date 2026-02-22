.class public final Lio/nn/lpop/U90;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lio/nn/lpop/U90;

.field private static final b:Ljava/lang/ThreadLocal;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lio/nn/lpop/U90;

    invoke-direct {v0}, Lio/nn/lpop/U90;-><init>()V

    sput-object v0, Lio/nn/lpop/U90;->a:Lio/nn/lpop/U90;

    new-instance v0, Lio/nn/lpop/C80;

    const-string v1, "ThreadLocalEventLoop"

    invoke-direct {v0, v1}, Lio/nn/lpop/C80;-><init>(Ljava/lang/String;)V

    invoke-static {v0}, Lio/nn/lpop/V90;->a(Lio/nn/lpop/C80;)Ljava/lang/ThreadLocal;

    move-result-object v0

    sput-object v0, Lio/nn/lpop/U90;->b:Ljava/lang/ThreadLocal;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()Lio/nn/lpop/Lr;
    .locals 1

    sget-object v0, Lio/nn/lpop/U90;->b:Ljava/lang/ThreadLocal;

    invoke-virtual {v0}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lio/nn/lpop/Lr;

    return-object v0
.end method

.method public final b()Lio/nn/lpop/Lr;
    .locals 2

    sget-object v0, Lio/nn/lpop/U90;->b:Ljava/lang/ThreadLocal;

    invoke-virtual {v0}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lio/nn/lpop/Lr;

    if-nez v1, :cond_0

    invoke-static {}, Lio/nn/lpop/Or;->a()Lio/nn/lpop/Lr;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/ThreadLocal;->set(Ljava/lang/Object;)V

    :cond_0
    return-object v1
.end method

.method public final c()V
    .locals 2

    sget-object v0, Lio/nn/lpop/U90;->b:Ljava/lang/ThreadLocal;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Ljava/lang/ThreadLocal;->set(Ljava/lang/Object;)V

    return-void
.end method

.method public final d(Lio/nn/lpop/Lr;)V
    .locals 1

    sget-object v0, Lio/nn/lpop/U90;->b:Ljava/lang/ThreadLocal;

    invoke-virtual {v0, p1}, Ljava/lang/ThreadLocal;->set(Ljava/lang/Object;)V

    return-void
.end method
