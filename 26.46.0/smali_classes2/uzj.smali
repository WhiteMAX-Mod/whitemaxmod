.class public final Luzj;
.super Ll8c;
.source "SourceFile"

# interfaces
.implements Lszj;
.implements Lden;
.implements Lcen;


# static fields
.field public static final synthetic L:I


# instance fields
.field public final A:Ll0g;

.field public final B:Lrrb;

.field public C:Z

.field public final D:Laie;

.field public final E:Lbza;

.field public final F:Lg1n;

.field public final G:Lbza;

.field public final H:I

.field public final I:I

.field public final J:Lki3;

.field public K:Lc7k;

.field public final y:Le3n;

.field public final z:Lozg;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 9

    new-instance v0, Le3n;

    invoke-direct {v0}, Le3n;-><init>()V

    new-instance v1, Lozg;

    invoke-direct {v1}, Lozg;-><init>()V

    invoke-direct {p0, p1}, Ll8c;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Luzj;->y:Le3n;

    iput-object v1, p0, Luzj;->z:Lozg;

    new-instance v2, Ll0g;

    invoke-direct {v2, p1}, Ll0g;-><init>(Landroid/content/Context;)V

    iput-object v2, p0, Luzj;->A:Ll0g;

    new-instance v3, Lrrb;

    invoke-direct {v3, p1}, Lrrb;-><init>(Landroid/content/Context;)V

    const/4 v4, 0x1

    iput-boolean v4, v3, Lrrb;->D:Z

    invoke-virtual {v3, v2}, Ln1a;->v(Landroid/graphics/drawable/Drawable;)V

    iput-boolean v4, v3, Ln1a;->q:Z

    iput-object v3, p0, Luzj;->B:Lrrb;

    new-instance v2, Laie;

    invoke-direct {v2, p1}, Laie;-><init>(Landroid/content/Context;)V

    iput-object v2, p0, Luzj;->D:Laie;

    new-instance v5, Lv2h;

    const/16 v6, 0x18

    invoke-direct {v5, p1, v6}, Lv2h;-><init>(Landroid/content/Context;B)V

    const/4 v6, 0x3

    invoke-static {v6, v5}, Lfka;->i0(ILt59;)Lbza;

    move-result-object v5

    iput-object v5, p0, Luzj;->E:Lbza;

    new-instance v5, Lg1n;

    invoke-direct {v5, p1}, Lg1n;-><init>(Landroid/content/Context;)V

    const/4 v7, 0x0

    invoke-virtual {v5, v7}, Lg1n;->c(Z)V

    invoke-virtual {v5, v4}, Lg1n;->a(Z)V

    iput-object v5, p0, Luzj;->F:Lg1n;

    new-instance v7, Lv2h;

    const/16 v8, 0x19

    invoke-direct {v7, p1, v8}, Lv2h;-><init>(Landroid/content/Context;B)V

    invoke-static {v6, v7}, Lfka;->i0(ILt59;)Lbza;

    move-result-object p1

    iput-object p1, p0, Luzj;->G:Lbza;

    invoke-static {}, Ll3i;->a()Landroid/content/res/Resources;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object p1

    iget p1, p1, Landroid/util/DisplayMetrics;->density:F

    const/high16 v6, 0x40800000    # 4.0f

    mul-float/2addr p1, v6

    invoke-static {p1}, Lkk0;->G(F)I

    move-result p1

    iput p1, p0, Luzj;->H:I

    invoke-static {}, Ll3i;->a()Landroid/content/res/Resources;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object p1

    iget p1, p1, Landroid/util/DisplayMetrics;->density:F

    mul-float/2addr v6, p1

    invoke-static {v6}, Lkk0;->G(F)I

    move-result p1

    iput p1, p0, Luzj;->I:I

    iput-object p0, v0, Ltx;->a:Ljava/lang/Object;

    iput-object p0, v1, Ltx;->a:Ljava/lang/Object;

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

    invoke-virtual {v2, v4}, Laie;->o(Z)V

    new-instance p1, Lki3;

    const/16 v0, 0x9

    invoke-direct {p1, p0, v0}, Lki3;-><init>(Ljava/lang/Object;B)V

    invoke-virtual {p0, p1}, Landroid/view/View;->addOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    iput-object p1, p0, Luzj;->J:Lki3;

    return-void
