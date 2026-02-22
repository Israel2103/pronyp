.class Lcom/firebase/ui/auth/ui/phone/CountryListSpinner$a;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/widget/AdapterView$OnItemClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/firebase/ui/auth/ui/phone/CountryListSpinner;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/firebase/ui/auth/ui/phone/CountryListSpinner;


# direct methods
.method constructor <init>(Lcom/firebase/ui/auth/ui/phone/CountryListSpinner;)V
    .locals 0

    iput-object p1, p0, Lcom/firebase/ui/auth/ui/phone/CountryListSpinner$a;->a:Lcom/firebase/ui/auth/ui/phone/CountryListSpinner;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onItemClick(Landroid/widget/AdapterView;Landroid/view/View;IJ)V
    .locals 0

    iget-object p1, p0, Lcom/firebase/ui/auth/ui/phone/CountryListSpinner$a;->a:Lcom/firebase/ui/auth/ui/phone/CountryListSpinner;

    invoke-static {p1}, Lcom/firebase/ui/auth/ui/phone/CountryListSpinner;->g(Lcom/firebase/ui/auth/ui/phone/CountryListSpinner;)Landroid/widget/ArrayAdapter;

    move-result-object p1

    invoke-virtual {p1, p3}, Landroid/widget/ArrayAdapter;->getItem(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lio/nn/lpop/lg;

    if-eqz p1, :cond_0

    iget-object p2, p0, Lcom/firebase/ui/auth/ui/phone/CountryListSpinner$a;->a:Lcom/firebase/ui/auth/ui/phone/CountryListSpinner;

    invoke-virtual {p1}, Lio/nn/lpop/lg;->c()I

    move-result p3

    invoke-virtual {p1}, Lio/nn/lpop/lg;->f()Ljava/util/Locale;

    move-result-object p1

    invoke-virtual {p2, p3, p1}, Lcom/firebase/ui/auth/ui/phone/CountryListSpinner;->r(ILjava/util/Locale;)V

    :cond_0
    iget-object p1, p0, Lcom/firebase/ui/auth/ui/phone/CountryListSpinner$a;->a:Lcom/firebase/ui/auth/ui/phone/CountryListSpinner;

    invoke-static {p1}, Lcom/firebase/ui/auth/ui/phone/CountryListSpinner;->h(Lcom/firebase/ui/auth/ui/phone/CountryListSpinner;)V

    return-void
.end method
