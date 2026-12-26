.class public final Lyin;
.super Lqql;
.source "SourceFile"


# static fields
.field public static final synthetic F:I


# instance fields
.field public final A:Lr16;

.field public final B:Lsoj;

.field public final C:Loc1;

.field public final D:Lwin;

.field public final E:Lxin;

.field public final y:Ljsh;

.field public z:Landroid/view/ViewTreeObserver;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    invoke-direct {p0, p1}, Lqql;-><init>(Landroid/content/Context;)V

    new-instance p1, Ljsh;

    const/16 v0, 0xb

    invoke-direct {p1, v0}, Ljsh;-><init>(B)V

    iput-object p1, p0, Lyin;->y:Ljsh;

    new-instance p1, Lr16;

    invoke-static {}, Lj9i;->b()Lcal;

    move-result-object v0

    sget-object v1, Lv57;->a:Lut6;

    sget-object v1, Lkmb;->a:Lll9;

    invoke-static {v0, v1}, Lgod;->S(Ln76;Ln76;)Ln76;

    move-result-object v0

    invoke-direct {p1, v0}, Lr16;-><init>(Ln76;)V

    iput-object p1, p0, Lyin;->A:Lr16;

    const/4 p1, 0x1

    const/4 v0, 0x0

    const/4 v1, 0x2

    invoke-static {p1, v0, v1}, Lgod;->b(III)Lsoj;

    move-result-object p1

    iput-object p1, p0, Lyin;->B:Lsoj;

    new-instance p1, Loc1;

    const/4 v1, 0x6

    invoke-direct {p1, p0, v1}, Loc1;-><init>(Ljava/lang/Object;B)V

    iput-object p1, p0, Lyin;->C:Loc1;

    new-instance p1, Lwin;

    invoke-direct {p1, p0}, Lwin;-><init>(Lyin;)V

    iput-object p1, p0, Lyin;->D:Lwin;

    new-instance p1, Lxin;

    invoke-direct {p1, p0}, Lxin;-><init>(Lyin;)V

    iput-object p1, p0, Lyin;->E:Lxin;

    iput-boolean v0, p0, Lqql;->l:Z

    invoke-virtual {p0}, Lqql;->a()V

    return-void
.end method


# virtual methods
.method public final d()V
    .locals 0

    invoke-virtual {p0}, Lyin;->e()V

    invoke-super {p0}, Lqql;->d()V

    return-void
.end method

