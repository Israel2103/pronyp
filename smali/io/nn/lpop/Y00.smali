.class public final synthetic Lio/nn/lpop/Y00;
.super Ljava/lang/Object;

# interfaces
.implements Lio/nn/lpop/q10$b;


# instance fields
.field public final synthetic a:Lio/nn/lpop/q10;

.field public final synthetic b:Ljava/util/List;

.field public final synthetic c:Lio/nn/lpop/dc0;


# direct methods
.method public synthetic constructor <init>(Lio/nn/lpop/q10;Ljava/util/List;Lio/nn/lpop/dc0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lio/nn/lpop/Y00;->a:Lio/nn/lpop/q10;

    iput-object p2, p0, Lio/nn/lpop/Y00;->b:Ljava/util/List;

    iput-object p3, p0, Lio/nn/lpop/Y00;->c:Lio/nn/lpop/dc0;

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget-object v0, p0, Lio/nn/lpop/Y00;->a:Lio/nn/lpop/q10;

    iget-object v1, p0, Lio/nn/lpop/Y00;->b:Ljava/util/List;

    iget-object v2, p0, Lio/nn/lpop/Y00;->c:Lio/nn/lpop/dc0;

    check-cast p1, Landroid/database/Cursor;

    invoke-static {v0, v1, v2, p1}, Lio/nn/lpop/q10;->g0(Lio/nn/lpop/q10;Ljava/util/List;Lio/nn/lpop/dc0;Landroid/database/Cursor;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
