.class public abstract Lio/nn/lpop/KH;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lio/nn/lpop/KH$a;
    }
.end annotation


# direct methods
.method public static a(Landroid/content/Context;)Lio/nn/lpop/AH;
    .locals 2

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x21

    if-lt v0, v1, :cond_1

    invoke-static {p0}, Lio/nn/lpop/KH;->b(Landroid/content/Context;)Ljava/lang/Object;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-static {p0}, Lio/nn/lpop/KH$a;->a(Ljava/lang/Object;)Landroid/os/LocaleList;

    move-result-object p0

    invoke-static {p0}, Lio/nn/lpop/AH;->j(Landroid/os/LocaleList;)Lio/nn/lpop/AH;

    move-result-object p0

    return-object p0

    :cond_0
    invoke-static {}, Lio/nn/lpop/AH;->e()Lio/nn/lpop/AH;

    move-result-object p0

    return-object p0

    :cond_1
    invoke-static {p0}, Lio/nn/lpop/X3;->b(Landroid/content/Context;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lio/nn/lpop/AH;->c(Ljava/lang/String;)Lio/nn/lpop/AH;

    move-result-object p0

    return-object p0
.end method

.method private static b(Landroid/content/Context;)Ljava/lang/Object;
    .locals 1

    const-string v0, "locale"

    invoke-virtual {p0, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
