.class public final synthetic Lio/nn/lpop/Nv;
.super Ljava/lang/Object;

# interfaces
.implements Lio/nn/lpop/AV;


# instance fields
.field public final synthetic a:Lio/nn/lpop/ov;


# direct methods
.method public synthetic constructor <init>(Lio/nn/lpop/ov;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lio/nn/lpop/Nv;->a:Lio/nn/lpop/ov;

    return-void
.end method


# virtual methods
.method public final get()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lio/nn/lpop/Nv;->a:Lio/nn/lpop/ov;

    invoke-static {v0}, Lcom/google/firebase/installations/c;->f(Lio/nn/lpop/ov;)Lio/nn/lpop/WC;

    move-result-object v0

    return-object v0
.end method
