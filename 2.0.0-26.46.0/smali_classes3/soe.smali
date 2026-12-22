.class public final Lsoe;
.super Luie;
.source "SourceFile"


# static fields
.field public static final E:Lnn9;

.field public static final synthetic F:[Lpwa;

.field public static final G:Lzja;


# instance fields
.field public final A:Lzn;

.field public final B:Lzn;

.field public C:F

.field public final D:Lzn;

.field public final w:Landroid/graphics/Paint;

.field public x:Lude;

.field public final y:Lbza;

.field public final z:Lbza;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    new-instance v0, Lqld;

    const-string v1, "arrowTransform"

    const-string v2, "getArrowTransform()F"

    const-class v3, Lsoe;

    invoke-direct {v0, v3, v1, v2}, Lqld;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v1, Lqld;

    const-string v2, "animNextChannel"

    const-string v4, "getAnimNextChannel()F"

    invoke-direct {v1, v3, v2, v4}, Lqld;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v2, Lqld;

    const-string v4, "animActivated"

    const-string v5, "getAnimActivated()F"

    invoke-direct {v2, v3, v4, v5}, Lqld;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;)V

    const/4 v3, 0x3

    new-array v3, v3, [Lpwa;

    const/4 v4, 0x0

    aput-object v0, v3, v4

    const/4 v0, 0x1

    aput-object v1, v3, v0

    const/4 v0, 0x2

    aput-object v2, v3, v0

    sput-object v3, Lsoe;->F:[Lpwa;

    new-instance v0, Lnn9;

    const/16 v1, 0x19

    invoke-direct {v0, v1}, Lnn9;-><init>(B)V

    sput-object v0, Lsoe;->E:Lnn9;

    new-instance v0, Lzja;

    invoke-direct {v0}, Lzja;-><init>()V

    sput-object v0, Lsoe;->G:Lzja;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 4

    invoke-direct {p0, p1}, Luie;-><init>(Landroid/content/Context;)V

    new-instance v0, Landroid/graphics/Paint;

    invoke-direct {v0}, Landroid/graphics/Paint;-><init>()V

    sget-object v1, Lmz4;->j:Lbo6;

    invoke-virtual {v1, p0}, Lbo6;->c(Landroid/view/View;)Lcse;

    move-result-object v1

    invoke-interface {v1}, Lcse;->getIcon()Lwre;

    move-result-object v1

    iget v1, v1, Lwre;->a:I

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setColor(I)V

    sget-object v1, Landroid/graphics/Paint$Cap;->ROUND:Landroid/graphics/Paint$Cap;

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setStrokeCap(Landroid/graphics/Paint$Cap;)V

    invoke-static {}, Ll3i;->a()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v1

    iget v1, v1, Landroid/util/DisplayMetrics;->density:F

    const/high16 v2, 0x40000000    # 2.0f

    mul-float/2addr v2, v1

    invoke-static {v2}, Lkk0;->G(F)I

    move-result v1

    int-to-float v1, v1

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    iput-object v0, p0, Lsoe;->w:Landroid/graphics/Paint;

    new-instance v0, Lqoe;

    const/4 v1, 0x0

    invoke-direct {v0, p1, p0, v1}, Lqoe;-><init>(Landroid/content/Context;Lsoe;B)V

    const/4 v2, 0x3

    invoke-static {v2, v0}, Lfka;->i0(ILt59;)Lbza;

    move-result-object v0

    iput-object v0, p0, Lsoe;->y:Lbza;

    new-instance v0, Lqoe;

    const/4 v3, 0x1

    invoke-direct {v0, p1, p0, v3}, Lqoe;-><init>(Landroid/content/Context;Lsoe;B)V

    invoke-static {v2, v0}, Lfka;->i0(ILt59;)Lbza;

    move-result-object p1

    iput-object p1, p0, Lsoe;->z:Lbza;

    new-instance p1, Lzn;

    new-instance v0, Lroe;

    invoke-direct {v0, p0, v1}, Lroe;-><init>(Lsoe;B)V

    const/high16 v1, 0x40a00000    # 5.0f

    invoke-direct {p1, v1, v0}, Lzn;-><init>(FLj69;)V

    iput-object p1, p0, Lsoe;->A:Lzn;

    new-instance p1, Lzn;

    new-instance v0, Lroe;

    invoke-direct {v0, p0, v3}, Lroe;-><init>(Lsoe;B)V

    const v1, 0x40855555

    invoke-direct {p1, v1, v0}, Lzn;-><init>(FLj69;)V

    iput-object p1, p0, Lsoe;->B:Lzn;

    new-instance p1, Lzn;

    new-instance v0, Lroe;

    const/4 v1, 0x2

    invoke-direct {v0, p0, v1}, Lroe;-><init>(Lsoe;B)V

    const v1, 0x4036db6e

    invoke-direct {p1, v1, v0}, Lzn;-><init>(FLj69;)V

    iput-object p1, p0, Lsoe;->D:Lzn;

    invoke-virtual {p0}, Luie;->q()V

    return-void
.end method

.method public static final r(Landroid/content/Context;Lsoe;)Lqce;
    .locals 5

    new-instance v0, Lqce;

    invoke-direct {v0, p0}, Lqce;-><init>(Landroid/content/Context;)V

    invoke-virtual {p1, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    iget-byte p0, p1, Luie;->a:B

    const/16 v1, 0x8

    sub-int/2addr p0, v1

    int-to-float p0, p0

    invoke-static {}, Ll3i;->a()Landroid/content/res/Resources;

    move-result-object v2

    invoke-virtual {v2}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v2

    iget v2, v2, Landroid/util/DisplayMetrics;->density:F

    mul-float/2addr p0, v2

    invoke-static {p0}, Lkk0;->G(F)I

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

    iget-object p0, p1, Lsoe;->x:Lude;

    if-eqz p0, :cond_2

    iget-object p1, p0, Lude;->b:Ljava/lang/String;

    iget-wide v2, p0, Lude;->a:J

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    iget-object p0, p0, Lude;->c:Ljava/lang/CharSequence;

    invoke-static {v0, p1, v2, p0, v1}, Lqce;->D(Lqce;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/CharSequence;I)V

    :cond_2
    return-object v0
.end method

.method public static x(Lsoe;FFFFLzja;Ls35;Lzja;I)F
    .locals 9

    and-int/lit8 v0, p8, 0x10

    if-eqz v0, :cond_0

    sget-object p5, Laka;->a:Landroid/view/animation/LinearInterpolator;

    :cond_0
    move-object v5, p5

    sget-object v6, Laka;->a:Landroid/view/animation/LinearInterpolator;

    move-object v0, p0

    move v1, p1

    move v2, p2

    move v3, p3

    move v4, p4

    move-object v7, p6

    move-object/from16 v8, p7

    invoke-virtual/range {v0 .. v8}, Lsoe;->w(FFFFLandroid/view/animation/Interpolator;Landroid/view/animation/Interpolator;Lt35;Landroid/view/animation/Interpolator;)F

    move-result p0

    return p0
.end method

.method public static y(Lsoe;IIIILzja;Lzja;Ls35;Lzja;I)F
    .locals 8

    move/from16 v0, p9

    and-int/lit8 v1, v0, 0x10

    if-eqz v1, :cond_0

    sget-object v1, Laka;->a:Landroid/view/animation/LinearInterpolator;

    goto :goto_0

    :cond_0
    move-object v1, p5

    :goto_0
    and-int/lit8 v2, v0, 0x20

    if-eqz v2, :cond_1

    sget-object v2, Laka;->a:Landroid/view/animation/LinearInterpolator;

    goto :goto_1

    :cond_1
    move-object v2, p6

    :goto_1
    and-int/lit8 v3, v0, 0x40

    if-eqz v3, :cond_2

    new-instance v3, Ls35;

    const/4 v4, 0x0

    const/high16 v5, 0x3f800000    # 1.0f

    invoke-direct {v3, v4, v5}, Ls35;-><init>(FF)V

    goto :goto_2

    :cond_2
    move-object v3, p7

    :goto_2
    and-int/lit16 v0, v0, 0x80

    if-eqz v0, :cond_3

    sget-object v0, Laka;->a:Landroid/view/animation/LinearInterpolator;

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

    invoke-virtual/range {p1 .. p9}, Lsoe;->w(FFFFLandroid/view/animation/Interpolator;Landroid/view/animation/Interpolator;Lt35;Landroid/view/animation/Interpolator;)F

    move-result v0

    return v0
.end method


# virtual methods
.method public final d()I
    .locals 0

    invoke-virtual {p0}, Lsoe;->t()F

    move-result p0

    invoke-static {p0}, Lkk0;->G(F)I

    move-result p0

    return p0
.end method

.method public final drawChild(Landroid/graphics/Canvas;Landroid/view/View;J)Z
    .locals 19

    move-object/from16 v0, p0

    move-object/from16 v10, p1

    move-object/from16 v1, p2

    iget-object v2, v0, Lsoe;->y:Lbza;

    invoke-interface {v2}, Lbza;->a()Z

    move-result v3

    const/4 v4, 0x0

    if-eqz v3, :cond_0

    invoke-interface {v2}, Lbza;->getValue()Ljava/lang/Object;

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

    invoke-interface {v2}, Lbza;->a()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v2}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v4

    :cond_1
    move-object v15, v4

    check-cast v15, Lqce;

    if-eqz v15, :cond_5

    invoke-static {}, Ll3i;->a()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v1

    iget v1, v1, Landroid/util/DisplayMetrics;->density:F

    mul-float/2addr v1, v13

    invoke-static {v1}, Lkk0;->G(F)I

    move-result v1

    invoke-static {}, Ll3i;->a()Landroid/content/res/Resources;

    move-result-object v2

    invoke-virtual {v2}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v2

    iget v2, v2, Landroid/util/DisplayMetrics;->density:F

    const/high16 v3, 0x41c00000    # 24.0f

    mul-float/2addr v3, v2

    invoke-static {v3}, Lkk0;->G(F)I

    move-result v2

    iget-byte v3, v0, Luie;->a:B

    add-int/lit8 v3, v3, -0x8

    int-to-float v3, v3

    invoke-static {}, Ll3i;->a()Landroid/content/res/Resources;

    move-result-object v4

    invoke-virtual {v4}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v4

    iget v4, v4, Landroid/util/DisplayMetrics;->density:F

    mul-float/2addr v3, v4

    invoke-static {v3}, Lkk0;->G(F)I

    move-result v3

    iget-byte v4, v0, Luie;->a:B

    add-int/lit8 v4, v4, -0x8

    int-to-float v4, v4

    invoke-static {}, Ll3i;->a()Landroid/content/res/Resources;

    move-result-object v5

    invoke-virtual {v5}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v5

    iget v5, v5, Landroid/util/DisplayMetrics;->density:F

    mul-float/2addr v4, v5

    invoke-static {v4}, Lkk0;->G(F)I

    move-result v4

    const/4 v8, 0x0

    const/16 v9, 0xc0

    sget-object v5, Lsoe;->G:Lzja;

    const/4 v7, 0x0

    move-object v6, v5

    invoke-static/range {v0 .. v9}, Lsoe;->y(Lsoe;IIIILzja;Lzja;Ls35;Lzja;I)F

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
    invoke-virtual {v0}, Lsoe;->s()F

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
    iget-object v2, v0, Lsoe;->z:Lbza;

    invoke-interface {v2}, Lbza;->a()Z

    move-result v3

    if-eqz v3, :cond_3

    invoke-interface {v2}, Lbza;->getValue()Ljava/lang/Object;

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

    invoke-interface {v2}, Lbza;->a()Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-interface {v2}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v4

    :cond_4
    check-cast v4, Lohe;

    if-nez v4, :cond_6

    :cond_5
    move/from16 v16, v11

    goto :goto_2

    :cond_6
    new-instance v7, Ls35;

    const/high16 v1, 0x3f000000    # 0.5f

    const/high16 v2, 0x3f800000    # 1.0f

    invoke-direct {v7, v1, v2}, Ls35;-><init>(FF)V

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

    sget-object v8, Lsoe;->G:Lzja;

    move/from16 p2, v16

    move/from16 v16, v11

    move/from16 v11, p2

    move/from16 p2, v17

    move/from16 v17, v12

    move/from16 v12, p2

    move-object/from16 p2, v18

    invoke-static/range {v0 .. v9}, Lsoe;->y(Lsoe;IIIILzja;Lzja;Ls35;Lzja;I)F

    move-result v9

    move-object v7, v8

    cmpg-float v0, v9, v13

    if-gtz v0, :cond_7

    :goto_2
    return v16

    :cond_7
    new-instance v6, Ls35;

    invoke-direct {v6, v12, v11}, Ls35;-><init>(FF)V

    const/16 v8, 0x30

    const v1, 0x3f4ccccd    # 0.8f

    const v2, 0x3f4ccccd    # 0.8f

    const v3, 0x3f4ccccd    # 0.8f

    const/high16 v4, 0x3f800000    # 1.0f

    const/4 v5, 0x0

    move-object/from16 v0, p0

    invoke-static/range {v0 .. v8}, Lsoe;->x(Lsoe;FFFFLzja;Ls35;Lzja;I)F

    move-result v0

    div-float v14, v14, v17

    invoke-virtual/range {p2 .. p2}, Landroid/view/View;->getHeight()I

    move-result v1

    int-to-float v1, v1

    mul-float/2addr v1, v12

    sub-float/2addr v15, v1

    invoke-static {}, Ll3i;->a()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v1

    iget v1, v1, Landroid/util/DisplayMetrics;->density:F

    const/high16 v2, 0x41000000    # 8.0f

    mul-float/2addr v2, v1

    invoke-static {v2}, Lkk0;->G(F)I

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

    invoke-virtual {v8, v10}, Lohe;->draw(Landroid/graphics/Canvas;)V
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

    iget-byte p0, p0, Luie;->a:B

    int-to-float p0, p0

    invoke-static {}, Ll3i;->a()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v0, v0, Landroid/util/DisplayMetrics;->density:F

    mul-float/2addr p0, v0

    invoke-static {p0}, Lkk0;->G(F)I

    move-result p0

    return p0
.end method

.method public final f(Landroid/graphics/Canvas;FF)V
    .locals 19

    move-object/from16 v0, p0

    move-object/from16 v10, p1

    iget-object v11, v0, Lsoe;->w:Landroid/graphics/Paint;

    new-instance v7, Ls35;

    const/4 v12, 0x0

    const/high16 v13, 0x3f000000    # 0.5f

    invoke-direct {v7, v12, v13}, Ls35;-><init>(FF)V

    const/16 v9, 0x30

    const/16 v1, 0xff

    const/16 v2, 0xff

    const/16 v3, 0xff

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    sget-object v8, Lsoe;->G:Lzja;

    invoke-static/range {v0 .. v9}, Lsoe;->y(Lsoe;IIIILzja;Lzja;Ls35;Lzja;I)F

    move-result v1

    move-object v5, v8

    invoke-static {v1}, Lkk0;->G(F)I

    move-result v14

    new-instance v6, Ls35;

    invoke-direct {v6, v12, v13}, Ls35;-><init>(FF)V

    const/16 v8, 0x20

    const/high16 v1, 0x3f800000    # 1.0f

    const/high16 v2, 0x3f000000    # 0.5f

    const/high16 v3, 0x3f800000    # 1.0f

    const v4, 0x3f4ccccd    # 0.8f

    move-object v7, v5

    invoke-static/range {v0 .. v8}, Lsoe;->x(Lsoe;FFFFLzja;Ls35;Lzja;I)F

    move-result v13

    cmpg-float v0, v13, v12

    if-lez v0, :cond_1

    if-lez v14, :cond_1

    invoke-static {}, Ll3i;->a()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v0, v0, Landroid/util/DisplayMetrics;->density:F

    const/high16 v1, 0x41c00000    # 24.0f

    mul-float/2addr v1, v0

    invoke-static {v1}, Lkk0;->G(F)I

    move-result v0

    int-to-float v0, v0

    mul-float v15, v0, v13

    const/high16 v16, 0x40000000    # 2.0f

    div-float v0, p2, v16

    invoke-static {}, Ll3i;->a()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v1

    iget v1, v1, Landroid/util/DisplayMetrics;->density:F

    const/high16 v2, 0x41400000    # 12.0f

    mul-float/2addr v2, v1

    invoke-static {v2}, Lkk0;->G(F)I

    move-result v1

    invoke-static {}, Ll3i;->a()Landroid/content/res/Resources;

    move-result-object v2

    invoke-virtual {v2}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v2

    iget v2, v2, Landroid/util/DisplayMetrics;->density:F

    const/high16 v17, 0x40c00000    # 6.0f

    mul-float v2, v2, v17

    invoke-static {v2}, Lkk0;->G(F)I

    move-result v2

    invoke-static {}, Ll3i;->a()Landroid/content/res/Resources;

    move-result-object v3

    invoke-virtual {v3}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v3

    iget v3, v3, Landroid/util/DisplayMetrics;->density:F

    mul-float v3, v3, v17

    invoke-static {v3}, Lkk0;->G(F)I

    move-result v3

    invoke-static {}, Ll3i;->a()Landroid/content/res/Resources;

    move-result-object v4

    invoke-virtual {v4}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v4

    iget v4, v4, Landroid/util/DisplayMetrics;->density:F

    mul-float v4, v4, v17

    invoke-static {v4}, Lkk0;->G(F)I

    move-result v4

    const/4 v8, 0x0

    const/16 v9, 0xe0

    const/4 v6, 0x0

    const/4 v7, 0x0

    move/from16 v18, v0

    move-object/from16 v0, p0

    invoke-static/range {v0 .. v9}, Lsoe;->y(Lsoe;IIIILzja;Lzja;Ls35;Lzja;I)F

    move-result v1

    sub-float v1, p3, v1

    add-float/2addr v1, v12

    div-float v15, v15, v16

    sub-float/2addr v1, v15

    sget-object v2, Lsoe;->F:[Lpwa;

    const/4 v3, 0x0

    aget-object v2, v2, v3

    iget-object v2, v0, Lsoe;->A:Lzn;

    iget v2, v2, Lzn;->b:F

    invoke-static {}, Ll3i;->a()Landroid/content/res/Resources;

    move-result-object v3

    invoke-virtual {v3}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v3

    iget v3, v3, Landroid/util/DisplayMetrics;->density:F

    mul-float v17, v17, v3

    invoke-static/range {v17 .. v17}, Lkk0;->G(F)I

    move-result v3

    int-to-float v3, v3

    neg-float v4, v3

    const v5, 0x3fb504f3

    mul-float/2addr v4, v5

    move v6, v3

    invoke-static {v12, v4, v2}, Lqdp;->a(FFF)F

    move-result v3

    mul-float v7, v2, v16

    const/high16 v8, 0x3f800000    # 1.0f

    invoke-static {v7, v12, v8}, Lpbe;->p(FFF)F

    move-result v9

    invoke-static {v4, v12, v9}, Lqdp;->a(FFF)F

    move-result v9

    mul-float v15, v6, v5

    invoke-static {v7, v12, v8}, Lpbe;->p(FFF)F

    move-result v5

    invoke-static {v4, v12, v5}, Lqdp;->a(FFF)F

    move-result v7

    invoke-static {v4, v15, v2}, Lqdp;->a(FFF)F

    move-result v8

    invoke-static {}, Ll3i;->a()Landroid/content/res/Resources;

    move-result-object v5

    invoke-virtual {v5}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v5

    iget v5, v5, Landroid/util/DisplayMetrics;->density:F

    const/high16 v6, 0x40800000    # 4.0f

    mul-float/2addr v6, v5

    invoke-static {v6}, Lkk0;->G(F)I

    move-result v5

    int-to-float v5, v5

    invoke-static {v5, v12, v2}, Lqdp;->a(FFF)F

    move-result v2

    invoke-virtual {v10}, Landroid/graphics/Canvas;->save()I

    move-result v5

    int-to-float v6, v14

    :try_start_0
    iget v0, v0, Luie;->f:F

    mul-float/2addr v6, v0

    invoke-static {v6}, Lkk0;->G(F)I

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

.method public final j()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final onThemeChanged(Lcse;)V
    .locals 2

    invoke-super {p0, p1}, Luie;->onThemeChanged(Lcse;)V

    invoke-interface {p1}, Lcse;->getIcon()Lwre;

    move-result-object v0

    iget v0, v0, Lwre;->a:I

    iget-object v1, p0, Lsoe;->w:Landroid/graphics/Paint;

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setColor(I)V

    iget-object v0, p0, Lsoe;->y:Lbza;

    invoke-interface {v0}, Lbza;->a()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lqce;

    invoke-virtual {v0, p1}, Lqce;->onThemeChanged(Lcse;)V

    :cond_0
    iget-object p0, p0, Lsoe;->z:Lbza;

    invoke-interface {p0}, Lbza;->a()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lohe;

    invoke-virtual {p0, p1}, Lohe;->onThemeChanged(Lcse;)V

    :cond_1
    return-void
.end method

.method public final s()F
    .locals 14

    invoke-static {}, Ll3i;->a()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v0, v0, Landroid/util/DisplayMetrics;->density:F

    float-to-double v0, v0

    const-wide v2, 0x4031800000000000L    # 17.5

    mul-double/2addr v0, v2

    invoke-static {v0, v1}, Lkk0;->F(D)I

    move-result v5

    invoke-static {}, Ll3i;->a()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v0, v0, Landroid/util/DisplayMetrics;->density:F

    float-to-double v0, v0

    mul-double/2addr v0, v2

    invoke-static {v0, v1}, Lkk0;->F(D)I

    move-result v6

    invoke-static {}, Ll3i;->a()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v0, v0, Landroid/util/DisplayMetrics;->density:F

    const/high16 v1, 0x41c00000    # 24.0f

    mul-float/2addr v0, v1

    invoke-static {v0}, Lkk0;->G(F)I

    move-result v7

    invoke-static {}, Ll3i;->a()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v0, v0, Landroid/util/DisplayMetrics;->density:F

    mul-float/2addr v1, v0

    invoke-static {v1}, Lkk0;->G(F)I

    move-result v8

    const/4 v12, 0x0

    const/16 v13, 0xc0

    sget-object v9, Lsoe;->G:Lzja;

    const/4 v11, 0x0

    move-object v10, v9

    move-object v4, p0

    invoke-static/range {v4 .. v13}, Lsoe;->y(Lsoe;IIIILzja;Lzja;Ls35;Lzja;I)F

    move-result p0

    return p0
.end method

.method public final t()F
    .locals 11

    iget-byte v0, p0, Luie;->a:B

    int-to-float v0, v0

    invoke-static {}, Ll3i;->a()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v1

    iget v1, v1, Landroid/util/DisplayMetrics;->density:F

    mul-float/2addr v0, v1

    invoke-static {v0}, Lkk0;->G(F)I

    move-result v2

    iget-byte v0, p0, Luie;->a:B

    int-to-float v0, v0

    invoke-static {}, Ll3i;->a()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v1

    iget v1, v1, Landroid/util/DisplayMetrics;->density:F

    mul-float/2addr v0, v1

    invoke-static {v0}, Lkk0;->G(F)I

    move-result v3

    iget-byte v0, p0, Luie;->a:B

    int-to-float v0, v0

    invoke-static {}, Ll3i;->a()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v1

    iget v1, v1, Landroid/util/DisplayMetrics;->density:F

    mul-float/2addr v0, v1

    invoke-static {v0}, Lkk0;->G(F)I

    move-result v0

    invoke-static {}, Ll3i;->a()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v1

    iget v1, v1, Landroid/util/DisplayMetrics;->density:F

    const/high16 v4, 0x41e00000    # 28.0f

    invoke-static {v4, v1, v0}, Lhu5;->c(FFI)I

    move-result v0

    iget-byte v1, p0, Luie;->a:B

    int-to-float v1, v1

    invoke-static {}, Ll3i;->a()Landroid/content/res/Resources;

    move-result-object v5

    invoke-virtual {v5}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v5

    iget v5, v5, Landroid/util/DisplayMetrics;->density:F

    mul-float/2addr v1, v5

    invoke-static {v1}, Lkk0;->G(F)I

    move-result v1

    invoke-static {}, Ll3i;->a()Landroid/content/res/Resources;

    move-result-object v5

    invoke-virtual {v5}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v5

    iget v5, v5, Landroid/util/DisplayMetrics;->density:F

    invoke-static {v4, v5, v1}, Lhu5;->c(FFI)I

    move-result v5

    const/4 v9, 0x0

    const/16 v10, 0xd0

    const/4 v6, 0x0

    sget-object v7, Lsoe;->G:Lzja;

    const/4 v8, 0x0

    move-object v1, p0

    move v4, v0

    invoke-static/range {v1 .. v10}, Lsoe;->y(Lsoe;IIIILzja;Lzja;Ls35;Lzja;I)F

    move-result p0

    return p0
.end method

.method public final u()V
    .locals 2

    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    move-result v0

    int-to-float v0, v0

    invoke-virtual {p0}, Lsoe;->t()F

    move-result v1

    cmpg-float v0, v0, v1

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void
.end method

.method public final v(Lude;)V
    .locals 5

    iput-object p1, p0, Lsoe;->x:Lude;

    iget-object v0, p0, Lsoe;->y:Lbza;

    if-eqz p1, :cond_0

    invoke-interface {v0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lqce;

    iget-object v1, p1, Lude;->b:Ljava/lang/String;

    iget-wide v2, p1, Lude;->a:J

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    iget-object v3, p1, Lude;->c:Ljava/lang/CharSequence;

    const/16 v4, 0x8

    invoke-static {v0, v1, v2, v3, v4}, Lqce;->D(Lqce;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/CharSequence;I)V

    iget-object p0, p0, Lsoe;->z:Lbza;

    invoke-interface {p0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lohe;

    iget v0, p1, Lude;->d:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {p0, v0, v1, v1}, Lohe;->c(Ljava/lang/Number;ZZ)V

    iget-boolean p1, p1, Lude;->e:Z

    invoke-virtual {p0, p1}, Lohe;->n(Z)V

    invoke-virtual {p0, v1, v1}, Landroid/view/View;->measure(II)V

    return-void

    :cond_0
    invoke-interface {v0}, Lbza;->a()Z

    move-result p0

    const/4 p1, 0x0

    if-eqz p0, :cond_1

    invoke-interface {v0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object p0

    goto :goto_0

    :cond_1
    move-object p0, p1

    :goto_0
    check-cast p0, Lqce;

    if-eqz p0, :cond_2

    iput-object p1, p0, Lqce;->r1:Ljava/util/List;

    iget-object p0, p0, Lqce;->b:Lwd7;

    invoke-virtual {p0, p1}, Lwd7;->i(Lrzf;)V

    :cond_2
    return-void
.end method

.method public final w(FFFFLandroid/view/animation/Interpolator;Landroid/view/animation/Interpolator;Lt35;Landroid/view/animation/Interpolator;)F
    .locals 2

    const/4 v0, 0x1

    sget-object v1, Lsoe;->F:[Lpwa;

    aget-object v0, v1, v0

    iget-object v0, p0, Lsoe;->B:Lzn;

    iget v0, v0, Lzn;->b:F

    invoke-interface {p5, v0}, Landroid/animation/TimeInterpolator;->getInterpolation(F)F

    move-result p5

    invoke-static {p1, p2, p5}, Lqdp;->a(FFF)F

    move-result p1

    iget p2, p0, Lsoe;->C:F

    invoke-interface {p6, p2}, Landroid/animation/TimeInterpolator;->getInterpolation(F)F

    move-result p2

    invoke-static {p1, p3, p2}, Lqdp;->a(FFF)F

    move-result p1

    const/4 p2, 0x2

    aget-object p2, v1, p2

    iget-object p0, p0, Lsoe;->D:Lzn;

    iget p0, p0, Lzn;->b:F

    sget-object p2, Lsoe;->E:Lnn9;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object p2, p7

    check-cast p2, Ls35;

    iget p2, p2, Ls35;->a:F

    sub-float/2addr p0, p2

    check-cast p7, Ls35;

    iget p2, p7, Ls35;->b:F

    iget p3, p7, Ls35;->a:F

    sub-float/2addr p2, p3

    div-float/2addr p0, p2

    const/4 p2, 0x0

    const/high16 p3, 0x3f800000    # 1.0f

    invoke-static {p0, p2, p3}, Lpbe;->p(FFF)F

    move-result p0

    invoke-interface {p8, p0}, Landroid/animation/TimeInterpolator;->getInterpolation(F)F

    move-result p0

    invoke-static {p1, p4, p0}, Lqdp;->a(FFF)F

    move-result p0

    return p0
.end method
