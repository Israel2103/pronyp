.class final Lio/nn/lpop/Ao0;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field private final a:Ljava/lang/String;

.field final synthetic b:Lio/nn/lpop/Co0;


# direct methods
.method constructor <init>(Lio/nn/lpop/Co0;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lio/nn/lpop/Ao0;->b:Lio/nn/lpop/Co0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {p2}, Lio/nn/lpop/WT;->f(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lio/nn/lpop/Ao0;->a:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget-object v0, p0, Lio/nn/lpop/Ao0;->a:Ljava/lang/String;

    invoke-static {v0}, Lio/nn/lpop/ov;->n(Ljava/lang/String;)Lio/nn/lpop/ov;

    move-result-object v0

    invoke-static {v0}, Lcom/google/firebase/auth/FirebaseAuth;->getInstance(Lio/nn/lpop/ov;)Lcom/google/firebase/auth/FirebaseAuth;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/firebase/auth/FirebaseAuth;->f()Lio/nn/lpop/kw;

    move-result-object v1

    if-eqz v1, :cond_0

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lcom/google/firebase/auth/FirebaseAuth;->d(Z)Lcom/google/android/gms/tasks/Task;

    move-result-object v0

    invoke-static {}, Lio/nn/lpop/Co0;->a()Lio/nn/lpop/cI;

    move-result-object v1

    const/4 v2, 0x0

    new-array v2, v2, [Ljava/lang/Object;

    const-string v3, "Token refreshing started"

    invoke-virtual {v1, v3, v2}, Lio/nn/lpop/cI;->g(Ljava/lang/String;[Ljava/lang/Object;)V

    new-instance v1, Lio/nn/lpop/zo0;

    invoke-direct {v1, p0}, Lio/nn/lpop/zo0;-><init>(Lio/nn/lpop/Ao0;)V

    invoke-virtual {v0, v1}, Lcom/google/android/gms/tasks/Task;->addOnFailureListener(Lcom/google/android/gms/tasks/OnFailureListener;)Lcom/google/android/gms/tasks/Task;

    :cond_0
    return-void
.end method
