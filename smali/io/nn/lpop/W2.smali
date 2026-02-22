.class public final Lio/nn/lpop/W2;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lio/nn/lpop/W2$f;,
        Lio/nn/lpop/W2$b;,
        Lio/nn/lpop/W2$g;,
        Lio/nn/lpop/W2$c;,
        Lio/nn/lpop/W2$d;,
        Lio/nn/lpop/W2$a;,
        Lio/nn/lpop/W2$e;
    }
.end annotation


# instance fields
.field private final a:Lio/nn/lpop/W2$a;

.field private final b:Lio/nn/lpop/W2$g;

.field private final c:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lio/nn/lpop/W2$a;Lio/nn/lpop/W2$g;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, "Cannot construct an Api with a null ClientBuilder"

    invoke-static {p2, v0}, Lio/nn/lpop/WT;->m(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "Cannot construct an Api with a null ClientKey"

    invoke-static {p3, v0}, Lio/nn/lpop/WT;->m(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iput-object p1, p0, Lio/nn/lpop/W2;->c:Ljava/lang/String;

    iput-object p2, p0, Lio/nn/lpop/W2;->a:Lio/nn/lpop/W2$a;

    iput-object p3, p0, Lio/nn/lpop/W2;->b:Lio/nn/lpop/W2$g;

    return-void
.end method


# virtual methods
.method public final a()Lio/nn/lpop/W2$a;
    .locals 1

    iget-object v0, p0, Lio/nn/lpop/W2;->a:Lio/nn/lpop/W2$a;

    return-object v0
.end method

.method public final b()Lio/nn/lpop/W2$c;
    .locals 1

    iget-object v0, p0, Lio/nn/lpop/W2;->b:Lio/nn/lpop/W2$g;

    return-object v0
.end method

.method public final c()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lio/nn/lpop/W2;->c:Ljava/lang/String;

    return-object v0
.end method
