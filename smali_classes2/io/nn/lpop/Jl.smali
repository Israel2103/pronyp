.class public Lio/nn/lpop/Jl;
.super Lio/nn/lpop/y;


# instance fields
.field private final g:Lio/nn/lpop/sC;

.field private final h:Lio/nn/lpop/Fb;


# direct methods
.method public constructor <init>(Lio/nn/lpop/s30;)V
    .locals 2

    const/4 v0, 0x0

    sget-object v1, Lio/nn/lpop/JM;->c:Lio/nn/lpop/JM;

    invoke-direct {p0, p1, v0, v0, v1}, Lio/nn/lpop/Jl;-><init>(Lio/nn/lpop/s30;Lio/nn/lpop/JG;Lio/nn/lpop/sC;Lio/nn/lpop/JM;)V

    return-void
.end method

.method public constructor <init>(Lio/nn/lpop/s30;Lio/nn/lpop/JG;Lio/nn/lpop/sC;Lio/nn/lpop/JM;)V
    .locals 0

    invoke-direct {p0, p1, p2, p4}, Lio/nn/lpop/y;-><init>(Lio/nn/lpop/s30;Lio/nn/lpop/JG;Lio/nn/lpop/JM;)V

    if-eqz p3, :cond_0

    goto :goto_0

    :cond_0
    sget-object p3, Lio/nn/lpop/Il;->b:Lio/nn/lpop/Il;

    :goto_0
    iput-object p3, p0, Lio/nn/lpop/Jl;->g:Lio/nn/lpop/sC;

    new-instance p1, Lio/nn/lpop/Fb;

    const/16 p2, 0x80

    invoke-direct {p1, p2}, Lio/nn/lpop/Fb;-><init>(I)V

    iput-object p1, p0, Lio/nn/lpop/Jl;->h:Lio/nn/lpop/Fb;

    return-void
.end method


# virtual methods
.method protected bridge synthetic b(Lio/nn/lpop/s30;)Lio/nn/lpop/lC;
    .locals 0

    invoke-virtual {p0, p1}, Lio/nn/lpop/Jl;->d(Lio/nn/lpop/s30;)Lio/nn/lpop/qC;

    move-result-object p1

    return-object p1
.end method

.method protected d(Lio/nn/lpop/s30;)Lio/nn/lpop/qC;
    .locals 2

    iget-object v0, p0, Lio/nn/lpop/Jl;->h:Lio/nn/lpop/Fb;

    invoke-virtual {v0}, Lio/nn/lpop/Fb;->clear()V

    iget-object v0, p0, Lio/nn/lpop/Jl;->h:Lio/nn/lpop/Fb;

    invoke-interface {p1, v0}, Lio/nn/lpop/s30;->a(Lio/nn/lpop/Fb;)I

    move-result p1

    const/4 v0, -0x1

    if-eq p1, v0, :cond_0

    new-instance p1, Lio/nn/lpop/FR;

    iget-object v0, p0, Lio/nn/lpop/Jl;->h:Lio/nn/lpop/Fb;

    invoke-virtual {v0}, Lio/nn/lpop/Fb;->length()I

    move-result v0

    const/4 v1, 0x0

    invoke-direct {p1, v1, v0}, Lio/nn/lpop/FR;-><init>(II)V

    iget-object v0, p0, Lio/nn/lpop/y;->d:Lio/nn/lpop/JG;

    iget-object v1, p0, Lio/nn/lpop/Jl;->h:Lio/nn/lpop/Fb;

    invoke-interface {v0, v1, p1}, Lio/nn/lpop/JG;->b(Lio/nn/lpop/Fb;Lio/nn/lpop/FR;)Lio/nn/lpop/h70;

    move-result-object p1

    iget-object v0, p0, Lio/nn/lpop/Jl;->g:Lio/nn/lpop/sC;

    const/4 v1, 0x0

    invoke-interface {v0, p1, v1}, Lio/nn/lpop/sC;->a(Lio/nn/lpop/h70;Lio/nn/lpop/XB;)Lio/nn/lpop/qC;

    move-result-object p1

    return-object p1

    :cond_0
    new-instance p1, Lio/nn/lpop/kP;

    const-string v0, "The target server failed to respond"

    invoke-direct {p1, v0}, Lio/nn/lpop/kP;-><init>(Ljava/lang/String;)V

    throw p1
.end method
