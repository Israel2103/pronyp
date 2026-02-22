.class public final Lio/nn/lpop/jv;
.super Ljava/lang/Object;

# interfaces
.implements Lio/nn/lpop/HR$a;


# instance fields
.field private final a:Lio/nn/lpop/HR$a;

.field private final b:Ljava/util/List;


# direct methods
.method public constructor <init>(Lio/nn/lpop/HR$a;Ljava/util/List;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lio/nn/lpop/jv;->a:Lio/nn/lpop/HR$a;

    iput-object p2, p0, Lio/nn/lpop/jv;->b:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public bridge synthetic a(Landroid/net/Uri;Ljava/io/InputStream;)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0, p1, p2}, Lio/nn/lpop/jv;->b(Landroid/net/Uri;Ljava/io/InputStream;)Lio/nn/lpop/hv;

    move-result-object p1

    return-object p1
.end method

.method public b(Landroid/net/Uri;Ljava/io/InputStream;)Lio/nn/lpop/hv;
    .locals 1

    iget-object v0, p0, Lio/nn/lpop/jv;->a:Lio/nn/lpop/HR$a;

    invoke-interface {v0, p1, p2}, Lio/nn/lpop/HR$a;->a(Landroid/net/Uri;Ljava/io/InputStream;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lio/nn/lpop/hv;

    iget-object p2, p0, Lio/nn/lpop/jv;->b:Ljava/util/List;

    if-eqz p2, :cond_1

    invoke-interface {p2}, Ljava/util/List;->isEmpty()Z

    move-result p2

    if-eqz p2, :cond_0

    goto :goto_0

    :cond_0
    iget-object p2, p0, Lio/nn/lpop/jv;->b:Ljava/util/List;

    invoke-interface {p1, p2}, Lio/nn/lpop/hv;->a(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lio/nn/lpop/hv;

    :cond_1
    :goto_0
    return-object p1
.end method
