.class public final Lio/nn/lpop/eU;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lio/nn/lpop/eU;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lio/nn/lpop/eU;

    invoke-direct {v0}, Lio/nn/lpop/eU;-><init>()V

    sput-object v0, Lio/nn/lpop/eU;->a:Lio/nn/lpop/eU;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lio/nn/lpop/bZ;Ljava/util/List;Lio/nn/lpop/cg;Lio/nn/lpop/ey;)Lio/nn/lpop/pi;
    .locals 7

    const-string v0, "migrations"

    invoke-static {p2, v0}, Lio/nn/lpop/lE;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "scope"

    invoke-static {p3, v0}, Lio/nn/lpop/lE;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "produceFile"

    invoke-static {p4, v0}, Lio/nn/lpop/lE;->f(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v1, Lio/nn/lpop/qi;->a:Lio/nn/lpop/qi;

    sget-object v2, Lio/nn/lpop/rU;->a:Lio/nn/lpop/rU;

    new-instance v6, Lio/nn/lpop/eU$a;

    invoke-direct {v6, p4}, Lio/nn/lpop/eU$a;-><init>(Lio/nn/lpop/ey;)V

    move-object v3, p1

    move-object v4, p2

    move-object v5, p3

    invoke-virtual/range {v1 .. v6}, Lio/nn/lpop/qi;->a(Lio/nn/lpop/d30;Lio/nn/lpop/bZ;Ljava/util/List;Lio/nn/lpop/cg;Lio/nn/lpop/ey;)Lio/nn/lpop/pi;

    move-result-object p1

    new-instance p2, Lio/nn/lpop/cU;

    invoke-direct {p2, p1}, Lio/nn/lpop/cU;-><init>(Lio/nn/lpop/pi;)V

    return-object p2
.end method
