.class public abstract Lio/nn/lpop/Xf0;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lio/nn/lpop/Xf0$m;,
        Lio/nn/lpop/Xf0$k;,
        Lio/nn/lpop/Xf0$l;,
        Lio/nn/lpop/Xf0$n;,
        Lio/nn/lpop/Xf0$h;,
        Lio/nn/lpop/Xf0$f;,
        Lio/nn/lpop/Xf0$j;,
        Lio/nn/lpop/Xf0$g;,
        Lio/nn/lpop/Xf0$i;,
        Lio/nn/lpop/Xf0$o;,
        Lio/nn/lpop/Xf0$q;,
        Lio/nn/lpop/Xf0$r;,
        Lio/nn/lpop/Xf0$e;,
        Lio/nn/lpop/Xf0$p;
    }
.end annotation


# static fields
.field private static a:Ljava/util/WeakHashMap;

.field private static b:Ljava/lang/reflect/Field;

.field private static c:Z

.field private static d:Ljava/lang/ThreadLocal;

.field private static final e:[I

.field private static final f:Lio/nn/lpop/MQ;

.field private static final g:Lio/nn/lpop/Xf0$e;


# direct methods
.method static constructor <clinit>()V
    .locals 32

    sget v0, Lio/nn/lpop/RW;->b:I

    sget v1, Lio/nn/lpop/RW;->c:I

    sget v2, Lio/nn/lpop/RW;->n:I

    sget v3, Lio/nn/lpop/RW;->y:I

    sget v4, Lio/nn/lpop/RW;->B:I

    sget v5, Lio/nn/lpop/RW;->C:I

    sget v6, Lio/nn/lpop/RW;->D:I

    sget v7, Lio/nn/lpop/RW;->E:I

    sget v8, Lio/nn/lpop/RW;->F:I

    sget v9, Lio/nn/lpop/RW;->G:I

    sget v10, Lio/nn/lpop/RW;->d:I

    sget v11, Lio/nn/lpop/RW;->e:I

    sget v12, Lio/nn/lpop/RW;->f:I

    sget v13, Lio/nn/lpop/RW;->g:I

    sget v14, Lio/nn/lpop/RW;->h:I

    sget v15, Lio/nn/lpop/RW;->i:I

    sget v16, Lio/nn/lpop/RW;->j:I

    sget v17, Lio/nn/lpop/RW;->k:I

    sget v18, Lio/nn/lpop/RW;->l:I

    sget v19, Lio/nn/lpop/RW;->m:I

    sget v20, Lio/nn/lpop/RW;->o:I

    sget v21, Lio/nn/lpop/RW;->p:I

    sget v22, Lio/nn/lpop/RW;->q:I

    sget v23, Lio/nn/lpop/RW;->r:I

    sget v24, Lio/nn/lpop/RW;->s:I

    sget v25, Lio/nn/lpop/RW;->t:I

    sget v26, Lio/nn/lpop/RW;->u:I

    sget v27, Lio/nn/lpop/RW;->v:I

    sget v28, Lio/nn/lpop/RW;->w:I

    sget v29, Lio/nn/lpop/RW;->x:I

    sget v30, Lio/nn/lpop/RW;->z:I

    sget v31, Lio/nn/lpop/RW;->A:I

    filled-new-array/range {v0 .. v31}, [I

    move-result-object v0

    sput-object v0, Lio/nn/lpop/Xf0;->e:[I

    new-instance v0, Lio/nn/lpop/Wf0;

    invoke-direct {v0}, Lio/nn/lpop/Wf0;-><init>()V

    sput-object v0, Lio/nn/lpop/Xf0;->f:Lio/nn/lpop/MQ;

    new-instance v0, Lio/nn/lpop/Xf0$e;

    invoke-direct {v0}, Lio/nn/lpop/Xf0$e;-><init>()V

    sput-object v0, Lio/nn/lpop/Xf0;->g:Lio/nn/lpop/Xf0$e;

    return-void
.end method

.method public static A(Landroid/view/View;)I
    .locals 0

    invoke-virtual {p0}, Landroid/view/View;->getImportantForAccessibility()I

    move-result p0

    return p0
.end method

.method public static A0(Landroid/view/View;I)V
    .locals 0

    invoke-virtual {p0, p1}, Landroid/view/View;->setImportantForAccessibility(I)V

    return-void
.end method

.method public static B(Landroid/view/View;)I
    .locals 2

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1a

    if-lt v0, v1, :cond_0

    invoke-static {p0}, Lio/nn/lpop/Xf0$k;->c(Landroid/view/View;)I

    move-result p0

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method private static B0(Landroid/view/View;)V
    .locals 1

    invoke-virtual {p0}, Landroid/view/View;->getImportantForAccessibility()I

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Landroid/view/View;->setImportantForAccessibility(I)V

    :cond_0
    return-void
.end method

.method public static C(Landroid/view/View;)I
    .locals 0

    invoke-virtual {p0}, Landroid/view/View;->getLayoutDirection()I

    move-result p0

    return p0
.end method

.method public static C0(Landroid/view/View;I)V
    .locals 2

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1a

    if-lt v0, v1, :cond_0

    invoke-static {p0, p1}, Lio/nn/lpop/Xf0$k;->m(Landroid/view/View;I)V

    :cond_0
    return-void
.end method

.method public static D(Landroid/view/View;)I
    .locals 0

    invoke-virtual {p0}, Landroid/view/View;->getMinimumHeight()I

    move-result p0

    return p0
.end method

.method public static D0(Landroid/view/View;I)V
    .locals 0

    invoke-virtual {p0, p1}, Landroid/view/View;->setLabelFor(I)V

    return-void
.end method

.method public static E(Landroid/view/View;)I
    .locals 0

    invoke-virtual {p0}, Landroid/view/View;->getMinimumWidth()I

    move-result p0

    return p0
.end method

.method public static E0(Landroid/view/View;Lio/nn/lpop/yQ;)V
    .locals 0

    invoke-static {p0, p1}, Lio/nn/lpop/Xf0$h;->u(Landroid/view/View;Lio/nn/lpop/yQ;)V

    return-void
.end method

.method public static F(Landroid/view/View;)[Ljava/lang/String;
    .locals 2

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1f

    if-lt v0, v1, :cond_0

    invoke-static {p0}, Lio/nn/lpop/Xf0$o;->a(Landroid/view/View;)[Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_0
    sget v0, Lio/nn/lpop/RW;->N:I

    invoke-virtual {p0, v0}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, [Ljava/lang/String;

    return-object p0
.end method

.method public static F0(Landroid/view/View;IIII)V
    .locals 0

    invoke-virtual {p0, p1, p2, p3, p4}, Landroid/view/View;->setPaddingRelative(IIII)V

    return-void
.end method

.method public static G(Landroid/view/View;)I
    .locals 0

    invoke-virtual {p0}, Landroid/view/View;->getPaddingEnd()I

    move-result p0

    return p0
.end method

.method public static G0(Landroid/view/View;Lio/nn/lpop/rT;)V
    .locals 2

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x18

    if-lt v0, v1, :cond_1

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lio/nn/lpop/rT;->a()Ljava/lang/Object;

    move-result-object p1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    invoke-static {p1}, Lio/nn/lpop/Vf0;->a(Ljava/lang/Object;)Landroid/view/PointerIcon;

    move-result-object p1

    invoke-static {p0, p1}, Lio/nn/lpop/Xf0$j;->d(Landroid/view/View;Landroid/view/PointerIcon;)V

    :cond_1
    return-void
.end method

.method public static H(Landroid/view/View;)I
    .locals 0

    invoke-virtual {p0}, Landroid/view/View;->getPaddingStart()I

    move-result p0

    return p0
.end method

.method public static H0(Landroid/view/View;Z)V
    .locals 1

    invoke-static {}, Lio/nn/lpop/Xf0;->p0()Lio/nn/lpop/Xf0$f;

    move-result-object v0

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    invoke-virtual {v0, p0, p1}, Lio/nn/lpop/Xf0$f;->f(Landroid/view/View;Ljava/lang/Object;)V

    return-void
.end method

.method public static I(Landroid/view/View;)Lio/nn/lpop/ci0;
    .locals 2

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x17

    if-lt v0, v1, :cond_0

    invoke-static {p0}, Lio/nn/lpop/Xf0$i;->a(Landroid/view/View;)Lio/nn/lpop/ci0;

    move-result-object p0

    return-object p0

    :cond_0
    invoke-static {p0}, Lio/nn/lpop/Xf0$h;->j(Landroid/view/View;)Lio/nn/lpop/ci0;

    move-result-object p0

    return-object p0
.end method

.method public static I0(Landroid/view/View;II)V
    .locals 2

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x17

    if-lt v0, v1, :cond_0

    invoke-static {p0, p1, p2}, Lio/nn/lpop/Xf0$i;->d(Landroid/view/View;II)V

    :cond_0
    return-void
.end method

.method public static J(Landroid/view/View;)Ljava/lang/CharSequence;
    .locals 1

    invoke-static {}, Lio/nn/lpop/Xf0;->O0()Lio/nn/lpop/Xf0$f;

    move-result-object v0

    invoke-virtual {v0, p0}, Lio/nn/lpop/Xf0$f;->e(Landroid/view/View;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/CharSequence;

    return-object p0
.end method

.method public static J0(Landroid/view/View;Ljava/lang/CharSequence;)V
    .locals 1

    invoke-static {}, Lio/nn/lpop/Xf0;->O0()Lio/nn/lpop/Xf0$f;

    move-result-object v0

    invoke-virtual {v0, p0, p1}, Lio/nn/lpop/Xf0$f;->f(Landroid/view/View;Ljava/lang/Object;)V

    return-void
.end method

.method public static K(Landroid/view/View;)Ljava/lang/String;
    .locals 0

    invoke-static {p0}, Lio/nn/lpop/Xf0$h;->k(Landroid/view/View;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static K0(Landroid/view/View;Ljava/lang/String;)V
    .locals 0

    invoke-static {p0, p1}, Lio/nn/lpop/Xf0$h;->v(Landroid/view/View;Ljava/lang/String;)V

    return-void
.end method

.method public static L(Landroid/view/View;)F
    .locals 0

    invoke-static {p0}, Lio/nn/lpop/Xf0$h;->l(Landroid/view/View;)F

    move-result p0

    return p0
.end method

.method public static L0(Landroid/view/View;F)V
    .locals 0

    invoke-static {p0, p1}, Lio/nn/lpop/Xf0$h;->w(Landroid/view/View;F)V

    return-void
.end method

.method public static M(Landroid/view/View;)Lio/nn/lpop/Bi0;
    .locals 3

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1e

    if-lt v0, v1, :cond_0

    invoke-static {p0}, Lio/nn/lpop/Xf0$n;->c(Landroid/view/View;)Lio/nn/lpop/Bi0;

    move-result-object p0

    return-object p0

    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    :goto_0
    instance-of v1, v0, Landroid/content/ContextWrapper;

    const/4 v2, 0x0

    if-eqz v1, :cond_3

    instance-of v1, v0, Landroid/app/Activity;

    if-eqz v1, :cond_2

    check-cast v0, Landroid/app/Activity;

    invoke-virtual {v0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v0, p0}, Lio/nn/lpop/Nh0;->a(Landroid/view/Window;Landroid/view/View;)Lio/nn/lpop/Bi0;

    move-result-object v2

    :cond_1
    return-object v2

    :cond_2
    check-cast v0, Landroid/content/ContextWrapper;

    invoke-virtual {v0}, Landroid/content/ContextWrapper;->getBaseContext()Landroid/content/Context;

    move-result-object v0

    goto :goto_0

    :cond_3
    return-object v2
.end method

.method public static M0(Landroid/view/View;Lio/nn/lpop/Ph0$b;)V
    .locals 0

    invoke-static {p0, p1}, Lio/nn/lpop/Ph0;->d(Landroid/view/View;Lio/nn/lpop/Ph0$b;)V

    return-void
.end method

.method public static N(Landroid/view/View;)I
    .locals 0

    invoke-virtual {p0}, Landroid/view/View;->getWindowSystemUiVisibility()I

    move-result p0

    return p0
.end method

.method public static N0(Landroid/view/View;F)V
    .locals 0

    invoke-static {p0, p1}, Lio/nn/lpop/Xf0$h;->x(Landroid/view/View;F)V

    return-void
.end method

.method public static O(Landroid/view/View;)F
    .locals 0

    invoke-static {p0}, Lio/nn/lpop/Xf0$h;->m(Landroid/view/View;)F

    move-result p0

    return p0
.end method

.method private static O0()Lio/nn/lpop/Xf0$f;
    .locals 5

    new-instance v0, Lio/nn/lpop/Xf0$c;

    sget v1, Lio/nn/lpop/RW;->P:I

    const/16 v2, 0x40

    const/16 v3, 0x1e

    const-class v4, Ljava/lang/CharSequence;

    invoke-direct {v0, v1, v4, v2, v3}, Lio/nn/lpop/Xf0$c;-><init>(ILjava/lang/Class;II)V

    return-object v0
.end method

.method public static P(Landroid/view/View;)Z
    .locals 0

    invoke-static {p0}, Lio/nn/lpop/Xf0;->o(Landroid/view/View;)Landroid/view/View$AccessibilityDelegate;

    move-result-object p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public static P0(Landroid/view/View;)V
    .locals 0

    invoke-static {p0}, Lio/nn/lpop/Xf0$h;->z(Landroid/view/View;)V

    return-void
.end method

.method public static Q(Landroid/view/View;)Z
    .locals 0

    invoke-virtual {p0}, Landroid/view/View;->hasOnClickListeners()Z

    move-result p0

    return p0
.end method

.method private static Q0(Landroid/view/View;)V
    .locals 2

    invoke-virtual {p0}, Landroid/view/View;->getTranslationY()F

    move-result v0

    const/high16 v1, 0x3f800000    # 1.0f

    add-float/2addr v1, v0

    invoke-virtual {p0, v1}, Landroid/view/View;->setTranslationY(F)V

    invoke-virtual {p0, v0}, Landroid/view/View;->setTranslationY(F)V

    return-void
.end method

.method public static R(Landroid/view/View;)Z
    .locals 0

    invoke-virtual {p0}, Landroid/view/View;->hasTransientState()Z

    move-result p0

    return p0
.end method

.method public static S(Landroid/view/View;)Z
    .locals 1

    invoke-static {}, Lio/nn/lpop/Xf0;->b()Lio/nn/lpop/Xf0$f;

    move-result-object v0

    invoke-virtual {v0, p0}, Lio/nn/lpop/Xf0$f;->e(Landroid/view/View;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public static T(Landroid/view/View;)Z
    .locals 0

    invoke-virtual {p0}, Landroid/view/View;->isAttachedToWindow()Z

    move-result p0

    return p0
.end method

.method public static U(Landroid/view/View;)Z
    .locals 0

    invoke-virtual {p0}, Landroid/view/View;->isLaidOut()Z

    move-result p0

    return p0
.end method

.method public static V(Landroid/view/View;)Z
    .locals 0

    invoke-static {p0}, Lio/nn/lpop/Xf0$h;->p(Landroid/view/View;)Z

    move-result p0

    return p0
.end method

.method public static W(Landroid/view/View;)Z
    .locals 0

    invoke-virtual {p0}, Landroid/view/View;->isPaddingRelative()Z

    move-result p0

    return p0
.end method

.method public static X(Landroid/view/View;)Z
    .locals 1

    invoke-static {}, Lio/nn/lpop/Xf0;->p0()Lio/nn/lpop/Xf0$f;

    move-result-object v0

    invoke-virtual {v0, p0}, Lio/nn/lpop/Xf0$f;->e(Landroid/view/View;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method private static synthetic Y(Lio/nn/lpop/of;)Lio/nn/lpop/of;
    .locals 0

    return-object p0
.end method

.method static Z(Landroid/view/View;I)V
    .locals 4

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    const-string v1, "accessibility"

    invoke-virtual {v0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/accessibility/AccessibilityManager;

    invoke-virtual {v0}, Landroid/view/accessibility/AccessibilityManager;->isEnabled()Z

    move-result v1

    if-nez v1, :cond_0

    return-void

    :cond_0
    invoke-static {p0}, Lio/nn/lpop/Xf0;->q(Landroid/view/View;)Ljava/lang/CharSequence;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-virtual {p0}, Landroid/view/View;->isShown()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-virtual {p0}, Landroid/view/View;->getWindowVisibility()I

    move-result v1

    if-nez v1, :cond_1

    const/4 v1, 0x1

    goto :goto_0

    :cond_1
    const/4 v1, 0x0

    :goto_0
    invoke-virtual {p0}, Landroid/view/View;->getAccessibilityLiveRegion()I

    move-result v2

    const/16 v3, 0x20

    if-nez v2, :cond_4

    if-eqz v1, :cond_2

    goto :goto_1

    :cond_2
    if-ne p1, v3, :cond_3

    invoke-static {}, Landroid/view/accessibility/AccessibilityEvent;->obtain()Landroid/view/accessibility/AccessibilityEvent;

    move-result-object v1

    invoke-virtual {p0, v1}, Landroid/view/View;->onInitializeAccessibilityEvent(Landroid/view/accessibility/AccessibilityEvent;)V

    invoke-virtual {v1, v3}, Landroid/view/accessibility/AccessibilityEvent;->setEventType(I)V

    invoke-virtual {v1, p1}, Landroid/view/accessibility/AccessibilityEvent;->setContentChangeTypes(I)V

    invoke-virtual {v1, p0}, Landroid/view/accessibility/AccessibilityRecord;->setSource(Landroid/view/View;)V

    invoke-virtual {p0, v1}, Landroid/view/View;->onPopulateAccessibilityEvent(Landroid/view/accessibility/AccessibilityEvent;)V

    invoke-virtual {v1}, Landroid/view/accessibility/AccessibilityRecord;->getText()Ljava/util/List;

    move-result-object p1

    invoke-static {p0}, Lio/nn/lpop/Xf0;->q(Landroid/view/View;)Ljava/lang/CharSequence;

    move-result-object p0

    invoke-interface {p1, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-virtual {v0, v1}, Landroid/view/accessibility/AccessibilityManager;->sendAccessibilityEvent(Landroid/view/accessibility/AccessibilityEvent;)V

    goto :goto_3

    :cond_3
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    :try_start_0
    invoke-interface {v0, p0, p0, p1}, Landroid/view/ViewParent;->notifySubtreeAccessibilityStateChanged(Landroid/view/View;Landroid/view/View;I)V
    :try_end_0
    .catch Ljava/lang/AbstractMethodError; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_3

    :catch_0
    move-exception p1

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, " does not fully implement ViewParent"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string v0, "ViewCompat"

    invoke-static {v0, p0, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    goto :goto_3

    :cond_4
    :goto_1
    invoke-static {}, Landroid/view/accessibility/AccessibilityEvent;->obtain()Landroid/view/accessibility/AccessibilityEvent;

    move-result-object v0

    if-eqz v1, :cond_5

    goto :goto_2

    :cond_5
    const/16 v3, 0x800

    :goto_2
    invoke-virtual {v0, v3}, Landroid/view/accessibility/AccessibilityEvent;->setEventType(I)V

    invoke-virtual {v0, p1}, Landroid/view/accessibility/AccessibilityEvent;->setContentChangeTypes(I)V

    if-eqz v1, :cond_6

    invoke-virtual {v0}, Landroid/view/accessibility/AccessibilityRecord;->getText()Ljava/util/List;

    move-result-object p1

    invoke-static {p0}, Lio/nn/lpop/Xf0;->q(Landroid/view/View;)Ljava/lang/CharSequence;

    move-result-object v1

    invoke-interface {p1, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-static {p0}, Lio/nn/lpop/Xf0;->B0(Landroid/view/View;)V

    :cond_6
    invoke-virtual {p0, v0}, Landroid/view/View;->sendAccessibilityEventUnchecked(Landroid/view/accessibility/AccessibilityEvent;)V

    :cond_7
    :goto_3
    return-void
.end method

.method public static synthetic a(Lio/nn/lpop/of;)Lio/nn/lpop/of;
    .locals 0

    invoke-static {p0}, Lio/nn/lpop/Xf0;->Y(Lio/nn/lpop/of;)Lio/nn/lpop/of;

    move-result-object p0

    return-object p0
.end method

.method public static a0(Landroid/view/View;I)V
    .locals 6

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x17

    if-lt v0, v1, :cond_0

    invoke-virtual {p0, p1}, Landroid/view/View;->offsetLeftAndRight(I)V

    goto :goto_1

    :cond_0
    invoke-static {}, Lio/nn/lpop/Xf0;->x()Landroid/graphics/Rect;

    move-result-object v0

    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    instance-of v2, v1, Landroid/view/View;

    if-eqz v2, :cond_1

    move-object v2, v1

    check-cast v2, Landroid/view/View;

    invoke-virtual {v2}, Landroid/view/View;->getLeft()I

    move-result v3

    invoke-virtual {v2}, Landroid/view/View;->getTop()I

    move-result v4

    invoke-virtual {v2}, Landroid/view/View;->getRight()I

    move-result v5

    invoke-virtual {v2}, Landroid/view/View;->getBottom()I

    move-result v2

    invoke-virtual {v0, v3, v4, v5, v2}, Landroid/graphics/Rect;->set(IIII)V

    invoke-virtual {p0}, Landroid/view/View;->getLeft()I

    move-result v2

    invoke-virtual {p0}, Landroid/view/View;->getTop()I

    move-result v3

    invoke-virtual {p0}, Landroid/view/View;->getRight()I

    move-result v4

    invoke-virtual {p0}, Landroid/view/View;->getBottom()I

    move-result v5

    invoke-virtual {v0, v2, v3, v4, v5}, Landroid/graphics/Rect;->intersects(IIII)Z

    move-result v2

    xor-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    const/4 v2, 0x0

    :goto_0
    invoke-static {p0, p1}, Lio/nn/lpop/Xf0;->f(Landroid/view/View;I)V

    if-eqz v2, :cond_2

    invoke-virtual {p0}, Landroid/view/View;->getLeft()I

    move-result p1

    invoke-virtual {p0}, Landroid/view/View;->getTop()I

    move-result v2

    invoke-virtual {p0}, Landroid/view/View;->getRight()I

    move-result v3

    invoke-virtual {p0}, Landroid/view/View;->getBottom()I

    move-result p0

    invoke-virtual {v0, p1, v2, v3, p0}, Landroid/graphics/Rect;->intersect(IIII)Z

    move-result p0

    if-eqz p0, :cond_2

    check-cast v1, Landroid/view/View;

    invoke-virtual {v1, v0}, Landroid/view/View;->invalidate(Landroid/graphics/Rect;)V

    :cond_2
    :goto_1
    return-void
.end method

.method private static b()Lio/nn/lpop/Xf0$f;
    .locals 4

    new-instance v0, Lio/nn/lpop/Xf0$d;

    sget v1, Lio/nn/lpop/RW;->J:I

    const-class v2, Ljava/lang/Boolean;

    const/16 v3, 0x1c

    invoke-direct {v0, v1, v2, v3}, Lio/nn/lpop/Xf0$d;-><init>(ILjava/lang/Class;I)V

    return-object v0
.end method

.method public static b0(Landroid/view/View;I)V
    .locals 6

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x17

    if-lt v0, v1, :cond_0

    invoke-virtual {p0, p1}, Landroid/view/View;->offsetTopAndBottom(I)V

    goto :goto_1

    :cond_0
    invoke-static {}, Lio/nn/lpop/Xf0;->x()Landroid/graphics/Rect;

    move-result-object v0

    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    instance-of v2, v1, Landroid/view/View;

    if-eqz v2, :cond_1

    move-object v2, v1

    check-cast v2, Landroid/view/View;

    invoke-virtual {v2}, Landroid/view/View;->getLeft()I

    move-result v3

    invoke-virtual {v2}, Landroid/view/View;->getTop()I

    move-result v4

    invoke-virtual {v2}, Landroid/view/View;->getRight()I

    move-result v5

    invoke-virtual {v2}, Landroid/view/View;->getBottom()I

    move-result v2

    invoke-virtual {v0, v3, v4, v5, v2}, Landroid/graphics/Rect;->set(IIII)V

    invoke-virtual {p0}, Landroid/view/View;->getLeft()I

    move-result v2

    invoke-virtual {p0}, Landroid/view/View;->getTop()I

    move-result v3

    invoke-virtual {p0}, Landroid/view/View;->getRight()I

    move-result v4

    invoke-virtual {p0}, Landroid/view/View;->getBottom()I

    move-result v5

    invoke-virtual {v0, v2, v3, v4, v5}, Landroid/graphics/Rect;->intersects(IIII)Z

    move-result v2

    xor-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    const/4 v2, 0x0

    :goto_0
    invoke-static {p0, p1}, Lio/nn/lpop/Xf0;->g(Landroid/view/View;I)V

    if-eqz v2, :cond_2

    invoke-virtual {p0}, Landroid/view/View;->getLeft()I

    move-result p1

    invoke-virtual {p0}, Landroid/view/View;->getTop()I

    move-result v2

    invoke-virtual {p0}, Landroid/view/View;->getRight()I

    move-result v3

    invoke-virtual {p0}, Landroid/view/View;->getBottom()I

    move-result p0

    invoke-virtual {v0, p1, v2, v3, p0}, Landroid/graphics/Rect;->intersect(IIII)Z

    move-result p0

    if-eqz p0, :cond_2

    check-cast v1, Landroid/view/View;

    invoke-virtual {v1, v0}, Landroid/view/View;->invalidate(Landroid/graphics/Rect;)V

    :cond_2
    :goto_1
    return-void
.end method

.method public static c(Landroid/view/View;Ljava/lang/CharSequence;Lio/nn/lpop/H0;)I
    .locals 2

    invoke-static {p0, p1}, Lio/nn/lpop/Xf0;->s(Landroid/view/View;Ljava/lang/CharSequence;)I

    move-result v0

    const/4 v1, -0x1

    if-eq v0, v1, :cond_0

    new-instance v1, Lio/nn/lpop/E0$a;

    invoke-direct {v1, v0, p1, p2}, Lio/nn/lpop/E0$a;-><init>(ILjava/lang/CharSequence;Lio/nn/lpop/H0;)V

    invoke-static {p0, v1}, Lio/nn/lpop/Xf0;->d(Landroid/view/View;Lio/nn/lpop/E0$a;)V

    :cond_0
    return v0
.end method

.method public static c0(Landroid/view/View;Lio/nn/lpop/ci0;)Lio/nn/lpop/ci0;
    .locals 2

    invoke-virtual {p1}, Lio/nn/lpop/ci0;->t()Landroid/view/WindowInsets;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {p0, v0}, Lio/nn/lpop/Xf0$g;->b(Landroid/view/View;Landroid/view/WindowInsets;)Landroid/view/WindowInsets;

    move-result-object v1

    invoke-virtual {v1, v0}, Landroid/view/WindowInsets;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {v1, p0}, Lio/nn/lpop/ci0;->v(Landroid/view/WindowInsets;Landroid/view/View;)Lio/nn/lpop/ci0;

    move-result-object p0

    return-object p0

    :cond_0
    return-object p1
.end method

.method private static d(Landroid/view/View;Lio/nn/lpop/E0$a;)V
    .locals 1

    invoke-static {p0}, Lio/nn/lpop/Xf0;->l(Landroid/view/View;)V

    invoke-virtual {p1}, Lio/nn/lpop/E0$a;->b()I

    move-result v0

    invoke-static {v0, p0}, Lio/nn/lpop/Xf0;->l0(ILandroid/view/View;)V

    invoke-static {p0}, Lio/nn/lpop/Xf0;->r(Landroid/view/View;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    const/4 p1, 0x0

    invoke-static {p0, p1}, Lio/nn/lpop/Xf0;->Z(Landroid/view/View;I)V

    return-void
.end method

.method public static d0(Landroid/view/View;Lio/nn/lpop/E0;)V
    .locals 0

    invoke-virtual {p1}, Lio/nn/lpop/E0;->L0()Landroid/view/accessibility/AccessibilityNodeInfo;

    move-result-object p1

    invoke-virtual {p0, p1}, Landroid/view/View;->onInitializeAccessibilityNodeInfo(Landroid/view/accessibility/AccessibilityNodeInfo;)V

    return-void
.end method

.method public static e(Landroid/view/View;)Lio/nn/lpop/pg0;
    .locals 2

    sget-object v0, Lio/nn/lpop/Xf0;->a:Ljava/util/WeakHashMap;

    if-nez v0, :cond_0

    new-instance v0, Ljava/util/WeakHashMap;

    invoke-direct {v0}, Ljava/util/WeakHashMap;-><init>()V

    sput-object v0, Lio/nn/lpop/Xf0;->a:Ljava/util/WeakHashMap;

    :cond_0
    sget-object v0, Lio/nn/lpop/Xf0;->a:Ljava/util/WeakHashMap;

    invoke-virtual {v0, p0}, Ljava/util/WeakHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lio/nn/lpop/pg0;

    if-nez v0, :cond_1

    new-instance v0, Lio/nn/lpop/pg0;

    invoke-direct {v0, p0}, Lio/nn/lpop/pg0;-><init>(Landroid/view/View;)V

    sget-object v1, Lio/nn/lpop/Xf0;->a:Ljava/util/WeakHashMap;

    invoke-virtual {v1, p0, v0}, Ljava/util/WeakHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    return-object v0
.end method

.method private static e0()Lio/nn/lpop/Xf0$f;
    .locals 5

    new-instance v0, Lio/nn/lpop/Xf0$b;

    sget v1, Lio/nn/lpop/RW;->K:I

    const/16 v2, 0x8

    const/16 v3, 0x1c

    const-class v4, Ljava/lang/CharSequence;

    invoke-direct {v0, v1, v4, v2, v3}, Lio/nn/lpop/Xf0$b;-><init>(ILjava/lang/Class;II)V

    return-object v0
.end method

.method private static f(Landroid/view/View;I)V
    .locals 0

    invoke-virtual {p0, p1}, Landroid/view/View;->offsetLeftAndRight(I)V

    invoke-virtual {p0}, Landroid/view/View;->getVisibility()I

    move-result p1

    if-nez p1, :cond_0

    invoke-static {p0}, Lio/nn/lpop/Xf0;->Q0(Landroid/view/View;)V

    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object p0

    instance-of p1, p0, Landroid/view/View;

    if-eqz p1, :cond_0

    check-cast p0, Landroid/view/View;

    invoke-static {p0}, Lio/nn/lpop/Xf0;->Q0(Landroid/view/View;)V

    :cond_0
    return-void
.end method

.method public static f0(Landroid/view/View;ILandroid/os/Bundle;)Z
    .locals 0

    invoke-virtual {p0, p1, p2}, Landroid/view/View;->performAccessibilityAction(ILandroid/os/Bundle;)Z

    move-result p0

    return p0
.end method

.method private static g(Landroid/view/View;I)V
    .locals 0

    invoke-virtual {p0, p1}, Landroid/view/View;->offsetTopAndBottom(I)V

    invoke-virtual {p0}, Landroid/view/View;->getVisibility()I

    move-result p1

    if-nez p1, :cond_0

    invoke-static {p0}, Lio/nn/lpop/Xf0;->Q0(Landroid/view/View;)V

    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object p0

    instance-of p1, p0, Landroid/view/View;

    if-eqz p1, :cond_0

    check-cast p0, Landroid/view/View;

    invoke-static {p0}, Lio/nn/lpop/Xf0;->Q0(Landroid/view/View;)V

    :cond_0
    return-void
.end method

.method public static g0(Landroid/view/View;Lio/nn/lpop/of;)Lio/nn/lpop/of;
    .locals 3

    const/4 v0, 0x3

    const-string v1, "ViewCompat"

    const v0, 0x0

    if-eqz v0, :cond_0

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "performReceiveContent: "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, ", view="

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "["

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Landroid/view/View;->getId()I

    move-result v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, "]"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_0
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1f

    if-lt v0, v1, :cond_1

    invoke-static {p0, p1}, Lio/nn/lpop/Xf0$o;->b(Landroid/view/View;Lio/nn/lpop/of;)Lio/nn/lpop/of;

    move-result-object p0

    return-object p0

    :cond_1
    sget v0, Lio/nn/lpop/RW;->M:I

    invoke-virtual {p0, v0}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lio/nn/lpop/LQ;

    if-eqz v0, :cond_3

    invoke-interface {v0, p0, p1}, Lio/nn/lpop/LQ;->a(Landroid/view/View;Lio/nn/lpop/of;)Lio/nn/lpop/of;

    move-result-object p1

    if-nez p1, :cond_2

    const/4 p0, 0x0

    goto :goto_0

    :cond_2
    invoke-static {p0}, Lio/nn/lpop/Xf0;->y(Landroid/view/View;)Lio/nn/lpop/MQ;

    move-result-object p0

    invoke-interface {p0, p1}, Lio/nn/lpop/MQ;->a(Lio/nn/lpop/of;)Lio/nn/lpop/of;

    move-result-object p0

    :goto_0
    return-object p0

    :cond_3
    invoke-static {p0}, Lio/nn/lpop/Xf0;->y(Landroid/view/View;)Lio/nn/lpop/MQ;

    move-result-object p0

    invoke-interface {p0, p1}, Lio/nn/lpop/MQ;->a(Lio/nn/lpop/of;)Lio/nn/lpop/of;

    move-result-object p0

    return-object p0
.end method

.method public static h(Landroid/view/View;Lio/nn/lpop/ci0;Landroid/graphics/Rect;)Lio/nn/lpop/ci0;
    .locals 0

    invoke-static {p0, p1, p2}, Lio/nn/lpop/Xf0$h;->b(Landroid/view/View;Lio/nn/lpop/ci0;Landroid/graphics/Rect;)Lio/nn/lpop/ci0;

    move-result-object p0

    return-object p0
.end method

.method public static h0(Landroid/view/View;)V
    .locals 0

    invoke-virtual {p0}, Landroid/view/View;->postInvalidateOnAnimation()V

    return-void
.end method

.method public static i(Landroid/view/View;Lio/nn/lpop/ci0;)Lio/nn/lpop/ci0;
    .locals 2

    invoke-virtual {p1}, Lio/nn/lpop/ci0;->t()Landroid/view/WindowInsets;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {p0, v0}, Lio/nn/lpop/Xf0$g;->a(Landroid/view/View;Landroid/view/WindowInsets;)Landroid/view/WindowInsets;

    move-result-object v1

    invoke-virtual {v1, v0}, Landroid/view/WindowInsets;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {v1, p0}, Lio/nn/lpop/ci0;->v(Landroid/view/WindowInsets;Landroid/view/View;)Lio/nn/lpop/ci0;

    move-result-object p0

    return-object p0

    :cond_0
    return-object p1
.end method

.method public static i0(Landroid/view/View;Ljava/lang/Runnable;)V
    .locals 0

    invoke-virtual {p0, p1}, Landroid/view/View;->postOnAnimation(Ljava/lang/Runnable;)V

    return-void
.end method

.method static j(Landroid/view/View;Landroid/view/KeyEvent;)Z
    .locals 2

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1c

    if-lt v0, v1, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    invoke-static {p0}, Lio/nn/lpop/Xf0$r;->a(Landroid/view/View;)Lio/nn/lpop/Xf0$r;

    move-result-object v0

    invoke-virtual {v0, p0, p1}, Lio/nn/lpop/Xf0$r;->b(Landroid/view/View;Landroid/view/KeyEvent;)Z

    move-result p0

    return p0
.end method

.method public static j0(Landroid/view/View;Ljava/lang/Runnable;J)V
    .locals 0

    invoke-virtual {p0, p1, p2, p3}, Landroid/view/View;->postOnAnimationDelayed(Ljava/lang/Runnable;J)V

    return-void
.end method

.method static k(Landroid/view/View;Landroid/view/KeyEvent;)Z
    .locals 2

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1c

    if-lt v0, v1, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    invoke-static {p0}, Lio/nn/lpop/Xf0$r;->a(Landroid/view/View;)Lio/nn/lpop/Xf0$r;

    move-result-object p0

    invoke-virtual {p0, p1}, Lio/nn/lpop/Xf0$r;->f(Landroid/view/KeyEvent;)Z

    move-result p0

    return p0
.end method

.method public static k0(Landroid/view/View;I)V
    .locals 0

    invoke-static {p1, p0}, Lio/nn/lpop/Xf0;->l0(ILandroid/view/View;)V

    const/4 p1, 0x0

    invoke-static {p0, p1}, Lio/nn/lpop/Xf0;->Z(Landroid/view/View;I)V

    return-void
.end method

.method static l(Landroid/view/View;)V
    .locals 1

    invoke-static {p0}, Lio/nn/lpop/Xf0;->n(Landroid/view/View;)Lio/nn/lpop/W;

    move-result-object v0

    if-nez v0, :cond_0

    new-instance v0, Lio/nn/lpop/W;

    invoke-direct {v0}, Lio/nn/lpop/W;-><init>()V

    :cond_0
    invoke-static {p0, v0}, Lio/nn/lpop/Xf0;->q0(Landroid/view/View;Lio/nn/lpop/W;)V

    return-void
.end method

.method private static l0(ILandroid/view/View;)V
    .locals 2

    invoke-static {p1}, Lio/nn/lpop/Xf0;->r(Landroid/view/View;)Ljava/util/List;

    move-result-object p1

    const/4 v0, 0x0

    :goto_0
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v1

    if-ge v0, v1, :cond_1

    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lio/nn/lpop/E0$a;

    invoke-virtual {v1}, Lio/nn/lpop/E0$a;->b()I

    move-result v1

    if-ne v1, p0, :cond_0

    invoke-interface {p1, v0}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    goto :goto_1

    :cond_0
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_1
    :goto_1
    return-void
.end method

.method public static m()I
    .locals 1

    invoke-static {}, Landroid/view/View;->generateViewId()I

    move-result v0

    return v0
.end method

.method public static m0(Landroid/view/View;Lio/nn/lpop/E0$a;Ljava/lang/CharSequence;Lio/nn/lpop/H0;)V
    .locals 0

    if-nez p3, :cond_0

    if-nez p2, :cond_0

    invoke-virtual {p1}, Lio/nn/lpop/E0$a;->b()I

    move-result p1

    invoke-static {p0, p1}, Lio/nn/lpop/Xf0;->k0(Landroid/view/View;I)V

    goto :goto_0

    :cond_0
    invoke-virtual {p1, p2, p3}, Lio/nn/lpop/E0$a;->a(Ljava/lang/CharSequence;Lio/nn/lpop/H0;)Lio/nn/lpop/E0$a;

    move-result-object p1

    invoke-static {p0, p1}, Lio/nn/lpop/Xf0;->d(Landroid/view/View;Lio/nn/lpop/E0$a;)V

    :goto_0
    return-void
.end method

.method public static n(Landroid/view/View;)Lio/nn/lpop/W;
    .locals 1

    invoke-static {p0}, Lio/nn/lpop/Xf0;->o(Landroid/view/View;)Landroid/view/View$AccessibilityDelegate;

    move-result-object p0

    if-nez p0, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    instance-of v0, p0, Lio/nn/lpop/W$a;

    if-eqz v0, :cond_1

    check-cast p0, Lio/nn/lpop/W$a;

    iget-object p0, p0, Lio/nn/lpop/W$a;->a:Lio/nn/lpop/W;

    return-object p0

    :cond_1
    new-instance v0, Lio/nn/lpop/W;

    invoke-direct {v0, p0}, Lio/nn/lpop/W;-><init>(Landroid/view/View$AccessibilityDelegate;)V

    return-object v0
.end method

.method public static n0(Landroid/view/View;)V
    .locals 0

    invoke-static {p0}, Lio/nn/lpop/Xf0$g;->c(Landroid/view/View;)V

    return-void
.end method

.method private static o(Landroid/view/View;)Landroid/view/View$AccessibilityDelegate;
    .locals 2

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1d

    if-lt v0, v1, :cond_0

    invoke-static {p0}, Lio/nn/lpop/Xf0$m;->a(Landroid/view/View;)Landroid/view/View$AccessibilityDelegate;

    move-result-object p0

    return-object p0

    :cond_0
    invoke-static {p0}, Lio/nn/lpop/Xf0;->p(Landroid/view/View;)Landroid/view/View$AccessibilityDelegate;

    move-result-object p0

    return-object p0
.end method

.method public static o0(Landroid/view/View;Landroid/content/Context;[ILandroid/util/AttributeSet;Landroid/content/res/TypedArray;II)V
    .locals 2

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1d

    if-lt v0, v1, :cond_0

    invoke-static/range {p0 .. p6}, Lio/nn/lpop/Xf0$m;->d(Landroid/view/View;Landroid/content/Context;[ILandroid/util/AttributeSet;Landroid/content/res/TypedArray;II)V

    :cond_0
    return-void
.end method

.method private static p(Landroid/view/View;)Landroid/view/View$AccessibilityDelegate;
    .locals 4

    sget-boolean v0, Lio/nn/lpop/Xf0;->c:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    return-object v1

    :cond_0
    sget-object v0, Lio/nn/lpop/Xf0;->b:Ljava/lang/reflect/Field;

    const/4 v2, 0x1

    if-nez v0, :cond_1

    :try_start_0
    const-class v0, Landroid/view/View;

    const-string v3, "mAccessibilityDelegate"

    invoke-virtual {v0, v3}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v0

    sput-object v0, Lio/nn/lpop/Xf0;->b:Ljava/lang/reflect/Field;

    invoke-virtual {v0, v2}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    sput-boolean v2, Lio/nn/lpop/Xf0;->c:Z

    return-object v1

    :cond_1
    :goto_0
    :try_start_1
    sget-object v0, Lio/nn/lpop/Xf0;->b:Ljava/lang/reflect/Field;

    invoke-virtual {v0, p0}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    instance-of v0, p0, Landroid/view/View$AccessibilityDelegate;

    if-eqz v0, :cond_2

    check-cast p0, Landroid/view/View$AccessibilityDelegate;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    return-object p0

    :cond_2
    return-object v1

    :catchall_1
    sput-boolean v2, Lio/nn/lpop/Xf0;->c:Z

    return-object v1
.end method

.method private static p0()Lio/nn/lpop/Xf0$f;
    .locals 4

    new-instance v0, Lio/nn/lpop/Xf0$a;

    sget v1, Lio/nn/lpop/RW;->O:I

    const-class v2, Ljava/lang/Boolean;

    const/16 v3, 0x1c

    invoke-direct {v0, v1, v2, v3}, Lio/nn/lpop/Xf0$a;-><init>(ILjava/lang/Class;I)V

    return-object v0
.end method

.method public static q(Landroid/view/View;)Ljava/lang/CharSequence;
    .locals 1

    invoke-static {}, Lio/nn/lpop/Xf0;->e0()Lio/nn/lpop/Xf0$f;

    move-result-object v0

    invoke-virtual {v0, p0}, Lio/nn/lpop/Xf0$f;->e(Landroid/view/View;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/CharSequence;

    return-object p0
.end method

.method public static q0(Landroid/view/View;Lio/nn/lpop/W;)V
    .locals 1

    if-nez p1, :cond_0

    invoke-static {p0}, Lio/nn/lpop/Xf0;->o(Landroid/view/View;)Landroid/view/View$AccessibilityDelegate;

    move-result-object v0

    instance-of v0, v0, Lio/nn/lpop/W$a;

    if-eqz v0, :cond_0

    new-instance p1, Lio/nn/lpop/W;

    invoke-direct {p1}, Lio/nn/lpop/W;-><init>()V

    :cond_0
    invoke-static {p0}, Lio/nn/lpop/Xf0;->B0(Landroid/view/View;)V

    if-nez p1, :cond_1

    const/4 p1, 0x0

    goto :goto_0

    :cond_1
    invoke-virtual {p1}, Lio/nn/lpop/W;->d()Landroid/view/View$AccessibilityDelegate;

    move-result-object p1

    :goto_0
    invoke-virtual {p0, p1}, Landroid/view/View;->setAccessibilityDelegate(Landroid/view/View$AccessibilityDelegate;)V

    return-void
.end method

.method private static r(Landroid/view/View;)Ljava/util/List;
    .locals 2

    sget v0, Lio/nn/lpop/RW;->H:I

    invoke-virtual {p0, v0}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/ArrayList;

    if-nez v1, :cond_0

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {p0, v0, v1}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    :cond_0
    return-object v1
.end method

.method public static r0(Landroid/view/View;Z)V
    .locals 1

    invoke-static {}, Lio/nn/lpop/Xf0;->b()Lio/nn/lpop/Xf0$f;

    move-result-object v0

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    invoke-virtual {v0, p0, p1}, Lio/nn/lpop/Xf0$f;->f(Landroid/view/View;Ljava/lang/Object;)V

    return-void
.end method

.method private static s(Landroid/view/View;Ljava/lang/CharSequence;)I
    .locals 8

    invoke-static {p0}, Lio/nn/lpop/Xf0;->r(Landroid/view/View;)Ljava/util/List;

    move-result-object p0

    const/4 v0, 0x0

    const/4 v1, 0x0

    :goto_0
    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v2

    if-ge v1, v2, :cond_1

    invoke-interface {p0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lio/nn/lpop/E0$a;

    invoke-virtual {v2}, Lio/nn/lpop/E0$a;->c()Ljava/lang/CharSequence;

    move-result-object v2

    invoke-static {p1, v2}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {p0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lio/nn/lpop/E0$a;

    invoke-virtual {p0}, Lio/nn/lpop/E0$a;->b()I

    move-result p0

    return p0

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    const/4 p1, -0x1

    const/4 v1, 0x0

    const/4 v2, -0x1

    :goto_1
    sget-object v3, Lio/nn/lpop/Xf0;->e:[I

    array-length v4, v3

    if-ge v1, v4, :cond_5

    if-ne v2, p1, :cond_5

    aget v3, v3, v1

    const/4 v4, 0x1

    const/4 v5, 0x0

    const/4 v6, 0x1

    :goto_2
    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v7

    if-ge v5, v7, :cond_3

    invoke-interface {p0, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lio/nn/lpop/E0$a;

    invoke-virtual {v7}, Lio/nn/lpop/E0$a;->b()I

    move-result v7

    if-eq v7, v3, :cond_2

    const/4 v7, 0x1

    goto :goto_3

    :cond_2
    const/4 v7, 0x0

    :goto_3
    and-int/2addr v6, v7

    add-int/lit8 v5, v5, 0x1

    goto :goto_2

    :cond_3
    if-eqz v6, :cond_4

    move v2, v3

    :cond_4
    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :cond_5
    return v2
.end method

.method public static s0(Landroid/view/View;I)V
    .locals 0

    invoke-virtual {p0, p1}, Landroid/view/View;->setAccessibilityLiveRegion(I)V

    return-void
.end method

.method public static t(Landroid/view/View;)Landroid/content/res/ColorStateList;
    .locals 0

    invoke-static {p0}, Lio/nn/lpop/Xf0$h;->g(Landroid/view/View;)Landroid/content/res/ColorStateList;

    move-result-object p0

    return-object p0
.end method

.method public static t0(Landroid/view/View;Ljava/lang/CharSequence;)V
    .locals 1

    invoke-static {}, Lio/nn/lpop/Xf0;->e0()Lio/nn/lpop/Xf0$f;

    move-result-object v0

    invoke-virtual {v0, p0, p1}, Lio/nn/lpop/Xf0$f;->f(Landroid/view/View;Ljava/lang/Object;)V

    if-eqz p1, :cond_0

    sget-object p1, Lio/nn/lpop/Xf0;->g:Lio/nn/lpop/Xf0$e;

    invoke-virtual {p1, p0}, Lio/nn/lpop/Xf0$e;->a(Landroid/view/View;)V

    goto :goto_0

    :cond_0
    sget-object p1, Lio/nn/lpop/Xf0;->g:Lio/nn/lpop/Xf0$e;

    invoke-virtual {p1, p0}, Lio/nn/lpop/Xf0$e;->d(Landroid/view/View;)V

    :goto_0
    return-void
.end method

.method public static u(Landroid/view/View;)Landroid/graphics/PorterDuff$Mode;
    .locals 0

    invoke-static {p0}, Lio/nn/lpop/Xf0$h;->h(Landroid/view/View;)Landroid/graphics/PorterDuff$Mode;

    move-result-object p0

    return-object p0
.end method

.method public static u0(Landroid/view/View;Landroid/graphics/drawable/Drawable;)V
    .locals 0

    invoke-virtual {p0, p1}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    return-void
.end method

.method public static v(Landroid/view/View;)Landroid/view/Display;
    .locals 0

    invoke-virtual {p0}, Landroid/view/View;->getDisplay()Landroid/view/Display;

    move-result-object p0

    return-object p0
.end method

.method public static v0(Landroid/view/View;Landroid/content/res/ColorStateList;)V
    .locals 1

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    invoke-static {p0, p1}, Lio/nn/lpop/Xf0$h;->q(Landroid/view/View;Landroid/content/res/ColorStateList;)V

    const/16 p1, 0x15

    if-ne v0, p1, :cond_3

    invoke-virtual {p0}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object p1

    invoke-static {p0}, Lio/nn/lpop/Xf0$h;->g(Landroid/view/View;)Landroid/content/res/ColorStateList;

    move-result-object v0

    if-nez v0, :cond_1

    invoke-static {p0}, Lio/nn/lpop/Xf0$h;->h(Landroid/view/View;)Landroid/graphics/PorterDuff$Mode;

    move-result-object v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v0, 0x1

    :goto_1
    if-eqz p1, :cond_3

    if-eqz v0, :cond_3

    invoke-virtual {p1}, Landroid/graphics/drawable/Drawable;->isStateful()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Landroid/view/View;->getDrawableState()[I

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/graphics/drawable/Drawable;->setState([I)Z

    :cond_2
    invoke-virtual {p0, p1}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    :cond_3
    return-void
.end method

.method public static w(Landroid/view/View;)F
    .locals 0

    invoke-static {p0}, Lio/nn/lpop/Xf0$h;->i(Landroid/view/View;)F

    move-result p0

    return p0
.end method

.method public static w0(Landroid/view/View;Landroid/graphics/PorterDuff$Mode;)V
    .locals 1

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    invoke-static {p0, p1}, Lio/nn/lpop/Xf0$h;->r(Landroid/view/View;Landroid/graphics/PorterDuff$Mode;)V

    const/16 p1, 0x15

    if-ne v0, p1, :cond_3

    invoke-virtual {p0}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object p1

    invoke-static {p0}, Lio/nn/lpop/Xf0$h;->g(Landroid/view/View;)Landroid/content/res/ColorStateList;

    move-result-object v0

    if-nez v0, :cond_1

    invoke-static {p0}, Lio/nn/lpop/Xf0$h;->h(Landroid/view/View;)Landroid/graphics/PorterDuff$Mode;

    move-result-object v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v0, 0x1

    :goto_1
    if-eqz p1, :cond_3

    if-eqz v0, :cond_3

    invoke-virtual {p1}, Landroid/graphics/drawable/Drawable;->isStateful()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Landroid/view/View;->getDrawableState()[I

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/graphics/drawable/Drawable;->setState([I)Z

    :cond_2
    invoke-virtual {p0, p1}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    :cond_3
    return-void
.end method

.method private static x()Landroid/graphics/Rect;
    .locals 2

    sget-object v0, Lio/nn/lpop/Xf0;->d:Ljava/lang/ThreadLocal;

    if-nez v0, :cond_0

    new-instance v0, Ljava/lang/ThreadLocal;

    invoke-direct {v0}, Ljava/lang/ThreadLocal;-><init>()V

    sput-object v0, Lio/nn/lpop/Xf0;->d:Ljava/lang/ThreadLocal;

    :cond_0
    sget-object v0, Lio/nn/lpop/Xf0;->d:Ljava/lang/ThreadLocal;

    invoke-virtual {v0}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/Rect;

    if-nez v0, :cond_1

    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    sget-object v1, Lio/nn/lpop/Xf0;->d:Ljava/lang/ThreadLocal;

    invoke-virtual {v1, v0}, Ljava/lang/ThreadLocal;->set(Ljava/lang/Object;)V

    :cond_1
    invoke-virtual {v0}, Landroid/graphics/Rect;->setEmpty()V

    return-object v0
.end method

.method public static x0(Landroid/view/View;Landroid/graphics/Rect;)V
    .locals 0

    invoke-virtual {p0, p1}, Landroid/view/View;->setClipBounds(Landroid/graphics/Rect;)V

    return-void
.end method

.method private static y(Landroid/view/View;)Lio/nn/lpop/MQ;
    .locals 1

    instance-of v0, p0, Lio/nn/lpop/MQ;

    if-eqz v0, :cond_0

    check-cast p0, Lio/nn/lpop/MQ;

    return-object p0

    :cond_0
    sget-object p0, Lio/nn/lpop/Xf0;->f:Lio/nn/lpop/MQ;

    return-object p0
.end method

.method public static y0(Landroid/view/View;F)V
    .locals 0

    invoke-static {p0, p1}, Lio/nn/lpop/Xf0$h;->s(Landroid/view/View;F)V

    return-void
.end method

.method public static z(Landroid/view/View;)Z
    .locals 0

    invoke-virtual {p0}, Landroid/view/View;->getFitsSystemWindows()Z

    move-result p0

    return p0
.end method

.method public static z0(Landroid/view/View;Z)V
    .locals 0

    invoke-virtual {p0, p1}, Landroid/view/View;->setFitsSystemWindows(Z)V

    return-void
.end method
