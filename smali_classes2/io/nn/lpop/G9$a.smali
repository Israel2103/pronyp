.class final Lio/nn/lpop/G9$a;
.super Ljava/lang/Object;

# interfaces
.implements Lio/nn/lpop/Lf;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lio/nn/lpop/G9;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = "a"
.end annotation


# static fields
.field static final a:Lio/nn/lpop/G9$a;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lio/nn/lpop/G9$a;

    invoke-direct {v0}, Lio/nn/lpop/G9$a;-><init>()V

    sput-object v0, Lio/nn/lpop/G9$a;->a:Lio/nn/lpop/G9$a;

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

    invoke-virtual {p0, p1}, Lio/nn/lpop/G9$a;->b(Lio/nn/lpop/a00;)Lio/nn/lpop/a00;

    move-result-object p1

    return-object p1
.end method

.method public b(Lio/nn/lpop/a00;)Lio/nn/lpop/a00;
    .locals 1

    :try_start_0
    invoke-static {p1}, Lio/nn/lpop/df0;->a(Lio/nn/lpop/a00;)Lio/nn/lpop/a00;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {p1}, Lio/nn/lpop/a00;->close()V

    return-object v0

    :catchall_0
    move-exception v0

    invoke-virtual {p1}, Lio/nn/lpop/a00;->close()V

    throw v0
.end method
