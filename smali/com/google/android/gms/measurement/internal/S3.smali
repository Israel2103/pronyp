.class final Lcom/google/android/gms/measurement/internal/S3;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field final synthetic a:J

.field final synthetic b:Lcom/google/android/gms/measurement/internal/a4;


# direct methods
.method constructor <init>(Lcom/google/android/gms/measurement/internal/a4;J)V
    .locals 0

    iput-object p1, p0, Lcom/google/android/gms/measurement/internal/S3;->b:Lcom/google/android/gms/measurement/internal/a4;

    iput-wide p2, p0, Lcom/google/android/gms/measurement/internal/S3;->a:J

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v0, p0, Lcom/google/android/gms/measurement/internal/S3;->b:Lcom/google/android/gms/measurement/internal/a4;

    iget-wide v1, p0, Lcom/google/android/gms/measurement/internal/S3;->a:J

    invoke-static {v0, v1, v2}, Lcom/google/android/gms/measurement/internal/a4;->r(Lcom/google/android/gms/measurement/internal/a4;J)V

    return-void
.end method
