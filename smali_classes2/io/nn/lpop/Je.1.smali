.class public final Lio/nn/lpop/Je;
.super Ljava/lang/Object;

# interfaces
.implements Lio/nn/lpop/cE;


# static fields
.field public static final a:Lio/nn/lpop/Je;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lio/nn/lpop/Je;

    invoke-direct {v0}, Lio/nn/lpop/Je;-><init>()V

    sput-object v0, Lio/nn/lpop/Je;->a:Lio/nn/lpop/Je;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Lio/nn/lpop/cE$a;)Lio/nn/lpop/XZ;
    .locals 10

    const-string v0, "chain"

    invoke-static {p1, v0}, Lio/nn/lpop/lE;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Lio/nn/lpop/lY;

    invoke-virtual {p1}, Lio/nn/lpop/lY;->f()Lio/nn/lpop/iY;

    move-result-object v0

    invoke-virtual {v0, p1}, Lio/nn/lpop/iY;->z(Lio/nn/lpop/lY;)Lio/nn/lpop/hs;

    move-result-object v3

    const/16 v8, 0x3d

    const/4 v9, 0x0

    const/4 v2, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    move-object v1, p1

    invoke-static/range {v1 .. v9}, Lio/nn/lpop/lY;->e(Lio/nn/lpop/lY;ILio/nn/lpop/hs;Lio/nn/lpop/jZ;IIIILjava/lang/Object;)Lio/nn/lpop/lY;

    move-result-object v0

    invoke-virtual {p1}, Lio/nn/lpop/lY;->i()Lio/nn/lpop/jZ;

    move-result-object p1

    invoke-virtual {v0, p1}, Lio/nn/lpop/lY;->b(Lio/nn/lpop/jZ;)Lio/nn/lpop/XZ;

    move-result-object p1

    return-object p1
.end method
