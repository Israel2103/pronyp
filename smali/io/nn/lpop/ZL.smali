.class public final synthetic Lio/nn/lpop/ZL;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lio/nn/lpop/aM$a;

.field public final synthetic b:Lio/nn/lpop/aM;

.field public final synthetic c:Lio/nn/lpop/GK;


# direct methods
.method public synthetic constructor <init>(Lio/nn/lpop/aM$a;Lio/nn/lpop/aM;Lio/nn/lpop/GK;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lio/nn/lpop/ZL;->a:Lio/nn/lpop/aM$a;

    iput-object p2, p0, Lio/nn/lpop/ZL;->b:Lio/nn/lpop/aM;

    iput-object p3, p0, Lio/nn/lpop/ZL;->c:Lio/nn/lpop/GK;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v0, p0, Lio/nn/lpop/ZL;->a:Lio/nn/lpop/aM$a;

    iget-object v1, p0, Lio/nn/lpop/ZL;->b:Lio/nn/lpop/aM;

    iget-object v2, p0, Lio/nn/lpop/ZL;->c:Lio/nn/lpop/GK;

    invoke-static {v0, v1, v2}, Lio/nn/lpop/aM$a;->e(Lio/nn/lpop/aM$a;Lio/nn/lpop/aM;Lio/nn/lpop/GK;)V

    return-void
.end method
