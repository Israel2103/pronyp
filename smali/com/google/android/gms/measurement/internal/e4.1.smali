.class abstract Lcom/google/android/gms/measurement/internal/e4;
.super Lcom/google/android/gms/measurement/internal/r2;

# interfaces
.implements Lcom/google/android/gms/measurement/internal/t2;


# instance fields
.field protected final b:Lcom/google/android/gms/measurement/internal/r4;


# direct methods
.method constructor <init>(Lcom/google/android/gms/measurement/internal/r4;)V
    .locals 1

    invoke-virtual {p1}, Lcom/google/android/gms/measurement/internal/r4;->b0()Lcom/google/android/gms/measurement/internal/Y1;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/google/android/gms/measurement/internal/r2;-><init>(Lcom/google/android/gms/measurement/internal/Y1;)V

    invoke-static {p1}, Lio/nn/lpop/WT;->l(Ljava/lang/Object;)Ljava/lang/Object;

    iput-object p1, p0, Lcom/google/android/gms/measurement/internal/e4;->b:Lcom/google/android/gms/measurement/internal/r4;

    return-void
.end method
