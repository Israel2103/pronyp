.class public final synthetic Lio/nn/lpop/U2;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/google/android/gms/tasks/OnFailureListener;


# instance fields
.field public final synthetic a:Lio/nn/lpop/V2;


# direct methods
.method public synthetic constructor <init>(Lio/nn/lpop/V2;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lio/nn/lpop/U2;->a:Lio/nn/lpop/V2;

    return-void
.end method


# virtual methods
.method public final onFailure(Ljava/lang/Exception;)V
    .locals 1

    iget-object v0, p0, Lio/nn/lpop/U2;->a:Lio/nn/lpop/V2;

    invoke-static {v0, p1}, Lio/nn/lpop/V2;->p(Lio/nn/lpop/V2;Ljava/lang/Exception;)V

    return-void
.end method