.end method


# virtual methods
.method public final A0()Lg1n;
    .locals 0

    iget-object p0, p0, Luzj;->G:Lbza;

    invoke-interface {p0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lg1n;

    return-object p0
.end method

.method public final B0(Lzf0;)V
    .locals 11

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    invoke-virtual {p0}, Ll8c;->x0()Lsrb;

    move-result-object v2

    check-cast v2, Lrzj;

    const/4 v3, 0x0

    if-eqz v2, :cond_0

    iget-wide v4, v2, Lrzj;->a:J

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    goto :goto_0

    :cond_0
    move-object v2, v3

    :goto_0
    if-eqz p1, :cond_1

    invoke-virtual {p1}, Lzf0;->b()J

    move-result-wide v4

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    goto :goto_1

    :cond_1
    move-object v4, v3

    :goto_1
    invoke-static {v2, v4}, Lybm;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_10

    invoke-virtual {p0}, Ll8c;->x0()Lsrb;

    move-result-object v2

    check-cast v2, Lrzj;

    if-eqz v2, :cond_2

    iget-object v2, v2, Lrzj;->b:Ljava/lang/String;

    goto :goto_2

    :cond_2
    move-object v2, v3

    :goto_2
    if-eqz p1, :cond_3

    invoke-virtual {p1}, Lzf0;->a()Ljava/lang/String;

    move-result-object v4

    goto :goto_3

    :cond_3
    move-object v4, v3

    :goto_3
    invoke-static {v2, v4}, Lybm;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_10

    instance-of v2, p1, Ltf0;

    const/4 v4, 0x1

    iget-object v5, p0, Luzj;->B:Lrrb;

    iget-object v6, p0, Luzj;->z:Lozg;

    const/4 v7, 0x0

    if-nez v2, :cond_5

    instance-of v2, p1, Lyf0;

    if-nez v2, :cond_5

    instance-of v2, p1, Lwf0;

    if-nez v2, :cond_5

    iget-object p0, p0, Luzj;->G:Lbza;

    invoke-interface {p0}, Lbza;->a()Z

    move-result p1

    if-eqz p1, :cond_4

    invoke-interface {p0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lg1n;

    const/16 p1, 0x8

    invoke-virtual {p0, p1}, Landroid/view/View;->setVisibility(I)V

    :cond_4
    invoke-virtual {v6}, Lozg;->t0()V

    sget-object p0, Ln1a;->z:[Lpwa;

    invoke-virtual {v5, v7, v1, v4}, Ln1a;->x(ZLjava/lang/Float;Z)V

    return-void

    :cond_5
    iget-object v2, p0, Luzj;->y:Le3n;

    iget-object v2, v2, Ltx;->b:Ljava/lang/Object;

    check-cast v2, Lbza;

    invoke-static {v2}, Lbgn;->o(Lbza;)Z

    move-result v2

    const/high16 v8, 0x42c80000    # 100.0f

    const-string v9, ""

    const/4 v10, -0x2

    if-eqz v2, :cond_c

    invoke-virtual {p0}, Luzj;->A0()Lg1n;

    move-result-object v2

    new-instance v4, Landroid/view/ViewGroup$LayoutParams;

    invoke-direct {v4, v10, v10}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    invoke-static {p0, v2, v4}, Lqcb;->c(Landroid/view/ViewGroup;Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {p0}, Luzj;->A0()Lg1n;

    move-result-object v2

    invoke-virtual {v2, v7}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {p0}, Luzj;->A0()Lg1n;

    move-result-object v2

    invoke-virtual {p1}, Lzf0;->c()Lone/me/sdk/textsource/TextSource;

    move-result-object v4

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p0

    invoke-virtual {v4, p0}, Lone/me/sdk/textsource/TextSource;->b(Landroid/content/Context;)Ljava/lang/CharSequence;

    move-result-object p0

    if-eqz p0, :cond_6

    move-object v9, p0

    :cond_6
    invoke-virtual {v2, v9}, Lg1n;->b(Ljava/lang/CharSequence;)V

    instance-of p0, p1, Ltf0;

    if-eqz p0, :cond_7

    invoke-virtual {v6}, Lozg;->t0()V

    goto :goto_5

    :cond_7
    invoke-virtual {v6}, Ltx;->T()V

    invoke-virtual {v6}, Ltx;->x0()Landroid/view/View;

    move-result-object p0

    invoke-virtual {p0, v7}, Landroid/view/View;->setVisibility(I)V

    instance-of p0, p1, Lyf0;

    if-eqz p0, :cond_8

    check-cast p1, Lyf0;

    goto :goto_4

    :cond_8
    move-object p1, v3

    :goto_4
    if-eqz p1, :cond_9

    iget v0, p1, Lyf0;->b:F

    :cond_9
    div-float/2addr v0, v8

    const p0, 0x461c4000    # 10000.0f

    mul-float/2addr v0, p0

    float-to-int p0, v0

    invoke-virtual {v6}, Ltx;->x0()Landroid/view/View;

    move-result-object p1

    invoke-virtual {p1}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object p1

    instance-of v0, p1, Lng0;

    if-eqz v0, :cond_a

    move-object v3, p1

    check-cast v3, Lng0;

    :cond_a
    if-eqz v3, :cond_b

    invoke-virtual {v3, p0}, Landroid/graphics/drawable/Drawable;->setLevel(I)Z

    :cond_b
    :goto_5
    invoke-virtual {v5, v7, v1, v7}, Ln1a;->x(ZLjava/lang/Float;Z)V

    return-void

    :cond_c
    invoke-virtual {p0}, Luzj;->A0()Lg1n;

    move-result-object v1

    new-instance v2, Landroid/view/ViewGroup$LayoutParams;

    invoke-direct {v2, v10, v10}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    invoke-static {p0, v1, v2}, Lqcb;->c(Landroid/view/ViewGroup;Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {p0}, Luzj;->A0()Lg1n;

    move-result-object v1

    invoke-virtual {v1, v7}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {p0}, Luzj;->A0()Lg1n;

    move-result-object v1

    invoke-virtual {p1}, Lzf0;->c()Lone/me/sdk/textsource/TextSource;

    move-result-object v2

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p0

    invoke-virtual {v2, p0}, Lone/me/sdk/textsource/TextSource;->b(Landroid/content/Context;)Ljava/lang/CharSequence;

    move-result-object p0

    if-eqz p0, :cond_d

    move-object v9, p0

    :cond_d
    invoke-virtual {v1, v9}, Lg1n;->b(Ljava/lang/CharSequence;)V

    invoke-virtual {v6}, Lozg;->t0()V

    instance-of p0, p1, Lyf0;

    if-eqz p0, :cond_e

    move-object v3, p1

    check-cast v3, Lyf0;

    :cond_e
    if-eqz v3, :cond_f

    iget v0, v3, Lyf0;->b:F

    :cond_f
    div-float/2addr v0, v8

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p0

    sget-object p1, Ln1a;->z:[Lpwa;

    invoke-virtual {v5, v4, p0, v4}, Ln1a;->x(ZLjava/lang/Float;Z)V

    :cond_10
    return-void
.end method

.method public final D()Landroid/view/View;
    .locals 0

    iget-object p0, p0, Luzj;->B:Lrrb;

    return-object p0
.end method

.method public final H()Z
    .locals 0

    iget-object p0, p0, Luzj;->y:Le3n;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 p0, 0x0

    return p0
.end method

.method public final L(Llx5;)V
    .locals 0

    iget-object p0, p0, Luzj;->y:Le3n;

    iput-object p1, p0, Le3n;->c:Llx5;

    return-void
.end method

.method public final M(Landroid/view/MotionEvent;)Log0;
    .locals 2

    iget-object v0, p0, Luzj;->z:Lozg;

    invoke-virtual {v0}, Ltx;->y0()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v1

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    :cond_0
    if-eqz v0, :cond_2

    invoke-static {v0, p1}, Lbhp;->h(Landroid/view/View;Landroid/view/MotionEvent;)Z

    move-result p0

    if-eqz p0, :cond_1

    sget-object p0, Log0;->a:Log0;

    return-object p0

    :cond_1
    sget-object p0, Log0;->b:Log0;

    return-object p0

    :cond_2
    iget-object p0, p0, Luzj;->B:Lrrb;

    invoke-virtual {p0, p1}, Ln1a;->t(Landroid/view/MotionEvent;)Log0;

    move-result-object p0

    return-object p0
.end method

.method public final X()Z
    .locals 0

    iget-object p0, p0, Luzj;->y:Le3n;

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

    iget-object v4, v0, Luzj;->D:Laie;

    if-ne v2, v4, :cond_0

    iget-boolean v5, v0, Luzj;->C:Z

    if-nez v5, :cond_0

    return v3

    :cond_0
    iget-object v5, v0, Luzj;->B:Lrrb;

    if-eq v2, v5, :cond_1

    if-eq v2, v4, :cond_1

    iget-object v4, v0, Luzj;->y:Le3n;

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

    sub-long/2addr p3, p1

    const-wide/16 p1, 0x0

    cmp-long p1, p3, p1

    if-gtz p1, :cond_0

    const/4 p1, 0x0

    goto :goto_0

    :cond_0
    invoke-static {p3, p4}, Lo5p;->b(J)Ljava/lang/String;

    move-result-object p1

    :goto_0
    if-eqz p1, :cond_1

    iget-object p0, p0, Luzj;->F:Lg1n;

    invoke-virtual {p0, p1}, Lg1n;->b(Ljava/lang/CharSequence;)V

    :cond_1
    return-void
.end method

.method public final g0(Ludn;Llg0;JZZ)V
    .locals 7

    iget-object v0, p0, Luzj;->y:Le3n;

    move-object v1, p1

    move-object v2, p2

    move-wide v3, p3

    move v5, p5

    move v6, p6

    invoke-virtual/range {v0 .. v6}, Le3n;->g0(Ludn;Llg0;JZZ)V

    invoke-virtual {p0}, Ll8c;->x0()Lsrb;

    move-result-object p1

    check-cast p1, Lrzj;

    if-eqz p1, :cond_0

    iget-object p1, p1, Lrzj;->d:Lwkh;

    iget-object p1, p1, Lwkh;->a:Lwld;

    invoke-interface {p1}, Libk;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lzf0;

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    invoke-virtual {p0, p1}, Luzj;->B0(Lzf0;)V

    return-void
.end method

.method public final h(Z)V
    .locals 0

    const/4 p1, 0x1

    iget-object p0, p0, Luzj;->y:Le3n;

    invoke-virtual {p0, p1}, Le3n;->h(Z)V

    return-void
.end method

.method public final j(II)I
    .locals 12

    iget-object v0, p0, Luzj;->B:Lrrb;

    iget-object v1, v0, Lrrb;->C:Ltrb;

    invoke-virtual {v1}, Ltrb;->a()Z

    move-result v1

    iget-object v2, p0, Luzj;->D:Laie;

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
    iget-boolean v3, p0, Luzj;->C:Z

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
    iget-boolean v3, p0, Luzj;->C:Z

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

    iget-object v3, p0, Luzj;->B:Lrrb;

    const/4 v6, 0x0

    move v5, v1

    invoke-static/range {v3 .. v8}, Lirj;->l0(Landroid/view/View;IIIII)V

    iget-object v1, p0, Luzj;->y:Le3n;

    iget-object v3, v1, Ltx;->b:Ljava/lang/Object;

    check-cast v3, Lbza;

    invoke-static {v3}, Lbgn;->o(Lbza;)Z

    move-result v3

    if-eqz v3, :cond_3

    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    move-result v3

    invoke-virtual {v1}, Ltx;->o0()I

    move-result v6

    sub-int/2addr v3, v6

    div-int/lit8 v3, v3, 0x2

    add-int/2addr v3, v4

    invoke-virtual {v1, v3, v5}, Ltx;->B0(II)V

    :cond_3
    iget-object v1, p0, Luzj;->G:Lbza;

    invoke-interface {v1}, Lbza;->a()Z

    move-result v3

    iget v5, p0, Luzj;->H:I

    if-eqz v3, :cond_4

    invoke-interface {v1}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v6, v1

    check-cast v6, Lg1n;

    invoke-static {}, Ll3i;->a()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v1

    iget v1, v1, Landroid/util/DisplayMetrics;->density:F

    const/high16 v3, 0x40c00000    # 6.0f

    invoke-static {v3, v1, v4}, Lhu5;->c(FFI)I

    move-result v7

    invoke-virtual {v0}, Landroid/view/View;->getTop()I

    move-result v1

    add-int v8, v1, v5

    const/4 v10, 0x0

    const/16 v11, 0xc

    const/4 v9, 0x0

    invoke-static/range {v6 .. v11}, Lirj;->l0(Landroid/view/View;IIIII)V

    :cond_4
    invoke-virtual {v0}, Landroid/view/View;->getTop()I

    move-result v1

    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    move-result v3

    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    move-result v6

    iget-object v7, p0, Luzj;->z:Lozg;

    invoke-virtual {v7, v4, v1, v3, v6}, Lozg;->N0(IIII)V

    iget v1, p0, Luzj;->I:I

    add-int v7, p1, v1

    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    move-result p1

    add-int/2addr p1, p2

    iget-object p2, p0, Luzj;->F:Lg1n;

    invoke-virtual {p2}, Landroid/view/View;->getMeasuredHeight()I

    move-result p2

    sub-int/2addr p1, p2

    sub-int v8, p1, v5

    const/4 v10, 0x0

    const/16 v11, 0xc

    iget-object v6, p0, Luzj;->F:Lg1n;

    const/4 v9, 0x0

    invoke-static/range {v6 .. v11}, Lirj;->l0(Landroid/view/View;IIIII)V

    iget-boolean p0, p0, Luzj;->C:Z

    if-eqz p0, :cond_5

    invoke-virtual {v2}, Landroid/view/View;->getMeasuredHeight()I

    move-result p0

    return p0

    :cond_5
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    move-result p0

    return p0
.end method

.method public final m0(Z)Lydn;
    .locals 0

    sget-object p0, Lg3q;->k:Lxdn;

    return-object p0
.end method

.method public final n0()Z
    .locals 0

    iget-object p0, p0, Luzj;->y:Le3n;

    invoke-virtual {p0}, Le3n;->n0()Z

    move-result p0

    return p0
.end method

.method public final onInterceptTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 1

    iget-object v0, p0, Luzj;->z:Lozg;

    iget-object v0, v0, Ltx;->b:Ljava/lang/Object;

    check-cast v0, Lbza;

    invoke-static {v0}, Lbgn;->o(Lbza;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0, p1}, Luzj;->z(Landroid/view/MotionEvent;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    invoke-super {p0, p1}, Landroid/view/ViewGroup;->onInterceptTouchEvent(Landroid/view/MotionEvent;)Z

    move-result p0

    return p0
.end method

.method public final r(Lwjj;)V
    .locals 0

    iget-object p0, p0, Luzj;->y:Le3n;

    iput-object p1, p0, Le3n;->d:Lwjj;

    return-void
.end method

.method public final s0(IIII)J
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

    iget-object v3, p0, Luzj;->F:Lg1n;

    invoke-virtual {v3, v1, p4}, Landroid/view/View;->measure(II)V

    iget-object v1, p0, Luzj;->G:Lbza;

    invoke-interface {v1}, Lbza;->a()Z

    move-result v4

    if-eqz v4, :cond_1

    invoke-interface {v1}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lg1n;

    invoke-virtual {v4, p3, p4}, Landroid/view/View;->measure(II)V

    :cond_1
    iget-object p3, p0, Luzj;->z:Lozg;

    invoke-virtual {p3}, Lozg;->O0()V

    if-gez p2, :cond_2

    move p2, v0

    :cond_2
    invoke-static {p2, v2}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result p2

    iget-object p3, p0, Luzj;->B:Lrrb;

    invoke-virtual {p3, p2, p4}, Landroid/view/View;->measure(II)V

    iget-object p2, p0, Luzj;->y:Le3n;

    iget-object p4, p2, Ltx;->b:Ljava/lang/Object;

    check-cast p4, Lbza;

    invoke-static {p4}, Lbgn;->o(Lbza;)Z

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

    invoke-virtual {p2, p4, v4}, Ltx;->C0(II)V

    :cond_5
    invoke-virtual {p3}, Lrrb;->B()I

    move-result p2

    iget-object p4, p0, Luzj;->D:Laie;

    const/4 v4, 0x1

    if-nez p2, :cond_9

    invoke-virtual {p3}, Landroid/view/View;->getMeasuredWidth()I

    move-result p2

    if-lt p2, p1, :cond_6

    move v4, v0

    :cond_6
    iput-boolean v4, p0, Luzj;->C:Z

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
    iget-object p2, p3, Lrrb;->C:Ltrb;

    invoke-virtual {p2}, Ltrb;->b()Z

    move-result p2

    if-eqz p2, :cond_d

    iput-boolean v4, p0, Luzj;->C:Z

    invoke-virtual {p3}, Landroid/view/View;->getMeasuredWidth()I

    move-result p2

    invoke-virtual {p3}, Lrrb;->B()I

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
    iget-object p1, p3, Lrrb;->C:Ltrb;

    invoke-virtual {p1}, Ltrb;->a()Z

    move-result p1

    if-eqz p1, :cond_10

    iput-boolean v4, p0, Luzj;->C:Z

    invoke-virtual {p3}, Landroid/view/View;->getMeasuredWidth()I

    move-result p1

    if-gez p1, :cond_e

    move p1, v0

    :cond_e
    invoke-static {p1, v2}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result p1

    invoke-virtual {p3}, Landroid/view/View;->getMeasuredHeight()I

    move-result p2

    invoke-virtual {p3}, Lrrb;->B()I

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
    iput-boolean v0, p0, Luzj;->C:Z

    :cond_11
    :goto_1
    iget-boolean p1, p0, Luzj;->C:Z

    if-eqz p1, :cond_12

    invoke-virtual {p4}, Landroid/view/View;->getMeasuredWidth()I

    move-result p1

    goto :goto_2

    :cond_12
    invoke-virtual {p3}, Landroid/view/View;->getMeasuredWidth()I

    move-result p1

    :goto_2
    invoke-static {v1}, Lbgn;->k(Lbza;)I

    move-result p2

    iget-object v0, p0, Lcpl;->k:Laj6;

    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    move-result v2

    invoke-virtual {v3}, Landroid/view/View;->getMeasuredWidth()I

    move-result v3

    add-int/2addr v3, v2

    invoke-static {p2, v3}, Ljava/lang/Math;->max(II)I

    move-result p2

    invoke-static {p1, p2}, Ljava/lang/Math;->max(II)I

    move-result p1

    iget-boolean p0, p0, Luzj;->C:Z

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

    invoke-static {v1}, Lbgn;->j(Lbza;)I

    move-result p3

    invoke-static {p2, p3}, Ljava/lang/Math;->max(II)I

    move-result p2

    invoke-static {p0, p2}, Ljava/lang/Math;->max(II)I

    move-result p0

    invoke-static {p1, p0}, Lfia;->a(II)J

    move-result-wide p0

    return-wide p0
.end method

.method public final t0()V
    .locals 3

    iget-object v0, p0, Luzj;->y:Le3n;

    invoke-virtual {v0}, Le3n;->t0()V

    invoke-virtual {p0}, Ll8c;->x0()Lsrb;

    move-result-object v0

    check-cast v0, Lrzj;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lrzj;->d:Lwkh;

    iget-object v0, v0, Lwkh;->a:Lwld;

    invoke-interface {v0}, Libk;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lzf0;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    invoke-virtual {p0, v0}, Luzj;->B0(Lzf0;)V

    invoke-virtual {p0}, Ll8c;->x0()Lsrb;

    move-result-object v0

    check-cast v0, Lrzj;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lrzj;->c:Lo0n;

    iget-wide v0, v0, Lo0n;->f:J

    invoke-static {v0, v1}, Lvf7;->j(J)J

    move-result-wide v0

    goto :goto_1

    :cond_1
    const-wide/16 v0, 0x0

    :goto_1
    sget-object v2, Lgql;->b:[Ljava/lang/String;

    invoke-static {v0, v1}, Lo5p;->b(J)Ljava/lang/String;

    move-result-object v0

    iget-object p0, p0, Luzj;->F:Lg1n;

    invoke-virtual {p0, v0}, Lg1n;->b(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public final u0(Lsrb;)V
    .locals 22

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    check-cast v1, Lrzj;

    iget-object v2, v1, Lrzj;->c:Lo0n;

    iget-object v6, v2, Lo0n;->b:Landroid/net/Uri;

    iget v7, v2, Lo0n;->c:I

    iget v8, v2, Lo0n;->d:I

    iget v10, v2, Lo0n;->e:I

    iget-object v12, v2, Lo0n;->i:Landroid/net/Uri;

    iget-object v13, v2, Lo0n;->j:Lz2i;

    new-instance v3, La1a;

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

    invoke-direct/range {v3 .. v21}, La1a;-><init>(JLandroid/net/Uri;IIZIZLandroid/net/Uri;Lz2i;Ljava/lang/String;Landroid/net/Uri;Ljava/lang/String;Lru/ok/tamtam/chats/ChatRef;JLex6;I)V

    iget-object v4, v0, Luzj;->B:Lrrb;

    invoke-virtual {v4}, Ln1a;->q()La1a;

    move-result-object v5

    invoke-static {v5, v3}, Lybm;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    const/4 v6, 0x0

    if-nez v5, :cond_0

    invoke-virtual {v4, v6}, Lza9;->e(Lrzf;)V

    :cond_0
    iget-boolean v5, v1, Lrzj;->f:Z

    if-eqz v5, :cond_1

    iget-object v6, v0, Luzj;->A:Ll0g;

    :cond_1
    invoke-virtual {v4, v6}, Ln1a;->v(Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {v4, v3}, Ln1a;->u(La1a;)V

    iget-object v4, v0, Luzj;->E:Lbza;

    invoke-interface {v4}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lqc1;

    const/4 v5, 0x0

    iget-object v6, v0, Luzj;->D:Laie;

    invoke-static {v6, v3, v4, v5}, Ljip;->h(Laie;La1a;Lqc1;Z)V

    iget-wide v2, v2, Lo0n;->f:J

    invoke-static {v2, v3}, Lvf7;->j(J)J

    move-result-wide v2

    sget-object v4, Lgql;->b:[Ljava/lang/String;

    invoke-static {v2, v3}, Lo5p;->b(J)Ljava/lang/String;

    move-result-object v2

    iget-object v3, v0, Luzj;->F:Lg1n;

    invoke-virtual {v3, v2}, Lg1n;->b(Ljava/lang/CharSequence;)V

    invoke-virtual {v1}, Lrzj;->a()Z

    move-result v1

    if-nez v1, :cond_3

    iget-object v1, v0, Luzj;->G:Lbza;

    invoke-interface {v1}, Lbza;->a()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {v1}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lg1n;

    const/16 v2, 0x8

    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    :cond_2
    iget-object v0, v0, Luzj;->z:Lozg;

    invoke-virtual {v0}, Lozg;->t0()V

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

    iget-object v1, p0, Luzj;->B:Lrrb;

    invoke-static {v1, p0}, Lwhn;->d(Landroid/view/View;Landroid/view/View;)Landroid/graphics/Rect;

    move-result-object p0

    invoke-virtual {p0, v0, p1}, Landroid/graphics/Rect;->contains(II)Z

    move-result p0

    return p0
.end method
