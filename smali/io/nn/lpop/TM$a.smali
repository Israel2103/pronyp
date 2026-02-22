.class public final Lio/nn/lpop/TM$a;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lio/nn/lpop/TM;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# instance fields
.field private a:Lio/nn/lpop/SM;


# direct methods
.method constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-object v0, p0, Lio/nn/lpop/TM$a;->a:Lio/nn/lpop/SM;

    return-void
.end method


# virtual methods
.method public a()Lio/nn/lpop/TM;
    .locals 2

    new-instance v0, Lio/nn/lpop/TM;

    iget-object v1, p0, Lio/nn/lpop/TM$a;->a:Lio/nn/lpop/SM;

    invoke-direct {v0, v1}, Lio/nn/lpop/TM;-><init>(Lio/nn/lpop/SM;)V

    return-object v0
.end method

.method public b(Lio/nn/lpop/SM;)Lio/nn/lpop/TM$a;
    .locals 0

    iput-object p1, p0, Lio/nn/lpop/TM$a;->a:Lio/nn/lpop/SM;

    return-object p0
.end method
