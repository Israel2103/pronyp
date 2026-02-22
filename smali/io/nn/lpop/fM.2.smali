.class public final synthetic Lio/nn/lpop/fM;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lio/nn/lpop/pM$a;

.field public final synthetic b:Landroid/util/Pair;


# direct methods
.method public synthetic constructor <init>(Lio/nn/lpop/pM$a;Landroid/util/Pair;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lio/nn/lpop/fM;->a:Lio/nn/lpop/pM$a;

    iput-object p2, p0, Lio/nn/lpop/fM;->b:Landroid/util/Pair;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, Lio/nn/lpop/fM;->a:Lio/nn/lpop/pM$a;

    iget-object v1, p0, Lio/nn/lpop/fM;->b:Landroid/util/Pair;

    invoke-static {v0, v1}, Lio/nn/lpop/pM$a;->z(Lio/nn/lpop/pM$a;Landroid/util/Pair;)V

    return-void
.end method
