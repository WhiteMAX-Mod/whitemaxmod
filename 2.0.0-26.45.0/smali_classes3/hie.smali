.class public final Lhie;
.super Llce;
.source "SourceFile"


# static fields
.field public static final E:Lyab;

.field public static final synthetic F:[Ljqa;

.field public static final G:Lbea;


# instance fields
.field public final A:Lkn;

.field public final B:Lkn;

.field public C:F

.field public final D:Lkn;

.field public final w:Landroid/graphics/Paint;

.field public x:Lh7e;

.field public final y:Lvsa;

.field public final z:Lvsa;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    new-instance v0, Lffd;

    const-string v1, "arrowTransform"

    const-string v2, "getArrowTransform()F"

    const-class v3, Lhie;

    invoke-direct {v0, v3, v1, v2}, Lffd;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v1, Lffd;

    const-string v2, "animNextChannel"

    const-string v4, "getAnimNextChannel()F"

    invoke-direct {v1, v3, v2, v4}, Lffd;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v2, Lffd;

    const-string v4, "animActivated"

    const-string v5, "getAnimActivated()F"

    invoke-direct {v2, v3, v4, v5}, Lffd;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;)V

    const/4 v3, 0x3

    new-array v3, v3, [Ljqa;

    const/4 v4, 0x0

    aput-object v0, v3, v4

    const/4 v0, 0x1

    aput-object v1, v3, v0

    const/4 v0, 0x2

    aput-object v2, v3, v0

    sput-object v3, Lhie;->F:[Ljqa;

    new-instance v0, Lyab;

    const/16 v1, 0x19

    invoke-direct {v0, v1}, Lyab;-><init>(B)V

    sput-object v0, Lhie;->E:Lyab;

    new-instance v0, Lbea;

    invoke-direct {v0}, Lbea;-><init>()V

    sput-object v0, Lhie;->G:Lbea;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 4

    invoke-direct {p0, p1}, Llce;-><init>(Landroid/content/Context;)V

    new-instance v0, Landroid/graphics/Paint;

    invoke-direct {v0}, Landroid/graphics/Paint;-><init>()V

    sget-object v1, Lyv4;->j:Lhd7;

    invoke-virtual {v1, p0}, Lhd7;->b(Landroid/view/View;)Lmle;

    move-result-object v1

    invoke-interface {v1}, Lmle;->getIcon()Lgle;

    move-result-object v1

    iget v1, v1, Lgle;->a:I

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setColor(I)V

    sget-object v1, Landroid/graphics/Paint$Cap;->ROUND:Landroid/graphics/Paint$Cap;

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setStrokeCap(Landroid/graphics/Paint$Cap;)V

    invoke-static {}, Lcwh;->a()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v1

    iget v1, v1, Landroid/util/DisplayMetrics;->density:F

    const/high16 v2, 0x40000000    # 2.0f

    mul-float/2addr v2, v1

    invoke-static {v2}, Lrjj;->H(F)I

    move-result v1

    int-to-float v1, v1

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    iput-object v0, p0, Lhie;->w:Landroid/graphics/Paint;

    new-instance v0, Lfie;

    const/4 v1, 0x0

    invoke-direct {v0, p1, p0, v1}, Lfie;-><init>(Landroid/content/Context;Lhie;B)V

    const/4 v2, 0x3

    invoke-static {v2, v0}, Lsg6;->I(ILe09;)Lvsa;

    move-result-object v0

    iput-object v0, p0, Lhie;->y:Lvsa;

    new-instance v0, Lfie;

    const/4 v3, 0x1

    invoke-direct {v0, p1, p0, v3}, Lfie;-><init>(Landroid/content/Context;Lhie;B)V

    invoke-static {v2, v0}, Lsg6;->I(ILe09;)Lvsa;

    move-result-object p1

    iput-object p1, p0, Lhie;->z:Lvsa;

    new-instance p1, Lkn;

    new-instance v0, Lgie;

    invoke-direct {v0, p0, v1}, Lgie;-><init>(Lhie;B)V

    const/high16 v1, 0x40a00000    # 5.0f

    invoke-direct {p1, v1, v0}, Lkn;-><init>(FLu09;)V

    iput-object p1, p0, Lhie;->A:Lkn;

    new-instance p1, Lkn;

    new-instance v0, Lgie;

    invoke-direct {v0, p0, v3}, Lgie;-><init>(Lhie;B)V

    const v1, 0x40855555

    invoke-direct {p1, v1, v0}, Lkn;-><init>(FLu09;)V

    iput-object p1, p0, Lhie;->B:Lkn;

    new-instance p1, Lkn;

    new-instance v0, Lgie;

    const/4 v1, 0x2

    invoke-direct {v0, p0, v1}, Lgie;-><init>(Lhie;B)V

    const v1, 0x4036db6e

    invoke-direct {p1, v1, v0}, Lkn;-><init>(FLu09;)V

    iput-object p1, p0, Lhie;->D:Lkn;

    invoke-virtual {p0}, Llce;->p()V

    return-void
.end method

.method public static final q(Landroid/content/Context;Lhie;)Lf6e;
    .locals 5

    new-instance v0, Lf6e;

    invoke-direct {v0, p0}, Lf6e;-><init>(Landroid/content/Context;)V

    invoke-virtual {p1, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    iget-byte p0, p1, Llce;->a:B

    const/16 v1, 0x8

    sub-int/2addr p0, v1

    int-to-float p0, p0

    invoke-static {}, Lcwh;->a()Landroid/content/res/Resources;

    move-result-object v2

    invoke-virtual {v2}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v2

    iget v2, v2, Landroid/util/DisplayMetrics;->density:F

    mul-float/2addr p0, v2

    invoke-static {p0}, Lrjj;->H(F)I

    move-result p0

    const/4 v2, 0x0

    if-gez p0, :cond_0

    move v3, v2

    goto :goto_0

    :cond_0
    move v3, p0

    :goto_0
    const/high16 v4, 0x40000000    # 2.0f

    invoke-static {v3, v4}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v3

    if-gez p0, :cond_1

    move p0, v2

    :cond_1
    invoke-static {p0, v4}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result p0

    invoke-virtual {p1, v0, v3, p0}, Landroid/view/ViewGroup;->measureChild(Landroid/view/View;II)V

    iget-object p0, p1, Lhie;->x:Lh7e;

    if-eqz p0, :cond_2

    iget-object p1, p0, Lh7e;->b:Ljava/lang/String;

    iget-wide v2, p0, Lh7e;->a:J

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    iget-object p0, p0, Lh7e;->c:Ljava/lang/CharSequence;

    invoke-static {v0, p1, v2, p0, v1}, Lf6e;->D(Lf6e;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/CharSequence;I)V

    :cond_2
    return-object v0
.end method

.method public static w(Lhie;FFFFLbea;Lc05;Lbea;I)F
    .locals 9

    and-int/lit8 v0, p8, 0x10

    if-eqz v0, :cond_0

    sget-object p5, Lcea;->a:Landroid/view/animation/LinearInterpolator;

    :cond_0
    move-object v5, p5

    sget-object v6, Lcea;->a:Landroid/view/animation/LinearInterpolator;

    move-object v0, p0

    move v1, p1

    move v2, p2

    move v3, p3

    move v4, p4

    move-object v7, p6

    move-object/from16 v8, p7

    invoke-virtual/range {v0 .. v8}, Lhie;->v(FFFFLandroid/view/animation/Interpolator;Landroid/view/animation/Interpolator;Ld05;Landroid/view/animation/Interpolator;)F

    move-result p0

    return p0
.end method

.method public static x(Lhie;IIIILbea;Lbea;Lc05;Lbea;I)F
    .locals 8

    move/from16 v0, p9

    and-int/lit8 v1, v0, 0x10

    if-eqz v1, :cond_0

    sget-object v1, Lcea;->a:Landroid/view/animation/LinearInterpolator;

    goto :goto_0

    :cond_0
    move-object v1, p5

    :goto_0
    and-int/lit8 v2, v0, 0x20

    if-eqz v2, :cond_1

    sget-object v2, Lcea;->a:Landroid/view/animation/LinearInterpolator;

    goto :goto_1

    :cond_1
    move-object v2, p6

    :goto_1
    and-int/lit8 v3, v0, 0x40

    if-eqz v3, :cond_2

    new-instance v3, Lc05;

    const/4 v4, 0x0

    const/high16 v5, 0x3f800000    # 1.0f

    invoke-direct {v3, v4, v5}, Lc05;-><init>(FF)V

    goto :goto_2

    :cond_2
    move-object v3, p7

    :goto_2
    and-int/lit16 v0, v0, 0x80

    if-eqz v0, :cond_3

    sget-object v0, Lcea;->a:Landroid/view/animation/LinearInterpolator;

    goto :goto_3

    :cond_3
    move-object/from16 v0, p8

    :goto_3
    int-to-float v4, p1

    int-to-float v5, p2

    int-to-float v6, p3

    int-to-float v7, p4

    move-object p1, p0

    move-object/from16 p9, v0

    move-object p6, v1

    move-object p7, v2

    move-object/from16 p8, v3

    move p2, v4

    move p3, v5

    move p4, v6

    move p5, v7

    invoke-virtual/range {p1 .. p9}, Lhie;->v(FFFFLandroid/view/animation/Interpolator;Landroid/view/animation/Interpolator;Ld05;Landroid/view/animation/Interpolator;)F

    move-result v0

    return v0
.end method


# virtual methods
.method public final d()I
    .locals 0

    invoke-virtual {p0}, Lhie;->s()F

    move-result p0

    invoke-static {p0}, Lrjj;->H(F)I

    move-result p0

    return p0
.end method

.method public final drawChild(Landroid/graphics/Canvas;Landroid/view/View;J)Z
    .locals 19

    move-object/from16 v0, p0

    move-object/from16 v10, p1

    move-object/from16 v1, p2

    iget-object v2, v0, Lhie;->y:Lvsa;

    invoke-interface {v2}, Lvsa;->a()Z

    move-result v3

    const/4 v4, 0x0

    if-eqz v3, :cond_0

    invoke-interface {v2}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v3

    goto :goto_0

    :cond_0
    move-object v3, v4

    :goto_0
    const/4 v11, 0x0

    const/high16 v12, 0x40000000    # 2.0f

    const/4 v13, 0x0

    if-ne v1, v3, :cond_2

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v1

    int-to-float v14, v1

    invoke-interface {v2}, Lvsa;->a()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v2}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v4

    :cond_1
    move-object v15, v4

    check-cast v15, Lf6e;

    if-eqz v15, :cond_5

    invoke-static {}, Lcwh;->a()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v1

    iget v1, v1, Landroid/util/DisplayMetrics;->density:F

    mul-float/2addr v1, v13

    invoke-static {v1}, Lrjj;->H(F)I

    move-result v1

    invoke-static {}, Lcwh;->a()Landroid/content/res/Resources;

    move-result-object v2

    invoke-virtual {v2}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v2

    iget v2, v2, Landroid/util/DisplayMetrics;->density:F

    const/high16 v3, 0x41c00000    # 24.0f

    mul-float/2addr v3, v2

    invoke-static {v3}, Lrjj;->H(F)I

    move-result v2

    iget-byte v3, v0, Llce;->a:B

    add-int/lit8 v3, v3, -0x8

    int-to-float v3, v3

    invoke-static {}, Lcwh;->a()Landroid/content/res/Resources;

    move-result-object v4

    invoke-virtual {v4}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v4

    iget v4, v4, Landroid/util/DisplayMetrics;->density:F

    mul-float/2addr v3, v4

    invoke-static {v3}, Lrjj;->H(F)I

    move-result v3

    iget-byte v4, v0, Llce;->a:B

    add-int/lit8 v4, v4, -0x8

    int-to-float v4, v4

    invoke-static {}, Lcwh;->a()Landroid/content/res/Resources;

    move-result-object v5

    invoke-virtual {v5}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v5

    iget v5, v5, Landroid/util/DisplayMetrics;->density:F

    mul-float/2addr v4, v5

    invoke-static {v4}, Lrjj;->H(F)I

    move-result v4

    const/4 v8, 0x0

    const/16 v9, 0xc0

    sget-object v5, Lhie;->G:Lbea;

    const/4 v7, 0x0

    move-object v6, v5

    invoke-static/range {v0 .. v9}, Lhie;->x(Lhie;IIIILbea;Lbea;Lc05;Lbea;I)F

    move-result v1

    cmpg-float v2, v1, v13

    if-lez v2, :cond_5

    invoke-virtual {v15}, Landroid/view/View;->getWidth()I

    move-result v2

    div-float/2addr v14, v12

    invoke-virtual {v10}, Landroid/graphics/Canvas;->save()I

    move-result v3

    div-float v4, v1, v12

    sub-float/2addr v14, v4

    :try_start_0
    invoke-virtual {v0}, Lhie;->r()F

    move-result v0

    sub-float/2addr v0, v4

    invoke-virtual {v10, v14, v0}, Landroid/graphics/Canvas;->translate(FF)V

    int-to-float v0, v2

    div-float/2addr v1, v0

    invoke-virtual {v10, v1, v1}, Landroid/graphics/Canvas;->scale(FF)V

    invoke-virtual {v15, v10}, Landroid/view/View;->draw(Landroid/graphics/Canvas;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v10, v3}, Landroid/graphics/Canvas;->restoreToCount(I)V

    return v11

    :catchall_0
    move-exception v0

    invoke-virtual {v10, v3}, Landroid/graphics/Canvas;->restoreToCount(I)V

    throw v0

    :cond_2
    iget-object v2, v0, Lhie;->z:Lvsa;

    invoke-interface {v2}, Lvsa;->a()Z

    move-result v3

    if-eqz v3, :cond_3

    invoke-interface {v2}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v3

    goto :goto_1

    :cond_3
    move-object v3, v4

    :goto_1
    if-ne v1, v3, :cond_8

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v1

    int-to-float v14, v1

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v1

    int-to-float v15, v1

    invoke-interface {v2}, Lvsa;->a()Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-interface {v2}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v4

    :cond_4
    check-cast v4, Lcbe;

    if-nez v4, :cond_6

    :cond_5
    move/from16 v16, v11

    goto :goto_2

    :cond_6
    new-instance v7, Lc05;

    const/high16 v1, 0x3f000000    # 0.5f

    const/high16 v2, 0x3f800000    # 1.0f

    invoke-direct {v7, v1, v2}, Lc05;-><init>(FF)V

    const/16 v9, 0x30

    move v3, v1

    const/4 v1, 0x0

    move v5, v2

    const/4 v2, 0x0

    move v6, v3

    const/4 v3, 0x0

    move-object v8, v4

    const/16 v4, 0xff

    move/from16 v16, v5

    const/4 v5, 0x0

    move/from16 v17, v6

    const/4 v6, 0x0

    move-object/from16 v18, v8

    sget-object v8, Lhie;->G:Lbea;

    move/from16 p2, v16

    move/from16 v16, v11

    move/from16 v11, p2

    move/from16 p2, v17

    move/from16 v17, v12

    move/from16 v12, p2

    move-object/from16 p2, v18

    invoke-static/range {v0 .. v9}, Lhie;->x(Lhie;IIIILbea;Lbea;Lc05;Lbea;I)F

    move-result v9

    move-object v7, v8

    cmpg-float v0, v9, v13

    if-gtz v0, :cond_7

    :goto_2
    return v16

    :cond_7
    new-instance v6, Lc05;

    invoke-direct {v6, v12, v11}, Lc05;-><init>(FF)V

    const/16 v8, 0x30

    const v1, 0x3f4ccccd    # 0.8f

    const v2, 0x3f4ccccd    # 0.8f

    const v3, 0x3f4ccccd    # 0.8f

    const/high16 v4, 0x3f800000    # 1.0f

    const/4 v5, 0x0

    move-object/from16 v0, p0

    invoke-static/range {v0 .. v8}, Lhie;->w(Lhie;FFFFLbea;Lc05;Lbea;I)F

    move-result v0

    div-float v14, v14, v17

    invoke-virtual/range {p2 .. p2}, Landroid/view/View;->getHeight()I

    move-result v1

    int-to-float v1, v1

    mul-float/2addr v1, v12

    sub-float/2addr v15, v1

    invoke-static {}, Lcwh;->a()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v1

    iget v1, v1, Landroid/util/DisplayMetrics;->density:F

    const/high16 v2, 0x41000000    # 8.0f

    mul-float/2addr v2, v1

    invoke-static {v2}, Lrjj;->H(F)I

    move-result v1

    int-to-float v1, v1

    sub-float/2addr v15, v1

    invoke-virtual/range {p2 .. p2}, Landroid/view/View;->getWidth()I

    move-result v1

    int-to-float v1, v1

    mul-float/2addr v1, v12

    mul-float/2addr v1, v0

    sub-float/2addr v14, v1

    invoke-virtual/range {p2 .. p2}, Landroid/view/View;->getHeight()I

    move-result v1

    int-to-float v1, v1

    mul-float/2addr v1, v12

    sub-float/2addr v15, v1

    invoke-virtual {v10}, Landroid/graphics/Canvas;->save()I

    move-result v1

    :try_start_1
    invoke-virtual {v10, v14, v15}, Landroid/graphics/Canvas;->translate(FF)V

    invoke-virtual {v10, v0, v0}, Landroid/graphics/Canvas;->scale(FF)V

    const/high16 v0, 0x437f0000    # 255.0f

    div-float/2addr v9, v0

    move-object/from16 v8, p2

    invoke-virtual {v8, v9}, Landroid/view/View;->setAlpha(F)V

    invoke-virtual {v8, v10}, Lcbe;->draw(Landroid/graphics/Canvas;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    invoke-virtual {v10, v1}, Landroid/graphics/Canvas;->restoreToCount(I)V

    return v16

    :catchall_1
    move-exception v0

    invoke-virtual {v10, v1}, Landroid/graphics/Canvas;->restoreToCount(I)V

    throw v0

    :cond_8
    invoke-super/range {p0 .. p4}, Landroid/view/ViewGroup;->drawChild(Landroid/graphics/Canvas;Landroid/view/View;J)Z

    move-result v0

    return v0
.end method

.method public final e()I
    .locals 1

    iget-byte p0, p0, Llce;->a:B

    int-to-float p0, p0

    invoke-static {}, Lcwh;->a()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v0, v0, Landroid/util/DisplayMetrics;->density:F

    mul-float/2addr p0, v0

    invoke-static {p0}, Lrjj;->H(F)I

    move-result p0

    return p0
.end method

.method public final f(Landroid/graphics/Canvas;FF)V
    .locals 19

    move-object/from16 v0, p0

    move-object/from16 v10, p1

    iget-object v11, v0, Lhie;->w:Landroid/graphics/Paint;

    new-instance v7, Lc05;

    const/4 v12, 0x0

    const/high16 v13, 0x3f000000    # 0.5f

    invoke-direct {v7, v12, v13}, Lc05;-><init>(FF)V

    const/16 v9, 0x30

    const/16 v1, 0xff

    const/16 v2, 0xff

    const/16 v3, 0xff

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    sget-object v8, Lhie;->G:Lbea;

    invoke-static/range {v0 .. v9}, Lhie;->x(Lhie;IIIILbea;Lbea;Lc05;Lbea;I)F

    move-result v1

    move-object v5, v8

    invoke-static {v1}, Lrjj;->H(F)I

    move-result v14

    new-instance v6, Lc05;

    invoke-direct {v6, v12, v13}, Lc05;-><init>(FF)V

    const/16 v8, 0x20

    const/high16 v1, 0x3f800000    # 1.0f

    const/high16 v2, 0x3f000000    # 0.5f

    const/high16 v3, 0x3f800000    # 1.0f

    const v4, 0x3f4ccccd    # 0.8f

    move-object v7, v5

    invoke-static/range {v0 .. v8}, Lhie;->w(Lhie;FFFFLbea;Lc05;Lbea;I)F

    move-result v13

    cmpg-float v0, v13, v12

    if-lez v0, :cond_1

    if-lez v14, :cond_1

    invoke-static {}, Lcwh;->a()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v0, v0, Landroid/util/DisplayMetrics;->density:F

    const/high16 v1, 0x41c00000    # 24.0f

    mul-float/2addr v1, v0

    invoke-static {v1}, Lrjj;->H(F)I

    move-result v0

    int-to-float v0, v0

    mul-float v15, v0, v13

    const/high16 v16, 0x40000000    # 2.0f

    div-float v0, p2, v16

    invoke-static {}, Lcwh;->a()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v1

    iget v1, v1, Landroid/util/DisplayMetrics;->density:F

    const/high16 v2, 0x41400000    # 12.0f

    mul-float/2addr v2, v1

    invoke-static {v2}, Lrjj;->H(F)I

    move-result v1

    invoke-static {}, Lcwh;->a()Landroid/content/res/Resources;

    move-result-object v2

    invoke-virtual {v2}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v2

    iget v2, v2, Landroid/util/DisplayMetrics;->density:F

    const/high16 v17, 0x40c00000    # 6.0f

    mul-float v2, v2, v17

    invoke-static {v2}, Lrjj;->H(F)I

    move-result v2

    invoke-static {}, Lcwh;->a()Landroid/content/res/Resources;

    move-result-object v3

    invoke-virtual {v3}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v3

    iget v3, v3, Landroid/util/DisplayMetrics;->density:F

    mul-float v3, v3, v17

    invoke-static {v3}, Lrjj;->H(F)I

    move-result v3

    invoke-static {}, Lcwh;->a()Landroid/content/res/Resources;

    move-result-object v4

    invoke-virtual {v4}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v4

    iget v4, v4, Landroid/util/DisplayMetrics;->density:F

    mul-float v4, v4, v17

    invoke-static {v4}, Lrjj;->H(F)I

    move-result v4

    const/4 v8, 0x0

    const/16 v9, 0xe0

    const/4 v6, 0x0

    const/4 v7, 0x0

    move/from16 v18, v0

    move-object/from16 v0, p0

    invoke-static/range {v0 .. v9}, Lhie;->x(Lhie;IIIILbea;Lbea;Lc05;Lbea;I)F

    move-result v1

    sub-float v1, p3, v1

    add-float/2addr v1, v12

    div-float v15, v15, v16

    sub-float/2addr v1, v15

    sget-object v2, Lhie;->F:[Ljqa;

    const/4 v3, 0x0

    aget-object v2, v2, v3

    iget-object v2, v0, Lhie;->A:Lkn;

    iget v2, v2, Lkn;->b:F

    invoke-static {}, Lcwh;->a()Landroid/content/res/Resources;

    move-result-object v3

    invoke-virtual {v3}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v3

    iget v3, v3, Landroid/util/DisplayMetrics;->density:F

    mul-float v17, v17, v3

    invoke-static/range {v17 .. v17}, Lrjj;->H(F)I

    move-result v3

    int-to-float v3, v3

    neg-float v4, v3

    const v5, 0x3fb504f3

    mul-float/2addr v4, v5

    move v6, v3

    invoke-static {v12, v4, v2}, Le4p;->b(FFF)F

    move-result v3

    mul-float v7, v2, v16

    const/high16 v8, 0x3f800000    # 1.0f

    invoke-static {v7, v12, v8}, Lcja;->s(FFF)F

    move-result v9

    invoke-static {v4, v12, v9}, Le4p;->b(FFF)F

    move-result v9

    mul-float v15, v6, v5

    invoke-static {v7, v12, v8}, Lcja;->s(FFF)F

    move-result v5

    invoke-static {v4, v12, v5}, Le4p;->b(FFF)F

    move-result v7

    invoke-static {v4, v15, v2}, Le4p;->b(FFF)F

    move-result v8

    invoke-static {}, Lcwh;->a()Landroid/content/res/Resources;

    move-result-object v5

    invoke-virtual {v5}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v5

    iget v5, v5, Landroid/util/DisplayMetrics;->density:F

    const/high16 v6, 0x40800000    # 4.0f

    mul-float/2addr v6, v5

    invoke-static {v6}, Lrjj;->H(F)I

    move-result v5

    int-to-float v5, v5

    invoke-static {v5, v12, v2}, Le4p;->b(FFF)F

    move-result v2

    invoke-virtual {v10}, Landroid/graphics/Canvas;->save()I

    move-result v5

    int-to-float v6, v14

    :try_start_0
    iget v0, v0, Llce;->f:F

    mul-float/2addr v6, v0

    invoke-static {v6}, Lrjj;->H(F)I

    move-result v0

    invoke-virtual {v11, v0}, Landroid/graphics/Paint;->setAlpha(I)V

    move/from16 v0, v18

    invoke-virtual {v10, v0, v1}, Landroid/graphics/Canvas;->translate(FF)V

    invoke-virtual {v10, v13, v13}, Landroid/graphics/Canvas;->scale(FF)V

    invoke-virtual {v10, v12, v2}, Landroid/graphics/Canvas;->translate(FF)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    const/4 v2, 0x0

    move v1, v9

    move v9, v5

    move v5, v1

    move-object v1, v10

    move-object v6, v11

    :try_start_1
    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    move-object/from16 v1, p1

    move v5, v7

    move v4, v15

    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    cmpl-float v0, v8, v3

    if-lez v0, :cond_0

    const/4 v4, 0x0

    move-object/from16 v1, p1

    move v5, v8

    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_0

    :cond_0
    move-object/from16 v1, p1

    :goto_0
    invoke-virtual {v1, v9}, Landroid/graphics/Canvas;->restoreToCount(I)V

    return-void

    :catchall_0
    move-exception v0

    goto :goto_1

    :catchall_1
    move-exception v0

    move v9, v5

    move-object v1, v10

    :goto_1
    invoke-virtual {v1, v9}, Landroid/graphics/Canvas;->restoreToCount(I)V

    throw v0

    :cond_1
    return-void
.end method

.method public final i()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final onThemeChanged(Lmle;)V
    .locals 2

    invoke-super {p0, p1}, Llce;->onThemeChanged(Lmle;)V

    invoke-interface {p1}, Lmle;->getIcon()Lgle;

    move-result-object v0

    iget v0, v0, Lgle;->a:I

    iget-object v1, p0, Lhie;->w:Landroid/graphics/Paint;

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setColor(I)V

    iget-object v0, p0, Lhie;->y:Lvsa;

    invoke-interface {v0}, Lvsa;->a()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lf6e;

    invoke-virtual {v0, p1}, Lf6e;->onThemeChanged(Lmle;)V

    :cond_0
    iget-object p0, p0, Lhie;->z:Lvsa;

    invoke-interface {p0}, Lvsa;->a()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcbe;

    invoke-virtual {p0, p1}, Lcbe;->onThemeChanged(Lmle;)V

    :cond_1
    return-void
.end method

.method public final r()F
    .locals 14

    invoke-static {}, Lcwh;->a()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v0, v0, Landroid/util/DisplayMetrics;->density:F

    float-to-double v0, v0

    const-wide v2, 0x4031800000000000L    # 17.5

    mul-double/2addr v0, v2

    invoke-static {v0, v1}, Lrjj;->G(D)I

    move-result v5

    invoke-static {}, Lcwh;->a()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v0, v0, Landroid/util/DisplayMetrics;->density:F

    float-to-double v0, v0

    mul-double/2addr v0, v2

    invoke-static {v0, v1}, Lrjj;->G(D)I

    move-result v6

    invoke-static {}, Lcwh;->a()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v0, v0, Landroid/util/DisplayMetrics;->density:F

    const/high16 v1, 0x41c00000    # 24.0f

    mul-float/2addr v0, v1

    invoke-static {v0}, Lrjj;->H(F)I

    move-result v7

    invoke-static {}, Lcwh;->a()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v0, v0, Landroid/util/DisplayMetrics;->density:F

    mul-float/2addr v1, v0

    invoke-static {v1}, Lrjj;->H(F)I

    move-result v8

    const/4 v12, 0x0

    const/16 v13, 0xc0

    sget-object v9, Lhie;->G:Lbea;

    const/4 v11, 0x0

    move-object v10, v9

    move-object v4, p0

    invoke-static/range {v4 .. v13}, Lhie;->x(Lhie;IIIILbea;Lbea;Lc05;Lbea;I)F

    move-result p0

    return p0
.end method

.method public final s()F
    .locals 11

    iget-byte v0, p0, Llce;->a:B

    int-to-float v0, v0

    invoke-static {}, Lcwh;->a()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v1

    iget v1, v1, Landroid/util/DisplayMetrics;->density:F

    mul-float/2addr v0, v1

    invoke-static {v0}, Lrjj;->H(F)I

    move-result v2

    iget-byte v0, p0, Llce;->a:B

    int-to-float v0, v0

    invoke-static {}, Lcwh;->a()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v1

    iget v1, v1, Landroid/util/DisplayMetrics;->density:F

    mul-float/2addr v0, v1

    invoke-static {v0}, Lrjj;->H(F)I

    move-result v3

    iget-byte v0, p0, Llce;->a:B

    int-to-float v0, v0

    invoke-static {}, Lcwh;->a()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v1

    iget v1, v1, Landroid/util/DisplayMetrics;->density:F

    mul-float/2addr v0, v1

    invoke-static {v0}, Lrjj;->H(F)I

    move-result v0

    invoke-static {}, Lcwh;->a()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v1

    iget v1, v1, Landroid/util/DisplayMetrics;->density:F

    const/high16 v4, 0x41e00000    # 28.0f

    invoke-static {v4, v1, v0}, Lip5;->c(FFI)I

    move-result v0

    iget-byte v1, p0, Llce;->a:B

    int-to-float v1, v1

    invoke-static {}, Lcwh;->a()Landroid/content/res/Resources;

    move-result-object v5

    invoke-virtual {v5}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v5

    iget v5, v5, Landroid/util/DisplayMetrics;->density:F

    mul-float/2addr v1, v5

    invoke-static {v1}, Lrjj;->H(F)I

    move-result v1

    invoke-static {}, Lcwh;->a()Landroid/content/res/Resources;

    move-result-object v5

    invoke-virtual {v5}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v5

    iget v5, v5, Landroid/util/DisplayMetrics;->density:F

    invoke-static {v4, v5, v1}, Lip5;->c(FFI)I

    move-result v5

    const/4 v9, 0x0

    const/16 v10, 0xd0

    const/4 v6, 0x0

    sget-object v7, Lhie;->G:Lbea;

    const/4 v8, 0x0

    move-object v1, p0

    move v4, v0

    invoke-static/range {v1 .. v10}, Lhie;->x(Lhie;IIIILbea;Lbea;Lc05;Lbea;I)F

    move-result p0

    return p0
.end method

.method public final t()V
    .locals 2

    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    move-result v0

    int-to-float v0, v0

    invoke-virtual {p0}, Lhie;->s()F

    move-result v1

    cmpg-float v0, v0, v1

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void
.end method

.method public final u(Lh7e;)V
    .locals 5

    iput-object p1, p0, Lhie;->x:Lh7e;

    iget-object v0, p0, Lhie;->y:Lvsa;

    if-eqz p1, :cond_0

    invoke-interface {v0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lf6e;

    iget-object v1, p1, Lh7e;->b:Ljava/lang/String;

    iget-wide v2, p1, Lh7e;->a:J

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    iget-object v3, p1, Lh7e;->c:Ljava/lang/CharSequence;

    const/16 v4, 0x8

    invoke-static {v0, v1, v2, v3, v4}, Lf6e;->D(Lf6e;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/CharSequence;I)V

    iget-object p0, p0, Lhie;->z:Lvsa;

    invoke-interface {p0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcbe;

    iget v0, p1, Lh7e;->d:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {p0, v0, v1, v1}, Lcbe;->c(Ljava/lang/Number;ZZ)V

    iget-boolean p1, p1, Lh7e;->e:Z

    invoke-virtual {p0, p1}, Lcbe;->n(Z)V

    invoke-virtual {p0, v1, v1}, Landroid/view/View;->measure(II)V

    return-void

    :cond_0
    invoke-interface {v0}, Lvsa;->a()Z

    move-result p0

    const/4 p1, 0x0

    if-eqz p0, :cond_1

    invoke-interface {v0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object p0

    goto :goto_0

    :cond_1
    move-object p0, p1

    :goto_0
    check-cast p0, Lf6e;

    if-eqz p0, :cond_2

    iput-object p1, p0, Lf6e;->s1:Ljava/util/List;

    iget-object p0, p0, Lf6e;->b:Lj97;

    invoke-virtual {p0, p1}, Lj97;->i(Ltsf;)V

    :cond_2
    return-void
.end method

.method public final v(FFFFLandroid/view/animation/Interpolator;Landroid/view/animation/Interpolator;Ld05;Landroid/view/animation/Interpolator;)F
    .locals 2

    const/4 v0, 0x1

    sget-object v1, Lhie;->F:[Ljqa;

    aget-object v0, v1, v0

    iget-object v0, p0, Lhie;->B:Lkn;

    iget v0, v0, Lkn;->b:F

    invoke-interface {p5, v0}, Landroid/animation/TimeInterpolator;->getInterpolation(F)F

    move-result p5

    invoke-static {p1, p2, p5}, Le4p;->b(FFF)F

    move-result p1

    iget p2, p0, Lhie;->C:F

    invoke-interface {p6, p2}, Landroid/animation/TimeInterpolator;->getInterpolation(F)F

    move-result p2

    invoke-static {p1, p3, p2}, Le4p;->b(FFF)F

    move-result p1

    const/4 p2, 0x2

    aget-object p2, v1, p2

    iget-object p0, p0, Lhie;->D:Lkn;

    iget p0, p0, Lkn;->b:F

    sget-object p2, Lhie;->E:Lyab;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object p2, p7

    check-cast p2, Lc05;

    iget p2, p2, Lc05;->a:F

    sub-float/2addr p0, p2

    check-cast p7, Lc05;

    iget p2, p7, Lc05;->b:F

    iget p3, p7, Lc05;->a:F

    sub-float/2addr p2, p3

    div-float/2addr p0, p2

    const/4 p2, 0x0

    const/high16 p3, 0x3f800000    # 1.0f

    invoke-static {p0, p2, p3}, Lcja;->s(FFF)F

    move-result p0

    invoke-interface {p8, p0}, Landroid/animation/TimeInterpolator;->getInterpolation(F)F

    move-result p0

    invoke-static {p1, p4, p0}, Le4p;->b(FFF)F

    move-result p0

    return p0
.end method
