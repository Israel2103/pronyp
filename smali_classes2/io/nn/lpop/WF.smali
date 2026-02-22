.class final Lio/nn/lpop/WF;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lio/nn/lpop/WF;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lio/nn/lpop/WF;

    invoke-direct {v0}, Lio/nn/lpop/WF;-><init>()V

    sput-object v0, Lio/nn/lpop/WF;->a:Lio/nn/lpop/WF;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final a()Lio/nn/lpop/VF;
    .locals 4

    new-instance v0, Lio/nn/lpop/VF;

    const/16 v1, 0x8

    const/16 v2, 0x16

    const/4 v3, 0x1

    invoke-direct {v0, v3, v1, v2}, Lio/nn/lpop/VF;-><init>(III)V

    return-object v0
.end method
