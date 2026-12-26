.class public final Lbs8;
.super Lcth;
.source "SourceFile"


# instance fields
.field public final synthetic a:B

.field public final b:I

.field public final c:I

.field public final d:I

.field public final e:I

.field public final f:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ln7;)V
    .locals 1

    const/4 v0, 0x0

    iput-byte v0, p0, Lbs8;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lbs8;->f:Ljava/lang/Object;

    invoke-static {}, Ll3i;->a()Landroid/content/res/Resources;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object p1

    iget p1, p1, Landroid/util/DisplayMetrics;->density:F

    const/high16 v0, 0x41800000    # 16.0f

    mul-float/2addr v0, p1

    invoke-static {v0}, Lkk0;->G(F)I

    move-result p1

    iput p1, p0, Lbs8;->b:I

    invoke-static {}, Ll3i;->a()Landroid/content/res/Resources;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object p1

    iget p1, p1, Landroid/util/DisplayMetrics;->density:F

    const/high16 v0, 0x41000000    # 8.0f

    mul-float/2addr v0, p1

    invoke-static {v0}, Lkk0;->G(F)I

    move-result p1

    iput p1, p0, Lbs8;->c:I

    invoke-static {}, Ll3i;->a()Landroid/content/res/Resources;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object p1

    iget p1, p1, Landroid/util/DisplayMetrics;->density:F

    const/high16 v0, 0x40800000    # 4.0f

    mul-float/2addr v0, p1

    invoke-static {v0}, Lkk0;->G(F)I

    move-result p1

    iput p1, p0, Lbs8;->d:I

    invoke-static {}, Ll3i;->a()Landroid/content/res/Resources;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object p1

    iget p1, p1, Landroid/util/DisplayMetrics;->density:F

    const/high16 v0, 0x41400000    # 12.0f

    mul-float/2addr v0, p1

    invoke-static {v0}, Lkk0;->G(F)I

    move-result p1

    iput p1, p0, Lbs8;->e:I

    return-void
.end method

.method public constructor <init>(Lofj;)V
    .locals 2

    const/4 v0, 0x1

    iput-byte v0, p0, Lbs8;->a:B

    .line 85
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 86
    iput-object p1, p0, Lbs8;->f:Ljava/lang/Object;

    .line 87
    invoke-static {}, Ll3i;->a()Landroid/content/res/Resources;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object p1

    iget p1, p1, Landroid/util/DisplayMetrics;->density:F

    const/high16 v0, 0x41c00000    # 24.0f

    mul-float/2addr p1, v0

    invoke-static {p1}, Lkk0;->G(F)I

    move-result p1

    .line 88
    iput p1, p0, Lbs8;->b:I

    .line 89
    invoke-static {}, Ll3i;->a()Landroid/content/res/Resources;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object p1

    iget p1, p1, Landroid/util/DisplayMetrics;->density:F

    const/high16 v1, 0x41a00000    # 20.0f

    mul-float/2addr v1, p1

    invoke-static {v1}, Lkk0;->G(F)I

    move-result p1

    .line 90
    iput p1, p0, Lbs8;->c:I

    .line 91
    invoke-static {}, Ll3i;->a()Landroid/content/res/Resources;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object p1

    iget p1, p1, Landroid/util/DisplayMetrics;->density:F

    const/high16 v1, 0x41800000    # 16.0f

    mul-float/2addr v1, p1

    invoke-static {v1}, Lkk0;->G(F)I

    move-result p1

    .line 92
    iput p1, p0, Lbs8;->d:I

    .line 93
    invoke-static {}, Ll3i;->a()Landroid/content/res/Resources;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object p1

    iget p1, p1, Landroid/util/DisplayMetrics;->density:F

    mul-float/2addr v0, p1

    invoke-static {v0}, Lkk0;->G(F)I

    move-result p1

    .line 94
    iput p1, p0, Lbs8;->e:I

    return-void
.end method


