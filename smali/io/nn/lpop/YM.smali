.class public final Lio/nn/lpop/YM;
.super Ljava/lang/Object;

# interfaces
.implements Lio/nn/lpop/hu;


# instance fields
.field private final a:Lio/nn/lpop/zV;

.field private final b:Lio/nn/lpop/zV;


# direct methods
.method public constructor <init>(Lio/nn/lpop/zV;Lio/nn/lpop/zV;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lio/nn/lpop/YM;->a:Lio/nn/lpop/zV;

    iput-object p2, p0, Lio/nn/lpop/YM;->b:Lio/nn/lpop/zV;

    return-void
.end method

.method public static a(Lio/nn/lpop/zV;Lio/nn/lpop/zV;)Lio/nn/lpop/YM;
    .locals 1

    new-instance v0, Lio/nn/lpop/YM;

    invoke-direct {v0, p0, p1}, Lio/nn/lpop/YM;-><init>(Lio/nn/lpop/zV;Lio/nn/lpop/zV;)V

    return-object v0
.end method

.method public static c(Landroid/content/Context;Ljava/lang/Object;)Lio/nn/lpop/XM;
    .locals 1

    new-instance v0, Lio/nn/lpop/XM;

    check-cast p1, Lio/nn/lpop/ah;

    invoke-direct {v0, p0, p1}, Lio/nn/lpop/XM;-><init>(Landroid/content/Context;Lio/nn/lpop/ah;)V

    return-object v0
.end method


# virtual methods
.method public b()Lio/nn/lpop/XM;
    .locals 2

    iget-object v0, p0, Lio/nn/lpop/YM;->a:Lio/nn/lpop/zV;

    invoke-interface {v0}, Lio/nn/lpop/zV;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/content/Context;

    iget-object v1, p0, Lio/nn/lpop/YM;->b:Lio/nn/lpop/zV;

    invoke-interface {v1}, Lio/nn/lpop/zV;->get()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v0, v1}, Lio/nn/lpop/YM;->c(Landroid/content/Context;Ljava/lang/Object;)Lio/nn/lpop/XM;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic get()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lio/nn/lpop/YM;->b()Lio/nn/lpop/XM;

    move-result-object v0

    return-object v0
.end method
