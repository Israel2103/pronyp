.class public final synthetic Lio/nn/lpop/VL;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lio/nn/lpop/aM$a;

.field public final synthetic b:Lio/nn/lpop/aM;

.field public final synthetic c:Lio/nn/lpop/pH;

.field public final synthetic d:Lio/nn/lpop/GK;

.field public final synthetic e:Ljava/io/IOException;

.field public final synthetic f:Z


# direct methods
.method public synthetic constructor <init>(Lio/nn/lpop/aM$a;Lio/nn/lpop/aM;Lio/nn/lpop/pH;Lio/nn/lpop/GK;Ljava/io/IOException;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lio/nn/lpop/VL;->a:Lio/nn/lpop/aM$a;

    iput-object p2, p0, Lio/nn/lpop/VL;->b:Lio/nn/lpop/aM;

    iput-object p3, p0, Lio/nn/lpop/VL;->c:Lio/nn/lpop/pH;

    iput-object p4, p0, Lio/nn/lpop/VL;->d:Lio/nn/lpop/GK;

    iput-object p5, p0, Lio/nn/lpop/VL;->e:Ljava/io/IOException;

    iput-boolean p6, p0, Lio/nn/lpop/VL;->f:Z

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    iget-object v0, p0, Lio/nn/lpop/VL;->a:Lio/nn/lpop/aM$a;

    iget-object v1, p0, Lio/nn/lpop/VL;->b:Lio/nn/lpop/aM;

    iget-object v2, p0, Lio/nn/lpop/VL;->c:Lio/nn/lpop/pH;

    iget-object v3, p0, Lio/nn/lpop/VL;->d:Lio/nn/lpop/GK;

    iget-object v4, p0, Lio/nn/lpop/VL;->e:Ljava/io/IOException;

    iget-boolean v5, p0, Lio/nn/lpop/VL;->f:Z

    invoke-static/range {v0 .. v5}, Lio/nn/lpop/aM$a;->b(Lio/nn/lpop/aM$a;Lio/nn/lpop/aM;Lio/nn/lpop/pH;Lio/nn/lpop/GK;Ljava/io/IOException;Z)V

    return-void
.end method
