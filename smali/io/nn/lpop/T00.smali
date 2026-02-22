.class public final synthetic Lio/nn/lpop/T00;
.super Ljava/lang/Object;

# interfaces
.implements Lio/nn/lpop/q10$b;


# instance fields
.field public final synthetic a:Ljava/lang/String;

.field public final synthetic b:Lio/nn/lpop/VH$b;

.field public final synthetic c:J


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Lio/nn/lpop/VH$b;J)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lio/nn/lpop/T00;->a:Ljava/lang/String;

    iput-object p2, p0, Lio/nn/lpop/T00;->b:Lio/nn/lpop/VH$b;

    iput-wide p3, p0, Lio/nn/lpop/T00;->c:J

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    iget-object v0, p0, Lio/nn/lpop/T00;->a:Ljava/lang/String;

    iget-object v1, p0, Lio/nn/lpop/T00;->b:Lio/nn/lpop/VH$b;

    iget-wide v2, p0, Lio/nn/lpop/T00;->c:J

    check-cast p1, Landroid/database/sqlite/SQLiteDatabase;

    invoke-static {v0, v1, v2, v3, p1}, Lio/nn/lpop/q10;->b0(Ljava/lang/String;Lio/nn/lpop/VH$b;JLandroid/database/sqlite/SQLiteDatabase;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
