.class final Lcom/google/android/gms/measurement/internal/v2;
.super Ljava/lang/Object;

# interfaces
.implements Lio/nn/lpop/tq0;


# instance fields
.field final synthetic a:Lcom/google/android/gms/measurement/internal/Y1;


# direct methods
.method constructor <init>(Lcom/google/android/gms/measurement/internal/w2;Lcom/google/android/gms/measurement/internal/Y1;)V
    .locals 0

    iput-object p2, p0, Lcom/google/android/gms/measurement/internal/v2;->a:Lcom/google/android/gms/measurement/internal/Y1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final zza()Z
    .locals 2

    iget-object v0, p0, Lcom/google/android/gms/measurement/internal/v2;->a:Lcom/google/android/gms/measurement/internal/Y1;

    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/Y1;->q()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/google/android/gms/measurement/internal/v2;->a:Lcom/google/android/gms/measurement/internal/Y1;

    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/Y1;->a()Lcom/google/android/gms/measurement/internal/u1;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/u1;->D()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x3

    const v0, 0x0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method
