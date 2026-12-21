.class public final Ldf3;
.super Ls8c;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnKeyListener;
.implements Landroid/widget/PopupWindow$OnDismissListener;


# instance fields
.field public final b:Landroid/content/Context;

.field public final c:I

.field public final d:I

.field public final e:Z

.field public final f:Landroid/os/Handler;

.field public final g:Ljava/util/ArrayList;

.field public final h:Ljava/util/ArrayList;

.field public final i:Lyx;

.field public final j:Laf3;

.field public final k:Ltw6;

.field public l:I

.field public m:I

.field public n:Landroid/view/View;

.field public o:Landroid/view/View;

.field public p:I

.field public q:Z

.field public r:Z

.field public s:I

.field public t:I

.field public u:Z

.field public v:Z

.field public w:Lz8c;

.field public x:Landroid/view/ViewTreeObserver;

.field public y:Lt8c;

.field public z:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/view/View;IZ)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Ldf3;->g:Ljava/util/ArrayList;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Ldf3;->h:Ljava/util/ArrayList;

    new-instance v0, Lyx;

    const/4 v1, 0x2

    invoke-direct {v0, p0, v1}, Lyx;-><init>(Ljava/lang/Object;B)V

    iput-object v0, p0, Ldf3;->i:Lyx;

    new-instance v0, Laf3;

    const/4 v2, 0x0

    invoke-direct {v0, p0, v2}, Laf3;-><init>(Ljava/lang/Object;B)V

    iput-object v0, p0, Ldf3;->j:Laf3;

    new-instance v0, Ltw6;

    invoke-direct {v0, p0}, Ltw6;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Ldf3;->k:Ltw6;

    iput v2, p0, Ldf3;->l:I

    iput v2, p0, Ldf3;->m:I

    iput-object p1, p0, Ldf3;->b:Landroid/content/Context;

    iput-object p2, p0, Ldf3;->n:Landroid/view/View;

    iput p3, p0, Ldf3;->d:I

    iput-boolean p4, p0, Ldf3;->e:Z

    iput-boolean v2, p0, Ldf3;->u:Z

    invoke-virtual {p2}, Landroid/view/View;->getLayoutDirection()I

    move-result p2

    const/4 p3, 0x1

    if-eq p2, p3, :cond_0

    move v2, p3

    :cond_0
    iput v2, p0, Ldf3;->p:I

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object p2

    iget p2, p2, Landroid/util/DisplayMetrics;->widthPixels:I

    div-int/2addr p2, v1

    const p3, 0x7f070017

    invoke-virtual {p1, p3}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p1

    invoke-static {p2, p1}, Ljava/lang/Math;->max(II)I

    move-result p1

    iput p1, p0, Ldf3;->c:I

    new-instance p1, Landroid/os/Handler;

    invoke-direct {p1}, Landroid/os/Handler;-><init>()V

    iput-object p1, p0, Ldf3;->f:Landroid/os/Handler;

    return-void
.end method


