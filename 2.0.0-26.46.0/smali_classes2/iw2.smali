.class public final Liw2;
.super Lj4;
.source "SourceFile"


# instance fields
.field public final synthetic d:B

.field public final synthetic e:Landroid/view/ViewGroup;


# direct methods
.method public synthetic constructor <init>(Landroid/view/ViewGroup;B)V
    .locals 0

    iput-byte p2, p0, Liw2;->d:B

    iput-object p1, p0, Liw2;->e:Landroid/view/ViewGroup;

    invoke-direct {p0}, Lj4;-><init>()V

    return-void
.end method


# virtual methods
.method public final d(Landroid/view/View;Lx4;)V
    .locals 6

    iget-byte v0, p0, Liw2;->d:B

    const/4 v1, 0x1

    iget-object v2, p0, Liw2;->e:Landroid/view/ViewGroup;

    iget-object p0, p0, Lj4;->a:Landroid/view/View$AccessibilityDelegate;

    packed-switch v0, :pswitch_data_0

    iget-object v0, p2, Lx4;->a:Landroid/view/accessibility/AccessibilityNodeInfo;

    invoke-virtual {p0, p1, v0}, Landroid/view/View$AccessibilityDelegate;->onInitializeAccessibilityNodeInfo(Landroid/view/View;Landroid/view/accessibility/AccessibilityNodeInfo;)V

    check-cast v2, Lohj;

    invoke-virtual {v2}, Lohj;->h()Z

    move-result p0

    if-eqz p0, :cond_1

    iget-object p0, v2, Lohj;->p:Ljava/lang/CharSequence;

    if-nez p0, :cond_0

    iget-object p0, v2, Lohj;->q:Ljava/lang/CharSequence;

    if-nez p0, :cond_0

    const-string p0, "android.widget.Switch"

    invoke-virtual {p2, p0}, Lx4;->i(Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Landroid/view/accessibility/AccessibilityNodeInfo;->setCheckable(Z)V

    iget-object p0, v2, Lohj;->r:Lbza;

    invoke-interface {p0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lfqe;

    invoke-virtual {p0}, Landroid/widget/CompoundButton;->isChecked()Z

    move-result p0

    invoke-virtual {v0, p0}, Landroid/view/accessibility/AccessibilityNodeInfo;->setChecked(Z)V

    goto :goto_0

    :cond_0
    const-string p0, "android.widget.Button"

    invoke-virtual {p2, p0}, Lx4;->i(Ljava/lang/String;)V

    :cond_1
    :goto_0
    return-void

    :pswitch_0
    iget-object v0, p2, Lx4;->a:Landroid/view/accessibility/AccessibilityNodeInfo;

    invoke-virtual {p0, p1, v0}, Landroid/view/View$AccessibilityDelegate;->onInitializeAccessibilityNodeInfo(Landroid/view/View;Landroid/view/accessibility/AccessibilityNodeInfo;)V

    check-cast v2, Laqb;

    instance-of p0, p1, Lcom/google/android/material/button/a;

    const/4 v0, 0x0

    const/4 v3, -0x1

    if-eqz p0, :cond_4

    move p0, v0

    move v4, p0

    :goto_1
    invoke-virtual {v2}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v5

    if-ge p0, v5, :cond_4

    invoke-virtual {v2, p0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v5

    if-ne v5, p1, :cond_2

    move v3, v4

    goto :goto_2

    :cond_2
    invoke-virtual {v2, p0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v5

    instance-of v5, v5, Lcom/google/android/material/button/a;

    if-eqz v5, :cond_3

    invoke-virtual {v2, p0}, Laqb;->c(I)Z

    move-result v5

    if-eqz v5, :cond_3

    add-int/lit8 v4, v4, 0x1

    :cond_3
    add-int/lit8 p0, p0, 0x1

    goto :goto_1

    :cond_4
    :goto_2
    check-cast p1, Lcom/google/android/material/button/a;

    iget-boolean p0, p1, Lcom/google/android/material/button/a;->o:Z

    invoke-static {p0, v0, v1, v3, v1}, Llxh;->e(ZIIII)Llxh;

    move-result-object p0

    invoke-virtual {p2, p0}, Lx4;->j(Llxh;)V

    return-void

    :pswitch_1
    iget-object v0, p2, Lx4;->a:Landroid/view/accessibility/AccessibilityNodeInfo;

    invoke-virtual {p0, p1, v0}, Landroid/view/View$AccessibilityDelegate;->onInitializeAccessibilityNodeInfo(Landroid/view/View;Landroid/view/accessibility/AccessibilityNodeInfo;)V

    check-cast v2, Lkw2;

    iget-boolean p0, v2, Lkw2;->r1:Z

    if-eqz p0, :cond_5

    invoke-virtual {v2}, Lkw2;->z()Lhw2;

    move-result-object p0

    sget-object p1, Lhw2;->f:Lhw2;

    if-eq p0, p1, :cond_5

    invoke-virtual {v2}, Lkw2;->z()Lhw2;

    move-result-object p0

    sget-object p1, Lhw2;->e:Lhw2;

    if-eq p0, p1, :cond_5

    iget p0, v2, Lkw2;->A1:I

    if-eq p0, v1, :cond_5

    iget-object p0, v2, Lkw2;->s1:Lt4;

    invoke-virtual {p2, p0}, Lx4;->b(Lt4;)V

    :cond_5
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final g(Landroid/view/View;ILandroid/os/Bundle;)Z
    .locals 5

    iget-byte v0, p0, Liw2;->d:B

    const/4 v1, 0x0

    iget-object v2, p0, Liw2;->e:Landroid/view/ViewGroup;

    const/4 v3, 0x1

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    invoke-super {p0, p1, p2, p3}, Lj4;->g(Landroid/view/View;ILandroid/os/Bundle;)Z

    move-result p0

    return p0

    :pswitch_1
    check-cast v2, Lohj;

    iget-object v0, v2, Lohj;->r:Lbza;

    const/16 v4, 0x10

    if-ne p2, v4, :cond_0

    invoke-virtual {v2}, Lohj;->h()Z

    move-result v4

    if-eqz v4, :cond_0

    invoke-interface {v0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lfqe;

    invoke-virtual {v4}, Landroid/view/View;->isEnabled()Z

    move-result v4

    if-eqz v4, :cond_0

    iput-boolean v3, v2, Lohj;->o:Z

    invoke-interface {v0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lfqe;

    invoke-virtual {p0}, Lrfl;->toggle()V

    iput-boolean v1, v2, Lohj;->o:Z

    invoke-virtual {v2}, Lohj;->A()V

    invoke-virtual {p1, v3}, Landroid/view/View;->sendAccessibilityEvent(I)V

    goto :goto_0

    :cond_0
    invoke-super {p0, p1, p2, p3}, Lj4;->g(Landroid/view/View;ILandroid/os/Bundle;)Z

    move-result v3

    :goto_0
    return v3

    :pswitch_2
    check-cast v2, Lkw2;

    const v0, 0x7f09016e

    if-ne p2, v0, :cond_1

    iget-boolean v0, v2, Lkw2;->r1:Z

    if-eqz v0, :cond_1

    invoke-virtual {v2}, Lkw2;->z()Lhw2;

    move-result-object v0

    sget-object v4, Lhw2;->f:Lhw2;

    if-eq v0, v4, :cond_1

    invoke-virtual {v2}, Lkw2;->z()Lhw2;

    move-result-object v0

    sget-object v4, Lhw2;->e:Lhw2;

    if-eq v0, v4, :cond_1

    iget v0, v2, Lkw2;->A1:I

    if-eq v0, v3, :cond_1

    const/4 p0, 0x2

    new-array p2, p0, [I

    invoke-virtual {p1, p2}, Landroid/view/View;->getLocationOnScreen([I)V

    iget-object p3, v2, Lkw2;->j1:Lgw2;

    if-eqz p3, :cond_2

    iget-object v0, v2, Lkw2;->o1:Lone/me/calls/api/model/participant/CallParticipantId;

    new-instance v2, Landroid/graphics/Point;

    aget v1, p2, v1

    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    move-result v4

    div-int/2addr v4, p0

    add-int/2addr v4, v1

    aget p2, p2, v3

    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    move-result p1

    div-int/2addr p1, p0

    add-int/2addr p1, p2

    invoke-direct {v2, v4, p1}, Landroid/graphics/Point;-><init>(II)V

    invoke-interface {p3, v0, v2}, Lgw2;->C(Lone/me/calls/api/model/participant/CallParticipantId;Landroid/graphics/Point;)V

    goto :goto_1

    :cond_1
    invoke-super {p0, p1, p2, p3}, Lj4;->g(Landroid/view/View;ILandroid/os/Bundle;)Z

    move-result v3

    :cond_2
    :goto_1
    return v3

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method
