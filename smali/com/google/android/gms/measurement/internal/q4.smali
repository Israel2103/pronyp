.class final Lcom/google/android/gms/measurement/internal/q4;
.super Ljava/lang/Object;


# instance fields
.field final a:Ljava/lang/String;

.field b:J


# direct methods
.method synthetic constructor <init>(Lcom/google/android/gms/measurement/internal/r4;Lio/nn/lpop/vr0;)V
    .locals 0

    invoke-virtual {p1}, Lcom/google/android/gms/measurement/internal/r4;->h0()Lcom/google/android/gms/measurement/internal/y4;

    move-result-object p2

    invoke-virtual {p2}, Lcom/google/android/gms/measurement/internal/y4;->q()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p0, p1, p2}, Lcom/google/android/gms/measurement/internal/q4;-><init>(Lcom/google/android/gms/measurement/internal/r4;Ljava/lang/String;)V

    return-void
.end method

.method private constructor <init>(Lcom/google/android/gms/measurement/internal/r4;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lcom/google/android/gms/measurement/internal/q4;->a:Ljava/lang/String;

    invoke-virtual {p1}, Lcom/google/android/gms/measurement/internal/r4;->c()Lio/nn/lpop/Ac;

    move-result-object p1

    invoke-interface {p1}, Lio/nn/lpop/Ac;->b()J

    move-result-wide p1

    iput-wide p1, p0, Lcom/google/android/gms/measurement/internal/q4;->b:J

    return-void
.end method

.method synthetic constructor <init>(Lcom/google/android/gms/measurement/internal/r4;Ljava/lang/String;Lio/nn/lpop/vr0;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/google/android/gms/measurement/internal/q4;-><init>(Lcom/google/android/gms/measurement/internal/r4;Ljava/lang/String;)V

    return-void
.end method
