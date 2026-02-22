.class public abstract Lio/nn/lpop/vH;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lio/nn/lpop/vH$a;
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static b(Lio/nn/lpop/FG;)Lio/nn/lpop/vH;
    .locals 2

    new-instance v0, Lio/nn/lpop/wH;

    move-object v1, p0

    check-cast v1, Lio/nn/lpop/mg0;

    invoke-interface {v1}, Lio/nn/lpop/mg0;->G()Landroidx/lifecycle/q;

    move-result-object v1

    invoke-direct {v0, p0, v1}, Lio/nn/lpop/wH;-><init>(Lio/nn/lpop/FG;Landroidx/lifecycle/q;)V

    return-object v0
.end method


# virtual methods
.method public abstract a(Ljava/lang/String;Ljava/io/FileDescriptor;Ljava/io/PrintWriter;[Ljava/lang/String;)V
.end method

.method public abstract c(ILandroid/os/Bundle;Lio/nn/lpop/vH$a;)Lio/nn/lpop/sH;
.end method

.method public abstract d()V
.end method
