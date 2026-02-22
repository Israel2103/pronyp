.class public final Lio/nn/lpop/Ni0;
.super Ljava/lang/Object;

# interfaces
.implements Lio/nn/lpop/hu;


# instance fields
.field private final a:Lio/nn/lpop/zV;

.field private final b:Lio/nn/lpop/zV;

.field private final c:Lio/nn/lpop/zV;

.field private final d:Lio/nn/lpop/zV;


# direct methods
.method public constructor <init>(Lio/nn/lpop/zV;Lio/nn/lpop/zV;Lio/nn/lpop/zV;Lio/nn/lpop/zV;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lio/nn/lpop/Ni0;->a:Lio/nn/lpop/zV;

    iput-object p2, p0, Lio/nn/lpop/Ni0;->b:Lio/nn/lpop/zV;

    iput-object p3, p0, Lio/nn/lpop/Ni0;->c:Lio/nn/lpop/zV;

    iput-object p4, p0, Lio/nn/lpop/Ni0;->d:Lio/nn/lpop/zV;

    return-void
.end method

.method public static a(Lio/nn/lpop/zV;Lio/nn/lpop/zV;Lio/nn/lpop/zV;Lio/nn/lpop/zV;)Lio/nn/lpop/Ni0;
    .locals 1

    new-instance v0, Lio/nn/lpop/Ni0;

    invoke-direct {v0, p0, p1, p2, p3}, Lio/nn/lpop/Ni0;-><init>(Lio/nn/lpop/zV;Lio/nn/lpop/zV;Lio/nn/lpop/zV;Lio/nn/lpop/zV;)V

    return-object v0
.end method

.method public static c(Ljava/util/concurrent/Executor;Lio/nn/lpop/Ur;Lio/nn/lpop/Pi0;Lio/nn/lpop/E80;)Lio/nn/lpop/Mi0;
    .locals 1

    new-instance v0, Lio/nn/lpop/Mi0;

    invoke-direct {v0, p0, p1, p2, p3}, Lio/nn/lpop/Mi0;-><init>(Ljava/util/concurrent/Executor;Lio/nn/lpop/Ur;Lio/nn/lpop/Pi0;Lio/nn/lpop/E80;)V

    return-object v0
.end method


# virtual methods
.method public b()Lio/nn/lpop/Mi0;
    .locals 4

    iget-object v0, p0, Lio/nn/lpop/Ni0;->a:Lio/nn/lpop/zV;

    invoke-interface {v0}, Lio/nn/lpop/zV;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/concurrent/Executor;

    iget-object v1, p0, Lio/nn/lpop/Ni0;->b:Lio/nn/lpop/zV;

    invoke-interface {v1}, Lio/nn/lpop/zV;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lio/nn/lpop/Ur;

    iget-object v2, p0, Lio/nn/lpop/Ni0;->c:Lio/nn/lpop/zV;

    invoke-interface {v2}, Lio/nn/lpop/zV;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lio/nn/lpop/Pi0;

    iget-object v3, p0, Lio/nn/lpop/Ni0;->d:Lio/nn/lpop/zV;

    invoke-interface {v3}, Lio/nn/lpop/zV;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lio/nn/lpop/E80;

    invoke-static {v0, v1, v2, v3}, Lio/nn/lpop/Ni0;->c(Ljava/util/concurrent/Executor;Lio/nn/lpop/Ur;Lio/nn/lpop/Pi0;Lio/nn/lpop/E80;)Lio/nn/lpop/Mi0;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic get()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lio/nn/lpop/Ni0;->b()Lio/nn/lpop/Mi0;

    move-result-object v0

    return-object v0
.end method
