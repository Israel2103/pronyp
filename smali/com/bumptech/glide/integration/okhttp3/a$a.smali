.class public Lcom/bumptech/glide/integration/okhttp3/a$a;
.super Ljava/lang/Object;

# interfaces
.implements Lio/nn/lpop/tN;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/bumptech/glide/integration/okhttp3/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation


# static fields
.field private static volatile b:Lio/nn/lpop/wa$a;


# instance fields
.field private final a:Lio/nn/lpop/wa$a;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-static {}, Lcom/bumptech/glide/integration/okhttp3/a$a;->a()Lio/nn/lpop/wa$a;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/bumptech/glide/integration/okhttp3/a$a;-><init>(Lio/nn/lpop/wa$a;)V

    return-void
.end method

.method public constructor <init>(Lio/nn/lpop/wa$a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/bumptech/glide/integration/okhttp3/a$a;->a:Lio/nn/lpop/wa$a;

    return-void
.end method

.method private static a()Lio/nn/lpop/wa$a;
    .locals 2

    sget-object v0, Lcom/bumptech/glide/integration/okhttp3/a$a;->b:Lio/nn/lpop/wa$a;

    if-nez v0, :cond_1

    const-class v0, Lcom/bumptech/glide/integration/okhttp3/a$a;

    monitor-enter v0

    :try_start_0
    sget-object v1, Lcom/bumptech/glide/integration/okhttp3/a$a;->b:Lio/nn/lpop/wa$a;

    if-nez v1, :cond_0

    new-instance v1, Lio/nn/lpop/sQ;

    invoke-direct {v1}, Lio/nn/lpop/sQ;-><init>()V

    sput-object v1, Lcom/bumptech/glide/integration/okhttp3/a$a;->b:Lio/nn/lpop/wa$a;

    goto :goto_0

    :catchall_0
    move-exception v1

    goto :goto_1

    :cond_0
    :goto_0
    monitor-exit v0

    goto :goto_2

    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1

    :cond_1
    :goto_2
    sget-object v0, Lcom/bumptech/glide/integration/okhttp3/a$a;->b:Lio/nn/lpop/wa$a;

    return-object v0
.end method


# virtual methods
.method public c(Lio/nn/lpop/aO;)Lio/nn/lpop/sN;
    .locals 1

    new-instance p1, Lcom/bumptech/glide/integration/okhttp3/a;

    iget-object v0, p0, Lcom/bumptech/glide/integration/okhttp3/a$a;->a:Lio/nn/lpop/wa$a;

    invoke-direct {p1, v0}, Lcom/bumptech/glide/integration/okhttp3/a;-><init>(Lio/nn/lpop/wa$a;)V

    return-object p1
.end method

.method public e()V
    .locals 0

    return-void
.end method
