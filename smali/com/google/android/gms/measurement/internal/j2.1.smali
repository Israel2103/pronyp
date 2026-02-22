.class final Lcom/google/android/gms/measurement/internal/j2;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field final synthetic a:Lcom/google/android/gms/measurement/internal/v;

.field final synthetic b:Lcom/google/android/gms/measurement/internal/D4;

.field final synthetic c:Lcom/google/android/gms/measurement/internal/q2;


# direct methods
.method constructor <init>(Lcom/google/android/gms/measurement/internal/q2;Lcom/google/android/gms/measurement/internal/v;Lcom/google/android/gms/measurement/internal/D4;)V
    .locals 0

    iput-object p1, p0, Lcom/google/android/gms/measurement/internal/j2;->c:Lcom/google/android/gms/measurement/internal/q2;

    iput-object p2, p0, Lcom/google/android/gms/measurement/internal/j2;->a:Lcom/google/android/gms/measurement/internal/v;

    iput-object p3, p0, Lcom/google/android/gms/measurement/internal/j2;->b:Lcom/google/android/gms/measurement/internal/D4;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v0, p0, Lcom/google/android/gms/measurement/internal/j2;->c:Lcom/google/android/gms/measurement/internal/q2;

    iget-object v1, p0, Lcom/google/android/gms/measurement/internal/j2;->a:Lcom/google/android/gms/measurement/internal/v;

    iget-object v2, p0, Lcom/google/android/gms/measurement/internal/j2;->b:Lcom/google/android/gms/measurement/internal/D4;

    invoke-virtual {v0, v1, v2}, Lcom/google/android/gms/measurement/internal/q2;->c(Lcom/google/android/gms/measurement/internal/v;Lcom/google/android/gms/measurement/internal/D4;)Lcom/google/android/gms/measurement/internal/v;

    move-result-object v0

    iget-object v1, p0, Lcom/google/android/gms/measurement/internal/j2;->c:Lcom/google/android/gms/measurement/internal/q2;

    iget-object v2, p0, Lcom/google/android/gms/measurement/internal/j2;->b:Lcom/google/android/gms/measurement/internal/D4;

    invoke-virtual {v1, v0, v2}, Lcom/google/android/gms/measurement/internal/q2;->k0(Lcom/google/android/gms/measurement/internal/v;Lcom/google/android/gms/measurement/internal/D4;)V

    return-void
.end method
