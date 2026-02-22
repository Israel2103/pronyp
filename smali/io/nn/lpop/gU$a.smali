.class final Lio/nn/lpop/gU$a;
.super Lio/nn/lpop/XF;

# interfaces
.implements Lio/nn/lpop/ey;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lio/nn/lpop/gU;->c(Landroid/content/Context;Lio/nn/lpop/IF;)Lio/nn/lpop/pi;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# instance fields
.field final synthetic a:Landroid/content/Context;

.field final synthetic b:Lio/nn/lpop/gU;


# direct methods
.method constructor <init>(Landroid/content/Context;Lio/nn/lpop/gU;)V
    .locals 0

    iput-object p1, p0, Lio/nn/lpop/gU$a;->a:Landroid/content/Context;

    iput-object p2, p0, Lio/nn/lpop/gU$a;->b:Lio/nn/lpop/gU;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lio/nn/lpop/XF;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic a()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lio/nn/lpop/gU$a;->b()Ljava/io/File;

    move-result-object v0

    return-object v0
.end method

.method public final b()Ljava/io/File;
    .locals 2

    iget-object v0, p0, Lio/nn/lpop/gU$a;->a:Landroid/content/Context;

    const-string v1, "applicationContext"

    invoke-static {v0, v1}, Lio/nn/lpop/lE;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p0, Lio/nn/lpop/gU$a;->b:Lio/nn/lpop/gU;

    invoke-static {v1}, Lio/nn/lpop/gU;->b(Lio/nn/lpop/gU;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lio/nn/lpop/fU;->a(Landroid/content/Context;Ljava/lang/String;)Ljava/io/File;

    move-result-object v0

    return-object v0
.end method
