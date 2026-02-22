.class public final Lio/nn/lpop/Yo0;
.super Ljava/lang/Object;


# static fields
.field private static c:Lio/nn/lpop/Yo0;


# instance fields
.field private a:Z

.field private b:Landroid/content/BroadcastReceiver;


# direct methods
.method private constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lio/nn/lpop/Yo0;->a:Z

    return-void
.end method

.method public static a()Lio/nn/lpop/Yo0;
    .locals 1

    sget-object v0, Lio/nn/lpop/Yo0;->c:Lio/nn/lpop/Yo0;

    if-nez v0, :cond_0

    new-instance v0, Lio/nn/lpop/Yo0;

    invoke-direct {v0}, Lio/nn/lpop/Yo0;-><init>()V

    sput-object v0, Lio/nn/lpop/Yo0;->c:Lio/nn/lpop/Yo0;

    :cond_0
    sget-object v0, Lio/nn/lpop/Yo0;->c:Lio/nn/lpop/Yo0;

    return-object v0
.end method

.method static bridge synthetic b(Lio/nn/lpop/Yo0;Landroid/content/Intent;Lcom/google/android/gms/tasks/TaskCompletionSource;Lio/nn/lpop/kw;Landroid/content/Context;)V
    .locals 0

    invoke-static {p1}, Lio/nn/lpop/Yo0;->i(Landroid/content/Intent;)Lio/nn/lpop/U5;

    move-result-object p1

    invoke-virtual {p3, p1}, Lio/nn/lpop/kw;->L(Lio/nn/lpop/U5;)Lcom/google/android/gms/tasks/Task;

    move-result-object p1

    new-instance p3, Lio/nn/lpop/No0;

    invoke-direct {p3, p0, p2, p4}, Lio/nn/lpop/No0;-><init>(Lio/nn/lpop/Yo0;Lcom/google/android/gms/tasks/TaskCompletionSource;Landroid/content/Context;)V

    invoke-virtual {p1, p3}, Lcom/google/android/gms/tasks/Task;->addOnSuccessListener(Lcom/google/android/gms/tasks/OnSuccessListener;)Lcom/google/android/gms/tasks/Task;

    move-result-object p1

    new-instance p3, Lio/nn/lpop/Lo0;

    invoke-direct {p3, p0, p2, p4}, Lio/nn/lpop/Lo0;-><init>(Lio/nn/lpop/Yo0;Lcom/google/android/gms/tasks/TaskCompletionSource;Landroid/content/Context;)V

    invoke-virtual {p1, p3}, Lcom/google/android/gms/tasks/Task;->addOnFailureListener(Lcom/google/android/gms/tasks/OnFailureListener;)Lcom/google/android/gms/tasks/Task;

    return-void
.end method

.method static bridge synthetic c(Lio/nn/lpop/Yo0;Landroid/content/Intent;Lcom/google/android/gms/tasks/TaskCompletionSource;Lio/nn/lpop/kw;Landroid/content/Context;)V
    .locals 0

    invoke-static {p1}, Lio/nn/lpop/Yo0;->i(Landroid/content/Intent;)Lio/nn/lpop/U5;

    move-result-object p1

    invoke-virtual {p3, p1}, Lio/nn/lpop/kw;->M(Lio/nn/lpop/U5;)Lcom/google/android/gms/tasks/Task;

    move-result-object p1

    new-instance p3, Lio/nn/lpop/Ro0;

    invoke-direct {p3, p0, p2, p4}, Lio/nn/lpop/Ro0;-><init>(Lio/nn/lpop/Yo0;Lcom/google/android/gms/tasks/TaskCompletionSource;Landroid/content/Context;)V

    invoke-virtual {p1, p3}, Lcom/google/android/gms/tasks/Task;->addOnSuccessListener(Lcom/google/android/gms/tasks/OnSuccessListener;)Lcom/google/android/gms/tasks/Task;

    move-result-object p1

    new-instance p3, Lio/nn/lpop/Po0;

    invoke-direct {p3, p0, p2, p4}, Lio/nn/lpop/Po0;-><init>(Lio/nn/lpop/Yo0;Lcom/google/android/gms/tasks/TaskCompletionSource;Landroid/content/Context;)V

    invoke-virtual {p1, p3}, Lcom/google/android/gms/tasks/Task;->addOnFailureListener(Lcom/google/android/gms/tasks/OnFailureListener;)Lcom/google/android/gms/tasks/Task;

    return-void
.end method

.method static bridge synthetic d(Lio/nn/lpop/Yo0;Landroid/content/Intent;Lcom/google/android/gms/tasks/TaskCompletionSource;Lcom/google/firebase/auth/FirebaseAuth;Landroid/content/Context;)V
    .locals 0

    invoke-static {p1}, Lio/nn/lpop/Yo0;->i(Landroid/content/Intent;)Lio/nn/lpop/U5;

    move-result-object p1

    invoke-virtual {p3, p1}, Lcom/google/firebase/auth/FirebaseAuth;->s(Lio/nn/lpop/U5;)Lcom/google/android/gms/tasks/Task;

    move-result-object p1

    new-instance p3, Lio/nn/lpop/Jo0;

    invoke-direct {p3, p0, p2, p4}, Lio/nn/lpop/Jo0;-><init>(Lio/nn/lpop/Yo0;Lcom/google/android/gms/tasks/TaskCompletionSource;Landroid/content/Context;)V

    invoke-virtual {p1, p3}, Lcom/google/android/gms/tasks/Task;->addOnSuccessListener(Lcom/google/android/gms/tasks/OnSuccessListener;)Lcom/google/android/gms/tasks/Task;

    move-result-object p1

    new-instance p3, Lio/nn/lpop/Ho0;

    invoke-direct {p3, p0, p2, p4}, Lio/nn/lpop/Ho0;-><init>(Lio/nn/lpop/Yo0;Lcom/google/android/gms/tasks/TaskCompletionSource;Landroid/content/Context;)V

    invoke-virtual {p1, p3}, Lcom/google/android/gms/tasks/Task;->addOnFailureListener(Lcom/google/android/gms/tasks/OnFailureListener;)Lcom/google/android/gms/tasks/Task;

    return-void
