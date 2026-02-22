.class public abstract Lio/nn/lpop/aF;
.super Ljava/lang/Object;


# static fields
.field private static final a:Lio/nn/lpop/C80;

.field public static final b:Lio/nn/lpop/C80;

.field private static final c:Lio/nn/lpop/C80;

.field private static final d:Lio/nn/lpop/C80;

.field private static final e:Lio/nn/lpop/C80;

.field private static final f:Lio/nn/lpop/Pq;

.field private static final g:Lio/nn/lpop/Pq;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lio/nn/lpop/C80;

    const-string v1, "COMPLETING_ALREADY"

    invoke-direct {v0, v1}, Lio/nn/lpop/C80;-><init>(Ljava/lang/String;)V

    sput-object v0, Lio/nn/lpop/aF;->a:Lio/nn/lpop/C80;

    new-instance v0, Lio/nn/lpop/C80;

    const-string v1, "COMPLETING_WAITING_CHILDREN"

    invoke-direct {v0, v1}, Lio/nn/lpop/C80;-><init>(Ljava/lang/String;)V

    sput-object v0, Lio/nn/lpop/aF;->b:Lio/nn/lpop/C80;

    new-instance v0, Lio/nn/lpop/C80;

    const-string v1, "COMPLETING_RETRY"

    invoke-direct {v0, v1}, Lio/nn/lpop/C80;-><init>(Ljava/lang/String;)V

    sput-object v0, Lio/nn/lpop/aF;->c:Lio/nn/lpop/C80;

    new-instance v0, Lio/nn/lpop/C80;

    const-string v1, "TOO_LATE_TO_CANCEL"

    invoke-direct {v0, v1}, Lio/nn/lpop/C80;-><init>(Ljava/lang/String;)V

    sput-object v0, Lio/nn/lpop/aF;->d:Lio/nn/lpop/C80;

    new-instance v0, Lio/nn/lpop/C80;

    const-string v1, "SEALED"

    invoke-direct {v0, v1}, Lio/nn/lpop/C80;-><init>(Ljava/lang/String;)V

    sput-object v0, Lio/nn/lpop/aF;->e:Lio/nn/lpop/C80;

    new-instance v0, Lio/nn/lpop/Pq;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lio/nn/lpop/Pq;-><init>(Z)V

    sput-object v0, Lio/nn/lpop/aF;->f:Lio/nn/lpop/Pq;

    new-instance v0, Lio/nn/lpop/Pq;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Lio/nn/lpop/Pq;-><init>(Z)V

    sput-object v0, Lio/nn/lpop/aF;->g:Lio/nn/lpop/Pq;

    return-void
.end method

.method public static final synthetic a()Lio/nn/lpop/C80;
    .locals 1

    sget-object v0, Lio/nn/lpop/aF;->a:Lio/nn/lpop/C80;

    return-object v0
.end method

.method public static final synthetic b()Lio/nn/lpop/C80;
    .locals 1

    sget-object v0, Lio/nn/lpop/aF;->c:Lio/nn/lpop/C80;

    return-object v0
.end method

.method public static final synthetic c()Lio/nn/lpop/Pq;
    .locals 1

    sget-object v0, Lio/nn/lpop/aF;->g:Lio/nn/lpop/Pq;

    return-object v0
.end method

.method public static final synthetic d()Lio/nn/lpop/Pq;
    .locals 1

    sget-object v0, Lio/nn/lpop/aF;->f:Lio/nn/lpop/Pq;

    return-object v0
.end method

.method public static final synthetic e()Lio/nn/lpop/C80;
    .locals 1

    sget-object v0, Lio/nn/lpop/aF;->e:Lio/nn/lpop/C80;

    return-object v0
.end method

.method public static final synthetic f()Lio/nn/lpop/C80;
    .locals 1

    sget-object v0, Lio/nn/lpop/aF;->d:Lio/nn/lpop/C80;

    return-object v0
.end method

.method public static final g(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    instance-of v0, p0, Lio/nn/lpop/qD;

    if-eqz v0, :cond_0

    new-instance v0, Lio/nn/lpop/rD;

    check-cast p0, Lio/nn/lpop/qD;

    invoke-direct {v0, p0}, Lio/nn/lpop/rD;-><init>(Lio/nn/lpop/qD;)V

    move-object p0, v0

    :cond_0
    return-object p0
.end method

.method public static final h(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    instance-of v0, p0, Lio/nn/lpop/rD;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, Lio/nn/lpop/rD;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_2

    iget-object v0, v0, Lio/nn/lpop/rD;->a:Lio/nn/lpop/qD;

    if-nez v0, :cond_1

    goto :goto_1

    :cond_1
    move-object p0, v0

    :cond_2
    :goto_1
    return-object p0
.end method
