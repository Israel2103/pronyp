.class final Lcom/google/android/gms/measurement/internal/B2;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field final synthetic a:Lcom/google/android/gms/measurement/internal/Y2;


# direct methods
.method constructor <init>(Lcom/google/android/gms/measurement/internal/Y2;)V
    .locals 0

    iput-object p1, p0, Lcom/google/android/gms/measurement/internal/B2;->a:Lcom/google/android/gms/measurement/internal/Y2;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/measurement/internal/B2;->a:Lcom/google/android/gms/measurement/internal/Y2;

    iget-object v0, v0, Lcom/google/android/gms/measurement/internal/Y2;->l:Lcom/google/android/gms/measurement/internal/F4;

    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/F4;->b()V

    return-void
.end method
