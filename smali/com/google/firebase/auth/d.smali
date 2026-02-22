.class Lcom/google/firebase/auth/d;
.super Ljava/lang/Object;

# interfaces
.implements Lio/nn/lpop/Mq0;


# instance fields
.field final synthetic a:Lcom/google/firebase/auth/FirebaseAuth;


# direct methods
.method constructor <init>(Lcom/google/firebase/auth/FirebaseAuth;)V
    .locals 0

    iput-object p1, p0, Lcom/google/firebase/auth/d;->a:Lcom/google/firebase/auth/FirebaseAuth;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lcom/google/android/gms/internal/firebase-auth-api/zzahb;Lio/nn/lpop/kw;)V
    .locals 2

    invoke-static {p1}, Lio/nn/lpop/WT;->l(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {p2}, Lio/nn/lpop/WT;->l(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p2, p1}, Lio/nn/lpop/kw;->T(Lcom/google/android/gms/internal/firebase-auth-api/zzahb;)V

    iget-object v0, p0, Lcom/google/firebase/auth/d;->a:Lcom/google/firebase/auth/FirebaseAuth;

    const/4 v1, 0x1

    invoke-virtual {v0, p2, p1, v1}, Lcom/google/firebase/auth/FirebaseAuth;->N(Lio/nn/lpop/kw;Lcom/google/android/gms/internal/firebase-auth-api/zzahb;Z)V

    return-void
.end method
