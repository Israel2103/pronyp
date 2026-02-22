.class final Lcom/google/android/gms/internal/auth-api-phone/zzn;
.super Lio/nn/lpop/W2$a;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lio/nn/lpop/W2$a;"
    }
.end annotation


# direct methods
.method constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lio/nn/lpop/W2$a;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic buildClient(Landroid/content/Context;Landroid/os/Looper;Lio/nn/lpop/wc;Ljava/lang/Object;Lio/nn/lpop/Me;Lio/nn/lpop/GQ;)Lio/nn/lpop/W2$f;
    .locals 6

    check-cast p4, Lio/nn/lpop/W2$d$a;

    new-instance p4, Lcom/google/android/gms/internal/auth-api-phone/zzw;

    move-object v0, p4

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p5

    move-object v5, p6

    invoke-direct/range {v0 .. v5}, Lcom/google/android/gms/internal/auth-api-phone/zzw;-><init>(Landroid/content/Context;Landroid/os/Looper;Lio/nn/lpop/wc;Lio/nn/lpop/Me;Lio/nn/lpop/GQ;)V

    return-object p4
.end method
