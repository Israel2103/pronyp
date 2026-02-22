.class public final Lio/nn/lpop/W4;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lio/nn/lpop/W4$a;
    }
.end annotation


# instance fields
.field private a:I

.field private b:Lio/nn/lpop/oV$a;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Lio/nn/lpop/oV$a;->a:Lio/nn/lpop/oV$a;

    iput-object v0, p0, Lio/nn/lpop/W4;->b:Lio/nn/lpop/oV$a;

    return-void
.end method

.method public static b()Lio/nn/lpop/W4;
    .locals 1

    new-instance v0, Lio/nn/lpop/W4;

    invoke-direct {v0}, Lio/nn/lpop/W4;-><init>()V

    return-object v0
.end method


# virtual methods
.method public a()Lio/nn/lpop/oV;
    .locals 3

    new-instance v0, Lio/nn/lpop/W4$a;

    iget v1, p0, Lio/nn/lpop/W4;->a:I

    iget-object v2, p0, Lio/nn/lpop/W4;->b:Lio/nn/lpop/oV$a;

    invoke-direct {v0, v1, v2}, Lio/nn/lpop/W4$a;-><init>(ILio/nn/lpop/oV$a;)V

    return-object v0
.end method

.method public c(I)Lio/nn/lpop/W4;
    .locals 0

    iput p1, p0, Lio/nn/lpop/W4;->a:I

    return-object p0
.end method
