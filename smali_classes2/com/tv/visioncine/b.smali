.class public final synthetic Lcom/tv/visioncine/b;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/util/function/Predicate;


# instance fields
.field public final synthetic a:Lio/nn/lpop/qr;


# direct methods
.method public synthetic constructor <init>(Lio/nn/lpop/qr;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/tv/visioncine/b;->a:Lio/nn/lpop/qr;

    return-void
.end method


# virtual methods
.method public final test(Ljava/lang/Object;)Z
    .locals 1

    iget-object v0, p0, Lcom/tv/visioncine/b;->a:Lio/nn/lpop/qr;

    check-cast p1, Lio/nn/lpop/W50;

    invoke-static {v0, p1}, Lcom/tv/visioncine/DetailsActivity$e0;->c(Lio/nn/lpop/qr;Lio/nn/lpop/W50;)Z

    move-result p1

    return p1
.end method
