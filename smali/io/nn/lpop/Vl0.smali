.class final Lio/nn/lpop/Vl0;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field final synthetic a:Lio/nn/lpop/xm0;

.field final synthetic b:Lio/nn/lpop/Xl0;


# direct methods
.method constructor <init>(Lio/nn/lpop/Xl0;Lio/nn/lpop/xm0;)V
    .locals 0

    iput-object p1, p0, Lio/nn/lpop/Vl0;->b:Lio/nn/lpop/Xl0;

    iput-object p2, p0, Lio/nn/lpop/Vl0;->a:Lio/nn/lpop/xm0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, Lio/nn/lpop/Vl0;->b:Lio/nn/lpop/Xl0;

    iget-object v1, p0, Lio/nn/lpop/Vl0;->a:Lio/nn/lpop/xm0;

    invoke-static {v0, v1}, Lio/nn/lpop/Xl0;->l0(Lio/nn/lpop/Xl0;Lio/nn/lpop/xm0;)V

    return-void
.end method
