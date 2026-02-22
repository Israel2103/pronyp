.class Lcom/google/firebase/messaging/d$a;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/google/firebase/messaging/N$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/google/firebase/messaging/d;->onBind(Landroid/content/Intent;)Landroid/os/IBinder;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/google/firebase/messaging/d;


# direct methods
.method constructor <init>(Lcom/google/firebase/messaging/d;)V
    .locals 0

    iput-object p1, p0, Lcom/google/firebase/messaging/d$a;->a:Lcom/google/firebase/messaging/d;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Landroid/content/Intent;)Lcom/google/android/gms/tasks/Task;
    .locals 1

    iget-object v0, p0, Lcom/google/firebase/messaging/d$a;->a:Lcom/google/firebase/messaging/d;

    invoke-static {v0, p1}, Lcom/google/firebase/messaging/d;->c(Lcom/google/firebase/messaging/d;Landroid/content/Intent;)Lcom/google/android/gms/tasks/Task;

    move-result-object p1

    return-object p1
.end method
