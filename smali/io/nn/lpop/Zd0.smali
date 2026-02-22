.class public final synthetic Lio/nn/lpop/Zd0;
.super Ljava/lang/Object;

# interfaces
.implements Lio/nn/lpop/E80$a;


# instance fields
.field public final synthetic a:Lio/nn/lpop/he0;

.field public final synthetic b:Lio/nn/lpop/dc0;

.field public final synthetic c:I


# direct methods
.method public synthetic constructor <init>(Lio/nn/lpop/he0;Lio/nn/lpop/dc0;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lio/nn/lpop/Zd0;->a:Lio/nn/lpop/he0;

    iput-object p2, p0, Lio/nn/lpop/Zd0;->b:Lio/nn/lpop/dc0;

    iput p3, p0, Lio/nn/lpop/Zd0;->c:I

    return-void
.end method


# virtual methods
.method public final d()Ljava/lang/Object;
    .locals 3

    iget-object v0, p0, Lio/nn/lpop/Zd0;->a:Lio/nn/lpop/he0;

    iget-object v1, p0, Lio/nn/lpop/Zd0;->b:Lio/nn/lpop/dc0;

    iget v2, p0, Lio/nn/lpop/Zd0;->c:I

    invoke-static {v0, v1, v2}, Lio/nn/lpop/he0;->f(Lio/nn/lpop/he0;Lio/nn/lpop/dc0;I)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
