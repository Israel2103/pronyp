.class public Lcom/bumptech/glide/integration/okhttp3/a;
.super Ljava/lang/Object;

# interfaces
.implements Lio/nn/lpop/sN;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/bumptech/glide/integration/okhttp3/a$a;
    }
.end annotation


# instance fields
.field private final a:Lio/nn/lpop/wa$a;


# direct methods
.method public constructor <init>(Lio/nn/lpop/wa$a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/bumptech/glide/integration/okhttp3/a;->a:Lio/nn/lpop/wa$a;

    return-void
.end method


# virtual methods
.method public bridge synthetic a(Ljava/lang/Object;)Z
    .locals 0

    check-cast p1, Lio/nn/lpop/Ez;

    invoke-virtual {p0, p1}, Lcom/bumptech/glide/integration/okhttp3/a;->d(Lio/nn/lpop/Ez;)Z

    move-result p1

    return p1
.end method

.method public bridge synthetic b(Ljava/lang/Object;IILio/nn/lpop/eR;)Lio/nn/lpop/sN$a;
    .locals 0

    check-cast p1, Lio/nn/lpop/Ez;

    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/bumptech/glide/integration/okhttp3/a;->c(Lio/nn/lpop/Ez;IILio/nn/lpop/eR;)Lio/nn/lpop/sN$a;

    move-result-object p1

    return-object p1
.end method

.method public c(Lio/nn/lpop/Ez;IILio/nn/lpop/eR;)Lio/nn/lpop/sN$a;
    .locals 0

    new-instance p2, Lio/nn/lpop/sN$a;

    new-instance p3, Lio/nn/lpop/uQ;

    iget-object p4, p0, Lcom/bumptech/glide/integration/okhttp3/a;->a:Lio/nn/lpop/wa$a;

    invoke-direct {p3, p4, p1}, Lio/nn/lpop/uQ;-><init>(Lio/nn/lpop/wa$a;Lio/nn/lpop/Ez;)V

    invoke-direct {p2, p1, p3}, Lio/nn/lpop/sN$a;-><init>(Lio/nn/lpop/JF;Lio/nn/lpop/ci;)V

    return-object p2
.end method

.method public d(Lio/nn/lpop/Ez;)Z
    .locals 0

    const/4 p1, 0x1

    return p1
.end method