# virtual methods
.method public final a()Z
    .locals 2

    iget-object p0, p0, Ldf3;->h:Ljava/util/ArrayList;

    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result v0

    const/4 v1, 0x0

    if-lez v0, :cond_0

    invoke-virtual {p0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcf3;

    iget-object p0, p0, Lcf3;->a:Ly8c;

    iget-object p0, p0, Ld1b;->y:Lrx;

    invoke-virtual {p0}, Landroid/widget/PopupWindow;->isShowing()Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    return v1
.end method

.method public final b(Llyk;)Z
    .locals 4

    iget-object v0, p0, Ldf3;->h:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcf3;

    iget-object v3, v1, Lcf3;->b:Lk8c;

    if-ne p1, v3, :cond_0

    iget-object p0, v1, Lcf3;->a:Ly8c;

    iget-object p0, p0, Ld1b;->c:Lna7;

    invoke-virtual {p0}, Landroid/view/View;->requestFocus()Z

    return v2

    :cond_1
    invoke-virtual {p1}, Lk8c;->hasVisibleItems()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {p0, p1}, Ldf3;->l(Lk8c;)V

    iget-object p0, p0, Ldf3;->w:Lz8c;

    if-eqz p0, :cond_2

    invoke-interface {p0, p1}, Lz8c;->L(Lk8c;)Z

    :cond_2
    return v2

    :cond_3
    const/4 p0, 0x0

    return p0
.end method

.method public final c()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final dismiss()V
    .locals 3

    iget-object p0, p0, Ldf3;->h:Ljava/util/ArrayList;

    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-lez v0, :cond_1

    new-array v1, v0, [Lcf3;

    invoke-virtual {p0, v1}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object p0

    check-cast p0, [Lcf3;

    add-int/lit8 v0, v0, -0x1

    :goto_0
    if-ltz v0, :cond_1

    aget-object v1, p0, v0

    iget-object v2, v1, Lcf3;->a:Ly8c;

    iget-object v2, v2, Ld1b;->y:Lrx;

    invoke-virtual {v2}, Landroid/widget/PopupWindow;->isShowing()Z

    move-result v2

    if-eqz v2, :cond_0

    iget-object v1, v1, Lcf3;->a:Ly8c;

    invoke-virtual {v1}, Ld1b;->dismiss()V

    :cond_0
    add-int/lit8 v0, v0, -0x1

    goto :goto_0

    :cond_1
    return-void
.end method

.method public final e(Lk8c;Z)V
    .locals 6

    iget-object v0, p0, Ldf3;->h:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v1

    const/4 v2, 0x0

    move v3, v2

    :goto_0
    if-ge v3, v1, :cond_0

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcf3;

    iget-object v4, v4, Lcf3;->b:Lk8c;

    if-eq p1, v4, :cond_1

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_0
    const/4 v3, -0x1

    :cond_1
    if-ltz v3, :cond_a

    add-int/lit8 v1, v3, 0x1

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v4

    if-ge v1, v4, :cond_2

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcf3;

    iget-object v1, v1, Lcf3;->b:Lk8c;

    invoke-virtual {v1, v2}, Lk8c;->d(Z)V

    :cond_2
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcf3;

    iget-object v3, v1, Lcf3;->b:Lk8c;

    iget-object v1, v1, Lcf3;->a:Ly8c;

    iget-object v4, v1, Ld1b;->y:Lrx;

    invoke-virtual {v3, p0}, Lk8c;->s(La9c;)V

    iget-boolean v3, p0, Ldf3;->z:Z

    const/4 v5, 0x0

    if-eqz v3, :cond_3

    invoke-static {v4, v5}, Lv8c;->b(Landroid/widget/PopupWindow;Landroid/transition/Transition;)V

    invoke-virtual {v4, v2}, Landroid/widget/PopupWindow;->setAnimationStyle(I)V

    :cond_3
    invoke-virtual {v1}, Ld1b;->dismiss()V

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v1

    const/4 v3, 0x1

    if-lez v1, :cond_4

    add-int/lit8 v4, v1, -0x1

    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcf3;

    iget v4, v4, Lcf3;->c:I

    iput v4, p0, Ldf3;->p:I

    goto :goto_2

    :cond_4
    iget-object v4, p0, Ldf3;->n:Landroid/view/View;

    invoke-virtual {v4}, Landroid/view/View;->getLayoutDirection()I

    move-result v4

    if-ne v4, v3, :cond_5

    move v4, v2

    goto :goto_1

    :cond_5
    move v4, v3

    :goto_1
    iput v4, p0, Ldf3;->p:I

    :goto_2
    if-nez v1, :cond_9

    invoke-virtual {p0}, Ldf3;->dismiss()V

    iget-object p2, p0, Ldf3;->w:Lz8c;

    if-eqz p2, :cond_6

    invoke-interface {p2, p1, v3}, Lz8c;->e(Lk8c;Z)V

    :cond_6
    iget-object p1, p0, Ldf3;->x:Landroid/view/ViewTreeObserver;

    if-eqz p1, :cond_8

    invoke-virtual {p1}, Landroid/view/ViewTreeObserver;->isAlive()Z

    move-result p1

    if-eqz p1, :cond_7

    iget-object p1, p0, Ldf3;->x:Landroid/view/ViewTreeObserver;

    iget-object p2, p0, Ldf3;->i:Lyx;

    invoke-virtual {p1, p2}, Landroid/view/ViewTreeObserver;->removeGlobalOnLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    :cond_7
    iput-object v5, p0, Ldf3;->x:Landroid/view/ViewTreeObserver;

    :cond_8
    iget-object p1, p0, Ldf3;->o:Landroid/view/View;

    iget-object p2, p0, Ldf3;->j:Laf3;

    invoke-virtual {p1, p2}, Landroid/view/View;->removeOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    iget-object p0, p0, Ldf3;->y:Lt8c;

    invoke-virtual {p0}, Lt8c;->onDismiss()V

    return-void

    :cond_9
    if-eqz p2, :cond_a

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcf3;

    iget-object p0, p0, Lcf3;->b:Lk8c;

    invoke-virtual {p0, v2}, Lk8c;->d(Z)V

    :cond_a
    return-void
.end method

.method public final f()V
    .locals 3

    invoke-virtual {p0}, Ldf3;->a()Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v0, p0, Ldf3;->g:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lk8c;

    invoke-virtual {p0, v2}, Ldf3;->u(Lk8c;)V

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    iget-object v0, p0, Ldf3;->n:Landroid/view/View;

    iput-object v0, p0, Ldf3;->o:Landroid/view/View;

    if-eqz v0, :cond_3

    iget-object v1, p0, Ldf3;->x:Landroid/view/ViewTreeObserver;

    if-nez v1, :cond_1

    const/4 v1, 0x1

    goto :goto_1

    :cond_1
    const/4 v1, 0x0

    :goto_1
    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    iput-object v0, p0, Ldf3;->x:Landroid/view/ViewTreeObserver;

    if-eqz v1, :cond_2

    iget-object v1, p0, Ldf3;->i:Lyx;

    invoke-virtual {v0, v1}, Landroid/view/ViewTreeObserver;->addOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    :cond_2
    iget-object v0, p0, Ldf3;->o:Landroid/view/View;

    iget-object p0, p0, Ldf3;->j:Laf3;

    invoke-virtual {v0, p0}, Landroid/view/View;->addOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    :cond_3
    return-void
.end method

.method public final g(Lz8c;)V
    .locals 0

    iput-object p1, p0, Ldf3;->w:Lz8c;

    return-void
.end method

.method public final i()V
    .locals 2

    iget-object p0, p0, Ldf3;->h:Ljava/util/ArrayList;

    invoke-virtual {p0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcf3;

    iget-object v0, v0, Lcf3;->a:Ly8c;

    iget-object v0, v0, Ld1b;->c:Lna7;

    invoke-virtual {v0}, Landroid/widget/ListView;->getAdapter()Landroid/widget/ListAdapter;

    move-result-object v0

    instance-of v1, v0, Landroid/widget/HeaderViewListAdapter;

    if-eqz v1, :cond_0

    check-cast v0, Landroid/widget/HeaderViewListAdapter;

    invoke-virtual {v0}, Landroid/widget/HeaderViewListAdapter;->getWrappedAdapter()Landroid/widget/ListAdapter;

    move-result-object v0

    check-cast v0, Li8c;

    goto :goto_1

    :cond_0
    check-cast v0, Li8c;

    :goto_1
    invoke-virtual {v0}, Li8c;->notifyDataSetChanged()V

    goto :goto_0

    :cond_1
    return-void
.end method

.method public final j()Lna7;
    .locals 1

    iget-object p0, p0, Ldf3;->h:Ljava/util/ArrayList;

    invoke-virtual {p0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcf3;

    iget-object p0, p0, Lcf3;->a:Ly8c;

    iget-object p0, p0, Ld1b;->c:Lna7;

    return-object p0
.end method

.method public final l(Lk8c;)V
    .locals 1

    iget-object v0, p0, Ldf3;->b:Landroid/content/Context;

    invoke-virtual {p1, p0, v0}, Lk8c;->c(La9c;Landroid/content/Context;)V

    invoke-virtual {p0}, Ldf3;->a()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0, p1}, Ldf3;->u(Lk8c;)V

    return-void

    :cond_0
    iget-object p0, p0, Ldf3;->g:Ljava/util/ArrayList;

    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public final n(Landroid/view/View;)V
    .locals 1

    iget-object v0, p0, Ldf3;->n:Landroid/view/View;

    if-eq v0, p1, :cond_0

    iput-object p1, p0, Ldf3;->n:Landroid/view/View;

    iget v0, p0, Ldf3;->l:I

    invoke-virtual {p1}, Landroid/view/View;->getLayoutDirection()I

    move-result p1

    invoke-static {v0, p1}, Landroid/view/Gravity;->getAbsoluteGravity(II)I

    move-result p1

    iput p1, p0, Ldf3;->m:I

    :cond_0
    return-void
.end method

.method public final o(Z)V
    .locals 0

    iput-boolean p1, p0, Ldf3;->u:Z

    return-void
.end method

.method public final onDismiss()V
    .locals 5

    iget-object p0, p0, Ldf3;->h:Ljava/util/ArrayList;

    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result v0

    const/4 v1, 0x0

    move v2, v1

    :goto_0
    if-ge v2, v0, :cond_0

    invoke-virtual {p0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcf3;

    iget-object v4, v3, Lcf3;->a:Ly8c;

    iget-object v4, v4, Ld1b;->y:Lrx;

    invoke-virtual {v4}, Landroid/widget/PopupWindow;->isShowing()Z

    move-result v4

    if-eqz v4, :cond_1

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    const/4 v3, 0x0

    :cond_1
    if-eqz v3, :cond_2

    iget-object p0, v3, Lcf3;->b:Lk8c;

    invoke-virtual {p0, v1}, Lk8c;->d(Z)V

    :cond_2
    return-void
.end method

.method public final onKey(Landroid/view/View;ILandroid/view/KeyEvent;)Z
    .locals 0

    invoke-virtual {p3}, Landroid/view/KeyEvent;->getAction()I

    move-result p1

    const/4 p3, 0x1

    if-ne p1, p3, :cond_0

    const/16 p1, 0x52

    if-ne p2, p1, :cond_0

    invoke-virtual {p0}, Ldf3;->dismiss()V

    return p3

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final p(I)V
    .locals 1

    iget v0, p0, Ldf3;->l:I

    if-eq v0, p1, :cond_0

    iput p1, p0, Ldf3;->l:I

    iget-object v0, p0, Ldf3;->n:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getLayoutDirection()I

    move-result v0

    invoke-static {p1, v0}, Landroid/view/Gravity;->getAbsoluteGravity(II)I

    move-result p1

    iput p1, p0, Ldf3;->m:I

    :cond_0
    return-void
.end method

.method public final q(I)V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, Ldf3;->q:Z

    iput p1, p0, Ldf3;->s:I

    return-void
.end method

.method public final r(Landroid/widget/PopupWindow$OnDismissListener;)V
    .locals 0

    check-cast p1, Lt8c;

    iput-object p1, p0, Ldf3;->y:Lt8c;

    return-void
.end method

.method public final s(Z)V
    .locals 0

    iput-boolean p1, p0, Ldf3;->v:Z

    return-void
.end method

.method public final t(I)V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, Ldf3;->r:Z

    iput p1, p0, Ldf3;->t:I

    return-void
.end method

.method public final u(Lk8c;)V
    .locals 18

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iget-object v2, v0, Ldf3;->b:Landroid/content/Context;

    invoke-static {v2}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v3

    new-instance v4, Li8c;

    iget-boolean v5, v0, Ldf3;->e:Z

    const v6, 0x7f0c000b

    invoke-direct {v4, v1, v3, v5, v6}, Li8c;-><init>(Lk8c;Landroid/view/LayoutInflater;ZI)V

    invoke-virtual {v0}, Ldf3;->a()Z

    move-result v5

    const/4 v7, 0x1

    if-nez v5, :cond_0

    iget-boolean v5, v0, Ldf3;->u:Z

    if-eqz v5, :cond_0

    iput-boolean v7, v4, Li8c;->c:Z

    goto :goto_2

    :cond_0
    invoke-virtual {v0}, Ldf3;->a()Z

    move-result v5

    if-eqz v5, :cond_3

    iget-object v5, v1, Lk8c;->f:Ljava/util/ArrayList;

    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    move-result v5

    const/4 v8, 0x0

    :goto_0
    if-ge v8, v5, :cond_2

    invoke-virtual {v1, v8}, Lk8c;->getItem(I)Landroid/view/MenuItem;

    move-result-object v9

    invoke-interface {v9}, Landroid/view/MenuItem;->isVisible()Z

    move-result v10

    if-eqz v10, :cond_1

    invoke-interface {v9}, Landroid/view/MenuItem;->getIcon()Landroid/graphics/drawable/Drawable;

    move-result-object v9

    if-eqz v9, :cond_1

    move v5, v7

    goto :goto_1

    :cond_1
    add-int/lit8 v8, v8, 0x1

    goto :goto_0

    :cond_2
    const/4 v5, 0x0

    :goto_1
    iput-boolean v5, v4, Li8c;->c:Z

    :cond_3
    :goto_2
    iget v5, v0, Ldf3;->c:I

    invoke-static {v4, v2, v5}, Ls8c;->m(Landroid/widget/ListAdapter;Landroid/content/Context;I)I

    move-result v5

    new-instance v8, Ly8c;

    iget v9, v0, Ldf3;->d:I

    const/4 v10, 0x0

    invoke-direct {v8, v2, v10, v9}, Ld1b;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    iget-object v2, v0, Ldf3;->k:Ltw6;

    iput-object v2, v8, Ly8c;->B:Ltw6;

    iput-object v0, v8, Ld1b;->p:Landroid/widget/AdapterView$OnItemClickListener;

    iget-object v2, v8, Ld1b;->y:Lrx;

    invoke-virtual {v2, v0}, Landroid/widget/PopupWindow;->setOnDismissListener(Landroid/widget/PopupWindow$OnDismissListener;)V

    iget-object v9, v0, Ldf3;->n:Landroid/view/View;

    iput-object v9, v8, Ld1b;->o:Landroid/view/View;

    iget v9, v0, Ldf3;->m:I

    iput v9, v8, Ld1b;->l:I

    iput-boolean v7, v8, Ld1b;->x:Z

    invoke-virtual {v2, v7}, Landroid/widget/PopupWindow;->setFocusable(Z)V

    const/4 v9, 0x2

    invoke-virtual {v2, v9}, Landroid/widget/PopupWindow;->setInputMethodMode(I)V

    invoke-virtual {v8, v4}, Ld1b;->n(Landroid/widget/ListAdapter;)V

    invoke-virtual {v8, v5}, Ld1b;->p(I)V

    iget v4, v0, Ldf3;->m:I

    iput v4, v8, Ld1b;->l:I

    iget-object v4, v0, Ldf3;->h:Ljava/util/ArrayList;

    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v11

    if-lez v11, :cond_c

    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v11

    sub-int/2addr v11, v7

    invoke-virtual {v4, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lcf3;

    iget-object v12, v11, Lcf3;->b:Lk8c;

    iget-object v13, v12, Lk8c;->f:Ljava/util/ArrayList;

    invoke-virtual {v13}, Ljava/util/ArrayList;->size()I

    move-result v13

    const/4 v14, 0x0

    :goto_3
    if-ge v14, v13, :cond_6

    invoke-virtual {v12, v14}, Lk8c;->getItem(I)Landroid/view/MenuItem;

    move-result-object v15

    invoke-interface {v15}, Landroid/view/MenuItem;->hasSubMenu()Z

    move-result v16

    if-eqz v16, :cond_4

    move/from16 v16, v7

    invoke-interface {v15}, Landroid/view/MenuItem;->getSubMenu()Landroid/view/SubMenu;

    move-result-object v7

    if-ne v1, v7, :cond_5

    goto :goto_4

    :cond_4
    move/from16 v16, v7

    :cond_5
    add-int/lit8 v14, v14, 0x1

    move/from16 v7, v16

    goto :goto_3

    :cond_6
    move/from16 v16, v7

    move-object v15, v10

    :goto_4
    if-nez v15, :cond_7

    move-object v6, v10

    goto :goto_7

    :cond_7
    iget-object v7, v11, Lcf3;->a:Ly8c;

    iget-object v7, v7, Ld1b;->c:Lna7;

    invoke-virtual {v7}, Landroid/widget/ListView;->getAdapter()Landroid/widget/ListAdapter;

    move-result-object v12

    instance-of v13, v12, Landroid/widget/HeaderViewListAdapter;

    if-eqz v13, :cond_8

    check-cast v12, Landroid/widget/HeaderViewListAdapter;

    invoke-virtual {v12}, Landroid/widget/HeaderViewListAdapter;->getHeadersCount()I

    move-result v13

    invoke-virtual {v12}, Landroid/widget/HeaderViewListAdapter;->getWrappedAdapter()Landroid/widget/ListAdapter;

    move-result-object v12

    check-cast v12, Li8c;

    goto :goto_5

    :cond_8
    check-cast v12, Li8c;

    const/4 v13, 0x0

    :goto_5
    invoke-virtual {v12}, Li8c;->getCount()I

    move-result v14

    const/4 v9, 0x0

    :goto_6
    const/4 v10, -0x1

    if-ge v9, v14, :cond_9

    invoke-virtual {v12, v9}, Li8c;->b(I)Ln8c;

    move-result-object v6

    if-eq v15, v6, :cond_a

    add-int/lit8 v9, v9, 0x1

    goto :goto_6

    :cond_9
    move v9, v10

    :cond_a
    if-eq v9, v10, :cond_b

    add-int/2addr v9, v13

    invoke-virtual {v7}, Landroid/widget/AdapterView;->getFirstVisiblePosition()I

    move-result v6

    sub-int/2addr v9, v6

    if-ltz v9, :cond_b

    invoke-virtual {v7}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v6

    if-ge v9, v6, :cond_b

    invoke-virtual {v7, v9}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v6

    goto :goto_7

    :cond_b
    const/4 v6, 0x0

    goto :goto_7

    :cond_c
    move/from16 v16, v7

    const/4 v6, 0x0

    const/4 v11, 0x0

    :goto_7
    if-eqz v6, :cond_16

    sget v7, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v9, 0x1c

    if-gt v7, v9, :cond_e

    sget-object v7, Ly8c;->C:Ljava/lang/reflect/Method;

    if-eqz v7, :cond_d

    :try_start_0
    sget-object v9, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    filled-new-array {v9}, [Ljava/lang/Object;

    move-result-object v9

    invoke-virtual {v7, v2, v9}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_8

    :catch_0
    const-string v7, "MenuPopupWindow"

    const-string v9, "Could not invoke setTouchModal() on PopupWindow. Oh well."

    invoke-static {v7, v9}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    :cond_d
    :goto_8
    const/4 v7, 0x0

    goto :goto_9

    :cond_e
    const/4 v7, 0x0

    invoke-static {v2, v7}, Lw8c;->a(Landroid/widget/PopupWindow;Z)V

    goto :goto_8

    :goto_9
    invoke-static {v2, v7}, Lv8c;->a(Landroid/widget/PopupWindow;Landroid/transition/Transition;)V

    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v2

    add-int/lit8 v2, v2, -0x1

    invoke-virtual {v4, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcf3;

    iget-object v2, v2, Lcf3;->a:Ly8c;

    iget-object v2, v2, Ld1b;->c:Lna7;

    const/4 v7, 0x2

    new-array v7, v7, [I

    invoke-virtual {v2, v7}, Landroid/view/View;->getLocationOnScreen([I)V

    new-instance v9, Landroid/graphics/Rect;

    invoke-direct {v9}, Landroid/graphics/Rect;-><init>()V

    iget-object v10, v0, Ldf3;->o:Landroid/view/View;

    invoke-virtual {v10, v9}, Landroid/view/View;->getWindowVisibleDisplayFrame(Landroid/graphics/Rect;)V

    iget v10, v0, Ldf3;->p:I

    move/from16 v12, v16

    const/16 v17, 0x0

    if-ne v10, v12, :cond_f

    aget v7, v7, v17

    invoke-virtual {v2}, Landroid/view/View;->getWidth()I

    move-result v2

    add-int/2addr v2, v7

    add-int/2addr v2, v5

    iget v7, v9, Landroid/graphics/Rect;->right:I

    if-le v2, v7, :cond_10

    move/from16 v2, v17

    :goto_a
    const/4 v12, 0x1

    goto :goto_b

    :cond_f
    aget v2, v7, v17

    sub-int/2addr v2, v5

    if-gez v2, :cond_11

    :cond_10
    const/4 v2, 0x1

    goto :goto_a

    :cond_11
    const/4 v2, 0x0

    goto :goto_a

    :goto_b
    if-ne v2, v12, :cond_12

    const/4 v7, 0x1

    goto :goto_c

    :cond_12
    const/4 v7, 0x0

    :goto_c
    iput v2, v0, Ldf3;->p:I

    iput-object v6, v8, Ld1b;->o:Landroid/view/View;

    iget v2, v0, Ldf3;->m:I

    const/4 v9, 0x5

    and-int/2addr v2, v9

    if-ne v2, v9, :cond_14

    if-eqz v7, :cond_13

    const/4 v9, 0x0

    goto :goto_d

    :cond_13
    invoke-virtual {v6}, Landroid/view/View;->getWidth()I

    move-result v2

    const/4 v9, 0x0

    rsub-int/lit8 v5, v2, 0x0

    goto :goto_d

    :cond_14
    const/4 v9, 0x0

    if-eqz v7, :cond_15

    invoke-virtual {v6}, Landroid/view/View;->getWidth()I

    move-result v5

    goto :goto_d

    :cond_15
    rsub-int/lit8 v5, v5, 0x0

    :goto_d
    iput v5, v8, Ld1b;->f:I

    const/4 v12, 0x1

    iput-boolean v12, v8, Ld1b;->k:Z

    iput-boolean v12, v8, Ld1b;->j:Z

    invoke-virtual {v8, v9}, Ld1b;->i(I)V

    goto :goto_f

    :cond_16
    iget-boolean v2, v0, Ldf3;->q:Z

    if-eqz v2, :cond_17

    iget v2, v0, Ldf3;->s:I

    iput v2, v8, Ld1b;->f:I

    :cond_17
    iget-boolean v2, v0, Ldf3;->r:Z

    if-eqz v2, :cond_18

    iget v2, v0, Ldf3;->t:I

    invoke-virtual {v8, v2}, Ld1b;->i(I)V

    :cond_18
    iget-object v2, v0, Ls8c;->a:Landroid/graphics/Rect;

    if-eqz v2, :cond_19

    new-instance v7, Landroid/graphics/Rect;

    invoke-direct {v7, v2}, Landroid/graphics/Rect;-><init>(Landroid/graphics/Rect;)V

    goto :goto_e

    :cond_19
    const/4 v7, 0x0

    :goto_e
    iput-object v7, v8, Ld1b;->w:Landroid/graphics/Rect;

    :goto_f
    new-instance v2, Lcf3;

    iget v5, v0, Ldf3;->p:I

    invoke-direct {v2, v8, v1, v5}, Lcf3;-><init>(Ly8c;Lk8c;I)V

    invoke-virtual {v4, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v8}, Ld1b;->f()V

    iget-object v2, v8, Ld1b;->c:Lna7;

    invoke-virtual {v2, v0}, Landroid/view/View;->setOnKeyListener(Landroid/view/View$OnKeyListener;)V

    if-nez v11, :cond_1a

    iget-boolean v0, v0, Ldf3;->v:Z

    if-eqz v0, :cond_1a

    iget-object v0, v1, Lk8c;->m:Ljava/lang/CharSequence;

    if-eqz v0, :cond_1a

    const v0, 0x7f0c0012

    const/4 v7, 0x0

    invoke-virtual {v3, v0, v2, v7}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/FrameLayout;

    const v3, 0x1020016

    invoke-virtual {v0, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroid/widget/TextView;

    invoke-virtual {v0, v7}, Landroid/view/View;->setEnabled(Z)V

    iget-object v1, v1, Lk8c;->m:Ljava/lang/CharSequence;

    invoke-virtual {v3, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const/4 v1, 0x0

    invoke-virtual {v2, v0, v1, v7}, Landroid/widget/ListView;->addHeaderView(Landroid/view/View;Ljava/lang/Object;Z)V

    invoke-virtual {v8}, Ld1b;->f()V

    :cond_1a
    return-void
.end method
