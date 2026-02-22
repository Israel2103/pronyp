.class public final enum Lio/nn/lpop/LD$b;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lio/nn/lpop/LD;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "b"
.end annotation


# static fields
.field public static final enum a:Lio/nn/lpop/LD$b;

.field public static final enum b:Lio/nn/lpop/LD$b;

.field private static final synthetic c:[Lio/nn/lpop/LD$b;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Lio/nn/lpop/LD$b;

    const-string v1, "OK"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lio/nn/lpop/LD$b;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lio/nn/lpop/LD$b;->a:Lio/nn/lpop/LD$b;

    new-instance v1, Lio/nn/lpop/LD$b;

    const-string v3, "BAD_CONFIG"

    const/4 v4, 0x1

    invoke-direct {v1, v3, v4}, Lio/nn/lpop/LD$b;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lio/nn/lpop/LD$b;->b:Lio/nn/lpop/LD$b;

    const/4 v3, 0x2

    new-array v3, v3, [Lio/nn/lpop/LD$b;

    aput-object v0, v3, v2

    aput-object v1, v3, v4

    sput-object v3, Lio/nn/lpop/LD$b;->c:[Lio/nn/lpop/LD$b;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;I)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lio/nn/lpop/LD$b;
    .locals 1

    const-class v0, Lio/nn/lpop/LD$b;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lio/nn/lpop/LD$b;

    return-object p0
.end method

.method public static values()[Lio/nn/lpop/LD$b;
    .locals 1

    sget-object v0, Lio/nn/lpop/LD$b;->c:[Lio/nn/lpop/LD$b;

    invoke-virtual {v0}, [Lio/nn/lpop/LD$b;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lio/nn/lpop/LD$b;

    return-object v0
.end method
