.class final Lio/nn/lpop/xR$o;
.super Lio/nn/lpop/xR;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lio/nn/lpop/xR;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = "o"
.end annotation


# static fields
.field static final a:Lio/nn/lpop/xR$o;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lio/nn/lpop/xR$o;

    invoke-direct {v0}, Lio/nn/lpop/xR$o;-><init>()V

    sput-object v0, Lio/nn/lpop/xR$o;->a:Lio/nn/lpop/xR$o;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lio/nn/lpop/xR;-><init>()V

    return-void
.end method


# virtual methods
.method bridge synthetic a(Lio/nn/lpop/mZ;Ljava/lang/Object;)V
    .locals 0

    check-cast p2, Lio/nn/lpop/gO$c;

    invoke-virtual {p0, p1, p2}, Lio/nn/lpop/xR$o;->d(Lio/nn/lpop/mZ;Lio/nn/lpop/gO$c;)V

    return-void
.end method

.method d(Lio/nn/lpop/mZ;Lio/nn/lpop/gO$c;)V
    .locals 0

    if-eqz p2, :cond_0

    invoke-virtual {p1, p2}, Lio/nn/lpop/mZ;->e(Lio/nn/lpop/gO$c;)V

    :cond_0
    return-void
.end method
