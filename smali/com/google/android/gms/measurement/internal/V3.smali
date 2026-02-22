.class final Lcom/google/android/gms/measurement/internal/V3;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field final a:J

.field final b:J

.field final synthetic c:Lcom/google/android/gms/measurement/internal/W3;


# direct methods
.method constructor <init>(Lcom/google/android/gms/measurement/internal/W3;JJ)V
    .locals 0

    iput-object p1, p0, Lcom/google/android/gms/measurement/internal/V3;->c:Lcom/google/android/gms/measurement/internal/W3;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p2, p0, Lcom/google/android/gms/measurement/internal/V3;->a:J

    iput-wide p4, p0, Lcom/google/android/gms/measurement/internal/V3;->b:J

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, Lcom/google/android/gms/measurement/internal/V3;->c:Lcom/google/android/gms/measurement/internal/W3;

    iget-object v0, v0, Lcom/google/android/gms/measurement/internal/W3;->b:Lcom/google/android/gms/measurement/internal/a4;

    iget-object v0, v0, Lcom/google/android/gms/measurement/internal/r2;->a:Lcom/google/android/gms/measurement/internal/Y1;

    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/Y1;->d()Lcom/google/android/gms/measurement/internal/W1;

    move-result-object v0

    new-instance v1, Lcom/google/android/gms/measurement/internal/U3;

    invoke-direct {v1, p0}, Lcom/google/android/gms/measurement/internal/U3;-><init>(Lcom/google/android/gms/measurement/internal/V3;)V

    invoke-virtual {v0, v1}, Lcom/google/android/gms/measurement/internal/W1;->z(Ljava/lang/Runnable;)V

    return-void
.end method
