.class public abstract Lio/nn/lpop/M20;
.super Ljava/lang/Object;


# static fields
.field private static final a:I

.field private static final b:Lio/nn/lpop/C80;

.field private static final c:Lio/nn/lpop/C80;

.field private static final d:Lio/nn/lpop/C80;

.field private static final e:Lio/nn/lpop/C80;

.field private static final f:I


# direct methods
.method static constructor <clinit>()V
    .locals 8

    const/16 v4, 0xc

    const/4 v5, 0x0

    const-string v0, "kotlinx.coroutines.semaphore.maxSpinCycles"

    const/16 v1, 0x64

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-static/range {v0 .. v5}, Lio/nn/lpop/M80;->g(Ljava/lang/String;IIIILjava/lang/Object;)I

    move-result v0

    sput v0, Lio/nn/lpop/M20;->a:I

    new-instance v0, Lio/nn/lpop/C80;

    const-string v1, "PERMIT"

    invoke-direct {v0, v1}, Lio/nn/lpop/C80;-><init>(Ljava/lang/String;)V

    sput-object v0, Lio/nn/lpop/M20;->b:Lio/nn/lpop/C80;

    new-instance v0, Lio/nn/lpop/C80;

    const-string v1, "TAKEN"

    invoke-direct {v0, v1}, Lio/nn/lpop/C80;-><init>(Ljava/lang/String;)V

    sput-object v0, Lio/nn/lpop/M20;->c:Lio/nn/lpop/C80;

    new-instance v0, Lio/nn/lpop/C80;

    const-string v1, "BROKEN"

    invoke-direct {v0, v1}, Lio/nn/lpop/C80;-><init>(Ljava/lang/String;)V

    sput-object v0, Lio/nn/lpop/M20;->d:Lio/nn/lpop/C80;

    new-instance v0, Lio/nn/lpop/C80;

    const-string v1, "CANCELLED"

    invoke-direct {v0, v1}, Lio/nn/lpop/C80;-><init>(Ljava/lang/String;)V

    sput-object v0, Lio/nn/lpop/M20;->e:Lio/nn/lpop/C80;

    const/16 v6, 0xc

    const/4 v7, 0x0

    const-string v2, "kotlinx.coroutines.semaphore.segmentSize"

    const/16 v3, 0x10

    const/4 v4, 0x0

    const/4 v5, 0x0

    invoke-static/range {v2 .. v7}, Lio/nn/lpop/M80;->g(Ljava/lang/String;IIIILjava/lang/Object;)I

    move-result v0

    sput v0, Lio/nn/lpop/M20;->f:I

    return-void
.end method

.method public static final synthetic a(JLio/nn/lpop/N20;)Lio/nn/lpop/N20;
    .locals 0

    invoke-static {p0, p1, p2}, Lio/nn/lpop/M20;->h(JLio/nn/lpop/N20;)Lio/nn/lpop/N20;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic b()Lio/nn/lpop/C80;
    .locals 1

    sget-object v0, Lio/nn/lpop/M20;->d:Lio/nn/lpop/C80;

    return-object v0
.end method

.method public static final synthetic c()Lio/nn/lpop/C80;
    .locals 1

    sget-object v0, Lio/nn/lpop/M20;->e:Lio/nn/lpop/C80;

    return-object v0
.end method

.method public static final synthetic d()I
    .locals 1

    sget v0, Lio/nn/lpop/M20;->a:I

    return v0
.end method

.method public static final synthetic e()Lio/nn/lpop/C80;
    .locals 1

    sget-object v0, Lio/nn/lpop/M20;->b:Lio/nn/lpop/C80;

    return-object v0
.end method

.method public static final synthetic f()I
    .locals 1

    sget v0, Lio/nn/lpop/M20;->f:I

    return v0
.end method

.method public static final synthetic g()Lio/nn/lpop/C80;
    .locals 1

    sget-object v0, Lio/nn/lpop/M20;->c:Lio/nn/lpop/C80;

    return-object v0
.end method

.method private static final h(JLio/nn/lpop/N20;)Lio/nn/lpop/N20;
    .locals 2

    new-instance v0, Lio/nn/lpop/N20;

    const/4 v1, 0x0

    invoke-direct {v0, p0, p1, p2, v1}, Lio/nn/lpop/N20;-><init>(JLio/nn/lpop/N20;I)V

    return-object v0
.end method
