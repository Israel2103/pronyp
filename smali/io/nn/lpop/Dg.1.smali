.class public final synthetic Lio/nn/lpop/Dg;
.super Ljava/lang/Object;

# interfaces
.implements Lio/nn/lpop/cn$a;


# instance fields
.field public final synthetic a:Ljava/lang/String;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:J

.field public final synthetic d:Lio/nn/lpop/c70;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/String;JLio/nn/lpop/c70;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lio/nn/lpop/Dg;->a:Ljava/lang/String;

    iput-object p2, p0, Lio/nn/lpop/Dg;->b:Ljava/lang/String;

    iput-wide p3, p0, Lio/nn/lpop/Dg;->c:J

    iput-object p5, p0, Lio/nn/lpop/Dg;->d:Lio/nn/lpop/c70;

    return-void
.end method


# virtual methods
.method public final a(Lio/nn/lpop/AV;)V
    .locals 6

    iget-object v0, p0, Lio/nn/lpop/Dg;->a:Ljava/lang/String;

    iget-object v1, p0, Lio/nn/lpop/Dg;->b:Ljava/lang/String;

    iget-wide v2, p0, Lio/nn/lpop/Dg;->c:J

    iget-object v4, p0, Lio/nn/lpop/Dg;->d:Lio/nn/lpop/c70;

    move-object v5, p1

    invoke-static/range {v0 .. v5}, Lio/nn/lpop/Eg;->e(Ljava/lang/String;Ljava/lang/String;JLio/nn/lpop/c70;Lio/nn/lpop/AV;)V

    return-void
.end method
