.class final Lio/nn/lpop/Nn0;
.super Lio/nn/lpop/W2$a;


# direct methods
.method constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lio/nn/lpop/W2$a;-><init>()V

    return-void
.end method


# virtual methods
.method public final synthetic buildClient(Landroid/content/Context;Landroid/os/Looper;Lio/nn/lpop/wc;Ljava/lang/Object;Lio/nn/lpop/Me;Lio/nn/lpop/GQ;)Lio/nn/lpop/W2$f;
    .locals 7

    move-object v4, p4

    check-cast v4, Lio/nn/lpop/a6;

    new-instance p4, Lcom/google/android/gms/internal/auth/zzbe;

    move-object v0, p4

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v5, p5

    move-object v6, p6

    invoke-direct/range {v0 .. v6}, Lcom/google/android/gms/internal/auth/zzbe;-><init>(Landroid/content/Context;Landroid/os/Looper;Lio/nn/lpop/wc;Lio/nn/lpop/a6;Lio/nn/lpop/Me;Lio/nn/lpop/GQ;)V

    return-object p4
.end method
