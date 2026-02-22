.class public final synthetic Lio/nn/lpop/D5;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lio/nn/lpop/M5$a;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:J

.field public final synthetic d:J


# direct methods
.method public synthetic constructor <init>(Lio/nn/lpop/M5$a;Ljava/lang/String;JJ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lio/nn/lpop/D5;->a:Lio/nn/lpop/M5$a;

    iput-object p2, p0, Lio/nn/lpop/D5;->b:Ljava/lang/String;

    iput-wide p3, p0, Lio/nn/lpop/D5;->c:J

    iput-wide p5, p0, Lio/nn/lpop/D5;->d:J

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    iget-object v0, p0, Lio/nn/lpop/D5;->a:Lio/nn/lpop/M5$a;

    iget-object v1, p0, Lio/nn/lpop/D5;->b:Ljava/lang/String;

    iget-wide v2, p0, Lio/nn/lpop/D5;->c:J

    iget-wide v4, p0, Lio/nn/lpop/D5;->d:J

    invoke-static/range {v0 .. v5}, Lio/nn/lpop/M5$a;->j(Lio/nn/lpop/M5$a;Ljava/lang/String;JJ)V

    return-void
.end method
