.class public final Lbrj;
.super Lc2c;
.source "SourceFile"

# interfaces
.implements Lzqj;
.implements Lz4n;


# static fields
.field public static final synthetic I:I


# instance fields
.field public final A:Lvsa;

.field public final B:Lqbe;

.field public final C:Lvsa;

.field public D:Z

.field public final E:Laf3;

.field public F:Lhzj;

.field public final G:Lyfm;

.field public final H:Lvsa;

.field public final y:Laum;

.field public final z:Lilb;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 14

    new-instance v0, Laum;

    invoke-direct {v0}, Laum;-><init>()V

    invoke-direct {p0, p1}, Lc2c;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lbrj;->y:Laum;

    new-instance v1, Lilb;

    invoke-direct {v1, p1}, Lilb;-><init>(Landroid/content/Context;)V

    const/4 v2, 0x1

    iput-boolean v2, v1, Lsv9;->q:Z

    iput-object v1, p0, Lbrj;->z:Lilb;

    new-instance v3, Luvg;

    const/16 v4, 0x12

    invoke-direct {v3, p1, v4}, Luvg;-><init>(Landroid/content/Context;B)V

    const/4 v4, 0x3

    invoke-static {v4, v3}, Lsg6;->I(ILe09;)Lvsa;

    move-result-object v3

    iput-object v3, p0, Lbrj;->A:Lvsa;

    new-instance v3, Lqbe;

    invoke-direct {v3, p1}, Lqbe;-><init>(Landroid/content/Context;)V

    iput-object v3, p0, Lbrj;->B:Lqbe;

    new-instance v5, Luvg;

    const/16 v6, 0x13

    invoke-direct {v5, p1, v6}, Luvg;-><init>(Landroid/content/Context;B)V

    invoke-static {v4, v5}, Lsg6;->I(ILe09;)Lvsa;

    move-result-object v5

    iput-object v5, p0, Lbrj;->C:Lvsa;

    new-instance v5, Lyfm;

    new-instance v6, Lh7j;

    const/4 v12, 0x0

    const/4 v13, 0x6

    const/4 v7, 0x0

    const-class v9, Lbrj;

    const-string v10, "mediaCorners"

    const-string v11, "mediaCorners()[F"

    move-object v8, p0

    invoke-direct/range {v6 .. v13}, Lh7j;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;IB)V

    invoke-direct {v5, v1, v8, v6}, Lyfm;-><init>(Lilb;Landroid/view/ViewGroup;Le09;)V

    iput-object v5, v8, Lbrj;->G:Lyfm;

    iput-object v8, v0, Lfx;->a:Ljava/lang/Object;

    const/4 p0, -0x1

    const/4 v0, -0x2

    invoke-virtual {v8, v3, p0, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;II)V

    invoke-virtual {v8, v1, p0, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;II)V

    invoke-virtual {v8, v2}, Landroid/view/ViewGroup;->setTransitionGroup(Z)V

    invoke-virtual {v3, v2}, Lqbe;->o(Z)V

    new-instance p0, Laf3;

    const/4 v0, 0x7

    invoke-direct {p0, v8, v0}, Laf3;-><init>(Ljava/lang/Object;B)V

    invoke-virtual {v8, p0}, Landroid/view/View;->addOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    iput-object p0, v8, Lbrj;->E:Laf3;

    new-instance p0, Luvg;

    const/16 v0, 0x14

    invoke-direct {p0, p1, v0}, Luvg;-><init>(Landroid/content/Context;B)V

    invoke-static {v4, p0}, Lsg6;->I(ILe09;)Lvsa;

    move-result-object p0

    iput-object p0, v8, Lbrj;->H:Lvsa;

    return-void
.end method


# virtual methods
.method public final C()Landroid/view/View;
    .locals 0

    iget-object p0, p0, Lbrj;->z:Lilb;

    return-object p0
.end method

