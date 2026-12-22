.class public final Lni3;
.super Lbfc;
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

.field public final i:Lny;

.field public final j:Lki3;

.field public final k:Lbg9;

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

.field public w:Lifc;

.field public x:Landroid/view/ViewTreeObserver;

.field public y:Lcfc;

.field public z:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/view/View;IZ)V
    .locals 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lni3;->g:Ljava/util/ArrayList;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lni3;->h:Ljava/util/ArrayList;

    new-instance v0, Lny;

    const/4 v1, 0x2

    invoke-direct {v0, p0, v1}, Lny;-><init>(Ljava/lang/Object;B)V

    iput-object v0, p0, Lni3;->i:Lny;

    new-instance v0, Lki3;

    const/4 v2, 0x0

    invoke-direct {v0, p0, v2}, Lki3;-><init>(Ljava/lang/Object;B)V

    iput-object v0, p0, Lni3;->j:Lki3;

    new-instance v0, Lbg9;

    const/16 v3, 0x9

    invoke-direct {v0, p0, v3}, Lbg9;-><init>(Ljava/lang/Object;B)V

    iput-object v0, p0, Lni3;->k:Lbg9;

    iput v2, p0, Lni3;->l:I

    iput v2, p0, Lni3;->m:I

    iput-object p1, p0, Lni3;->b:Landroid/content/Context;

    iput-object p2, p0, Lni3;->n:Landroid/view/View;

    iput p3, p0, Lni3;->d:I

    iput-boolean p4, p0, Lni3;->e:Z

    iput-boolean v2, p0, Lni3;->u:Z

    invoke-virtual {p2}, Landroid/view/View;->getLayoutDirection()I

    move-result p2

    const/4 p3, 0x1

    if-eq p2, p3, :cond_0

    move v2, p3

    :cond_0
    iput v2, p0, Lni3;->p:I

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

    iput p1, p0, Lni3;->c:I

    new-instance p1, Landroid/os/Handler;

    invoke-direct {p1}, Landroid/os/Handler;-><init>()V

    iput-object p1, p0, Lni3;->f:Landroid/os/Handler;

    return-void
.end method


