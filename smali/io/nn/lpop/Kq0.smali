.class public final Lio/nn/lpop/Kq0;
.super Ljava/lang/Object;


# instance fields
.field private final a:Lio/nn/lpop/P1$b;

.field private final b:Lio/nn/lpop/Y3;

.field private final c:Lio/nn/lpop/yq0;


# direct methods
.method public constructor <init>(Lio/nn/lpop/Y3;Lio/nn/lpop/P1$b;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lio/nn/lpop/Kq0;->a:Lio/nn/lpop/P1$b;

    iput-object p1, p0, Lio/nn/lpop/Kq0;->b:Lio/nn/lpop/Y3;

    new-instance p2, Lio/nn/lpop/yq0;

    invoke-direct {p2, p0}, Lio/nn/lpop/yq0;-><init>(Lio/nn/lpop/Kq0;)V

    iput-object p2, p0, Lio/nn/lpop/Kq0;->c:Lio/nn/lpop/yq0;

    invoke-virtual {p1, p2}, Lio/nn/lpop/Y3;->b(Lio/nn/lpop/Y3$a;)V

    return-void
.end method

.method static bridge synthetic a(Lio/nn/lpop/Kq0;)Lio/nn/lpop/P1$b;
    .locals 0

    iget-object p0, p0, Lio/nn/lpop/Kq0;->a:Lio/nn/lpop/P1$b;

    return-object p0
.end method
