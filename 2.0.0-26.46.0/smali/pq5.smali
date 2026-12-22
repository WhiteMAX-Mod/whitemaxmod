.class public Lpq5;
.super Landroid/view/ViewGroup;
.source "SourceFile"


# static fields
.field public static final synthetic o:I


# instance fields
.field public final a:Landroid/util/SparseArray;

.field public final b:Ljava/util/ArrayList;

.field public final c:Lbr5;

.field public d:I

.field public e:I

.field public f:I

.field public g:I

.field public h:Z

.field public i:I

.field public j:Lxq5;

.field public k:I

.field public l:Ljava/util/HashMap;

.field public final m:Landroid/util/SparseArray;

.field public final n:Loq5;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    invoke-direct {p0, p1}, Landroid/view/ViewGroup;-><init>(Landroid/content/Context;)V

    new-instance p1, Landroid/util/SparseArray;

    invoke-direct {p1}, Landroid/util/SparseArray;-><init>()V

    iput-object p1, p0, Lpq5;->a:Landroid/util/SparseArray;

    new-instance p1, Ljava/util/ArrayList;

    const/4 v0, 0x4

    invoke-direct {p1, v0}, Ljava/util/ArrayList;-><init>(I)V

    iput-object p1, p0, Lpq5;->b:Ljava/util/ArrayList;

    new-instance p1, Lbr5;

    invoke-direct {p1}, Lbr5;-><init>()V

    iput-object p1, p0, Lpq5;->c:Lbr5;

    const/4 p1, 0x0

    iput p1, p0, Lpq5;->d:I

    iput p1, p0, Lpq5;->e:I

    const p1, 0x7fffffff

    iput p1, p0, Lpq5;->f:I

    iput p1, p0, Lpq5;->g:I

    const/4 p1, 0x1

    iput-boolean p1, p0, Lpq5;->h:Z

    const/16 p1, 0x101

    iput p1, p0, Lpq5;->i:I

    const/4 p1, 0x0

    iput-object p1, p0, Lpq5;->j:Lxq5;

    const/4 v0, -0x1

    iput v0, p0, Lpq5;->k:I

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lpq5;->l:Ljava/util/HashMap;

    new-instance v0, Landroid/util/SparseArray;

    invoke-direct {v0}, Landroid/util/SparseArray;-><init>()V

    iput-object v0, p0, Lpq5;->m:Landroid/util/SparseArray;

    new-instance v0, Loq5;

    invoke-direct {v0, p0, p0}, Loq5;-><init>(Lpq5;Lpq5;)V

    iput-object v0, p0, Lpq5;->n:Loq5;

    invoke-virtual {p0, p1}, Lpq5;->s(Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    .line 75
    invoke-direct {p0, p1, p2}, Landroid/view/ViewGroup;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 76
    new-instance p1, Landroid/util/SparseArray;

    invoke-direct {p1}, Landroid/util/SparseArray;-><init>()V

    iput-object p1, p0, Lpq5;->a:Landroid/util/SparseArray;

    .line 77
    new-instance p1, Ljava/util/ArrayList;

    const/4 v0, 0x4

    invoke-direct {p1, v0}, Ljava/util/ArrayList;-><init>(I)V

    iput-object p1, p0, Lpq5;->b:Ljava/util/ArrayList;

    .line 78
    new-instance p1, Lbr5;

    invoke-direct {p1}, Lbr5;-><init>()V

    iput-object p1, p0, Lpq5;->c:Lbr5;

    const/4 p1, 0x0

    .line 79
    iput p1, p0, Lpq5;->d:I

    .line 80
    iput p1, p0, Lpq5;->e:I

    const p1, 0x7fffffff

    .line 81
    iput p1, p0, Lpq5;->f:I

    .line 82
    iput p1, p0, Lpq5;->g:I

    const/4 p1, 0x1

    .line 83
    iput-boolean p1, p0, Lpq5;->h:Z

    const/16 p1, 0x101

    .line 84
    iput p1, p0, Lpq5;->i:I

    const/4 p1, 0x0

    .line 85
    iput-object p1, p0, Lpq5;->j:Lxq5;

    const/4 p1, -0x1

    .line 86
    iput p1, p0, Lpq5;->k:I

    .line 87
    new-instance p1, Ljava/util/HashMap;

    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    iput-object p1, p0, Lpq5;->l:Ljava/util/HashMap;

    .line 88
    new-instance p1, Landroid/util/SparseArray;

    invoke-direct {p1}, Landroid/util/SparseArray;-><init>()V

    iput-object p1, p0, Lpq5;->m:Landroid/util/SparseArray;

    .line 89
    new-instance p1, Loq5;

    invoke-direct {p1, p0, p0}, Loq5;-><init>(Lpq5;Lpq5;)V

    iput-object p1, p0, Lpq5;->n:Loq5;

    .line 90
    invoke-virtual {p0, p2}, Lpq5;->s(Landroid/util/AttributeSet;)V

    return-void
.end method


# virtual methods
.method public final checkLayoutParams(Landroid/view/ViewGroup$LayoutParams;)Z
    .locals 0

    instance-of p0, p1, Lnq5;

    return p0
.end method

.method public final dispatchDraw(Landroid/graphics/Canvas;)V
    .locals 17

    move-object/from16 v0, p0

    const/4 v1, 0x0

    iget-object v2, v0, Lpq5;->b:Ljava/util/ArrayList;

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v3

    if-lez v3, :cond_0

    move v4, v1

    :goto_0
    if-ge v4, v3, :cond_0

    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lz11;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_0
    invoke-super/range {p0 .. p1}, Landroid/view/ViewGroup;->dispatchDraw(Landroid/graphics/Canvas;)V

    invoke-virtual {v0}, Landroid/view/View;->isInEditMode()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v2

    int-to-float v2, v2

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v3

    int-to-float v3, v3

    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v4

    move v5, v1

    :goto_1
    if-ge v5, v4, :cond_2

    invoke-virtual {v0, v5}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v6

    invoke-virtual {v6}, Landroid/view/View;->getVisibility()I

    move-result v7

    const/16 v8, 0x8

    if-eq v7, v8, :cond_1

    invoke-virtual {v6}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v6

    if-eqz v6, :cond_1

    instance-of v7, v6, Ljava/lang/String;

    if-eqz v7, :cond_1

    check-cast v6, Ljava/lang/String;

    const-string v7, ","

    invoke-virtual {v6, v7}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v6

    array-length v7, v6

    const/4 v8, 0x4

    if-ne v7, v8, :cond_1

    aget-object v7, v6, v1

    invoke-static {v7}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v7

    const/4 v8, 0x1

    aget-object v8, v6, v8

    invoke-static {v8}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v8

    const/4 v9, 0x2

    aget-object v9, v6, v9

    invoke-static {v9}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v9

    const/4 v10, 0x3

    aget-object v6, v6, v10

    invoke-static {v6}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v6

    int-to-float v7, v7

    const/high16 v10, 0x44870000    # 1080.0f

    div-float/2addr v7, v10

    mul-float/2addr v7, v2

    float-to-int v7, v7

    int-to-float v8, v8

    const/high16 v11, 0x44f00000    # 1920.0f

    div-float/2addr v8, v11

    mul-float/2addr v8, v3

    float-to-int v8, v8

    int-to-float v9, v9

    div-float/2addr v9, v10

    mul-float/2addr v9, v2

    float-to-int v9, v9

    int-to-float v6, v6

    div-float/2addr v6, v11

    mul-float/2addr v6, v3

    float-to-int v6, v6

    new-instance v15, Landroid/graphics/Paint;

    invoke-direct {v15}, Landroid/graphics/Paint;-><init>()V

    const/high16 v10, -0x10000

    invoke-virtual {v15, v10}, Landroid/graphics/Paint;->setColor(I)V

    int-to-float v11, v7

    int-to-float v12, v8

    add-int/2addr v7, v9

    int-to-float v13, v7

    move v14, v12

    move-object/from16 v10, p1

    invoke-virtual/range {v10 .. v15}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    move v7, v11

    add-int/2addr v8, v6

    int-to-float v14, v8

    move v11, v13

    invoke-virtual/range {v10 .. v15}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    move v6, v12

    move v12, v14

    move v13, v7

    invoke-virtual/range {v10 .. v15}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    move v7, v11

    move v11, v13

    move v14, v6

    invoke-virtual/range {v10 .. v15}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    move/from16 v16, v14

    move v14, v12

    move/from16 v12, v16

    const v6, -0xff0100

    invoke-virtual {v15, v6}, Landroid/graphics/Paint;->setColor(I)V

    move v13, v7

    invoke-virtual/range {v10 .. v15}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    move/from16 v16, v14

    move v14, v12

    move/from16 v12, v16

    invoke-virtual/range {v10 .. v15}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    :cond_1
    add-int/lit8 v5, v5, 0x1

    goto/16 :goto_1

    :cond_2
    return-void
.end method

.method public final forceLayout()V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, Lpq5;->h:Z

    invoke-super {p0}, Landroid/view/View;->forceLayout()V

    return-void
.end method

.method public final generateDefaultLayoutParams()Landroid/view/ViewGroup$LayoutParams;
    .locals 1

    new-instance p0, Lnq5;

    const/4 v0, -0x2

    invoke-direct {p0, v0, v0}, Lnq5;-><init>(II)V

    return-object p0
.end method

.method public final generateLayoutParams(Landroid/util/AttributeSet;)Landroid/view/ViewGroup$LayoutParams;
    .locals 11

    new-instance v0, Lnq5;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p0

    invoke-direct {v0, p0, p1}, Landroid/view/ViewGroup$MarginLayoutParams;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    const/4 v1, -0x1

    iput v1, v0, Lnq5;->a:I

    iput v1, v0, Lnq5;->b:I

    const/high16 v2, -0x40800000    # -1.0f

    iput v2, v0, Lnq5;->c:F

    const/4 v3, 0x1

    iput-boolean v3, v0, Lnq5;->d:Z

    iput v1, v0, Lnq5;->e:I

    iput v1, v0, Lnq5;->f:I

    iput v1, v0, Lnq5;->g:I

    iput v1, v0, Lnq5;->h:I

    iput v1, v0, Lnq5;->i:I

    iput v1, v0, Lnq5;->j:I

    iput v1, v0, Lnq5;->k:I

    iput v1, v0, Lnq5;->l:I

    iput v1, v0, Lnq5;->m:I

    iput v1, v0, Lnq5;->n:I

    iput v1, v0, Lnq5;->o:I

    iput v1, v0, Lnq5;->p:I

    const/4 v4, 0x0

    iput v4, v0, Lnq5;->q:I

    const/4 v5, 0x0

    iput v5, v0, Lnq5;->r:F

    iput v1, v0, Lnq5;->s:I

    iput v1, v0, Lnq5;->t:I

    iput v1, v0, Lnq5;->u:I

    iput v1, v0, Lnq5;->v:I

    const/high16 v6, -0x80000000

    iput v6, v0, Lnq5;->w:I

    iput v6, v0, Lnq5;->x:I

    iput v6, v0, Lnq5;->y:I

    iput v6, v0, Lnq5;->z:I

    iput v6, v0, Lnq5;->A:I

    iput v6, v0, Lnq5;->B:I

    iput v6, v0, Lnq5;->C:I

    iput v4, v0, Lnq5;->D:I

    const/high16 v7, 0x3f000000    # 0.5f

    iput v7, v0, Lnq5;->E:F

    iput v7, v0, Lnq5;->F:F

    const/4 v8, 0x0

    iput-object v8, v0, Lnq5;->G:Ljava/lang/String;

    iput v2, v0, Lnq5;->H:F

    iput v2, v0, Lnq5;->I:F

    iput v4, v0, Lnq5;->J:I

    iput v4, v0, Lnq5;->K:I

    iput v4, v0, Lnq5;->L:I

    iput v4, v0, Lnq5;->M:I

    iput v4, v0, Lnq5;->N:I

    iput v4, v0, Lnq5;->O:I

    iput v4, v0, Lnq5;->P:I

    iput v4, v0, Lnq5;->Q:I

    const/high16 v2, 0x3f800000    # 1.0f

    iput v2, v0, Lnq5;->R:F

    iput v2, v0, Lnq5;->S:F

    iput v1, v0, Lnq5;->T:I

    iput v1, v0, Lnq5;->U:I

    iput v1, v0, Lnq5;->V:I

    iput-boolean v4, v0, Lnq5;->W:Z

    iput-boolean v4, v0, Lnq5;->X:Z

    iput-object v8, v0, Lnq5;->Y:Ljava/lang/String;

    iput v4, v0, Lnq5;->Z:I

    iput-boolean v3, v0, Lnq5;->a0:Z

    iput-boolean v3, v0, Lnq5;->b0:Z

    iput-boolean v4, v0, Lnq5;->c0:Z

    iput-boolean v4, v0, Lnq5;->d0:Z

    iput-boolean v4, v0, Lnq5;->e0:Z

    iput v1, v0, Lnq5;->f0:I

    iput v1, v0, Lnq5;->g0:I

    iput v1, v0, Lnq5;->h0:I

    iput v1, v0, Lnq5;->i0:I

    iput v6, v0, Lnq5;->j0:I

    iput v6, v0, Lnq5;->k0:I

    iput v7, v0, Lnq5;->l0:F

    new-instance v2, Lar5;

    invoke-direct {v2}, Lar5;-><init>()V

    iput-object v2, v0, Lnq5;->p0:Lar5;

    sget-object v2, Lafh;->b:[I

    invoke-virtual {p0, p1, v2}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    move-result-object p0

    invoke-virtual {p0}, Landroid/content/res/TypedArray;->getIndexCount()I

    move-result p1

    move v2, v4

    :goto_0
    if-ge v2, p1, :cond_1

    invoke-virtual {p0, v2}, Landroid/content/res/TypedArray;->getIndex(I)I

    move-result v6

    sget-object v7, Lmq5;->a:Landroid/util/SparseIntArray;

    invoke-virtual {v7, v6}, Landroid/util/SparseIntArray;->get(I)I

    move-result v7

    const-string v8, "ConstraintLayout"

    const/4 v9, 0x2

    const/4 v10, -0x2

    packed-switch v7, :pswitch_data_0

    packed-switch v7, :pswitch_data_1

    packed-switch v7, :pswitch_data_2

    goto/16 :goto_1

    :pswitch_0
    iget-boolean v7, v0, Lnq5;->d:Z

    invoke-virtual {p0, v6, v7}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result v6

    iput-boolean v6, v0, Lnq5;->d:Z

    goto/16 :goto_1

    :pswitch_1
    iget v7, v0, Lnq5;->Z:I

    invoke-virtual {p0, v6, v7}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v6

    iput v6, v0, Lnq5;->Z:I

    goto/16 :goto_1

    :pswitch_2
    invoke-static {v0, p0, v6, v3}, Lxq5;->k(Ljava/lang/Object;Landroid/content/res/TypedArray;II)V

    goto/16 :goto_1

    :pswitch_3
    invoke-static {v0, p0, v6, v4}, Lxq5;->k(Ljava/lang/Object;Landroid/content/res/TypedArray;II)V

    goto/16 :goto_1

    :pswitch_4
    iget v7, v0, Lnq5;->C:I

    invoke-virtual {p0, v6, v7}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v6

    iput v6, v0, Lnq5;->C:I

    goto/16 :goto_1

    :pswitch_5
    iget v7, v0, Lnq5;->D:I

    invoke-virtual {p0, v6, v7}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v6

    iput v6, v0, Lnq5;->D:I

    goto/16 :goto_1

    :pswitch_6
    iget v7, v0, Lnq5;->o:I

    invoke-virtual {p0, v6, v7}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v7

    iput v7, v0, Lnq5;->o:I

    if-ne v7, v1, :cond_0

    invoke-virtual {p0, v6, v1}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v6

    iput v6, v0, Lnq5;->o:I

    goto/16 :goto_1

    :pswitch_7
    iget v7, v0, Lnq5;->n:I

    invoke-virtual {p0, v6, v7}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v7

    iput v7, v0, Lnq5;->n:I

    if-ne v7, v1, :cond_0

    invoke-virtual {p0, v6, v1}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v6

    iput v6, v0, Lnq5;->n:I

    goto/16 :goto_1

    :pswitch_8
    invoke-virtual {p0, v6}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    move-result-object v6

    iput-object v6, v0, Lnq5;->Y:Ljava/lang/String;

    goto/16 :goto_1

    :pswitch_9
    iget v7, v0, Lnq5;->U:I

    invoke-virtual {p0, v6, v7}, Landroid/content/res/TypedArray;->getDimensionPixelOffset(II)I

    move-result v6

    iput v6, v0, Lnq5;->U:I

    goto/16 :goto_1

    :pswitch_a
    iget v7, v0, Lnq5;->T:I

    invoke-virtual {p0, v6, v7}, Landroid/content/res/TypedArray;->getDimensionPixelOffset(II)I

    move-result v6

    iput v6, v0, Lnq5;->T:I

    goto/16 :goto_1

    :pswitch_b
    invoke-virtual {p0, v6, v4}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v6

    iput v6, v0, Lnq5;->K:I

    goto/16 :goto_1

    :pswitch_c
    invoke-virtual {p0, v6, v4}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v6

    iput v6, v0, Lnq5;->J:I

    goto/16 :goto_1

    :pswitch_d
    iget v7, v0, Lnq5;->I:F

    invoke-virtual {p0, v6, v7}, Landroid/content/res/TypedArray;->getFloat(IF)F

    move-result v6

    iput v6, v0, Lnq5;->I:F

    goto/16 :goto_1

    :pswitch_e
    iget v7, v0, Lnq5;->H:F

    invoke-virtual {p0, v6, v7}, Landroid/content/res/TypedArray;->getFloat(IF)F

    move-result v6

    iput v6, v0, Lnq5;->H:F

    goto/16 :goto_1

    :pswitch_f
    invoke-virtual {p0, v6}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    move-result-object v6

    invoke-static {v0, v6}, Lxq5;->l(Lnq5;Ljava/lang/String;)V

    goto/16 :goto_1

    :pswitch_10
    iget v7, v0, Lnq5;->S:F

    invoke-virtual {p0, v6, v7}, Landroid/content/res/TypedArray;->getFloat(IF)F

    move-result v6

    invoke-static {v5, v6}, Ljava/lang/Math;->max(FF)F

    move-result v6

    iput v6, v0, Lnq5;->S:F

    iput v9, v0, Lnq5;->M:I

    goto/16 :goto_1

    :pswitch_11
    :try_start_0
    iget v7, v0, Lnq5;->Q:I

    invoke-virtual {p0, v6, v7}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v7

    iput v7, v0, Lnq5;->Q:I
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto/16 :goto_1

    :catch_0
    iget v7, v0, Lnq5;->Q:I

    invoke-virtual {p0, v6, v7}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v6

    if-ne v6, v10, :cond_0

    iput v10, v0, Lnq5;->Q:I

    goto/16 :goto_1

    :pswitch_12
    :try_start_1
    iget v7, v0, Lnq5;->O:I

    invoke-virtual {p0, v6, v7}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v7

    iput v7, v0, Lnq5;->O:I
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    goto/16 :goto_1

    :catch_1
    iget v7, v0, Lnq5;->O:I

    invoke-virtual {p0, v6, v7}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v6

    if-ne v6, v10, :cond_0

    iput v10, v0, Lnq5;->O:I

    goto/16 :goto_1

    :pswitch_13
    iget v7, v0, Lnq5;->R:F

    invoke-virtual {p0, v6, v7}, Landroid/content/res/TypedArray;->getFloat(IF)F

    move-result v6

    invoke-static {v5, v6}, Ljava/lang/Math;->max(FF)F

    move-result v6

    iput v6, v0, Lnq5;->R:F

    iput v9, v0, Lnq5;->L:I

    goto/16 :goto_1

    :pswitch_14
    :try_start_2
    iget v7, v0, Lnq5;->P:I

    invoke-virtual {p0, v6, v7}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v7

    iput v7, v0, Lnq5;->P:I
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    goto/16 :goto_1

    :catch_2
    iget v7, v0, Lnq5;->P:I

    invoke-virtual {p0, v6, v7}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v6

    if-ne v6, v10, :cond_0

    iput v10, v0, Lnq5;->P:I

    goto/16 :goto_1

    :pswitch_15
    :try_start_3
    iget v7, v0, Lnq5;->N:I

    invoke-virtual {p0, v6, v7}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v7

    iput v7, v0, Lnq5;->N:I
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_3

    goto/16 :goto_1

    :catch_3
    iget v7, v0, Lnq5;->N:I

    invoke-virtual {p0, v6, v7}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v6

    if-ne v6, v10, :cond_0

    iput v10, v0, Lnq5;->N:I

    goto/16 :goto_1

    :pswitch_16
    invoke-virtual {p0, v6, v4}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v6

    iput v6, v0, Lnq5;->M:I

    if-ne v6, v3, :cond_0

    const-string v6, "layout_constraintHeight_default=\"wrap\" is deprecated.\nUse layout_height=\"WRAP_CONTENT\" and layout_constrainedHeight=\"true\" instead."

    invoke-static {v8, v6}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    goto/16 :goto_1

    :pswitch_17
    invoke-virtual {p0, v6, v4}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v6

    iput v6, v0, Lnq5;->L:I

    if-ne v6, v3, :cond_0

    const-string v6, "layout_constraintWidth_default=\"wrap\" is deprecated.\nUse layout_width=\"WRAP_CONTENT\" and layout_constrainedWidth=\"true\" instead."

    invoke-static {v8, v6}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    goto/16 :goto_1

    :pswitch_18
    iget v7, v0, Lnq5;->F:F

    invoke-virtual {p0, v6, v7}, Landroid/content/res/TypedArray;->getFloat(IF)F

    move-result v6

    iput v6, v0, Lnq5;->F:F

    goto/16 :goto_1

    :pswitch_19
    iget v7, v0, Lnq5;->E:F

    invoke-virtual {p0, v6, v7}, Landroid/content/res/TypedArray;->getFloat(IF)F

    move-result v6

    iput v6, v0, Lnq5;->E:F

    goto/16 :goto_1

    :pswitch_1a
    iget-boolean v7, v0, Lnq5;->X:Z

    invoke-virtual {p0, v6, v7}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result v6

    iput-boolean v6, v0, Lnq5;->X:Z

    goto/16 :goto_1

    :pswitch_1b
    iget-boolean v7, v0, Lnq5;->W:Z

    invoke-virtual {p0, v6, v7}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result v6

    iput-boolean v6, v0, Lnq5;->W:Z

    goto/16 :goto_1

    :pswitch_1c
    iget v7, v0, Lnq5;->B:I

    invoke-virtual {p0, v6, v7}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v6

    iput v6, v0, Lnq5;->B:I

    goto/16 :goto_1

    :pswitch_1d
    iget v7, v0, Lnq5;->A:I

    invoke-virtual {p0, v6, v7}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v6

    iput v6, v0, Lnq5;->A:I

    goto/16 :goto_1

    :pswitch_1e
    iget v7, v0, Lnq5;->z:I

    invoke-virtual {p0, v6, v7}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v6

    iput v6, v0, Lnq5;->z:I

    goto/16 :goto_1

    :pswitch_1f
    iget v7, v0, Lnq5;->y:I

    invoke-virtual {p0, v6, v7}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v6

    iput v6, v0, Lnq5;->y:I

    goto/16 :goto_1

    :pswitch_20
    iget v7, v0, Lnq5;->x:I

    invoke-virtual {p0, v6, v7}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v6

    iput v6, v0, Lnq5;->x:I

    goto/16 :goto_1

    :pswitch_21
    iget v7, v0, Lnq5;->w:I

    invoke-virtual {p0, v6, v7}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v6

    iput v6, v0, Lnq5;->w:I

    goto/16 :goto_1

    :pswitch_22
    iget v7, v0, Lnq5;->v:I

    invoke-virtual {p0, v6, v7}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v7

    iput v7, v0, Lnq5;->v:I

    if-ne v7, v1, :cond_0

    invoke-virtual {p0, v6, v1}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v6

    iput v6, v0, Lnq5;->v:I

    goto/16 :goto_1

    :pswitch_23
    iget v7, v0, Lnq5;->u:I

    invoke-virtual {p0, v6, v7}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v7

    iput v7, v0, Lnq5;->u:I

    if-ne v7, v1, :cond_0

    invoke-virtual {p0, v6, v1}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v6

    iput v6, v0, Lnq5;->u:I

    goto/16 :goto_1

    :pswitch_24
    iget v7, v0, Lnq5;->t:I

    invoke-virtual {p0, v6, v7}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v7

    iput v7, v0, Lnq5;->t:I

    if-ne v7, v1, :cond_0

    invoke-virtual {p0, v6, v1}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v6

    iput v6, v0, Lnq5;->t:I

    goto/16 :goto_1

    :pswitch_25
    iget v7, v0, Lnq5;->s:I

    invoke-virtual {p0, v6, v7}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v7

    iput v7, v0, Lnq5;->s:I

    if-ne v7, v1, :cond_0

    invoke-virtual {p0, v6, v1}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v6

    iput v6, v0, Lnq5;->s:I

    goto/16 :goto_1

    :pswitch_26
    iget v7, v0, Lnq5;->m:I

    invoke-virtual {p0, v6, v7}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v7

    iput v7, v0, Lnq5;->m:I

    if-ne v7, v1, :cond_0

    invoke-virtual {p0, v6, v1}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v6

    iput v6, v0, Lnq5;->m:I

    goto/16 :goto_1

    :pswitch_27
    iget v7, v0, Lnq5;->l:I

    invoke-virtual {p0, v6, v7}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v7

    iput v7, v0, Lnq5;->l:I

    if-ne v7, v1, :cond_0

    invoke-virtual {p0, v6, v1}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v6

    iput v6, v0, Lnq5;->l:I

    goto/16 :goto_1

    :pswitch_28
    iget v7, v0, Lnq5;->k:I

    invoke-virtual {p0, v6, v7}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v7

    iput v7, v0, Lnq5;->k:I

    if-ne v7, v1, :cond_0

    invoke-virtual {p0, v6, v1}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v6

    iput v6, v0, Lnq5;->k:I

    goto/16 :goto_1

    :pswitch_29
    iget v7, v0, Lnq5;->j:I

    invoke-virtual {p0, v6, v7}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v7

    iput v7, v0, Lnq5;->j:I

    if-ne v7, v1, :cond_0

    invoke-virtual {p0, v6, v1}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v6

    iput v6, v0, Lnq5;->j:I

    goto/16 :goto_1

    :pswitch_2a
    iget v7, v0, Lnq5;->i:I

    invoke-virtual {p0, v6, v7}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v7

    iput v7, v0, Lnq5;->i:I

    if-ne v7, v1, :cond_0

    invoke-virtual {p0, v6, v1}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v6

    iput v6, v0, Lnq5;->i:I

    goto/16 :goto_1

    :pswitch_2b
    iget v7, v0, Lnq5;->h:I

    invoke-virtual {p0, v6, v7}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v7

    iput v7, v0, Lnq5;->h:I

    if-ne v7, v1, :cond_0

    invoke-virtual {p0, v6, v1}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v6

    iput v6, v0, Lnq5;->h:I

    goto/16 :goto_1

    :pswitch_2c
    iget v7, v0, Lnq5;->g:I

    invoke-virtual {p0, v6, v7}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v7

    iput v7, v0, Lnq5;->g:I

    if-ne v7, v1, :cond_0

    invoke-virtual {p0, v6, v1}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v6

    iput v6, v0, Lnq5;->g:I

    goto/16 :goto_1

    :pswitch_2d
    iget v7, v0, Lnq5;->f:I

    invoke-virtual {p0, v6, v7}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v7

    iput v7, v0, Lnq5;->f:I

    if-ne v7, v1, :cond_0

    invoke-virtual {p0, v6, v1}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v6

    iput v6, v0, Lnq5;->f:I

    goto :goto_1

    :pswitch_2e
    iget v7, v0, Lnq5;->e:I

    invoke-virtual {p0, v6, v7}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v7

    iput v7, v0, Lnq5;->e:I

    if-ne v7, v1, :cond_0

    invoke-virtual {p0, v6, v1}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v6

    iput v6, v0, Lnq5;->e:I

    goto :goto_1

    :pswitch_2f
    iget v7, v0, Lnq5;->c:F

    invoke-virtual {p0, v6, v7}, Landroid/content/res/TypedArray;->getFloat(IF)F

    move-result v6

    iput v6, v0, Lnq5;->c:F

    goto :goto_1

    :pswitch_30
    iget v7, v0, Lnq5;->b:I

    invoke-virtual {p0, v6, v7}, Landroid/content/res/TypedArray;->getDimensionPixelOffset(II)I

    move-result v6

    iput v6, v0, Lnq5;->b:I

    goto :goto_1

    :pswitch_31
    iget v7, v0, Lnq5;->a:I

    invoke-virtual {p0, v6, v7}, Landroid/content/res/TypedArray;->getDimensionPixelOffset(II)I

    move-result v6

    iput v6, v0, Lnq5;->a:I

    goto :goto_1

    :pswitch_32
    iget v7, v0, Lnq5;->r:F

    invoke-virtual {p0, v6, v7}, Landroid/content/res/TypedArray;->getFloat(IF)F

    move-result v6

    const/high16 v7, 0x43b40000    # 360.0f

    rem-float/2addr v6, v7

    iput v6, v0, Lnq5;->r:F

    cmpg-float v8, v6, v5

    if-gez v8, :cond_0

    sub-float v6, v7, v6

    rem-float/2addr v6, v7

    iput v6, v0, Lnq5;->r:F

    goto :goto_1

    :pswitch_33
    iget v7, v0, Lnq5;->q:I

    invoke-virtual {p0, v6, v7}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v6

    iput v6, v0, Lnq5;->q:I

    goto :goto_1

    :pswitch_34
    iget v7, v0, Lnq5;->p:I

    invoke-virtual {p0, v6, v7}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v7

    iput v7, v0, Lnq5;->p:I

    if-ne v7, v1, :cond_0

    invoke-virtual {p0, v6, v1}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v6

    iput v6, v0, Lnq5;->p:I

    goto :goto_1

    :pswitch_35
    iget v7, v0, Lnq5;->V:I

    invoke-virtual {p0, v6, v7}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v6

    iput v6, v0, Lnq5;->V:I

    :cond_0
    :goto_1
    add-int/lit8 v2, v2, 0x1

    goto/16 :goto_0

    :cond_1
    invoke-virtual {p0}, Landroid/content/res/TypedArray;->recycle()V

    invoke-virtual {v0}, Lnq5;->a()V

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_35
        :pswitch_34
        :pswitch_33
        :pswitch_32
        :pswitch_31
        :pswitch_30
        :pswitch_2f
        :pswitch_2e
        :pswitch_2d
        :pswitch_2c
        :pswitch_2b
        :pswitch_2a
        :pswitch_29
        :pswitch_28
        :pswitch_27
        :pswitch_26
        :pswitch_25
        :pswitch_24
        :pswitch_23
        :pswitch_22
        :pswitch_21
        :pswitch_20
        :pswitch_1f
        :pswitch_1e
        :pswitch_1d
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x2c
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
    .end packed-switch

    :pswitch_data_2
    .packed-switch 0x40
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final generateLayoutParams(Landroid/view/ViewGroup$LayoutParams;)Landroid/view/ViewGroup$LayoutParams;
    .locals 6

    .line 930
    new-instance p0, Lnq5;

    .line 931
    invoke-direct {p0, p1}, Landroid/view/ViewGroup$MarginLayoutParams;-><init>(Landroid/view/ViewGroup$LayoutParams;)V

    const/4 p1, -0x1

    .line 932
    iput p1, p0, Lnq5;->a:I

    .line 933
    iput p1, p0, Lnq5;->b:I

    const/high16 v0, -0x40800000    # -1.0f

    .line 934
    iput v0, p0, Lnq5;->c:F

    const/4 v1, 0x1

    .line 935
    iput-boolean v1, p0, Lnq5;->d:Z

    .line 936
    iput p1, p0, Lnq5;->e:I

    .line 937
    iput p1, p0, Lnq5;->f:I

    .line 938
    iput p1, p0, Lnq5;->g:I

    .line 939
    iput p1, p0, Lnq5;->h:I

    .line 940
    iput p1, p0, Lnq5;->i:I

    .line 941
    iput p1, p0, Lnq5;->j:I

    .line 942
    iput p1, p0, Lnq5;->k:I

    .line 943
    iput p1, p0, Lnq5;->l:I

    .line 944
    iput p1, p0, Lnq5;->m:I

    .line 945
    iput p1, p0, Lnq5;->n:I

    .line 946
    iput p1, p0, Lnq5;->o:I

    .line 947
    iput p1, p0, Lnq5;->p:I

    const/4 v2, 0x0

    .line 948
    iput v2, p0, Lnq5;->q:I

    const/4 v3, 0x0

    .line 949
    iput v3, p0, Lnq5;->r:F

    .line 950
    iput p1, p0, Lnq5;->s:I

    .line 951
    iput p1, p0, Lnq5;->t:I

    .line 952
    iput p1, p0, Lnq5;->u:I

    .line 953
    iput p1, p0, Lnq5;->v:I

    const/high16 v3, -0x80000000

    .line 954
    iput v3, p0, Lnq5;->w:I

    .line 955
    iput v3, p0, Lnq5;->x:I

    .line 956
    iput v3, p0, Lnq5;->y:I

    .line 957
    iput v3, p0, Lnq5;->z:I

    .line 958
    iput v3, p0, Lnq5;->A:I

    .line 959
    iput v3, p0, Lnq5;->B:I

    .line 960
    iput v3, p0, Lnq5;->C:I

    .line 961
    iput v2, p0, Lnq5;->D:I

    const/high16 v4, 0x3f000000    # 0.5f

    .line 962
    iput v4, p0, Lnq5;->E:F

    .line 963
    iput v4, p0, Lnq5;->F:F

    const/4 v5, 0x0

    .line 964
    iput-object v5, p0, Lnq5;->G:Ljava/lang/String;

    .line 965
    iput v0, p0, Lnq5;->H:F

    .line 966
    iput v0, p0, Lnq5;->I:F

    .line 967
    iput v2, p0, Lnq5;->J:I

    .line 968
    iput v2, p0, Lnq5;->K:I

    .line 969
    iput v2, p0, Lnq5;->L:I

    .line 970
    iput v2, p0, Lnq5;->M:I

    .line 971
    iput v2, p0, Lnq5;->N:I

    .line 972
    iput v2, p0, Lnq5;->O:I

    .line 973
    iput v2, p0, Lnq5;->P:I

    .line 974
    iput v2, p0, Lnq5;->Q:I

    const/high16 v0, 0x3f800000    # 1.0f

    .line 975
    iput v0, p0, Lnq5;->R:F

    .line 976
    iput v0, p0, Lnq5;->S:F

    .line 977
    iput p1, p0, Lnq5;->T:I

    .line 978
    iput p1, p0, Lnq5;->U:I

    .line 979
    iput p1, p0, Lnq5;->V:I

    .line 980
    iput-boolean v2, p0, Lnq5;->W:Z

    .line 981
    iput-boolean v2, p0, Lnq5;->X:Z

    .line 982
    iput-object v5, p0, Lnq5;->Y:Ljava/lang/String;

    .line 983
    iput v2, p0, Lnq5;->Z:I

    .line 984
    iput-boolean v1, p0, Lnq5;->a0:Z

    .line 985
    iput-boolean v1, p0, Lnq5;->b0:Z

    .line 986
    iput-boolean v2, p0, Lnq5;->c0:Z

    .line 987
    iput-boolean v2, p0, Lnq5;->d0:Z

    .line 988
    iput-boolean v2, p0, Lnq5;->e0:Z

    .line 989
    iput p1, p0, Lnq5;->f0:I

    .line 990
    iput p1, p0, Lnq5;->g0:I

    .line 991
    iput p1, p0, Lnq5;->h0:I

    .line 992
    iput p1, p0, Lnq5;->i0:I

    .line 993
    iput v3, p0, Lnq5;->j0:I

    .line 994
    iput v3, p0, Lnq5;->k0:I

    .line 995
    iput v4, p0, Lnq5;->l0:F

    .line 996
    new-instance p1, Lar5;

    invoke-direct {p1}, Lar5;-><init>()V

    iput-object p1, p0, Lnq5;->p0:Lar5;

    return-object p0
.end method

.method public onLayout(ZIIII)V
    .locals 4

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result p1

    invoke-virtual {p0}, Landroid/view/View;->isInEditMode()Z

    move-result p2

    const/4 p3, 0x0

    move p4, p3

    :goto_0
    if-ge p4, p1, :cond_2

    invoke-virtual {p0, p4}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object p5

    invoke-virtual {p5}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    check-cast v0, Lnq5;

    iget-object v1, v0, Lnq5;->p0:Lar5;

    invoke-virtual {p5}, Landroid/view/View;->getVisibility()I

    move-result v2

    const/16 v3, 0x8

    if-ne v2, v3, :cond_0

    iget-boolean v2, v0, Lnq5;->d0:Z

    if-nez v2, :cond_0

    iget-boolean v0, v0, Lnq5;->e0:Z

    if-nez v0, :cond_0

    if-eqz p2, :cond_1

    :cond_0
    invoke-virtual {v1}, Lar5;->m()I

    move-result v0

    invoke-virtual {v1}, Lar5;->n()I

    move-result v2

    invoke-virtual {v1}, Lar5;->l()I

    move-result v3

    add-int/2addr v3, v0

    invoke-virtual {v1}, Lar5;->i()I

    move-result v1

    add-int/2addr v1, v2

    invoke-virtual {p5, v0, v2, v3, v1}, Landroid/view/View;->layout(IIII)V

    :cond_1
    add-int/lit8 p4, p4, 0x1

    goto :goto_0

    :cond_2
    iget-object p0, p0, Lpq5;->b:Ljava/util/ArrayList;

    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result p1

    if-lez p1, :cond_3

    :goto_1
    if-ge p3, p1, :cond_3

    invoke-virtual {p0, p3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lz11;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    add-int/lit8 p3, p3, 0x1

    goto :goto_1

    :cond_3
    return-void
.end method

.method public onMeasure(II)V
    .locals 37

    move-object/from16 v0, p0

    iget-boolean v1, v0, Lpq5;->h:Z

    const/4 v6, 0x1

    const/4 v7, 0x0

    if-nez v1, :cond_1

    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v1

    move v2, v7

    :goto_0
    if-ge v2, v1, :cond_1

    invoke-virtual {v0, v2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v3

    invoke-virtual {v3}, Landroid/view/View;->isLayoutRequested()Z

    move-result v3

    if-eqz v3, :cond_0

    iput-boolean v6, v0, Lpq5;->h:Z

    goto :goto_1

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    :goto_1
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/Context;->getApplicationInfo()Landroid/content/pm/ApplicationInfo;

    move-result-object v1

    iget v1, v1, Landroid/content/pm/ApplicationInfo;->flags:I

    const/high16 v8, 0x400000

    and-int/2addr v1, v8

    if-eqz v1, :cond_2

    invoke-virtual {v0}, Landroid/view/View;->getLayoutDirection()I

    move-result v1

    if-ne v6, v1, :cond_2

    move v1, v6

    goto :goto_2

    :cond_2
    move v1, v7

    :goto_2
    iget-object v9, v0, Lpq5;->c:Lbr5;

    iput-boolean v1, v9, Lbr5;->t0:Z

    iget-object v10, v9, Lbr5;->p0:Lmp4;

    iget-boolean v1, v0, Lpq5;->h:Z

    if-eqz v1, :cond_51

    iput-boolean v7, v0, Lpq5;->h:Z

    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v1

    move v2, v7

    :goto_3
    if-ge v2, v1, :cond_4

    invoke-virtual {v0, v2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v3

    invoke-virtual {v3}, Landroid/view/View;->isLayoutRequested()Z

    move-result v3

    if-eqz v3, :cond_3

    move/from16 v16, v6

    goto :goto_4

    :cond_3
    add-int/lit8 v2, v2, 0x1

    goto :goto_3

    :cond_4
    move/from16 v16, v7

    :goto_4
    if-eqz v16, :cond_4f

    invoke-virtual {v0}, Landroid/view/View;->isInEditMode()Z

    move-result v17

    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v1

    move v2, v7

    :goto_5
    if-ge v2, v1, :cond_6

    invoke-virtual {v0, v2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v3

    invoke-virtual {v0, v3}, Lpq5;->r(Landroid/view/View;)Lar5;

    move-result-object v3

    if-eqz v3, :cond_5

    invoke-virtual {v3}, Lar5;->x()V

    :cond_5
    add-int/lit8 v2, v2, 0x1

    goto :goto_5

    :cond_6
    iget-object v2, v0, Lpq5;->a:Landroid/util/SparseArray;

    const/4 v3, 0x0

    const/4 v4, -0x1

    if-eqz v17, :cond_f

    move v5, v7

    :goto_6
    if-ge v5, v1, :cond_f

    invoke-virtual {v0, v5}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v18

    move/from16 v19, v8

    :try_start_0
    invoke-virtual {v0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v8

    invoke-virtual/range {v18 .. v18}, Landroid/view/View;->getId()I

    move-result v12

    invoke-virtual {v8, v12}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    move-result-object v8

    invoke-virtual/range {v18 .. v18}, Landroid/view/View;->getId()I

    move-result v12

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    if-eqz v8, :cond_9

    iget-object v15, v0, Lpq5;->l:Ljava/util/HashMap;

    if-nez v15, :cond_7

    new-instance v15, Ljava/util/HashMap;

    invoke-direct {v15}, Ljava/util/HashMap;-><init>()V

    iput-object v15, v0, Lpq5;->l:Ljava/util/HashMap;

    :cond_7
    const-string v15, "/"

    invoke-virtual {v8, v15}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    move-result v15

    if-eq v15, v4, :cond_8

    add-int/lit8 v15, v15, 0x1

    invoke-virtual {v8, v15}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v15
    :try_end_0
    .catch Landroid/content/res/Resources$NotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    :goto_7
    move/from16 v21, v6

    goto :goto_8

    :cond_8
    move-object v15, v8

    goto :goto_7

    :goto_8
    :try_start_1
    iget-object v6, v0, Lpq5;->l:Ljava/util/HashMap;

    invoke-virtual {v6, v15, v12}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_9

    :cond_9
    move/from16 v21, v6

    :goto_9
    const/16 v6, 0x2f

    invoke-virtual {v8, v6}, Ljava/lang/String;->indexOf(I)I

    move-result v6

    if-eq v6, v4, :cond_a

    add-int/lit8 v6, v6, 0x1

    invoke-virtual {v8, v6}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v8

    :cond_a
    invoke-virtual/range {v18 .. v18}, Landroid/view/View;->getId()I

    move-result v6

    if-eqz v6, :cond_c

    invoke-virtual {v2, v6}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Landroid/view/View;

    if-nez v12, :cond_b

    invoke-virtual {v0, v6}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v12

    if-eqz v12, :cond_b

    if-eq v12, v0, :cond_b

    invoke-virtual {v12}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v6

    if-ne v6, v0, :cond_b

    invoke-virtual {v0, v12}, Lpq5;->onViewAdded(Landroid/view/View;)V

    :cond_b
    if-ne v12, v0, :cond_d

    :cond_c
    move-object v6, v9

    goto :goto_a

    :cond_d
    if-nez v12, :cond_e

    move-object v6, v3

    goto :goto_a

    :cond_e
    invoke-virtual {v12}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v6

    check-cast v6, Lnq5;

    iget-object v6, v6, Lnq5;->p0:Lar5;

    :goto_a
    iput-object v8, v6, Lar5;->f0:Ljava/lang/String;
    :try_end_1
    .catch Landroid/content/res/Resources$NotFoundException; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_b

    :catch_0
    move/from16 v21, v6

    :catch_1
    :goto_b
    add-int/lit8 v5, v5, 0x1

    move/from16 v8, v19

    move/from16 v6, v21

    goto/16 :goto_6

    :cond_f
    move/from16 v21, v6

    move/from16 v19, v8

    const/16 v20, 0x0

    iget v5, v0, Lpq5;->k:I

    if-eq v5, v4, :cond_10

    move v5, v7

    :goto_c
    if-ge v5, v1, :cond_10

    invoke-virtual {v0, v5}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v6

    invoke-virtual {v6}, Landroid/view/View;->getId()I

    add-int/lit8 v5, v5, 0x1

    goto :goto_c

    :cond_10
    iget-object v5, v0, Lpq5;->j:Lxq5;

    if-eqz v5, :cond_11

    invoke-virtual {v5, v0}, Lxq5;->b(Lpq5;)V

    :cond_11
    iget-object v5, v9, Lbr5;->o0:Ljava/util/ArrayList;

    invoke-virtual {v5}, Ljava/util/ArrayList;->clear()V

    iget-object v5, v0, Lpq5;->b:Ljava/util/ArrayList;

    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    move-result v6

    if-lez v6, :cond_18

    move v8, v7

    :goto_d
    if-ge v8, v6, :cond_18

    invoke-virtual {v5, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lz11;

    iget-object v15, v12, Lz11;->g:Ljava/util/HashMap;

    invoke-virtual {v12}, Landroid/view/View;->isInEditMode()Z

    move-result v18

    if-eqz v18, :cond_12

    iget-object v13, v12, Lz11;->e:Ljava/lang/String;

    invoke-virtual {v12, v13}, Lz11;->e(Ljava/lang/String;)V

    :cond_12
    iget-object v13, v12, Lz11;->d:La21;

    if-eqz v13, :cond_17

    iput v7, v13, La21;->p0:I

    iget-object v13, v13, La21;->o0:[Lar5;

    invoke-static {v13, v3}, Ljava/util/Arrays;->fill([Ljava/lang/Object;Ljava/lang/Object;)V

    move v13, v7

    :goto_e
    iget v3, v12, Lz11;->b:I

    if-ge v13, v3, :cond_16

    iget-object v3, v12, Lz11;->a:[I

    aget v3, v3, v13

    invoke-virtual {v2, v3}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v23

    check-cast v23, Landroid/view/View;

    if-nez v23, :cond_13

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v15, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-virtual {v12, v0, v3}, Lz11;->d(Lpq5;Ljava/lang/String;)I

    move-result v14

    if-eqz v14, :cond_13

    iget-object v4, v12, Lz11;->a:[I

    aput v14, v4, v13

    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {v15, v4, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v2, v14}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v3

    move-object/from16 v23, v3

    check-cast v23, Landroid/view/View;

    :cond_13
    move-object/from16 v3, v23

    if-eqz v3, :cond_15

    iget-object v4, v12, Lz11;->d:La21;

    invoke-virtual {v0, v3}, Lpq5;->r(Landroid/view/View;)Lar5;

    move-result-object v3

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eq v3, v4, :cond_15

    if-eqz v3, :cond_15

    iget v14, v4, La21;->p0:I

    add-int/lit8 v14, v14, 0x1

    iget-object v11, v4, La21;->o0:[Lar5;

    array-length v7, v11

    if-le v14, v7, :cond_14

    array-length v7, v11

    shl-int/lit8 v7, v7, 0x1

    invoke-static {v11, v7}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v7

    move-object v11, v7

    check-cast v11, [Lar5;

    iput-object v11, v4, La21;->o0:[Lar5;

    :cond_14
    iget v7, v4, La21;->p0:I

    aput-object v3, v11, v7

    add-int/lit8 v7, v7, 0x1

    iput v7, v4, La21;->p0:I

    :cond_15
    add-int/lit8 v13, v13, 0x1

    goto :goto_e

    :cond_16
    iget-object v3, v12, Lz11;->d:La21;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_17
    add-int/lit8 v8, v8, 0x1

    const/4 v3, 0x0

    const/4 v7, 0x0

    goto/16 :goto_d

    :cond_18
    const/4 v2, 0x0

    :goto_f
    if-ge v2, v1, :cond_19

    invoke-virtual {v0, v2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    add-int/lit8 v2, v2, 0x1

    goto :goto_f

    :cond_19
    iget-object v3, v0, Lpq5;->m:Landroid/util/SparseArray;

    invoke-virtual {v3}, Landroid/util/SparseArray;->clear()V

    const/4 v2, 0x0

    invoke-virtual {v3, v2, v9}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    invoke-virtual {v0}, Landroid/view/View;->getId()I

    move-result v2

    invoke-virtual {v3, v2, v9}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    const/4 v2, 0x0

    :goto_10
    if-ge v2, v1, :cond_1a

    invoke-virtual {v0, v2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v4

    invoke-virtual {v0, v4}, Lpq5;->r(Landroid/view/View;)Lar5;

    move-result-object v5

    invoke-virtual {v4}, Landroid/view/View;->getId()I

    move-result v4

    invoke-virtual {v3, v4, v5}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_10

    :cond_1a
    const/4 v6, 0x0

    :goto_11
    if-ge v6, v1, :cond_50

    invoke-virtual {v0, v6}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v2

    invoke-virtual {v0, v2}, Lpq5;->r(Landroid/view/View;)Lar5;

    move-result-object v4

    if-eqz v4, :cond_23

    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v5

    check-cast v5, Lnq5;

    iget-object v7, v9, Lbr5;->o0:Ljava/util/ArrayList;

    invoke-virtual {v7, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v7, v4, Lar5;->R:Lbr5;

    if-eqz v7, :cond_1b

    iget-object v7, v7, Lbr5;->o0:Ljava/util/ArrayList;

    invoke-virtual {v7, v4}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    invoke-virtual {v4}, Lar5;->x()V

    :cond_1b
    iput-object v9, v4, Lar5;->R:Lbr5;

    invoke-virtual {v5}, Lnq5;->a()V

    invoke-virtual {v2}, Landroid/view/View;->getVisibility()I

    move-result v7

    iput v7, v4, Lar5;->e0:I

    iput-object v2, v4, Lar5;->d0:Landroid/view/View;

    instance-of v7, v2, Lz11;

    if-eqz v7, :cond_20

    check-cast v2, Lz11;

    iget-boolean v7, v9, Lbr5;->t0:Z

    iget v2, v2, Lz11;->h:I

    const/4 v8, 0x6

    if-eqz v7, :cond_1c

    const/4 v7, 0x5

    if-eq v2, v7, :cond_1e

    if-ne v2, v8, :cond_1f

    goto :goto_12

    :cond_1c
    const/4 v7, 0x5

    if-ne v2, v7, :cond_1d

    :goto_12
    const/4 v2, 0x0

    goto :goto_13

    :cond_1d
    if-ne v2, v8, :cond_1f

    :cond_1e
    move/from16 v2, v21

    :cond_1f
    :goto_13
    instance-of v7, v4, La21;

    if-eqz v7, :cond_20

    move-object v7, v4

    check-cast v7, La21;

    iput v2, v7, La21;->q0:I

    :cond_20
    iget-boolean v2, v5, Lnq5;->d0:Z

    if-eqz v2, :cond_24

    check-cast v4, Lhk9;

    iget v2, v5, Lnq5;->m0:I

    iget v7, v5, Lnq5;->n0:I

    iget v5, v5, Lnq5;->o0:F

    const/high16 v8, -0x40800000    # -1.0f

    cmpl-float v11, v5, v8

    if-eqz v11, :cond_21

    if-lez v11, :cond_23

    iput v5, v4, Lhk9;->o0:F

    const/4 v5, -0x1

    iput v5, v4, Lhk9;->p0:I

    iput v5, v4, Lhk9;->q0:I

    goto :goto_14

    :cond_21
    const/4 v5, -0x1

    if-eq v2, v5, :cond_22

    if-le v2, v5, :cond_23

    iput v8, v4, Lhk9;->o0:F

    iput v2, v4, Lhk9;->p0:I

    iput v5, v4, Lhk9;->q0:I

    goto :goto_14

    :cond_22
    if-eq v7, v5, :cond_23

    if-le v7, v5, :cond_23

    iput v8, v4, Lhk9;->o0:F

    iput v5, v4, Lhk9;->p0:I

    iput v7, v4, Lhk9;->q0:I

    :cond_23
    :goto_14
    move v13, v1

    goto/16 :goto_26

    :cond_24
    iget v2, v5, Lnq5;->f0:I

    iget v7, v5, Lnq5;->g0:I

    iget v8, v5, Lnq5;->h0:I

    iget v11, v5, Lnq5;->i0:I

    iget v12, v5, Lnq5;->j0:I

    iget v13, v5, Lnq5;->k0:I

    iget v14, v5, Lnq5;->l0:F

    iget v15, v5, Lnq5;->p:I

    const/16 v22, 0x4

    const/16 v33, 0x2

    const/16 v34, 0x5

    const/16 v35, 0x3

    const/4 v0, -0x1

    if-eq v15, v0, :cond_26

    invoke-virtual {v3, v15}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v0

    move-object/from16 v32, v0

    check-cast v32, Lar5;

    if-eqz v32, :cond_25

    iget v0, v5, Lnq5;->r:F

    iget v2, v5, Lnq5;->q:I

    const/16 v28, 0x7

    const/16 v31, 0x0

    move/from16 v29, v28

    move/from16 v30, v2

    move-object/from16 v27, v4

    invoke-virtual/range {v27 .. v32}, Lar5;->q(IIIILar5;)V

    iput v0, v4, Lar5;->C:F

    :cond_25
    const/4 v12, -0x1

    move-object/from16 v0, p0

    move v13, v1

    move-object v1, v4

    move-object v2, v5

    move/from16 v8, v22

    move/from16 v7, v33

    move/from16 v5, v34

    move/from16 v11, v35

    goto/16 :goto_1d

    :cond_26
    if-eq v2, v0, :cond_28

    invoke-virtual {v3, v2}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v2

    move-object/from16 v32, v2

    check-cast v32, Lar5;

    if-eqz v32, :cond_27

    iget v2, v5, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    move/from16 v29, v33

    move/from16 v30, v2

    move-object/from16 v27, v4

    move/from16 v31, v12

    move/from16 v28, v33

    invoke-virtual/range {v27 .. v32}, Lar5;->q(IIIILar5;)V

    goto :goto_15

    :cond_27
    move-object/from16 v27, v4

    move/from16 v28, v33

    goto :goto_15

    :cond_28
    move-object/from16 v27, v4

    move/from16 v31, v12

    move/from16 v28, v33

    if-eq v7, v0, :cond_29

    invoke-virtual {v3, v7}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v2

    move-object/from16 v32, v2

    check-cast v32, Lar5;

    if-eqz v32, :cond_29

    iget v2, v5, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    move/from16 v30, v2

    move/from16 v29, v22

    invoke-virtual/range {v27 .. v32}, Lar5;->q(IIIILar5;)V

    move/from16 v36, v29

    move/from16 v29, v28

    move/from16 v28, v36

    goto :goto_16

    :cond_29
    :goto_15
    move/from16 v29, v28

    move/from16 v28, v22

    :goto_16
    if-eq v8, v0, :cond_2b

    invoke-virtual {v3, v8}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v2

    move-object/from16 v32, v2

    check-cast v32, Lar5;

    if-eqz v32, :cond_2a

    iget v2, v5, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    move/from16 v30, v2

    move/from16 v31, v13

    invoke-virtual/range {v27 .. v32}, Lar5;->q(IIIILar5;)V

    :cond_2a
    move/from16 v7, v29

    goto :goto_17

    :cond_2b
    move/from16 v31, v13

    move/from16 v7, v29

    if-eq v11, v0, :cond_2c

    invoke-virtual {v3, v11}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v2

    move-object/from16 v32, v2

    check-cast v32, Lar5;

    if-eqz v32, :cond_2c

    iget v2, v5, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    move/from16 v29, v28

    move/from16 v30, v2

    invoke-virtual/range {v27 .. v32}, Lar5;->q(IIIILar5;)V

    :cond_2c
    :goto_17
    move/from16 v8, v28

    iget v2, v5, Lnq5;->i:I

    if-eq v2, v0, :cond_2e

    invoke-virtual {v3, v2}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v0

    move-object/from16 v32, v0

    check-cast v32, Lar5;

    if-eqz v32, :cond_2d

    iget v0, v5, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    iget v2, v5, Lnq5;->x:I

    move/from16 v29, v35

    move/from16 v30, v0

    move/from16 v31, v2

    move/from16 v28, v35

    invoke-virtual/range {v27 .. v32}, Lar5;->q(IIIILar5;)V

    goto :goto_18

    :cond_2d
    move/from16 v28, v35

    :goto_18
    move/from16 v29, v28

    move/from16 v28, v34

    const/4 v2, -0x1

    goto :goto_19

    :cond_2e
    move/from16 v28, v35

    iget v0, v5, Lnq5;->j:I

    const/4 v2, -0x1

    if-eq v0, v2, :cond_2f

    invoke-virtual {v3, v0}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v0

    move-object/from16 v32, v0

    check-cast v32, Lar5;

    if-eqz v32, :cond_2f

    iget v0, v5, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    iget v4, v5, Lnq5;->x:I

    move/from16 v30, v0

    move/from16 v31, v4

    move/from16 v29, v34

    invoke-virtual/range {v27 .. v32}, Lar5;->q(IIIILar5;)V

    move/from16 v36, v29

    move/from16 v29, v28

    move/from16 v28, v36

    goto :goto_19

    :cond_2f
    move/from16 v29, v28

    move/from16 v28, v34

    :goto_19
    iget v0, v5, Lnq5;->k:I

    if-eq v0, v2, :cond_31

    invoke-virtual {v3, v0}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v0

    move-object/from16 v32, v0

    check-cast v32, Lar5;

    if-eqz v32, :cond_30

    iget v0, v5, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    iget v4, v5, Lnq5;->z:I

    move/from16 v30, v0

    move/from16 v31, v4

    invoke-virtual/range {v27 .. v32}, Lar5;->q(IIIILar5;)V

    :cond_30
    move/from16 v11, v29

    goto :goto_1a

    :cond_31
    move/from16 v11, v29

    iget v0, v5, Lnq5;->l:I

    if-eq v0, v2, :cond_32

    invoke-virtual {v3, v0}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v0

    move-object/from16 v32, v0

    check-cast v32, Lar5;

    if-eqz v32, :cond_32

    iget v0, v5, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    iget v2, v5, Lnq5;->z:I

    move/from16 v29, v28

    move/from16 v30, v0

    move/from16 v31, v2

    invoke-virtual/range {v27 .. v32}, Lar5;->q(IIIILar5;)V

    :cond_32
    :goto_1a
    iget v4, v5, Lnq5;->m:I

    const/4 v0, -0x1

    if-eq v4, v0, :cond_33

    move-object v2, v5

    const/4 v5, 0x6

    move v12, v0

    move v13, v1

    move-object/from16 v1, v27

    move-object/from16 v0, p0

    invoke-virtual/range {v0 .. v5}, Lpq5;->v(Lar5;Lnq5;Landroid/util/SparseArray;II)V

    :goto_1b
    move/from16 v5, v28

    goto :goto_1c

    :cond_33
    move v12, v0

    move v13, v1

    move-object v2, v5

    iget v4, v2, Lnq5;->n:I

    if-eq v4, v12, :cond_34

    move-object/from16 v0, p0

    move v5, v11

    move-object/from16 v1, v27

    invoke-virtual/range {v0 .. v5}, Lpq5;->v(Lar5;Lnq5;Landroid/util/SparseArray;II)V

    goto :goto_1b

    :cond_34
    iget v4, v2, Lnq5;->o:I

    move-object/from16 v0, p0

    move-object/from16 v1, v27

    move/from16 v5, v28

    if-eq v4, v12, :cond_35

    invoke-virtual/range {v0 .. v5}, Lpq5;->v(Lar5;Lnq5;Landroid/util/SparseArray;II)V

    :cond_35
    :goto_1c
    cmpl-float v4, v14, v20

    if-ltz v4, :cond_36

    iput v14, v1, Lar5;->b0:F

    :cond_36
    iget v4, v2, Lnq5;->F:F

    cmpl-float v14, v4, v20

    if-ltz v14, :cond_37

    iput v4, v1, Lar5;->c0:F

    :cond_37
    :goto_1d
    if-eqz v17, :cond_39

    iget v4, v2, Lnq5;->T:I

    if-ne v4, v12, :cond_38

    iget v14, v2, Lnq5;->U:I

    if-eq v14, v12, :cond_39

    :cond_38
    iget v14, v2, Lnq5;->U:I

    iput v4, v1, Lar5;->W:I

    iput v14, v1, Lar5;->X:I

    :cond_39
    iget-boolean v4, v2, Lnq5;->a0:Z

    const/4 v14, -0x2

    if-nez v4, :cond_3c

    iget v4, v2, Landroid/view/ViewGroup$MarginLayoutParams;->width:I

    if-ne v4, v12, :cond_3b

    iget-boolean v4, v2, Lnq5;->W:Z

    if-eqz v4, :cond_3a

    const/4 v4, 0x3

    invoke-virtual {v1, v4}, Lar5;->D(I)V

    goto :goto_1e

    :cond_3a
    const/4 v15, 0x4

    invoke-virtual {v1, v15}, Lar5;->D(I)V

    :goto_1e
    invoke-virtual {v1, v7}, Lar5;->g(I)Liq5;

    move-result-object v7

    iget v15, v2, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    iput v15, v7, Liq5;->g:I

    invoke-virtual {v1, v8}, Lar5;->g(I)Liq5;

    move-result-object v7

    iget v8, v2, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    iput v8, v7, Liq5;->g:I

    goto :goto_1f

    :cond_3b
    const/4 v4, 0x3

    invoke-virtual {v1, v4}, Lar5;->D(I)V

    const/4 v4, 0x0

    invoke-virtual {v1, v4}, Lar5;->F(I)V

    goto :goto_1f

    :cond_3c
    move/from16 v4, v21

    invoke-virtual {v1, v4}, Lar5;->D(I)V

    iget v4, v2, Landroid/view/ViewGroup$MarginLayoutParams;->width:I

    invoke-virtual {v1, v4}, Lar5;->F(I)V

    iget v4, v2, Landroid/view/ViewGroup$MarginLayoutParams;->width:I

    if-ne v4, v14, :cond_3d

    const/4 v4, 0x2

    invoke-virtual {v1, v4}, Lar5;->D(I)V

    :cond_3d
    :goto_1f
    iget-boolean v4, v2, Lnq5;->b0:Z

    if-nez v4, :cond_40

    iget v4, v2, Landroid/view/ViewGroup$MarginLayoutParams;->height:I

    if-ne v4, v12, :cond_3f

    iget-boolean v4, v2, Lnq5;->X:Z

    if-eqz v4, :cond_3e

    const/4 v4, 0x3

    invoke-virtual {v1, v4}, Lar5;->E(I)V

    goto :goto_20

    :cond_3e
    const/4 v15, 0x4

    invoke-virtual {v1, v15}, Lar5;->E(I)V

    :goto_20
    invoke-virtual {v1, v11}, Lar5;->g(I)Liq5;

    move-result-object v7

    iget v8, v2, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    iput v8, v7, Liq5;->g:I

    invoke-virtual {v1, v5}, Lar5;->g(I)Liq5;

    move-result-object v5

    iget v7, v2, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    iput v7, v5, Liq5;->g:I

    goto :goto_21

    :cond_3f
    const/4 v4, 0x3

    invoke-virtual {v1, v4}, Lar5;->E(I)V

    const/4 v4, 0x0

    invoke-virtual {v1, v4}, Lar5;->C(I)V

    goto :goto_21

    :cond_40
    const/4 v4, 0x1

    invoke-virtual {v1, v4}, Lar5;->E(I)V

    iget v4, v2, Landroid/view/ViewGroup$MarginLayoutParams;->height:I

    invoke-virtual {v1, v4}, Lar5;->C(I)V

    iget v4, v2, Landroid/view/ViewGroup$MarginLayoutParams;->height:I

    if-ne v4, v14, :cond_41

    const/4 v4, 0x2

    invoke-virtual {v1, v4}, Lar5;->E(I)V

    :cond_41
    :goto_21
    iget-object v4, v2, Lnq5;->G:Ljava/lang/String;

    if-eqz v4, :cond_48

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v5

    if-eqz v5, :cond_48

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v5

    const/16 v7, 0x2c

    invoke-virtual {v4, v7}, Ljava/lang/String;->indexOf(I)I

    move-result v7

    if-lez v7, :cond_44

    add-int/lit8 v8, v5, -0x1

    if-ge v7, v8, :cond_44

    const/4 v8, 0x0

    invoke-virtual {v4, v8, v7}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v11

    const-string v8, "W"

    invoke-virtual {v11, v8}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v8

    if-eqz v8, :cond_42

    const/4 v8, 0x0

    goto :goto_22

    :cond_42
    const-string v8, "H"

    invoke-virtual {v11, v8}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v8

    if-eqz v8, :cond_43

    const/4 v8, 0x1

    goto :goto_22

    :cond_43
    move v8, v12

    :goto_22
    add-int/lit8 v7, v7, 0x1

    goto :goto_23

    :cond_44
    move v8, v12

    const/4 v7, 0x0

    :goto_23
    const/16 v11, 0x3a

    invoke-virtual {v4, v11}, Ljava/lang/String;->indexOf(I)I

    move-result v11

    if-ltz v11, :cond_46

    add-int/lit8 v5, v5, -0x1

    if-ge v11, v5, :cond_46

    invoke-virtual {v4, v7, v11}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v5

    add-int/lit8 v11, v11, 0x1

    invoke-virtual {v4, v11}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v7

    if-lez v7, :cond_47

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v7

    if-lez v7, :cond_47

    :try_start_2
    invoke-static {v5}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    move-result v5

    invoke-static {v4}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    move-result v4

    cmpl-float v7, v5, v20

    if-lez v7, :cond_47

    cmpl-float v7, v4, v20

    if-lez v7, :cond_47

    const/4 v7, 0x1

    if-ne v8, v7, :cond_45

    div-float/2addr v4, v5

    invoke-static {v4}, Ljava/lang/Math;->abs(F)F

    move-result v4

    goto :goto_24

    :cond_45
    div-float/2addr v5, v4

    invoke-static {v5}, Ljava/lang/Math;->abs(F)F

    move-result v4
    :try_end_2
    .catch Ljava/lang/NumberFormatException; {:try_start_2 .. :try_end_2} :catch_2

    goto :goto_24

    :cond_46
    invoke-virtual {v4, v7}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v5

    if-lez v5, :cond_47

    :try_start_3
    invoke-static {v4}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    move-result v4
    :try_end_3
    .catch Ljava/lang/NumberFormatException; {:try_start_3 .. :try_end_3} :catch_2

    goto :goto_24

    :catch_2
    :cond_47
    move/from16 v4, v20

    :goto_24
    cmpl-float v5, v4, v20

    if-lez v5, :cond_49

    iput v4, v1, Lar5;->U:F

    iput v8, v1, Lar5;->V:I

    goto :goto_25

    :cond_48
    move/from16 v4, v20

    iput v4, v1, Lar5;->U:F

    :cond_49
    :goto_25
    iget v4, v2, Lnq5;->H:F

    iget-object v5, v1, Lar5;->i0:[F

    const/16 v26, 0x0

    aput v4, v5, v26

    iget v4, v2, Lnq5;->I:F

    const/16 v21, 0x1

    aput v4, v5, v21

    iget v4, v2, Lnq5;->J:I

    iput v4, v1, Lar5;->g0:I

    iget v4, v2, Lnq5;->K:I

    iput v4, v1, Lar5;->h0:I

    iget v4, v2, Lnq5;->Z:I

    if-ltz v4, :cond_4a

    const/4 v5, 0x3

    if-gt v4, v5, :cond_4a

    iput v4, v1, Lar5;->p:I

    :cond_4a
    iget v4, v2, Lnq5;->L:I

    iget v5, v2, Lnq5;->N:I

    iget v7, v2, Lnq5;->P:I

    iget v8, v2, Lnq5;->R:F

    iput v4, v1, Lar5;->q:I

    iput v5, v1, Lar5;->t:I

    const v5, 0x7fffffff

    if-ne v7, v5, :cond_4b

    const/4 v7, 0x0

    :cond_4b
    iput v7, v1, Lar5;->u:I

    iput v8, v1, Lar5;->v:F

    const/16 v20, 0x0

    cmpl-float v7, v8, v20

    const/high16 v11, 0x3f800000    # 1.0f

    if-lez v7, :cond_4c

    cmpg-float v7, v8, v11

    if-gez v7, :cond_4c

    if-nez v4, :cond_4c

    const/4 v4, 0x2

    iput v4, v1, Lar5;->q:I

    :cond_4c
    iget v4, v2, Lnq5;->M:I

    iget v7, v2, Lnq5;->O:I

    iget v8, v2, Lnq5;->Q:I

    iget v2, v2, Lnq5;->S:F

    iput v4, v1, Lar5;->r:I

    iput v7, v1, Lar5;->w:I

    if-ne v8, v5, :cond_4d

    const/4 v8, 0x0

    :cond_4d
    iput v8, v1, Lar5;->x:I

    iput v2, v1, Lar5;->y:F

    const/16 v20, 0x0

    cmpl-float v5, v2, v20

    if-lez v5, :cond_4e

    cmpg-float v2, v2, v11

    if-gez v2, :cond_4e

    if-nez v4, :cond_4e

    const/4 v4, 0x2

    iput v4, v1, Lar5;->r:I

    :cond_4e
    :goto_26
    add-int/lit8 v6, v6, 0x1

    move v1, v13

    const/16 v20, 0x0

    const/16 v21, 0x1

    goto/16 :goto_11

    :cond_4f
    move/from16 v19, v8

    :cond_50
    if-eqz v16, :cond_52

    invoke-virtual {v10, v9}, Lmp4;->t(Lbr5;)V

    goto :goto_27

    :cond_51
    move/from16 v19, v8

    :cond_52
    :goto_27
    iget v1, v0, Lpq5;->i:I

    invoke-static/range {p1 .. p1}, Landroid/view/View$MeasureSpec;->getMode(I)I

    move-result v2

    invoke-static/range {p1 .. p1}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result v3

    invoke-static/range {p2 .. p2}, Landroid/view/View$MeasureSpec;->getMode(I)I

    move-result v4

    invoke-static/range {p2 .. p2}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result v5

    invoke-virtual {v0}, Landroid/view/View;->getPaddingTop()I

    move-result v6

    const/4 v8, 0x0

    invoke-static {v8, v6}, Ljava/lang/Math;->max(II)I

    move-result v6

    invoke-virtual {v0}, Landroid/view/View;->getPaddingBottom()I

    move-result v7

    invoke-static {v8, v7}, Ljava/lang/Math;->max(II)I

    move-result v7

    add-int v11, v6, v7

    invoke-virtual {v0}, Landroid/view/View;->getPaddingLeft()I

    move-result v12

    invoke-static {v8, v12}, Ljava/lang/Math;->max(II)I

    move-result v12

    invoke-virtual {v0}, Landroid/view/View;->getPaddingRight()I

    move-result v13

    invoke-static {v8, v13}, Ljava/lang/Math;->max(II)I

    move-result v13

    add-int/2addr v13, v12

    invoke-virtual {v0}, Landroid/view/View;->getPaddingStart()I

    move-result v12

    invoke-static {v8, v12}, Ljava/lang/Math;->max(II)I

    move-result v12

    invoke-virtual {v0}, Landroid/view/View;->getPaddingEnd()I

    move-result v14

    invoke-static {v8, v14}, Ljava/lang/Math;->max(II)I

    move-result v14

    add-int/2addr v14, v12

    if-lez v14, :cond_53

    move v13, v14

    :cond_53
    iget-object v8, v0, Lpq5;->n:Loq5;

    iput v6, v8, Loq5;->b:I

    iput v7, v8, Loq5;->c:I

    iput v13, v8, Loq5;->d:I

    iput v11, v8, Loq5;->e:I

    move/from16 v7, p1

    iput v7, v8, Loq5;->f:I

    move/from16 v12, p2

    iput v12, v8, Loq5;->g:I

    invoke-virtual {v0}, Landroid/view/View;->getPaddingStart()I

    move-result v14

    const/4 v15, 0x0

    invoke-static {v15, v14}, Ljava/lang/Math;->max(II)I

    move-result v14

    move/from16 v16, v3

    invoke-virtual {v0}, Landroid/view/View;->getPaddingEnd()I

    move-result v3

    invoke-static {v15, v3}, Ljava/lang/Math;->max(II)I

    move-result v3

    if-gtz v14, :cond_54

    if-gtz v3, :cond_54

    invoke-virtual {v0}, Landroid/view/View;->getPaddingLeft()I

    move-result v3

    invoke-static {v15, v3}, Ljava/lang/Math;->max(II)I

    move-result v14

    goto :goto_28

    :cond_54
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v15

    invoke-virtual {v15}, Landroid/content/Context;->getApplicationInfo()Landroid/content/pm/ApplicationInfo;

    move-result-object v15

    iget v15, v15, Landroid/content/pm/ApplicationInfo;->flags:I

    and-int v15, v15, v19

    if-eqz v15, :cond_55

    invoke-virtual {v0}, Landroid/view/View;->getLayoutDirection()I

    move-result v15

    move/from16 v17, v3

    const/4 v3, 0x1

    if-ne v3, v15, :cond_55

    move/from16 v14, v17

    :cond_55
    :goto_28
    sub-int v3, v16, v13

    sub-int/2addr v5, v11

    iget v11, v8, Loq5;->e:I

    iget v8, v8, Loq5;->d:I

    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v13

    const/high16 v15, -0x80000000

    if-eq v2, v15, :cond_59

    if-eqz v2, :cond_57

    const/high16 v15, 0x40000000    # 2.0f

    if-eq v2, v15, :cond_56

    move/from16 v17, v8

    const/4 v7, 0x1

    const/high16 v8, -0x80000000

    const/4 v15, 0x0

    goto :goto_2c

    :cond_56
    iget v15, v0, Lpq5;->f:I

    sub-int/2addr v15, v8

    invoke-static {v15, v3}, Ljava/lang/Math;->min(II)I

    move-result v15

    move/from16 v17, v8

    const/4 v7, 0x1

    :goto_29
    const/high16 v8, -0x80000000

    goto :goto_2c

    :cond_57
    if-nez v13, :cond_58

    iget v15, v0, Lpq5;->d:I

    const/4 v7, 0x0

    invoke-static {v7, v15}, Ljava/lang/Math;->max(II)I

    move-result v26

    move/from16 v17, v8

    move/from16 v15, v26

    :goto_2a
    const/4 v7, 0x2

    goto :goto_29

    :cond_58
    const/4 v7, 0x0

    move v15, v7

    :goto_2b
    move/from16 v17, v8

    goto :goto_2a

    :cond_59
    const/4 v7, 0x0

    if-nez v13, :cond_5a

    iget v15, v0, Lpq5;->d:I

    invoke-static {v7, v15}, Ljava/lang/Math;->max(II)I

    move-result v15

    goto :goto_2b

    :cond_5a
    move v15, v3

    goto :goto_2b

    :goto_2c
    if-eq v4, v8, :cond_5e

    if-eqz v4, :cond_5c

    const/high16 v8, 0x40000000    # 2.0f

    if-eq v4, v8, :cond_5b

    move/from16 v19, v11

    const/4 v8, 0x1

    const/4 v13, 0x0

    goto :goto_2f

    :cond_5b
    iget v8, v0, Lpq5;->g:I

    sub-int/2addr v8, v11

    invoke-static {v8, v5}, Ljava/lang/Math;->min(II)I

    move-result v8

    move v13, v8

    move/from16 v19, v11

    const/4 v8, 0x1

    goto :goto_2f

    :cond_5c
    if-nez v13, :cond_5d

    iget v8, v0, Lpq5;->e:I

    const/4 v13, 0x0

    invoke-static {v13, v8}, Ljava/lang/Math;->max(II)I

    move-result v26

    move/from16 v19, v11

    move/from16 v13, v26

    :goto_2d
    const/4 v8, 0x2

    goto :goto_2f

    :cond_5d
    const/4 v13, 0x0

    :goto_2e
    move/from16 v19, v11

    goto :goto_2d

    :cond_5e
    const/4 v8, 0x0

    if-nez v13, :cond_5f

    iget v13, v0, Lpq5;->e:I

    invoke-static {v8, v13}, Ljava/lang/Math;->max(II)I

    move-result v13

    goto :goto_2e

    :cond_5f
    move v13, v5

    goto :goto_2e

    :goto_2f
    invoke-virtual {v9}, Lar5;->l()I

    move-result v11

    iget-object v12, v9, Lbr5;->q0:Lnj0;

    move/from16 v22, v5

    iget-object v5, v9, Lar5;->B:[I

    if-ne v15, v11, :cond_60

    invoke-virtual {v9}, Lar5;->i()I

    move-result v11

    if-ne v13, v11, :cond_60

    const/16 v21, 0x1

    :goto_30
    const/4 v11, 0x0

    goto :goto_31

    :cond_60
    const/4 v11, 0x1

    iput-boolean v11, v12, Lnj0;->b:Z

    move/from16 v21, v11

    goto :goto_30

    :goto_31
    iput v11, v9, Lar5;->W:I

    iput v11, v9, Lar5;->X:I

    move/from16 v26, v11

    iget v11, v0, Lpq5;->f:I

    sub-int v11, v11, v17

    aput v11, v5, v26

    iget v11, v0, Lpq5;->g:I

    sub-int v11, v11, v19

    aput v11, v5, v21

    move/from16 v11, v26

    iput v11, v9, Lar5;->Z:I

    iput v11, v9, Lar5;->a0:I

    invoke-virtual {v9, v7}, Lar5;->D(I)V

    invoke-virtual {v9, v15}, Lar5;->F(I)V

    invoke-virtual {v9, v8}, Lar5;->E(I)V

    invoke-virtual {v9, v13}, Lar5;->C(I)V

    iget v7, v0, Lpq5;->d:I

    sub-int v7, v7, v17

    if-gez v7, :cond_61

    iput v11, v9, Lar5;->Z:I

    goto :goto_32

    :cond_61
    iput v7, v9, Lar5;->Z:I

    :goto_32
    iget v7, v0, Lpq5;->e:I

    sub-int v7, v7, v19

    if-gez v7, :cond_62

    iput v11, v9, Lar5;->a0:I

    goto :goto_33

    :cond_62
    iput v7, v9, Lar5;->a0:I

    :goto_33
    iput v14, v9, Lbr5;->v0:I

    iput v6, v9, Lbr5;->w0:I

    iget-object v6, v10, Lmp4;->c:Ljava/lang/Object;

    check-cast v6, Lbr5;

    iget-object v7, v10, Lmp4;->a:Ljava/lang/Object;

    check-cast v7, Ljava/util/ArrayList;

    iget-object v8, v9, Lbr5;->s0:Loq5;

    iget-object v11, v9, Lbr5;->o0:Ljava/util/ArrayList;

    invoke-virtual {v11}, Ljava/util/ArrayList;->size()I

    move-result v11

    invoke-virtual {v9}, Lar5;->l()I

    move-result v13

    invoke-virtual {v9}, Lar5;->i()I

    move-result v14

    const/16 v15, 0x80

    invoke-static {v1, v15}, Lb16;->q(II)Z

    move-result v15

    const/16 v0, 0x40

    if-nez v15, :cond_63

    invoke-static {v1, v0}, Lb16;->q(II)Z

    move-result v1

    if-nez v1, :cond_63

    const/4 v1, 0x0

    goto :goto_34

    :cond_63
    const/4 v1, 0x1

    :goto_34
    if-eqz v1, :cond_6a

    const/4 v0, 0x0

    :goto_35
    if-ge v0, v11, :cond_6a

    move/from16 v19, v1

    iget-object v1, v9, Lbr5;->o0:Ljava/util/ArrayList;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lar5;

    move/from16 v25, v0

    iget-object v0, v1, Lar5;->n0:[I

    move-object/from16 v27, v0

    const/16 v26, 0x0

    aget v0, v27, v26

    move-object/from16 v28, v5

    const/4 v5, 0x3

    if-ne v0, v5, :cond_64

    const/16 v29, 0x1

    :goto_36
    const/16 v21, 0x1

    goto :goto_37

    :cond_64
    const/16 v29, 0x0

    goto :goto_36

    :goto_37
    aget v0, v27, v21

    if-ne v0, v5, :cond_65

    const/4 v0, 0x1

    goto :goto_38

    :cond_65
    const/4 v0, 0x0

    :goto_38
    if-eqz v29, :cond_66

    if-eqz v0, :cond_66

    iget v0, v1, Lar5;->U:F

    const/16 v20, 0x0

    cmpl-float v0, v0, v20

    if-lez v0, :cond_66

    const/4 v0, 0x1

    goto :goto_39

    :cond_66
    const/4 v0, 0x0

    :goto_39
    invoke-virtual {v1}, Lar5;->s()Z

    move-result v5

    if-eqz v5, :cond_67

    if-nez v0, :cond_69

    :cond_67
    invoke-virtual {v1}, Lar5;->t()Z

    move-result v5

    if-eqz v5, :cond_68

    if-nez v0, :cond_69

    :cond_68
    invoke-virtual {v1}, Lar5;->s()Z

    move-result v0

    if-nez v0, :cond_69

    invoke-virtual {v1}, Lar5;->t()Z

    move-result v0

    if-nez v0, :cond_69

    add-int/lit8 v0, v25, 0x1

    move/from16 v1, v19

    move-object/from16 v5, v28

    goto :goto_35

    :cond_69
    const/high16 v0, 0x40000000    # 2.0f

    const/16 v19, 0x0

    goto :goto_3a

    :cond_6a
    move/from16 v19, v1

    move-object/from16 v28, v5

    const/high16 v0, 0x40000000    # 2.0f

    :goto_3a
    if-ne v2, v0, :cond_6b

    if-eq v4, v0, :cond_6c

    :cond_6b
    if-eqz v15, :cond_6d

    :cond_6c
    const/4 v0, 0x1

    goto :goto_3b

    :cond_6d
    const/4 v0, 0x0

    :goto_3b
    and-int v19, v19, v0

    if-eqz v19, :cond_8b

    const/16 v26, 0x0

    aget v0, v28, v26

    invoke-static {v0, v3}, Ljava/lang/Math;->min(II)I

    move-result v0

    const/4 v3, 0x1

    aget v1, v28, v3

    move/from16 v5, v22

    invoke-static {v1, v5}, Ljava/lang/Math;->min(II)I

    move-result v1

    const/high16 v5, 0x40000000    # 2.0f

    if-ne v2, v5, :cond_6f

    invoke-virtual {v9}, Lar5;->l()I

    move-result v5

    if-eq v5, v0, :cond_6e

    invoke-virtual {v9, v0}, Lar5;->F(I)V

    iput-boolean v3, v12, Lnj0;->a:Z

    :cond_6e
    const/high16 v0, 0x40000000    # 2.0f

    goto :goto_3c

    :cond_6f
    move v0, v5

    :goto_3c
    if-ne v4, v0, :cond_70

    invoke-virtual {v9}, Lar5;->i()I

    move-result v5

    if-eq v5, v1, :cond_70

    invoke-virtual {v9, v1}, Lar5;->C(I)V

    iput-boolean v3, v12, Lnj0;->a:Z

    :cond_70
    if-ne v2, v0, :cond_84

    if-ne v4, v0, :cond_84

    iget-object v0, v12, Lnj0;->e:Ljava/lang/Object;

    check-cast v0, Ljava/util/ArrayList;

    iget-object v1, v12, Lnj0;->c:Ljava/lang/Object;

    check-cast v1, Lbr5;

    iget-boolean v3, v12, Lnj0;->a:Z

    if-nez v3, :cond_71

    iget-boolean v3, v12, Lnj0;->b:Z

    if-nez v3, :cond_71

    move-object/from16 v22, v0

    const/4 v0, 0x0

    goto :goto_3e

    :cond_71
    iget-object v3, v1, Lbr5;->o0:Ljava/util/ArrayList;

    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_3d
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_72

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lar5;

    invoke-virtual {v5}, Lar5;->f()V

    move-object/from16 v22, v0

    const/4 v0, 0x0

    iput-boolean v0, v5, Lar5;->a:Z

    iget-object v0, v5, Lar5;->d:Let9;

    invoke-virtual {v0}, Let9;->n()V

    iget-object v0, v5, Lar5;->e:Lk0n;

    invoke-virtual {v0}, Lk0n;->m()V

    move-object/from16 v0, v22

    goto :goto_3d

    :cond_72
    move-object/from16 v22, v0

    invoke-virtual {v1}, Lar5;->f()V

    const/4 v0, 0x0

    iput-boolean v0, v1, Lar5;->a:Z

    iget-object v3, v1, Lar5;->d:Let9;

    invoke-virtual {v3}, Let9;->n()V

    iget-object v3, v1, Lar5;->e:Lk0n;

    invoke-virtual {v3}, Lk0n;->m()V

    iput-boolean v0, v12, Lnj0;->b:Z

    :goto_3e
    iget-object v3, v12, Lnj0;->d:Ljava/lang/Object;

    check-cast v3, Lbr5;

    invoke-virtual {v12, v3}, Lnj0;->b(Lbr5;)V

    iput v0, v1, Lar5;->W:I

    iget-object v3, v1, Lar5;->n0:[I

    iput v0, v1, Lar5;->X:I

    invoke-virtual {v1, v0}, Lar5;->h(I)I

    move-result v5

    move-object/from16 v25, v3

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Lar5;->h(I)I

    move-result v3

    iget-boolean v0, v12, Lnj0;->a:Z

    if-eqz v0, :cond_73

    invoke-virtual {v12}, Lnj0;->c()V

    :cond_73
    invoke-virtual {v1}, Lar5;->m()I

    move-result v0

    move/from16 v27, v11

    invoke-virtual {v1}, Lar5;->n()I

    move-result v11

    move-object/from16 v28, v8

    iget-object v8, v1, Lar5;->d:Let9;

    iget-object v8, v8, Lt9o;->h:Lsy6;

    invoke-virtual {v8, v0}, Lsy6;->d(I)V

    iget-object v8, v1, Lar5;->e:Lk0n;

    iget-object v8, v8, Lt9o;->h:Lsy6;

    invoke-virtual {v8, v11}, Lsy6;->d(I)V

    invoke-virtual {v12}, Lnj0;->i()V

    const/4 v8, 0x2

    if-eq v5, v8, :cond_75

    if-eq v3, v8, :cond_75

    move/from16 v29, v0

    :cond_74
    const/4 v0, 0x1

    :goto_3f
    const/16 v26, 0x0

    goto :goto_41

    :cond_75
    if-eqz v15, :cond_77

    invoke-virtual/range {v22 .. v22}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_76
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v29

    if-eqz v29, :cond_77

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v29

    check-cast v29, Lt9o;

    invoke-virtual/range {v29 .. v29}, Lt9o;->k()Z

    move-result v29

    if-nez v29, :cond_76

    const/4 v15, 0x0

    :cond_77
    if-eqz v15, :cond_78

    const/4 v8, 0x2

    if-ne v5, v8, :cond_78

    const/4 v8, 0x1

    invoke-virtual {v1, v8}, Lar5;->D(I)V

    move/from16 v29, v0

    const/4 v8, 0x0

    invoke-virtual {v12, v1, v8}, Lnj0;->d(Lbr5;I)I

    move-result v0

    invoke-virtual {v1, v0}, Lar5;->F(I)V

    iget-object v0, v1, Lar5;->d:Let9;

    iget-object v0, v0, Lt9o;->e:Ll37;

    invoke-virtual {v1}, Lar5;->l()I

    move-result v8

    invoke-virtual {v0, v8}, Ll37;->d(I)V

    goto :goto_40

    :cond_78
    move/from16 v29, v0

    :goto_40
    if-eqz v15, :cond_74

    const/4 v8, 0x2

    if-ne v3, v8, :cond_74

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Lar5;->E(I)V

    invoke-virtual {v12, v1, v0}, Lnj0;->d(Lbr5;I)I

    move-result v8

    invoke-virtual {v1, v8}, Lar5;->C(I)V

    iget-object v8, v1, Lar5;->e:Lk0n;

    iget-object v8, v8, Lt9o;->e:Ll37;

    invoke-virtual {v1}, Lar5;->i()I

    move-result v15

    invoke-virtual {v8, v15}, Ll37;->d(I)V

    goto :goto_3f

    :goto_41
    aget v8, v25, v26

    if-eq v8, v0, :cond_79

    const/4 v15, 0x4

    if-eq v8, v15, :cond_79

    const/4 v0, 0x0

    goto :goto_42

    :cond_79
    invoke-virtual {v1}, Lar5;->l()I

    move-result v0

    add-int v0, v0, v29

    iget-object v8, v1, Lar5;->d:Let9;

    iget-object v8, v8, Lt9o;->i:Lsy6;

    invoke-virtual {v8, v0}, Lsy6;->d(I)V

    iget-object v8, v1, Lar5;->d:Let9;

    iget-object v8, v8, Lt9o;->e:Ll37;

    sub-int v0, v0, v29

    invoke-virtual {v8, v0}, Ll37;->d(I)V

    invoke-virtual {v12}, Lnj0;->i()V

    const/4 v0, 0x1

    aget v8, v25, v0

    if-eq v8, v0, :cond_7a

    const/4 v15, 0x4

    if-ne v8, v15, :cond_7b

    :cond_7a
    invoke-virtual {v1}, Lar5;->i()I

    move-result v0

    add-int/2addr v0, v11

    iget-object v8, v1, Lar5;->e:Lk0n;

    iget-object v8, v8, Lt9o;->i:Lsy6;

    invoke-virtual {v8, v0}, Lsy6;->d(I)V

    iget-object v8, v1, Lar5;->e:Lk0n;

    iget-object v8, v8, Lt9o;->e:Ll37;

    sub-int/2addr v0, v11

    invoke-virtual {v8, v0}, Ll37;->d(I)V

    :cond_7b
    invoke-virtual {v12}, Lnj0;->i()V

    const/4 v0, 0x1

    :goto_42
    invoke-virtual/range {v22 .. v22}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_7c
    :goto_43
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_7e

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lt9o;

    iget-object v12, v11, Lt9o;->b:Lar5;

    if-ne v12, v1, :cond_7d

    iget-boolean v12, v11, Lt9o;->g:Z

    if-eqz v12, :cond_7c

    :cond_7d
    invoke-virtual {v11}, Lt9o;->e()V

    goto :goto_43

    :cond_7e
    invoke-virtual/range {v22 .. v22}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_7f
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_83

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lt9o;

    if-nez v0, :cond_80

    iget-object v12, v11, Lt9o;->b:Lar5;

    if-eq v12, v1, :cond_7f

    :cond_80
    iget-object v12, v11, Lt9o;->h:Lsy6;

    iget-boolean v12, v12, Lsy6;->j:Z

    if-eqz v12, :cond_82

    iget-object v12, v11, Lt9o;->i:Lsy6;

    iget-boolean v12, v12, Lsy6;->j:Z

    if-nez v12, :cond_81

    instance-of v12, v11, Lik9;

    if-eqz v12, :cond_82

    :cond_81
    iget-object v12, v11, Lt9o;->e:Ll37;

    iget-boolean v12, v12, Lsy6;->j:Z

    if-nez v12, :cond_7f

    instance-of v12, v11, Lmj3;

    if-nez v12, :cond_7f

    instance-of v11, v11, Lik9;

    if-nez v11, :cond_7f

    :cond_82
    const/4 v0, 0x0

    goto :goto_44

    :cond_83
    const/4 v0, 0x1

    :goto_44
    invoke-virtual {v1, v5}, Lar5;->D(I)V

    invoke-virtual {v1, v3}, Lar5;->E(I)V

    move v3, v0

    const/high16 v0, 0x40000000    # 2.0f

    const/4 v1, 0x2

    goto/16 :goto_48

    :cond_84
    move-object/from16 v28, v8

    move/from16 v27, v11

    iget-object v0, v12, Lnj0;->c:Ljava/lang/Object;

    check-cast v0, Lbr5;

    iget-boolean v1, v12, Lnj0;->a:Z

    if-eqz v1, :cond_86

    iget-object v1, v0, Lbr5;->o0:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_45
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_85

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lar5;

    invoke-virtual {v3}, Lar5;->f()V

    const/4 v8, 0x0

    iput-boolean v8, v3, Lar5;->a:Z

    iget-object v5, v3, Lar5;->d:Let9;

    iget-object v11, v5, Lt9o;->e:Ll37;

    iput-boolean v8, v11, Lsy6;->j:Z

    iput-boolean v8, v5, Lt9o;->g:Z

    invoke-virtual {v5}, Let9;->n()V

    iget-object v3, v3, Lar5;->e:Lk0n;

    iget-object v5, v3, Lt9o;->e:Ll37;

    iput-boolean v8, v5, Lsy6;->j:Z

    iput-boolean v8, v3, Lt9o;->g:Z

    invoke-virtual {v3}, Lk0n;->m()V

    goto :goto_45

    :cond_85
    const/4 v8, 0x0

    invoke-virtual {v0}, Lar5;->f()V

    iput-boolean v8, v0, Lar5;->a:Z

    iget-object v1, v0, Lar5;->d:Let9;

    iget-object v3, v1, Lt9o;->e:Ll37;

    iput-boolean v8, v3, Lsy6;->j:Z

    iput-boolean v8, v1, Lt9o;->g:Z

    invoke-virtual {v1}, Let9;->n()V

    iget-object v1, v0, Lar5;->e:Lk0n;

    iget-object v3, v1, Lt9o;->e:Ll37;

    iput-boolean v8, v3, Lsy6;->j:Z

    iput-boolean v8, v1, Lt9o;->g:Z

    invoke-virtual {v1}, Lk0n;->m()V

    invoke-virtual {v12}, Lnj0;->c()V

    goto :goto_46

    :cond_86
    const/4 v8, 0x0

    :goto_46
    iget-object v1, v12, Lnj0;->d:Ljava/lang/Object;

    check-cast v1, Lbr5;

    invoke-virtual {v12, v1}, Lnj0;->b(Lbr5;)V

    iput v8, v0, Lar5;->W:I

    iput v8, v0, Lar5;->X:I

    iget-object v1, v0, Lar5;->d:Let9;

    iget-object v1, v1, Lt9o;->h:Lsy6;

    invoke-virtual {v1, v8}, Lsy6;->d(I)V

    iget-object v0, v0, Lar5;->e:Lk0n;

    iget-object v0, v0, Lt9o;->h:Lsy6;

    invoke-virtual {v0, v8}, Lsy6;->d(I)V

    const/high16 v0, 0x40000000    # 2.0f

    if-ne v2, v0, :cond_87

    invoke-virtual {v9, v8, v15}, Lbr5;->K(IZ)Z

    move-result v1

    move v3, v1

    const/4 v1, 0x1

    goto :goto_47

    :cond_87
    const/4 v1, 0x0

    const/4 v3, 0x1

    :goto_47
    if-ne v4, v0, :cond_88

    const/4 v8, 0x1

    invoke-virtual {v9, v8, v15}, Lbr5;->K(IZ)Z

    move-result v5

    and-int/2addr v3, v5

    add-int/lit8 v1, v1, 0x1

    :cond_88
    :goto_48
    if-eqz v3, :cond_8c

    if-ne v2, v0, :cond_89

    const/4 v2, 0x1

    goto :goto_49

    :cond_89
    const/4 v2, 0x0

    :goto_49
    if-ne v4, v0, :cond_8a

    const/4 v0, 0x1

    goto :goto_4a

    :cond_8a
    const/4 v0, 0x0

    :goto_4a
    invoke-virtual {v9, v2, v0}, Lbr5;->G(ZZ)V

    goto :goto_4b

    :cond_8b
    move-object/from16 v28, v8

    move/from16 v27, v11

    const/4 v1, 0x0

    const/4 v3, 0x0

    :cond_8c
    :goto_4b
    if-eqz v3, :cond_8d

    const/4 v4, 0x2

    if-eq v1, v4, :cond_a9

    :cond_8d
    iget v0, v9, Lbr5;->B0:I

    if-lez v27, :cond_98

    iget-object v1, v9, Lbr5;->o0:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v1

    const/16 v2, 0x40

    invoke-virtual {v9, v2}, Lbr5;->N(I)Z

    move-result v2

    iget-object v3, v9, Lbr5;->s0:Loq5;

    const/4 v4, 0x0

    :goto_4c
    if-ge v4, v1, :cond_96

    iget-object v5, v9, Lbr5;->o0:Ljava/util/ArrayList;

    invoke-virtual {v5, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lar5;

    instance-of v8, v5, Lhk9;

    if-nez v8, :cond_8e

    instance-of v8, v5, La21;

    if-nez v8, :cond_8e

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz v2, :cond_8f

    iget-object v8, v5, Lar5;->d:Let9;

    if-eqz v8, :cond_8f

    iget-object v11, v5, Lar5;->e:Lk0n;

    if-eqz v11, :cond_8f

    iget-object v8, v8, Lt9o;->e:Ll37;

    iget-boolean v8, v8, Lsy6;->j:Z

    if-eqz v8, :cond_8f

    iget-object v8, v11, Lt9o;->e:Ll37;

    iget-boolean v8, v8, Lsy6;->j:Z

    if-eqz v8, :cond_8f

    :cond_8e
    move/from16 v16, v1

    goto :goto_4e

    :cond_8f
    const/4 v8, 0x0

    invoke-virtual {v5, v8}, Lar5;->h(I)I

    move-result v11

    const/4 v8, 0x1

    invoke-virtual {v5, v8}, Lar5;->h(I)I

    move-result v12

    const/4 v15, 0x3

    move/from16 v16, v1

    if-ne v11, v15, :cond_90

    iget v1, v5, Lar5;->q:I

    if-eq v1, v8, :cond_90

    if-ne v12, v15, :cond_90

    iget v1, v5, Lar5;->r:I

    if-eq v1, v8, :cond_90

    move v1, v8

    goto :goto_4d

    :cond_90
    const/4 v1, 0x0

    :goto_4d
    if-nez v1, :cond_94

    invoke-virtual {v9, v8}, Lbr5;->N(I)Z

    move-result v15

    if-eqz v15, :cond_94

    const/4 v15, 0x3

    if-ne v11, v15, :cond_91

    iget v8, v5, Lar5;->q:I

    if-nez v8, :cond_91

    if-eq v12, v15, :cond_91

    invoke-virtual {v5}, Lar5;->s()Z

    move-result v8

    if-nez v8, :cond_91

    const/4 v1, 0x1

    :cond_91
    if-ne v12, v15, :cond_92

    iget v8, v5, Lar5;->r:I

    if-nez v8, :cond_92

    if-eq v11, v15, :cond_92

    invoke-virtual {v5}, Lar5;->s()Z

    move-result v8

    if-nez v8, :cond_92

    const/4 v1, 0x1

    :cond_92
    if-eq v11, v15, :cond_93

    if-ne v12, v15, :cond_94

    :cond_93
    iget v8, v5, Lar5;->U:F

    const/16 v20, 0x0

    cmpl-float v8, v8, v20

    if-lez v8, :cond_94

    const/4 v1, 0x1

    :cond_94
    if-nez v1, :cond_95

    const/4 v8, 0x0

    invoke-virtual {v10, v8, v3, v5}, Lmp4;->n(ILoq5;Lar5;)Z

    :cond_95
    :goto_4e
    add-int/lit8 v4, v4, 0x1

    move/from16 v1, v16

    goto/16 :goto_4c

    :cond_96
    iget-object v1, v3, Loq5;->a:Lpq5;

    invoke-virtual {v1}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v2

    iget-object v3, v1, Lpq5;->b:Ljava/util/ArrayList;

    const/4 v4, 0x0

    :goto_4f
    if-ge v4, v2, :cond_97

    invoke-virtual {v1, v4}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    add-int/lit8 v4, v4, 0x1

    goto :goto_4f

    :cond_97
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v1

    if-lez v1, :cond_98

    const/4 v2, 0x0

    :goto_50
    if-ge v2, v1, :cond_98

    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lz11;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    add-int/lit8 v2, v2, 0x1

    goto :goto_50

    :cond_98
    invoke-virtual {v10, v9}, Lmp4;->t(Lbr5;)V

    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    move-result v1

    const/4 v8, 0x0

    if-lez v27, :cond_99

    invoke-virtual {v10, v9, v8, v13, v14}, Lmp4;->o(Lbr5;III)V

    :cond_99
    if-lez v1, :cond_a8

    iget-object v2, v9, Lar5;->n0:[I

    aget v3, v2, v8

    const/4 v4, 0x2

    if-ne v3, v4, :cond_9a

    const/4 v3, 0x1

    :goto_51
    const/16 v21, 0x1

    goto :goto_52

    :cond_9a
    move v3, v8

    goto :goto_51

    :goto_52
    aget v2, v2, v21

    if-ne v2, v4, :cond_9b

    const/4 v2, 0x1

    goto :goto_53

    :cond_9b
    move v2, v8

    :goto_53
    invoke-virtual {v9}, Lar5;->l()I

    move-result v4

    iget v5, v6, Lar5;->Z:I

    invoke-static {v4, v5}, Ljava/lang/Math;->max(II)I

    move-result v4

    invoke-virtual {v9}, Lar5;->i()I

    move-result v5

    iget v6, v6, Lar5;->a0:I

    invoke-static {v5, v6}, Ljava/lang/Math;->max(II)I

    move-result v5

    move v6, v8

    :goto_54
    if-ge v6, v1, :cond_9c

    invoke-virtual {v7, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lar5;

    add-int/lit8 v6, v6, 0x1

    goto :goto_54

    :cond_9c
    move v11, v5

    move v5, v4

    move v4, v8

    :goto_55
    const/4 v6, 0x2

    if-ge v4, v6, :cond_a8

    move v12, v5

    move v5, v8

    move v15, v11

    move v11, v5

    :goto_56
    if-ge v5, v1, :cond_a7

    invoke-virtual {v7, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v16

    move-object/from16 v6, v16

    check-cast v6, Lar5;

    instance-of v8, v6, La21;

    if-nez v8, :cond_9d

    instance-of v8, v6, Lhk9;

    if-eqz v8, :cond_9e

    :cond_9d
    move/from16 v16, v1

    goto :goto_57

    :cond_9e
    iget v8, v6, Lar5;->e0:I

    move/from16 v16, v1

    const/16 v1, 0x8

    if-eq v8, v1, :cond_9f

    if-eqz v19, :cond_a0

    iget-object v1, v6, Lar5;->d:Let9;

    iget-object v1, v1, Lt9o;->e:Ll37;

    iget-boolean v1, v1, Lsy6;->j:Z

    if-eqz v1, :cond_a0

    iget-object v1, v6, Lar5;->e:Lk0n;

    iget-object v1, v1, Lt9o;->e:Ll37;

    iget-boolean v1, v1, Lsy6;->j:Z

    if-eqz v1, :cond_a0

    :cond_9f
    :goto_57
    move/from16 v17, v2

    move/from16 v20, v3

    move/from16 v22, v4

    move/from16 v24, v11

    move-object/from16 v4, v28

    goto/16 :goto_58

    :cond_a0
    invoke-virtual {v6}, Lar5;->l()I

    move-result v1

    invoke-virtual {v6}, Lar5;->i()I

    move-result v8

    move/from16 v17, v2

    iget v2, v6, Lar5;->Y:I

    move/from16 v20, v3

    const/4 v3, 0x1

    if-ne v4, v3, :cond_a1

    const/4 v3, 0x2

    :cond_a1
    move/from16 v22, v4

    move-object/from16 v4, v28

    invoke-virtual {v10, v3, v4, v6}, Lmp4;->n(ILoq5;Lar5;)Z

    move-result v3

    or-int/2addr v3, v11

    invoke-virtual {v6}, Lar5;->l()I

    move-result v11

    move/from16 v24, v3

    invoke-virtual {v6}, Lar5;->i()I

    move-result v3

    if-eq v11, v1, :cond_a3

    invoke-virtual {v6, v11}, Lar5;->F(I)V

    if-eqz v20, :cond_a2

    invoke-virtual {v6}, Lar5;->m()I

    move-result v1

    iget v11, v6, Lar5;->S:I

    add-int/2addr v1, v11

    if-le v1, v12, :cond_a2

    invoke-virtual {v6}, Lar5;->m()I

    move-result v1

    iget v11, v6, Lar5;->S:I

    add-int/2addr v1, v11

    const/4 v11, 0x4

    invoke-virtual {v6, v11}, Lar5;->g(I)Liq5;

    move-result-object v18

    invoke-virtual/range {v18 .. v18}, Liq5;->d()I

    move-result v18

    add-int v1, v18, v1

    invoke-static {v12, v1}, Ljava/lang/Math;->max(II)I

    move-result v12

    :cond_a2
    const/16 v24, 0x1

    :cond_a3
    if-eq v3, v8, :cond_a5

    invoke-virtual {v6, v3}, Lar5;->C(I)V

    if-eqz v17, :cond_a4

    invoke-virtual {v6}, Lar5;->n()I

    move-result v1

    iget v3, v6, Lar5;->T:I

    add-int/2addr v1, v3

    if-le v1, v15, :cond_a4

    invoke-virtual {v6}, Lar5;->n()I

    move-result v1

    iget v3, v6, Lar5;->T:I

    add-int/2addr v1, v3

    const/4 v3, 0x5

    invoke-virtual {v6, v3}, Lar5;->g(I)Liq5;

    move-result-object v8

    invoke-virtual {v8}, Liq5;->d()I

    move-result v8

    add-int/2addr v8, v1

    invoke-static {v15, v8}, Ljava/lang/Math;->max(II)I

    move-result v15

    :cond_a4
    const/16 v24, 0x1

    :cond_a5
    iget-boolean v1, v6, Lar5;->D:Z

    if-eqz v1, :cond_a6

    iget v1, v6, Lar5;->Y:I

    if-eq v2, v1, :cond_a6

    const/16 v24, 0x1

    :cond_a6
    :goto_58
    add-int/lit8 v5, v5, 0x1

    move-object/from16 v28, v4

    move/from16 v1, v16

    move/from16 v2, v17

    move/from16 v3, v20

    move/from16 v4, v22

    move/from16 v11, v24

    goto/16 :goto_56

    :cond_a7
    move/from16 v16, v1

    move/from16 v17, v2

    move/from16 v20, v3

    move/from16 v22, v4

    move-object/from16 v4, v28

    if-eqz v11, :cond_a8

    add-int/lit8 v1, v22, 0x1

    invoke-virtual {v10, v9, v1, v13, v14}, Lmp4;->o(Lbr5;III)V

    move-object/from16 v28, v4

    move v5, v12

    move v11, v15

    move/from16 v2, v17

    move/from16 v3, v20

    const/4 v8, 0x0

    move v4, v1

    move/from16 v1, v16

    goto/16 :goto_55

    :cond_a8
    iput v0, v9, Lbr5;->B0:I

    const/16 v0, 0x200

    invoke-virtual {v9, v0}, Lbr5;->N(I)Z

    move-result v0

    sput-boolean v0, Lx2b;->p:Z

    :cond_a9
    invoke-virtual {v9}, Lar5;->l()I

    move-result v3

    invoke-virtual {v9}, Lar5;->i()I

    move-result v4

    iget-boolean v5, v9, Lbr5;->C0:Z

    iget-boolean v6, v9, Lbr5;->D0:Z

    move-object/from16 v0, p0

    move/from16 v1, p1

    move/from16 v2, p2

    invoke-virtual/range {v0 .. v6}, Lpq5;->t(IIIIZZ)V

    return-void
.end method

.method public final onViewAdded(Landroid/view/View;)V
    .locals 4

    invoke-super {p0, p1}, Landroid/view/ViewGroup;->onViewAdded(Landroid/view/View;)V

    invoke-virtual {p0, p1}, Lpq5;->r(Landroid/view/View;)Lar5;

    move-result-object v0

    instance-of v1, p1, Landroidx/constraintlayout/widget/Guideline;

    const/4 v2, 0x1

    if-eqz v1, :cond_0

    instance-of v0, v0, Lhk9;

    if-nez v0, :cond_0

    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    check-cast v0, Lnq5;

    new-instance v1, Lhk9;

    invoke-direct {v1}, Lhk9;-><init>()V

    iput-object v1, v0, Lnq5;->p0:Lar5;

    iput-boolean v2, v0, Lnq5;->d0:Z

    iget v0, v0, Lnq5;->V:I

    invoke-virtual {v1, v0}, Lhk9;->J(I)V

    :cond_0
    instance-of v0, p1, Lz11;

    if-eqz v0, :cond_1

    move-object v0, p1

    check-cast v0, Lz11;

    invoke-virtual {v0}, Lz11;->g()V

    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    check-cast v1, Lnq5;

    iput-boolean v2, v1, Lnq5;->e0:Z

    iget-object v1, p0, Lpq5;->b:Ljava/util/ArrayList;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_1

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_1
    iget-object v0, p0, Lpq5;->a:Landroid/util/SparseArray;

    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result v1

    invoke-virtual {v0, v1, p1}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    iput-boolean v2, p0, Lpq5;->h:Z

    return-void
.end method

.method public final onViewRemoved(Landroid/view/View;)V
    .locals 2

    invoke-super {p0, p1}, Landroid/view/ViewGroup;->onViewRemoved(Landroid/view/View;)V

    iget-object v0, p0, Lpq5;->a:Landroid/util/SparseArray;

    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/util/SparseArray;->remove(I)V

    invoke-virtual {p0, p1}, Lpq5;->r(Landroid/view/View;)Lar5;

    move-result-object v0

    iget-object v1, p0, Lpq5;->c:Lbr5;

    iget-object v1, v1, Lbr5;->o0:Ljava/util/ArrayList;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    invoke-virtual {v0}, Lar5;->x()V

    iget-object v0, p0, Lpq5;->b:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    const/4 p1, 0x1

    iput-boolean p1, p0, Lpq5;->h:Z

    return-void
.end method

.method public final r(Landroid/view/View;)Lar5;
    .locals 1

    if-ne p1, p0, :cond_0

    iget-object p0, p0, Lpq5;->c:Lbr5;

    return-object p0

    :cond_0
    if-eqz p1, :cond_2

    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    instance-of v0, v0, Lnq5;

    if-eqz v0, :cond_1

    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p0

    check-cast p0, Lnq5;

    iget-object p0, p0, Lnq5;->p0:Lar5;

    return-object p0

    :cond_1
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    invoke-virtual {p0, v0}, Lpq5;->generateLayoutParams(Landroid/view/ViewGroup$LayoutParams;)Landroid/view/ViewGroup$LayoutParams;

    move-result-object p0

    invoke-virtual {p1, p0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p0

    instance-of p0, p0, Lnq5;

    if-eqz p0, :cond_2

    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p0

    check-cast p0, Lnq5;

    iget-object p0, p0, Lnq5;->p0:Lar5;

    return-object p0

    :cond_2
    const/4 p0, 0x0

    return-object p0
.end method

.method public final requestLayout()V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, Lpq5;->h:Z

    invoke-super {p0}, Landroid/view/View;->requestLayout()V

    return-void
.end method

.method public final s(Landroid/util/AttributeSet;)V
    .locals 8

    iget-object v0, p0, Lpq5;->c:Lbr5;

    iput-object p0, v0, Lar5;->d0:Landroid/view/View;

    iget-object v1, p0, Lpq5;->n:Loq5;

    iput-object v1, v0, Lbr5;->s0:Loq5;

    iget-object v2, v0, Lbr5;->q0:Lnj0;

    iput-object v1, v2, Lnj0;->f:Ljava/lang/Object;

    iget-object v1, p0, Lpq5;->a:Landroid/util/SparseArray;

    invoke-virtual {p0}, Landroid/view/View;->getId()I

    move-result v2

    invoke-virtual {v1, v2, p0}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    const/4 v1, 0x0

    iput-object v1, p0, Lpq5;->j:Lxq5;

    if-eqz p1, :cond_8

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    sget-object v3, Lafh;->b:[I

    const/4 v4, 0x0

    invoke-virtual {v2, p1, v3, v4, v4}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[III)Landroid/content/res/TypedArray;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/res/TypedArray;->getIndexCount()I

    move-result v2

    move v3, v4

    :goto_0
    if-ge v3, v2, :cond_7

    invoke-virtual {p1, v3}, Landroid/content/res/TypedArray;->getIndex(I)I

    move-result v5

    const/16 v6, 0x10

    if-ne v5, v6, :cond_0

    iget v6, p0, Lpq5;->d:I

    invoke-virtual {p1, v5, v6}, Landroid/content/res/TypedArray;->getDimensionPixelOffset(II)I

    move-result v5

    iput v5, p0, Lpq5;->d:I

    goto :goto_2

    :cond_0
    const/16 v6, 0x11

    if-ne v5, v6, :cond_1

    iget v6, p0, Lpq5;->e:I

    invoke-virtual {p1, v5, v6}, Landroid/content/res/TypedArray;->getDimensionPixelOffset(II)I

    move-result v5

    iput v5, p0, Lpq5;->e:I

    goto :goto_2

    :cond_1
    const/16 v6, 0xe

    if-ne v5, v6, :cond_2

    iget v6, p0, Lpq5;->f:I

    invoke-virtual {p1, v5, v6}, Landroid/content/res/TypedArray;->getDimensionPixelOffset(II)I

    move-result v5

    iput v5, p0, Lpq5;->f:I

    goto :goto_2

    :cond_2
    const/16 v6, 0xf

    if-ne v5, v6, :cond_3

    iget v6, p0, Lpq5;->g:I

    invoke-virtual {p1, v5, v6}, Landroid/content/res/TypedArray;->getDimensionPixelOffset(II)I

    move-result v5

    iput v5, p0, Lpq5;->g:I

    goto :goto_2

    :cond_3
    const/16 v6, 0x71

    if-ne v5, v6, :cond_4

    iget v6, p0, Lpq5;->i:I

    invoke-virtual {p1, v5, v6}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v5

    iput v5, p0, Lpq5;->i:I

    goto :goto_2

    :cond_4
    const/16 v6, 0x38

    if-ne v5, v6, :cond_5

    invoke-virtual {p1, v5, v4}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v5

    if-eqz v5, :cond_6

    :try_start_0
    new-instance v6, Lh7n;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v7

    invoke-direct {v6, v7, v5}, Lh7n;-><init>(Landroid/content/Context;I)V
    :try_end_0
    .catch Landroid/content/res/Resources$NotFoundException; {:try_start_0 .. :try_end_0} :catch_1

    goto :goto_2

    :cond_5
    const/16 v6, 0x22

    if-ne v5, v6, :cond_6

    invoke-virtual {p1, v5, v4}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v5

    :try_start_1
    new-instance v6, Lxq5;

    invoke-direct {v6}, Lxq5;-><init>()V

    iput-object v6, p0, Lpq5;->j:Lxq5;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v7

    invoke-virtual {v6, v7, v5}, Lxq5;->i(Landroid/content/Context;I)V
    :try_end_1
    .catch Landroid/content/res/Resources$NotFoundException; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_1

    :catch_0
    iput-object v1, p0, Lpq5;->j:Lxq5;

    :goto_1
    iput v5, p0, Lpq5;->k:I

    :catch_1
    :cond_6
    :goto_2
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_7
    invoke-virtual {p1}, Landroid/content/res/TypedArray;->recycle()V

    :cond_8
    iget p0, p0, Lpq5;->i:I

    iput p0, v0, Lbr5;->B0:I

    const/16 p0, 0x200

    invoke-virtual {v0, p0}, Lbr5;->N(I)Z

    move-result p0

    sput-boolean p0, Lx2b;->p:Z

    return-void
.end method

.method public final setId(I)V
    .locals 2

    invoke-virtual {p0}, Landroid/view/View;->getId()I

    move-result v0

    iget-object v1, p0, Lpq5;->a:Landroid/util/SparseArray;

    invoke-virtual {v1, v0}, Landroid/util/SparseArray;->remove(I)V

    invoke-super {p0, p1}, Landroid/view/View;->setId(I)V

    invoke-virtual {p0}, Landroid/view/View;->getId()I

    move-result p1

    invoke-virtual {v1, p1, p0}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    return-void
.end method

.method public final shouldDelayChildPressedState()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final t(IIIIZZ)V
    .locals 2

    iget-object v0, p0, Lpq5;->n:Loq5;

    iget v1, v0, Loq5;->e:I

    iget v0, v0, Loq5;->d:I

    add-int/2addr p3, v0

    add-int/2addr p4, v1

    const/4 v0, 0x0

    invoke-static {p3, p1, v0}, Landroid/view/View;->resolveSizeAndState(III)I

    move-result p1

    invoke-static {p4, p2, v0}, Landroid/view/View;->resolveSizeAndState(III)I

    move-result p2

    const p3, 0xffffff

    and-int/2addr p1, p3

    and-int/2addr p2, p3

    iget p3, p0, Lpq5;->f:I

    invoke-static {p3, p1}, Ljava/lang/Math;->min(II)I

    move-result p1

    iget p3, p0, Lpq5;->g:I

    invoke-static {p3, p2}, Ljava/lang/Math;->min(II)I

    move-result p2

    const/high16 p3, 0x1000000

    if-eqz p5, :cond_0

    or-int/2addr p1, p3

    :cond_0
    if-eqz p6, :cond_1

    or-int/2addr p2, p3

    :cond_1
    invoke-virtual {p0, p1, p2}, Landroid/view/View;->setMeasuredDimension(II)V

    return-void
.end method

.method public final u(I)V
    .locals 1

    iget v0, p0, Lpq5;->e:I

    if-ne p1, v0, :cond_0

    return-void

    :cond_0
    iput p1, p0, Lpq5;->e:I

    invoke-virtual {p0}, Lpq5;->requestLayout()V

    return-void
.end method

.method public final v(Lar5;Lnq5;Landroid/util/SparseArray;II)V
    .locals 1

    iget-object p0, p0, Lpq5;->a:Landroid/util/SparseArray;

    invoke-virtual {p0, p4}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/view/View;

    invoke-virtual {p3, p4}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lar5;

    if-eqz p3, :cond_1

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p4

    instance-of p4, p4, Lnq5;

    if-eqz p4, :cond_1

    const/4 p4, 0x1

    iput-boolean p4, p2, Lnq5;->c0:Z

    const/4 v0, 0x6

    if-ne p5, v0, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p0

    check-cast p0, Lnq5;

    iput-boolean p4, p0, Lnq5;->c0:Z

    iget-object p0, p0, Lnq5;->p0:Lar5;

    iput-boolean p4, p0, Lar5;->D:Z

    :cond_0
    invoke-virtual {p1, v0}, Lar5;->g(I)Liq5;

    move-result-object p0

    invoke-virtual {p3, p5}, Lar5;->g(I)Liq5;

    move-result-object p3

    iget p5, p2, Lnq5;->D:I

    iget p2, p2, Lnq5;->C:I

    invoke-virtual {p0, p3, p5, p2}, Liq5;->a(Liq5;II)V

    iput-boolean p4, p1, Lar5;->D:Z

    const/4 p0, 0x3

    invoke-virtual {p1, p0}, Lar5;->g(I)Liq5;

    move-result-object p0

    invoke-virtual {p0}, Liq5;->g()V

    const/4 p0, 0x5

    invoke-virtual {p1, p0}, Lar5;->g(I)Liq5;

    move-result-object p0

    invoke-virtual {p0}, Liq5;->g()V

    :cond_1
    return-void
.end method