.method public final G()Z
    .locals 0

    iget-object p0, p0, Lbrj;->z:Lilb;

    invoke-virtual {p0}, Lsv9;->q()Lfv9;

    move-result-object p0

    iget-boolean p0, p0, Lfv9;->e:Z

    return p0
.end method

.method public final K(Lwt5;)V
    .locals 0

    iget-object p0, p0, Lbrj;->y:Laum;

    iput-object p1, p0, Laum;->c:Lwt5;

    return-void
.end method

.method public final L(Landroid/view/MotionEvent;)Lvf0;
    .locals 0

    iget-object p0, p0, Lbrj;->z:Lilb;

    invoke-virtual {p0, p1}, Lsv9;->t(Landroid/view/MotionEvent;)Lvf0;

    move-result-object p0

    return-object p0
.end method

.method public final U(Landroid/view/MotionEvent;)Z
    .locals 0

    iget-object p0, p0, Lbrj;->G:Lyfm;

    invoke-virtual {p0, p1}, Lyfm;->h(Landroid/view/MotionEvent;)Z

    move-result p0

    return p0
.end method

.method public final W()Z
    .locals 0

    iget-object p0, p0, Lbrj;->y:Laum;

    invoke-virtual {p0}, Laum;->W()Z

    move-result p0

    return p0
.end method

