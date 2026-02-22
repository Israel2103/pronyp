.class Lio/nn/lpop/Fa;
.super Ljava/lang/Object;


# instance fields
.field private final a:Lio/nn/lpop/ax$c;

.field private final b:Landroid/os/Handler;


# direct methods
.method constructor <init>(Lio/nn/lpop/ax$c;Landroid/os/Handler;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lio/nn/lpop/Fa;->a:Lio/nn/lpop/ax$c;

    iput-object p2, p0, Lio/nn/lpop/Fa;->b:Landroid/os/Handler;

    return-void
.end method

.method private a(I)V
    .locals 3

    iget-object v0, p0, Lio/nn/lpop/Fa;->a:Lio/nn/lpop/ax$c;

    iget-object v1, p0, Lio/nn/lpop/Fa;->b:Landroid/os/Handler;

    new-instance v2, Lio/nn/lpop/Fa$b;

    invoke-direct {v2, p0, v0, p1}, Lio/nn/lpop/Fa$b;-><init>(Lio/nn/lpop/Fa;Lio/nn/lpop/ax$c;I)V

    invoke-virtual {v1, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method private c(Landroid/graphics/Typeface;)V
    .locals 3

    iget-object v0, p0, Lio/nn/lpop/Fa;->a:Lio/nn/lpop/ax$c;

    iget-object v1, p0, Lio/nn/lpop/Fa;->b:Landroid/os/Handler;

    new-instance v2, Lio/nn/lpop/Fa$a;

    invoke-direct {v2, p0, v0, p1}, Lio/nn/lpop/Fa$a;-><init>(Lio/nn/lpop/Fa;Lio/nn/lpop/ax$c;Landroid/graphics/Typeface;)V

    invoke-virtual {v1, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method


# virtual methods
.method b(Lio/nn/lpop/Yw$e;)V
    .locals 1

    invoke-virtual {p1}, Lio/nn/lpop/Yw$e;->a()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p1, p1, Lio/nn/lpop/Yw$e;->a:Landroid/graphics/Typeface;

    invoke-direct {p0, p1}, Lio/nn/lpop/Fa;->c(Landroid/graphics/Typeface;)V

    goto :goto_0

    :cond_0
    iget p1, p1, Lio/nn/lpop/Yw$e;->b:I

    invoke-direct {p0, p1}, Lio/nn/lpop/Fa;->a(I)V

    :goto_0
    return-void
.end method
