.class Lcom/google/firebase/messaging/N;
.super Landroid/os/Binder;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/google/firebase/messaging/N$a;
    }
.end annotation


# instance fields
.field private final a:Lcom/google/firebase/messaging/N$a;


# direct methods
.method constructor <init>(Lcom/google/firebase/messaging/N$a;)V
    .locals 0

    invoke-direct {p0}, Landroid/os/Binder;-><init>()V

    iput-object p1, p0, Lcom/google/firebase/messaging/N;->a:Lcom/google/firebase/messaging/N$a;

    return-void
.end method

.method public static synthetic a(Lcom/google/firebase/messaging/Q$a;Lcom/google/android/gms/tasks/Task;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/google/firebase/messaging/N;->b(Lcom/google/firebase/messaging/Q$a;Lcom/google/android/gms/tasks/Task;)V

    return-void
.end method

.method private static synthetic b(Lcom/google/firebase/messaging/Q$a;Lcom/google/android/gms/tasks/Task;)V
    .locals 0

    invoke-virtual {p0}, Lcom/google/firebase/messaging/Q$a;->d()V

    return-void
.end method


# virtual methods
.method c(Lcom/google/firebase/messaging/Q$a;)V
    .locals 3

    invoke-static {}, Landroid/os/Binder;->getCallingUid()I

    move-result v0

    invoke-static {}, Landroid/os/Process;->myUid()I

    move-result v1

    if-ne v0, v1, :cond_1

    const/4 v0, 0x3

    const-string v1, "FirebaseMessaging"

    const v0, 0x0

    if-eqz v0, :cond_0

    const-string v0, "service received new intent via bind strategy"

    :cond_0
    iget-object v0, p0, Lcom/google/firebase/messaging/N;->a:Lcom/google/firebase/messaging/N$a;

    iget-object v1, p1, Lcom/google/firebase/messaging/Q$a;->a:Landroid/content/Intent;

    invoke-interface {v0, v1}, Lcom/google/firebase/messaging/N$a;->a(Landroid/content/Intent;)Lcom/google/android/gms/tasks/Task;

    move-result-object v0

    new-instance v1, Lio/nn/lpop/GU;

    invoke-direct {v1}, Lio/nn/lpop/GU;-><init>()V

    new-instance v2, Lcom/google/firebase/messaging/M;

    invoke-direct {v2, p1}, Lcom/google/firebase/messaging/M;-><init>(Lcom/google/firebase/messaging/Q$a;)V

    invoke-virtual {v0, v1, v2}, Lcom/google/android/gms/tasks/Task;->addOnCompleteListener(Ljava/util/concurrent/Executor;Lcom/google/android/gms/tasks/OnCompleteListener;)Lcom/google/android/gms/tasks/Task;

    return-void

    :cond_1
    new-instance p1, Ljava/lang/SecurityException;

    const-string v0, "Binding only allowed within app"

    invoke-direct {p1, v0}, Ljava/lang/SecurityException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
