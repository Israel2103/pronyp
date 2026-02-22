.class public abstract Lio/nn/lpop/AY;
.super Ljava/lang/Object;


# static fields
.field private static final a:Lio/nn/lpop/AY;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    invoke-static {}, Lio/nn/lpop/LE;->c()I

    move-result v0

    const/16 v1, 0x9

    if-ge v0, v1, :cond_0

    new-instance v0, Lio/nn/lpop/FT;

    invoke-direct {v0}, Lio/nn/lpop/FT;-><init>()V

    goto :goto_0

    :cond_0
    new-instance v0, Lio/nn/lpop/Qd0;

    invoke-direct {v0}, Lio/nn/lpop/Qd0;-><init>()V

    :goto_0
    sput-object v0, Lio/nn/lpop/AY;->a:Lio/nn/lpop/AY;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a()Lio/nn/lpop/AY;
    .locals 1

    sget-object v0, Lio/nn/lpop/AY;->a:Lio/nn/lpop/AY;

    return-object v0
.end method


# virtual methods
.method public abstract b(Ljava/lang/reflect/AccessibleObject;)V
.end method
