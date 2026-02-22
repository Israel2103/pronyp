.class final Lio/nn/lpop/GT$a;
.super Landroid/text/style/URLSpan;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lio/nn/lpop/GT;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1a
    name = "a"
.end annotation


# instance fields
.field private final a:Ljava/lang/ref/WeakReference;

.field private final b:Ljava/lang/String;

.field private final c:Lio/nn/lpop/Bh;


# direct methods
.method public constructor <init>(Landroid/content/Context;Ljava/lang/String;)V
    .locals 1

    invoke-direct {p0, p2}, Landroid/text/style/URLSpan;-><init>(Ljava/lang/String;)V

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lio/nn/lpop/GT$a;->a:Ljava/lang/ref/WeakReference;

    iput-object p2, p0, Lio/nn/lpop/GT$a;->b:Ljava/lang/String;

    sget p2, Lio/nn/lpop/rW;->a:I

    invoke-static {p1, p2}, Lio/nn/lpop/Af;->getColor(Landroid/content/Context;I)I

    move-result p2

    sget v0, Lio/nn/lpop/kW;->a:I

    invoke-static {p1, v0, p2}, Lio/nn/lpop/vJ;->b(Landroid/content/Context;II)I

    move-result p1

    new-instance p2, Lio/nn/lpop/Bh$d;

    invoke-direct {p2}, Lio/nn/lpop/Bh$d;-><init>()V

    new-instance v0, Lio/nn/lpop/Ah$a;

    invoke-direct {v0}, Lio/nn/lpop/Ah$a;-><init>()V

    invoke-virtual {v0, p1}, Lio/nn/lpop/Ah$a;->b(I)Lio/nn/lpop/Ah$a;

    move-result-object p1

    invoke-virtual {p1}, Lio/nn/lpop/Ah$a;->a()Lio/nn/lpop/Ah;

    move-result-object p1

    invoke-virtual {p2, p1}, Lio/nn/lpop/Bh$d;->c(Lio/nn/lpop/Ah;)Lio/nn/lpop/Bh$d;

    move-result-object p1

    const/4 p2, 0x1

    invoke-virtual {p1, p2}, Lio/nn/lpop/Bh$d;->i(Z)Lio/nn/lpop/Bh$d;

    move-result-object p1

    invoke-virtual {p1}, Lio/nn/lpop/Bh$d;->a()Lio/nn/lpop/Bh;

    move-result-object p1

    iput-object p1, p0, Lio/nn/lpop/GT$a;->c:Lio/nn/lpop/Bh;

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 2

    iget-object p1, p0, Lio/nn/lpop/GT$a;->a:Ljava/lang/ref/WeakReference;

    invoke-virtual {p1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/content/Context;

    if-eqz p1, :cond_0

    iget-object v0, p0, Lio/nn/lpop/GT$a;->c:Lio/nn/lpop/Bh;

    iget-object v1, p0, Lio/nn/lpop/GT$a;->b:Ljava/lang/String;

    invoke-static {v1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v1

    invoke-virtual {v0, p1, v1}, Lio/nn/lpop/Bh;->a(Landroid/content/Context;Landroid/net/Uri;)V

    :cond_0
    return-void
.end method
