.class public final synthetic Lio/nn/lpop/Jx;
.super Ljava/lang/Object;

# interfaces
.implements Lio/nn/lpop/Ua$a;


# instance fields
.field public final synthetic a:Ljava/lang/Runnable;

.field public final synthetic b:Lio/nn/lpop/Kb0;

.field public final synthetic c:Ljava/lang/Runnable;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Runnable;Lio/nn/lpop/Kb0;Ljava/lang/Runnable;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lio/nn/lpop/Jx;->a:Ljava/lang/Runnable;

    iput-object p2, p0, Lio/nn/lpop/Jx;->b:Lio/nn/lpop/Kb0;

    iput-object p3, p0, Lio/nn/lpop/Jx;->c:Ljava/lang/Runnable;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 3

    iget-object v0, p0, Lio/nn/lpop/Jx;->a:Ljava/lang/Runnable;

    iget-object v1, p0, Lio/nn/lpop/Jx;->b:Lio/nn/lpop/Kb0;

    iget-object v2, p0, Lio/nn/lpop/Jx;->c:Ljava/lang/Runnable;

    invoke-static {v0, v1, v2}, Lio/nn/lpop/Kx;->v(Ljava/lang/Runnable;Lio/nn/lpop/Kb0;Ljava/lang/Runnable;)V

    return-void
.end method
