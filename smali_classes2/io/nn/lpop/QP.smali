.class public abstract Lio/nn/lpop/QP;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lio/nn/lpop/C80;

.field public static final b:Lio/nn/lpop/C80;

.field public static final c:Lio/nn/lpop/C80;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lio/nn/lpop/C80;

    const-string v1, "NULL"

    invoke-direct {v0, v1}, Lio/nn/lpop/C80;-><init>(Ljava/lang/String;)V

    sput-object v0, Lio/nn/lpop/QP;->a:Lio/nn/lpop/C80;

    new-instance v0, Lio/nn/lpop/C80;

    const-string v1, "UNINITIALIZED"

    invoke-direct {v0, v1}, Lio/nn/lpop/C80;-><init>(Ljava/lang/String;)V

    sput-object v0, Lio/nn/lpop/QP;->b:Lio/nn/lpop/C80;

    new-instance v0, Lio/nn/lpop/C80;

    const-string v1, "DONE"

    invoke-direct {v0, v1}, Lio/nn/lpop/C80;-><init>(Ljava/lang/String;)V

    sput-object v0, Lio/nn/lpop/QP;->c:Lio/nn/lpop/C80;

    return-void
.end method
