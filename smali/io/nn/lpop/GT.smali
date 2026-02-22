.class public Lio/nn/lpop/GT;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lio/nn/lpop/GT$a;
    }
.end annotation


# instance fields
.field private final a:Landroid/content/Context;

.field private final b:Lio/nn/lpop/Pw;

.field private final c:I

.field private d:Landroid/text/SpannableStringBuilder;


# direct methods
.method private constructor <init>(Landroid/content/Context;Lio/nn/lpop/Pw;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lio/nn/lpop/GT;->a:Landroid/content/Context;

    iput-object p2, p0, Lio/nn/lpop/GT;->b:Lio/nn/lpop/Pw;

    iput p3, p0, Lio/nn/lpop/GT;->c:I

    return-void
.end method

.method private a(IZ)Ljava/lang/String;
    .locals 6

    const/4 v0, 0x2

    const/4 v1, 0x0

    const/4 v2, 0x1

    iget-object v3, p0, Lio/nn/lpop/GT;->b:Lio/nn/lpop/Pw;

    iget-object v3, v3, Lio/nn/lpop/Pw;->f:Ljava/lang/String;

    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    xor-int/2addr v3, v2

    iget-object v4, p0, Lio/nn/lpop/GT;->b:Lio/nn/lpop/Pw;

    iget-object v4, v4, Lio/nn/lpop/Pw;->l:Ljava/lang/String;

    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    xor-int/2addr v4, v2

    if-eqz v3, :cond_1

    if-eqz v4, :cond_1

    const-string v3, "%PP%"

    const-string v4, "%TOS%"

    if-eqz p2, :cond_0

    const/4 p2, 0x3

    new-array p2, p2, [Ljava/lang/Object;

    const-string v5, "%BTN%"

    aput-object v5, p2, v1

    aput-object v4, p2, v2

    aput-object v3, p2, v0

    goto :goto_0

    :cond_0
    new-array p2, v0, [Ljava/lang/Object;

    aput-object v4, p2, v1

    aput-object v3, p2, v2

    :goto_0
    iget-object v0, p0, Lio/nn/lpop/GT;->a:Landroid/content/Context;

    invoke-virtual {v0, p1, p2}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    return-object p1

    :cond_1
    const/4 p1, 0x0

    return-object p1
.end method

.method private b(I)V
    .locals 2

    iget v0, p0, Lio/nn/lpop/GT;->c:I

    const/4 v1, -0x1

    if-eq v0, v1, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    invoke-direct {p0, p1, v0}, Lio/nn/lpop/GT;->a(IZ)Ljava/lang/String;

    move-result-object p1

    if-nez p1, :cond_1

    return-void

    :cond_1
    new-instance v0, Landroid/text/SpannableStringBuilder;

    invoke-direct {v0, p1}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

    iput-object v0, p0, Lio/nn/lpop/GT;->d:Landroid/text/SpannableStringBuilder;

    const-string p1, "%BTN%"

    iget v0, p0, Lio/nn/lpop/GT;->c:I

    invoke-direct {p0, p1, v0}, Lio/nn/lpop/GT;->c(Ljava/lang/String;I)V

    sget p1, Lio/nn/lpop/nX;->S:I

    iget-object v0, p0, Lio/nn/lpop/GT;->b:Lio/nn/lpop/Pw;

    iget-object v0, v0, Lio/nn/lpop/Pw;->f:Ljava/lang/String;

    const-string v1, "%TOS%"

    invoke-direct {p0, v1, p1, v0}, Lio/nn/lpop/GT;->d(Ljava/lang/String;ILjava/lang/String;)V

    sget p1, Lio/nn/lpop/nX;->J:I

    iget-object v0, p0, Lio/nn/lpop/GT;->b:Lio/nn/lpop/Pw;

    iget-object v0, v0, Lio/nn/lpop/Pw;->l:Ljava/lang/String;

    const-string v1, "%PP%"

    invoke-direct {p0, v1, p1, v0}, Lio/nn/lpop/GT;->d(Ljava/lang/String;ILjava/lang/String;)V

    return-void
.end method

.method private c(Ljava/lang/String;I)V
    .locals 2

    iget-object v0, p0, Lio/nn/lpop/GT;->d:Landroid/text/SpannableStringBuilder;

    invoke-virtual {v0}, Landroid/text/SpannableStringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, p1}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    move-result v0

    const/4 v1, -0x1

    if-eq v0, v1, :cond_0

    iget-object v1, p0, Lio/nn/lpop/GT;->a:Landroid/content/Context;

    invoke-virtual {v1, p2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p2

    iget-object v1, p0, Lio/nn/lpop/GT;->d:Landroid/text/SpannableStringBuilder;

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result p1

    add-int/2addr p1, v0

    invoke-virtual {v1, v0, p1, p2}, Landroid/text/SpannableStringBuilder;->replace(IILjava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    :cond_0
    return-void
.end method

.method private d(Ljava/lang/String;ILjava/lang/String;)V
    .locals 3

    iget-object v0, p0, Lio/nn/lpop/GT;->d:Landroid/text/SpannableStringBuilder;

    invoke-virtual {v0}, Landroid/text/SpannableStringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, p1}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    move-result v0

    const/4 v1, -0x1

    if-eq v0, v1, :cond_0

    iget-object v1, p0, Lio/nn/lpop/GT;->a:Landroid/content/Context;

    invoke-virtual {v1, p2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p2

    iget-object v1, p0, Lio/nn/lpop/GT;->d:Landroid/text/SpannableStringBuilder;

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result p1

    add-int/2addr p1, v0

    invoke-virtual {v1, v0, p1, p2}, Landroid/text/SpannableStringBuilder;->replace(IILjava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result p1

    add-int/2addr p1, v0

    iget-object p2, p0, Lio/nn/lpop/GT;->d:Landroid/text/SpannableStringBuilder;

    new-instance v1, Lio/nn/lpop/GT$a;

    iget-object v2, p0, Lio/nn/lpop/GT;->a:Landroid/content/Context;

    invoke-direct {v1, v2, p3}, Lio/nn/lpop/GT$a;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    const/4 p3, 0x0

    invoke-virtual {p2, v1, v0, p1, p3}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    :cond_0
    return-void
.end method

.method private e(Landroid/widget/TextView;)V
    .locals 1

    invoke-static {}, Landroid/text/method/LinkMovementMethod;->getInstance()Landroid/text/method/MovementMethod;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setMovementMethod(Landroid/text/method/MovementMethod;)V

    iget-object v0, p0, Lio/nn/lpop/GT;->d:Landroid/text/SpannableStringBuilder;

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public static f(Landroid/content/Context;Lio/nn/lpop/Pw;IILandroid/widget/TextView;)V
    .locals 1

    new-instance v0, Lio/nn/lpop/GT;

    invoke-direct {v0, p0, p1, p2}, Lio/nn/lpop/GT;-><init>(Landroid/content/Context;Lio/nn/lpop/Pw;I)V

    invoke-direct {v0, p3}, Lio/nn/lpop/GT;->b(I)V

    invoke-direct {v0, p4}, Lio/nn/lpop/GT;->e(Landroid/widget/TextView;)V

    return-void
.end method

.method public static g(Landroid/content/Context;Lio/nn/lpop/Pw;ILandroid/widget/TextView;)V
    .locals 1

    const/4 v0, -0x1

    invoke-static {p0, p1, v0, p2, p3}, Lio/nn/lpop/GT;->f(Landroid/content/Context;Lio/nn/lpop/Pw;IILandroid/widget/TextView;)V

    return-void
.end method
