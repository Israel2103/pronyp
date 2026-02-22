.class abstract Lio/nn/lpop/SV$a;
.super Ljava/lang/Object;

# interfaces
.implements Lio/nn/lpop/tN;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lio/nn/lpop/SV;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x40a
    name = "a"
.end annotation


# instance fields
.field private final a:Landroid/content/Context;

.field private final b:Ljava/lang/Class;


# direct methods
.method constructor <init>(Landroid/content/Context;Ljava/lang/Class;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lio/nn/lpop/SV$a;->a:Landroid/content/Context;

    iput-object p2, p0, Lio/nn/lpop/SV$a;->b:Ljava/lang/Class;

    return-void
.end method


# virtual methods
.method public final c(Lio/nn/lpop/aO;)Lio/nn/lpop/sN;
    .locals 5

    new-instance v0, Lio/nn/lpop/SV;

    iget-object v1, p0, Lio/nn/lpop/SV$a;->a:Landroid/content/Context;

    const-class v2, Ljava/io/File;

    iget-object v3, p0, Lio/nn/lpop/SV$a;->b:Ljava/lang/Class;

    invoke-virtual {p1, v2, v3}, Lio/nn/lpop/aO;->d(Ljava/lang/Class;Ljava/lang/Class;)Lio/nn/lpop/sN;

    move-result-object v2

    const-class v3, Landroid/net/Uri;

    iget-object v4, p0, Lio/nn/lpop/SV$a;->b:Ljava/lang/Class;

    invoke-virtual {p1, v3, v4}, Lio/nn/lpop/aO;->d(Ljava/lang/Class;Ljava/lang/Class;)Lio/nn/lpop/sN;

    move-result-object p1

    iget-object v3, p0, Lio/nn/lpop/SV$a;->b:Ljava/lang/Class;

    invoke-direct {v0, v1, v2, p1, v3}, Lio/nn/lpop/SV;-><init>(Landroid/content/Context;Lio/nn/lpop/sN;Lio/nn/lpop/sN;Ljava/lang/Class;)V

    return-object v0
.end method

.method public final e()V
    .locals 0

    return-void
.end method
