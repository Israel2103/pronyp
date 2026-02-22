.class Lio/nn/lpop/Aa$a;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lio/nn/lpop/Aa;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0xa
    name = "a"
.end annotation


# static fields
.field private static final a:Lio/nn/lpop/Aa$a;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lio/nn/lpop/Aa$a;

    invoke-direct {v0}, Lio/nn/lpop/Aa$a;-><init>()V

    sput-object v0, Lio/nn/lpop/Aa$a;->a:Lio/nn/lpop/Aa$a;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method static synthetic a()Lio/nn/lpop/Aa$a;
    .locals 1

    sget-object v0, Lio/nn/lpop/Aa$a;->a:Lio/nn/lpop/Aa$a;

    return-object v0
.end method
