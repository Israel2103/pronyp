.class public final synthetic Lio/nn/lpop/Q00;
.super Ljava/lang/Object;

# interfaces
.implements Lio/nn/lpop/q10$b;


# instance fields
.field public final synthetic a:Lio/nn/lpop/q10;

.field public final synthetic b:Lio/nn/lpop/dc0;


# direct methods
.method public synthetic constructor <init>(Lio/nn/lpop/q10;Lio/nn/lpop/dc0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lio/nn/lpop/Q00;->a:Lio/nn/lpop/q10;

    iput-object p2, p0, Lio/nn/lpop/Q00;->b:Lio/nn/lpop/dc0;

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, Lio/nn/lpop/Q00;->a:Lio/nn/lpop/q10;

    iget-object v1, p0, Lio/nn/lpop/Q00;->b:Lio/nn/lpop/dc0;

    check-cast p1, Landroid/database/sqlite/SQLiteDatabase;

    invoke-static {v0, v1, p1}, Lio/nn/lpop/q10;->C(Lio/nn/lpop/q10;Lio/nn/lpop/dc0;Landroid/database/sqlite/SQLiteDatabase;)Ljava/lang/Boolean;

    move-result-object p1

    return-object p1
.end method
