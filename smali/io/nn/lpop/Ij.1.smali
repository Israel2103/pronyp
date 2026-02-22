.class public final synthetic Lio/nn/lpop/Ij;
.super Ljava/lang/Object;

# interfaces
.implements Lio/nn/lpop/fH$a;


# instance fields
.field public final synthetic a:Lio/nn/lpop/Y1$a;

.field public final synthetic b:J

.field public final synthetic c:I


# direct methods
.method public synthetic constructor <init>(Lio/nn/lpop/Y1$a;JI)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lio/nn/lpop/Ij;->a:Lio/nn/lpop/Y1$a;

    iput-wide p2, p0, Lio/nn/lpop/Ij;->b:J

    iput p4, p0, Lio/nn/lpop/Ij;->c:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)V
    .locals 4

    iget-object v0, p0, Lio/nn/lpop/Ij;->a:Lio/nn/lpop/Y1$a;

    iget-wide v1, p0, Lio/nn/lpop/Ij;->b:J

    iget v3, p0, Lio/nn/lpop/Ij;->c:I

    check-cast p1, Lio/nn/lpop/Y1;

    invoke-static {v0, v1, v2, v3, p1}, Lio/nn/lpop/ik;->t0(Lio/nn/lpop/Y1$a;JILio/nn/lpop/Y1;)V

    return-void
.end method
