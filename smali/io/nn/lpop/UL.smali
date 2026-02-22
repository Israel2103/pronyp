.class public final synthetic Lio/nn/lpop/UL;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lio/nn/lpop/aM$a;

.field public final synthetic b:Lio/nn/lpop/aM;

.field public final synthetic c:Lio/nn/lpop/pH;

.field public final synthetic d:Lio/nn/lpop/GK;


# direct methods
.method public synthetic constructor <init>(Lio/nn/lpop/aM$a;Lio/nn/lpop/aM;Lio/nn/lpop/pH;Lio/nn/lpop/GK;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lio/nn/lpop/UL;->a:Lio/nn/lpop/aM$a;

    iput-object p2, p0, Lio/nn/lpop/UL;->b:Lio/nn/lpop/aM;

    iput-object p3, p0, Lio/nn/lpop/UL;->c:Lio/nn/lpop/pH;

    iput-object p4, p0, Lio/nn/lpop/UL;->d:Lio/nn/lpop/GK;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget-object v0, p0, Lio/nn/lpop/UL;->a:Lio/nn/lpop/aM$a;

    iget-object v1, p0, Lio/nn/lpop/UL;->b:Lio/nn/lpop/aM;

    iget-object v2, p0, Lio/nn/lpop/UL;->c:Lio/nn/lpop/pH;

    iget-object v3, p0, Lio/nn/lpop/UL;->d:Lio/nn/lpop/GK;

    invoke-static {v0, v1, v2, v3}, Lio/nn/lpop/aM$a;->f(Lio/nn/lpop/aM$a;Lio/nn/lpop/aM;Lio/nn/lpop/pH;Lio/nn/lpop/GK;)V

    return-void
.end method
