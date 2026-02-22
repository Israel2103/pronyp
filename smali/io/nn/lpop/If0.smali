.class public final synthetic Lio/nn/lpop/If0;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lio/nn/lpop/Rf0$a;

.field public final synthetic b:I

.field public final synthetic c:J


# direct methods
.method public synthetic constructor <init>(Lio/nn/lpop/Rf0$a;IJ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lio/nn/lpop/If0;->a:Lio/nn/lpop/Rf0$a;

    iput p2, p0, Lio/nn/lpop/If0;->b:I

    iput-wide p3, p0, Lio/nn/lpop/If0;->c:J

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget-object v0, p0, Lio/nn/lpop/If0;->a:Lio/nn/lpop/Rf0$a;

    iget v1, p0, Lio/nn/lpop/If0;->b:I

    iget-wide v2, p0, Lio/nn/lpop/If0;->c:J

    invoke-static {v0, v1, v2, v3}, Lio/nn/lpop/Rf0$a;->a(Lio/nn/lpop/Rf0$a;IJ)V

    return-void
.end method