# virtual methods
.method public final a()Z
    .locals 2

    iget-object p0, p0, Lni3;->h:Ljava/util/ArrayList;

    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result v0

    const/4 v1, 0x0

    if-lez v0, :cond_0

    invoke-virtual {p0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lmi3;

    iget-object p0, p0, Lmi3;->a:Lhfc;

    iget-object p0, p0, Li7b;->y:Lgy;

    invoke-virtual {p0}, Landroid/widget/PopupWindow;->isShowing()Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    return v1
.end method

.method public final b(Lw6l;)Z
    .locals 4

    iget-object v0, p0, Lni3;->h:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lmi3;

    iget-object v3, v1, Lmi3;->b:Ltec;

    if-ne p1, v3, :cond_0

    iget-object p0, v1, Lmi3;->a:Lhfc;

    iget-object p0, p0, Li7b;->c:Laf7;

    invoke-virtual {p0}, Landroid/view/View;->requestFocus()Z

    return v2

    :cond_1
    invoke-virtual {p1}, Ltec;->hasVisibleItems()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {p0, p1}, Lni3;->l(Ltec;)V

    iget-object p0, p0, Lni3;->w:Lifc;

    if-eqz p0, :cond_2

    invoke-interface {p0, p1}, Lifc;->s(Ltec;)Z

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

    iget-object p0, p0, Lni3;->h:Ljava/util/ArrayList;

    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-lez v0, :cond_1

    new-array v1, v0, [Lmi3;

    invoke-virtual {p0, v1}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object p0

    check-cast p0, [Lmi3;

    add-int/lit8 v0, v0, -0x1

    :goto_0
    if-ltz v0, :cond_1

    aget-object v1, p0, v0

    iget-object v2, v1, Lmi3;->a:Lhfc;

    iget-object v2, v2, Li7b;->y:Lgy;

    invoke-virtual {v2}, Landroid/widget/PopupWindow;->isShowing()Z

    move-result v2

    if-eqz v2, :cond_0

    iget-object v1, v1, Lmi3;->a:Lhfc;

    invoke-virtual {v1}, Li7b;->dismiss()V

    :cond_0
    add-int/lit8 v0, v0, -0x1

    goto :goto_0

    :cond_1
    return-void
.end method

.method public final e(Lifc;)V
    .locals 0

    iput-object p1, p0, Lni3;->w:Lifc;

    return-void
.end method

.method public final f(Ltec;Z)V
    .locals 6

    iget-object v0, p0, Lni3;->h:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v1

    const/4 v2, 0x0

    move v3, v2

    :goto_0
    if-ge v3, v1, :cond_0

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lmi3;

    iget-object v4, v4, Lmi3;->b:Ltec;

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

    check-cast v1, Lmi3;

    iget-object v1, v1, Lmi3;->b:Ltec;

    invoke-virtual {v1, v2}, Ltec;->d(Z)V

    :cond_2
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lmi3;

    iget-object v3, v1, Lmi3;->b:Ltec;

    iget-object v1, v1, Lmi3;->a:Lhfc;

    iget-object v4, v1, Li7b;->y:Lgy;

    invoke-virtual {v3, p0}, Ltec;->s(Ljfc;)V

    iget-boolean v3, p0, Lni3;->z:Z

    const/4 v5, 0x0

    if-eqz v3, :cond_3

    invoke-static {v4, v5}, Lefc;->b(Landroid/widget/PopupWindow;Landroid/transition/Transition;)V

    invoke-virtual {v4, v2}, Landroid/widget/PopupWindow;->setAnimationStyle(I)V

    :cond_3
    invoke-virtual {v1}, Li7b;->dismiss()V

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v1

    const/4 v3, 0x1

    if-lez v1, :cond_4

    add-int/lit8 v4, v1, -0x1

    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lmi3;

    iget v4, v4, Lmi3;->c:I

    iput v4, p0, Lni3;->p:I

    goto :goto_2

    :cond_4
    iget-object v4, p0, Lni3;->n:Landroid/view/View;

    invoke-virtual {v4}, Landroid/view/View;->getLayoutDirection()I

    move-result v4

    if-ne v4, v3, :cond_5

    move v4, v2

    goto :goto_1

    :cond_5
    move v4, v3

    :goto_1
    iput v4, p0, Lni3;->p:I

    :goto_2
    if-nez v1, :cond_9

    invoke-virtual {p0}, Lni3;->dismiss()V

    iget-object p2, p0, Lni3;->w:Lifc;

    if-eqz p2, :cond_6

    invoke-interface {p2, p1, v3}, Lifc;->f(Ltec;Z)V

    :cond_6
    iget-object p1, p0, Lni3;->x:Landroid/view/ViewTreeObserver;

    if-eqz p1, :cond_8

    invoke-virtual {p1}, Landroid/view/ViewTreeObserver;->isAlive()Z

    move-result p1

    if-eqz p1, :cond_7

    iget-object p1, p0, Lni3;->x:Landroid/view/ViewTreeObserver;

    iget-object p2, p0, Lni3;->i:Lny;

    invoke-virtual {p1, p2}, Landroid/view/ViewTreeObserver;->removeGlobalOnLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    :cond_7
    iput-object v5, p0, Lni3;->x:Landroid/view/ViewTreeObserver;

    :cond_8
    iget-object p1, p0, Lni3;->o:Landroid/view/View;

    iget-object p2, p0, Lni3;->j:Lki3;

    invoke-virtual {p1, p2}, Landroid/view/View;->removeOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    iget-object p0, p0, Lni3;->y:Lcfc;

    invoke-virtual {p0}, Lcfc;->onDismiss()V

    return-void

    :cond_9
    if-eqz p2, :cond_a

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lmi3;

    iget-object p0, p0, Lmi3;->b:Ltec;

    invoke-virtual {p0, v2}, Ltec;->d(Z)V

    :cond_a
    return-void
.end method

.method public final g()V
    .locals 3

    invoke-virtual {p0}, Lni3;->a()Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v0, p0, Lni3;->g:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ltec;

    invoke-virtual {p0, v2}, Lni3;->u(Ltec;)V

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    iget-object v0, p0, Lni3;->n:Landroid/view/View;

    iput-object v0, p0, Lni3;->o:Landroid/view/View;

    if-eqz v0, :cond_3

    iget-object v1, p0, Lni3;->x:Landroid/view/ViewTreeObserver;

    if-nez v1, :cond_1

    const/4 v1, 0x1

    goto :goto_1

    :cond_1
    const/4 v1, 0x0

    :goto_1
    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    iput-object v0, p0, Lni3;->x:Landroid/view/ViewTreeObserver;

    if-eqz v1, :cond_2

    iget-object v1, p0, Lni3;->i:Lny;

    invoke-virtual {v0, v1}, Landroid/view/ViewTreeObserver;->addOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    :cond_2
    iget-object v0, p0, Lni3;->o:Landroid/view/View;

    iget-object p0, p0, Lni3;->j:Lki3;

    invoke-virtual {v0, p0}, Landroid/view/View;->addOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    :cond_3
    return-void
.end method

.method public final i()V
    .locals 2

    iget-object p0, p0, Lni3;->h:Ljava/util/ArrayList;

    invoke-virtual {p0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmi3;

    iget-object v0, v0, Lmi3;->a:Lhfc;

    iget-object v0, v0, Li7b;->c:Laf7;

    invoke-virtual {v0}, Landroid/widget/ListView;->getAdapter()Landroid/widget/ListAdapter;

    move-result-object v0

    instance-of v1, v0, Landroid/widget/HeaderViewListAdapter;

    if-eqz v1, :cond_0

    check-cast v0, Landroid/widget/HeaderViewListAdapter;

    invoke-virtual {v0}, Landroid/widget/HeaderViewListAdapter;->getWrappedAdapter()Landroid/widget/ListAdapter;

    move-result-object v0

    check-cast v0, Lrec;

    goto :goto_1

    :cond_0
    check-cast v0, Lrec;

    :goto_1
    invoke-virtual {v0}, Lrec;->notifyDataSetChanged()V

    goto :goto_0

    :cond_1
    return-void
.end method

.method public final j()Laf7;
    .locals 1

    iget-object p0, p0, Lni3;->h:Ljava/util/ArrayList;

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

    check-cast p0, Lmi3;

    iget-object p0, p0, Lmi3;->a:Lhfc;

    iget-object p0, p0, Li7b;->c:Laf7;

    return-object p0
.end method

.method public final l(Ltec;)V
    .locals 1

    iget-object v0, p0, Lni3;->b:Landroid/content/Context;

    invoke-virtual {p1, p0, v0}, Ltec;->c(Ljfc;Landroid/content/Context;)V

    invoke-virtual {p0}, Lni3;->a()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0, p1}, Lni3;->u(Ltec;)V

    return-void

    :cond_0
    iget-object p0, p0, Lni3;->g:Ljava/util/ArrayList;

    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public final n(Landroid/view/View;)V
    .locals 1

    iget-object v0, p0, Lni3;->n:Landroid/view/View;

    if-eq v0, p1, :cond_0

    iput-object p1, p0, Lni3;->n:Landroid/view/View;

    iget v0, p0, Lni3;->l:I

    invoke-virtual {p1}, Landroid/view/View;->getLayoutDirection()I

    move-result p1

    invoke-static {v0, p1}, Landroid/view/Gravity;->getAbsoluteGravity(II)I

    move-result p1

    iput p1, p0, Lni3;->m:I

    :cond_0
    return-void
.end method

.method public final o(Z)V
    .locals 0

    iput-boolean p1, p0, Lni3;->u:Z

    return-void
.end method

.method public final onDismiss()V
    .locals 5

    iget-object p0, p0, Lni3;->h:Ljava/util/ArrayList;

    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result v0

    const/4 v1, 0x0

    move v2, v1

    :goto_0
    if-ge v2, v0, :cond_0

    invoke-virtual {p0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lmi3;

    iget-object v4, v3, Lmi3;->a:Lhfc;

    iget-object v4, v4, Li7b;->y:Lgy;

    invoke-virtual {v4}, Landroid/widget/PopupWindow;->isShowing()Z

    move-result v4

    if-eqz v4, :cond_1

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    const/4 v3, 0x0

    :cond_1
    if-eqz v3, :cond_2

    iget-object p0, v3, Lmi3;->b:Ltec;

    invoke-virtual {p0, v1}, Ltec;->d(Z)V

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

    invoke-virtual {p0}, Lni3;->dismiss()V

    return p3

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final p(I)V
    .locals 1

    iget v0, p0, Lni3;->l:I

    if-eq v0, p1, :cond_0

    iput p1, p0, Lni3;->l:I

    iget-object v0, p0, Lni3;->n:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getLayoutDirection()I

    move-result v0

    invoke-static {p1, v0}, Landroid/view/Gravity;->getAbsoluteGravity(II)I

    move-result p1

    iput p1, p0, Lni3;->m:I

    :cond_0
    return-void
.end method

.method public final q(I)V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, Lni3;->q:Z

    iput p1, p0, Lni3;->s:I

    return-void
.end method

.method public final r(Landroid/widget/PopupWindow$OnDismissListener;)V
    .locals 0

    check-cast p1, Lcfc;

    iput-object p1, p0, Lni3;->y:Lcfc;

    return-void
.end method

.method public final s(Z)V
    .locals 0

    iput-boolean p1, p0, Lni3;->v:Z

    return-void
.end method

.method public final t(I)V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, Lni3;->r:Z

    iput p1, p0, Lni3;->t:I

    return-void
.end method

.method public final u(Ltec;)V
    .locals 18

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iget-object v2, v0, Lni3;->b:Landroid/content/Context;

    invoke-static {v2}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v3

    new-instance v4, Lrec;

    iget-boolean v5, v0, Lni3;->e:Z

    const v6, 0x7f0c000b

    invoke-direct {v4, v1, v3, v5, v6}, Lrec;-><init>(Ltec;Landroid/view/LayoutInflater;ZI)V

    invoke-virtual {v0}, Lni3;->a()Z

    move-result v5

    const/4 v7, 0x1

    if-nez v5, :cond_0

    iget-boolean v5, v0, Lni3;->u:Z

    if-eqz v5, :cond_0

    iput-boolean v7, v4, Lrec;->c:Z

    goto :goto_2

    :cond_0
    invoke-virtual {v0}, Lni3;->a()Z

    move-result v5

    if-eqz v5, :cond_3

    iget-object v5, v1, Ltec;->f:Ljava/util/ArrayList;

    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    move-result v5

    const/4 v8, 0x0

    :goto_0
    if-ge v8, v5, :cond_2

    invoke-virtual {v1, v8}, Ltec;->getItem(I)Landroid/view/MenuItem;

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
    iput-boolean v5, v4, Lrec;->c:Z

    :cond_3
    :goto_2
    iget v5, v0, Lni3;->c:I

    invoke-static {v4, v2, v5}, Lbfc;->m(Landroid/widget/ListAdapter;Landroid/content/Context;I)I

    move-result v5

    new-instance v8, Lhfc;

    iget v9, v0, Lni3;->d:I

    const/4 v10, 0x0

    invoke-direct {v8, v2, v10, v9}, Li7b;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    iget-object v2, v0, Lni3;->k:Lbg9;

    iput-object v2, v8, Lhfc;->B:Lbg9;

    iput-object v0, v8, Li7b;->p:Landroid/widget/AdapterView$OnItemClickListener;

    iget-object v2, v8, Li7b;->y:Lgy;

    invoke-virtual {v2, v0}, Landroid/widget/PopupWindow;->setOnDismissListener(Landroid/widget/PopupWindow$OnDismissListener;)V

    iget-object v9, v0, Lni3;->n:Landroid/view/View;

    iput-object v9, v8, Li7b;->o:Landroid/view/View;

    iget v9, v0, Lni3;->m:I

    iput v9, v8, Li7b;->l:I

    iput-boolean v7, v8, Li7b;->x:Z

    invoke-virtual {v2, v7}, Landroid/widget/PopupWindow;->setFocusable(Z)V

    const/4 v9, 0x2

    invoke-virtual {v2, v9}, Landroid/widget/PopupWindow;->setInputMethodMode(I)V

    invoke-virtual {v8, v4}, Li7b;->n(Landroid/widget/ListAdapter;)V

    invoke-virtual {v8, v5}, Li7b;->p(I)V

    iget v4, v0, Lni3;->m:I

    iput v4, v8, Li7b;->l:I

    iget-object v4, v0, Lni3;->h:Ljava/util/ArrayList;

    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v11

    if-lez v11, :cond_c

    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v11

    sub-int/2addr v11, v7

    invoke-virtual {v4, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lmi3;

    iget-object v12, v11, Lmi3;->b:Ltec;

    iget-object v13, v12, Ltec;->f:Ljava/util/ArrayList;

    invoke-virtual {v13}, Ljava/util/ArrayList;->size()I

    move-result v13

    const/4 v14, 0x0

    :goto_3
    if-ge v14, v13, :cond_6

    invoke-virtual {v12, v14}, Ltec;->getItem(I)Landroid/view/MenuItem;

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
    iget-object v7, v11, Lmi3;->a:Lhfc;

    iget-object v7, v7, Li7b;->c:Laf7;

    invoke-virtual {v7}, Landroid/widget/ListView;->getAdapter()Landroid/widget/ListAdapter;

    move-result-object v12

    instance-of v13, v12, Landroid/widget/HeaderViewListAdapter;

    if-eqz v13, :cond_8

    check-cast v12, Landroid/widget/HeaderViewListAdapter;

    invoke-virtual {v12}, Landroid/widget/HeaderViewListAdapter;->getHeadersCount()I

    move-result v13

    invoke-virtual {v12}, Landroid/widget/HeaderViewListAdapter;->getWrappedAdapter()Landroid/widget/ListAdapter;

    move-result-object v12

    check-cast v12, Lrec;

    goto :goto_5

    :cond_8
    check-cast v12, Lrec;

    const/4 v13, 0x0

    :goto_5
    invoke-virtual {v12}, Lrec;->getCount()I

    move-result v14

    const/4 v9, 0x0

    :goto_6
    const/4 v10, -0x1

    if-ge v9, v14, :cond_9

    invoke-virtual {v12, v9}, Lrec;->b(I)Lwec;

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

    sget-object v7, Lhfc;->C:Ljava/lang/reflect/Method;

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

    invoke-static {v2, v7}, Lffc;->a(Landroid/widget/PopupWindow;Z)V

    goto :goto_8

    :goto_9
    invoke-static {v2, v7}, Lefc;->a(Landroid/widget/PopupWindow;Landroid/transition/Transition;)V

    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v2

    add-int/lit8 v2, v2, -0x1

    invoke-virtual {v4, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lmi3;

    iget-object v2, v2, Lmi3;->a:Lhfc;

    iget-object v2, v2, Li7b;->c:Laf7;

    const/4 v7, 0x2

    new-array v7, v7, [I

    invoke-virtual {v2, v7}, Landroid/view/View;->getLocationOnScreen([I)V

    new-instance v9, Landroid/graphics/Rect;

    invoke-direct {v9}, Landroid/graphics/Rect;-><init>()V

    iget-object v10, v0, Lni3;->o:Landroid/view/View;

    invoke-virtual {v10, v9}, Landroid/view/View;->getWindowVisibleDisplayFrame(Landroid/graphics/Rect;)V

    iget v10, v0, Lni3;->p:I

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
    iput v2, v0, Lni3;->p:I

    iput-object v6, v8, Li7b;->o:Landroid/view/View;

    iget v2, v0, Lni3;->m:I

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
    iput v5, v8, Li7b;->f:I

    const/4 v12, 0x1

    iput-boolean v12, v8, Li7b;->k:Z

    iput-boolean v12, v8, Li7b;->j:Z

    invoke-virtual {v8, v9}, Li7b;->i(I)V

    goto :goto_f

    :cond_16
    iget-boolean v2, v0, Lni3;->q:Z

    if-eqz v2, :cond_17

    iget v2, v0, Lni3;->s:I

    iput v2, v8, Li7b;->f:I

    :cond_17
    iget-boolean v2, v0, Lni3;->r:Z

    if-eqz v2, :cond_18

    iget v2, v0, Lni3;->t:I

    invoke-virtual {v8, v2}, Li7b;->i(I)V

    :cond_18
    iget-object v2, v0, Lbfc;->a:Landroid/graphics/Rect;

    if-eqz v2, :cond_19

    new-instance v7, Landroid/graphics/Rect;

    invoke-direct {v7, v2}, Landroid/graphics/Rect;-><init>(Landroid/graphics/Rect;)V

    goto :goto_e

    :cond_19
    const/4 v7, 0x0

    :goto_e
    iput-object v7, v8, Li7b;->w:Landroid/graphics/Rect;

    :goto_f
    new-instance v2, Lmi3;

    iget v5, v0, Lni3;->p:I

    invoke-direct {v2, v8, v1, v5}, Lmi3;-><init>(Lhfc;Ltec;I)V

    invoke-virtual {v4, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v8}, Li7b;->g()V

    iget-object v2, v8, Li7b;->c:Laf7;

    invoke-virtual {v2, v0}, Landroid/view/View;->setOnKeyListener(Landroid/view/View$OnKeyListener;)V

    if-nez v11, :cond_1a

    iget-boolean v0, v0, Lni3;->v:Z

    if-eqz v0, :cond_1a

    iget-object v0, v1, Ltec;->m:Ljava/lang/CharSequence;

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

    iget-object v1, v1, Ltec;->m:Ljava/lang/CharSequence;

    invoke-virtual {v3, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const/4 v1, 0x0

    invoke-virtual {v2, v0, v1, v7}, Landroid/widget/ListView;->addHeaderView(Landroid/view/View;Ljava/lang/Object;Z)V

    invoke-virtual {v8}, Li7b;->g()V

    :cond_1a
    return-void
.end method
