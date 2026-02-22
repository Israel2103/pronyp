.class public final synthetic Lio/nn/lpop/V5;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/firebase/ui/auth/ui/idp/AuthMethodPickerActivity;

.field public final synthetic b:Lio/nn/lpop/CV;

.field public final synthetic c:Lio/nn/lpop/e6$c;


# direct methods
.method public synthetic constructor <init>(Lcom/firebase/ui/auth/ui/idp/AuthMethodPickerActivity;Lio/nn/lpop/CV;Lio/nn/lpop/e6$c;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lio/nn/lpop/V5;->a:Lcom/firebase/ui/auth/ui/idp/AuthMethodPickerActivity;

    iput-object p2, p0, Lio/nn/lpop/V5;->b:Lio/nn/lpop/CV;

    iput-object p3, p0, Lio/nn/lpop/V5;->c:Lio/nn/lpop/e6$c;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 3

    iget-object v0, p0, Lio/nn/lpop/V5;->a:Lcom/firebase/ui/auth/ui/idp/AuthMethodPickerActivity;

    iget-object v1, p0, Lio/nn/lpop/V5;->b:Lio/nn/lpop/CV;

    iget-object v2, p0, Lio/nn/lpop/V5;->c:Lio/nn/lpop/e6$c;

    invoke-static {v0, v1, v2, p1}, Lcom/firebase/ui/auth/ui/idp/AuthMethodPickerActivity;->Q0(Lcom/firebase/ui/auth/ui/idp/AuthMethodPickerActivity;Lio/nn/lpop/CV;Lio/nn/lpop/e6$c;Landroid/view/View;)V

    return-void
.end method
