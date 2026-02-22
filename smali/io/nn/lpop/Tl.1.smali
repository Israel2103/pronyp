.class public final synthetic Lio/nn/lpop/Tl;
.super Ljava/lang/Object;

# interfaces
.implements Lio/nn/lpop/du;


# instance fields
.field public final synthetic b:Lio/nn/lpop/ix;


# direct methods
.method public synthetic constructor <init>(Lio/nn/lpop/ix;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lio/nn/lpop/Tl;->b:Lio/nn/lpop/ix;

    return-void
.end method


# virtual methods
.method public final a()[Lio/nn/lpop/Xt;
    .locals 1

    iget-object v0, p0, Lio/nn/lpop/Tl;->b:Lio/nn/lpop/ix;

    invoke-static {v0}, Lio/nn/lpop/Zl;->d(Lio/nn/lpop/ix;)[Lio/nn/lpop/Xt;

    move-result-object v0

    return-object v0
.end method

.method public synthetic b(Landroid/net/Uri;Ljava/util/Map;)[Lio/nn/lpop/Xt;
    .locals 0

    invoke-static {p0, p1, p2}, Lio/nn/lpop/cu;->a(Lio/nn/lpop/du;Landroid/net/Uri;Ljava/util/Map;)[Lio/nn/lpop/Xt;

    move-result-object p1

    return-object p1
.end method
