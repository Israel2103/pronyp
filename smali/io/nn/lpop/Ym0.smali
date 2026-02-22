.class final Lio/nn/lpop/Ym0;
.super Lio/nn/lpop/W2$a;


# direct methods
.method constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lio/nn/lpop/W2$a;-><init>()V

    return-void
.end method


# virtual methods
.method public final synthetic buildClient(Landroid/content/Context;Landroid/os/Looper;Lio/nn/lpop/wc;Ljava/lang/Object;Lio/nn/lpop/Uz$a;Lio/nn/lpop/Uz$b;)Lio/nn/lpop/W2$f;
    .locals 7

    move-object v4, p4

    check-cast v4, Lio/nn/lpop/T5$a;

    new-instance p4, Lcom/google/android/gms/internal/auth-api/zbo;

    move-object v0, p4

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v5, p5

    move-object v6, p6

    invoke-direct/range {v0 .. v6}, Lcom/google/android/gms/internal/auth-api/zbo;-><init>(Landroid/content/Context;Landroid/os/Looper;Lio/nn/lpop/wc;Lio/nn/lpop/T5$a;Lio/nn/lpop/Uz$a;Lio/nn/lpop/Uz$b;)V

    return-object p4
.end method
