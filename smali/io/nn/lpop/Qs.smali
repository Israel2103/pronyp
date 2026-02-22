.class public final synthetic Lio/nn/lpop/Qs;
.super Ljava/lang/Object;

# interfaces
.implements Lio/nn/lpop/s80;


# instance fields
.field public final synthetic a:Landroid/content/Context;


# direct methods
.method public synthetic constructor <init>(Landroid/content/Context;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lio/nn/lpop/Qs;->a:Landroid/content/Context;

    return-void
.end method


# virtual methods
.method public final get()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lio/nn/lpop/Qs;->a:Landroid/content/Context;

    invoke-static {v0}, Lio/nn/lpop/Vs;->d(Landroid/content/Context;)Lio/nn/lpop/TL$a;

    move-result-object v0

    return-object v0
.end method
