.class Lio/nn/lpop/Fa$a;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lio/nn/lpop/Fa;->c(Landroid/graphics/Typeface;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lio/nn/lpop/ax$c;

.field final synthetic b:Landroid/graphics/Typeface;

.field final synthetic c:Lio/nn/lpop/Fa;


# direct methods
.method constructor <init>(Lio/nn/lpop/Fa;Lio/nn/lpop/ax$c;Landroid/graphics/Typeface;)V
    .locals 0

    iput-object p1, p0, Lio/nn/lpop/Fa$a;->c:Lio/nn/lpop/Fa;

    iput-object p2, p0, Lio/nn/lpop/Fa$a;->a:Lio/nn/lpop/ax$c;

    iput-object p3, p0, Lio/nn/lpop/Fa$a;->b:Landroid/graphics/Typeface;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    iget-object v0, p0, Lio/nn/lpop/Fa$a;->a:Lio/nn/lpop/ax$c;

    iget-object v1, p0, Lio/nn/lpop/Fa$a;->b:Landroid/graphics/Typeface;

    invoke-virtual {v0, v1}, Lio/nn/lpop/ax$c;->b(Landroid/graphics/Typeface;)V

    return-void
.end method
