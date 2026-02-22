.class public abstract synthetic Lio/nn/lpop/Vw;
.super Ljava/lang/Object;


# direct methods
.method public static a(Landroid/content/Context;Landroid/net/Uri;)Lio/nn/lpop/Ww$a;
    .locals 2

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x18

    if-ge v0, v1, :cond_0

    new-instance v0, Lio/nn/lpop/Ww$b;

    invoke-direct {v0, p0, p1}, Lio/nn/lpop/Ww$b;-><init>(Landroid/content/Context;Landroid/net/Uri;)V

    return-object v0

    :cond_0
    new-instance v0, Lio/nn/lpop/Ww$c;

    invoke-direct {v0, p0, p1}, Lio/nn/lpop/Ww$c;-><init>(Landroid/content/Context;Landroid/net/Uri;)V

    return-object v0
.end method
