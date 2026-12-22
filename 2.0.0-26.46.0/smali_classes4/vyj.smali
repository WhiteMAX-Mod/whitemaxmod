.class public final Lvyj;
.super Ll8c;
.source "SourceFile"

# interfaces
.implements Ltyj;
.implements Lden;


# static fields
.field public static final synthetic I:I


# instance fields
.field public final A:Lbza;

.field public final B:Laie;

.field public final C:Lbza;

.field public D:Z

.field public final E:Lki3;

.field public F:Lc7k;

.field public final G:Lwon;

.field public final H:Lbza;

.field public final y:Le3n;

.field public final z:Lrrb;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 14

    new-instance v0, Le3n;

    invoke-direct {v0}, Le3n;-><init>()V

    invoke-direct {p0, p1}, Ll8c;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lvyj;->y:Le3n;

    new-instance v1, Lrrb;

    invoke-direct {v1, p1}, Lrrb;-><init>(Landroid/content/Context;)V

    const/4 v2, 0x1

    iput-boolean v2, v1, Ln1a;->q:Z

    iput-object v1, p0, Lvyj;->z:Lrrb;

    new-instance v3, Lv2h;

    const/16 v4, 0x13

    invoke-direct {v3, p1, v4}, Lv2h;-><init>(Landroid/content/Context;B)V

    const/4 v4, 0x3

    invoke-static {v4, v3}, Lfka;->i0(ILt59;)Lbza;

    move-result-object v3

    iput-object v3, p0, Lvyj;->A:Lbza;

    new-instance v3, Laie;

    invoke-direct {v3, p1}, Laie;-><init>(Landroid/content/Context;)V

    iput-object v3, p0, Lvyj;->B:Laie;

    new-instance v5, Lv2h;

    const/16 v6, 0x14

    invoke-direct {v5, p1, v6}, Lv2h;-><init>(Landroid/content/Context;B)V

    invoke-static {v4, v5}, Lfka;->i0(ILt59;)Lbza;

    move-result-object v5

    iput-object v5, p0, Lvyj;->C:Lbza;

    new-instance v5, Lwon;

    new-instance v6, Lkag;

    const/4 v12, 0x0

    const/16 v13, 0x9

    const/4 v7, 0x0

    const-class v9, Lvyj;

    const-string v10, "mediaCorners"

    const-string v11, "mediaCorners()[F"

    move-object v8, p0

    invoke-direct/range {v6 .. v13}, Lkag;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;IB)V

    invoke-direct {v5, v1, v8, v6}, Lwon;-><init>(Lrrb;Landroid/view/ViewGroup;Lt59;)V

    iput-object v5, v8, Lvyj;->G:Lwon;

    iput-object v8, v0, Ltx;->a:Ljava/lang/Object;

    const/4 p0, -0x1

    const/4 v0, -0x2

    invoke-virtual {v8, v3, p0, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;II)V

    invoke-virtual {v8, v1, p0, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;II)V

    invoke-virtual {v8, v2}, Landroid/view/ViewGroup;->setTransitionGroup(Z)V

    invoke-virtual {v3, v2}, Laie;->o(Z)V

    new-instance p0, Lki3;

    const/4 v0, 0x7

    invoke-direct {p0, v8, v0}, Lki3;-><init>(Ljava/lang/Object;B)V

    invoke-virtual {v8, p0}, Landroid/view/View;->addOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    iput-object p0, v8, Lvyj;->E:Lki3;

    new-instance p0, Lv2h;

    const/16 v0, 0x15

    invoke-direct {p0, p1, v0}, Lv2h;-><init>(Landroid/content/Context;B)V

    invoke-static {v4, p0}, Lfka;->i0(ILt59;)Lbza;

    move-result-object p0

    iput-object p0, v8, Lvyj;->H:Lbza;

    return-void
.end method


# virtual methods
.method public final D()Landroid/view/View;
    .locals 0

    iget-object p0, p0, Lvyj;->z:Lrrb;

    return-object p0
.end method

