.class public final Lio/nn/lpop/Xq;
.super Ljava/lang/Object;

# interfaces
.implements Lio/nn/lpop/JF;


# static fields
.field private static final b:Lio/nn/lpop/Xq;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lio/nn/lpop/Xq;

    invoke-direct {v0}, Lio/nn/lpop/Xq;-><init>()V

    sput-object v0, Lio/nn/lpop/Xq;->b:Lio/nn/lpop/Xq;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static c()Lio/nn/lpop/Xq;
    .locals 1

    sget-object v0, Lio/nn/lpop/Xq;->b:Lio/nn/lpop/Xq;

    return-object v0
.end method


# virtual methods
.method public b(Ljava/security/MessageDigest;)V
    .locals 0

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 1

    const-string v0, "EmptySignature"

    return-object v0
.end method
