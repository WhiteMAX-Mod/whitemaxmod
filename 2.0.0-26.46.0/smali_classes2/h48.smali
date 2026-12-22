.class public final Lh48;
.super Lbub;
.source "SourceFile"


# instance fields
.field public final synthetic c:Li48;


# direct methods
.method public constructor <init>(Li48;)V
    .locals 0

    iput-object p1, p0, Lh48;->c:Li48;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lbub;-><init>(B)V

    return-void
.end method


# virtual methods
.method public final B(IILandroid/os/Bundle;)Z
    .locals 5

    iget-object p0, p0, Lh48;->c:Li48;

    iget-object v0, p0, Li48;->i:Landroid/view/View;

    const/4 v1, -0x1

    if-eq p1, v1, :cond_b

    const/16 p3, 0x8

    const/4 v1, 0x0

    const/4 v2, 0x1

    const/high16 v3, -0x80000000

    if-eq p2, v2, :cond_7

    const/4 v4, 0x2

    if-eq p2, v4, :cond_5

    const/16 p3, 0x40

    const/high16 v4, 0x10000

    if-eq p2, p3, :cond_2

    const/16 p3, 0x80

    if-eq p2, p3, :cond_0

    invoke-virtual {p0, p1, p2}, Li48;->n(II)Z

    move-result p0

    return p0

    :cond_0
    iget p2, p0, Li48;->k:I

    if-ne p2, p1, :cond_1

    iput v3, p0, Li48;->k:I

    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    invoke-virtual {p0, p1, v4}, Li48;->r(II)V

    return v2

    :cond_1
    return v1

    :cond_2
    iget-object p2, p0, Li48;->h:Landroid/view/accessibility/AccessibilityManager;

    invoke-virtual {p2}, Landroid/view/accessibility/AccessibilityManager;->isEnabled()Z

    move-result p3

    if-eqz p3, :cond_4

    invoke-virtual {p2}, Landroid/view/accessibility/AccessibilityManager;->isTouchExplorationEnabled()Z

    move-result p2

    if-eqz p2, :cond_4

    iget p2, p0, Li48;->k:I

    if-eq p2, p1, :cond_4

    if-eq p2, v3, :cond_3

    iput v3, p0, Li48;->k:I

    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    invoke-virtual {p0, p2, v4}, Li48;->r(II)V

    :cond_3
    iput p1, p0, Li48;->k:I

    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    const p2, 0x8000

    invoke-virtual {p0, p1, p2}, Li48;->r(II)V

    return v2

    :cond_4
    return v1

    :cond_5
    iget p2, p0, Li48;->l:I

    if-eq p2, p1, :cond_6

    return v1

    :cond_6
    iput v3, p0, Li48;->l:I

    invoke-virtual {p0, p1, v1}, Li48;->q(IZ)V

    invoke-virtual {p0, p1, p3}, Li48;->r(II)V

    return v2

    :cond_7
    iget-object p2, p0, Li48;->i:Landroid/view/View;

    invoke-virtual {p2}, Landroid/view/View;->isFocused()Z

    move-result v0

    if-nez v0, :cond_8

    invoke-virtual {p2}, Landroid/view/View;->requestFocus()Z

    move-result p2

    if-eqz p2, :cond_a

    :cond_8
    iget p2, p0, Li48;->l:I

    if-eq p2, p1, :cond_a

    if-eq p2, v3, :cond_9

    iput v3, p0, Li48;->l:I

    invoke-virtual {p0, p2, v1}, Li48;->q(IZ)V

    invoke-virtual {p0, p2, p3}, Li48;->r(II)V

    :cond_9
    if-eq p1, v3, :cond_a

    iput p1, p0, Li48;->l:I

    invoke-virtual {p0, p1, v2}, Li48;->q(IZ)V

    invoke-virtual {p0, p1, p3}, Li48;->r(II)V

    move v1, v2

    :cond_a
    return v1

    :cond_b
    sget-object p0, Lrfn;->a:Ljava/util/WeakHashMap;

    invoke-virtual {v0, p2, p3}, Landroid/view/View;->performAccessibilityAction(ILandroid/os/Bundle;)Z

    move-result p0

    return p0
.end method

.method public final s(I)Lx4;
    .locals 0

    iget-object p0, p0, Lh48;->c:Li48;

    invoke-virtual {p0, p1}, Li48;->m(I)Lx4;

    move-result-object p0

    iget-object p0, p0, Lx4;->a:Landroid/view/accessibility/AccessibilityNodeInfo;

    invoke-static {p0}, Landroid/view/accessibility/AccessibilityNodeInfo;->obtain(Landroid/view/accessibility/AccessibilityNodeInfo;)Landroid/view/accessibility/AccessibilityNodeInfo;

    move-result-object p0

    new-instance p1, Lx4;

    invoke-direct {p1, p0}, Lx4;-><init>(Landroid/view/accessibility/AccessibilityNodeInfo;)V

    return-object p1
.end method

.method public final t(I)Lx4;
    .locals 2

    const/4 v0, 0x2

    iget-object v1, p0, Lh48;->c:Li48;

    if-ne p1, v0, :cond_0

    iget p1, v1, Li48;->k:I

    goto :goto_0

    :cond_0
    iget p1, v1, Li48;->l:I

    :goto_0
    const/high16 v0, -0x80000000

    if-ne p1, v0, :cond_1

    const/4 p0, 0x0

    return-object p0

    :cond_1
    invoke-virtual {p0, p1}, Lh48;->s(I)Lx4;

    move-result-object p0

    return-object p0
.end method