.method public final a()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final drawChild(Landroid/graphics/Canvas;Landroid/view/View;J)Z
    .locals 20

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    const/4 v3, 0x0

    iget-object v4, v0, Lbrj;->B:Lqbe;

    if-ne v2, v4, :cond_0

    iget-boolean v5, v0, Lbrj;->D:Z

    if-nez v5, :cond_0

    return v3

    :cond_0
    iget-object v5, v0, Lbrj;->z:Lilb;

    if-eq v2, v5, :cond_1

    if-eq v2, v4, :cond_1

    iget-object v4, v0, Lbrj;->y:Laum;

    invoke-virtual {v4}, Lfx;->y0()Landroid/view/View;

    move-result-object v4

    if-eq v2, v4, :cond_1

    invoke-super/range {p0 .. p4}, Landroid/view/ViewGroup;->drawChild(Landroid/graphics/Canvas;Landroid/view/View;J)Z

    move-result v0

    return v0

    :cond_1
    invoke-static {}, Lcwh;->a()Landroid/content/res/Resources;

    move-result-object v4

    invoke-virtual {v4}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v4

    iget v4, v4, Landroid/util/DisplayMetrics;->density:F

    const/high16 v5, 0x3f800000    # 1.0f

    mul-float/2addr v5, v4

    invoke-virtual {v0}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v4

    check-cast v4, Luac;

    invoke-virtual {v4}, Luac;->a()[F

    move-result-object v4

    invoke-virtual {v0}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v6

    check-cast v6, Luac;

    invoke-virtual {v6}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    move-result-object v6

    invoke-virtual {v0}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v7

    check-cast v7, Luac;

    iget v7, v7, Luac;->t:F

    invoke-virtual {v0}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v8

    check-cast v8, Luac;

    iget v8, v8, Luac;->u:F

    invoke-static {}, Lkob;->a()[F

    move-result-object v9

    array-length v10, v9

    move v11, v3

    :goto_0
    if-ge v3, v10, :cond_2

    aget v12, v9, v3

    add-int/lit8 v12, v11, 0x1

    invoke-static {}, Lkob;->a()[F

    move-result-object v13

    aget v14, v4, v11

    sub-float/2addr v14, v5

    const/4 v15, 0x0

    invoke-static {v15, v14}, Ljava/lang/Math;->max(FF)F

    move-result v14

    aput v14, v13, v11

    add-int/lit8 v3, v3, 0x1

    move v11, v12

    goto :goto_0

    :cond_2
    invoke-static {}, Lkob;->b()Landroid/graphics/Path;

    move-result-object v13

    invoke-virtual {v13}, Landroid/graphics/Path;->reset()V

    iget v3, v6, Landroid/graphics/Rect;->left:I

    int-to-float v3, v3

    add-float v14, v3, v5

    iget v3, v6, Landroid/graphics/Rect;->top:I

    int-to-float v3, v3

    add-float v15, v3, v5

    iget v3, v6, Landroid/graphics/Rect;->right:I

    int-to-float v3, v3

    sub-float/2addr v3, v5

    sub-float v16, v3, v8

    iget v3, v6, Landroid/graphics/Rect;->bottom:I

    int-to-float v3, v3

    sub-float/2addr v3, v5

    sub-float v17, v3, v7

    invoke-static {}, Lkob;->a()[F

    move-result-object v18

    sget-object v19, Landroid/graphics/Path$Direction;->CW:Landroid/graphics/Path$Direction;

    invoke-virtual/range {v13 .. v19}, Landroid/graphics/Path;->addRoundRect(FFFF[FLandroid/graphics/Path$Direction;)V

    invoke-static {}, Lkob;->b()Landroid/graphics/Path;

    move-result-object v3

    invoke-virtual {v1}, Landroid/graphics/Canvas;->save()I

    move-result v4

    invoke-virtual {v1, v3}, Landroid/graphics/Canvas;->clipPath(Landroid/graphics/Path;)Z

    :try_start_0
    invoke-super/range {p0 .. p4}, Landroid/view/ViewGroup;->drawChild(Landroid/graphics/Canvas;Landroid/view/View;J)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v1, v4}, Landroid/graphics/Canvas;->restoreToCount(I)V

    const/4 v0, 0x1

    return v0

    :catchall_0
    move-exception v0

    invoke-virtual {v1, v4}, Landroid/graphics/Canvas;->restoreToCount(I)V

    throw v0
.end method

.method public final f0(Lq4n;Lsf0;JZZ)V
    .locals 0

    iget-object p0, p0, Lbrj;->y:Laum;

    invoke-virtual/range {p0 .. p6}, Laum;->f0(Lq4n;Lsf0;JZZ)V

    return-void
.end method

.method public final g(JJ)V
    .locals 0

    iget-object p0, p0, Lbrj;->y:Laum;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void
.end method

.method public final h(Z)V
    .locals 0

    const/4 p1, 0x1

    iget-object p0, p0, Lbrj;->y:Laum;

    invoke-virtual {p0, p1}, Laum;->h(Z)V

    return-void
.end method

.method public final h0(Lyqj;)V
    .locals 6

    invoke-virtual {p0}, Lc2c;->w0()Ljlb;

    move-result-object v0

    check-cast v0, Lyqj;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iget-object v0, v0, Lyqj;->b:Ljava/lang/String;

    goto :goto_0

    :cond_0
    move-object v0, v1

    :goto_0
    iget-object v2, p1, Lyqj;->b:Ljava/lang/String;

    invoke-static {v0, v2}, Luhd;->h(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lc2c;->w0()Ljlb;

    move-result-object v0

    check-cast v0, Lyqj;

    if-eqz v0, :cond_1

    iget-wide v2, v0, Lyqj;->a:J

    iget-wide v4, p1, Lyqj;->a:J

    cmp-long v0, v2, v4

    if-eqz v0, :cond_2

    :cond_1
    iget-object v0, p0, Lbrj;->F:Lhzj;

    if-eqz v0, :cond_2

    invoke-virtual {v0, v1}, Lrja;->g(Ljava/util/concurrent/CancellationException;)V

    :cond_2
    invoke-virtual {p0, p1}, Lc2c;->y0(Ljlb;)V

    invoke-virtual {p0}, Landroid/view/View;->isAttachedToWindow()Z

    move-result p1

    if-eqz p1, :cond_3

    iget-object p1, p0, Lbrj;->E:Laf3;

    if-eqz p1, :cond_3

    invoke-virtual {p1, p0}, Laf3;->onViewAttachedToWindow(Landroid/view/View;)V

    :cond_3
    return-void
.end method

.method public final j(II)I
    .locals 11

    iget-object v0, p0, Lbrj;->z:Lilb;

    iget-object v1, v0, Lilb;->C:Lklb;

    invoke-virtual {v1}, Lklb;->a()Z

    move-result v1

    iget-object v2, p0, Lbrj;->B:Lqbe;

    if-eqz v1, :cond_0

    invoke-virtual {v2}, Landroid/view/View;->getMeasuredHeight()I

    move-result v1

    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    move-result v3

    sub-int/2addr v1, v3

    div-int/lit8 v1, v1, 0x2

    add-int/2addr v1, p2

    goto :goto_0

    :cond_0
    move v1, p2

    :goto_0
    iget-boolean v3, p0, Lbrj;->D:Z

    if-eqz v3, :cond_1

    iget-object v3, v0, Lilb;->C:Lklb;

    invoke-virtual {v3}, Lklb;->a()Z

    move-result v3

    if-nez v3, :cond_1

    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    move-result v3

    invoke-virtual {p0}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v4

    check-cast v4, Luac;

    iget v4, v4, Luac;->u:F

    float-to-int v4, v4

    sub-int/2addr v3, v4

    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    move-result v4

    sub-int/2addr v3, v4

    div-int/lit8 v3, v3, 0x2

    move v8, v3

    goto :goto_1

    :cond_1
    move v8, p1

    :goto_1
    iget-boolean v3, p0, Lbrj;->D:Z

    if-eqz v3, :cond_2

    const/4 v6, 0x0

    const/16 v7, 0xc

    const/4 v5, 0x0

    move v3, p1

    move v4, p2

    invoke-static/range {v2 .. v7}, Lx9d;->B(Landroid/view/View;IIIII)V

    :cond_2
    const/4 v7, 0x0

    move v4, v8

    const/16 v8, 0xc

    iget-object v3, p0, Lbrj;->z:Lilb;

    const/4 v6, 0x0

    move v5, v1

    invoke-static/range {v3 .. v8}, Lx9d;->B(Landroid/view/View;IIIII)V

    iget-object p1, p0, Lbrj;->y:Laum;

    iget-object p2, p1, Lfx;->b:Ljava/lang/Object;

    check-cast p2, Lvsa;

    invoke-static {p2}, Lv6n;->o(Lvsa;)Z

    move-result p2

    if-eqz p2, :cond_3

    invoke-virtual {p1, v4, v5}, Lfx;->B0(II)V

    :cond_3
    iget-object p1, p0, Lbrj;->A:Lvsa;

    invoke-interface {p1}, Lvsa;->a()Z

    move-result p2

    if-eqz p2, :cond_4

    invoke-interface {p1}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object p1

    move-object v5, p1

    check-cast v5, Ldsm;

    invoke-static {}, Lcwh;->a()Landroid/content/res/Resources;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object p1

    iget p1, p1, Landroid/util/DisplayMetrics;->density:F

    const/high16 p2, 0x40c00000    # 6.0f

    invoke-static {p2, p1, v4}, Lip5;->c(FFI)I

    move-result v6

    invoke-virtual {v0}, Landroid/view/View;->getTop()I

    move-result p1

    invoke-static {}, Lcwh;->a()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v1

    iget v1, v1, Landroid/util/DisplayMetrics;->density:F

    invoke-static {p2, v1, p1}, Lip5;->c(FFI)I

    move-result v7

    const/4 v9, 0x0

    const/16 v10, 0xc

    const/4 v8, 0x0

    invoke-static/range {v5 .. v10}, Lx9d;->B(Landroid/view/View;IIIII)V

    :cond_4
    iget-object p1, p0, Lbrj;->H:Lvsa;

    invoke-interface {p1}, Lvsa;->a()Z

    move-result p2

    if-eqz p2, :cond_5

    invoke-interface {p1}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object p2

    move-object v3, p2

    check-cast v3, Lb4c;

    invoke-virtual {v0}, Landroid/view/View;->getLeft()I

    move-result p2

    invoke-static {}, Lcwh;->a()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v1

    iget v1, v1, Landroid/util/DisplayMetrics;->density:F

    const/high16 v4, 0x40800000    # 4.0f

    invoke-static {v4, v1, p2}, Lip5;->c(FFI)I

    move-result p2

    invoke-virtual {v0}, Landroid/view/View;->getBottom()I

    move-result v1

    invoke-interface {p1}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lb4c;

    invoke-virtual {p1}, Landroid/view/View;->getMeasuredHeight()I

    move-result p1

    invoke-static {}, Lcwh;->a()Landroid/content/res/Resources;

    move-result-object v5

    invoke-virtual {v5}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v5

    iget v5, v5, Landroid/util/DisplayMetrics;->density:F

    invoke-static {v4, v5, p1, v1}, Lqt0;->x(FFII)I

    move-result v5

    const/4 v7, 0x0

    const/16 v8, 0xc

    const/4 v6, 0x0

    move v4, p2

    invoke-static/range {v3 .. v8}, Lx9d;->B(Landroid/view/View;IIIII)V

    :cond_5
    iget-boolean p0, p0, Lbrj;->D:Z

    if-eqz p0, :cond_6

    invoke-virtual {v2}, Landroid/view/View;->getMeasuredHeight()I

    move-result p0

    return p0

    :cond_6
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    move-result p0

    return p0
.end method

.method public final m0()Z
    .locals 0

    iget-object p0, p0, Lbrj;->y:Laum;

    invoke-virtual {p0}, Laum;->m0()Z

    move-result p0

    return p0
.end method

.method public final q(Lhcj;)V
    .locals 0

    iget-object p0, p0, Lbrj;->y:Laum;

    iput-object p1, p0, Laum;->d:Lhcj;

    return-void
.end method

.method public final r0(IIII)J
    .locals 6

    const/4 v0, 0x0

    if-gez p2, :cond_0

    move p2, v0

    :cond_0
    const/high16 v1, -0x80000000

    invoke-static {p2, v1}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result p2

    iget-object v1, p0, Lbrj;->z:Lilb;

    invoke-virtual {v1, p2, p4}, Landroid/view/View;->measure(II)V

    iget-object p2, p0, Lbrj;->A:Lvsa;

    invoke-interface {p2}, Lvsa;->a()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {p2}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ldsm;

    invoke-virtual {v2, p3, p4}, Landroid/view/View;->measure(II)V

    :cond_1
    iget-object v2, p0, Lbrj;->H:Lvsa;

    invoke-interface {v2}, Lvsa;->a()Z

    move-result v3

    if-eqz v3, :cond_2

    invoke-interface {v2}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lb4c;

    invoke-virtual {v3, p3, p4}, Landroid/view/View;->measure(II)V

    :cond_2
    iget-object p3, p0, Lbrj;->y:Laum;

    iget-object p4, p3, Lfx;->b:Ljava/lang/Object;

    check-cast p4, Lvsa;

    invoke-static {p4}, Lv6n;->o(Lvsa;)Z

    move-result p4

    const/high16 v3, 0x40000000    # 2.0f

    if-eqz p4, :cond_5

    invoke-virtual {v1}, Landroid/view/View;->getMeasuredWidth()I

    move-result p4

    if-gez p4, :cond_3

    move p4, v0

    :cond_3
    invoke-static {p4, v3}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result p4

    invoke-virtual {v1}, Landroid/view/View;->getMeasuredHeight()I

    move-result v4

    if-gez v4, :cond_4

    move v4, v0

    :cond_4
    invoke-static {v4, v3}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v4

    invoke-virtual {p3, p4, v4}, Lfx;->C0(II)V

    :cond_5
    invoke-virtual {v1}, Lilb;->B()I

    move-result p3

    iget-object p4, p0, Lbrj;->B:Lqbe;

    const/4 v4, 0x1

    if-nez p3, :cond_9

    invoke-virtual {v1}, Landroid/view/View;->getMeasuredWidth()I

    move-result p3

    if-lt p3, p1, :cond_6

    move v4, v0

    :cond_6
    iput-boolean v4, p0, Lbrj;->D:Z

    if-eqz v4, :cond_11

    if-gez p1, :cond_7

    move p1, v0

    :cond_7
    invoke-static {p1, v3}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result p1

    invoke-virtual {v1}, Landroid/view/View;->getMeasuredHeight()I

    move-result p3

    if-ltz p3, :cond_8

    move v0, p3

    :cond_8
    invoke-static {v0, v3}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result p3

    invoke-virtual {p4, p1, p3}, Landroid/view/View;->measure(II)V

    goto :goto_0

    :cond_9
    iget-object p3, v1, Lilb;->C:Lklb;

    invoke-virtual {p3}, Lklb;->b()Z

    move-result p3

    if-eqz p3, :cond_d

    iput-boolean v4, p0, Lbrj;->D:Z

    invoke-virtual {v1}, Landroid/view/View;->getMeasuredWidth()I

    move-result p3

    invoke-virtual {v1}, Lilb;->B()I

    move-result v5

    shl-int/2addr v5, v4

    add-int/2addr p3, v5

    if-ge p1, p3, :cond_a

    move p1, p3

    :cond_a
    if-gez p1, :cond_b

    move p1, v0

    :cond_b
    invoke-static {p1, v3}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result p1

    invoke-virtual {v1}, Landroid/view/View;->getMeasuredHeight()I

    move-result p3

    if-ltz p3, :cond_c

    move v0, p3

    :cond_c
    invoke-static {v0, v3}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result p3

    invoke-virtual {p4, p1, p3}, Landroid/view/View;->measure(II)V

    goto :goto_0

    :cond_d
    iget-object p1, v1, Lilb;->C:Lklb;

    invoke-virtual {p1}, Lklb;->a()Z

    move-result p1

    if-eqz p1, :cond_10

    iput-boolean v4, p0, Lbrj;->D:Z

    invoke-virtual {v1}, Landroid/view/View;->getMeasuredWidth()I

    move-result p1

    if-gez p1, :cond_e

    move p1, v0

    :cond_e
    invoke-static {p1, v3}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result p1

    invoke-virtual {v1}, Landroid/view/View;->getMeasuredHeight()I

    move-result p3

    invoke-virtual {v1}, Lilb;->B()I

    move-result v5

    shl-int/2addr v5, v4

    add-int/2addr p3, v5

    if-ltz p3, :cond_f

    move v0, p3

    :cond_f
    invoke-static {v0, v3}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result p3

    invoke-virtual {p4, p1, p3}, Landroid/view/View;->measure(II)V

    goto :goto_0

    :cond_10
    iput-boolean v0, p0, Lbrj;->D:Z

    :cond_11
    :goto_0
    iget-boolean p1, p0, Lbrj;->D:Z

    if-eqz p1, :cond_12

    invoke-virtual {p4}, Landroid/view/View;->getMeasuredWidth()I

    move-result p1

    goto :goto_1

    :cond_12
    invoke-virtual {v1}, Landroid/view/View;->getMeasuredWidth()I

    move-result p1

    :goto_1
    invoke-static {v2}, Lv6n;->k(Lvsa;)I

    move-result p3

    iget-object v0, p0, Lmgl;->k:Lef6;

    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    move-result v3

    add-int/2addr v3, p3

    invoke-static {p2}, Lv6n;->k(Lvsa;)I

    move-result p3

    invoke-static {v3, p3}, Ljava/lang/Math;->max(II)I

    move-result p3

    invoke-static {p1, p3}, Ljava/lang/Math;->max(II)I

    move-result p1

    iget-boolean p0, p0, Lbrj;->D:Z

    if-eqz p0, :cond_13

    invoke-virtual {p4}, Landroid/view/View;->getMeasuredHeight()I

    move-result p0

    goto :goto_2

    :cond_13
    invoke-virtual {v1}, Landroid/view/View;->getMeasuredHeight()I

    move-result p0

    :goto_2
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    move-result p3

    invoke-static {v2}, Lv6n;->j(Lvsa;)I

    move-result p4

    invoke-static {p2}, Lv6n;->j(Lvsa;)I

    move-result p2

    filled-new-array {p3, p4, p2}, [I

    move-result-object p2

    invoke-static {p2, p0}, Lx9d;->F([II)I

    move-result p0

    invoke-static {p1, p0}, Lhca;->a(II)J

    move-result-wide p0

    return-wide p0
.end method

.method public final s0()V
    .locals 0

    iget-object p0, p0, Lbrj;->y:Laum;

    invoke-virtual {p0}, Laum;->s0()V

    return-void
.end method

.method public final t0(Ljlb;)V
    .locals 6

    check-cast p1, Lyqj;

    iget-object v0, p0, Lbrj;->G:Lyfm;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lyfm;->n(Z)V

    iget-object v0, p1, Lyqj;->c:Lfv9;

    iget-object v1, p0, Lbrj;->z:Lilb;

    invoke-virtual {v1}, Lsv9;->q()Lfv9;

    move-result-object v2

    invoke-static {v2, v0}, Luhd;->h(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_0

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Lk59;->e(Ltsf;)V

    :cond_0
    invoke-virtual {v1, v0}, Lsv9;->u(Lfv9;)V

    iget-object v1, p0, Lbrj;->C:Lvsa;

    invoke-interface {v1}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lxb1;

    iget-object v2, p0, Lbrj;->B:Lqbe;

    const/4 v3, 0x0

    invoke-static {v2, v0, v1, v3}, Lh8p;->d(Lqbe;Lfv9;Lxb1;Z)V

    iget-boolean v0, v0, Lfv9;->e:Z

    iget-object v1, p0, Lbrj;->H:Lvsa;

    const/16 v2, 0x8

    if-eqz v0, :cond_1

    invoke-interface {v1}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lb4c;

    new-instance v4, Landroid/view/ViewGroup$LayoutParams;

    const/4 v5, -0x2

    invoke-direct {v4, v5, v5}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    invoke-static {p0, v0, v4}, Lsz8;->f(Landroid/view/ViewGroup;Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    invoke-interface {v1}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lb4c;

    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    goto :goto_0

    :cond_1
    invoke-interface {v1}, Lvsa;->a()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lb4c;

    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    :cond_2
    :goto_0
    invoke-virtual {p1}, Lyqj;->a()Z

    move-result p1

    if-nez p1, :cond_3

    iget-object p0, p0, Lbrj;->A:Lvsa;

    invoke-interface {p0}, Lvsa;->a()Z

    move-result p1

    if-eqz p1, :cond_3

    invoke-interface {p0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ldsm;

    invoke-virtual {p0, v2}, Landroid/view/View;->setVisibility(I)V

    :cond_3
    return-void
.end method

.method public final y(Landroid/view/MotionEvent;)Z
    .locals 2

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v0

    float-to-int v0, v0

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result p1

    float-to-int p1, p1

    iget-object v1, p0, Lbrj;->z:Lilb;

    invoke-static {v1, p0}, Lq8n;->d(Landroid/view/View;Landroid/view/View;)Landroid/graphics/Rect;

    move-result-object v1

    invoke-virtual {v1, v0, p1}, Landroid/graphics/Rect;->contains(II)Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    iget-object v1, p0, Lbrj;->B:Lqbe;

    invoke-static {v1, p0}, Lq8n;->d(Landroid/view/View;Landroid/view/View;)Landroid/graphics/Rect;

    move-result-object p0

    invoke-virtual {p0, v0, p1}, Landroid/graphics/Rect;->contains(II)Z

    move-result p0

    return p0
.end method
