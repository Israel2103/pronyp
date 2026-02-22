.class public final Lio/nn/lpop/OZ$a;
.super Ljava/lang/Object;

# interfaces
.implements Lio/nn/lpop/tN;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lio/nn/lpop/OZ;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# instance fields
.field private final a:Landroid/content/res/Resources;


# direct methods
.method public constructor <init>(Landroid/content/res/Resources;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lio/nn/lpop/OZ$a;->a:Landroid/content/res/Resources;

    return-void
.end method


# virtual methods
.method public c(Lio/nn/lpop/aO;)Lio/nn/lpop/sN;
    .locals 4

    new-instance v0, Lio/nn/lpop/OZ;

    iget-object v1, p0, Lio/nn/lpop/OZ$a;->a:Landroid/content/res/Resources;

    const-class v2, Landroid/net/Uri;

    const-class v3, Landroid/content/res/AssetFileDescriptor;

    invoke-virtual {p1, v2, v3}, Lio/nn/lpop/aO;->d(Ljava/lang/Class;Ljava/lang/Class;)Lio/nn/lpop/sN;

    move-result-object p1

    invoke-direct {v0, v1, p1}, Lio/nn/lpop/OZ;-><init>(Landroid/content/res/Resources;Lio/nn/lpop/sN;)V

    return-object v0
.end method

.method public e()V
    .locals 0

    return-void
.end method
