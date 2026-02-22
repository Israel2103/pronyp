.class public final synthetic Lio/nn/lpop/QG;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/google/android/gms/tasks/OnFailureListener;


# instance fields
.field public final synthetic a:Lio/nn/lpop/UG;


# direct methods
.method public synthetic constructor <init>(Lio/nn/lpop/UG;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lio/nn/lpop/QG;->a:Lio/nn/lpop/UG;

    return-void
.end method


# virtual methods
.method public final onFailure(Ljava/lang/Exception;)V
    .locals 1

    iget-object v0, p0, Lio/nn/lpop/QG;->a:Lio/nn/lpop/UG;

    invoke-static {v0, p1}, Lio/nn/lpop/UG;->t(Lio/nn/lpop/UG;Ljava/lang/Exception;)V

    return-void
.end method
