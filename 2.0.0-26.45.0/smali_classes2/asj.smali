.class public final Lasj;
.super Lc2c;
.source "SourceFile"

# interfaces
.implements Lyrj;
.implements Lz4n;
.implements Ly4n;


# static fields
.field public static final synthetic L:I


# instance fields
.field public final A:Lntf;

.field public final B:Lilb;

.field public C:Z

.field public final D:Lqbe;

.field public final E:Lvsa;

.field public final F:Ldsm;

.field public final G:Lvsa;

.field public final H:I

.field public final I:I

.field public final J:Laf3;

.field public K:Lhzj;

.field public final y:Laum;

.field public final z:Lksg;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 9

    new-instance v0, Laum;

    invoke-direct {v0}, Laum;-><init>()V

    new-instance v1, Lksg;

    invoke-direct {v1}, Lksg;-><init>()V

    invoke-direct {p0, p1}, Lc2c;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lasj;->y:Laum;

    iput-object v1, p0, Lasj;->z:Lksg;

    new-instance v2, Lntf;

    invoke-direct {v2, p1}, Lntf;-><init>(Landroid/content/Context;)V

    iput-object v2, p0, Lasj;->A:Lntf;

    new-instance v3, Lilb;

    invoke-direct {v3, p1}, Lilb;-><init>(Landroid/content/Context;)V

    const/4 v4, 0x1

    iput-boolean v4, v3, Lilb;->D:Z

    invoke-virtual {v3, v2}, Lsv9;->v(Landroid/graphics/drawable/Drawable;)V

    iput-boolean v4, v3, Lsv9;->q:Z

    iput-object v3, p0, Lasj;->B:Lilb;

    new-instance v2, Lqbe;

    invoke-direct {v2, p1}, Lqbe;-><init>(Landroid/content/Context;)V

    iput-object v2, p0, Lasj;->D:Lqbe;

    new-instance v5, Luvg;

    const/16 v6, 0x17

    invoke-direct {v5, p1, v6}, Luvg;-><init>(Landroid/content/Context;B)V

    const/4 v6, 0x3

    invoke-static {v6, v5}, Lsg6;->I(ILe09;)Lvsa;

    move-result-object v5

    iput-object v5, p0, Lasj;->E:Lvsa;

    new-instance v5, Ldsm;

    invoke-direct {v5, p1}, Ldsm;-><init>(Landroid/content/Context;)V

    const/4 v7, 0x0

    invoke-virtual {v5, v7}, Ldsm;->c(Z)V

    invoke-virtual {v5, v4}, Ldsm;->a(Z)V

    iput-object v5, p0, Lasj;->F:Ldsm;

    new-instance v7, Luvg;

    const/16 v8, 0x18

    invoke-direct {v7, p1, v8}, Luvg;-><init>(Landroid/content/Context;B)V

    invoke-static {v6, v7}, Lsg6;->I(ILe09;)Lvsa;

    move-result-object p1

    iput-object p1, p0, Lasj;->G:Lvsa;

    invoke-static {}, Lcwh;->a()Landroid/content/res/Resources;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object p1

    iget p1, p1, Landroid/util/DisplayMetrics;->density:F

    const/high16 v6, 0x40800000    # 4.0f

    mul-float/2addr p1, v6

    invoke-static {p1}, Lrjj;->H(F)I

    move-result p1

    iput p1, p0, Lasj;->H:I

    invoke-static {}, Lcwh;->a()Landroid/content/res/Resources;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object p1

    iget p1, p1, Landroid/util/DisplayMetrics;->density:F

    mul-float/2addr v6, p1

    invoke-static {v6}, Lrjj;->H(F)I

    move-result p1

    iput p1, p0, Lasj;->I:I

    iput-object p0, v0, Lfx;->a:Ljava/lang/Object;

    iput-object p0, v1, Lfx;->a:Ljava/lang/Object;

    new-instance p1, Landroid/view/ViewGroup$LayoutParams;

    const/4 v0, -0x1

    const/4 v1, -0x2

    invoke-direct {p1, v0, v1}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    invoke-virtual {p0, v2, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    new-instance p1, Landroid/view/ViewGroup$LayoutParams;

    invoke-direct {p1, v0, v0}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    invoke-virtual {p0, v3, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    new-instance p1, Landroid/view/ViewGroup$LayoutParams;

    invoke-direct {p1, v1, v1}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    invoke-virtual {p0, v5, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {p0, v4}, Landroid/view/ViewGroup;->setTransitionGroup(Z)V

    invoke-virtual {v2, v4}, Lqbe;->o(Z)V

    new-instance p1, Laf3;

    const/16 v0, 0x9

    invoke-direct {p1, p0, v0}, Laf3;-><init>(Ljava/lang/Object;B)V

    invoke-virtual {p0, p1}, Landroid/view/View;->addOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    iput-object p1, p0, Lasj;->J:Laf3;

    return-void
.end method


# virtual methods
.method public final A0(Lgf0;)V
    .locals 11

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    invoke-virtual {p0}, Lc2c;->w0()Ljlb;

    move-result-object v2

    check-cast v2, Lxrj;

    const/4 v3, 0x0

    if-eqz v2, :cond_0

    iget-wide v4, v2, Lxrj;->a:J

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    goto :goto_0

    :cond_0
    move-object v2, v3

    :goto_0
    if-eqz p1, :cond_1

    invoke-virtual {p1}, Lgf0;->b()J

    move-result-wide v4

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    goto :goto_1

    :cond_1
    move-object v4, v3

    :goto_1
    invoke-static {v2, v4}, Luhd;->h(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_10

    invoke-virtual {p0}, Lc2c;->w0()Ljlb;

    move-result-object v2

    check-cast v2, Lxrj;

    if-eqz v2, :cond_2

    iget-object v2, v2, Lxrj;->b:Ljava/lang/String;

    goto :goto_2

    :cond_2
    move-object v2, v3

    :goto_2
    if-eqz p1, :cond_3

    invoke-virtual {p1}, Lgf0;->a()Ljava/lang/String;

    move-result-object v4

    goto :goto_3

    :cond_3
    move-object v4, v3

    :goto_3
    invoke-static {v2, v4}, Luhd;->h(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_10

    instance-of v2, p1, Laf0;

    const/4 v4, 0x1

    iget-object v5, p0, Lasj;->B:Lilb;

    iget-object v6, p0, Lasj;->z:Lksg;

    const/4 v7, 0x0

    if-nez v2, :cond_5

    instance-of v2, p1, Lff0;

    if-nez v2, :cond_5

    instance-of v2, p1, Ldf0;

    if-nez v2, :cond_5

    iget-object p0, p0, Lasj;->G:Lvsa;

    invoke-interface {p0}, Lvsa;->a()Z

    move-result p1

    if-eqz p1, :cond_4

    invoke-interface {p0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ldsm;

    const/16 p1, 0x8

    invoke-virtual {p0, p1}, Landroid/view/View;->setVisibility(I)V

    :cond_4
    invoke-virtual {v6}, Lksg;->s0()V

    sget-object p0, Lsv9;->z:[Ljqa;

    invoke-virtual {v5, v7, v1, v4}, Lsv9;->x(ZLjava/lang/Float;Z)V

    return-void

    :cond_5
    iget-object v2, p0, Lasj;->y:Laum;

    iget-object v2, v2, Lfx;->b:Ljava/lang/Object;

    check-cast v2, Lvsa;

    invoke-static {v2}, Lv6n;->o(Lvsa;)Z

    move-result v2

    const/high16 v8, 0x42c80000    # 100.0f

    const-string v9, ""

    const/4 v10, -0x2

    if-eqz v2, :cond_c

    invoke-virtual {p0}, Lasj;->z0()Ldsm;

    move-result-object v2

    new-instance v4, Landroid/view/ViewGroup$LayoutParams;

    invoke-direct {v4, v10, v10}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    invoke-static {p0, v2, v4}, Lsz8;->f(Landroid/view/ViewGroup;Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {p0}, Lasj;->z0()Ldsm;

    move-result-object v2

    invoke-virtual {v2, v7}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {p0}, Lasj;->z0()Ldsm;

    move-result-object v2

    invoke-virtual {p1}, Lgf0;->c()Lone/me/sdk/textsource/TextSource;

    move-result-object v4

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p0

    invoke-virtual {v4, p0}, Lone/me/sdk/textsource/TextSource;->b(Landroid/content/Context;)Ljava/lang/CharSequence;

    move-result-object p0

    if-eqz p0, :cond_6

    move-object v9, p0

    :cond_6
    invoke-virtual {v2, v9}, Ldsm;->b(Ljava/lang/CharSequence;)V

    instance-of p0, p1, Laf0;

    if-eqz p0, :cond_7

    invoke-virtual {v6}, Lksg;->s0()V

    goto :goto_5

    :cond_7
    invoke-virtual {v6}, Lfx;->U()V

    invoke-virtual {v6}, Lfx;->x0()Landroid/view/View;

    move-result-object p0

    invoke-virtual {p0, v7}, Landroid/view/View;->setVisibility(I)V

    instance-of p0, p1, Lff0;

    if-eqz p0, :cond_8

    check-cast p1, Lff0;

    goto :goto_4

    :cond_8
    move-object p1, v3

    :goto_4
    if-eqz p1, :cond_9

    iget v0, p1, Lff0;->b:F

    :cond_9
    div-float/2addr v0, v8

    const p0, 0x461c4000    # 10000.0f

    mul-float/2addr v0, p0

    float-to-int p0, v0

    invoke-virtual {v6}, Lfx;->x0()Landroid/view/View;

    move-result-object p1

    invoke-virtual {p1}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object p1

    instance-of v0, p1, Luf0;

    if-eqz v0, :cond_a

    move-object v3, p1

    check-cast v3, Luf0;

    :cond_a
    if-eqz v3, :cond_b

    invoke-virtual {v3, p0}, Landroid/graphics/drawable/Drawable;->setLevel(I)Z

    :cond_b
    :goto_5
    invoke-virtual {v5, v7, v1, v7}, Lsv9;->x(ZLjava/lang/Float;Z)V

    return-void

    :cond_c
    invoke-virtual {p0}, Lasj;->z0()Ldsm;

    move-result-object v1

    new-instance v2, Landroid/view/ViewGroup$LayoutParams;

    invoke-direct {v2, v10, v10}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    invoke-static {p0, v1, v2}, Lsz8;->f(Landroid/view/ViewGroup;Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {p0}, Lasj;->z0()Ldsm;

    move-result-object v1

    invoke-virtual {v1, v7}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {p0}, Lasj;->z0()Ldsm;

    move-result-object v1

    invoke-virtual {p1}, Lgf0;->c()Lone/me/sdk/textsource/TextSource;

    move-result-object v2

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p0

    invoke-virtual {v2, p0}, Lone/me/sdk/textsource/TextSource;->b(Landroid/content/Context;)Ljava/lang/CharSequence;

    move-result-object p0

    if-eqz p0, :cond_d

    move-object v9, p0

    :cond_d
    invoke-virtual {v1, v9}, Ldsm;->b(Ljava/lang/CharSequence;)V

    invoke-virtual {v6}, Lksg;->s0()V

    instance-of p0, p1, Lff0;

    if-eqz p0, :cond_e

    move-object v3, p1

    check-cast v3, Lff0;

    :cond_e
    if-eqz v3, :cond_f

    iget v0, v3, Lff0;->b:F

    :cond_f
    div-float/2addr v0, v8

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p0

    sget-object p1, Lsv9;->z:[Ljqa;

    invoke-virtual {v5, v4, p0, v4}, Lsv9;->x(ZLjava/lang/Float;Z)V

    :cond_10
    return-void
.end method

.method public final C()Landroid/view/View;
    .locals 0

    iget-object p0, p0, Lasj;->B:Lilb;

    return-object p0
.end method

.method public final G()Z
    .locals 0

    iget-object p0, p0, Lasj;->y:Laum;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 p0, 0x0

    return p0
.end method

.method public final K(Lwt5;)V
    .locals 0

    iget-object p0, p0, Lasj;->y:Laum;

    iput-object p1, p0, Laum;->c:Lwt5;

    return-void
.end method

.method public final L(Landroid/view/MotionEvent;)Lvf0;
    .locals 2

    iget-object v0, p0, Lasj;->z:Lksg;

    invoke-virtual {v0}, Lfx;->y0()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v1

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    :cond_0
    if-eqz v0, :cond_2

    invoke-static {v0, p1}, Lq7p;->d(Landroid/view/View;Landroid/view/MotionEvent;)Z

    move-result p0

    if-eqz p0, :cond_1

    sget-object p0, Lvf0;->a:Lvf0;

    return-object p0

    :cond_1
    sget-object p0, Lvf0;->b:Lvf0;

    return-object p0

    :cond_2
    iget-object p0, p0, Lasj;->B:Lilb;

    invoke-virtual {p0, p1}, Lsv9;->t(Landroid/view/MotionEvent;)Lvf0;

    move-result-object p0

    return-object p0
.end method

.method public final W()Z
    .locals 0

    iget-object p0, p0, Lasj;->y:Laum;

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

    iget-object v4, v0, Lasj;->D:Lqbe;

    if-ne v2, v4, :cond_0

    iget-boolean v5, v0, Lasj;->C:Z

    if-nez v5, :cond_0

    return v3

    :cond_0
    iget-object v5, v0, Lasj;->B:Lilb;

    if-eq v2, v5, :cond_1

    if-eq v2, v4, :cond_1

    iget-object v4, v0, Lasj;->y:Laum;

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
    .locals 7

    iget-object v0, p0, Lasj;->y:Laum;

    move-object v1, p1

    move-object v2, p2

    move-wide v3, p3

    move v5, p5

    move v6, p6

    invoke-virtual/range {v0 .. v6}, Laum;->f0(Lq4n;Lsf0;JZZ)V

    invoke-virtual {p0}, Lc2c;->w0()Ljlb;

    move-result-object p1

    check-cast p1, Lxrj;

    if-eqz p1, :cond_0

    iget-object p1, p1, Lxrj;->d:Lpdh;

    iget-object p1, p1, Lpdh;->a:Llfd;

    invoke-interface {p1}, Lo3k;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lgf0;

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    invoke-virtual {p0, p1}, Lasj;->A0(Lgf0;)V

    return-void
.end method

.method public final g(JJ)V
    .locals 0

    sub-long/2addr p3, p1

    const-wide/16 p1, 0x0

    cmp-long p1, p3, p1

    if-gtz p1, :cond_0

    const/4 p1, 0x0

    goto :goto_0

    :cond_0
    invoke-static {p3, p4}, Lpvo;->b(J)Ljava/lang/String;

    move-result-object p1

    :goto_0
    if-eqz p1, :cond_1

    iget-object p0, p0, Lasj;->F:Ldsm;

    invoke-virtual {p0, p1}, Ldsm;->b(Ljava/lang/CharSequence;)V

    :cond_1
    return-void
.end method

.method public final h(Z)V
    .locals 0

    const/4 p1, 0x1

    iget-object p0, p0, Lasj;->y:Laum;

    invoke-virtual {p0, p1}, Laum;->h(Z)V

    return-void
.end method

.method public final j(II)I
    .locals 12

    iget-object v0, p0, Lasj;->B:Lilb;

    iget-object v1, v0, Lilb;->C:Lklb;

    invoke-virtual {v1}, Lklb;->a()Z

    move-result v1

    iget-object v2, p0, Lasj;->D:Lqbe;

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
    iget-boolean v3, p0, Lasj;->C:Z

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
    iget-boolean v3, p0, Lasj;->C:Z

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

    iget-object v3, p0, Lasj;->B:Lilb;

    const/4 v6, 0x0

    move v5, v1

    invoke-static/range {v3 .. v8}, Lx9d;->B(Landroid/view/View;IIIII)V

    iget-object v1, p0, Lasj;->y:Laum;

    iget-object v3, v1, Lfx;->b:Ljava/lang/Object;

    check-cast v3, Lvsa;

    invoke-static {v3}, Lv6n;->o(Lvsa;)Z

    move-result v3

    if-eqz v3, :cond_3

    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    move-result v3

    invoke-virtual {v1}, Lfx;->o0()I

    move-result v6

    sub-int/2addr v3, v6

    div-int/lit8 v3, v3, 0x2

    add-int/2addr v3, v4

    invoke-virtual {v1, v3, v5}, Lfx;->B0(II)V

    :cond_3
    iget-object v1, p0, Lasj;->G:Lvsa;

    invoke-interface {v1}, Lvsa;->a()Z

    move-result v3

    iget v5, p0, Lasj;->H:I

    if-eqz v3, :cond_4

    invoke-interface {v1}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v6, v1

    check-cast v6, Ldsm;

    invoke-static {}, Lcwh;->a()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v1

    iget v1, v1, Landroid/util/DisplayMetrics;->density:F

    const/high16 v3, 0x40c00000    # 6.0f

    invoke-static {v3, v1, v4}, Lip5;->c(FFI)I

    move-result v7

    invoke-virtual {v0}, Landroid/view/View;->getTop()I

    move-result v1

    add-int v8, v1, v5

    const/4 v10, 0x0

    const/16 v11, 0xc

    const/4 v9, 0x0

    invoke-static/range {v6 .. v11}, Lx9d;->B(Landroid/view/View;IIIII)V

    :cond_4
    invoke-virtual {v0}, Landroid/view/View;->getTop()I

    move-result v1

    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    move-result v3

    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    move-result v6

    iget-object v7, p0, Lasj;->z:Lksg;

    invoke-virtual {v7, v4, v1, v3, v6}, Lksg;->N0(IIII)V

    iget v1, p0, Lasj;->I:I

    add-int v7, p1, v1

    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    move-result p1

    add-int/2addr p1, p2

    iget-object p2, p0, Lasj;->F:Ldsm;

    invoke-virtual {p2}, Landroid/view/View;->getMeasuredHeight()I

    move-result p2

    sub-int/2addr p1, p2

    sub-int v8, p1, v5

    const/4 v10, 0x0

    const/16 v11, 0xc

    iget-object v6, p0, Lasj;->F:Ldsm;

    const/4 v9, 0x0

    invoke-static/range {v6 .. v11}, Lx9d;->B(Landroid/view/View;IIIII)V

    iget-boolean p0, p0, Lasj;->C:Z

    if-eqz p0, :cond_5

    invoke-virtual {v2}, Landroid/view/View;->getMeasuredHeight()I

    move-result p0

    return p0

    :cond_5
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    move-result p0

    return p0
.end method

.method public final l0(Z)Lu4n;
    .locals 0

    sget-object p0, Lutp;->k:Lt4n;

    return-object p0
.end method

.method public final m0()Z
    .locals 0

    iget-object p0, p0, Lasj;->y:Laum;

    invoke-virtual {p0}, Laum;->m0()Z

    move-result p0

    return p0
.end method

.method public final onInterceptTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 1

    iget-object v0, p0, Lasj;->z:Lksg;

    iget-object v0, v0, Lfx;->b:Ljava/lang/Object;

    check-cast v0, Lvsa;

    invoke-static {v0}, Lv6n;->o(Lvsa;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0, p1}, Lasj;->y(Landroid/view/MotionEvent;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    invoke-super {p0, p1}, Landroid/view/ViewGroup;->onInterceptTouchEvent(Landroid/view/MotionEvent;)Z

    move-result p0

    return p0
.end method

.method public final q(Lhcj;)V
    .locals 0

    iget-object p0, p0, Lasj;->y:Laum;

    iput-object p1, p0, Laum;->d:Lhcj;

    return-void
.end method

.method public final r0(IIII)J
    .locals 6

    const/4 v0, 0x0

    if-gez p2, :cond_0

    move v1, v0

    goto :goto_0

    :cond_0
    move v1, p2

    :goto_0
    const/high16 v2, -0x80000000

    invoke-static {v1, v2}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v1

    iget-object v3, p0, Lasj;->F:Ldsm;

    invoke-virtual {v3, v1, p4}, Landroid/view/View;->measure(II)V

    iget-object v1, p0, Lasj;->G:Lvsa;

    invoke-interface {v1}, Lvsa;->a()Z

    move-result v4

    if-eqz v4, :cond_1

    invoke-interface {v1}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ldsm;

    invoke-virtual {v4, p3, p4}, Landroid/view/View;->measure(II)V

    :cond_1
    iget-object p3, p0, Lasj;->z:Lksg;

    invoke-virtual {p3}, Lksg;->O0()V

    if-gez p2, :cond_2

    move p2, v0

    :cond_2
    invoke-static {p2, v2}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result p2

    iget-object p3, p0, Lasj;->B:Lilb;

    invoke-virtual {p3, p2, p4}, Landroid/view/View;->measure(II)V

    iget-object p2, p0, Lasj;->y:Laum;

    iget-object p4, p2, Lfx;->b:Ljava/lang/Object;

    check-cast p4, Lvsa;

    invoke-static {p4}, Lv6n;->o(Lvsa;)Z

    move-result p4

    const/high16 v2, 0x40000000    # 2.0f

    if-eqz p4, :cond_5

    invoke-virtual {p3}, Landroid/view/View;->getMeasuredWidth()I

    move-result p4

    if-gez p4, :cond_3

    move p4, v0

    :cond_3
    invoke-static {p4, v2}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result p4

    invoke-virtual {p3}, Landroid/view/View;->getMeasuredHeight()I

    move-result v4

    if-gez v4, :cond_4

    move v4, v0

    :cond_4
    invoke-static {v4, v2}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v4

    invoke-virtual {p2, p4, v4}, Lfx;->C0(II)V

    :cond_5
    invoke-virtual {p3}, Lilb;->B()I

    move-result p2

    iget-object p4, p0, Lasj;->D:Lqbe;

    const/4 v4, 0x1

    if-nez p2, :cond_9

    invoke-virtual {p3}, Landroid/view/View;->getMeasuredWidth()I

    move-result p2

    if-lt p2, p1, :cond_6

    move v4, v0

    :cond_6
    iput-boolean v4, p0, Lasj;->C:Z

    if-eqz v4, :cond_11

    if-gez p1, :cond_7

    move p1, v0

    :cond_7
    invoke-static {p1, v2}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result p1

    invoke-virtual {p3}, Landroid/view/View;->getMeasuredHeight()I

    move-result p2

    if-ltz p2, :cond_8

    move v0, p2

    :cond_8
    invoke-static {v0, v2}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result p2

    invoke-virtual {p4, p1, p2}, Landroid/view/View;->measure(II)V

    goto :goto_1

    :cond_9
    iget-object p2, p3, Lilb;->C:Lklb;

    invoke-virtual {p2}, Lklb;->b()Z

    move-result p2

    if-eqz p2, :cond_d

    iput-boolean v4, p0, Lasj;->C:Z

    invoke-virtual {p3}, Landroid/view/View;->getMeasuredWidth()I

    move-result p2

    invoke-virtual {p3}, Lilb;->B()I

    move-result v5

    shl-int/2addr v5, v4

    add-int/2addr p2, v5

    if-ge p1, p2, :cond_a

    move p1, p2

    :cond_a
    if-gez p1, :cond_b

    move p1, v0

    :cond_b
    invoke-static {p1, v2}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result p1

    invoke-virtual {p3}, Landroid/view/View;->getMeasuredHeight()I

    move-result p2

    if-ltz p2, :cond_c

    move v0, p2

    :cond_c
    invoke-static {v0, v2}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result p2

    invoke-virtual {p4, p1, p2}, Landroid/view/View;->measure(II)V

    goto :goto_1

    :cond_d
    iget-object p1, p3, Lilb;->C:Lklb;

    invoke-virtual {p1}, Lklb;->a()Z

    move-result p1

    if-eqz p1, :cond_10

    iput-boolean v4, p0, Lasj;->C:Z

    invoke-virtual {p3}, Landroid/view/View;->getMeasuredWidth()I

    move-result p1

    if-gez p1, :cond_e

    move p1, v0

    :cond_e
    invoke-static {p1, v2}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result p1

    invoke-virtual {p3}, Landroid/view/View;->getMeasuredHeight()I

    move-result p2

    invoke-virtual {p3}, Lilb;->B()I

    move-result v5

    shl-int/2addr v5, v4

    add-int/2addr p2, v5

    if-ltz p2, :cond_f

    move v0, p2

    :cond_f
    invoke-static {v0, v2}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result p2

    invoke-virtual {p4, p1, p2}, Landroid/view/View;->measure(II)V

    goto :goto_1

    :cond_10
    iput-boolean v0, p0, Lasj;->C:Z

    :cond_11
    :goto_1
    iget-boolean p1, p0, Lasj;->C:Z

    if-eqz p1, :cond_12

    invoke-virtual {p4}, Landroid/view/View;->getMeasuredWidth()I

    move-result p1

    goto :goto_2

    :cond_12
    invoke-virtual {p3}, Landroid/view/View;->getMeasuredWidth()I

    move-result p1

    :goto_2
    invoke-static {v1}, Lv6n;->k(Lvsa;)I

    move-result p2

    iget-object v0, p0, Lmgl;->k:Lef6;

    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    move-result v2

    invoke-virtual {v3}, Landroid/view/View;->getMeasuredWidth()I

    move-result v3

    add-int/2addr v3, v2

    invoke-static {p2, v3}, Ljava/lang/Math;->max(II)I

    move-result p2

    invoke-static {p1, p2}, Ljava/lang/Math;->max(II)I

    move-result p1

    iget-boolean p0, p0, Lasj;->C:Z

    if-eqz p0, :cond_13

    invoke-virtual {p4}, Landroid/view/View;->getMeasuredHeight()I

    move-result p0

    goto :goto_3

    :cond_13
    invoke-virtual {p3}, Landroid/view/View;->getMeasuredHeight()I

    move-result p0

    :goto_3
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    move-result p2

    invoke-static {v1}, Lv6n;->j(Lvsa;)I

    move-result p3

    invoke-static {p2, p3}, Ljava/lang/Math;->max(II)I

    move-result p2

    invoke-static {p0, p2}, Ljava/lang/Math;->max(II)I

    move-result p0

    invoke-static {p1, p0}, Lhca;->a(II)J

    move-result-wide p0

    return-wide p0
.end method

.method public final s0()V
    .locals 3

    iget-object v0, p0, Lasj;->y:Laum;

    invoke-virtual {v0}, Laum;->s0()V

    invoke-virtual {p0}, Lc2c;->w0()Ljlb;

    move-result-object v0

    check-cast v0, Lxrj;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lxrj;->d:Lpdh;

    iget-object v0, v0, Lpdh;->a:Llfd;

    invoke-interface {v0}, Lo3k;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lgf0;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    invoke-virtual {p0, v0}, Lasj;->A0(Lgf0;)V

    invoke-virtual {p0}, Lc2c;->w0()Ljlb;

    move-result-object v0

    check-cast v0, Lxrj;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lxrj;->c:Llrm;

    iget-wide v0, v0, Llrm;->f:J

    invoke-static {v0, v1}, Ljb7;->j(J)J

    move-result-wide v0

    goto :goto_1

    :cond_1
    const-wide/16 v0, 0x0

    :goto_1
    sget-object v2, Lqhl;->b:[Ljava/lang/String;

    invoke-static {v0, v1}, Lpvo;->b(J)Ljava/lang/String;

    move-result-object v0

    iget-object p0, p0, Lasj;->F:Ldsm;

    invoke-virtual {p0, v0}, Ldsm;->b(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public final t0(Ljlb;)V
    .locals 22

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    check-cast v1, Lxrj;

    iget-object v2, v1, Lxrj;->c:Llrm;

    iget-object v6, v2, Llrm;->b:Landroid/net/Uri;

    iget v7, v2, Llrm;->c:I

    iget v8, v2, Llrm;->d:I

    iget v10, v2, Llrm;->e:I

    iget-object v12, v2, Llrm;->i:Landroid/net/Uri;

    iget-object v13, v2, Llrm;->j:Lqvh;

    new-instance v3, Lfv9;

    const/16 v20, 0x0

    const v21, 0xfe00

    const-wide/16 v4, 0x0

    const/4 v9, 0x0

    const/4 v11, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const-wide/16 v18, 0x0

    invoke-direct/range {v3 .. v21}, Lfv9;-><init>(JLandroid/net/Uri;IIZIZLandroid/net/Uri;Lqvh;Ljava/lang/String;Landroid/net/Uri;Ljava/lang/String;Lru/ok/tamtam/chats/ChatRef;JLys6;I)V

    iget-object v4, v0, Lasj;->B:Lilb;

    invoke-virtual {v4}, Lsv9;->q()Lfv9;

    move-result-object v5

    invoke-static {v5, v3}, Luhd;->h(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    const/4 v6, 0x0

    if-nez v5, :cond_0

    invoke-virtual {v4, v6}, Lk59;->e(Ltsf;)V

    :cond_0
    iget-boolean v5, v1, Lxrj;->f:Z

    if-eqz v5, :cond_1

    iget-object v6, v0, Lasj;->A:Lntf;

    :cond_1
    invoke-virtual {v4, v6}, Lsv9;->v(Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {v4, v3}, Lsv9;->u(Lfv9;)V

    iget-object v4, v0, Lasj;->E:Lvsa;

    invoke-interface {v4}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lxb1;

    const/4 v5, 0x0

    iget-object v6, v0, Lasj;->D:Lqbe;

    invoke-static {v6, v3, v4, v5}, Lh8p;->d(Lqbe;Lfv9;Lxb1;Z)V

    iget-wide v2, v2, Llrm;->f:J

    invoke-static {v2, v3}, Ljb7;->j(J)J

    move-result-wide v2

    sget-object v4, Lqhl;->b:[Ljava/lang/String;

    invoke-static {v2, v3}, Lpvo;->b(J)Ljava/lang/String;

    move-result-object v2

    iget-object v3, v0, Lasj;->F:Ldsm;

    invoke-virtual {v3, v2}, Ldsm;->b(Ljava/lang/CharSequence;)V

    invoke-virtual {v1}, Lxrj;->a()Z

    move-result v1

    if-nez v1, :cond_3

    iget-object v1, v0, Lasj;->G:Lvsa;

    invoke-interface {v1}, Lvsa;->a()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {v1}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ldsm;

    const/16 v2, 0x8

    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    :cond_2
    iget-object v0, v0, Lasj;->z:Lksg;

    invoke-virtual {v0}, Lksg;->s0()V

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

    iget-object v1, p0, Lasj;->B:Lilb;

    invoke-static {v1, p0}, Lq8n;->d(Landroid/view/View;Landroid/view/View;)Landroid/graphics/Rect;

    move-result-object p0

    invoke-virtual {p0, v0, p1}, Landroid/graphics/Rect;->contains(II)Z

    move-result p0

    return p0
.end method

.method public final z0()Ldsm;
    .locals 0

    iget-object p0, p0, Lasj;->G:Lvsa;

    invoke-interface {p0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ldsm;

    return-object p0
.end method
