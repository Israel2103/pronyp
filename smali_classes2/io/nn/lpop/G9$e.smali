.class final Lio/nn/lpop/G9$e;
.super Ljava/lang/Object;

# interfaces
.implements Lio/nn/lpop/Lf;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lio/nn/lpop/G9;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = "e"
.end annotation


# static fields
.field static final a:Lio/nn/lpop/G9$e;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lio/nn/lpop/G9$e;

    invoke-direct {v0}, Lio/nn/lpop/G9$e;-><init>()V

    sput-object v0, Lio/nn/lpop/G9$e;->a:Lio/nn/lpop/G9$e;

    return-void
.end method

.method constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic a(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lio/nn/lpop/a00;

    invoke-virtual {p0, p1}, Lio/nn/lpop/G9$e;->b(Lio/nn/lpop/a00;)Lio/nn/lpop/xd0;

    move-result-object p1

    return-object p1
.end method

.method public b(Lio/nn/lpop/a00;)Lio/nn/lpop/xd0;
    .locals 0

    invoke-virtual {p1}, Lio/nn/lpop/a00;->close()V

    sget-object p1, Lio/nn/lpop/xd0;->a:Lio/nn/lpop/xd0;

    return-object p1
.end method
