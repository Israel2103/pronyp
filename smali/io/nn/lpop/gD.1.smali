.class public final synthetic Lio/nn/lpop/gD;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/widget/TextView$OnEditorActionListener;


# instance fields
.field public final synthetic a:Lio/nn/lpop/hD$a;


# direct methods
.method public synthetic constructor <init>(Lio/nn/lpop/hD$a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lio/nn/lpop/gD;->a:Lio/nn/lpop/hD$a;

    return-void
.end method


# virtual methods
.method public final onEditorAction(Landroid/widget/TextView;ILandroid/view/KeyEvent;)Z
    .locals 1

    iget-object v0, p0, Lio/nn/lpop/gD;->a:Lio/nn/lpop/hD$a;

    invoke-static {v0, p1, p2, p3}, Lio/nn/lpop/hD;->a(Lio/nn/lpop/hD$a;Landroid/widget/TextView;ILandroid/view/KeyEvent;)Z

    move-result p1

    return p1
.end method
