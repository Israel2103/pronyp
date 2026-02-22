.class public final Lio/nn/lpop/pD;
.super Ljava/lang/Object;

# interfaces
.implements Lio/nn/lpop/qD;


# instance fields
.field private final a:Lio/nn/lpop/qP;


# direct methods
.method public constructor <init>(Lio/nn/lpop/qP;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lio/nn/lpop/pD;->a:Lio/nn/lpop/qP;

    return-void
.end method


# virtual methods
.method public b()Lio/nn/lpop/qP;
    .locals 1

    iget-object v0, p0, Lio/nn/lpop/pD;->a:Lio/nn/lpop/qP;

    return-object v0
.end method

.method public f()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 1

    invoke-super {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
