.class public final synthetic Lio/nn/lpop/Cq;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/google/android/gms/tasks/OnFailureListener;


# instance fields
.field public final synthetic a:Lio/nn/lpop/Eq;

.field public final synthetic b:Lio/nn/lpop/Y5;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lio/nn/lpop/Eq;Lio/nn/lpop/Y5;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lio/nn/lpop/Cq;->a:Lio/nn/lpop/Eq;

    iput-object p2, p0, Lio/nn/lpop/Cq;->b:Lio/nn/lpop/Y5;

    iput-object p3, p0, Lio/nn/lpop/Cq;->c:Ljava/lang/String;

    iput-object p4, p0, Lio/nn/lpop/Cq;->d:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final onFailure(Ljava/lang/Exception;)V
    .locals 4

    iget-object v0, p0, Lio/nn/lpop/Cq;->a:Lio/nn/lpop/Eq;

    iget-object v1, p0, Lio/nn/lpop/Cq;->b:Lio/nn/lpop/Y5;

    iget-object v2, p0, Lio/nn/lpop/Cq;->c:Ljava/lang/String;

    iget-object v3, p0, Lio/nn/lpop/Cq;->d:Ljava/lang/String;

    invoke-static {v0, v1, v2, v3, p1}, Lio/nn/lpop/Eq;->u(Lio/nn/lpop/Eq;Lio/nn/lpop/Y5;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Exception;)V

    return-void
.end method
