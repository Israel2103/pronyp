.class public final synthetic Lio/nn/lpop/Ft;
.super Ljava/lang/Object;

# interfaces
.implements Lio/nn/lpop/s80;


# instance fields
.field public final synthetic a:Lio/nn/lpop/Ht;


# direct methods
.method public synthetic constructor <init>(Lio/nn/lpop/Ht;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lio/nn/lpop/Ft;->a:Lio/nn/lpop/Ht;

    return-void
.end method


# virtual methods
.method public final get()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lio/nn/lpop/Ft;->a:Lio/nn/lpop/Ht;

    invoke-static {v0}, Lio/nn/lpop/Ht;->g(Lio/nn/lpop/Ht;)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method
