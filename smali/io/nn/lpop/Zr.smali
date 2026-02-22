.class public final Lio/nn/lpop/Zr;
.super Ljava/lang/Object;

# interfaces
.implements Lio/nn/lpop/hu;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lio/nn/lpop/Zr$a;
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a()Lio/nn/lpop/Zr;
    .locals 1

    invoke-static {}, Lio/nn/lpop/Zr$a;->a()Lio/nn/lpop/Zr;

    move-result-object v0

    return-object v0
.end method

.method public static c()I
    .locals 1

    invoke-static {}, Lio/nn/lpop/Wr;->c()I

    move-result v0

    return v0
.end method


# virtual methods
.method public b()Ljava/lang/Integer;
    .locals 1

    invoke-static {}, Lio/nn/lpop/Zr;->c()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic get()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lio/nn/lpop/Zr;->b()Ljava/lang/Integer;

    move-result-object v0

    return-object v0
.end method
