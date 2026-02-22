.class public final Lio/nn/lpop/Xb;
.super Lio/nn/lpop/SE;


# instance fields
.field public final e:Lio/nn/lpop/Qa;


# direct methods
.method public constructor <init>(Lio/nn/lpop/Qa;)V
    .locals 0

    invoke-direct {p0}, Lio/nn/lpop/SE;-><init>()V

    iput-object p1, p0, Lio/nn/lpop/Xb;->e:Lio/nn/lpop/Qa;

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ljava/lang/Throwable;

    invoke-virtual {p0, p1}, Lio/nn/lpop/Xb;->w(Ljava/lang/Throwable;)V

    sget-object p1, Lio/nn/lpop/xd0;->a:Lio/nn/lpop/xd0;

    return-object p1
.end method

.method public w(Ljava/lang/Throwable;)V
    .locals 1

    iget-object p1, p0, Lio/nn/lpop/Xb;->e:Lio/nn/lpop/Qa;

    invoke-virtual {p0}, Lio/nn/lpop/YE;->x()Lio/nn/lpop/ZE;

    move-result-object v0

    invoke-virtual {p1, v0}, Lio/nn/lpop/Qa;->u(Lio/nn/lpop/QE;)Ljava/lang/Throwable;

    move-result-object v0

    invoke-virtual {p1, v0}, Lio/nn/lpop/Qa;->H(Ljava/lang/Throwable;)V

    return-void
.end method
