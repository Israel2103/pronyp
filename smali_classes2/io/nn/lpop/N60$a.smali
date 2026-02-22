.class final Lio/nn/lpop/N60$a;
.super Lio/nn/lpop/Ff;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lio/nn/lpop/N60;->a(Lio/nn/lpop/Hw;Lio/nn/lpop/Ef;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# instance fields
.field a:Ljava/lang/Object;

.field b:Ljava/lang/Object;

.field c:Ljava/lang/Object;

.field d:Ljava/lang/Object;

.field e:Ljava/lang/Object;

.field synthetic f:Ljava/lang/Object;

.field final synthetic l:Lio/nn/lpop/N60;

.field m:I


# direct methods
.method constructor <init>(Lio/nn/lpop/N60;Lio/nn/lpop/Ef;)V
    .locals 0

    iput-object p1, p0, Lio/nn/lpop/N60$a;->l:Lio/nn/lpop/N60;

    invoke-direct {p0, p2}, Lio/nn/lpop/Ff;-><init>(Lio/nn/lpop/Ef;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lio/nn/lpop/N60$a;->f:Ljava/lang/Object;

    iget p1, p0, Lio/nn/lpop/N60$a;->m:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lio/nn/lpop/N60$a;->m:I

    iget-object p1, p0, Lio/nn/lpop/N60$a;->l:Lio/nn/lpop/N60;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, p0}, Lio/nn/lpop/N60;->a(Lio/nn/lpop/Hw;Lio/nn/lpop/Ef;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
