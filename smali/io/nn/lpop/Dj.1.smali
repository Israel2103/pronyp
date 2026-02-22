.class public final synthetic Lio/nn/lpop/Dj;
.super Ljava/lang/Object;

# interfaces
.implements Lio/nn/lpop/fH$a;


# instance fields
.field public final synthetic a:Lio/nn/lpop/Y1$a;

.field public final synthetic b:I

.field public final synthetic c:J


# direct methods
.method public synthetic constructor <init>(Lio/nn/lpop/Y1$a;IJ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lio/nn/lpop/Dj;->a:Lio/nn/lpop/Y1$a;

    iput p2, p0, Lio/nn/lpop/Dj;->b:I

    iput-wide p3, p0, Lio/nn/lpop/Dj;->c:J

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)V
    .locals 4

    iget-object v0, p0, Lio/nn/lpop/Dj;->a:Lio/nn/lpop/Y1$a;

    iget v1, p0, Lio/nn/lpop/Dj;->b:I

    iget-wide v2, p0, Lio/nn/lpop/Dj;->c:J

    check-cast p1, Lio/nn/lpop/Y1;

    invoke-static {v0, v1, v2, v3, p1}, Lio/nn/lpop/ik;->a1(Lio/nn/lpop/Y1$a;IJLio/nn/lpop/Y1;)V

    return-void
.end method
