.class public final synthetic Lio/nn/lpop/zx;
.super Ljava/lang/Object;

# interfaces
.implements Lio/nn/lpop/if;


# instance fields
.field public final synthetic a:Landroidx/fragment/app/m;


# direct methods
.method public synthetic constructor <init>(Landroidx/fragment/app/m;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lio/nn/lpop/zx;->a:Landroidx/fragment/app/m;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)V
    .locals 1

    iget-object v0, p0, Lio/nn/lpop/zx;->a:Landroidx/fragment/app/m;

    check-cast p1, Landroid/content/res/Configuration;

    invoke-static {v0, p1}, Landroidx/fragment/app/m;->e(Landroidx/fragment/app/m;Landroid/content/res/Configuration;)V

    return-void
.end method
