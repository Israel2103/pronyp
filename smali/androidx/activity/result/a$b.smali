.class Landroidx/activity/result/a$b;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroidx/activity/result/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0xa
    name = "b"
.end annotation


# instance fields
.field final a:Lio/nn/lpop/g1;

.field final b:Lio/nn/lpop/h1;


# direct methods
.method constructor <init>(Lio/nn/lpop/g1;Lio/nn/lpop/h1;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroidx/activity/result/a$b;->a:Lio/nn/lpop/g1;

    iput-object p2, p0, Landroidx/activity/result/a$b;->b:Lio/nn/lpop/h1;

    return-void
.end method
