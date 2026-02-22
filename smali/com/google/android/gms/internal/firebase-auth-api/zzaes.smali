.class final Lcom/google/android/gms/internal/firebase-auth-api/zzaes;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/google/android/gms/internal/firebase-auth-api/zzaex;


# instance fields
.field final synthetic zza:Lio/nn/lpop/oS;


# direct methods
.method constructor <init>(Lcom/google/android/gms/internal/firebase-auth-api/zzaew;Lio/nn/lpop/oS;)V
    .locals 0

    iput-object p2, p0, Lcom/google/android/gms/internal/firebase-auth-api/zzaes;->zza:Lio/nn/lpop/oS;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final varargs zza(Lcom/google/firebase/auth/b$b;[Ljava/lang/Object;)V
    .locals 0

    iget-object p2, p0, Lcom/google/android/gms/internal/firebase-auth-api/zzaes;->zza:Lio/nn/lpop/oS;

    invoke-virtual {p1, p2}, Lcom/google/firebase/auth/b$b;->onVerificationCompleted(Lio/nn/lpop/oS;)V

    return-void
.end method
