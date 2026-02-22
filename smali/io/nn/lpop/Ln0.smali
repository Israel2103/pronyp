.class public final synthetic Lio/nn/lpop/Ln0;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/google/android/gms/tasks/OnCompleteListener;


# instance fields
.field public final synthetic a:Lio/nn/lpop/Aq0;

.field public final synthetic b:Lcom/google/android/gms/tasks/TaskCompletionSource;

.field public final synthetic c:Lcom/google/firebase/auth/FirebaseAuth;

.field public final synthetic d:Lio/nn/lpop/Kp0;

.field public final synthetic e:Landroid/app/Activity;


# direct methods
.method public synthetic constructor <init>(Lio/nn/lpop/Aq0;Lcom/google/android/gms/tasks/TaskCompletionSource;Lcom/google/firebase/auth/FirebaseAuth;Lio/nn/lpop/Kp0;Landroid/app/Activity;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lio/nn/lpop/Ln0;->a:Lio/nn/lpop/Aq0;

    iput-object p2, p0, Lio/nn/lpop/Ln0;->b:Lcom/google/android/gms/tasks/TaskCompletionSource;

    iput-object p3, p0, Lio/nn/lpop/Ln0;->c:Lcom/google/firebase/auth/FirebaseAuth;

    iput-object p4, p0, Lio/nn/lpop/Ln0;->d:Lio/nn/lpop/Kp0;

    iput-object p5, p0, Lio/nn/lpop/Ln0;->e:Landroid/app/Activity;

    return-void
.end method


# virtual methods
.method public final onComplete(Lcom/google/android/gms/tasks/Task;)V
    .locals 6

    iget-object v0, p0, Lio/nn/lpop/Ln0;->a:Lio/nn/lpop/Aq0;

    iget-object v1, p0, Lio/nn/lpop/Ln0;->b:Lcom/google/android/gms/tasks/TaskCompletionSource;

    iget-object v2, p0, Lio/nn/lpop/Ln0;->c:Lcom/google/firebase/auth/FirebaseAuth;

    iget-object v3, p0, Lio/nn/lpop/Ln0;->d:Lio/nn/lpop/Kp0;

    iget-object v4, p0, Lio/nn/lpop/Ln0;->e:Landroid/app/Activity;

    move-object v5, p1

    invoke-virtual/range {v0 .. v5}, Lio/nn/lpop/Aq0;->e(Lcom/google/android/gms/tasks/TaskCompletionSource;Lcom/google/firebase/auth/FirebaseAuth;Lio/nn/lpop/Kp0;Landroid/app/Activity;Lcom/google/android/gms/tasks/Task;)V

    return-void
.end method
