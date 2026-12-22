.class public final synthetic Lvme;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lt59;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Landroid/content/Context;

.field public final synthetic c:Lxme;


# direct methods
.method public synthetic constructor <init>(Landroid/content/Context;Lxme;)V
    .locals 1

    .line 11
    const/4 v0, 0x1

    iput-byte v0, p0, Lvme;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lvme;->b:Landroid/content/Context;

    iput-object p2, p0, Lvme;->c:Lxme;

    return-void
.end method

.method public synthetic constructor <init>(Lxme;Landroid/content/Context;)V
    .locals 1

    const/4 v0, 0x0

    iput-byte v0, p0, Lvme;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lvme;->c:Lxme;

    iput-object p2, p0, Lvme;->b:Landroid/content/Context;

    return-void
.end method


# virtual methods
.method public final d()Ljava/lang/Object;
    .locals 14

    iget-byte v0, p0, Lvme;->a:B

    const/4 v1, 0x0

    const/4 v2, 0x2

    const/4 v3, 0x3

    const/4 v4, 0x1

    iget-object v5, p0, Lvme;->c:Lxme;

    iget-object p0, p0, Lvme;->b:Landroid/content/Context;

    const/4 v6, 0x4

    packed-switch v0, :pswitch_data_0

    new-instance v0, Landroid/widget/ImageView;

    invoke-direct {v0, p0}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    iget p0, v5, Lxme;->v:I

    invoke-static {p0}, Lj76;->F(I)I

    move-result v7

    if-eq v7, v2, :cond_1

    if-eq v7, v3, :cond_0

    invoke-static {}, Ll3i;->a()Landroid/content/res/Resources;

    move-result-object v7

    invoke-virtual {v7}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v7

    iget v7, v7, Landroid/util/DisplayMetrics;->density:F

    const/high16 v8, 0x41c00000    # 24.0f

    mul-float/2addr v8, v7

    invoke-static {v8}, Lkk0;->G(F)I

    move-result v7

    goto :goto_0

    :cond_0
    invoke-static {}, Ll3i;->a()Landroid/content/res/Resources;

    move-result-object v7

    invoke-virtual {v7}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v7

    iget v7, v7, Landroid/util/DisplayMetrics;->density:F

    const/high16 v8, 0x41e00000    # 28.0f

    mul-float/2addr v8, v7

    invoke-static {v8}, Lkk0;->G(F)I

    move-result v7

    goto :goto_0

    :cond_1
    invoke-static {}, Ll3i;->a()Landroid/content/res/Resources;

    move-result-object v7

    invoke-virtual {v7}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v7

    iget v7, v7, Landroid/util/DisplayMetrics;->density:F

    const/high16 v8, 0x42100000    # 36.0f

    mul-float/2addr v8, v7

    invoke-static {v8}, Lkk0;->G(F)I

    move-result v7

    :goto_0
    invoke-static {p0}, Lj76;->F(I)I

    move-result v8

    const/high16 v9, 0x41400000    # 12.0f

    if-eq v8, v2, :cond_3

    if-eq v8, v3, :cond_2

    invoke-static {}, Ll3i;->a()Landroid/content/res/Resources;

    move-result-object v2

    invoke-virtual {v2}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v2

    iget v2, v2, Landroid/util/DisplayMetrics;->density:F

    const/high16 v8, 0x41700000    # 15.0f

    mul-float/2addr v8, v2

    invoke-static {v8}, Lkk0;->G(F)I

    move-result v2

    goto :goto_1

    :cond_2
    invoke-static {}, Ll3i;->a()Landroid/content/res/Resources;

    move-result-object v2

    invoke-virtual {v2}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v2

    iget v2, v2, Landroid/util/DisplayMetrics;->density:F

    mul-float/2addr v2, v9

    invoke-static {v2}, Lkk0;->G(F)I

    move-result v2

    goto :goto_1

    :cond_3
    invoke-static {}, Ll3i;->a()Landroid/content/res/Resources;

    move-result-object v2

    invoke-virtual {v2}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v2

    iget v2, v2, Landroid/util/DisplayMetrics;->density:F

    const/high16 v8, 0x41200000    # 10.0f

    mul-float/2addr v8, v2

    invoke-static {v8}, Lkk0;->G(F)I

    move-result v2

    :goto_1
    if-ne p0, v3, :cond_4

    invoke-static {}, Ll3i;->a()Landroid/content/res/Resources;

    move-result-object v3

    invoke-virtual {v3}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v3

    iget v3, v3, Landroid/util/DisplayMetrics;->density:F

    const/high16 v8, 0x40400000    # 3.0f

    mul-float/2addr v8, v3

    invoke-static {v8}, Lkk0;->G(F)I

    move-result v3

    goto :goto_2

    :cond_4
    invoke-static {}, Ll3i;->a()Landroid/content/res/Resources;

    move-result-object v3

    invoke-virtual {v3}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v3

    iget v3, v3, Landroid/util/DisplayMetrics;->density:F

    mul-float/2addr v9, v3

    invoke-static {v9}, Lkk0;->G(F)I

    move-result v3

    :goto_2
    if-eq p0, v6, :cond_5

    move v1, v2

    :cond_5
    invoke-virtual {v0, v1, v3, v2, v3}, Landroid/view/View;->setPadding(IIII)V

    new-instance v1, Landroid/view/ViewGroup$MarginLayoutParams;

    shl-int/2addr v2, v4

    add-int/2addr v2, v7

    shl-int/2addr v3, v4

    add-int/2addr v7, v3

    invoke-direct {v1, v2, v7}, Landroid/view/ViewGroup$MarginLayoutParams;-><init>(II)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    sget-object v1, Landroid/widget/ImageView$ScaleType;->CENTER_INSIDE:Landroid/widget/ImageView$ScaleType;

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    if-ne p0, v6, :cond_6

    iget-object p0, v5, Lxme;->q:Lbza;

    invoke-interface {p0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/graphics/drawable/LayerDrawable;

    invoke-virtual {v0, p0}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    :cond_6
    return-object v0

    :pswitch_0
    sget-object v7, Lmz4;->j:Lbo6;

    :try_start_0
    invoke-virtual {v7, p0}, Lbo6;->b(Landroid/content/Context;)Lmz4;

    move-result-object v0

    invoke-virtual {v0}, Lmz4;->d()Lcse;

    move-result-object v0

    iget v8, v5, Lxme;->i:I

    invoke-static {v8, v0}, Ls25;->P(ILcse;)[I

    move-result-object p0
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_4

    :catch_0
    :try_start_1
    invoke-virtual {v7, p0}, Lbo6;->b(Landroid/content/Context;)Lmz4;

    move-result-object v0

    invoke-virtual {v0}, Lmz4;->d()Lcse;

    move-result-object v0

    iget v8, v5, Lxme;->i:I

    invoke-static {v8, v0}, Ls25;->Q(ILcse;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_3

    :catchall_0
    move-exception v0

    new-instance v8, Lu5i;

    invoke-direct {v8, v0}, Lu5i;-><init>(Ljava/lang/Throwable;)V

    move-object v0, v8

    :goto_3
    nop

    instance-of v8, v0, Lu5i;

    if-eqz v8, :cond_7

    const/4 v0, 0x0

    :cond_7
    check-cast v0, Ljava/lang/Integer;

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result p0

    new-array v0, v6, [I

    aput p0, v0, v1

    aput p0, v0, v4

    aput p0, v0, v2

    aput p0, v0, v3

    move-object p0, v0

    goto :goto_4

    :cond_8
    invoke-virtual {v7, p0}, Lbo6;->b(Landroid/content/Context;)Lmz4;

    move-result-object p0

    invoke-virtual {p0}, Lmz4;->d()Lcse;

    move-result-object p0

    invoke-interface {p0}, Lcse;->v()Lsa;

    move-result-object p0

    iget-object p0, p0, Lsa;->e:Ljava/lang/Object;

    check-cast p0, Ldre;

    iget-object p0, p0, Ldre;->a:[I

    :goto_4
    move-object v11, p0

    invoke-virtual {v5}, Lxme;->d()Landroid/widget/ImageView;

    move-result-object p0

    invoke-virtual {p0}, Landroid/view/View;->getLeft()I

    move-result p0

    int-to-float p0, p0

    invoke-virtual {v5}, Lxme;->d()Landroid/widget/ImageView;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v0

    int-to-float v0, v0

    const/high16 v1, 0x40000000    # 2.0f

    div-float/2addr v0, v1

    add-float v8, v0, p0

    invoke-virtual {v5}, Lxme;->d()Landroid/widget/ImageView;

    move-result-object p0

    invoke-virtual {p0}, Landroid/view/View;->getTop()I

    move-result p0

    int-to-float p0, p0

    invoke-virtual {v5}, Lxme;->d()Landroid/widget/ImageView;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v0

    int-to-float v0, v0

    div-float/2addr v0, v1

    add-float v9, v0, p0

    invoke-virtual {v5}, Landroid/view/View;->getMeasuredWidth()I

    move-result p0

    invoke-virtual {v5}, Landroid/view/View;->getMeasuredHeight()I

    move-result v0

    invoke-static {p0, v0}, Ljava/lang/Math;->max(II)I

    move-result p0

    int-to-float p0, p0

    sub-float v10, p0, v8

    new-array v12, v6, [F

    fill-array-data v12, :array_0

    new-instance v7, Landroid/graphics/RadialGradient;

    sget-object v13, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    invoke-direct/range {v7 .. v13}, Landroid/graphics/RadialGradient;-><init>(FFF[I[FLandroid/graphics/Shader$TileMode;)V

    return-object v7

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch

    :array_0
    .array-data 4
        0x3d27ef9e    # 0.041f
        0x3df5c28f    # 0.12f
        0x3f095183    # 0.5364f
        0x3f800000    # 1.0f
    .end array-data
.end method
