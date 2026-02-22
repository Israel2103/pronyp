.class public final synthetic Lio/nn/lpop/xG;
.super Ljava/lang/Object;

# interfaces
.implements Lio/nn/lpop/ie;


# instance fields
.field public final synthetic a:Ljava/lang/String;

.field public final synthetic b:Lio/nn/lpop/yG$a;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Lio/nn/lpop/yG$a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lio/nn/lpop/xG;->a:Ljava/lang/String;

    iput-object p2, p0, Lio/nn/lpop/xG;->b:Lio/nn/lpop/yG$a;

    return-void
.end method


# virtual methods
.method public final a(Lio/nn/lpop/ce;)Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, Lio/nn/lpop/xG;->a:Ljava/lang/String;

    iget-object v1, p0, Lio/nn/lpop/xG;->b:Lio/nn/lpop/yG$a;

    invoke-static {v0, v1, p1}, Lio/nn/lpop/yG;->a(Ljava/lang/String;Lio/nn/lpop/yG$a;Lio/nn/lpop/ce;)Lio/nn/lpop/vG;

    move-result-object p1

    return-object p1
.end method
