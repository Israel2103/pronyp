.class public final Lio/nn/lpop/dA$a;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lio/nn/lpop/dA;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# instance fields
.field private final a:Lio/nn/lpop/e6$c;

.field private final b:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lio/nn/lpop/e6$c;)V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, p1, v0}, Lio/nn/lpop/dA$a;-><init>(Lio/nn/lpop/e6$c;Ljava/lang/String;)V

    return-void
.end method

.method public constructor <init>(Lio/nn/lpop/e6$c;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lio/nn/lpop/dA$a;->a:Lio/nn/lpop/e6$c;

    iput-object p2, p0, Lio/nn/lpop/dA$a;->b:Ljava/lang/String;

    return-void
.end method

.method static synthetic a(Lio/nn/lpop/dA$a;)Lio/nn/lpop/e6$c;
    .locals 0

    iget-object p0, p0, Lio/nn/lpop/dA$a;->a:Lio/nn/lpop/e6$c;

    return-object p0
.end method

.method static synthetic b(Lio/nn/lpop/dA$a;)Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lio/nn/lpop/dA$a;->b:Ljava/lang/String;

    return-object p0
.end method
