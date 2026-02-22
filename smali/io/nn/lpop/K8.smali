.class public Lio/nn/lpop/K8;
.super Ljava/lang/Object;

# interfaces
.implements Lio/nn/lpop/IZ;


# instance fields
.field private final a:Lio/nn/lpop/IZ;

.field private final b:Landroid/content/res/Resources;


# direct methods
.method public constructor <init>(Landroid/content/res/Resources;Lio/nn/lpop/IZ;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {p1}, Lio/nn/lpop/TT;->d(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/content/res/Resources;

    iput-object p1, p0, Lio/nn/lpop/K8;->b:Landroid/content/res/Resources;

    invoke-static {p2}, Lio/nn/lpop/TT;->d(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lio/nn/lpop/IZ;

    iput-object p1, p0, Lio/nn/lpop/K8;->a:Lio/nn/lpop/IZ;

    return-void
.end method


# virtual methods
.method public a(Ljava/lang/Object;IILio/nn/lpop/eR;)Lio/nn/lpop/CZ;
    .locals 1

    iget-object v0, p0, Lio/nn/lpop/K8;->a:Lio/nn/lpop/IZ;

    invoke-interface {v0, p1, p2, p3, p4}, Lio/nn/lpop/IZ;->a(Ljava/lang/Object;IILio/nn/lpop/eR;)Lio/nn/lpop/CZ;

    move-result-object p1

    iget-object p2, p0, Lio/nn/lpop/K8;->b:Landroid/content/res/Resources;

    invoke-static {p2, p1}, Lio/nn/lpop/gG;->f(Landroid/content/res/Resources;Lio/nn/lpop/CZ;)Lio/nn/lpop/CZ;

    move-result-object p1

    return-object p1
.end method

.method public b(Ljava/lang/Object;Lio/nn/lpop/eR;)Z
    .locals 1

    iget-object v0, p0, Lio/nn/lpop/K8;->a:Lio/nn/lpop/IZ;

    invoke-interface {v0, p1, p2}, Lio/nn/lpop/IZ;->b(Ljava/lang/Object;Lio/nn/lpop/eR;)Z

    move-result p1

    return p1
.end method
