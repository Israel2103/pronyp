.class public final synthetic Lcom/google/android/gms/measurement/internal/A2;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/google/android/gms/measurement/internal/Y2;


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/gms/measurement/internal/Y2;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/measurement/internal/A2;->a:Lcom/google/android/gms/measurement/internal/Y2;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    iget-object v0, p0, Lcom/google/android/gms/measurement/internal/A2;->a:Lcom/google/android/gms/measurement/internal/Y2;

    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/r2;->h()V

    iget-object v1, v0, Lcom/google/android/gms/measurement/internal/r2;->a:Lcom/google/android/gms/measurement/internal/Y1;

    invoke-virtual {v1}, Lcom/google/android/gms/measurement/internal/Y1;->F()Lcom/google/android/gms/measurement/internal/I1;

    move-result-object v1

    iget-object v1, v1, Lcom/google/android/gms/measurement/internal/I1;->s:Lcom/google/android/gms/measurement/internal/D1;

    invoke-virtual {v1}, Lcom/google/android/gms/measurement/internal/D1;->b()Z

    move-result v1

    if-nez v1, :cond_1

    iget-object v1, v0, Lcom/google/android/gms/measurement/internal/r2;->a:Lcom/google/android/gms/measurement/internal/Y1;

    invoke-virtual {v1}, Lcom/google/android/gms/measurement/internal/Y1;->F()Lcom/google/android/gms/measurement/internal/I1;

    move-result-object v1

    iget-object v1, v1, Lcom/google/android/gms/measurement/internal/I1;->t:Lcom/google/android/gms/measurement/internal/F1;

    invoke-virtual {v1}, Lcom/google/android/gms/measurement/internal/F1;->a()J

    move-result-wide v1

    iget-object v3, v0, Lcom/google/android/gms/measurement/internal/r2;->a:Lcom/google/android/gms/measurement/internal/Y1;

    invoke-virtual {v3}, Lcom/google/android/gms/measurement/internal/Y1;->F()Lcom/google/android/gms/measurement/internal/I1;

    move-result-object v3

    iget-object v3, v3, Lcom/google/android/gms/measurement/internal/I1;->t:Lcom/google/android/gms/measurement/internal/F1;

    const-wide/16 v4, 0x1

    add-long/2addr v4, v1

    invoke-virtual {v3, v4, v5}, Lcom/google/android/gms/measurement/internal/F1;->b(J)V

    iget-object v3, v0, Lcom/google/android/gms/measurement/internal/r2;->a:Lcom/google/android/gms/measurement/internal/Y1;

    invoke-virtual {v3}, Lcom/google/android/gms/measurement/internal/Y1;->z()Lcom/google/android/gms/measurement/internal/h;

    const-wide/16 v3, 0x5

    cmp-long v5, v1, v3

    if-ltz v5, :cond_0

    iget-object v1, v0, Lcom/google/android/gms/measurement/internal/r2;->a:Lcom/google/android/gms/measurement/internal/Y1;

    invoke-virtual {v1}, Lcom/google/android/gms/measurement/internal/Y1;->a()Lcom/google/android/gms/measurement/internal/u1;

    move-result-object v1

    invoke-virtual {v1}, Lcom/google/android/gms/measurement/internal/u1;->w()Lcom/google/android/gms/measurement/internal/s1;

    move-result-object v1

    const-string v2, "Permanently failed to retrieve Deferred Deep Link. Reached maximum retries."

    invoke-virtual {v1, v2}, Lcom/google/android/gms/measurement/internal/s1;->a(Ljava/lang/String;)V

    iget-object v0, v0, Lcom/google/android/gms/measurement/internal/r2;->a:Lcom/google/android/gms/measurement/internal/Y1;

    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/Y1;->F()Lcom/google/android/gms/measurement/internal/I1;

    move-result-object v0

    iget-object v0, v0, Lcom/google/android/gms/measurement/internal/I1;->s:Lcom/google/android/gms/measurement/internal/D1;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lcom/google/android/gms/measurement/internal/D1;->a(Z)V

    return-void

    :cond_0
    iget-object v0, v0, Lcom/google/android/gms/measurement/internal/r2;->a:Lcom/google/android/gms/measurement/internal/Y1;

    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/Y1;->j()V

    return-void

    :cond_1
    iget-object v0, v0, Lcom/google/android/gms/measurement/internal/r2;->a:Lcom/google/android/gms/measurement/internal/Y1;

    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/Y1;->a()Lcom/google/android/gms/measurement/internal/u1;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/u1;->q()Lcom/google/android/gms/measurement/internal/s1;

    move-result-object v0

    const-string v1, "Deferred Deep Link already retrieved. Not fetching again."

    invoke-virtual {v0, v1}, Lcom/google/android/gms/measurement/internal/s1;->a(Ljava/lang/String;)V

    return-void
.end method