.method public final H()Z
    .locals 0

    iget-object p0, p0, Lvyj;->z:Lrrb;

    invoke-virtual {p0}, Ln1a;->q()La1a;

    move-result-object p0

    iget-boolean p0, p0, La1a;->e:Z

    return p0
.end method

.method public final L(Llx5;)V
    .locals 0

    iget-object p0, p0, Lvyj;->y:Le3n;

    iput-object p1, p0, Le3n;->c:Llx5;

    return-void
.end method

.method public final M(Landroid/view/MotionEvent;)Log0;
    .locals 0

    iget-object p0, p0, Lvyj;->z:Lrrb;

    invoke-virtual {p0, p1}, Ln1a;->t(Landroid/view/MotionEvent;)Log0;

    move-result-object p0

    return-object p0
.end method

.method public final V(Landroid/view/MotionEvent;)Z
    .locals 0

    iget-object p0, p0, Lvyj;->G:Lwon;

    invoke-virtual {p0, p1}, Lwon;->i(Landroid/view/MotionEvent;)Z

    move-result p0

    return p0
.end method

.method public final X()Z
    .locals 0

    iget-object p0, p0, Lvyj;->y:Le3n;

    invoke-virtual {p0}, Le3n;->X()Z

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

    iget-object v4, v0, Lvyj;->B:Laie;

    if-ne v2, v4, :cond_0

    iget-boolean v5, v0, Lvyj;->D:Z

    if-nez v5, :cond_0

    return v3

    :cond_0
    iget-object v5, v0, Lvyj;->z:Lrrb;

    if-eq v2, v5, :cond_1

    if-eq v2, v4, :cond_1

    iget-object v4, v0, Lvyj;->y:Le3n;

    invoke-virtual {v4}, Ltx;->y0()Landroid/view/View;

    move-result-object v4

    if-eq v2, v4, :cond_1

    invoke-super/range {p0 .. p4}, Landroid/view/ViewGroup;->drawChild(Landroid/graphics/Canvas;Landroid/view/View;J)Z

    move-result v0

    return v0

    :cond_1
    invoke-static {}, Ll3i;->a()Landroid/content/res/Resources;

    move-result-object v4

    invoke-virtual {v4}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v4

    iget v4, v4, Landroid/util/DisplayMetrics;->density:F

    const/high16 v5, 0x3f800000    # 1.0f

    mul-float/2addr v5, v4

    invoke-virtual {v0}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v4

    check-cast v4, Ldhc;

    invoke-virtual {v4}, Ldhc;->a()[F

    move-result-object v4

    invoke-virtual {v0}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v6

    check-cast v6, Ldhc;

    invoke-virtual {v6}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    move-result-object v6

    invoke-virtual {v0}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v7

    check-cast v7, Ldhc;

    iget v7, v7, Ldhc;->t:F

    invoke-virtual {v0}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v8

    check-cast v8, Ldhc;

    iget v8, v8, Ldhc;->u:F

    invoke-static {}, Lvub;->a()[F

    move-result-object v9

    array-length v10, v9

    move v11, v3

    :goto_0
    if-ge v3, v10, :cond_2

    aget v12, v9, v3

    add-int/lit8 v12, v11, 0x1

    invoke-static {}, Lvub;->a()[F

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
    invoke-static {}, Lvub;->b()Landroid/graphics/Path;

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

    invoke-static {}, Lvub;->a()[F

    move-result-object v18

    sget-object v19, Landroid/graphics/Path$Direction;->CW:Landroid/graphics/Path$Direction;

    invoke-virtual/range {v13 .. v19}, Landroid/graphics/Path;->addRoundRect(FFFF[FLandroid/graphics/Path$Direction;)V

    invoke-static {}, Lvub;->b()Landroid/graphics/Path;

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

.method public final g(JJ)V
    .locals 0

    iget-object p0, p0, Lvyj;->y:Le3n;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void
.end method

.method public final g0(Ludn;Llg0;JZZ)V
    .locals 0

    iget-object p0, p0, Lvyj;->y:Le3n;

    invoke-virtual/range {p0 .. p6}, Le3n;->g0(Ludn;Llg0;JZZ)V

    return-void
.end method

.method public final h(Z)V
    .locals 0

    const/4 p1, 0x1

    iget-object p0, p0, Lvyj;->y:Le3n;

    invoke-virtual {p0, p1}, Le3n;->h(Z)V

    return-void
.end method

.method public final i0(Lsyj;)V
    .locals 6

    invoke-virtual {p0}, Ll8c;->x0()Lsrb;

    move-result-object v0

    check-cast v0, Lsyj;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iget-object v0, v0, Lsyj;->b:Ljava/lang/String;

    goto :goto_0

    :cond_0
    move-object v0, v1

    :goto_0
    iget-object v2, p1, Lsyj;->b:Ljava/lang/String;

    invoke-static {v0, v2}, Lybm;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Ll8c;->x0()Lsrb;

    move-result-object v0

    check-cast v0, Lsyj;

    if-eqz v0, :cond_1

    iget-wide v2, v0, Lsyj;->a:J

    iget-wide v4, p1, Lsyj;->a:J

    cmp-long v0, v2, v4

    if-eqz v0, :cond_2

    :cond_1
    iget-object v0, p0, Lvyj;->F:Lc7k;

    if-eqz v0, :cond_2

    invoke-virtual {v0, v1}, Lvpa;->g(Ljava/util/concurrent/CancellationException;)V

    :cond_2
    invoke-virtual {p0, p1}, Ll8c;->z0(Lsrb;)V

    invoke-virtual {p0}, Landroid/view/View;->isAttachedToWindow()Z

    move-result p1

    if-eqz p1, :cond_3

    iget-object p1, p0, Lvyj;->E:Lki3;

    if-eqz p1, :cond_3

    invoke-virtual {p1, p0}, Lki3;->onViewAttachedToWindow(Landroid/view/View;)V

    :cond_3
    return-void
.end method

.method public final j(II)I
    .locals 11

    iget-object v0, p0, Lvyj;->z:Lrrb;

    iget-object v1, v0, Lrrb;->C:Ltrb;

    invoke-virtual {v1}, Ltrb;->a()Z

    move-result v1

    iget-object v2, p0, Lvyj;->B:Laie;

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
    iget-boolean v3, p0, Lvyj;->D:Z

    if-eqz v3, :cond_1

    iget-object v3, v0, Lrrb;->C:Ltrb;

    invoke-virtual {v3}, Ltrb;->a()Z

    move-result v3

    if-nez v3, :cond_1

    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    move-result v3

    invoke-virtual {p0}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v4

    check-cast v4, Ldhc;

    iget v4, v4, Ldhc;->u:F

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
    iget-boolean v3, p0, Lvyj;->D:Z

    if-eqz v3, :cond_2

    const/4 v6, 0x0

    const/16 v7, 0xc

    const/4 v5, 0x0

    move v3, p1

    move v4, p2

    invoke-static/range {v2 .. v7}, Lirj;->l0(Landroid/view/View;IIIII)V

    :cond_2
    const/4 v7, 0x0

    move v4, v8

    const/16 v8, 0xc

    iget-object v3, p0, Lvyj;->z:Lrrb;

    const/4 v6, 0x0

    move v5, v1

    invoke-static/range {v3 .. v8}, Lirj;->l0(Landroid/view/View;IIIII)V

    iget-object p1, p0, Lvyj;->y:Le3n;

    iget-object p2, p1, Ltx;->b:Ljava/lang/Object;

    check-cast p2, Lbza;

    invoke-static {p2}, Lbgn;->o(Lbza;)Z

    move-result p2

    if-eqz p2, :cond_3

    invoke-virtual {p1, v4, v5}, Ltx;->B0(II)V

    :cond_3
    iget-object p1, p0, Lvyj;->A:Lbza;

    invoke-interface {p1}, Lbza;->a()Z

    move-result p2

    if-eqz p2, :cond_4

    invoke-interface {p1}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object p1

    move-object v5, p1

    check-cast v5, Lg1n;

    invoke-static {}, Ll3i;->a()Landroid/content/res/Resources;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object p1

    iget p1, p1, Landroid/util/DisplayMetrics;->density:F

    const/high16 p2, 0x40c00000    # 6.0f

    invoke-static {p2, p1, v4}, Lhu5;->c(FFI)I

    move-result v6

    invoke-virtual {v0}, Landroid/view/View;->getTop()I

    move-result p1

    invoke-static {}, Ll3i;->a()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v1

    iget v1, v1, Landroid/util/DisplayMetrics;->density:F

    invoke-static {p2, v1, p1}, Lhu5;->c(FFI)I

    move-result v7

    const/4 v9, 0x0

    const/16 v10, 0xc

    const/4 v8, 0x0

    invoke-static/range {v5 .. v10}, Lirj;->l0(Landroid/view/View;IIIII)V

    :cond_4
    iget-object p1, p0, Lvyj;->H:Lbza;

    invoke-interface {p1}, Lbza;->a()Z

    move-result p2

    if-eqz p2, :cond_5

    invoke-interface {p1}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object p2

    move-object v3, p2

    check-cast v3, Lkac;

    invoke-virtual {v0}, Landroid/view/View;->getLeft()I

    move-result p2

    invoke-static {}, Ll3i;->a()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v1

    iget v1, v1, Landroid/util/DisplayMetrics;->density:F

    const/high16 v4, 0x40800000    # 4.0f

    invoke-static {v4, v1, p2}, Lhu5;->c(FFI)I

    move-result p2

    invoke-virtual {v0}, Landroid/view/View;->getBottom()I

    move-result v1

    invoke-interface {p1}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lkac;

    invoke-virtual {p1}, Landroid/view/View;->getMeasuredHeight()I

    move-result p1

    invoke-static {}, Ll3i;->a()Landroid/content/res/Resources;

    move-result-object v5

    invoke-virtual {v5}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v5

    iget v5, v5, Landroid/util/DisplayMetrics;->density:F

    invoke-static {v4, v5, p1, v1}, Lish;->f(FFII)I

    move-result v5

    const/4 v7, 0x0

    const/16 v8, 0xc

    const/4 v6, 0x0

    move v4, p2

    invoke-static/range {v3 .. v8}, Lirj;->l0(Landroid/view/View;IIIII)V

    :cond_5
    iget-boolean p0, p0, Lvyj;->D:Z

    if-eqz p0, :cond_6

    invoke-virtual {v2}, Landroid/view/View;->getMeasuredHeight()I

    move-result p0

    return p0

    :cond_6
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    move-result p0

    return p0
.end method

.method public final n(Landroid/view/MotionEvent;)Z
    .locals 3

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v0

    float-to-int v0, v0

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result p1

    float-to-int p1, p1

    iget-boolean v1, p0, Lvyj;->D:Z

    iget-object v2, p0, Lvyj;->z:Lrrb;

    invoke-static {v2, p0}, Lwhn;->d(Landroid/view/View;Landroid/view/View;)Landroid/graphics/Rect;

    move-result-object v2

    invoke-virtual {v2, v0, p1}, Landroid/graphics/Rect;->contains(II)Z

    move-result v2

    if-nez v2, :cond_1

    if-eqz v1, :cond_0

    iget-object v1, p0, Lvyj;->B:Laie;

    invoke-static {v1, p0}, Lwhn;->d(Landroid/view/View;Landroid/view/View;)Landroid/graphics/Rect;

    move-result-object p0

    invoke-virtual {p0, v0, p1}, Landroid/graphics/Rect;->contains(II)Z

    move-result p0

    if-nez p0, :cond_1

    :cond_0
    const/4 p0, 0x0

    return p0

    :cond_1
    const/4 p0, 0x1

    return p0
.end method

.method public final n0()Z
    .locals 0

    iget-object p0, p0, Lvyj;->y:Le3n;

    invoke-virtual {p0}, Le3n;->n0()Z

    move-result p0

    return p0
.end method

.method public final r(Lwjj;)V
    .locals 0

    iget-object p0, p0, Lvyj;->y:Le3n;

    iput-object p1, p0, Le3n;->d:Lwjj;

    return-void
.end method

.method public final s0(IIII)J
    .locals 6

    const/4 v0, 0x0

    if-gez p2, :cond_0

    move p2, v0

    :cond_0
    const/high16 v1, -0x80000000

    invoke-static {p2, v1}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result p2

    iget-object v1, p0, Lvyj;->z:Lrrb;

    invoke-virtual {v1, p2, p4}, Landroid/view/View;->measure(II)V

    iget-object p2, p0, Lvyj;->A:Lbza;

    invoke-interface {p2}, Lbza;->a()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {p2}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lg1n;

    invoke-virtual {v2, p3, p4}, Landroid/view/View;->measure(II)V

    :cond_1
    iget-object v2, p0, Lvyj;->H:Lbza;

    invoke-interface {v2}, Lbza;->a()Z

    move-result v3

    if-eqz v3, :cond_2

    invoke-interface {v2}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lkac;

    invoke-virtual {v3, p3, p4}, Landroid/view/View;->measure(II)V

    :cond_2
    iget-object p3, p0, Lvyj;->y:Le3n;

    iget-object p4, p3, Ltx;->b:Ljava/lang/Object;

    check-cast p4, Lbza;

    invoke-static {p4}, Lbgn;->o(Lbza;)Z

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

    invoke-virtual {p3, p4, v4}, Ltx;->C0(II)V

    :cond_5
    invoke-virtual {v1}, Lrrb;->B()I

    move-result p3

    iget-object p4, p0, Lvyj;->B:Laie;

    const/4 v4, 0x1

    if-nez p3, :cond_9

    invoke-virtual {v1}, Landroid/view/View;->getMeasuredWidth()I

    move-result p3

    if-lt p3, p1, :cond_6

    move v4, v0

    :cond_6
    iput-boolean v4, p0, Lvyj;->D:Z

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
    iget-object p3, v1, Lrrb;->C:Ltrb;

    invoke-virtual {p3}, Ltrb;->b()Z

    move-result p3

    if-eqz p3, :cond_d

    iput-boolean v4, p0, Lvyj;->D:Z

    invoke-virtual {v1}, Landroid/view/View;->getMeasuredWidth()I

    move-result p3

    invoke-virtual {v1}, Lrrb;->B()I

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
    iget-object p1, v1, Lrrb;->C:Ltrb;

    invoke-virtual {p1}, Ltrb;->a()Z

    move-result p1

    if-eqz p1, :cond_10

    iput-boolean v4, p0, Lvyj;->D:Z

    invoke-virtual {v1}, Landroid/view/View;->getMeasuredWidth()I

    move-result p1

    if-gez p1, :cond_e

    move p1, v0

    :cond_e
    invoke-static {p1, v3}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result p1

    invoke-virtual {v1}, Landroid/view/View;->getMeasuredHeight()I

    move-result p3

    invoke-virtual {v1}, Lrrb;->B()I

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
    iput-boolean v0, p0, Lvyj;->D:Z

    :cond_11
    :goto_0
    iget-boolean p1, p0, Lvyj;->D:Z

    if-eqz p1, :cond_12

    invoke-virtual {p4}, Landroid/view/View;->getMeasuredWidth()I

    move-result p1

    goto :goto_1

    :cond_12
    invoke-virtual {v1}, Landroid/view/View;->getMeasuredWidth()I

    move-result p1

    :goto_1
    invoke-static {v2}, Lbgn;->k(Lbza;)I

    move-result p3

    iget-object v0, p0, Lcpl;->k:Laj6;

    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    move-result v3

    add-int/2addr v3, p3

    invoke-static {p2}, Lbgn;->k(Lbza;)I

    move-result p3

    invoke-static {v3, p3}, Ljava/lang/Math;->max(II)I

    move-result p3

    invoke-static {p1, p3}, Ljava/lang/Math;->max(II)I

    move-result p1

    iget-boolean p0, p0, Lvyj;->D:Z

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

    invoke-static {v2}, Lbgn;->j(Lbza;)I

    move-result p4

    invoke-static {p2}, Lbgn;->j(Lbza;)I

    move-result p2

    filled-new-array {p3, p4, p2}, [I

    move-result-object p2

    invoke-static {p2, p0}, Lj9i;->R([II)I

    move-result p0

    invoke-static {p1, p0}, Lfia;->a(II)J

    move-result-wide p0

    return-wide p0
.end method

.method public final t0()V
    .locals 0

    iget-object p0, p0, Lvyj;->y:Le3n;

    invoke-virtual {p0}, Le3n;->t0()V

    return-void
.end method

.method public final u0(Lsrb;)V
    .locals 6

    check-cast p1, Lsyj;

    iget-object v0, p0, Lvyj;->G:Lwon;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lwon;->n(Z)V

    iget-object v0, p1, Lsyj;->c:La1a;

    iget-object v1, p0, Lvyj;->z:Lrrb;

    invoke-virtual {v1}, Ln1a;->q()La1a;

    move-result-object v2

    invoke-static {v2, v0}, Lybm;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_0

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Lza9;->e(Lrzf;)V

    :cond_0
    invoke-virtual {v1, v0}, Ln1a;->u(La1a;)V

    iget-object v1, p0, Lvyj;->C:Lbza;

    invoke-interface {v1}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lqc1;

    iget-object v2, p0, Lvyj;->B:Laie;

    const/4 v3, 0x0

    invoke-static {v2, v0, v1, v3}, Ljip;->h(Laie;La1a;Lqc1;Z)V

    iget-boolean v0, v0, La1a;->e:Z

    iget-object v1, p0, Lvyj;->H:Lbza;

    const/16 v2, 0x8

    if-eqz v0, :cond_1

    invoke-interface {v1}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkac;

    new-instance v4, Landroid/view/ViewGroup$LayoutParams;

    const/4 v5, -0x2

    invoke-direct {v4, v5, v5}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    invoke-static {p0, v0, v4}, Lqcb;->c(Landroid/view/ViewGroup;Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    invoke-interface {v1}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkac;

    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    goto :goto_0

    :cond_1
    invoke-interface {v1}, Lbza;->a()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkac;

    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    :cond_2
    :goto_0
    invoke-virtual {p1}, Lsyj;->a()Z

    move-result p1

    if-nez p1, :cond_3

    iget-object p0, p0, Lvyj;->A:Lbza;

    invoke-interface {p0}, Lbza;->a()Z

    move-result p1

    if-eqz p1, :cond_3

    invoke-interface {p0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lg1n;

    invoke-virtual {p0, v2}, Landroid/view/View;->setVisibility(I)V

    :cond_3
    return-void
.end method

.method public final z(Landroid/view/MotionEvent;)Z
    .locals 2

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v0

    float-to-int v0, v0

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result p1

    float-to-int p1, p1

    iget-object v1, p0, Lvyj;->z:Lrrb;

    invoke-static {v1, p0}, Lwhn;->d(Landroid/view/View;Landroid/view/View;)Landroid/graphics/Rect;

    move-result-object v1

    invoke-virtual {v1, v0, p1}, Landroid/graphics/Rect;->contains(II)Z

    move-result v1

    if-nez v1, :cond_0

    iget-object v1, p0, Lvyj;->B:Laie;

    invoke-static {v1, p0}, Lwhn;->d(Landroid/view/View;Landroid/view/View;)Landroid/graphics/Rect;

    move-result-object p0

    invoke-virtual {p0, v0, p1}, Landroid/graphics/Rect;->contains(II)Z

    move-result p0

    if-nez p0, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    const/4 p0, 0x1

    return p0
.end method
