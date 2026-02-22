.class public final Lio/nn/lpop/No;
.super Ljava/lang/Object;

# interfaces
.implements Lio/nn/lpop/Tf;


# instance fields
.field public final a:Ljava/lang/Throwable;

.field private final synthetic b:Lio/nn/lpop/Tf;


# direct methods
.method public constructor <init>(Ljava/lang/Throwable;Lio/nn/lpop/Tf;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lio/nn/lpop/No;->a:Ljava/lang/Throwable;

    iput-object p2, p0, Lio/nn/lpop/No;->b:Lio/nn/lpop/Tf;

    return-void
.end method


# virtual methods
.method public E(Lio/nn/lpop/Tf$c;)Lio/nn/lpop/Tf;
    .locals 1

    iget-object v0, p0, Lio/nn/lpop/No;->b:Lio/nn/lpop/Tf;

    invoke-interface {v0, p1}, Lio/nn/lpop/Tf;->E(Lio/nn/lpop/Tf$c;)Lio/nn/lpop/Tf;

    move-result-object p1

    return-object p1
.end method

.method public Z(Lio/nn/lpop/Tf;)Lio/nn/lpop/Tf;
    .locals 1

    iget-object v0, p0, Lio/nn/lpop/No;->b:Lio/nn/lpop/Tf;

    invoke-interface {v0, p1}, Lio/nn/lpop/Tf;->Z(Lio/nn/lpop/Tf;)Lio/nn/lpop/Tf;

    move-result-object p1

    return-object p1
.end method

.method public a(Lio/nn/lpop/Tf$c;)Lio/nn/lpop/Tf$b;
    .locals 1

    iget-object v0, p0, Lio/nn/lpop/No;->b:Lio/nn/lpop/Tf;

    invoke-interface {v0, p1}, Lio/nn/lpop/Tf;->a(Lio/nn/lpop/Tf$c;)Lio/nn/lpop/Tf$b;

    move-result-object p1

    return-object p1
.end method

.method public y(Ljava/lang/Object;Lio/nn/lpop/uy;)Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lio/nn/lpop/No;->b:Lio/nn/lpop/Tf;

    invoke-interface {v0, p1, p2}, Lio/nn/lpop/Tf;->y(Ljava/lang/Object;Lio/nn/lpop/uy;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
