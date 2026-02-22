.class public final synthetic Lio/nn/lpop/G50;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/google/android/gms/tasks/OnSuccessListener;


# instance fields
.field public final synthetic a:Lio/nn/lpop/I50;

.field public final synthetic b:Lio/nn/lpop/VC;


# direct methods
.method public synthetic constructor <init>(Lio/nn/lpop/I50;Lio/nn/lpop/VC;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lio/nn/lpop/G50;->a:Lio/nn/lpop/I50;

    iput-object p2, p0, Lio/nn/lpop/G50;->b:Lio/nn/lpop/VC;

    return-void
.end method


# virtual methods
.method public final onSuccess(Ljava/lang/Object;)V
    .locals 2

    iget-object v0, p0, Lio/nn/lpop/G50;->a:Lio/nn/lpop/I50;

    iget-object v1, p0, Lio/nn/lpop/G50;->b:Lio/nn/lpop/VC;

    check-cast p1, Ljava/util/List;

    invoke-static {v0, v1, p1}, Lio/nn/lpop/I50;->x(Lio/nn/lpop/I50;Lio/nn/lpop/VC;Ljava/util/List;)V

    return-void
.end method
