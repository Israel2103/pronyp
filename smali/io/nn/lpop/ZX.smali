.class public abstract Lio/nn/lpop/ZX;
.super Ljava/lang/Object;

# interfaces
.implements Lio/nn/lpop/M9;


# static fields
.field static final a:Ljava/lang/String;

.field public static final b:Lio/nn/lpop/M9$a;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/4 v0, 0x0

    invoke-static {v0}, Lio/nn/lpop/We0;->w0(I)Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lio/nn/lpop/ZX;->a:Ljava/lang/String;

    new-instance v0, Lio/nn/lpop/YX;

    invoke-direct {v0}, Lio/nn/lpop/YX;-><init>()V

    sput-object v0, Lio/nn/lpop/ZX;->b:Lio/nn/lpop/M9$a;

    return-void
.end method

.method constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic a(Landroid/os/Bundle;)Lio/nn/lpop/ZX;
    .locals 0

    invoke-static {p0}, Lio/nn/lpop/ZX;->c(Landroid/os/Bundle;)Lio/nn/lpop/ZX;

    move-result-object p0

    return-object p0
.end method

.method private static c(Landroid/os/Bundle;)Lio/nn/lpop/ZX;
    .locals 3

    sget-object v0, Lio/nn/lpop/ZX;->a:Ljava/lang/String;

    const/4 v1, -0x1

    invoke-virtual {p0, v0, v1}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    move-result v0

    if-eqz v0, :cond_3

    const/4 v1, 0x1

    if-eq v0, v1, :cond_2

    const/4 v1, 0x2

    if-eq v0, v1, :cond_1

    const/4 v1, 0x3

    if-ne v0, v1, :cond_0

    sget-object v0, Lio/nn/lpop/fa0;->l:Lio/nn/lpop/M9$a;

    invoke-interface {v0, p0}, Lio/nn/lpop/M9$a;->a(Landroid/os/Bundle;)Lio/nn/lpop/M9;

    move-result-object p0

    check-cast p0, Lio/nn/lpop/ZX;

    return-object p0

    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Unknown RatingType: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    sget-object v0, Lio/nn/lpop/F60;->l:Lio/nn/lpop/M9$a;

    invoke-interface {v0, p0}, Lio/nn/lpop/M9$a;->a(Landroid/os/Bundle;)Lio/nn/lpop/M9;

    move-result-object p0

    check-cast p0, Lio/nn/lpop/ZX;

    return-object p0

    :cond_2
    sget-object v0, Lio/nn/lpop/fS;->e:Lio/nn/lpop/M9$a;

    invoke-interface {v0, p0}, Lio/nn/lpop/M9$a;->a(Landroid/os/Bundle;)Lio/nn/lpop/M9;

    move-result-object p0

    check-cast p0, Lio/nn/lpop/ZX;

    return-object p0

    :cond_3
    sget-object v0, Lio/nn/lpop/hB;->l:Lio/nn/lpop/M9$a;

    invoke-interface {v0, p0}, Lio/nn/lpop/M9$a;->a(Landroid/os/Bundle;)Lio/nn/lpop/M9;

    move-result-object p0

    check-cast p0, Lio/nn/lpop/ZX;

    return-object p0
.end method
