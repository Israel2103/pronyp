.class public final Lio/nn/lpop/Ow$a;
.super Ljava/lang/Object;

# interfaces
.implements Lio/nn/lpop/Hw;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lio/nn/lpop/Ow;->a(Lio/nn/lpop/Gw;Lio/nn/lpop/Ef;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic a:Lio/nn/lpop/yY;


# direct methods
.method public constructor <init>(Lio/nn/lpop/yY;)V
    .locals 0

    iput-object p1, p0, Lio/nn/lpop/Ow$a;->a:Lio/nn/lpop/yY;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public b(Ljava/lang/Object;Lio/nn/lpop/Ef;)Ljava/lang/Object;
    .locals 0

    iget-object p2, p0, Lio/nn/lpop/Ow$a;->a:Lio/nn/lpop/yY;

    iput-object p1, p2, Lio/nn/lpop/yY;->a:Ljava/lang/Object;

    new-instance p1, Lio/nn/lpop/d;

    invoke-direct {p1, p0}, Lio/nn/lpop/d;-><init>(Lio/nn/lpop/Hw;)V

    throw p1
.end method
