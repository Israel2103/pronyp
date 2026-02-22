.class public final Lio/nn/lpop/H40$a;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lio/nn/lpop/H40;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# instance fields
.field private final a:Lio/nn/lpop/Vs;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lio/nn/lpop/ZY;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lio/nn/lpop/Vs;

    invoke-direct {v0, p1, p2}, Lio/nn/lpop/Vs;-><init>(Landroid/content/Context;Lio/nn/lpop/ZY;)V

    iput-object v0, p0, Lio/nn/lpop/H40$a;->a:Lio/nn/lpop/Vs;

    return-void
.end method


# virtual methods
.method public a()Lio/nn/lpop/H40;
    .locals 1

    iget-object v0, p0, Lio/nn/lpop/H40$a;->a:Lio/nn/lpop/Vs;

    invoke-virtual {v0}, Lio/nn/lpop/Vs;->f()Lio/nn/lpop/H40;

    move-result-object v0

    return-object v0
.end method

.method public b(Lio/nn/lpop/wb0;)Lio/nn/lpop/H40$a;
    .locals 1

    iget-object v0, p0, Lio/nn/lpop/H40$a;->a:Lio/nn/lpop/Vs;

    invoke-virtual {v0, p1}, Lio/nn/lpop/Vs;->l(Lio/nn/lpop/wb0;)Lio/nn/lpop/Vs;

    return-object p0
.end method
