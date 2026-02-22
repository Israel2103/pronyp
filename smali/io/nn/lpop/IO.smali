.class public final synthetic Lio/nn/lpop/IO;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lio/nn/lpop/JO;

.field public final synthetic b:Lio/nn/lpop/JO$c;


# direct methods
.method public synthetic constructor <init>(Lio/nn/lpop/JO;Lio/nn/lpop/JO$c;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lio/nn/lpop/IO;->a:Lio/nn/lpop/JO;

    iput-object p2, p0, Lio/nn/lpop/IO;->b:Lio/nn/lpop/JO$c;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, Lio/nn/lpop/IO;->a:Lio/nn/lpop/JO;

    iget-object v1, p0, Lio/nn/lpop/IO;->b:Lio/nn/lpop/JO$c;

    invoke-static {v0, v1}, Lio/nn/lpop/JO;->a(Lio/nn/lpop/JO;Lio/nn/lpop/JO$c;)V

    return-void
.end method
