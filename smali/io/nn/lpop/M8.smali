.class public Lio/nn/lpop/M8;
.super Ljava/lang/Object;

# interfaces
.implements Lio/nn/lpop/RZ;


# instance fields
.field private final a:Landroid/content/res/Resources;


# direct methods
.method public constructor <init>(Landroid/content/res/Resources;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {p1}, Lio/nn/lpop/TT;->d(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/content/res/Resources;

    iput-object p1, p0, Lio/nn/lpop/M8;->a:Landroid/content/res/Resources;

    return-void
.end method


# virtual methods
.method public a(Lio/nn/lpop/CZ;Lio/nn/lpop/eR;)Lio/nn/lpop/CZ;
    .locals 0

    iget-object p2, p0, Lio/nn/lpop/M8;->a:Landroid/content/res/Resources;

    invoke-static {p2, p1}, Lio/nn/lpop/gG;->f(Landroid/content/res/Resources;Lio/nn/lpop/CZ;)Lio/nn/lpop/CZ;

    move-result-object p1

    return-object p1
.end method
