.class Lio/nn/lpop/Fh$c;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lio/nn/lpop/Fh;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0xa
    name = "c"
.end annotation


# instance fields
.field private final a:Lio/nn/lpop/WV;

.field private final b:Z


# direct methods
.method private constructor <init>(Lio/nn/lpop/WV;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lio/nn/lpop/Fh$c;->a:Lio/nn/lpop/WV;

    iput-boolean p2, p0, Lio/nn/lpop/Fh$c;->b:Z

    return-void
.end method

.method synthetic constructor <init>(Lio/nn/lpop/WV;ZLio/nn/lpop/Fh$a;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lio/nn/lpop/Fh$c;-><init>(Lio/nn/lpop/WV;Z)V

    return-void
.end method

.method static synthetic a(Lio/nn/lpop/Fh$c;)Z
    .locals 0

    iget-boolean p0, p0, Lio/nn/lpop/Fh$c;->b:Z

    return p0
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 3

    instance-of v0, p1, Lio/nn/lpop/Fh$c;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    check-cast p1, Lio/nn/lpop/Fh$c;

    iget-object v0, p1, Lio/nn/lpop/Fh$c;->a:Lio/nn/lpop/WV;

    iget-object v2, p0, Lio/nn/lpop/Fh$c;->a:Lio/nn/lpop/WV;

    invoke-virtual {v0, v2}, Lio/nn/lpop/WV;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean p1, p1, Lio/nn/lpop/Fh$c;->b:Z

    iget-boolean v0, p0, Lio/nn/lpop/Fh$c;->b:Z

    if-ne p1, v0, :cond_0

    const/4 v1, 0x1

    :cond_0
    return v1
.end method

.method public hashCode()I
    .locals 2

    iget-object v0, p0, Lio/nn/lpop/Fh$c;->a:Lio/nn/lpop/WV;

    invoke-virtual {v0}, Lio/nn/lpop/WV;->hashCode()I

    move-result v0

    const v1, 0xf4243

    xor-int/2addr v0, v1

    mul-int v0, v0, v1

    iget-boolean v1, p0, Lio/nn/lpop/Fh$c;->b:Z

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Boolean;->hashCode()I

    move-result v1

    xor-int/2addr v0, v1

    return v0
.end method
