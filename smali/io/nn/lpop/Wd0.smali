.class public final synthetic Lio/nn/lpop/Wd0;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lio/nn/lpop/he0;

.field public final synthetic b:Lio/nn/lpop/dc0;

.field public final synthetic c:I

.field public final synthetic d:Ljava/lang/Runnable;


# direct methods
.method public synthetic constructor <init>(Lio/nn/lpop/he0;Lio/nn/lpop/dc0;ILjava/lang/Runnable;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lio/nn/lpop/Wd0;->a:Lio/nn/lpop/he0;

    iput-object p2, p0, Lio/nn/lpop/Wd0;->b:Lio/nn/lpop/dc0;

    iput p3, p0, Lio/nn/lpop/Wd0;->c:I

    iput-object p4, p0, Lio/nn/lpop/Wd0;->d:Ljava/lang/Runnable;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget-object v0, p0, Lio/nn/lpop/Wd0;->a:Lio/nn/lpop/he0;

    iget-object v1, p0, Lio/nn/lpop/Wd0;->b:Lio/nn/lpop/dc0;

    iget v2, p0, Lio/nn/lpop/Wd0;->c:I

    iget-object v3, p0, Lio/nn/lpop/Wd0;->d:Ljava/lang/Runnable;

    invoke-static {v0, v1, v2, v3}, Lio/nn/lpop/he0;->i(Lio/nn/lpop/he0;Lio/nn/lpop/dc0;ILjava/lang/Runnable;)V

    return-void
.end method
