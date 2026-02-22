.class final Lcom/google/firebase/auth/j;
.super Lcom/google/firebase/auth/b$b;


# instance fields
.field final synthetic a:Lcom/google/firebase/auth/b$b;

.field final synthetic b:Lcom/google/firebase/auth/FirebaseAuth;


# direct methods
.method constructor <init>(Lcom/google/firebase/auth/FirebaseAuth;Lcom/google/firebase/auth/b$b;)V
    .locals 0

    iput-object p1, p0, Lcom/google/firebase/auth/j;->b:Lcom/google/firebase/auth/FirebaseAuth;

    iput-object p2, p0, Lcom/google/firebase/auth/j;->a:Lcom/google/firebase/auth/b$b;

    invoke-direct {p0}, Lcom/google/firebase/auth/b$b;-><init>()V

    return-void
.end method


# virtual methods
.method public final onCodeAutoRetrievalTimeOut(Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public final onCodeSent(Ljava/lang/String;Lcom/google/firebase/auth/b$a;)V
    .locals 0

    iget-object p2, p0, Lcom/google/firebase/auth/j;->b:Lcom/google/firebase/auth/FirebaseAuth;

    invoke-static {p2}, Lcom/google/firebase/auth/FirebaseAuth;->y(Lcom/google/firebase/auth/FirebaseAuth;)Lio/nn/lpop/Fs0;

    move-result-object p2

    invoke-virtual {p2}, Lio/nn/lpop/Fs0;->b()Ljava/lang/String;

    move-result-object p2

    invoke-static {p2}, Lio/nn/lpop/WT;->l(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/String;

    invoke-static {p1, p2}, Lcom/google/firebase/auth/b;->a(Ljava/lang/String;Ljava/lang/String;)Lio/nn/lpop/oS;

    move-result-object p1

    iget-object p2, p0, Lcom/google/firebase/auth/j;->a:Lcom/google/firebase/auth/b$b;

    invoke-virtual {p2, p1}, Lcom/google/firebase/auth/b$b;->onVerificationCompleted(Lio/nn/lpop/oS;)V

    return-void
.end method

.method public final onVerificationCompleted(Lio/nn/lpop/oS;)V
    .locals 1

    iget-object v0, p0, Lcom/google/firebase/auth/j;->a:Lcom/google/firebase/auth/b$b;

    invoke-virtual {v0, p1}, Lcom/google/firebase/auth/b$b;->onVerificationCompleted(Lio/nn/lpop/oS;)V

    return-void
.end method

.method public final onVerificationFailed(Lio/nn/lpop/Kv;)V
    .locals 1

    iget-object v0, p0, Lcom/google/firebase/auth/j;->a:Lcom/google/firebase/auth/b$b;

    invoke-virtual {v0, p1}, Lcom/google/firebase/auth/b$b;->onVerificationFailed(Lio/nn/lpop/Kv;)V

    return-void
.end method
