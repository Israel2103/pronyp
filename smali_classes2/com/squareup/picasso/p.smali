.class public final Lcom/squareup/picasso/p;
.super Ljava/lang/Object;

# interfaces
.implements Lio/nn/lpop/Fo;


# instance fields
.field final a:Lio/nn/lpop/wa$a;

.field private final b:Lio/nn/lpop/na;

.field private c:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    invoke-static {p1}, Lcom/squareup/picasso/y;->e(Landroid/content/Context;)Ljava/io/File;

    move-result-object p1

    invoke-direct {p0, p1}, Lcom/squareup/picasso/p;-><init>(Ljava/io/File;)V

    return-void
.end method

.method public constructor <init>(Lio/nn/lpop/sQ;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/squareup/picasso/p;->c:Z

    iput-object p1, p0, Lcom/squareup/picasso/p;->a:Lio/nn/lpop/wa$a;

    invoke-virtual {p1}, Lio/nn/lpop/sQ;->j()Lio/nn/lpop/na;

    move-result-object p1

    iput-object p1, p0, Lcom/squareup/picasso/p;->b:Lio/nn/lpop/na;

    return-void
.end method

.method public constructor <init>(Ljava/io/File;)V
    .locals 2

    invoke-static {p1}, Lcom/squareup/picasso/y;->a(Ljava/io/File;)J

    move-result-wide v0

    invoke-direct {p0, p1, v0, v1}, Lcom/squareup/picasso/p;-><init>(Ljava/io/File;J)V

    return-void
.end method

.method public constructor <init>(Ljava/io/File;J)V
    .locals 2

    new-instance v0, Lio/nn/lpop/sQ$a;

    invoke-direct {v0}, Lio/nn/lpop/sQ$a;-><init>()V

    new-instance v1, Lio/nn/lpop/na;

    invoke-direct {v1, p1, p2, p3}, Lio/nn/lpop/na;-><init>(Ljava/io/File;J)V

    invoke-virtual {v0, v1}, Lio/nn/lpop/sQ$a;->d(Lio/nn/lpop/na;)Lio/nn/lpop/sQ$a;

    move-result-object p1

    invoke-virtual {p1}, Lio/nn/lpop/sQ$a;->c()Lio/nn/lpop/sQ;

    move-result-object p1

    invoke-direct {p0, p1}, Lcom/squareup/picasso/p;-><init>(Lio/nn/lpop/sQ;)V

    const/4 p1, 0x0

    iput-boolean p1, p0, Lcom/squareup/picasso/p;->c:Z

    return-void
.end method


# virtual methods
.method public a(Lio/nn/lpop/jZ;)Lio/nn/lpop/XZ;
    .locals 1

    iget-object v0, p0, Lcom/squareup/picasso/p;->a:Lio/nn/lpop/wa$a;

    invoke-interface {v0, p1}, Lio/nn/lpop/wa$a;->b(Lio/nn/lpop/jZ;)Lio/nn/lpop/wa;

    move-result-object p1

    invoke-interface {p1}, Lio/nn/lpop/wa;->d()Lio/nn/lpop/XZ;

    move-result-object p1

    return-object p1
.end method
