.class public final synthetic Lcom/google/firebase/messaging/M;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/google/android/gms/tasks/OnCompleteListener;


# instance fields
.field public final synthetic a:Lcom/google/firebase/messaging/Q$a;


# direct methods
.method public synthetic constructor <init>(Lcom/google/firebase/messaging/Q$a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/firebase/messaging/M;->a:Lcom/google/firebase/messaging/Q$a;

    return-void
.end method


# virtual methods
.method public final onComplete(Lcom/google/android/gms/tasks/Task;)V
    .locals 1

    iget-object v0, p0, Lcom/google/firebase/messaging/M;->a:Lcom/google/firebase/messaging/Q$a;

    invoke-static {v0, p1}, Lcom/google/firebase/messaging/N;->a(Lcom/google/firebase/messaging/Q$a;Lcom/google/android/gms/tasks/Task;)V

    return-void
.end method
