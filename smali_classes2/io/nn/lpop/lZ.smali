.class public abstract Lio/nn/lpop/lZ;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lio/nn/lpop/lZ$a;
    }
.end annotation


# static fields
.field public static final a:Lio/nn/lpop/lZ$a;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lio/nn/lpop/lZ$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lio/nn/lpop/lZ$a;-><init>(Lio/nn/lpop/Zk;)V

    sput-object v0, Lio/nn/lpop/lZ;->a:Lio/nn/lpop/lZ$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final c(Lio/nn/lpop/uM;Lio/nn/lpop/ha;)Lio/nn/lpop/lZ;
    .locals 1

    sget-object v0, Lio/nn/lpop/lZ;->a:Lio/nn/lpop/lZ$a;

    invoke-virtual {v0, p0, p1}, Lio/nn/lpop/lZ$a;->b(Lio/nn/lpop/uM;Lio/nn/lpop/ha;)Lio/nn/lpop/lZ;

    move-result-object p0

    return-object p0
.end method

.method public static final d(Lio/nn/lpop/uM;Ljava/lang/String;)Lio/nn/lpop/lZ;
    .locals 1

    sget-object v0, Lio/nn/lpop/lZ;->a:Lio/nn/lpop/lZ$a;

    invoke-virtual {v0, p0, p1}, Lio/nn/lpop/lZ$a;->c(Lio/nn/lpop/uM;Ljava/lang/String;)Lio/nn/lpop/lZ;

    move-result-object p0

    return-object p0
.end method

.method public static final e(Lio/nn/lpop/uM;[B)Lio/nn/lpop/lZ;
    .locals 1

    sget-object v0, Lio/nn/lpop/lZ;->a:Lio/nn/lpop/lZ$a;

    invoke-virtual {v0, p0, p1}, Lio/nn/lpop/lZ$a;->d(Lio/nn/lpop/uM;[B)Lio/nn/lpop/lZ;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public abstract a()J
.end method

.method public abstract b()Lio/nn/lpop/uM;
.end method

.method public f()Z
    .locals 1

    invoke-static {p0}, Lio/nn/lpop/zj0;->a(Lio/nn/lpop/lZ;)Z

    move-result v0

    return v0
.end method

.method public g()Z
    .locals 1

    invoke-static {p0}, Lio/nn/lpop/zj0;->b(Lio/nn/lpop/lZ;)Z

    move-result v0

    return v0
.end method

.method public abstract h(Lio/nn/lpop/A9;)V
.end method
