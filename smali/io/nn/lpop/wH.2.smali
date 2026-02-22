.class Lio/nn/lpop/wH;
.super Lio/nn/lpop/vH;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lio/nn/lpop/wH$c;,
        Lio/nn/lpop/wH$b;,
        Lio/nn/lpop/wH$a;
    }
.end annotation


# static fields
.field static c:Z


# instance fields
.field private final a:Lio/nn/lpop/FG;

.field private final b:Lio/nn/lpop/wH$c;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method constructor <init>(Lio/nn/lpop/FG;Landroidx/lifecycle/q;)V
    .locals 0

    invoke-direct {p0}, Lio/nn/lpop/vH;-><init>()V

    iput-object p1, p0, Lio/nn/lpop/wH;->a:Lio/nn/lpop/FG;

    invoke-static {p2}, Lio/nn/lpop/wH$c;->h(Landroidx/lifecycle/q;)Lio/nn/lpop/wH$c;

    move-result-object p1

    iput-object p1, p0, Lio/nn/lpop/wH;->b:Lio/nn/lpop/wH$c;

    return-void
.end method

.method private e(ILandroid/os/Bundle;Lio/nn/lpop/vH$a;Lio/nn/lpop/sH;)Lio/nn/lpop/sH;
    .locals 2

    :try_start_0
    iget-object v0, p0, Lio/nn/lpop/wH;->b:Lio/nn/lpop/wH$c;

    invoke-virtual {v0}, Lio/nn/lpop/wH$c;->m()V

    invoke-interface {p3, p1, p2}, Lio/nn/lpop/vH$a;->c(ILandroid/os/Bundle;)Lio/nn/lpop/sH;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Class;->isMemberClass()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Class;->getModifiers()I

    move-result v1

    invoke-static {v1}, Ljava/lang/reflect/Modifier;->isStatic(I)Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string p3, "Object returned from onCreateLoader must not be a non-static inner member class: "

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :catchall_0
    move-exception p1

    goto :goto_1

    :cond_1
    :goto_0
    new-instance v1, Lio/nn/lpop/wH$a;

    invoke-direct {v1, p1, p2, v0, p4}, Lio/nn/lpop/wH$a;-><init>(ILandroid/os/Bundle;Lio/nn/lpop/sH;Lio/nn/lpop/sH;)V

    sget-boolean p2, Lio/nn/lpop/wH;->c:Z

    if-eqz p2, :cond_2

    const-string p2, "LoaderManager"

    new-instance p4, Ljava/lang/StringBuilder;

    invoke-direct {p4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "  Created new loader "

    invoke-virtual {p4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p4

    invoke-static {p2, p4}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    :cond_2
    iget-object p2, p0, Lio/nn/lpop/wH;->b:Lio/nn/lpop/wH$c;

    invoke-virtual {p2, p1, v1}, Lio/nn/lpop/wH$c;->l(ILio/nn/lpop/wH$a;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object p1, p0, Lio/nn/lpop/wH;->b:Lio/nn/lpop/wH$c;

    invoke-virtual {p1}, Lio/nn/lpop/wH$c;->g()V

    iget-object p1, p0, Lio/nn/lpop/wH;->a:Lio/nn/lpop/FG;

    invoke-virtual {v1, p1, p3}, Lio/nn/lpop/wH$a;->s(Lio/nn/lpop/FG;Lio/nn/lpop/vH$a;)Lio/nn/lpop/sH;

    move-result-object p1

    return-object p1

    :cond_3
    :try_start_1
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "Object returned from onCreateLoader must not be null"

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_1
    iget-object p2, p0, Lio/nn/lpop/wH;->b:Lio/nn/lpop/wH$c;

    invoke-virtual {p2}, Lio/nn/lpop/wH$c;->g()V

    throw p1
.end method


# virtual methods
.method public a(Ljava/lang/String;Ljava/io/FileDescriptor;Ljava/io/PrintWriter;[Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, Lio/nn/lpop/wH;->b:Lio/nn/lpop/wH$c;

    invoke-virtual {v0, p1, p2, p3, p4}, Lio/nn/lpop/wH$c;->f(Ljava/lang/String;Ljava/io/FileDescriptor;Ljava/io/PrintWriter;[Ljava/lang/String;)V

    return-void
.end method

.method public c(ILandroid/os/Bundle;Lio/nn/lpop/vH$a;)Lio/nn/lpop/sH;
    .locals 4

    iget-object v0, p0, Lio/nn/lpop/wH;->b:Lio/nn/lpop/wH$c;

    invoke-virtual {v0}, Lio/nn/lpop/wH$c;->j()Z

    move-result v0

    if-nez v0, :cond_4

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v1

    if-ne v0, v1, :cond_3

    iget-object v0, p0, Lio/nn/lpop/wH;->b:Lio/nn/lpop/wH$c;

    invoke-virtual {v0, p1}, Lio/nn/lpop/wH$c;->i(I)Lio/nn/lpop/wH$a;

    move-result-object v0

    sget-boolean v1, Lio/nn/lpop/wH;->c:Z

    const-string v2, "LoaderManager"

    if-eqz v1, :cond_0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "initLoader in "

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v3, ": args="

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v2, v1}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    :cond_0
    if-nez v0, :cond_1

    const/4 v0, 0x0

    invoke-direct {p0, p1, p2, p3, v0}, Lio/nn/lpop/wH;->e(ILandroid/os/Bundle;Lio/nn/lpop/vH$a;Lio/nn/lpop/sH;)Lio/nn/lpop/sH;

    move-result-object p1

    return-object p1

    :cond_1
    sget-boolean p1, Lio/nn/lpop/wH;->c:Z

    if-eqz p1, :cond_2

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string p2, "  Re-using existing loader "

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v2, p1}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    :cond_2
    iget-object p1, p0, Lio/nn/lpop/wH;->a:Lio/nn/lpop/FG;

    invoke-virtual {v0, p1, p3}, Lio/nn/lpop/wH$a;->s(Lio/nn/lpop/FG;Lio/nn/lpop/vH$a;)Lio/nn/lpop/sH;

    move-result-object p1

    return-object p1

    :cond_3
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "initLoader must be called on the main thread"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_4
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "Called while creating a loader"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public d()V
    .locals 1

    iget-object v0, p0, Lio/nn/lpop/wH;->b:Lio/nn/lpop/wH$c;

    invoke-virtual {v0}, Lio/nn/lpop/wH$c;->k()V

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const/16 v1, 0x80

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(I)V

    const-string v1, "LoaderManager{"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {p0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " in "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lio/nn/lpop/wH;->a:Lio/nn/lpop/FG;

    invoke-static {v1, v0}, Lio/nn/lpop/Gi;->a(Ljava/lang/Object;Ljava/lang/StringBuilder;)V

    const-string v1, "}}"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
