.class public final Lio/nn/lpop/pU$a;
.super Lio/nn/lpop/My$a;

# interfaces
.implements Lio/nn/lpop/NM;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lio/nn/lpop/pU;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# direct methods
.method private constructor <init>()V
    .locals 1

    invoke-static {}, Lio/nn/lpop/pU;->H()Lio/nn/lpop/pU;

    move-result-object v0

    invoke-direct {p0, v0}, Lio/nn/lpop/My$a;-><init>(Lio/nn/lpop/My;)V

    return-void
.end method

.method synthetic constructor <init>(Lio/nn/lpop/nU;)V
    .locals 0

    invoke-direct {p0}, Lio/nn/lpop/pU$a;-><init>()V

    return-void
.end method


# virtual methods
.method public A(Ljava/lang/Iterable;)Lio/nn/lpop/pU$a;
    .locals 1

    invoke-virtual {p0}, Lio/nn/lpop/My$a;->s()V

    iget-object v0, p0, Lio/nn/lpop/My$a;->b:Lio/nn/lpop/My;

    check-cast v0, Lio/nn/lpop/pU;

    invoke-static {v0, p1}, Lio/nn/lpop/pU;->I(Lio/nn/lpop/pU;Ljava/lang/Iterable;)V

    return-object p0
.end method