.method public final e()V
    .locals 3

    iget-object v0, p0, Lyin;->A:Lr16;

    iget-object v0, v0, Lr16;->a:Ln76;

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lbo4;->f(Ln76;Ljava/util/concurrent/CancellationException;)V

    iget-object v0, p0, Lyin;->z:Landroid/view/ViewTreeObserver;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/view/ViewTreeObserver;->isAlive()Z

    move-result v2

    if-nez v2, :cond_0

    move-object v0, v1

    :cond_0
    if-eqz v0, :cond_1

    iget-object v2, p0, Lyin;->C:Loc1;

    invoke-virtual {v0, v2}, Landroid/view/ViewTreeObserver;->removeOnPreDrawListener(Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

    iget-object v2, p0, Lyin;->D:Lwin;

    invoke-virtual {v0, v2}, Landroid/view/ViewTreeObserver;->removeOnScrollChangedListener(Landroid/view/ViewTreeObserver$OnScrollChangedListener;)V

    iget-object v2, p0, Lyin;->E:Lxin;

    invoke-virtual {v0, v2}, Landroid/view/ViewTreeObserver;->removeOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    :cond_1
    iput-object v1, p0, Lyin;->z:Landroid/view/ViewTreeObserver;

    const/4 v0, 0x0

    iput-boolean v0, p0, Lqql;->l:Z

    invoke-virtual {p0}, Lqql;->a()V

    return-void
.end method

.method public final f()V
    .locals 14

    invoke-virtual {p0}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_8

    invoke-virtual {p0}, Landroid/view/View;->getWindowVisibility()I

    move-result v0

    if-nez v0, :cond_8

    invoke-virtual {p0}, Landroid/view/View;->isShown()Z

    move-result v0

    if-eqz v0, :cond_8

    iget-object v0, p0, Lyin;->y:Ljsh;

    iget-object v2, v0, Ljsh;->c:Ljava/lang/Object;

    check-cast v2, Landroid/graphics/Region;

    iget-object v3, v0, Ljsh;->b:Ljava/lang/Object;

    check-cast v3, Landroid/graphics/Rect;

    invoke-virtual {p0, v3}, Landroid/view/View;->getGlobalVisibleRect(Landroid/graphics/Rect;)Z

    move-result v4

    if-eqz v4, :cond_8

    invoke-virtual {v3}, Landroid/graphics/Rect;->isEmpty()Z

    move-result v4

    if-nez v4, :cond_8

    invoke-virtual {v2, v3}, Landroid/graphics/Region;->set(Landroid/graphics/Rect;)Z

    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v3

    instance-of v4, v3, Landroid/view/ViewGroup;

    const/4 v5, 0x0

    if-eqz v4, :cond_0

    check-cast v3, Landroid/view/ViewGroup;

    goto :goto_0

    :cond_0
    move-object v3, v5

    :goto_0
    move-object v4, p0

    :goto_1
    const/4 v6, 0x1

    if-eqz v3, :cond_7

    invoke-virtual {v3}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v7

    move v8, v1

    move v9, v8

    :goto_2
    if-ge v8, v7, :cond_5

    sget v10, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v11, 0x1d

    if-lt v10, v11, :cond_1

    invoke-static {v8, v3}, Lcvb;->a(ILandroid/view/ViewGroup;)I

    move-result v10

    goto :goto_3

    :cond_1
    move v10, v8

    :goto_3
    invoke-virtual {v3, v10}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v10

    if-ne v10, v4, :cond_2

    move v9, v6

    goto :goto_4

    :cond_2
    invoke-virtual {v10}, Landroid/view/View;->getZ()F

    move-result v11

    invoke-virtual {v4}, Landroid/view/View;->getZ()F

    move-result v12

    cmpl-float v11, v11, v12

    if-gtz v11, :cond_3

    invoke-virtual {v10}, Landroid/view/View;->getZ()F

    move-result v11

    invoke-virtual {v4}, Landroid/view/View;->getZ()F

    move-result v12

    cmpg-float v11, v11, v12

    if-nez v11, :cond_4

    if-eqz v9, :cond_4

    :cond_3
    invoke-virtual {v0, v10}, Ljsh;->l(Landroid/view/View;)V

    invoke-virtual {v2}, Landroid/graphics/Region;->isEmpty()Z

    move-result v10

    if-nez v10, :cond_8

    :cond_4
    :goto_4
    add-int/lit8 v8, v8, 0x1

    goto :goto_2

    :cond_5
    invoke-virtual {v3}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v4

    instance-of v6, v4, Landroid/view/ViewGroup;

    if-eqz v6, :cond_6

    check-cast v4, Landroid/view/ViewGroup;

    goto :goto_5

    :cond_6
    move-object v4, v5

    :goto_5
    move-object v13, v4

    move-object v4, v3

    move-object v3, v13

    goto :goto_1

    :cond_7
    move v1, v6

    :cond_8
    iput-boolean v1, p0, Lqql;->l:Z

    if-nez v1, :cond_9

    invoke-virtual {p0}, Lqql;->a()V

    :cond_9
    return-void
.end method

.method public final onAttachedToWindow()V
    .locals 5

    invoke-super {p0}, Landroid/view/View;->onAttachedToWindow()V

    iget-boolean v0, p0, Lqql;->n:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    sget-object v0, Lvf7;->b:Loo0;

    const-wide/16 v0, 0x3e8

    sget-object v2, Lcg7;->d:Lcg7;

    invoke-static {v0, v1, v2}, Lcd7;->F(JLcg7;)J

    move-result-wide v0

    invoke-static {v0, v1}, Lfka;->y0(J)J

    move-result-wide v0

    const-wide/16 v2, 0x0

    cmp-long v2, v0, v2

    if-lez v2, :cond_1

    new-instance v2, Lvo8;

    iget-object v3, p0, Lyin;->B:Lsoj;

    const/4 v4, 0x0

    invoke-direct {v2, v0, v1, v3, v4}, Lvo8;-><init>(JLsoj;Lw16;)V

    new-instance v0, Lk10;

    const/16 v1, 0x9

    invoke-direct {v0, v2, v1}, Lk10;-><init>(Ljava/lang/Object;B)V

    new-instance v1, Lzzk;

    const/16 v2, 0x10

    invoke-direct {v1, p0, v4, v2}, Lzzk;-><init>(Ljava/lang/Object;Lw16;B)V

    new-instance v2, Ldp8;

    const/4 v3, 0x4

    invoke-direct {v2, v0, v1, v3}, Ldp8;-><init>(Ldn8;Lj69;B)V

    iget-object v0, p0, Lyin;->A:Lr16;

    invoke-static {v2, v0}, Lqcb;->E(Ldn8;Lz76;)Lc7k;

    invoke-virtual {p0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    iget-object v1, p0, Lyin;->C:Loc1;

    invoke-virtual {v0, v1}, Landroid/view/ViewTreeObserver;->addOnPreDrawListener(Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

    iget-object v1, p0, Lyin;->D:Lwin;

    invoke-virtual {v0, v1}, Landroid/view/ViewTreeObserver;->addOnScrollChangedListener(Landroid/view/ViewTreeObserver$OnScrollChangedListener;)V

    iget-object v1, p0, Lyin;->E:Lxin;

    invoke-virtual {v0, v1}, Landroid/view/ViewTreeObserver;->addOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    iput-object v0, p0, Lyin;->z:Landroid/view/ViewTreeObserver;

    invoke-virtual {p0}, Lyin;->f()V

    return-void

    :cond_1
    const-string p0, "Sample period should be positive"

    invoke-static {p0}, Lu3i;->q(Ljava/lang/String;)V

    return-void
.end method

.method public final onDetachedFromWindow()V
    .locals 0

    invoke-virtual {p0}, Lyin;->e()V

    invoke-super {p0}, Landroid/view/View;->onDetachedFromWindow()V

    return-void
.end method

.method public final onVisibilityChanged(Landroid/view/View;I)V
    .locals 0

    invoke-super {p0, p1, p2}, Landroid/view/View;->onVisibilityChanged(Landroid/view/View;I)V

    iget-object p1, p0, Lyin;->z:Landroid/view/ViewTreeObserver;

    if-eqz p1, :cond_0

    iget-object p0, p0, Lyin;->B:Lsoj;

    sget-object p1, Lpem;->a:Lpem;

    invoke-virtual {p0, p1}, Lsoj;->m(Ljava/lang/Object;)Z

    :cond_0
    return-void
.end method

.method public final onWindowVisibilityChanged(I)V
    .locals 0

    invoke-super {p0, p1}, Landroid/view/View;->onWindowVisibilityChanged(I)V

    iget-object p1, p0, Lyin;->z:Landroid/view/ViewTreeObserver;

    if-eqz p1, :cond_0

    iget-object p0, p0, Lyin;->B:Lsoj;

    sget-object p1, Lpem;->a:Lpem;

    invoke-virtual {p0, p1}, Lsoj;->m(Ljava/lang/Object;)Z

    :cond_0
    return-void
.end method
