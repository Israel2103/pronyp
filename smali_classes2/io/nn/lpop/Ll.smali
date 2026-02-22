.class public final Lio/nn/lpop/Ll;
.super Lio/nn/lpop/os;

# interfaces
.implements Ljava/util/concurrent/Executor;


# static fields
.field public static final d:Lio/nn/lpop/Ll;

.field private static final e:Lio/nn/lpop/Wf;


# direct methods
.method static constructor <clinit>()V
    .locals 9

    new-instance v0, Lio/nn/lpop/Ll;

    invoke-direct {v0}, Lio/nn/lpop/Ll;-><init>()V

    sput-object v0, Lio/nn/lpop/Ll;->d:Lio/nn/lpop/Ll;

    sget-object v0, Lio/nn/lpop/Hd0;->c:Lio/nn/lpop/Hd0;

    const/16 v1, 0x40

    invoke-static {}, Lio/nn/lpop/M80;->a()I

    move-result v2

    invoke-static {v1, v2}, Lio/nn/lpop/UX;->b(II)I

    move-result v4

    const/16 v7, 0xc

    const/4 v8, 0x0

    const-string v3, "kotlinx.coroutines.io.parallelism"

    const/4 v5, 0x0

    const/4 v6, 0x0

    invoke-static/range {v3 .. v8}, Lio/nn/lpop/M80;->g(Ljava/lang/String;IIIILjava/lang/Object;)I

    move-result v1

    invoke-virtual {v0, v1}, Lio/nn/lpop/Hd0;->v0(I)Lio/nn/lpop/Wf;

    move-result-object v0

    sput-object v0, Lio/nn/lpop/Ll;->e:Lio/nn/lpop/Wf;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lio/nn/lpop/os;-><init>()V

    return-void
.end method


# virtual methods
.method public close()V
    .locals 2

    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "Cannot be invoked on Dispatchers.IO"

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public execute(Ljava/lang/Runnable;)V
    .locals 1

    sget-object v0, Lio/nn/lpop/Rq;->a:Lio/nn/lpop/Rq;

    invoke-virtual {p0, v0, p1}, Lio/nn/lpop/Ll;->t0(Lio/nn/lpop/Tf;Ljava/lang/Runnable;)V

    return-void
.end method

.method public t0(Lio/nn/lpop/Tf;Ljava/lang/Runnable;)V
    .locals 1

    sget-object v0, Lio/nn/lpop/Ll;->e:Lio/nn/lpop/Wf;

    invoke-virtual {v0, p1, p2}, Lio/nn/lpop/Wf;->t0(Lio/nn/lpop/Tf;Ljava/lang/Runnable;)V

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 1

    const-string v0, "Dispatchers.IO"

    return-object v0
.end method
