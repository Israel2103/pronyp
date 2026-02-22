.class final Lio/nn/lpop/Hd0;
.super Lio/nn/lpop/Wf;


# static fields
.field public static final c:Lio/nn/lpop/Hd0;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lio/nn/lpop/Hd0;

    invoke-direct {v0}, Lio/nn/lpop/Hd0;-><init>()V

    sput-object v0, Lio/nn/lpop/Hd0;->c:Lio/nn/lpop/Hd0;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lio/nn/lpop/Wf;-><init>()V

    return-void
.end method


# virtual methods
.method public t0(Lio/nn/lpop/Tf;Ljava/lang/Runnable;)V
    .locals 2

    sget-object p1, Lio/nn/lpop/tm;->n:Lio/nn/lpop/tm;

    sget-object v0, Lio/nn/lpop/i90;->h:Lio/nn/lpop/X80;

    const/4 v1, 0x0

    invoke-virtual {p1, p2, v0, v1}, Lio/nn/lpop/Z10;->x0(Ljava/lang/Runnable;Lio/nn/lpop/X80;Z)V

    return-void
.end method

.method public v0(I)Lio/nn/lpop/Wf;
    .locals 1

    invoke-static {p1}, Lio/nn/lpop/IG;->a(I)V

    sget v0, Lio/nn/lpop/i90;->d:I

    if-lt p1, v0, :cond_0

    return-object p0

    :cond_0
    invoke-super {p0, p1}, Lio/nn/lpop/Wf;->v0(I)Lio/nn/lpop/Wf;

    move-result-object p1

    return-object p1
.end method
