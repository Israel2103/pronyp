.class public final synthetic Lio/nn/lpop/Oy;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/google/android/gms/tasks/OnFailureListener;


# instance fields
.field public final synthetic a:Lio/nn/lpop/Py;


# direct methods
.method public synthetic constructor <init>(Lio/nn/lpop/Py;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lio/nn/lpop/Oy;->a:Lio/nn/lpop/Py;

    return-void
.end method


# virtual methods
.method public final onFailure(Ljava/lang/Exception;)V
    .locals 1

    iget-object v0, p0, Lio/nn/lpop/Oy;->a:Lio/nn/lpop/Py;

    invoke-static {v0, p1}, Lio/nn/lpop/Py;->H(Lio/nn/lpop/Py;Ljava/lang/Exception;)V

    return-void
.end method
