.class final Lcom/google/android/gms/measurement/internal/C2;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field final synthetic a:J

.field final synthetic b:Lcom/google/android/gms/measurement/internal/Y2;


# direct methods
.method constructor <init>(Lcom/google/android/gms/measurement/internal/Y2;J)V
    .locals 0

    iput-object p1, p0, Lcom/google/android/gms/measurement/internal/C2;->b:Lcom/google/android/gms/measurement/internal/Y2;

    iput-wide p2, p0, Lcom/google/android/gms/measurement/internal/C2;->a:J

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v0, p0, Lcom/google/android/gms/measurement/internal/C2;->b:Lcom/google/android/gms/measurement/internal/Y2;

    iget-object v0, v0, Lcom/google/android/gms/measurement/internal/r2;->a:Lcom/google/android/gms/measurement/internal/Y1;

    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/Y1;->F()Lcom/google/android/gms/measurement/internal/I1;

    move-result-object v0

    iget-object v0, v0, Lcom/google/android/gms/measurement/internal/I1;->k:Lcom/google/android/gms/measurement/internal/F1;

    iget-wide v1, p0, Lcom/google/android/gms/measurement/internal/C2;->a:J

    invoke-virtual {v0, v1, v2}, Lcom/google/android/gms/measurement/internal/F1;->b(J)V

    iget-object v0, p0, Lcom/google/android/gms/measurement/internal/C2;->b:Lcom/google/android/gms/measurement/internal/Y2;

    iget-object v0, v0, Lcom/google/android/gms/measurement/internal/r2;->a:Lcom/google/android/gms/measurement/internal/Y1;

    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/Y1;->a()Lcom/google/android/gms/measurement/internal/u1;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/u1;->q()Lcom/google/android/gms/measurement/internal/s1;

    move-result-object v0

    iget-wide v1, p0, Lcom/google/android/gms/measurement/internal/C2;->a:J

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v2, "Session timeout duration set"

    invoke-virtual {v0, v2, v1}, Lcom/google/android/gms/measurement/internal/s1;->b(Ljava/lang/String;Ljava/lang/Object;)V

    return-void
.end method
