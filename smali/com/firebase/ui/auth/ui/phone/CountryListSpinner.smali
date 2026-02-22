.class public final Lcom/firebase/ui/auth/ui/phone/CountryListSpinner;
.super Lcom/google/android/material/textfield/TextInputEditText;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field private final n:Landroid/widget/ArrayAdapter;

.field private o:Landroid/view/View$OnClickListener;

.field private p:Lio/nn/lpop/lg;

.field private q:Lio/nn/lpop/aH;

.field private r:Ljava/util/Set;

.field private s:Ljava/util/Set;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    sget v0, Lio/nn/lpop/kW;->b:I

    invoke-direct {p0, p1, p2, v0}, Lcom/firebase/ui/auth/ui/phone/CountryListSpinner;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 2

    invoke-direct {p0, p1, p2, p3}, Lcom/google/android/material/textfield/TextInputEditText;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    new-instance p2, Ljava/util/HashSet;

    invoke-direct {p2}, Ljava/util/HashSet;-><init>()V

    iput-object p2, p0, Lcom/firebase/ui/auth/ui/phone/CountryListSpinner;->r:Ljava/util/Set;

    new-instance p2, Ljava/util/HashSet;

    invoke-direct {p2}, Ljava/util/HashSet;-><init>()V

    iput-object p2, p0, Lcom/firebase/ui/auth/ui/phone/CountryListSpinner;->s:Ljava/util/Set;

    invoke-super {p0, p0}, Landroid/widget/EditText;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    new-instance p2, Landroid/widget/ArrayAdapter;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p3

    sget v0, Lio/nn/lpop/eX;->g:I

    const v1, 0x1020014

    invoke-direct {p2, p3, v0, v1}, Landroid/widget/ArrayAdapter;-><init>(Landroid/content/Context;II)V

    iput-object p2, p0, Lcom/firebase/ui/auth/ui/phone/CountryListSpinner;->n:Landroid/widget/ArrayAdapter;

    new-instance p2, Lio/nn/lpop/aH;

    const/4 p3, 0x0

    sget v0, Lio/nn/lpop/kW;->c:I

    invoke-direct {p2, p1, p3, v0}, Lio/nn/lpop/aH;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    iput-object p2, p0, Lcom/firebase/ui/auth/ui/phone/CountryListSpinner;->q:Lio/nn/lpop/aH;

    const/4 p1, 0x1

    invoke-virtual {p2, p1}, Lio/nn/lpop/aH;->J(Z)V

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setInputType(I)V

    iget-object p1, p0, Lcom/firebase/ui/auth/ui/phone/CountryListSpinner;->q:Lio/nn/lpop/aH;

    new-instance p2, Lcom/firebase/ui/auth/ui/phone/CountryListSpinner$a;

    invoke-direct {p2, p0}, Lcom/firebase/ui/auth/ui/phone/CountryListSpinner$a;-><init>(Lcom/firebase/ui/auth/ui/phone/CountryListSpinner;)V

    invoke-virtual {p1, p2}, Lio/nn/lpop/aH;->L(Landroid/widget/AdapterView$OnItemClickListener;)V

    return-void
.end method

.method static synthetic g(Lcom/firebase/ui/auth/ui/phone/CountryListSpinner;)Landroid/widget/ArrayAdapter;
    .locals 0

    iget-object p0, p0, Lcom/firebase/ui/auth/ui/phone/CountryListSpinner;->n:Landroid/widget/ArrayAdapter;

    return-object p0
.end method

.method static synthetic h(Lcom/firebase/ui/auth/ui/phone/CountryListSpinner;)V
    .locals 0

    invoke-direct {p0}, Lcom/firebase/ui/auth/ui/phone/CountryListSpinner;->q()V

    return-void
.end method

