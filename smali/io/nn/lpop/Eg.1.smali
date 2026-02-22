.class public final Lio/nn/lpop/Eg;
.super Ljava/lang/Object;

# interfaces
.implements Lio/nn/lpop/Bg;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lio/nn/lpop/Eg$b;
    }
.end annotation


# static fields
.field private static final c:Lio/nn/lpop/vO;


# instance fields
.field private final a:Lio/nn/lpop/cn;

.field private final b:Ljava/util/concurrent/atomic/AtomicReference;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lio/nn/lpop/Eg$b;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lio/nn/lpop/Eg$b;-><init>(Lio/nn/lpop/Eg$a;)V

    sput-object v0, Lio/nn/lpop/Eg;->c:Lio/nn/lpop/vO;

    return-void
.end method

.method public constructor <init>(Lio/nn/lpop/cn;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/concurrent/atomic/AtomicReference;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lio/nn/lpop/Eg;->b:Ljava/util/concurrent/atomic/AtomicReference;

    iput-object p1, p0, Lio/nn/lpop/Eg;->a:Lio/nn/lpop/cn;

    new-instance v0, Lio/nn/lpop/Cg;

    invoke-direct {v0, p0}, Lio/nn/lpop/Cg;-><init>(Lio/nn/lpop/Eg;)V

    invoke-interface {p1, v0}, Lio/nn/lpop/cn;->a(Lio/nn/lpop/cn$a;)V

    return-void
.end method

.method public static synthetic e(Ljava/lang/String;Ljava/lang/String;JLio/nn/lpop/c70;Lio/nn/lpop/AV;)V
    .locals 0

    invoke-static/range {p0 .. p5}, Lio/nn/lpop/Eg;->h(Ljava/lang/String;Ljava/lang/String;JLio/nn/lpop/c70;Lio/nn/lpop/AV;)V

    return-void
.end method

.method public static synthetic f(Lio/nn/lpop/Eg;Lio/nn/lpop/AV;)V
    .locals 0

    invoke-direct {p0, p1}, Lio/nn/lpop/Eg;->g(Lio/nn/lpop/AV;)V

    return-void
.end method

.method private synthetic g(Lio/nn/lpop/AV;)V
    .locals 2

    invoke-static {}, Lio/nn/lpop/bI;->f()Lio/nn/lpop/bI;

    move-result-object v0

    const-string v1, "Crashlytics native component now available."

    invoke-virtual {v0, v1}, Lio/nn/lpop/bI;->b(Ljava/lang/String;)V

    iget-object v0, p0, Lio/nn/lpop/Eg;->b:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-interface {p1}, Lio/nn/lpop/AV;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lio/nn/lpop/Bg;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    return-void
.end method

.method private static synthetic h(Ljava/lang/String;Ljava/lang/String;JLio/nn/lpop/c70;Lio/nn/lpop/AV;)V
    .locals 6

    invoke-interface {p5}, Lio/nn/lpop/AV;->get()Ljava/lang/Object;

    move-result-object p5

    move-object v0, p5

    check-cast v0, Lio/nn/lpop/Bg;

    move-object v1, p0

    move-object v2, p1

    move-wide v3, p2

    move-object v5, p4

    invoke-interface/range {v0 .. v5}, Lio/nn/lpop/Bg;->c(Ljava/lang/String;Ljava/lang/String;JLio/nn/lpop/c70;)V

    return-void
.end method


# virtual methods
.method public a(Ljava/lang/String;)Lio/nn/lpop/vO;
    .locals 1

    iget-object v0, p0, Lio/nn/lpop/Eg;->b:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lio/nn/lpop/Bg;

    if-nez v0, :cond_0

    sget-object p1, Lio/nn/lpop/Eg;->c:Lio/nn/lpop/vO;

    goto :goto_0

    :cond_0
    invoke-interface {v0, p1}, Lio/nn/lpop/Bg;->a(Ljava/lang/String;)Lio/nn/lpop/vO;

    move-result-object p1

    :goto_0
    return-object p1
.end method

.method public b()Z
    .locals 1

    iget-object v0, p0, Lio/nn/lpop/Eg;->b:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lio/nn/lpop/Bg;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lio/nn/lpop/Bg;->b()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public c(Ljava/lang/String;Ljava/lang/String;JLio/nn/lpop/c70;)V
    .locals 8

    invoke-static {}, Lio/nn/lpop/bI;->f()Lio/nn/lpop/bI;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Deferring native open session: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lio/nn/lpop/bI;->i(Ljava/lang/String;)V

    iget-object v0, p0, Lio/nn/lpop/Eg;->a:Lio/nn/lpop/cn;

    new-instance v7, Lio/nn/lpop/Dg;

    move-object v1, v7

    move-object v2, p1

    move-object v3, p2

    move-wide v4, p3

    move-object v6, p5

    invoke-direct/range {v1 .. v6}, Lio/nn/lpop/Dg;-><init>(Ljava/lang/String;Ljava/lang/String;JLio/nn/lpop/c70;)V

    invoke-interface {v0, v7}, Lio/nn/lpop/cn;->a(Lio/nn/lpop/cn$a;)V

    return-void
.end method

.method public d(Ljava/lang/String;)Z
    .locals 1

    iget-object v0, p0, Lio/nn/lpop/Eg;->b:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lio/nn/lpop/Bg;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Lio/nn/lpop/Bg;->d(Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    return p1
.end method
