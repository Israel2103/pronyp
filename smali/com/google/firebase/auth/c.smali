.class final Lcom/google/firebase/auth/c;
.super Lio/nn/lpop/yp0;


# instance fields
.field final synthetic a:Z

.field final synthetic b:Lio/nn/lpop/kw;

.field final synthetic c:Lio/nn/lpop/jq;

.field final synthetic d:Lcom/google/firebase/auth/FirebaseAuth;


# direct methods
.method constructor <init>(Lcom/google/firebase/auth/FirebaseAuth;ZLio/nn/lpop/kw;Lio/nn/lpop/jq;)V
    .locals 0

    iput-object p1, p0, Lcom/google/firebase/auth/c;->d:Lcom/google/firebase/auth/FirebaseAuth;

    iput-boolean p2, p0, Lcom/google/firebase/auth/c;->a:Z

    iput-object p3, p0, Lcom/google/firebase/auth/c;->b:Lio/nn/lpop/kw;

    iput-object p4, p0, Lcom/google/firebase/auth/c;->c:Lio/nn/lpop/jq;

    invoke-direct {p0}, Lio/nn/lpop/yp0;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;)Lcom/google/android/gms/tasks/Task;
    .locals 8

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    const-string v1, "FirebaseAuth"

    if-eqz v0, :cond_0

    const-string v0, "Email link login/reauth with empty reCAPTCHA token"

    goto :goto_0

    :cond_0
    const-string v0, "Got reCAPTCHA token for login/reauth with email link"

    :goto_0
    iget-boolean v0, p0, Lcom/google/firebase/auth/c;->a:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/google/firebase/auth/c;->d:Lcom/google/firebase/auth/FirebaseAuth;

    iget-object v1, p0, Lcom/google/firebase/auth/c;->b:Lio/nn/lpop/kw;

    invoke-static {v0}, Lcom/google/firebase/auth/FirebaseAuth;->j0(Lcom/google/firebase/auth/FirebaseAuth;)Lcom/google/android/gms/internal/firebase-auth-api/zzadv;

    move-result-object v2

    invoke-static {v0}, Lcom/google/firebase/auth/FirebaseAuth;->g0(Lcom/google/firebase/auth/FirebaseAuth;)Lio/nn/lpop/ov;

    move-result-object v3

    invoke-static {v1}, Lio/nn/lpop/WT;->l(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    move-object v4, v0

    check-cast v4, Lio/nn/lpop/kw;

    iget-object v5, p0, Lcom/google/firebase/auth/c;->c:Lio/nn/lpop/jq;

    iget-object v0, p0, Lcom/google/firebase/auth/c;->d:Lcom/google/firebase/auth/FirebaseAuth;

    new-instance v7, Lcom/google/firebase/auth/e;

    invoke-direct {v7, v0}, Lcom/google/firebase/auth/e;-><init>(Lcom/google/firebase/auth/FirebaseAuth;)V

    move-object v6, p1

    invoke-virtual/range {v2 .. v7}, Lcom/google/android/gms/internal/firebase-auth-api/zzadv;->zzr(Lio/nn/lpop/ov;Lio/nn/lpop/kw;Lio/nn/lpop/jq;Ljava/lang/String;Lio/nn/lpop/Jp0;)Lcom/google/android/gms/tasks/Task;

    move-result-object p1

    return-object p1

    :cond_1
    iget-object v0, p0, Lcom/google/firebase/auth/c;->d:Lcom/google/firebase/auth/FirebaseAuth;

    iget-object v1, p0, Lcom/google/firebase/auth/c;->c:Lio/nn/lpop/jq;

    invoke-static {v0}, Lcom/google/firebase/auth/FirebaseAuth;->j0(Lcom/google/firebase/auth/FirebaseAuth;)Lcom/google/android/gms/internal/firebase-auth-api/zzadv;

    move-result-object v2

    invoke-static {v0}, Lcom/google/firebase/auth/FirebaseAuth;->g0(Lcom/google/firebase/auth/FirebaseAuth;)Lio/nn/lpop/ov;

    move-result-object v3

    new-instance v4, Lcom/google/firebase/auth/d;

    invoke-direct {v4, v0}, Lcom/google/firebase/auth/d;-><init>(Lcom/google/firebase/auth/FirebaseAuth;)V

    invoke-virtual {v2, v3, v1, p1, v4}, Lcom/google/android/gms/internal/firebase-auth-api/zzadv;->zzF(Lio/nn/lpop/ov;Lio/nn/lpop/jq;Ljava/lang/String;Lio/nn/lpop/Mq0;)Lcom/google/android/gms/tasks/Task;

    move-result-object p1

    return-object p1
.end method
