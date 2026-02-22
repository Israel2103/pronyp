.class public abstract Lio/nn/lpop/Ra;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lio/nn/lpop/C80;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lio/nn/lpop/C80;

    const-string v1, "RESUME_TOKEN"

    invoke-direct {v0, v1}, Lio/nn/lpop/C80;-><init>(Ljava/lang/String;)V

    sput-object v0, Lio/nn/lpop/Ra;->a:Lio/nn/lpop/C80;

    return-void
.end method
