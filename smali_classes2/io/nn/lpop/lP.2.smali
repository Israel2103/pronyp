.class final Lio/nn/lpop/lP;
.super Ljava/lang/Object;

# interfaces
.implements Lio/nn/lpop/Ef;


# static fields
.field public static final a:Lio/nn/lpop/lP;

.field private static final b:Lio/nn/lpop/Tf;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lio/nn/lpop/lP;

    invoke-direct {v0}, Lio/nn/lpop/lP;-><init>()V

    sput-object v0, Lio/nn/lpop/lP;->a:Lio/nn/lpop/lP;

    sget-object v0, Lio/nn/lpop/Rq;->a:Lio/nn/lpop/Rq;

    sput-object v0, Lio/nn/lpop/lP;->b:Lio/nn/lpop/Tf;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public getContext()Lio/nn/lpop/Tf;
    .locals 1

    sget-object v0, Lio/nn/lpop/lP;->b:Lio/nn/lpop/Tf;

    return-object v0
.end method

.method public resumeWith(Ljava/lang/Object;)V
    .locals 0

    return-void
.end method
