.class public final synthetic Lio/nn/lpop/Qf0;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lio/nn/lpop/Rf0$a;

.field public final synthetic b:J

.field public final synthetic c:I


# direct methods
.method public synthetic constructor <init>(Lio/nn/lpop/Rf0$a;JI)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lio/nn/lpop/Qf0;->a:Lio/nn/lpop/Rf0$a;

    iput-wide p2, p0, Lio/nn/lpop/Qf0;->b:J

    iput p4, p0, Lio/nn/lpop/Qf0;->c:I

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget-object v0, p0, Lio/nn/lpop/Qf0;->a:Lio/nn/lpop/Rf0$a;

    iget-wide v1, p0, Lio/nn/lpop/Qf0;->b:J

    iget v3, p0, Lio/nn/lpop/Qf0;->c:I

    invoke-static {v0, v1, v2, v3}, Lio/nn/lpop/Rf0$a;->e(Lio/nn/lpop/Rf0$a;JI)V

    return-void
.end method
