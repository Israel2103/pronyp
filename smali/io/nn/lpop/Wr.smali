.class public abstract Lio/nn/lpop/Wr;
.super Ljava/lang/Object;


# direct methods
.method static a()Ljava/lang/String;
    .locals 1

    const-string v0, "com.google.android.datatransport.events"

    return-object v0
.end method

.method static b(Landroid/content/Context;)Ljava/lang/String;
    .locals 0

    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method static c()I
    .locals 1

    sget v0, Lio/nn/lpop/m20;->d:I

    return v0
.end method

.method static d()Lio/nn/lpop/Vr;
    .locals 1

    sget-object v0, Lio/nn/lpop/Vr;->a:Lio/nn/lpop/Vr;

    return-object v0
.end method
