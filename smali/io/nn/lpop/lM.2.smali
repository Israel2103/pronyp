.class public final synthetic Lio/nn/lpop/lM;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lio/nn/lpop/pM$a;

.field public final synthetic b:Landroid/util/Pair;

.field public final synthetic c:Lio/nn/lpop/pH;

.field public final synthetic d:Lio/nn/lpop/GK;


# direct methods
.method public synthetic constructor <init>(Lio/nn/lpop/pM$a;Landroid/util/Pair;Lio/nn/lpop/pH;Lio/nn/lpop/GK;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lio/nn/lpop/lM;->a:Lio/nn/lpop/pM$a;

    iput-object p2, p0, Lio/nn/lpop/lM;->b:Landroid/util/Pair;

    iput-object p3, p0, Lio/nn/lpop/lM;->c:Lio/nn/lpop/pH;

    iput-object p4, p0, Lio/nn/lpop/lM;->d:Lio/nn/lpop/GK;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget-object v0, p0, Lio/nn/lpop/lM;->a:Lio/nn/lpop/pM$a;

    iget-object v1, p0, Lio/nn/lpop/lM;->b:Landroid/util/Pair;

    iget-object v2, p0, Lio/nn/lpop/lM;->c:Lio/nn/lpop/pH;

    iget-object v3, p0, Lio/nn/lpop/lM;->d:Lio/nn/lpop/GK;

    invoke-static {v0, v1, v2, v3}, Lio/nn/lpop/pM$a;->k(Lio/nn/lpop/pM$a;Landroid/util/Pair;Lio/nn/lpop/pH;Lio/nn/lpop/GK;)V

    return-void
.end method
