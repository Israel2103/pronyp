.class public Lcom/google/android/datatransport/cct/CctBackendFactory;
.super Ljava/lang/Object;

# interfaces
.implements Lio/nn/lpop/A7;


# annotations
.annotation build Landroidx/annotation/Keep;
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public create(Lio/nn/lpop/Zg;)Lio/nn/lpop/cc0;
    .locals 3

    new-instance v0, Lcom/google/android/datatransport/cct/d;

    invoke-virtual {p1}, Lio/nn/lpop/Zg;->b()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {p1}, Lio/nn/lpop/Zg;->e()Lio/nn/lpop/Cc;

    move-result-object v2

    invoke-virtual {p1}, Lio/nn/lpop/Zg;->d()Lio/nn/lpop/Cc;

    move-result-object p1

    invoke-direct {v0, v1, v2, p1}, Lcom/google/android/datatransport/cct/d;-><init>(Landroid/content/Context;Lio/nn/lpop/Cc;Lio/nn/lpop/Cc;)V

    return-object v0
.end method
