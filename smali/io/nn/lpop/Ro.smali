.class public Lio/nn/lpop/Ro;
.super Ljava/lang/Object;

# interfaces
.implements Lio/nn/lpop/Tb0;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lio/nn/lpop/Ro$a;
    }
.end annotation


# instance fields
.field private final a:I

.field private final b:Z

.field private c:Lio/nn/lpop/So;


# direct methods
.method protected constructor <init>(IZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lio/nn/lpop/Ro;->a:I

    iput-boolean p2, p0, Lio/nn/lpop/Ro;->b:Z

    return-void
.end method

.method private b()Lio/nn/lpop/Sb0;
    .locals 3

    iget-object v0, p0, Lio/nn/lpop/Ro;->c:Lio/nn/lpop/So;

    if-nez v0, :cond_0

    new-instance v0, Lio/nn/lpop/So;

    iget v1, p0, Lio/nn/lpop/Ro;->a:I

    iget-boolean v2, p0, Lio/nn/lpop/Ro;->b:Z

    invoke-direct {v0, v1, v2}, Lio/nn/lpop/So;-><init>(IZ)V

    iput-object v0, p0, Lio/nn/lpop/Ro;->c:Lio/nn/lpop/So;

    :cond_0
    iget-object v0, p0, Lio/nn/lpop/Ro;->c:Lio/nn/lpop/So;

    return-object v0
.end method


# virtual methods
.method public a(Lio/nn/lpop/ki;Z)Lio/nn/lpop/Sb0;
    .locals 0

    sget-object p2, Lio/nn/lpop/ki;->e:Lio/nn/lpop/ki;

    if-ne p1, p2, :cond_0

    invoke-static {}, Lio/nn/lpop/oP;->b()Lio/nn/lpop/Sb0;

    move-result-object p1

    goto :goto_0

    :cond_0
    invoke-direct {p0}, Lio/nn/lpop/Ro;->b()Lio/nn/lpop/Sb0;

    move-result-object p1

    :goto_0
    return-object p1
.end method
