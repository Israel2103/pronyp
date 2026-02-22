.class public final synthetic Lio/nn/lpop/Yd0;
.super Ljava/lang/Object;

# interfaces
.implements Lio/nn/lpop/E80$a;


# instance fields
.field public final synthetic a:Lio/nn/lpop/Ur;


# direct methods
.method public synthetic constructor <init>(Lio/nn/lpop/Ur;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lio/nn/lpop/Yd0;->a:Lio/nn/lpop/Ur;

    return-void
.end method


# virtual methods
.method public final d()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lio/nn/lpop/Yd0;->a:Lio/nn/lpop/Ur;

    invoke-interface {v0}, Lio/nn/lpop/Ur;->j()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0
.end method
