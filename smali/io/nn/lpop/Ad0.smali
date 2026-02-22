.class public Lio/nn/lpop/Ad0;
.super Ljava/lang/Object;

# interfaces
.implements Lio/nn/lpop/sN;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lio/nn/lpop/Ad0$b;,
        Lio/nn/lpop/Ad0$a;
    }
.end annotation


# static fields
.field private static final a:Lio/nn/lpop/Ad0;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lio/nn/lpop/Ad0;

    invoke-direct {v0}, Lio/nn/lpop/Ad0;-><init>()V

    sput-object v0, Lio/nn/lpop/Ad0;->a:Lio/nn/lpop/Ad0;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static c()Lio/nn/lpop/Ad0;
    .locals 1

    sget-object v0, Lio/nn/lpop/Ad0;->a:Lio/nn/lpop/Ad0;

    return-object v0
.end method


# virtual methods
.method public a(Ljava/lang/Object;)Z
    .locals 0

    const/4 p1, 0x1

    return p1
.end method

.method public b(Ljava/lang/Object;IILio/nn/lpop/eR;)Lio/nn/lpop/sN$a;
    .locals 0

    new-instance p2, Lio/nn/lpop/sN$a;

    new-instance p3, Lio/nn/lpop/dQ;

    invoke-direct {p3, p1}, Lio/nn/lpop/dQ;-><init>(Ljava/lang/Object;)V

    new-instance p4, Lio/nn/lpop/Ad0$b;

    invoke-direct {p4, p1}, Lio/nn/lpop/Ad0$b;-><init>(Ljava/lang/Object;)V

    invoke-direct {p2, p3, p4}, Lio/nn/lpop/sN$a;-><init>(Lio/nn/lpop/JF;Lio/nn/lpop/ci;)V

    return-object p2
.end method
