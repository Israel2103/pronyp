.class public final synthetic Lio/nn/lpop/mM;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lio/nn/lpop/pM$a;

.field public final synthetic b:Landroid/util/Pair;

.field public final synthetic c:Lio/nn/lpop/pH;

.field public final synthetic d:Lio/nn/lpop/GK;

.field public final synthetic e:Ljava/io/IOException;

.field public final synthetic f:Z


# direct methods
.method public synthetic constructor <init>(Lio/nn/lpop/pM$a;Landroid/util/Pair;Lio/nn/lpop/pH;Lio/nn/lpop/GK;Ljava/io/IOException;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lio/nn/lpop/mM;->a:Lio/nn/lpop/pM$a;

    iput-object p2, p0, Lio/nn/lpop/mM;->b:Landroid/util/Pair;

    iput-object p3, p0, Lio/nn/lpop/mM;->c:Lio/nn/lpop/pH;

    iput-object p4, p0, Lio/nn/lpop/mM;->d:Lio/nn/lpop/GK;

    iput-object p5, p0, Lio/nn/lpop/mM;->e:Ljava/io/IOException;

    iput-boolean p6, p0, Lio/nn/lpop/mM;->f:Z

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    iget-object v0, p0, Lio/nn/lpop/mM;->a:Lio/nn/lpop/pM$a;

    iget-object v1, p0, Lio/nn/lpop/mM;->b:Landroid/util/Pair;

    iget-object v2, p0, Lio/nn/lpop/mM;->c:Lio/nn/lpop/pH;

    iget-object v3, p0, Lio/nn/lpop/mM;->d:Lio/nn/lpop/GK;

    iget-object v4, p0, Lio/nn/lpop/mM;->e:Ljava/io/IOException;

    iget-boolean v5, p0, Lio/nn/lpop/mM;->f:Z

    invoke-static/range {v0 .. v5}, Lio/nn/lpop/pM$a;->b(Lio/nn/lpop/pM$a;Landroid/util/Pair;Lio/nn/lpop/pH;Lio/nn/lpop/GK;Ljava/io/IOException;Z)V

    return-void
.end method
