.class public final synthetic Lio/nn/lpop/Mm;
.super Ljava/lang/Object;

# interfaces
.implements Lio/nn/lpop/aU;


# instance fields
.field public final synthetic a:Lio/nn/lpop/Nm;


# direct methods
.method public synthetic constructor <init>(Lio/nn/lpop/Nm;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lio/nn/lpop/Mm;->a:Lio/nn/lpop/Nm;

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Z
    .locals 1

    iget-object v0, p0, Lio/nn/lpop/Mm;->a:Lio/nn/lpop/Nm;

    check-cast p1, Lio/nn/lpop/ix;

    invoke-static {v0, p1}, Lio/nn/lpop/Nm;->p(Lio/nn/lpop/Nm;Lio/nn/lpop/ix;)Z

    move-result p1

    return p1
.end method
