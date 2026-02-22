.class public final synthetic Lio/nn/lpop/Wl;
.super Ljava/lang/Object;

# interfaces
.implements Lio/nn/lpop/s80;


# instance fields
.field public final synthetic a:Ljava/lang/Class;

.field public final synthetic b:Lio/nn/lpop/ji$a;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Class;Lio/nn/lpop/ji$a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lio/nn/lpop/Wl;->a:Ljava/lang/Class;

    iput-object p2, p0, Lio/nn/lpop/Wl;->b:Lio/nn/lpop/ji$a;

    return-void
.end method


# virtual methods
.method public final get()Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, Lio/nn/lpop/Wl;->a:Ljava/lang/Class;

    iget-object v1, p0, Lio/nn/lpop/Wl;->b:Lio/nn/lpop/ji$a;

    invoke-static {v0, v1}, Lio/nn/lpop/Zl$a;->c(Ljava/lang/Class;Lio/nn/lpop/ji$a;)Lio/nn/lpop/TL$a;

    move-result-object v0

    return-object v0
.end method
