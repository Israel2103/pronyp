.class public final Lio/nn/lpop/Xl0;
.super Lio/nn/lpop/Ql0;

# interfaces
.implements Lio/nn/lpop/Uz$a;
.implements Lio/nn/lpop/Uz$b;


# static fields
.field private static final l:Lio/nn/lpop/W2$a;


# instance fields
.field private final a:Landroid/content/Context;

.field private final b:Landroid/os/Handler;

.field private final c:Lio/nn/lpop/W2$a;

.field private final d:Ljava/util/Set;

.field private final e:Lio/nn/lpop/wc;

.field private f:Lio/nn/lpop/hm0;

.field private k:Lio/nn/lpop/Wl0;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    sget-object v0, Lio/nn/lpop/cm0;->c:Lio/nn/lpop/W2$a;

    sput-object v0, Lio/nn/lpop/Xl0;->l:Lio/nn/lpop/W2$a;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/os/Handler;Lio/nn/lpop/wc;)V
    .locals 1

    sget-object v0, Lio/nn/lpop/Xl0;->l:Lio/nn/lpop/W2$a;

    invoke-direct {p0}, Lio/nn/lpop/Ql0;-><init>()V

    iput-object p1, p0, Lio/nn/lpop/Xl0;->a:Landroid/content/Context;

    iput-object p2, p0, Lio/nn/lpop/Xl0;->b:Landroid/os/Handler;

    const-string p1, "ClientSettings must not be null"

    invoke-static {p3, p1}, Lio/nn/lpop/WT;->m(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lio/nn/lpop/wc;

    iput-object p1, p0, Lio/nn/lpop/Xl0;->e:Lio/nn/lpop/wc;

    invoke-virtual {p3}, Lio/nn/lpop/wc;->g()Ljava/util/Set;

    move-result-object p1

    iput-object p1, p0, Lio/nn/lpop/Xl0;->d:Ljava/util/Set;

    iput-object v0, p0, Lio/nn/lpop/Xl0;->c:Lio/nn/lpop/W2$a;

    return-void
.end method

.method static bridge synthetic k0(Lio/nn/lpop/Xl0;)Lio/nn/lpop/Wl0;
    .locals 0

    iget-object p0, p0, Lio/nn/lpop/Xl0;->k:Lio/nn/lpop/Wl0;

    return-object p0
.end method

.method static bridge synthetic l0(Lio/nn/lpop/Xl0;Lio/nn/lpop/xm0;)V
    .locals 3

    invoke-virtual {p1}, Lio/nn/lpop/xm0;->C()Lio/nn/lpop/Oe;

    move-result-object v0

    invoke-virtual {v0}, Lio/nn/lpop/Oe;->G()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-virtual {p1}, Lio/nn/lpop/xm0;->D()Lio/nn/lpop/Tm0;

    move-result-object p1

    invoke-static {p1}, Lio/nn/lpop/WT;->l(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lio/nn/lpop/Tm0;

    invoke-virtual {p1}, Lio/nn/lpop/Tm0;->C()Lio/nn/lpop/Oe;

    move-result-object v0

    invoke-virtual {v0}, Lio/nn/lpop/Oe;->G()Z

    move-result v1

    if-nez v1, :cond_0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    new-instance v1, Ljava/lang/Exception;

    invoke-direct {v1}, Ljava/lang/Exception;-><init>()V

    const-string v2, "Sign-in succeeded with resolve account failure: "

    invoke-virtual {v2, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const-string v2, "SignInCoordinator"

    invoke-static {v2, p1, v1}, Landroid/util/Log;->wtf(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    iget-object p1, p0, Lio/nn/lpop/Xl0;->k:Lio/nn/lpop/Wl0;

    invoke-interface {p1, v0}, Lio/nn/lpop/Wl0;->c(Lio/nn/lpop/Oe;)V

    iget-object p0, p0, Lio/nn/lpop/Xl0;->f:Lio/nn/lpop/hm0;

    invoke-interface {p0}, Lio/nn/lpop/W2$f;->disconnect()V

    return-void

    :cond_0
    iget-object v0, p0, Lio/nn/lpop/Xl0;->k:Lio/nn/lpop/Wl0;

    invoke-virtual {p1}, Lio/nn/lpop/Tm0;->D()Lio/nn/lpop/AC;

    move-result-object p1

    iget-object v1, p0, Lio/nn/lpop/Xl0;->d:Ljava/util/Set;

    invoke-interface {v0, p1, v1}, Lio/nn/lpop/Wl0;->a(Lio/nn/lpop/AC;Ljava/util/Set;)V

    goto :goto_0

    :cond_1
    iget-object p1, p0, Lio/nn/lpop/Xl0;->k:Lio/nn/lpop/Wl0;

    invoke-interface {p1, v0}, Lio/nn/lpop/Wl0;->c(Lio/nn/lpop/Oe;)V

    :goto_0
    iget-object p0, p0, Lio/nn/lpop/Xl0;->f:Lio/nn/lpop/hm0;

    invoke-interface {p0}, Lio/nn/lpop/W2$f;->disconnect()V

    return-void
.end method


# virtual methods
.method public final P(Lio/nn/lpop/xm0;)V
    .locals 2

    iget-object v0, p0, Lio/nn/lpop/Xl0;->b:Landroid/os/Handler;

    new-instance v1, Lio/nn/lpop/Vl0;

    invoke-direct {v1, p0, p1}, Lio/nn/lpop/Vl0;-><init>(Lio/nn/lpop/Xl0;Lio/nn/lpop/xm0;)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final b(Lio/nn/lpop/Oe;)V
    .locals 1

    iget-object v0, p0, Lio/nn/lpop/Xl0;->k:Lio/nn/lpop/Wl0;

    invoke-interface {v0, p1}, Lio/nn/lpop/Wl0;->c(Lio/nn/lpop/Oe;)V

    return-void
.end method

.method public final c(I)V
    .locals 0

    iget-object p1, p0, Lio/nn/lpop/Xl0;->f:Lio/nn/lpop/hm0;

    invoke-interface {p1}, Lio/nn/lpop/W2$f;->disconnect()V

    return-void
.end method

.method public final f(Landroid/os/Bundle;)V
    .locals 0

    iget-object p1, p0, Lio/nn/lpop/Xl0;->f:Lio/nn/lpop/hm0;

    invoke-interface {p1, p0}, Lio/nn/lpop/hm0;->b(Lio/nn/lpop/im0;)V

    return-void
.end method

.method public final m0(Lio/nn/lpop/Wl0;)V
    .locals 9

    iget-object v0, p0, Lio/nn/lpop/Xl0;->f:Lio/nn/lpop/hm0;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lio/nn/lpop/W2$f;->disconnect()V

    :cond_0
    iget-object v0, p0, Lio/nn/lpop/Xl0;->e:Lio/nn/lpop/wc;

    invoke-static {p0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v0, v1}, Lio/nn/lpop/wc;->k(Ljava/lang/Integer;)V

    iget-object v2, p0, Lio/nn/lpop/Xl0;->c:Lio/nn/lpop/W2$a;

    iget-object v3, p0, Lio/nn/lpop/Xl0;->a:Landroid/content/Context;

    iget-object v0, p0, Lio/nn/lpop/Xl0;->b:Landroid/os/Handler;

    invoke-virtual {v0}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    move-result-object v4

    iget-object v5, p0, Lio/nn/lpop/Xl0;->e:Lio/nn/lpop/wc;

    invoke-virtual {v5}, Lio/nn/lpop/wc;->h()Lio/nn/lpop/z40;

    move-result-object v6

    move-object v7, p0

    move-object v8, p0

    invoke-virtual/range {v2 .. v8}, Lio/nn/lpop/W2$a;->buildClient(Landroid/content/Context;Landroid/os/Looper;Lio/nn/lpop/wc;Ljava/lang/Object;Lio/nn/lpop/Uz$a;Lio/nn/lpop/Uz$b;)Lio/nn/lpop/W2$f;

    move-result-object v0

    iput-object v0, p0, Lio/nn/lpop/Xl0;->f:Lio/nn/lpop/hm0;

    iput-object p1, p0, Lio/nn/lpop/Xl0;->k:Lio/nn/lpop/Wl0;

    iget-object p1, p0, Lio/nn/lpop/Xl0;->d:Ljava/util/Set;

    if-eqz p1, :cond_2

    invoke-interface {p1}, Ljava/util/Set;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_1

    goto :goto_0

    :cond_1
    iget-object p1, p0, Lio/nn/lpop/Xl0;->f:Lio/nn/lpop/hm0;

    invoke-interface {p1}, Lio/nn/lpop/hm0;->a()V

    return-void

    :cond_2
    :goto_0
    iget-object p1, p0, Lio/nn/lpop/Xl0;->b:Landroid/os/Handler;

    new-instance v0, Lio/nn/lpop/Ul0;

    invoke-direct {v0, p0}, Lio/nn/lpop/Ul0;-><init>(Lio/nn/lpop/Xl0;)V

    invoke-virtual {p1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final n0()V
    .locals 1

    iget-object v0, p0, Lio/nn/lpop/Xl0;->f:Lio/nn/lpop/hm0;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lio/nn/lpop/W2$f;->disconnect()V

    :cond_0
    return-void
.end method
