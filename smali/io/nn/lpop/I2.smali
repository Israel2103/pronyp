.class public Lio/nn/lpop/I2;
.super Lio/nn/lpop/Q60;

# interfaces
.implements Lio/nn/lpop/Da0;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lio/nn/lpop/I2$c;,
        Lio/nn/lpop/I2$g;,
        Lio/nn/lpop/I2$e;,
        Lio/nn/lpop/I2$d;,
        Lio/nn/lpop/I2$b;,
        Lio/nn/lpop/I2$f;
    }
.end annotation


# instance fields
.field private t:Lio/nn/lpop/I2$c;

.field private u:Lio/nn/lpop/I2$g;

.field private v:I

.field private w:I

.field private x:Z


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0, v0}, Lio/nn/lpop/I2;-><init>(Lio/nn/lpop/I2$c;Landroid/content/res/Resources;)V

    return-void
.end method

.method constructor <init>(Lio/nn/lpop/I2$c;Landroid/content/res/Resources;)V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lio/nn/lpop/Q60;-><init>(Lio/nn/lpop/Q60$a;)V

    const/4 v0, -0x1

    iput v0, p0, Lio/nn/lpop/I2;->v:I

    iput v0, p0, Lio/nn/lpop/I2;->w:I

    new-instance v0, Lio/nn/lpop/I2$c;

    invoke-direct {v0, p1, p0, p2}, Lio/nn/lpop/I2$c;-><init>(Lio/nn/lpop/I2$c;Lio/nn/lpop/I2;Landroid/content/res/Resources;)V

    invoke-virtual {p0, v0}, Lio/nn/lpop/I2;->h(Lio/nn/lpop/Qo$d;)V

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getState()[I

    move-result-object p1

    invoke-virtual {p0, p1}, Lio/nn/lpop/I2;->onStateChange([I)Z

    invoke-virtual {p0}, Lio/nn/lpop/I2;->jumpToCurrentState()V

    return-void
.end method

.method public static l(Landroid/content/Context;Landroid/content/res/Resources;Lorg/xmlpull/v1/XmlPullParser;Landroid/util/AttributeSet;Landroid/content/res/Resources$Theme;)Lio/nn/lpop/I2;
    .locals 8

    invoke-interface {p2}, Lorg/xmlpull/v1/XmlPullParser;->getName()Ljava/lang/String;

    move-result-object v0

    const-string v1, "animated-selector"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    new-instance v0, Lio/nn/lpop/I2;

    invoke-direct {v0}, Lio/nn/lpop/I2;-><init>()V

    move-object v2, v0

    move-object v3, p0

    move-object v4, p1

    move-object v5, p2

    move-object v6, p3

    move-object v7, p4

    invoke-virtual/range {v2 .. v7}, Lio/nn/lpop/I2;->m(Landroid/content/Context;Landroid/content/res/Resources;Lorg/xmlpull/v1/XmlPullParser;Landroid/util/AttributeSet;Landroid/content/res/Resources$Theme;)V

    return-object v0

    :cond_0
    new-instance p0, Lorg/xmlpull/v1/XmlPullParserException;

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-interface {p2}, Lorg/xmlpull/v1/XmlPullParser;->getPositionDescription()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p2, ": invalid animated-selector tag "

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Lorg/xmlpull/v1/XmlPullParserException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method private n(Landroid/content/Context;Landroid/content/res/Resources;Lorg/xmlpull/v1/XmlPullParser;Landroid/util/AttributeSet;Landroid/content/res/Resources$Theme;)V
    .locals 5

    invoke-interface {p3}, Lorg/xmlpull/v1/XmlPullParser;->getDepth()I

    move-result v0

    const/4 v1, 0x1

    add-int/2addr v0, v1

    :cond_0
    :goto_0
    invoke-interface {p3}, Lorg/xmlpull/v1/XmlPullParser;->next()I

    move-result v2

    if-eq v2, v1, :cond_5

    invoke-interface {p3}, Lorg/xmlpull/v1/XmlPullParser;->getDepth()I

    move-result v3

    if-ge v3, v0, :cond_1

    const/4 v4, 0x3

    if-eq v2, v4, :cond_5

    :cond_1
    const/4 v4, 0x2

    if-eq v2, v4, :cond_2

    goto :goto_0

    :cond_2
    if-le v3, v0, :cond_3

    goto :goto_0

    :cond_3
    invoke-interface {p3}, Lorg/xmlpull/v1/XmlPullParser;->getName()Ljava/lang/String;

    move-result-object v2

    const-string v3, "item"

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_4

    invoke-direct/range {p0 .. p5}, Lio/nn/lpop/I2;->p(Landroid/content/Context;Landroid/content/res/Resources;Lorg/xmlpull/v1/XmlPullParser;Landroid/util/AttributeSet;Landroid/content/res/Resources$Theme;)I

    goto :goto_0

    :cond_4
    invoke-interface {p3}, Lorg/xmlpull/v1/XmlPullParser;->getName()Ljava/lang/String;

    move-result-object v2

    const-string v3, "transition"

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-direct/range {p0 .. p5}, Lio/nn/lpop/I2;->q(Landroid/content/Context;Landroid/content/res/Resources;Lorg/xmlpull/v1/XmlPullParser;Landroid/util/AttributeSet;Landroid/content/res/Resources$Theme;)I

    goto :goto_0

    :cond_5
    return-void
.end method

.method private o()V
    .locals 1

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getState()[I

    move-result-object v0

    invoke-virtual {p0, v0}, Lio/nn/lpop/I2;->onStateChange([I)Z

    return-void
.end method

.method private p(Landroid/content/Context;Landroid/content/res/Resources;Lorg/xmlpull/v1/XmlPullParser;Landroid/util/AttributeSet;Landroid/content/res/Resources$Theme;)I
    .locals 4

    sget-object v0, Lio/nn/lpop/DX;->h:[I

    invoke-static {p2, p5, p4, v0}, Lio/nn/lpop/Tc0;->k(Landroid/content/res/Resources;Landroid/content/res/Resources$Theme;Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    move-result-object v0

    sget v1, Lio/nn/lpop/DX;->i:I

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v1

    sget v2, Lio/nn/lpop/DX;->j:I

    const/4 v3, -0x1

    invoke-virtual {v0, v2, v3}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v2

    if-lez v2, :cond_0

    invoke-static {}, Landroidx/appcompat/widget/D;->h()Landroidx/appcompat/widget/D;

    move-result-object v3

    invoke-virtual {v3, p1, v2}, Landroidx/appcompat/widget/D;->j(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object p1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    invoke-virtual {v0}, Landroid/content/res/TypedArray;->recycle()V

    invoke-virtual {p0, p4}, Lio/nn/lpop/Q60;->j(Landroid/util/AttributeSet;)[I

    move-result-object v0

    const-string v2, ": <item> tag requires a \'drawable\' attribute or child tag defining a drawable"

    if-nez p1, :cond_4

    :goto_1
    invoke-interface {p3}, Lorg/xmlpull/v1/XmlPullParser;->next()I

    move-result p1

    const/4 v3, 0x4

    if-ne p1, v3, :cond_1

    goto :goto_1

    :cond_1
    const/4 v3, 0x2

    if-ne p1, v3, :cond_3

    invoke-interface {p3}, Lorg/xmlpull/v1/XmlPullParser;->getName()Ljava/lang/String;

    move-result-object p1

    const-string v3, "vector"

    invoke-virtual {p1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_2

    invoke-static {p2, p3, p4, p5}, Lio/nn/lpop/lf0;->c(Landroid/content/res/Resources;Lorg/xmlpull/v1/XmlPullParser;Landroid/util/AttributeSet;Landroid/content/res/Resources$Theme;)Lio/nn/lpop/lf0;

    move-result-object p1

    goto :goto_2

    :cond_2
    invoke-static {p2, p3, p4, p5}, Lio/nn/lpop/Cd;->a(Landroid/content/res/Resources;Lorg/xmlpull/v1/XmlPullParser;Landroid/util/AttributeSet;Landroid/content/res/Resources$Theme;)Landroid/graphics/drawable/Drawable;

    move-result-object p1

    goto :goto_2

    :cond_3
    new-instance p1, Lorg/xmlpull/v1/XmlPullParserException;

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-interface {p3}, Lorg/xmlpull/v1/XmlPullParser;->getPositionDescription()Ljava/lang/String;

    move-result-object p3

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Lorg/xmlpull/v1/XmlPullParserException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_4
    :goto_2
    if-eqz p1, :cond_5

    iget-object p2, p0, Lio/nn/lpop/I2;->t:Lio/nn/lpop/I2$c;

    invoke-virtual {p2, v0, p1, v1}, Lio/nn/lpop/I2$c;->B([ILandroid/graphics/drawable/Drawable;I)I

    move-result p1

    return p1

    :cond_5
    new-instance p1, Lorg/xmlpull/v1/XmlPullParserException;

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-interface {p3}, Lorg/xmlpull/v1/XmlPullParser;->getPositionDescription()Ljava/lang/String;

    move-result-object p3

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Lorg/xmlpull/v1/XmlPullParserException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method private q(Landroid/content/Context;Landroid/content/res/Resources;Lorg/xmlpull/v1/XmlPullParser;Landroid/util/AttributeSet;Landroid/content/res/Resources$Theme;)I
    .locals 7

    sget-object v0, Lio/nn/lpop/DX;->k:[I

    invoke-static {p2, p5, p4, v0}, Lio/nn/lpop/Tc0;->k(Landroid/content/res/Resources;Landroid/content/res/Resources$Theme;Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    move-result-object v0

    sget v1, Lio/nn/lpop/DX;->n:I

    const/4 v2, -0x1

    invoke-virtual {v0, v1, v2}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v1

    sget v3, Lio/nn/lpop/DX;->m:I

    invoke-virtual {v0, v3, v2}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v3

    sget v4, Lio/nn/lpop/DX;->l:I

    invoke-virtual {v0, v4, v2}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v4

    if-lez v4, :cond_0

    invoke-static {}, Landroidx/appcompat/widget/D;->h()Landroidx/appcompat/widget/D;

    move-result-object v5

    invoke-virtual {v5, p1, v4}, Landroidx/appcompat/widget/D;->j(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v4

    goto :goto_0

    :cond_0
    const/4 v4, 0x0

    :goto_0
    sget v5, Lio/nn/lpop/DX;->o:I

    const/4 v6, 0x0

    invoke-virtual {v0, v5, v6}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result v5

    invoke-virtual {v0}, Landroid/content/res/TypedArray;->recycle()V

    const-string v0, ": <transition> tag requires a \'drawable\' attribute or child tag defining a drawable"

    if-nez v4, :cond_4

    :goto_1
    invoke-interface {p3}, Lorg/xmlpull/v1/XmlPullParser;->next()I

    move-result v4

    const/4 v6, 0x4

    if-ne v4, v6, :cond_1

    goto :goto_1

    :cond_1
    const/4 v6, 0x2

    if-ne v4, v6, :cond_3

    invoke-interface {p3}, Lorg/xmlpull/v1/XmlPullParser;->getName()Ljava/lang/String;

    move-result-object v4

    const-string v6, "animated-vector"

    invoke-virtual {v4, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_2

    invoke-static {p1, p2, p3, p4, p5}, Lio/nn/lpop/L2;->b(Landroid/content/Context;Landroid/content/res/Resources;Lorg/xmlpull/v1/XmlPullParser;Landroid/util/AttributeSet;Landroid/content/res/Resources$Theme;)Lio/nn/lpop/L2;

    move-result-object v4

    goto :goto_2

    :cond_2
    invoke-static {p2, p3, p4, p5}, Lio/nn/lpop/Cd;->a(Landroid/content/res/Resources;Lorg/xmlpull/v1/XmlPullParser;Landroid/util/AttributeSet;Landroid/content/res/Resources$Theme;)Landroid/graphics/drawable/Drawable;

    move-result-object v4

    goto :goto_2

    :cond_3
    new-instance p1, Lorg/xmlpull/v1/XmlPullParserException;

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-interface {p3}, Lorg/xmlpull/v1/XmlPullParser;->getPositionDescription()Ljava/lang/String;

    move-result-object p3

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Lorg/xmlpull/v1/XmlPullParserException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_4
    :goto_2
    if-eqz v4, :cond_6

    if-eq v1, v2, :cond_5

    if-eq v3, v2, :cond_5

    iget-object p1, p0, Lio/nn/lpop/I2;->t:Lio/nn/lpop/I2$c;

    invoke-virtual {p1, v1, v3, v4, v5}, Lio/nn/lpop/I2$c;->C(IILandroid/graphics/drawable/Drawable;Z)I

    move-result p1

    return p1

    :cond_5
    new-instance p1, Lorg/xmlpull/v1/XmlPullParserException;

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-interface {p3}, Lorg/xmlpull/v1/XmlPullParser;->getPositionDescription()Ljava/lang/String;

    move-result-object p3

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p3, ": <transition> tag requires \'fromId\' & \'toId\' attributes"

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Lorg/xmlpull/v1/XmlPullParserException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_6
    new-instance p1, Lorg/xmlpull/v1/XmlPullParserException;

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-interface {p3}, Lorg/xmlpull/v1/XmlPullParser;->getPositionDescription()Ljava/lang/String;

    move-result-object p3

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Lorg/xmlpull/v1/XmlPullParserException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method private r(I)Z
    .locals 9

    iget-object v0, p0, Lio/nn/lpop/I2;->u:Lio/nn/lpop/I2$g;

    const/4 v1, 0x1

    if-eqz v0, :cond_2

    iget v2, p0, Lio/nn/lpop/I2;->v:I

    if-ne p1, v2, :cond_0

    return v1

    :cond_0
    iget v2, p0, Lio/nn/lpop/I2;->w:I

    if-ne p1, v2, :cond_1

    invoke-virtual {v0}, Lio/nn/lpop/I2$g;->a()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-virtual {v0}, Lio/nn/lpop/I2$g;->b()V

    iget v0, p0, Lio/nn/lpop/I2;->w:I

    iput v0, p0, Lio/nn/lpop/I2;->v:I

    iput p1, p0, Lio/nn/lpop/I2;->w:I

    return v1

    :cond_1
    iget v2, p0, Lio/nn/lpop/I2;->v:I

    invoke-virtual {v0}, Lio/nn/lpop/I2$g;->d()V

    goto :goto_0

    :cond_2
    invoke-virtual {p0}, Lio/nn/lpop/Qo;->c()I

    move-result v2

    :goto_0
    const/4 v0, 0x0

    iput-object v0, p0, Lio/nn/lpop/I2;->u:Lio/nn/lpop/I2$g;

    const/4 v0, -0x1

    iput v0, p0, Lio/nn/lpop/I2;->w:I

    iput v0, p0, Lio/nn/lpop/I2;->v:I

    iget-object v0, p0, Lio/nn/lpop/I2;->t:Lio/nn/lpop/I2$c;

    invoke-virtual {v0, v2}, Lio/nn/lpop/I2$c;->E(I)I

    move-result v3

    invoke-virtual {v0, p1}, Lio/nn/lpop/I2$c;->E(I)I

    move-result v4

    const/4 v5, 0x0

    if-eqz v4, :cond_7

    if-nez v3, :cond_3

    goto :goto_2

    :cond_3
    invoke-virtual {v0, v3, v4}, Lio/nn/lpop/I2$c;->G(II)I

    move-result v6

    if-gez v6, :cond_4

    return v5

    :cond_4
    invoke-virtual {v0, v3, v4}, Lio/nn/lpop/I2$c;->I(II)Z

    move-result v7

    invoke-virtual {p0, v6}, Lio/nn/lpop/Qo;->g(I)Z

    invoke-virtual {p0}, Lio/nn/lpop/Qo;->getCurrent()Landroid/graphics/drawable/Drawable;

    move-result-object v6

    instance-of v8, v6, Landroid/graphics/drawable/AnimationDrawable;

    if-eqz v8, :cond_5

    invoke-virtual {v0, v3, v4}, Lio/nn/lpop/I2$c;->H(II)Z

    move-result v0

    new-instance v3, Lio/nn/lpop/I2$e;

    check-cast v6, Landroid/graphics/drawable/AnimationDrawable;

    invoke-direct {v3, v6, v0, v7}, Lio/nn/lpop/I2$e;-><init>(Landroid/graphics/drawable/AnimationDrawable;ZZ)V

    goto :goto_1

    :cond_5
    instance-of v0, v6, Lio/nn/lpop/L2;

    if-eqz v0, :cond_6

    new-instance v3, Lio/nn/lpop/I2$d;

    check-cast v6, Lio/nn/lpop/L2;

    invoke-direct {v3, v6}, Lio/nn/lpop/I2$d;-><init>(Lio/nn/lpop/L2;)V

    goto :goto_1

    :cond_6
    instance-of v0, v6, Landroid/graphics/drawable/Animatable;

    if-eqz v0, :cond_7

    new-instance v3, Lio/nn/lpop/I2$b;

    check-cast v6, Landroid/graphics/drawable/Animatable;

    invoke-direct {v3, v6}, Lio/nn/lpop/I2$b;-><init>(Landroid/graphics/drawable/Animatable;)V

    :goto_1
    invoke-virtual {v3}, Lio/nn/lpop/I2$g;->c()V

    iput-object v3, p0, Lio/nn/lpop/I2;->u:Lio/nn/lpop/I2$g;

    iput v2, p0, Lio/nn/lpop/I2;->w:I

    iput p1, p0, Lio/nn/lpop/I2;->v:I

    return v1

    :cond_7
    :goto_2
    return v5
.end method

.method private s(Landroid/content/res/TypedArray;)V
    .locals 3

    iget-object v0, p0, Lio/nn/lpop/I2;->t:Lio/nn/lpop/I2$c;

    iget v1, v0, Lio/nn/lpop/Qo$d;->d:I

    invoke-static {p1}, Lio/nn/lpop/Cd;->b(Landroid/content/res/TypedArray;)I

    move-result v2

    or-int/2addr v1, v2

    iput v1, v0, Lio/nn/lpop/Qo$d;->d:I

    sget v1, Lio/nn/lpop/DX;->d:I

    iget-boolean v2, v0, Lio/nn/lpop/Qo$d;->i:Z

    invoke-virtual {p1, v1, v2}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result v1

    invoke-virtual {v0, v1}, Lio/nn/lpop/Qo$d;->x(Z)V

    sget v1, Lio/nn/lpop/DX;->e:I

    iget-boolean v2, v0, Lio/nn/lpop/Qo$d;->l:Z

    invoke-virtual {p1, v1, v2}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result v1

    invoke-virtual {v0, v1}, Lio/nn/lpop/Qo$d;->t(Z)V

    sget v1, Lio/nn/lpop/DX;->f:I

    iget v2, v0, Lio/nn/lpop/Qo$d;->A:I

    invoke-virtual {p1, v1, v2}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v1

    invoke-virtual {v0, v1}, Lio/nn/lpop/Qo$d;->u(I)V

    sget v1, Lio/nn/lpop/DX;->g:I

    iget v2, v0, Lio/nn/lpop/Qo$d;->B:I

    invoke-virtual {p1, v1, v2}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v1

    invoke-virtual {v0, v1}, Lio/nn/lpop/Qo$d;->v(I)V

    sget v1, Lio/nn/lpop/DX;->b:I

    iget-boolean v0, v0, Lio/nn/lpop/Qo$d;->x:Z

    invoke-virtual {p1, v1, v0}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result p1

    invoke-virtual {p0, p1}, Lio/nn/lpop/Qo;->setDither(Z)V

    return-void
.end method


# virtual methods
.method bridge synthetic b()Lio/nn/lpop/Qo$d;
    .locals 1

    invoke-virtual {p0}, Lio/nn/lpop/I2;->k()Lio/nn/lpop/I2$c;

    move-result-object v0

    return-object v0
.end method

.method h(Lio/nn/lpop/Qo$d;)V
    .locals 1

    invoke-super {p0, p1}, Lio/nn/lpop/Q60;->h(Lio/nn/lpop/Qo$d;)V

    instance-of v0, p1, Lio/nn/lpop/I2$c;

    if-eqz v0, :cond_0

    check-cast p1, Lio/nn/lpop/I2$c;

    iput-object p1, p0, Lio/nn/lpop/I2;->t:Lio/nn/lpop/I2$c;

    :cond_0
    return-void
.end method

.method public isStateful()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public jumpToCurrentState()V
    .locals 1

    invoke-super {p0}, Lio/nn/lpop/Qo;->jumpToCurrentState()V

    iget-object v0, p0, Lio/nn/lpop/I2;->u:Lio/nn/lpop/I2$g;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lio/nn/lpop/I2$g;->d()V

    const/4 v0, 0x0

    iput-object v0, p0, Lio/nn/lpop/I2;->u:Lio/nn/lpop/I2$g;

    iget v0, p0, Lio/nn/lpop/I2;->v:I

    invoke-virtual {p0, v0}, Lio/nn/lpop/Qo;->g(I)Z

    const/4 v0, -0x1

    iput v0, p0, Lio/nn/lpop/I2;->v:I

    iput v0, p0, Lio/nn/lpop/I2;->w:I

    :cond_0
    return-void
.end method

.method k()Lio/nn/lpop/I2$c;
    .locals 3

    new-instance v0, Lio/nn/lpop/I2$c;

    iget-object v1, p0, Lio/nn/lpop/I2;->t:Lio/nn/lpop/I2$c;

    const/4 v2, 0x0

    invoke-direct {v0, v1, p0, v2}, Lio/nn/lpop/I2$c;-><init>(Lio/nn/lpop/I2$c;Lio/nn/lpop/I2;Landroid/content/res/Resources;)V

    return-object v0
.end method

.method public m(Landroid/content/Context;Landroid/content/res/Resources;Lorg/xmlpull/v1/XmlPullParser;Landroid/util/AttributeSet;Landroid/content/res/Resources$Theme;)V
    .locals 3

    sget-object v0, Lio/nn/lpop/DX;->a:[I

    invoke-static {p2, p5, p4, v0}, Lio/nn/lpop/Tc0;->k(Landroid/content/res/Resources;Landroid/content/res/Resources$Theme;Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    move-result-object v0

    sget v1, Lio/nn/lpop/DX;->c:I

    const/4 v2, 0x1

    invoke-virtual {v0, v1, v2}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result v1

    invoke-virtual {p0, v1, v2}, Lio/nn/lpop/I2;->setVisible(ZZ)Z

    invoke-direct {p0, v0}, Lio/nn/lpop/I2;->s(Landroid/content/res/TypedArray;)V

    invoke-virtual {p0, p2}, Lio/nn/lpop/Qo;->i(Landroid/content/res/Resources;)V

    invoke-virtual {v0}, Landroid/content/res/TypedArray;->recycle()V

    invoke-direct/range {p0 .. p5}, Lio/nn/lpop/I2;->n(Landroid/content/Context;Landroid/content/res/Resources;Lorg/xmlpull/v1/XmlPullParser;Landroid/util/AttributeSet;Landroid/content/res/Resources$Theme;)V

    invoke-direct {p0}, Lio/nn/lpop/I2;->o()V

    return-void
.end method

.method public mutate()Landroid/graphics/drawable/Drawable;
    .locals 1

    iget-boolean v0, p0, Lio/nn/lpop/I2;->x:Z

    if-nez v0, :cond_0

    invoke-super {p0}, Lio/nn/lpop/Q60;->mutate()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    if-ne v0, p0, :cond_0

    iget-object v0, p0, Lio/nn/lpop/I2;->t:Lio/nn/lpop/I2$c;

    invoke-virtual {v0}, Lio/nn/lpop/I2$c;->r()V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lio/nn/lpop/I2;->x:Z

    :cond_0
    return-object p0
.end method

.method protected onStateChange([I)Z
    .locals 2

    iget-object v0, p0, Lio/nn/lpop/I2;->t:Lio/nn/lpop/I2$c;

    invoke-virtual {v0, p1}, Lio/nn/lpop/I2$c;->F([I)I

    move-result v0

    invoke-virtual {p0}, Lio/nn/lpop/Qo;->c()I

    move-result v1

    if-eq v0, v1, :cond_1

    invoke-direct {p0, v0}, Lio/nn/lpop/I2;->r(I)Z

    move-result v1

    if-nez v1, :cond_0

    invoke-virtual {p0, v0}, Lio/nn/lpop/Qo;->g(I)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    const/4 v0, 0x1

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :goto_0
    invoke-virtual {p0}, Lio/nn/lpop/Qo;->getCurrent()Landroid/graphics/drawable/Drawable;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-virtual {v1, p1}, Landroid/graphics/drawable/Drawable;->setState([I)Z

    move-result p1

    or-int/2addr v0, p1

    :cond_2
    return v0
.end method

.method public setVisible(ZZ)Z
    .locals 2

    invoke-super {p0, p1, p2}, Lio/nn/lpop/Qo;->setVisible(ZZ)Z

    move-result v0

    iget-object v1, p0, Lio/nn/lpop/I2;->u:Lio/nn/lpop/I2$g;

    if-eqz v1, :cond_2

    if-nez v0, :cond_0

    if-eqz p2, :cond_2

    :cond_0
    if-eqz p1, :cond_1

    invoke-virtual {v1}, Lio/nn/lpop/I2$g;->c()V

    goto :goto_0

    :cond_1
    invoke-virtual {p0}, Lio/nn/lpop/I2;->jumpToCurrentState()V

    :cond_2
    :goto_0
    return v0
.end method
