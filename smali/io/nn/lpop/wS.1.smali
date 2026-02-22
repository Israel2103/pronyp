.class public final synthetic Lio/nn/lpop/wS;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/google/android/gms/tasks/OnFailureListener;


# instance fields
.field public final synthetic a:Lio/nn/lpop/xS;


# direct methods
.method public synthetic constructor <init>(Lio/nn/lpop/xS;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lio/nn/lpop/wS;->a:Lio/nn/lpop/xS;

    return-void
.end method


# virtual methods
.method public final onFailure(Ljava/lang/Exception;)V
    .locals 1

    iget-object v0, p0, Lio/nn/lpop/wS;->a:Lio/nn/lpop/xS;

    invoke-static {v0, p1}, Lio/nn/lpop/xS;->t(Lio/nn/lpop/xS;Ljava/lang/Exception;)V

    return-void
.end method
