.class final Lcom/google/android/gms/measurement/internal/w3;
.super Lcom/google/android/gms/measurement/internal/o;


# instance fields
.field final synthetic e:Lcom/google/android/gms/measurement/internal/K3;


# direct methods
.method constructor <init>(Lcom/google/android/gms/measurement/internal/K3;Lcom/google/android/gms/measurement/internal/t2;)V
    .locals 0

    iput-object p1, p0, Lcom/google/android/gms/measurement/internal/w3;->e:Lcom/google/android/gms/measurement/internal/K3;

    invoke-direct {p0, p2}, Lcom/google/android/gms/measurement/internal/o;-><init>(Lcom/google/android/gms/measurement/internal/t2;)V

    return-void
.end method


# virtual methods
.method public final c()V
    .locals 2

    iget-object v0, p0, Lcom/google/android/gms/measurement/internal/w3;->e:Lcom/google/android/gms/measurement/internal/K3;

    iget-object v0, v0, Lcom/google/android/gms/measurement/internal/r2;->a:Lcom/google/android/gms/measurement/internal/Y1;

    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/Y1;->a()Lcom/google/android/gms/measurement/internal/u1;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/u1;->w()Lcom/google/android/gms/measurement/internal/s1;

    move-result-object v0

    const-string v1, "Tasks have been queued for a long time"

    invoke-virtual {v0, v1}, Lcom/google/android/gms/measurement/internal/s1;->a(Ljava/lang/String;)V

    return-void
.end method