.method private i(Ljava/util/List;)Ljava/util/Set;
    .locals 3

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-static {v1}, Lio/nn/lpop/sS;->p(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-static {v1}, Lio/nn/lpop/sS;->h(Ljava/lang/String;)Ljava/util/List;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    goto :goto_0

    :cond_0
    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    return-object v0
.end method

.method private j(Landroid/view/View;)V
    .locals 1

    iget-object v0, p0, Lcom/firebase/ui/auth/ui/phone/CountryListSpinner;->o:Landroid/view/View$OnClickListener;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Landroid/view/View$OnClickListener;->onClick(Landroid/view/View;)V

    :cond_0
    invoke-direct {p0}, Lcom/firebase/ui/auth/ui/phone/CountryListSpinner;->p()V

    return-void
.end method

.method private k(Landroid/os/Bundle;)Ljava/util/List;
    .locals 7

    invoke-direct {p0, p1}, Lcom/firebase/ui/auth/ui/phone/CountryListSpinner;->n(Landroid/os/Bundle;)V

    invoke-static {}, Lio/nn/lpop/sS;->j()Ljava/util/Map;

    move-result-object p1

    iget-object v0, p0, Lcom/firebase/ui/auth/ui/phone/CountryListSpinner;->r:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/firebase/ui/auth/ui/phone/CountryListSpinner;->s:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, Ljava/util/HashSet;

    invoke-interface {p1}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    iput-object v0, p0, Lcom/firebase/ui/auth/ui/phone/CountryListSpinner;->r:Ljava/util/Set;

    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    new-instance v1, Ljava/util/HashSet;

    invoke-direct {v1}, Ljava/util/HashSet;-><init>()V

    iget-object v2, p0, Lcom/firebase/ui/auth/ui/phone/CountryListSpinner;->s:Ljava/util/Set;

    invoke-interface {v2}, Ljava/util/Set;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_1

    iget-object v2, p0, Lcom/firebase/ui/auth/ui/phone/CountryListSpinner;->s:Ljava/util/Set;

    invoke-interface {v1, v2}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    goto :goto_0

    :cond_1
    invoke-interface {p1}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v2

    invoke-interface {v1, v2}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    iget-object v2, p0, Lcom/firebase/ui/auth/ui/phone/CountryListSpinner;->r:Ljava/util/Set;

    invoke-interface {v1, v2}, Ljava/util/Set;->removeAll(Ljava/util/Collection;)Z

    :goto_0
    invoke-interface {p1}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_2
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-interface {v1, v3}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_2

    new-instance v4, Lio/nn/lpop/lg;

    new-instance v5, Ljava/util/Locale;

    const-string v6, ""

    invoke-direct {v5, v6, v3}, Ljava/util/Locale;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {p1, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    invoke-direct {v4, v5, v3}, Lio/nn/lpop/lg;-><init>(Ljava/util/Locale;I)V

    invoke-interface {v0, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_3
    invoke-static {v0}, Ljava/util/Collections;->sort(Ljava/util/List;)V

    return-object v0
.end method

.method private static l(Landroid/content/Context;Landroid/view/View;)V
    .locals 1

    const-string v0, "input_method"

    invoke-virtual {p0, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/view/inputmethod/InputMethodManager;

    if-eqz p0, :cond_0

    invoke-virtual {p1}, Landroid/view/View;->getWindowToken()Landroid/os/IBinder;

    move-result-object p1

    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0}, Landroid/view/inputmethod/InputMethodManager;->hideSoftInputFromWindow(Landroid/os/IBinder;I)Z

    :cond_0
    return-void
.end method

.method private n(Landroid/os/Bundle;)V
    .locals 2

    const-string v0, "allowlisted_countries"

    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getStringArrayList(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v0

    const-string v1, "blocklisted_countries"

    invoke-virtual {p1, v1}, Landroid/os/Bundle;->getStringArrayList(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object p1

    if-eqz v0, :cond_0

    invoke-direct {p0, v0}, Lcom/firebase/ui/auth/ui/phone/CountryListSpinner;->i(Ljava/util/List;)Ljava/util/Set;

    move-result-object v0

    iput-object v0, p0, Lcom/firebase/ui/auth/ui/phone/CountryListSpinner;->r:Ljava/util/Set;

    :cond_0
    if-eqz p1, :cond_1

    invoke-direct {p0, p1}, Lcom/firebase/ui/auth/ui/phone/CountryListSpinner;->i(Ljava/util/List;)Ljava/util/Set;

    move-result-object p1

    iput-object p1, p0, Lcom/firebase/ui/auth/ui/phone/CountryListSpinner;->s:Ljava/util/Set;

    :cond_1
    return-void
.end method

.method private p()V
    .locals 1

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, p0}, Lcom/firebase/ui/auth/ui/phone/CountryListSpinner;->l(Landroid/content/Context;Landroid/view/View;)V

    iget-object v0, p0, Lcom/firebase/ui/auth/ui/phone/CountryListSpinner;->q:Lio/nn/lpop/aH;

    invoke-virtual {v0}, Lio/nn/lpop/aH;->a()V

    return-void
.end method

.method private q()V
    .locals 1

    iget-object v0, p0, Lcom/firebase/ui/auth/ui/phone/CountryListSpinner;->q:Lio/nn/lpop/aH;

    invoke-virtual {v0}, Lio/nn/lpop/aH;->dismiss()V

    return-void
.end method

.method private setDefaultCountryForSpinner(Ljava/util/List;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lio/nn/lpop/lg;",
            ">;)V"
        }
    .end annotation

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lio/nn/lpop/sS;->i(Landroid/content/Context;)Lio/nn/lpop/lg;

    move-result-object v0

    invoke-virtual {v0}, Lio/nn/lpop/lg;->f()Ljava/util/Locale;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/Locale;->getCountry()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0, v1}, Lcom/firebase/ui/auth/ui/phone/CountryListSpinner;->o(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual {v0}, Lio/nn/lpop/lg;->c()I

    move-result p1

    invoke-virtual {v0}, Lio/nn/lpop/lg;->f()Ljava/util/Locale;

    move-result-object v0

    invoke-virtual {p0, p1, v0}, Lcom/firebase/ui/auth/ui/phone/CountryListSpinner;->r(ILjava/util/Locale;)V

    goto :goto_0

    :cond_0
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lio/nn/lpop/lg;

    invoke-virtual {p1}, Lio/nn/lpop/lg;->c()I

    move-result v0

    invoke-virtual {p1}, Lio/nn/lpop/lg;->f()Ljava/util/Locale;

    move-result-object p1

    invoke-virtual {p0, v0, p1}, Lcom/firebase/ui/auth/ui/phone/CountryListSpinner;->r(ILjava/util/Locale;)V

    :cond_1
    :goto_0
    return-void
.end method


# virtual methods
.method public getSelectedCountryInfo()Lio/nn/lpop/lg;
    .locals 1

    iget-object v0, p0, Lcom/firebase/ui/auth/ui/phone/CountryListSpinner;->p:Lio/nn/lpop/lg;

    return-object v0
.end method

.method public m(Landroid/os/Bundle;Landroid/view/View;)V
    .locals 0

    if-eqz p1, :cond_0

    invoke-direct {p0, p1}, Lcom/firebase/ui/auth/ui/phone/CountryListSpinner;->k(Landroid/os/Bundle;)Ljava/util/List;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/firebase/ui/auth/ui/phone/CountryListSpinner;->setCountriesToDisplay(Ljava/util/List;)V

    invoke-direct {p0, p1}, Lcom/firebase/ui/auth/ui/phone/CountryListSpinner;->setDefaultCountryForSpinner(Ljava/util/List;)V

    iget-object p1, p0, Lcom/firebase/ui/auth/ui/phone/CountryListSpinner;->q:Lio/nn/lpop/aH;

    invoke-virtual {p1, p2}, Lio/nn/lpop/aH;->D(Landroid/view/View;)V

    iget-object p1, p0, Lcom/firebase/ui/auth/ui/phone/CountryListSpinner;->q:Lio/nn/lpop/aH;

    iget-object p2, p0, Lcom/firebase/ui/auth/ui/phone/CountryListSpinner;->n:Landroid/widget/ArrayAdapter;

    invoke-virtual {p1, p2}, Lio/nn/lpop/aH;->p(Landroid/widget/ListAdapter;)V

    :cond_0
    return-void
.end method

.method public o(Ljava/lang/String;)Z
    .locals 3

    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object p1

    iget-object v0, p0, Lcom/firebase/ui/auth/ui/phone/CountryListSpinner;->r:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    const/4 v1, 0x1

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/firebase/ui/auth/ui/phone/CountryListSpinner;->r:Ljava/util/Set;

    invoke-interface {v0, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    :goto_0
    iget-object v2, p0, Lcom/firebase/ui/auth/ui/phone/CountryListSpinner;->s:Ljava/util/Set;

    invoke-interface {v2}, Ljava/util/Set;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_2

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/firebase/ui/auth/ui/phone/CountryListSpinner;->s:Ljava/util/Set;

    invoke-interface {v0, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_1

    goto :goto_1

    :cond_1
    const/4 v1, 0x0

    :goto_1
    move v0, v1

    :cond_2
    return v0
.end method

.method public onClick(Landroid/view/View;)V
    .locals 1

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, p0}, Lcom/firebase/ui/auth/ui/phone/CountryListSpinner;->l(Landroid/content/Context;Landroid/view/View;)V

    invoke-direct {p0, p1}, Lcom/firebase/ui/auth/ui/phone/CountryListSpinner;->j(Landroid/view/View;)V

    return-void
.end method

.method protected onFocusChanged(ZILandroid/graphics/Rect;)V
    .locals 0

    invoke-super {p0, p1, p2, p3}, Landroid/widget/EditText;->onFocusChanged(ZILandroid/graphics/Rect;)V

    if-eqz p1, :cond_0

    invoke-direct {p0}, Lcom/firebase/ui/auth/ui/phone/CountryListSpinner;->p()V

    goto :goto_0

    :cond_0
    invoke-direct {p0}, Lcom/firebase/ui/auth/ui/phone/CountryListSpinner;->q()V

    :goto_0
    return-void
.end method

.method public onRestoreInstanceState(Landroid/os/Parcelable;)V
    .locals 2

    instance-of v0, p1, Landroid/os/Bundle;

    if-nez v0, :cond_0

    invoke-super {p0, p1}, Landroid/widget/EditText;->onRestoreInstanceState(Landroid/os/Parcelable;)V

    return-void

    :cond_0
    check-cast p1, Landroid/os/Bundle;

    const-string v0, "KEY_SUPER_STATE"

    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v0

    const-string v1, "KEY_COUNTRY_INFO"

    invoke-virtual {p1, v1}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object p1

    check-cast p1, Lio/nn/lpop/lg;

    iput-object p1, p0, Lcom/firebase/ui/auth/ui/phone/CountryListSpinner;->p:Lio/nn/lpop/lg;

    invoke-super {p0, v0}, Landroid/widget/EditText;->onRestoreInstanceState(Landroid/os/Parcelable;)V

    return-void
.end method

.method public onSaveInstanceState()Landroid/os/Parcelable;
    .locals 3

    invoke-super {p0}, Landroid/widget/EditText;->onSaveInstanceState()Landroid/os/Parcelable;

    move-result-object v0

    new-instance v1, Landroid/os/Bundle;

    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    const-string v2, "KEY_SUPER_STATE"

    invoke-virtual {v1, v2, v0}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    const-string v0, "KEY_COUNTRY_INFO"

    iget-object v2, p0, Lcom/firebase/ui/auth/ui/phone/CountryListSpinner;->p:Lio/nn/lpop/lg;

    invoke-virtual {v1, v0, v2}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    return-object v1
.end method

.method public r(ILjava/util/Locale;)V
    .locals 1

    new-instance v0, Lio/nn/lpop/lg;

    invoke-direct {v0, p2, p1}, Lio/nn/lpop/lg;-><init>(Ljava/util/Locale;I)V

    iput-object v0, p0, Lcom/firebase/ui/auth/ui/phone/CountryListSpinner;->p:Lio/nn/lpop/lg;

    invoke-virtual {v0}, Lio/nn/lpop/lg;->h()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public s(Ljava/util/Locale;Ljava/lang/String;)V
    .locals 1

    invoke-virtual {p1}, Ljava/util/Locale;->getCountry()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/firebase/ui/auth/ui/phone/CountryListSpinner;->o(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Ljava/util/Locale;->getDisplayName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {p2}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result p2

    invoke-virtual {p0, p2, p1}, Lcom/firebase/ui/auth/ui/phone/CountryListSpinner;->r(ILjava/util/Locale;)V

    :cond_0
    return-void
.end method

.method public setCountriesToDisplay(Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lio/nn/lpop/lg;",
            ">;)V"
        }
    .end annotation

    iget-object v0, p0, Lcom/firebase/ui/auth/ui/phone/CountryListSpinner;->n:Landroid/widget/ArrayAdapter;

    invoke-virtual {v0, p1}, Landroid/widget/ArrayAdapter;->addAll(Ljava/util/Collection;)V

    iget-object p1, p0, Lcom/firebase/ui/auth/ui/phone/CountryListSpinner;->n:Landroid/widget/ArrayAdapter;

    invoke-virtual {p1}, Landroid/widget/ArrayAdapter;->notifyDataSetChanged()V

    return-void
.end method

.method public setOnClickListener(Landroid/view/View$OnClickListener;)V
    .locals 0

    iput-object p1, p0, Lcom/firebase/ui/auth/ui/phone/CountryListSpinner;->o:Landroid/view/View$OnClickListener;

    return-void
.end method
