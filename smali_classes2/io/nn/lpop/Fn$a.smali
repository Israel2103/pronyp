.class Lio/nn/lpop/Fn$a;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lio/nn/lpop/Fn;->D(Lio/nn/lpop/Fn$f;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lio/nn/lpop/Jn;

.field final synthetic b:I

.field final synthetic c:Lio/nn/lpop/Fn;


# direct methods
.method constructor <init>(Lio/nn/lpop/Fn;Lio/nn/lpop/Jn;I)V
    .locals 0

    iput-object p1, p0, Lio/nn/lpop/Fn$a;->c:Lio/nn/lpop/Fn;

    iput-object p2, p0, Lio/nn/lpop/Fn$a;->a:Lio/nn/lpop/Jn;

    iput p3, p0, Lio/nn/lpop/Fn$a;->b:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 3

    iget-object p1, p0, Lio/nn/lpop/Fn$a;->c:Lio/nn/lpop/Fn;

    invoke-static {p1}, Lio/nn/lpop/Fn;->x(Lio/nn/lpop/Fn;)Landroid/content/Context;

    move-result-object p1

    invoke-static {p1}, Lio/nn/lpop/Ra0;->p(Landroid/content/Context;)Ljava/lang/String;

    move-result-object p1

    iget-object v0, p0, Lio/nn/lpop/Fn$a;->a:Lio/nn/lpop/Jn;

    invoke-virtual {v0}, Lio/nn/lpop/Jn;->b()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_0

    new-instance p1, Lio/nn/lpop/Ka0;

    iget-object v0, p0, Lio/nn/lpop/Fn$a;->c:Lio/nn/lpop/Fn;

    invoke-static {v0}, Lio/nn/lpop/Fn;->x(Lio/nn/lpop/Fn;)Landroid/content/Context;

    move-result-object v0

    invoke-direct {p1, v0}, Lio/nn/lpop/Ka0;-><init>(Landroid/content/Context;)V

    const-string v0, "Voc\u00ea n\u00e3o pode desconectar a si mesmo"

    invoke-virtual {p1, v0}, Lio/nn/lpop/Ka0;->a(Ljava/lang/String;)V

    return-void

    :cond_0
    iget-object p1, p0, Lio/nn/lpop/Fn$a;->c:Lio/nn/lpop/Fn;

    iget-object v0, p0, Lio/nn/lpop/Fn$a;->a:Lio/nn/lpop/Jn;

    invoke-virtual {v0}, Lio/nn/lpop/Jn;->c()Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lio/nn/lpop/Fn$a;->a:Lio/nn/lpop/Jn;

    invoke-virtual {v1}, Lio/nn/lpop/Jn;->b()Ljava/lang/String;

    move-result-object v1

    iget v2, p0, Lio/nn/lpop/Fn$a;->b:I

    invoke-static {p1, v0, v1, v2}, Lio/nn/lpop/Fn;->A(Lio/nn/lpop/Fn;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method
