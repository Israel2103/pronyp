.class public final Landroidx/lifecycle/p$c$a;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroidx/lifecycle/p$c;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Landroidx/lifecycle/p$c$a$a;
    }
.end annotation


# direct methods
.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lio/nn/lpop/Zk;)V
    .locals 0

    invoke-direct {p0}, Landroidx/lifecycle/p$c$a;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()Landroidx/lifecycle/p$c;
    .locals 1

    invoke-static {}, Landroidx/lifecycle/p$c;->c()Landroidx/lifecycle/p$c;

    move-result-object v0

    if-nez v0, :cond_0

    new-instance v0, Landroidx/lifecycle/p$c;

    invoke-direct {v0}, Landroidx/lifecycle/p$c;-><init>()V

    invoke-static {v0}, Landroidx/lifecycle/p$c;->d(Landroidx/lifecycle/p$c;)V

    :cond_0
    invoke-static {}, Landroidx/lifecycle/p$c;->c()Landroidx/lifecycle/p$c;

    move-result-object v0

    invoke-static {v0}, Lio/nn/lpop/lE;->c(Ljava/lang/Object;)V

    return-object v0
.end method
