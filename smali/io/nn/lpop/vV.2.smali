.class Lio/nn/lpop/vV;
.super Ljava/lang/Object;

# interfaces
.implements Lio/nn/lpop/hf0;


# instance fields
.field private a:Z

.field private b:Z

.field private c:Lio/nn/lpop/Iu;

.field private final d:Lio/nn/lpop/sV;


# direct methods
.method constructor <init>(Lio/nn/lpop/sV;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lio/nn/lpop/vV;->a:Z

    iput-boolean v0, p0, Lio/nn/lpop/vV;->b:Z

    iput-object p1, p0, Lio/nn/lpop/vV;->d:Lio/nn/lpop/sV;

    return-void
.end method

.method private a()V
    .locals 2

    iget-boolean v0, p0, Lio/nn/lpop/vV;->a:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, Lio/nn/lpop/vV;->a:Z

    return-void

    :cond_0
    new-instance v0, Lio/nn/lpop/fr;

    const-string v1, "Cannot encode a second value in the ValueEncoderContext"

    invoke-direct {v0, v1}, Lio/nn/lpop/fr;-><init>(Ljava/lang/String;)V

    throw v0
.end method


# virtual methods
.method b(Lio/nn/lpop/Iu;Z)V
    .locals 1

    const/4 v0, 0x0

    iput-boolean v0, p0, Lio/nn/lpop/vV;->a:Z

    iput-object p1, p0, Lio/nn/lpop/vV;->c:Lio/nn/lpop/Iu;

    iput-boolean p2, p0, Lio/nn/lpop/vV;->b:Z

    return-void
.end method

.method public d(Ljava/lang/String;)Lio/nn/lpop/hf0;
    .locals 3

    invoke-direct {p0}, Lio/nn/lpop/vV;->a()V

    iget-object v0, p0, Lio/nn/lpop/vV;->d:Lio/nn/lpop/sV;

    iget-object v1, p0, Lio/nn/lpop/vV;->c:Lio/nn/lpop/Iu;

    iget-boolean v2, p0, Lio/nn/lpop/vV;->b:Z

    invoke-virtual {v0, v1, p1, v2}, Lio/nn/lpop/sV;->i(Lio/nn/lpop/Iu;Ljava/lang/Object;Z)Lio/nn/lpop/cQ;

    return-object p0
.end method

.method public g(Z)Lio/nn/lpop/hf0;
    .locals 3

    invoke-direct {p0}, Lio/nn/lpop/vV;->a()V

    iget-object v0, p0, Lio/nn/lpop/vV;->d:Lio/nn/lpop/sV;

    iget-object v1, p0, Lio/nn/lpop/vV;->c:Lio/nn/lpop/Iu;

    iget-boolean v2, p0, Lio/nn/lpop/vV;->b:Z

    invoke-virtual {v0, v1, p1, v2}, Lio/nn/lpop/sV;->o(Lio/nn/lpop/Iu;ZZ)Lio/nn/lpop/sV;

    return-object p0
.end method
