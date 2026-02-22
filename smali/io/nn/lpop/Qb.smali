.class public final synthetic Lio/nn/lpop/Qb;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/google/android/gms/tasks/OnCompleteListener;


# instance fields
.field public final synthetic a:Lio/nn/lpop/Rb;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Lcom/google/android/gms/auth/api/credentials/Credential;


# direct methods
.method public synthetic constructor <init>(Lio/nn/lpop/Rb;Ljava/lang/String;Lcom/google/android/gms/auth/api/credentials/Credential;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lio/nn/lpop/Qb;->a:Lio/nn/lpop/Rb;

    iput-object p2, p0, Lio/nn/lpop/Qb;->b:Ljava/lang/String;

    iput-object p3, p0, Lio/nn/lpop/Qb;->c:Lcom/google/android/gms/auth/api/credentials/Credential;

    return-void
.end method


# virtual methods
.method public final onComplete(Lcom/google/android/gms/tasks/Task;)V
    .locals 3

    iget-object v0, p0, Lio/nn/lpop/Qb;->a:Lio/nn/lpop/Rb;

    iget-object v1, p0, Lio/nn/lpop/Qb;->b:Ljava/lang/String;

    iget-object v2, p0, Lio/nn/lpop/Qb;->c:Lcom/google/android/gms/auth/api/credentials/Credential;

    invoke-static {v0, v1, v2, p1}, Lio/nn/lpop/Rb;->p(Lio/nn/lpop/Rb;Ljava/lang/String;Lcom/google/android/gms/auth/api/credentials/Credential;Lcom/google/android/gms/tasks/Task;)V

    return-void
.end method
