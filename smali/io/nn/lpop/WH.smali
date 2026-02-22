.class public Lio/nn/lpop/WH;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lio/nn/lpop/WH$b;
    }
.end annotation


# static fields
.field private static final c:Lio/nn/lpop/WH$b;


# instance fields
.field private final a:Lio/nn/lpop/Zu;

.field private b:Lio/nn/lpop/Vu;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lio/nn/lpop/WH$b;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lio/nn/lpop/WH$b;-><init>(Lio/nn/lpop/WH$a;)V

    sput-object v0, Lio/nn/lpop/WH;->c:Lio/nn/lpop/WH$b;

    return-void
.end method

.method public constructor <init>(Lio/nn/lpop/Zu;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lio/nn/lpop/WH;->a:Lio/nn/lpop/Zu;

    sget-object p1, Lio/nn/lpop/WH;->c:Lio/nn/lpop/WH$b;

    iput-object p1, p0, Lio/nn/lpop/WH;->b:Lio/nn/lpop/Vu;

    return-void
.end method

.method public constructor <init>(Lio/nn/lpop/Zu;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1}, Lio/nn/lpop/WH;-><init>(Lio/nn/lpop/Zu;)V

    invoke-virtual {p0, p2}, Lio/nn/lpop/WH;->e(Ljava/lang/String;)V

    return-void
.end method

.method private d(Ljava/lang/String;)Ljava/io/File;
    .locals 2

    iget-object v0, p0, Lio/nn/lpop/WH;->a:Lio/nn/lpop/Zu;

    const-string v1, "userlog"

    invoke-virtual {v0, p1, v1}, Lio/nn/lpop/Zu;->o(Ljava/lang/String;Ljava/lang/String;)Ljava/io/File;

    move-result-object p1

    return-object p1
.end method


# virtual methods
.method public a()V
    .locals 1

    iget-object v0, p0, Lio/nn/lpop/WH;->b:Lio/nn/lpop/Vu;

    invoke-interface {v0}, Lio/nn/lpop/Vu;->d()V

    return-void
.end method

.method public b()[B
    .locals 1

    iget-object v0, p0, Lio/nn/lpop/WH;->b:Lio/nn/lpop/Vu;

    invoke-interface {v0}, Lio/nn/lpop/Vu;->c()[B

    move-result-object v0

    return-object v0
.end method

.method public c()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lio/nn/lpop/WH;->b:Lio/nn/lpop/Vu;

    invoke-interface {v0}, Lio/nn/lpop/Vu;->b()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final e(Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, Lio/nn/lpop/WH;->b:Lio/nn/lpop/Vu;

    invoke-interface {v0}, Lio/nn/lpop/Vu;->a()V

    sget-object v0, Lio/nn/lpop/WH;->c:Lio/nn/lpop/WH$b;

    iput-object v0, p0, Lio/nn/lpop/WH;->b:Lio/nn/lpop/Vu;

    if-nez p1, :cond_0

    return-void

    :cond_0
    invoke-direct {p0, p1}, Lio/nn/lpop/WH;->d(Ljava/lang/String;)Ljava/io/File;

    move-result-object p1

    const/high16 v0, 0x10000

    invoke-virtual {p0, p1, v0}, Lio/nn/lpop/WH;->f(Ljava/io/File;I)V

    return-void
.end method

.method f(Ljava/io/File;I)V
    .locals 1

    new-instance v0, Lio/nn/lpop/bW;

    invoke-direct {v0, p1, p2}, Lio/nn/lpop/bW;-><init>(Ljava/io/File;I)V

    iput-object v0, p0, Lio/nn/lpop/WH;->b:Lio/nn/lpop/Vu;

    return-void
.end method

.method public g(JLjava/lang/String;)V
    .locals 1

    iget-object v0, p0, Lio/nn/lpop/WH;->b:Lio/nn/lpop/Vu;

    invoke-interface {v0, p1, p2, p3}, Lio/nn/lpop/Vu;->e(JLjava/lang/String;)V

    return-void
.end method
