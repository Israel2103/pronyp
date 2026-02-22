.class public final synthetic Lio/nn/lpop/kM;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lio/nn/lpop/pM$a;

.field public final synthetic b:Landroid/util/Pair;

.field public final synthetic c:I


# direct methods
.method public synthetic constructor <init>(Lio/nn/lpop/pM$a;Landroid/util/Pair;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lio/nn/lpop/kM;->a:Lio/nn/lpop/pM$a;

    iput-object p2, p0, Lio/nn/lpop/kM;->b:Landroid/util/Pair;

    iput p3, p0, Lio/nn/lpop/kM;->c:I

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v0, p0, Lio/nn/lpop/kM;->a:Lio/nn/lpop/pM$a;

    iget-object v1, p0, Lio/nn/lpop/kM;->b:Landroid/util/Pair;

    iget v2, p0, Lio/nn/lpop/kM;->c:I

    invoke-static {v0, v1, v2}, Lio/nn/lpop/pM$a;->x(Lio/nn/lpop/pM$a;Landroid/util/Pair;I)V

    return-void
.end method
