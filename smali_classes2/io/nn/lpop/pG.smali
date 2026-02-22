.class final Lio/nn/lpop/pG;
.super Lio/nn/lpop/y60;


# instance fields
.field private final d:Lio/nn/lpop/Ef;


# direct methods
.method public constructor <init>(Lio/nn/lpop/Tf;Lio/nn/lpop/uy;)V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, p1, v0}, Lio/nn/lpop/y60;-><init>(Lio/nn/lpop/Tf;Z)V

    invoke-static {p2, p0, p0}, Lio/nn/lpop/mE;->a(Lio/nn/lpop/uy;Ljava/lang/Object;Lio/nn/lpop/Ef;)Lio/nn/lpop/Ef;

    move-result-object p1

    iput-object p1, p0, Lio/nn/lpop/pG;->d:Lio/nn/lpop/Ef;

    return-void
.end method


# virtual methods
.method protected w0()V
    .locals 1

    iget-object v0, p0, Lio/nn/lpop/pG;->d:Lio/nn/lpop/Ef;

    invoke-static {v0, p0}, Lio/nn/lpop/Ta;->b(Lio/nn/lpop/Ef;Lio/nn/lpop/Ef;)V

    return-void
.end method
