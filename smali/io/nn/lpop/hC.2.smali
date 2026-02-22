.class public Lio/nn/lpop/hC;
.super Ljava/lang/Object;

# interfaces
.implements Lio/nn/lpop/sN;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lio/nn/lpop/hC$a;
    }
.end annotation


# static fields
.field public static final b:Lio/nn/lpop/VQ;


# instance fields
.field private final a:Lio/nn/lpop/rN;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const/16 v0, 0x9c4

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const-string v1, "com.bumptech.glide.load.model.stream.HttpGlideUrlLoader.Timeout"

    invoke-static {v1, v0}, Lio/nn/lpop/VQ;->f(Ljava/lang/String;Ljava/lang/Object;)Lio/nn/lpop/VQ;

    move-result-object v0

    sput-object v0, Lio/nn/lpop/hC;->b:Lio/nn/lpop/VQ;

    return-void
.end method

.method public constructor <init>(Lio/nn/lpop/rN;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lio/nn/lpop/hC;->a:Lio/nn/lpop/rN;

    return-void
.end method


# virtual methods
.method public bridge synthetic a(Ljava/lang/Object;)Z
    .locals 0

    check-cast p1, Lio/nn/lpop/Ez;

    invoke-virtual {p0, p1}, Lio/nn/lpop/hC;->d(Lio/nn/lpop/Ez;)Z

    move-result p1

    return p1
.end method

.method public bridge synthetic b(Ljava/lang/Object;IILio/nn/lpop/eR;)Lio/nn/lpop/sN$a;
    .locals 0

    check-cast p1, Lio/nn/lpop/Ez;

    invoke-virtual {p0, p1, p2, p3, p4}, Lio/nn/lpop/hC;->c(Lio/nn/lpop/Ez;IILio/nn/lpop/eR;)Lio/nn/lpop/sN$a;

    move-result-object p1

    return-object p1
.end method

.method public c(Lio/nn/lpop/Ez;IILio/nn/lpop/eR;)Lio/nn/lpop/sN$a;
    .locals 0

    iget-object p2, p0, Lio/nn/lpop/hC;->a:Lio/nn/lpop/rN;

    if-eqz p2, :cond_1

    const/4 p3, 0x0

    invoke-virtual {p2, p1, p3, p3}, Lio/nn/lpop/rN;->a(Ljava/lang/Object;II)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lio/nn/lpop/Ez;

    if-nez p2, :cond_0

    iget-object p2, p0, Lio/nn/lpop/hC;->a:Lio/nn/lpop/rN;

    invoke-virtual {p2, p1, p3, p3, p1}, Lio/nn/lpop/rN;->b(Ljava/lang/Object;IILjava/lang/Object;)V

    goto :goto_0

    :cond_0
    move-object p1, p2

    :cond_1
    :goto_0
    sget-object p2, Lio/nn/lpop/hC;->b:Lio/nn/lpop/VQ;

    invoke-virtual {p4, p2}, Lio/nn/lpop/eR;->c(Lio/nn/lpop/VQ;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p2

    new-instance p3, Lio/nn/lpop/sN$a;

    new-instance p4, Lio/nn/lpop/wC;

    invoke-direct {p4, p1, p2}, Lio/nn/lpop/wC;-><init>(Lio/nn/lpop/Ez;I)V

    invoke-direct {p3, p1, p4}, Lio/nn/lpop/sN$a;-><init>(Lio/nn/lpop/JF;Lio/nn/lpop/ci;)V

    return-object p3
.end method

.method public d(Lio/nn/lpop/Ez;)Z
    .locals 0

    const/4 p1, 0x1

    return p1
.end method
