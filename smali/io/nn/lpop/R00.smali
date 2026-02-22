.class public final synthetic Lio/nn/lpop/R00;
.super Ljava/lang/Object;

# interfaces
.implements Lio/nn/lpop/q10$b;


# instance fields
.field public final synthetic a:J

.field public final synthetic b:Lio/nn/lpop/dc0;


# direct methods
.method public synthetic constructor <init>(JLio/nn/lpop/dc0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lio/nn/lpop/R00;->a:J

    iput-object p3, p0, Lio/nn/lpop/R00;->b:Lio/nn/lpop/dc0;

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget-wide v0, p0, Lio/nn/lpop/R00;->a:J

    iget-object v2, p0, Lio/nn/lpop/R00;->b:Lio/nn/lpop/dc0;

    check-cast p1, Landroid/database/sqlite/SQLiteDatabase;

    invoke-static {v0, v1, v2, p1}, Lio/nn/lpop/q10;->E(JLio/nn/lpop/dc0;Landroid/database/sqlite/SQLiteDatabase;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
