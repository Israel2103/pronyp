.class Lcom/tv/visioncine/PurchasePlanSettingsActivity$a;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnFocusChangeListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tv/visioncine/PurchasePlanSettingsActivity;->W0()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/tv/visioncine/PurchasePlanSettingsActivity;


# direct methods
.method constructor <init>(Lcom/tv/visioncine/PurchasePlanSettingsActivity;)V
    .locals 0

    iput-object p1, p0, Lcom/tv/visioncine/PurchasePlanSettingsActivity$a;->a:Lcom/tv/visioncine/PurchasePlanSettingsActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onFocusChange(Landroid/view/View;Z)V
    .locals 1

    const-string p1, "input_method"

    if-eqz p2, :cond_0

    iget-object p2, p0, Lcom/tv/visioncine/PurchasePlanSettingsActivity$a;->a:Lcom/tv/visioncine/PurchasePlanSettingsActivity;

    invoke-virtual {p2, p1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/view/inputmethod/InputMethodManager;

    iget-object p2, p0, Lcom/tv/visioncine/PurchasePlanSettingsActivity$a;->a:Lcom/tv/visioncine/PurchasePlanSettingsActivity;

    invoke-static {p2}, Lcom/tv/visioncine/PurchasePlanSettingsActivity;->I0(Lcom/tv/visioncine/PurchasePlanSettingsActivity;)Landroid/widget/EditText;

    move-result-object p2

    const/4 v0, 0x1

    invoke-virtual {p1, p2, v0}, Landroid/view/inputmethod/InputMethodManager;->showSoftInput(Landroid/view/View;I)Z

    goto :goto_0

    :cond_0
    iget-object p2, p0, Lcom/tv/visioncine/PurchasePlanSettingsActivity$a;->a:Lcom/tv/visioncine/PurchasePlanSettingsActivity;

    invoke-virtual {p2, p1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/view/inputmethod/InputMethodManager;

    iget-object p2, p0, Lcom/tv/visioncine/PurchasePlanSettingsActivity$a;->a:Lcom/tv/visioncine/PurchasePlanSettingsActivity;

    invoke-static {p2}, Lcom/tv/visioncine/PurchasePlanSettingsActivity;->I0(Lcom/tv/visioncine/PurchasePlanSettingsActivity;)Landroid/widget/EditText;

    move-result-object p2

    invoke-virtual {p2}, Landroid/view/View;->getWindowToken()Landroid/os/IBinder;

    move-result-object p2

    const/4 v0, 0x0

    invoke-virtual {p1, p2, v0}, Landroid/view/inputmethod/InputMethodManager;->hideSoftInputFromWindow(Landroid/os/IBinder;I)Z

    :goto_0
    return-void
.end method
