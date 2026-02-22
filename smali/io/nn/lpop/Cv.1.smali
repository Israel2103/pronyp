.class public final Lio/nn/lpop/Cv;
.super Lio/nn/lpop/vv;


# instance fields
.field private b:Lio/nn/lpop/U5;

.field private c:Ljava/lang/String;

.field private d:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lio/nn/lpop/vv;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public b()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lio/nn/lpop/Cv;->c:Ljava/lang/String;

    return-object v0
.end method

.method public c()Lio/nn/lpop/U5;
    .locals 1

    iget-object v0, p0, Lio/nn/lpop/Cv;->b:Lio/nn/lpop/U5;

    return-object v0
.end method

.method public final d(Lio/nn/lpop/U5;)Lio/nn/lpop/Cv;
    .locals 0

    iput-object p1, p0, Lio/nn/lpop/Cv;->b:Lio/nn/lpop/U5;

    return-object p0
.end method

.method public final e(Ljava/lang/String;)Lio/nn/lpop/Cv;
    .locals 0

    iput-object p1, p0, Lio/nn/lpop/Cv;->c:Ljava/lang/String;

    return-object p0
.end method

.method public final f(Ljava/lang/String;)Lio/nn/lpop/Cv;
    .locals 0

    iput-object p1, p0, Lio/nn/lpop/Cv;->d:Ljava/lang/String;

    return-object p0
.end method
