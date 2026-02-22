.class public final Lio/nn/lpop/gE;
.super Lio/nn/lpop/jo;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 3

    const-string v0, "image_manager_disk_cache"

    const-wide/32 v1, 0xfa00000

    invoke-direct {p0, p1, v0, v1, v2}, Lio/nn/lpop/gE;-><init>(Landroid/content/Context;Ljava/lang/String;J)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Ljava/lang/String;J)V
    .locals 1

    new-instance v0, Lio/nn/lpop/gE$a;

    invoke-direct {v0, p1, p2}, Lio/nn/lpop/gE$a;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    invoke-direct {p0, v0, p3, p4}, Lio/nn/lpop/jo;-><init>(Lio/nn/lpop/jo$a;J)V

    return-void
.end method
