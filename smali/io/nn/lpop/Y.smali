.class public abstract Lio/nn/lpop/Y;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lio/nn/lpop/Y$b;,
        Lio/nn/lpop/Y$a;
    }
.end annotation


# direct methods
.method public static a(Landroid/view/accessibility/AccessibilityManager;Lio/nn/lpop/Y$a;)Z
    .locals 1

    new-instance v0, Lio/nn/lpop/Y$b;

    invoke-direct {v0, p1}, Lio/nn/lpop/Y$b;-><init>(Lio/nn/lpop/Y$a;)V

    invoke-virtual {p0, v0}, Landroid/view/accessibility/AccessibilityManager;->addTouchExplorationStateChangeListener(Landroid/view/accessibility/AccessibilityManager$TouchExplorationStateChangeListener;)Z

    move-result p0

    return p0
.end method

.method public static b(Landroid/view/accessibility/AccessibilityManager;Lio/nn/lpop/Y$a;)Z
    .locals 1

    new-instance v0, Lio/nn/lpop/Y$b;

    invoke-direct {v0, p1}, Lio/nn/lpop/Y$b;-><init>(Lio/nn/lpop/Y$a;)V

    invoke-virtual {p0, v0}, Landroid/view/accessibility/AccessibilityManager;->removeTouchExplorationStateChangeListener(Landroid/view/accessibility/AccessibilityManager$TouchExplorationStateChangeListener;)Z

    move-result p0

    return p0
.end method
