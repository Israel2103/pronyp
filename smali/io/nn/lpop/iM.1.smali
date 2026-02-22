.class public final synthetic Lio/nn/lpop/iM;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lio/nn/lpop/pM$a;

.field public final synthetic b:Landroid/util/Pair;

.field public final synthetic c:Ljava/lang/Exception;


# direct methods
.method public synthetic constructor <init>(Lio/nn/lpop/pM$a;Landroid/util/Pair;Ljava/lang/Exception;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lio/nn/lpop/iM;->a:Lio/nn/lpop/pM$a;

    iput-object p2, p0, Lio/nn/lpop/iM;->b:Landroid/util/Pair;

    iput-object p3, p0, Lio/nn/lpop/iM;->c:Ljava/lang/Exception;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v0, p0, Lio/nn/lpop/iM;->a:Lio/nn/lpop/pM$a;

    iget-object v1, p0, Lio/nn/lpop/iM;->b:Landroid/util/Pair;

    iget-object v2, p0, Lio/nn/lpop/iM;->c:Ljava/lang/Exception;

    invoke-static {v0, v1, v2}, Lio/nn/lpop/pM$a;->E(Lio/nn/lpop/pM$a;Landroid/util/Pair;Ljava/lang/Exception;)V

    return-void
.end method
