.class public final Lbk1;
.super Lsz7;
.source "SourceFile"


# instance fields
.field public final synthetic o:B

.field public final synthetic p:Landroid/view/View;


# direct methods
.method public constructor <init>(Lck1;)V
    .locals 1

    const/4 v0, 0x0

    iput-byte v0, p0, Lbk1;->o:B

    iput-object p1, p0, Lbk1;->p:Landroid/view/View;

    invoke-direct {p0, p1}, Lsz7;-><init>(Landroid/view/View;)V

    return-void
.end method

.method public constructor <init>(Llv4;Llv4;)V
    .locals 1

    const/4 v0, 0x1

    iput-byte v0, p0, Lbk1;->o:B

    .line 9
    iput-object p1, p0, Lbk1;->p:Landroid/view/View;

    .line 10
    invoke-direct {p0, p2}, Lsz7;-><init>(Landroid/view/View;)V

    return-void
.end method


# virtual methods
.method public final k(Ljava/util/ArrayList;)V
    .locals 1

    iget-byte v0, p0, Lbk1;->o:B

    iget-object p0, p0, Lbk1;->p:Landroid/view/View;

    packed-switch v0, :pswitch_data_0

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    check-cast p0, Llv4;

    invoke-virtual {p0}, Llv4;->c()Z

    return-void

    :pswitch_0
    check-cast p0, Lck1;

    iget-object p0, p0, Lck1;->h:Ljava/util/ArrayList;

    invoke-static {p0}, Lz25;->G(Ljava/util/Collection;)Lnca;

    move-result-object p0

    invoke-static {p0, p1}, Lf35;->t0(Ljava/lang/Iterable;Ljava/util/Collection;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final n(II)Z
    .locals 8

    iget-byte v0, p0, Lbk1;->o:B

    const/4 v1, 0x1

    const/16 v2, 0x10

    const/4 v3, 0x0

    iget-object p0, p0, Lbk1;->p:Landroid/view/View;

    packed-switch v0, :pswitch_data_0

    check-cast p0, Llv4;

    if-ne p2, v2, :cond_1

    if-nez p1, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->performClick()Z

    move-result v3

    goto :goto_0

    :cond_0
    if-ne p1, v1, :cond_1

    invoke-virtual {p0, v3}, Landroid/view/View;->playSoundEffect(I)V

    :cond_1
    :goto_0
    return v3

    :pswitch_0
    check-cast p0, Lck1;

    if-ne p2, v2, :cond_4

    invoke-virtual {p0}, Landroid/view/View;->isEnabled()Z

    move-result p2

    if-eqz p2, :cond_4

    iget-object p2, p0, Lck1;->h:Ljava/util/ArrayList;

    invoke-static {p1, p2}, Ly25;->N0(ILjava/util/List;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Loc1;

    if-eqz p2, :cond_4

    iget-object p2, p2, Loc1;->a:Lsj1;

    iget-boolean v0, p2, Lsj1;->h:Z

    if-nez v0, :cond_4

    iget-object v0, p0, Lck1;->i:Lb9a;

    const/4 v2, 0x0

    if-eqz v0, :cond_3

    iget-object v0, v0, Lb9a;->a:Ljava/util/ArrayList;

    if-eqz v0, :cond_3

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    move v4, v3

    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_3

    add-int/lit8 v5, v4, 0x1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lxj1;

    invoke-virtual {v6}, Ljava/util/AbstractCollection;->size()I

    move-result v7

    if-ge p1, v7, :cond_2

    new-instance v2, Lwj1;

    invoke-direct {v2, v4, p1}, Lwj1;-><init>(II)V

    goto :goto_2

    :cond_2
    invoke-virtual {v6}, Ljava/util/AbstractCollection;->size()I

    move-result v4

    sub-int/2addr p1, v4

    move v4, v5

    goto :goto_1

    :cond_3
    :goto_2
    if-eqz v2, :cond_4

    iget-object p0, p0, Lck1;->p:Ld9a;

    if-eqz p0, :cond_5

    invoke-virtual {p0, p2, v2}, Ld9a;->b(Lsj1;Lwj1;)V

    goto :goto_3

    :cond_4
    move v1, v3

    :cond_5
    :goto_3
    return v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final o(Lx4;)V
    .locals 2

    iget-byte v0, p0, Lbk1;->o:B

    packed-switch v0, :pswitch_data_0

    return-void

    :pswitch_0
    iget-object v0, p1, Lx4;->a:Landroid/view/accessibility/AccessibilityNodeInfo;

    iget-object p0, p0, Lbk1;->p:Landroid/view/View;

    check-cast p0, Llv4;

    iget-object v1, p0, Llv4;->e:Lmv4;

    if-eqz v1, :cond_0

    iget-boolean v1, v1, Lmv4;->j1:Z

    if-eqz v1, :cond_0

    const/4 v1, 0x1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    invoke-virtual {v0, v1}, Landroid/view/accessibility/AccessibilityNodeInfo;->setCheckable(Z)V

    invoke-virtual {p0}, Landroid/view/View;->isClickable()Z

    move-result v1

    invoke-virtual {v0, v1}, Landroid/view/accessibility/AccessibilityNodeInfo;->setClickable(Z)V

    invoke-virtual {p0}, Llv4;->getAccessibilityClassName()Ljava/lang/CharSequence;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-virtual {p1, v1}, Lx4;->i(Ljava/lang/String;)V

    invoke-virtual {p0}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object p0

    invoke-virtual {v0, p0}, Landroid/view/accessibility/AccessibilityNodeInfo;->setText(Ljava/lang/CharSequence;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method

.method public final p(ILx4;)V
    .locals 5

    iget-byte v0, p0, Lbk1;->o:B

    const/4 v1, 0x1

    iget-object p0, p0, Lbk1;->p:Landroid/view/View;

    packed-switch v0, :pswitch_data_0

    check-cast p0, Llv4;

    const-string v0, ""

    if-ne p1, v1, :cond_1

    invoke-virtual {p0}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object p1

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_0

    move-object v0, p1

    :cond_0
    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object p1

    const v0, 0x7f11056d

    invoke-virtual {v1, v0, p1}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2, p1}, Lx4;->k(Ljava/lang/String;)V

    iget-object p1, p0, Llv4;->r:Landroid/graphics/RectF;

    invoke-virtual {p1}, Landroid/graphics/RectF;->setEmpty()V

    invoke-virtual {p0}, Llv4;->c()Z

    iget-object v0, p0, Llv4;->q:Landroid/graphics/Rect;

    iget v1, p1, Landroid/graphics/RectF;->left:F

    float-to-int v1, v1

    iget v2, p1, Landroid/graphics/RectF;->top:F

    float-to-int v2, v2

    iget v3, p1, Landroid/graphics/RectF;->right:F

    float-to-int v3, v3

    iget p1, p1, Landroid/graphics/RectF;->bottom:F

    float-to-int p1, p1

    invoke-virtual {v0, v1, v2, v3, p1}, Landroid/graphics/Rect;->set(IIII)V

    invoke-virtual {p2, v0}, Lx4;->h(Landroid/graphics/Rect;)V

    sget-object p1, Lt4;->e:Lt4;

    invoke-virtual {p2, p1}, Lx4;->b(Lt4;)V

    invoke-virtual {p0}, Landroid/view/View;->isEnabled()Z

    move-result p0

    iget-object p1, p2, Lx4;->a:Landroid/view/accessibility/AccessibilityNodeInfo;

    invoke-virtual {p1, p0}, Landroid/view/accessibility/AccessibilityNodeInfo;->setEnabled(Z)V

    goto :goto_0

    :cond_1
    invoke-virtual {p2, v0}, Lx4;->k(Ljava/lang/String;)V

    sget-object p0, Llv4;->t:Landroid/graphics/Rect;

    invoke-virtual {p2, p0}, Lx4;->h(Landroid/graphics/Rect;)V

    :goto_0
    return-void

    :pswitch_0
    iget-object v0, p2, Lx4;->a:Landroid/view/accessibility/AccessibilityNodeInfo;

    check-cast p0, Lck1;

    iget-object v2, p0, Lck1;->G:Landroid/graphics/Rect;

    iget-object v3, p0, Lck1;->h:Ljava/util/ArrayList;

    invoke-static {p1, v3}, Ly25;->N0(ILjava/util/List;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Loc1;

    if-nez p1, :cond_2

    const p1, 0x7f110510

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p0

    invoke-static {p0, p1}, Lnx5;->H(Landroid/content/Context;I)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p2, p0}, Lx4;->k(Ljava/lang/String;)V

    new-instance p0, Landroid/graphics/Rect;

    invoke-direct {p0}, Landroid/graphics/Rect;-><init>()V

    invoke-virtual {p2, p0}, Lx4;->h(Landroid/graphics/Rect;)V

    goto :goto_2

    :cond_2
    iget-object v3, p1, Loc1;->a:Lsj1;

    iget-object p1, p1, Loc1;->b:Lrg0;

    iget-object v4, p0, Lck1;->B:Landroid/graphics/RectF;

    invoke-virtual {p1, v4}, Lrg0;->f(Landroid/graphics/RectF;)V

    invoke-virtual {v4, v2}, Landroid/graphics/RectF;->roundOut(Landroid/graphics/Rect;)V

    iget-object p1, v3, Lsj1;->b:Lru/ok/tamtam/models/button/ButtonType;

    sget-object v4, Lru/ok/tamtam/models/button/ButtonType;->REQUEST_GEO_LOCATION:Lru/ok/tamtam/models/button/ButtonType;

    if-ne p1, v4, :cond_3

    iget-boolean p1, v3, Lsj1;->f:Z

    if-eqz p1, :cond_3

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p0

    const p1, 0x7f11008c

    invoke-virtual {p0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p0

    goto :goto_1

    :cond_3
    iget-object p0, v3, Lsj1;->a:Ljava/lang/String;

    :goto_1
    invoke-virtual {p2, p0}, Lx4;->k(Ljava/lang/String;)V

    const-string p0, "android.widget.Button"

    invoke-virtual {p2, p0}, Lx4;->i(Ljava/lang/String;)V

    iget-boolean p0, v3, Lsj1;->h:Z

    xor-int/2addr p0, v1

    invoke-virtual {v0, p0}, Landroid/view/accessibility/AccessibilityNodeInfo;->setClickable(Z)V

    invoke-virtual {v0}, Landroid/view/accessibility/AccessibilityNodeInfo;->isClickable()Z

    move-result p0

    if-eqz p0, :cond_4

    sget-object p0, Lt4;->e:Lt4;

    invoke-virtual {p2, p0}, Lx4;->b(Lt4;)V

    :cond_4
    invoke-virtual {p2, v2}, Lx4;->h(Landroid/graphics/Rect;)V

    :goto_2
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final q(IZ)V
    .locals 1

    iget-byte v0, p0, Lbk1;->o:B

    packed-switch v0, :pswitch_data_0

    return-void

    :pswitch_0
    const/4 v0, 0x1

    if-ne p1, v0, :cond_0

    iget-object p0, p0, Lbk1;->p:Landroid/view/View;

    check-cast p0, Llv4;

    iput-boolean p2, p0, Llv4;->m:Z

    invoke-virtual {p0}, Landroid/view/View;->refreshDrawableState()V

    :cond_0
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method
