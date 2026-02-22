.class public Lio/nn/lpop/VC$b;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lio/nn/lpop/VC;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "b"
.end annotation


# instance fields
.field private a:Lio/nn/lpop/re0;

.field private b:Lio/nn/lpop/U5;

.field private c:Ljava/lang/String;

.field private d:Ljava/lang/String;

.field private e:Z


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Lio/nn/lpop/VC;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {p1}, Lio/nn/lpop/VC;->a(Lio/nn/lpop/VC;)Lio/nn/lpop/re0;

    move-result-object v0

    iput-object v0, p0, Lio/nn/lpop/VC$b;->a:Lio/nn/lpop/re0;

    invoke-static {p1}, Lio/nn/lpop/VC;->b(Lio/nn/lpop/VC;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lio/nn/lpop/VC$b;->c:Ljava/lang/String;

    invoke-static {p1}, Lio/nn/lpop/VC;->c(Lio/nn/lpop/VC;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lio/nn/lpop/VC$b;->d:Ljava/lang/String;

    invoke-static {p1}, Lio/nn/lpop/VC;->d(Lio/nn/lpop/VC;)Z

    move-result v0

    iput-boolean v0, p0, Lio/nn/lpop/VC$b;->e:Z

    invoke-static {p1}, Lio/nn/lpop/VC;->e(Lio/nn/lpop/VC;)Lio/nn/lpop/U5;

    move-result-object p1

    iput-object p1, p0, Lio/nn/lpop/VC$b;->b:Lio/nn/lpop/U5;

    return-void
.end method

.method public constructor <init>(Lio/nn/lpop/re0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lio/nn/lpop/VC$b;->a:Lio/nn/lpop/re0;

    return-void
.end method


# virtual methods
.method public a()Lio/nn/lpop/VC;
    .locals 9

    iget-object v0, p0, Lio/nn/lpop/VC$b;->b:Lio/nn/lpop/U5;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lio/nn/lpop/VC$b;->a:Lio/nn/lpop/re0;

    if-nez v0, :cond_0

    new-instance v0, Lio/nn/lpop/VC;

    iget-object v1, p0, Lio/nn/lpop/VC$b;->b:Lio/nn/lpop/U5;

    new-instance v2, Lio/nn/lpop/iw;

    const/4 v3, 0x5

    invoke-direct {v2, v3}, Lio/nn/lpop/iw;-><init>(I)V

    const/4 v3, 0x0

    invoke-direct {v0, v1, v2, v3}, Lio/nn/lpop/VC;-><init>(Lio/nn/lpop/U5;Lio/nn/lpop/iw;Lio/nn/lpop/VC$a;)V

    return-object v0

    :cond_0
    iget-object v0, p0, Lio/nn/lpop/VC$b;->a:Lio/nn/lpop/re0;

    invoke-virtual {v0}, Lio/nn/lpop/re0;->d()Ljava/lang/String;

    move-result-object v0

    sget-object v1, Lio/nn/lpop/e6;->g:Ljava/util/Set;

    invoke-interface {v1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lio/nn/lpop/VC$b;->c:Ljava/lang/String;

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_1

    goto :goto_0

    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "Token cannot be null when using a non-email provider."

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    :goto_0
    const-string v1, "twitter.com"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, p0, Lio/nn/lpop/VC$b;->d:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_3

    goto :goto_1

    :cond_3
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "Secret cannot be null when using the Twitter provider."

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_4
    :goto_1
    new-instance v0, Lio/nn/lpop/VC;

    iget-object v3, p0, Lio/nn/lpop/VC$b;->a:Lio/nn/lpop/re0;

    iget-object v4, p0, Lio/nn/lpop/VC$b;->c:Ljava/lang/String;

    iget-object v5, p0, Lio/nn/lpop/VC$b;->d:Ljava/lang/String;

    iget-object v6, p0, Lio/nn/lpop/VC$b;->b:Lio/nn/lpop/U5;

    iget-boolean v7, p0, Lio/nn/lpop/VC$b;->e:Z

    const/4 v8, 0x0

    move-object v2, v0

    invoke-direct/range {v2 .. v8}, Lio/nn/lpop/VC;-><init>(Lio/nn/lpop/re0;Ljava/lang/String;Ljava/lang/String;Lio/nn/lpop/U5;ZLio/nn/lpop/VC$a;)V

    return-object v0
.end method

.method public b(Z)Lio/nn/lpop/VC$b;
    .locals 0

    iput-boolean p1, p0, Lio/nn/lpop/VC$b;->e:Z

    return-object p0
.end method

.method public c(Lio/nn/lpop/U5;)Lio/nn/lpop/VC$b;
    .locals 0

    iput-object p1, p0, Lio/nn/lpop/VC$b;->b:Lio/nn/lpop/U5;

    return-object p0
.end method

.method public d(Ljava/lang/String;)Lio/nn/lpop/VC$b;
    .locals 0

    iput-object p1, p0, Lio/nn/lpop/VC$b;->d:Ljava/lang/String;

    return-object p0
.end method

.method public e(Ljava/lang/String;)Lio/nn/lpop/VC$b;
    .locals 0

    iput-object p1, p0, Lio/nn/lpop/VC$b;->c:Ljava/lang/String;

    return-object p0
.end method
