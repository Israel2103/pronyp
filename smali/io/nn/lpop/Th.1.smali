.class Lio/nn/lpop/Th;
.super Ljava/lang/Object;

# interfaces
.implements Lio/nn/lpop/co$b;


# instance fields
.field private final a:Lio/nn/lpop/br;

.field private final b:Ljava/lang/Object;

.field private final c:Lio/nn/lpop/eR;


# direct methods
.method constructor <init>(Lio/nn/lpop/br;Ljava/lang/Object;Lio/nn/lpop/eR;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lio/nn/lpop/Th;->a:Lio/nn/lpop/br;

    iput-object p2, p0, Lio/nn/lpop/Th;->b:Ljava/lang/Object;

    iput-object p3, p0, Lio/nn/lpop/Th;->c:Lio/nn/lpop/eR;

    return-void
.end method


# virtual methods
.method public a(Ljava/io/File;)Z
    .locals 3

    iget-object v0, p0, Lio/nn/lpop/Th;->a:Lio/nn/lpop/br;

    iget-object v1, p0, Lio/nn/lpop/Th;->b:Ljava/lang/Object;

    iget-object v2, p0, Lio/nn/lpop/Th;->c:Lio/nn/lpop/eR;

    invoke-interface {v0, v1, p1, v2}, Lio/nn/lpop/br;->a(Ljava/lang/Object;Ljava/io/File;Lio/nn/lpop/eR;)Z

    move-result p1

    return p1
.end method
