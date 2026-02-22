.class public Lio/nn/lpop/MU;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/google/android/gms/tasks/Continuation;


# instance fields
.field private final a:Lio/nn/lpop/VC;


# direct methods
.method public constructor <init>(Lio/nn/lpop/VC;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lio/nn/lpop/MU;->a:Lio/nn/lpop/VC;

    return-void
.end method

.method public static synthetic a(Lio/nn/lpop/b6;Lcom/google/android/gms/tasks/Task;)Lcom/google/android/gms/tasks/Task;
    .locals 0

    invoke-static {p0, p1}, Lio/nn/lpop/MU;->b(Lio/nn/lpop/b6;Lcom/google/android/gms/tasks/Task;)Lcom/google/android/gms/tasks/Task;

    move-result-object p0

    return-object p0
.end method

.method private static synthetic b(Lio/nn/lpop/b6;Lcom/google/android/gms/tasks/Task;)Lcom/google/android/gms/tasks/Task;
    .locals 0

    invoke-static {p0}, Lcom/google/android/gms/tasks/Tasks;->forResult(Ljava/lang/Object;)Lcom/google/android/gms/tasks/Task;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public c(Lcom/google/android/gms/tasks/Task;)Lcom/google/android/gms/tasks/Task;
    .locals 5

    invoke-virtual {p1}, Lcom/google/android/gms/tasks/Task;->getResult()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lio/nn/lpop/b6;

    invoke-interface {p1}, Lio/nn/lpop/b6;->p()Lio/nn/lpop/kw;

    move-result-object v0

    invoke-virtual {v0}, Lio/nn/lpop/kw;->C()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0}, Lio/nn/lpop/kw;->G()Landroid/net/Uri;

    move-result-object v2

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_0

    if-eqz v2, :cond_0

    invoke-static {p1}, Lcom/google/android/gms/tasks/Tasks;->forResult(Ljava/lang/Object;)Lcom/google/android/gms/tasks/Task;

    move-result-object p1

    return-object p1

    :cond_0
    iget-object v3, p0, Lio/nn/lpop/MU;->a:Lio/nn/lpop/VC;

    invoke-virtual {v3}, Lio/nn/lpop/VC;->t()Lio/nn/lpop/re0;

    move-result-object v3

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    if-eqz v4, :cond_1

    invoke-virtual {v3}, Lio/nn/lpop/re0;->b()Ljava/lang/String;

    move-result-object v1

    :cond_1
    if-nez v2, :cond_2

    invoke-virtual {v3}, Lio/nn/lpop/re0;->c()Landroid/net/Uri;

    move-result-object v2

    :cond_2
    new-instance v3, Lio/nn/lpop/Be0$a;

    invoke-direct {v3}, Lio/nn/lpop/Be0$a;-><init>()V

    invoke-virtual {v3, v1}, Lio/nn/lpop/Be0$a;->b(Ljava/lang/String;)Lio/nn/lpop/Be0$a;

    move-result-object v1

    invoke-virtual {v1, v2}, Lio/nn/lpop/Be0$a;->c(Landroid/net/Uri;)Lio/nn/lpop/Be0$a;

    move-result-object v1

    invoke-virtual {v1}, Lio/nn/lpop/Be0$a;->a()Lio/nn/lpop/Be0;

    move-result-object v1

    invoke-virtual {v0, v1}, Lio/nn/lpop/kw;->O(Lio/nn/lpop/Be0;)Lcom/google/android/gms/tasks/Task;

    move-result-object v0

    new-instance v1, Lio/nn/lpop/a90;

    const-string v2, "ProfileMerger"

    const-string v3, "Error updating profile"

    invoke-direct {v1, v2, v3}, Lio/nn/lpop/a90;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Lcom/google/android/gms/tasks/Task;->addOnFailureListener(Lcom/google/android/gms/tasks/OnFailureListener;)Lcom/google/android/gms/tasks/Task;

    move-result-object v0

    new-instance v1, Lio/nn/lpop/LU;

    invoke-direct {v1, p1}, Lio/nn/lpop/LU;-><init>(Lio/nn/lpop/b6;)V

    invoke-virtual {v0, v1}, Lcom/google/android/gms/tasks/Task;->continueWithTask(Lcom/google/android/gms/tasks/Continuation;)Lcom/google/android/gms/tasks/Task;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic then(Lcom/google/android/gms/tasks/Task;)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0, p1}, Lio/nn/lpop/MU;->c(Lcom/google/android/gms/tasks/Task;)Lcom/google/android/gms/tasks/Task;

    move-result-object p1

    return-object p1
.end method
