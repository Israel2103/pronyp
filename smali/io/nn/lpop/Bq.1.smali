.class public final synthetic Lio/nn/lpop/Bq;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/google/android/gms/tasks/OnSuccessListener;


# instance fields
.field public final synthetic a:Lio/nn/lpop/Eq;

.field public final synthetic b:Lio/nn/lpop/VC;


# direct methods
.method public synthetic constructor <init>(Lio/nn/lpop/Eq;Lio/nn/lpop/VC;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lio/nn/lpop/Bq;->a:Lio/nn/lpop/Eq;

    iput-object p2, p0, Lio/nn/lpop/Bq;->b:Lio/nn/lpop/VC;

    return-void
.end method


# virtual methods
.method public final onSuccess(Ljava/lang/Object;)V
    .locals 2

    iget-object v0, p0, Lio/nn/lpop/Bq;->a:Lio/nn/lpop/Eq;

    iget-object v1, p0, Lio/nn/lpop/Bq;->b:Lio/nn/lpop/VC;

    check-cast p1, Lio/nn/lpop/b6;

    invoke-static {v0, v1, p1}, Lio/nn/lpop/Eq;->t(Lio/nn/lpop/Eq;Lio/nn/lpop/VC;Lio/nn/lpop/b6;)V

    return-void
.end method
