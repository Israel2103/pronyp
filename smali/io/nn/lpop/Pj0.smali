.class public final Lio/nn/lpop/Pj0;
.super Lio/nn/lpop/Lj0;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lio/nn/lpop/Lj0;-><init>()V

    return-void
.end method


# virtual methods
.method public final b(Landroid/content/Context;Ljava/lang/String;Lio/nn/lpop/gl0$a;Lio/nn/lpop/gl0$b;)Lio/nn/lpop/pk0;
    .locals 8

    new-instance v7, Lio/nn/lpop/Xk0;

    invoke-virtual {p1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v3

    invoke-static {p1}, Lio/nn/lpop/sl0;->e(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v4

    move-object v0, v7

    move-object v1, p1

    move-object v2, p2

    move-object v5, p3

    move-object v6, p4

    invoke-direct/range {v0 .. v6}, Lio/nn/lpop/Xk0;-><init>(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lio/nn/lpop/gl0$a;Lio/nn/lpop/gl0$b;)V

    return-object v7
.end method

.method public final c(Landroid/app/Activity;Lio/nn/lpop/pk0;Z)Lio/nn/lpop/yk0;
    .locals 0

    invoke-interface {p2}, Lio/nn/lpop/pk0;->a()Landroid/os/IBinder;

    move-result-object p2

    invoke-static {p1, p2, p3}, Lio/nn/lpop/ml0;->c(Landroid/app/Activity;Landroid/os/IBinder;Z)Lio/nn/lpop/yk0;

    move-result-object p1

    return-object p1
.end method
