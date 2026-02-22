.class public final synthetic Lio/nn/lpop/F50;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/google/android/gms/tasks/OnFailureListener;


# instance fields
.field public final synthetic a:Lio/nn/lpop/I50;


# direct methods
.method public synthetic constructor <init>(Lio/nn/lpop/I50;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lio/nn/lpop/F50;->a:Lio/nn/lpop/I50;

    return-void
.end method


# virtual methods
.method public final onFailure(Ljava/lang/Exception;)V
    .locals 1

    iget-object v0, p0, Lio/nn/lpop/F50;->a:Lio/nn/lpop/I50;

    invoke-static {v0, p1}, Lio/nn/lpop/I50;->w(Lio/nn/lpop/I50;Ljava/lang/Exception;)V

    return-void
.end method
