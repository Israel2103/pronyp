.class public abstract Lio/nn/lpop/fV;
.super Lio/nn/lpop/jV;

# interfaces
.implements Lio/nn/lpop/GF;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V
    .locals 0

    invoke-direct/range {p0 .. p5}, Lio/nn/lpop/jV;-><init>(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public a()Ljava/lang/Object;
    .locals 1

    invoke-interface {p0}, Lio/nn/lpop/GF;->get()Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method protected c()Lio/nn/lpop/CF;
    .locals 1

    invoke-static {p0}, Lio/nn/lpop/zY;->d(Lio/nn/lpop/fV;)Lio/nn/lpop/GF;

    move-result-object v0

    return-object v0
.end method
