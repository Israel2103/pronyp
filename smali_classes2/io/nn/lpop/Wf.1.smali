.class public abstract Lio/nn/lpop/Wf;
.super Lio/nn/lpop/j;

# interfaces
.implements Lio/nn/lpop/Gf;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lio/nn/lpop/Wf$a;
    }
.end annotation


# static fields
.field public static final b:Lio/nn/lpop/Wf$a;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lio/nn/lpop/Wf$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lio/nn/lpop/Wf$a;-><init>(Lio/nn/lpop/Zk;)V

    sput-object v0, Lio/nn/lpop/Wf;->b:Lio/nn/lpop/Wf$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    sget-object v0, Lio/nn/lpop/Gf;->h:Lio/nn/lpop/Gf$b;

    invoke-direct {p0, v0}, Lio/nn/lpop/j;-><init>(Lio/nn/lpop/Tf$c;)V

    return-void
.end method


# virtual methods
.method public E(Lio/nn/lpop/Tf$c;)Lio/nn/lpop/Tf;
    .locals 0

    invoke-static {p0, p1}, Lio/nn/lpop/Gf$a;->b(Lio/nn/lpop/Gf;Lio/nn/lpop/Tf$c;)Lio/nn/lpop/Tf;

    move-result-object p1

    return-object p1
.end method

.method public final V(Lio/nn/lpop/Ef;)V
    .locals 1

    const-string v0, "null cannot be cast to non-null type kotlinx.coroutines.internal.DispatchedContinuation<*>"

    invoke-static {p1, v0}, Lio/nn/lpop/lE;->d(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Lio/nn/lpop/lo;

    invoke-virtual {p1}, Lio/nn/lpop/lo;->r()V

    return-void
.end method

.method public a(Lio/nn/lpop/Tf$c;)Lio/nn/lpop/Tf$b;
    .locals 0

    invoke-static {p0, p1}, Lio/nn/lpop/Gf$a;->a(Lio/nn/lpop/Gf;Lio/nn/lpop/Tf$c;)Lio/nn/lpop/Tf$b;

    move-result-object p1

    return-object p1
.end method

.method public final l0(Lio/nn/lpop/Ef;)Lio/nn/lpop/Ef;
    .locals 1

    new-instance v0, Lio/nn/lpop/lo;

    invoke-direct {v0, p0, p1}, Lio/nn/lpop/lo;-><init>(Lio/nn/lpop/Wf;Lio/nn/lpop/Ef;)V

    return-object v0
.end method

.method public abstract t0(Lio/nn/lpop/Tf;Ljava/lang/Runnable;)V
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {p0}, Lio/nn/lpop/Fi;->a(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v1, 0x40

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {p0}, Lio/nn/lpop/Fi;->b(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public u0(Lio/nn/lpop/Tf;)Z
    .locals 0

    const/4 p1, 0x1

    return p1
.end method

.method public v0(I)Lio/nn/lpop/Wf;
    .locals 1

    invoke-static {p1}, Lio/nn/lpop/IG;->a(I)V

    new-instance v0, Lio/nn/lpop/HG;

    invoke-direct {v0, p0, p1}, Lio/nn/lpop/HG;-><init>(Lio/nn/lpop/Wf;I)V

    return-object v0
.end method
