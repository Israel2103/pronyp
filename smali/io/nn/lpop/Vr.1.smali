.class abstract Lio/nn/lpop/Vr;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lio/nn/lpop/Vr$a;
    }
.end annotation


# static fields
.field static final a:Lio/nn/lpop/Vr;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    invoke-static {}, Lio/nn/lpop/Vr;->a()Lio/nn/lpop/Vr$a;

    move-result-object v0

    const-wide/32 v1, 0xa00000

    invoke-virtual {v0, v1, v2}, Lio/nn/lpop/Vr$a;->f(J)Lio/nn/lpop/Vr$a;

    move-result-object v0

    const/16 v1, 0xc8

    invoke-virtual {v0, v1}, Lio/nn/lpop/Vr$a;->d(I)Lio/nn/lpop/Vr$a;

    move-result-object v0

    const/16 v1, 0x2710

    invoke-virtual {v0, v1}, Lio/nn/lpop/Vr$a;->b(I)Lio/nn/lpop/Vr$a;

    move-result-object v0

    const-wide/32 v1, 0x240c8400

    invoke-virtual {v0, v1, v2}, Lio/nn/lpop/Vr$a;->c(J)Lio/nn/lpop/Vr$a;

    move-result-object v0

    const v1, 0x14000

    invoke-virtual {v0, v1}, Lio/nn/lpop/Vr$a;->e(I)Lio/nn/lpop/Vr$a;

    move-result-object v0

    invoke-virtual {v0}, Lio/nn/lpop/Vr$a;->a()Lio/nn/lpop/Vr;

    move-result-object v0

    sput-object v0, Lio/nn/lpop/Vr;->a:Lio/nn/lpop/Vr;

    return-void
.end method

.method constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method static a()Lio/nn/lpop/Vr$a;
    .locals 1

    new-instance v0, Lio/nn/lpop/U6$b;

    invoke-direct {v0}, Lio/nn/lpop/U6$b;-><init>()V

    return-object v0
.end method


# virtual methods
.method abstract b()I
.end method

.method abstract c()J
.end method

.method abstract d()I
.end method

.method abstract e()I
.end method

.method abstract f()J
.end method