# virtual methods
.method public final g(Landroid/graphics/Rect;Landroid/view/View;Landroidx/recyclerview/widget/RecyclerView;Lnth;)V
    .locals 18

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iget-byte v2, v0, Lbs8;->a:B

    iget v3, v0, Lbs8;->e:I

    const/4 v4, 0x0

    iget v5, v0, Lbs8;->c:I

    iget v6, v0, Lbs8;->b:I

    iget v7, v0, Lbs8;->d:I

    iget-object v0, v0, Lbs8;->f:Ljava/lang/Object;

    const/4 v8, 0x0

    const/4 v9, 0x1

    packed-switch v2, :pswitch_data_0

    invoke-static/range {p2 .. p2}, Landroidx/recyclerview/widget/RecyclerView;->O(Landroid/view/View;)I

    move-result v2

    invoke-virtual/range {p3 .. p3}, Landroidx/recyclerview/widget/RecyclerView;->L()Lzsh;

    move-result-object v10

    check-cast v0, Lofj;

    if-ne v10, v0, :cond_6

    if-ltz v2, :cond_6

    invoke-virtual {v0}, Lm6b;->l()I

    move-result v10

    if-ge v2, v10, :cond_6

    invoke-virtual {v0, v2}, Lcxj;->K(I)Lx6b;

    move-result-object v10

    instance-of v11, v10, Ldui;

    if-eqz v11, :cond_0

    check-cast v10, Ldui;

    goto :goto_0

    :cond_0
    move-object v10, v8

    :goto_0
    add-int/lit8 v11, v2, -0x1

    invoke-virtual {v0, v11}, Lcxj;->K(I)Lx6b;

    move-result-object v11

    instance-of v12, v11, Ldui;

    if-eqz v12, :cond_1

    check-cast v11, Ldui;

    goto :goto_1

    :cond_1
    move-object v11, v8

    :goto_1
    iput v7, v1, Landroid/graphics/Rect;->left:I

    iput v7, v1, Landroid/graphics/Rect;->right:I

    if-nez v2, :cond_2

    move v4, v6

    goto :goto_3

    :cond_2
    if-eqz v10, :cond_3

    invoke-interface {v10}, Lfhj;->k()I

    move-result v6

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    goto :goto_2

    :cond_3
    move-object v6, v8

    :goto_2
    if-eqz v11, :cond_4

    invoke-interface {v11}, Lfhj;->k()I

    move-result v7

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    :cond_4
    invoke-static {v6, v8}, Lybm;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_5

    move v4, v5

    :cond_5
    :goto_3
    iput v4, v1, Landroid/graphics/Rect;->top:I

    invoke-virtual {v0}, Lm6b;->l()I

    move-result v0

    sub-int/2addr v0, v9

    if-ne v2, v0, :cond_6

    iput v3, v1, Landroid/graphics/Rect;->bottom:I

    :cond_6
    return-void

    :pswitch_0
    invoke-static/range {p2 .. p2}, Landroidx/recyclerview/widget/RecyclerView;->O(Landroid/view/View;)I

    move-result v2

    invoke-virtual/range {p3 .. p3}, Landroidx/recyclerview/widget/RecyclerView;->L()Lzsh;

    move-result-object v10

    move-object/from16 v11, p2

    move-object/from16 v12, p3

    invoke-virtual {v12, v11}, Landroidx/recyclerview/widget/RecyclerView;->R(Landroid/view/View;)Lqth;

    move-result-object v11

    iget v11, v11, Lqth;->f:I

    if-eqz v10, :cond_11

    if-ltz v2, :cond_11

    invoke-virtual {v10}, Lzsh;->l()I

    move-result v12

    if-ge v2, v12, :cond_11

    add-int/lit8 v12, v2, 0x1

    invoke-virtual {v10}, Lzsh;->l()I

    move-result v13

    if-ge v12, v13, :cond_7

    invoke-virtual {v10, v12}, Lzsh;->n(I)I

    move-result v8

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    :cond_7
    const/16 v12, 0x20

    const/16 v13, 0x40

    if-eq v11, v13, :cond_8

    if-ne v11, v12, :cond_9

    :cond_8
    shl-int/lit8 v3, v3, 0x1

    :cond_9
    iput v3, v1, Landroid/graphics/Rect;->left:I

    iput v3, v1, Landroid/graphics/Rect;->right:I

    invoke-virtual {v10, v2}, Lzsh;->m(I)J

    move-result-wide v14

    if-nez v2, :cond_a

    move v3, v6

    goto :goto_4

    :cond_a
    const-wide v16, 0x7ffffffffffffff7L

    cmp-long v3, v14, v16

    if-nez v3, :cond_b

    move v3, v7

    goto :goto_4

    :cond_b
    move v3, v4

    :goto_4
    iput v3, v1, Landroid/graphics/Rect;->top:I

    check-cast v0, Ln7;

    invoke-virtual {v0, v2}, Ln7;->b(I)I

    move-result v0

    const/4 v2, 0x4

    if-eq v0, v2, :cond_c

    const/4 v2, 0x3

    if-eq v0, v2, :cond_c

    move v9, v4

    :cond_c
    if-eqz v9, :cond_d

    if-eqz v8, :cond_d

    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v0, v13, :cond_d

    move v4, v7

    goto :goto_5

    :cond_d
    if-nez v9, :cond_e

    if-ne v11, v13, :cond_f

    :cond_e
    move v4, v6

    goto :goto_5

    :cond_f
    if-ne v11, v12, :cond_10

    move v4, v5

    :cond_10
    :goto_5
    iput v4, v1, Landroid/graphics/Rect;->bottom:I

    :cond_11
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
