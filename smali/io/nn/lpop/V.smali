.class public final Lio/nn/lpop/V;
.super Landroid/text/style/ClickableSpan;


# instance fields
.field private final a:I

.field private final b:Lio/nn/lpop/E0;

.field private final c:I


# direct methods
.method public constructor <init>(ILio/nn/lpop/E0;I)V
    .locals 0

    invoke-direct {p0}, Landroid/text/style/ClickableSpan;-><init>()V

    iput p1, p0, Lio/nn/lpop/V;->a:I

    iput-object p2, p0, Lio/nn/lpop/V;->b:Lio/nn/lpop/E0;

    iput p3, p0, Lio/nn/lpop/V;->c:I

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 2

    new-instance p1, Landroid/os/Bundle;

    invoke-direct {p1}, Landroid/os/Bundle;-><init>()V

    const-string v0, "ACCESSIBILITY_CLICKABLE_SPAN_ID"

    iget v1, p0, Lio/nn/lpop/V;->a:I

    invoke-virtual {p1, v0, v1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    iget-object v0, p0, Lio/nn/lpop/V;->b:Lio/nn/lpop/E0;

    iget v1, p0, Lio/nn/lpop/V;->c:I

    invoke-virtual {v0, v1, p1}, Lio/nn/lpop/E0;->a0(ILandroid/os/Bundle;)Z

    return-void
.end method
