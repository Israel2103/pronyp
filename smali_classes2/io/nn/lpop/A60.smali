.class public final Lio/nn/lpop/A60;
.super Lio/nn/lpop/w2;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lio/nn/lpop/A60$a;
    }
.end annotation


# static fields
.field public static final j:Lio/nn/lpop/A60$a;


# instance fields
.field private final h:Ljava/lang/Class;

.field private final i:Ljava/lang/Class;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lio/nn/lpop/A60$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lio/nn/lpop/A60$a;-><init>(Lio/nn/lpop/Zk;)V

    sput-object v0, Lio/nn/lpop/A60;->j:Lio/nn/lpop/A60$a;

    return-void
.end method

.method public constructor <init>(Ljava/lang/Class;Ljava/lang/Class;Ljava/lang/Class;)V
    .locals 1

    const-string v0, "sslSocketClass"

    invoke-static {p1, v0}, Lio/nn/lpop/lE;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "sslSocketFactoryClass"

    invoke-static {p2, v0}, Lio/nn/lpop/lE;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "paramClass"

    invoke-static {p3, v0}, Lio/nn/lpop/lE;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lio/nn/lpop/w2;-><init>(Ljava/lang/Class;)V

    iput-object p2, p0, Lio/nn/lpop/A60;->h:Ljava/lang/Class;

    iput-object p3, p0, Lio/nn/lpop/A60;->i:Ljava/lang/Class;

    return-void
.end method