.end method

.method static e(Landroid/content/Context;)V
    .locals 2

    sget-object v0, Lio/nn/lpop/Yo0;->c:Lio/nn/lpop/Yo0;

    const/4 v1, 0x0

    iput-boolean v1, v0, Lio/nn/lpop/Yo0;->a:Z

    iget-object v0, v0, Lio/nn/lpop/Yo0;->b:Landroid/content/BroadcastReceiver;

    if-eqz v0, :cond_0

    invoke-static {p0}, Lio/nn/lpop/xH;->b(Landroid/content/Context;)Lio/nn/lpop/xH;

    move-result-object p0

    sget-object v0, Lio/nn/lpop/Yo0;->c:Lio/nn/lpop/Yo0;

    iget-object v0, v0, Lio/nn/lpop/Yo0;->b:Landroid/content/BroadcastReceiver;

    invoke-virtual {p0, v0}, Lio/nn/lpop/xH;->e(Landroid/content/BroadcastReceiver;)V

    :cond_0
    sget-object p0, Lio/nn/lpop/Yo0;->c:Lio/nn/lpop/Yo0;

    const/4 v0, 0x0

    iput-object v0, p0, Lio/nn/lpop/Yo0;->b:Landroid/content/BroadcastReceiver;

    return-void
.end method

.method private final h(Landroid/app/Activity;Landroid/content/BroadcastReceiver;)V
    .locals 2

    iput-object p2, p0, Lio/nn/lpop/Yo0;->b:Landroid/content/BroadcastReceiver;

    invoke-static {p1}, Lio/nn/lpop/xH;->b(Landroid/content/Context;)Lio/nn/lpop/xH;

    move-result-object p1

    new-instance v0, Landroid/content/IntentFilter;

    const-string v1, "com.google.firebase.auth.ACTION_RECEIVE_FIREBASE_AUTH_INTENT"

    invoke-direct {v0, v1}, Landroid/content/IntentFilter;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, p2, v0}, Lio/nn/lpop/xH;->c(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)V

    return-void
.end method

.method private static final i(Landroid/content/Intent;)Lio/nn/lpop/U5;
    .locals 2

    invoke-static {p0}, Lio/nn/lpop/WT;->l(Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "com.google.firebase.auth.internal.VERIFY_ASSERTION_REQUEST"

    sget-object v1, Lcom/google/android/gms/internal/firebase-auth-api/zzaic;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {p0, v0, v1}, Lio/nn/lpop/D10;->b(Landroid/content/Intent;Ljava/lang/String;Landroid/os/Parcelable$Creator;)Lio/nn/lpop/C10;

    move-result-object p0

    check-cast p0, Lcom/google/android/gms/internal/firebase-auth-api/zzaic;

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Lcom/google/android/gms/internal/firebase-auth-api/zzaic;->zze(Z)Lcom/google/android/gms/internal/firebase-auth-api/zzaic;

    invoke-static {p0}, Lio/nn/lpop/nq0;->G(Lcom/google/android/gms/internal/firebase-auth-api/zzaic;)Lio/nn/lpop/nq0;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final f(Landroid/app/Activity;Lcom/google/android/gms/tasks/TaskCompletionSource;Lcom/google/firebase/auth/FirebaseAuth;Lio/nn/lpop/kw;)Z
    .locals 7

    iget-boolean v0, p0, Lio/nn/lpop/Yo0;->a:Z

    if-nez v0, :cond_0

    new-instance v0, Lio/nn/lpop/To0;

    move-object v1, v0

    move-object v2, p0

    move-object v3, p1

    move-object v4, p2

    move-object v5, p3

    move-object v6, p4

    invoke-direct/range {v1 .. v6}, Lio/nn/lpop/To0;-><init>(Lio/nn/lpop/Yo0;Landroid/app/Activity;Lcom/google/android/gms/tasks/TaskCompletionSource;Lcom/google/firebase/auth/FirebaseAuth;Lio/nn/lpop/kw;)V

    invoke-direct {p0, p1, v0}, Lio/nn/lpop/Yo0;->h(Landroid/app/Activity;Landroid/content/BroadcastReceiver;)V

    const/4 p1, 0x1

    iput-boolean p1, p0, Lio/nn/lpop/Yo0;->a:Z

    return p1

    :cond_0
    const/4 p1, 0x0

    return p1
.end method

.method public final g(Landroid/app/Activity;Lcom/google/android/gms/tasks/TaskCompletionSource;)Z
    .locals 1

    iget-boolean v0, p0, Lio/nn/lpop/Yo0;->a:Z

    if-nez v0, :cond_0

    new-instance v0, Lio/nn/lpop/Wo0;

    invoke-direct {v0, p0, p1, p2}, Lio/nn/lpop/Wo0;-><init>(Lio/nn/lpop/Yo0;Landroid/app/Activity;Lcom/google/android/gms/tasks/TaskCompletionSource;)V

    invoke-direct {p0, p1, v0}, Lio/nn/lpop/Yo0;->h(Landroid/app/Activity;Landroid/content/BroadcastReceiver;)V

    const/4 p1, 0x1

    iput-boolean p1, p0, Lio/nn/lpop/Yo0;->a:Z

    return p1

    :cond_0
    const/4 p1, 0x0

    return p1
.end method
