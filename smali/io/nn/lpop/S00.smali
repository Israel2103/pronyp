.class public final synthetic Lio/nn/lpop/S00;
.super Ljava/lang/Object;

# interfaces
.implements Lio/nn/lpop/q10$b;


# instance fields
.field public final synthetic a:Lio/nn/lpop/q10;


# direct methods
.method public synthetic constructor <init>(Lio/nn/lpop/q10;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lio/nn/lpop/S00;->a:Lio/nn/lpop/q10;

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lio/nn/lpop/S00;->a:Lio/nn/lpop/q10;

    check-cast p1, Landroid/database/sqlite/SQLiteDatabase;

    invoke-static {v0, p1}, Lio/nn/lpop/q10;->l0(Lio/nn/lpop/q10;Landroid/database/sqlite/SQLiteDatabase;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
