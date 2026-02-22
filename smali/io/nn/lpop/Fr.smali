.class public final synthetic Lio/nn/lpop/Fr;
.super Ljava/lang/Object;

# interfaces
.implements Lio/nn/lpop/Ib0;


# instance fields
.field public final synthetic a:Lio/nn/lpop/Gr;


# direct methods
.method public synthetic constructor <init>(Lio/nn/lpop/Gr;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lio/nn/lpop/Fr;->a:Lio/nn/lpop/Gr;

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lio/nn/lpop/Fr;->a:Lio/nn/lpop/Gr;

    check-cast p1, Lio/nn/lpop/m30;

    invoke-static {v0, p1}, Lio/nn/lpop/Gr;->b(Lio/nn/lpop/Gr;Lio/nn/lpop/m30;)[B

    move-result-object p1

    return-object p1
.end method
