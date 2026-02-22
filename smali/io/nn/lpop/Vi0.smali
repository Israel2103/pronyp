.class public Lio/nn/lpop/Vi0;
.super Ljava/lang/Object;


# static fields
.field private static final b:Lio/nn/lpop/Vi0;


# instance fields
.field private a:Lio/nn/lpop/sR;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lio/nn/lpop/Vi0;

    invoke-direct {v0}, Lio/nn/lpop/Vi0;-><init>()V

    sput-object v0, Lio/nn/lpop/Vi0;->b:Lio/nn/lpop/Vi0;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-object v0, p0, Lio/nn/lpop/Vi0;->a:Lio/nn/lpop/sR;

    return-void
.end method

.method public static a(Landroid/content/Context;)Lio/nn/lpop/sR;
    .locals 1

    sget-object v0, Lio/nn/lpop/Vi0;->b:Lio/nn/lpop/Vi0;

    invoke-virtual {v0, p0}, Lio/nn/lpop/Vi0;->b(Landroid/content/Context;)Lio/nn/lpop/sR;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final declared-synchronized b(Landroid/content/Context;)Lio/nn/lpop/sR;
    .locals 1

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lio/nn/lpop/Vi0;->a:Lio/nn/lpop/sR;

    if-nez v0, :cond_1

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_1

    :cond_0
    :goto_0
    new-instance v0, Lio/nn/lpop/sR;

    invoke-direct {v0, p1}, Lio/nn/lpop/sR;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lio/nn/lpop/Vi0;->a:Lio/nn/lpop/sR;

    :cond_1
    iget-object p1, p0, Lio/nn/lpop/Vi0;->a:Lio/nn/lpop/sR;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-object p1

    :goto_1
    monitor-exit p0

    throw p1
.end method
