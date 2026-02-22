.class public final synthetic Lio/nn/lpop/D50;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/google/android/gms/tasks/OnFailureListener;


# instance fields
.field public final synthetic a:Lio/nn/lpop/I50;

.field public final synthetic b:Lio/nn/lpop/VC;

.field public final synthetic c:Lio/nn/lpop/U5;


# direct methods
.method public synthetic constructor <init>(Lio/nn/lpop/I50;Lio/nn/lpop/VC;Lio/nn/lpop/U5;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lio/nn/lpop/D50;->a:Lio/nn/lpop/I50;

    iput-object p2, p0, Lio/nn/lpop/D50;->b:Lio/nn/lpop/VC;

    iput-object p3, p0, Lio/nn/lpop/D50;->c:Lio/nn/lpop/U5;

    return-void
.end method


# virtual methods
.method public final onFailure(Ljava/lang/Exception;)V
    .locals 3

    iget-object v0, p0, Lio/nn/lpop/D50;->a:Lio/nn/lpop/I50;

    iget-object v1, p0, Lio/nn/lpop/D50;->b:Lio/nn/lpop/VC;

    iget-object v2, p0, Lio/nn/lpop/D50;->c:Lio/nn/lpop/U5;

    invoke-static {v0, v1, v2, p1}, Lio/nn/lpop/I50;->s(Lio/nn/lpop/I50;Lio/nn/lpop/VC;Lio/nn/lpop/U5;Ljava/lang/Exception;)V

    return-void
.end method
