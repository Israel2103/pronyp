.class Lio/nn/lpop/Vn;
.super Lio/nn/lpop/qn;


# instance fields
.field public m:I


# direct methods
.method constructor <init>(Lio/nn/lpop/Kh0;)V
    .locals 0

    invoke-direct {p0, p1}, Lio/nn/lpop/qn;-><init>(Lio/nn/lpop/Kh0;)V

    instance-of p1, p1, Lio/nn/lpop/OB;

    if-eqz p1, :cond_0

    sget-object p1, Lio/nn/lpop/qn$a;->b:Lio/nn/lpop/qn$a;

    iput-object p1, p0, Lio/nn/lpop/qn;->e:Lio/nn/lpop/qn$a;

    goto :goto_0

    :cond_0
    sget-object p1, Lio/nn/lpop/qn$a;->c:Lio/nn/lpop/qn$a;

    iput-object p1, p0, Lio/nn/lpop/qn;->e:Lio/nn/lpop/qn$a;

    :goto_0
    return-void
.end method


# virtual methods
.method public d(I)V
    .locals 1

    iget-boolean v0, p0, Lio/nn/lpop/qn;->j:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, Lio/nn/lpop/qn;->j:Z

    iput p1, p0, Lio/nn/lpop/qn;->g:I

    iget-object p1, p0, Lio/nn/lpop/qn;->k:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lio/nn/lpop/mn;

    invoke-interface {v0, v0}, Lio/nn/lpop/mn;->a(Lio/nn/lpop/mn;)V

    goto :goto_0

    :cond_1
    return-void
.end method
