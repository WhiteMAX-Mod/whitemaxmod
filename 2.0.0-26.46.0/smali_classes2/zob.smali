.class public final Lzob;
.super Lcth;
.source "SourceFile"


# instance fields
.field public final synthetic a:B

.field public final b:Ljava/lang/Object;

.field public final c:Ljava/lang/Object;

.field public final d:Ljava/lang/Object;


# direct methods
.method public constructor <init>()V
    .locals 3

    const/4 v0, 0x2

    iput-byte v0, p0, Lzob;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lzwl;

    invoke-static {}, Ll3i;->a()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v1

    iget v1, v1, Landroid/util/DisplayMetrics;->density:F

    const/high16 v2, 0x41800000    # 16.0f

    mul-float/2addr v1, v2

    invoke-direct {v0, v1}, Lzwl;-><init>(F)V

    iput-object v0, p0, Lzob;->b:Ljava/lang/Object;

    new-instance v0, Lh76;

    invoke-static {}, Ll3i;->a()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v1

    iget v1, v1, Landroid/util/DisplayMetrics;->density:F

    mul-float/2addr v1, v2

    invoke-direct {v0, v1}, Lh76;-><init>(F)V

    iput-object v0, p0, Lzob;->c:Ljava/lang/Object;

    new-instance v0, Lwe1;

    invoke-static {}, Ll3i;->a()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v1

    iget v1, v1, Landroid/util/DisplayMetrics;->density:F

    mul-float/2addr v1, v2

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lwe1;-><init>(FB)V

    iput-object v0, p0, Lzob;->d:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Lqkd;Lqkd;Lqkd;B)V
    .locals 0

    .line 64
    iput-byte p4, p0, Lzob;->a:B

    iput-object p1, p0, Lzob;->b:Ljava/lang/Object;

    iput-object p2, p0, Lzob;->c:Ljava/lang/Object;

    iput-object p3, p0, Lzob;->d:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static j(Landroidx/recyclerview/widget/RecyclerView;I)Ljava/lang/Integer;
    .locals 0

    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView;->L()Lzsh;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-virtual {p0, p1}, Lzsh;->n(I)I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method


# virtual methods
.method public final g(Landroid/graphics/Rect;Landroid/view/View;Landroidx/recyclerview/widget/RecyclerView;Lnth;)V
    .locals 6

    iget-byte v0, p0, Lzob;->a:B

    iget-object v1, p0, Lzob;->d:Ljava/lang/Object;

    iget-object v2, p0, Lzob;->c:Ljava/lang/Object;

    const/4 v3, 0x0

    const/4 v4, -0x1

    iget-object v5, p0, Lzob;->b:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    invoke-super {p0, p1, p2, p3, p4}, Lcth;->g(Landroid/graphics/Rect;Landroid/view/View;Landroidx/recyclerview/widget/RecyclerView;Lnth;)V

    return-void

    :pswitch_0
    check-cast v5, Lqkd;

    invoke-static {p2}, Landroidx/recyclerview/widget/RecyclerView;->O(Landroid/view/View;)I

    move-result p0

    if-eq p0, v4, :cond_2

    invoke-static {p3, p0}, Lhco;->N(Landroidx/recyclerview/widget/RecyclerView;I)Lx6b;

    move-result-object p2

    instance-of p3, p2, Lvug;

    if-eqz p3, :cond_0

    move-object v3, p2

    check-cast v3, Lvug;

    :cond_0
    if-eqz v3, :cond_2

    invoke-interface {v3}, Lx6b;->i()I

    move-result p2

    if-eqz p2, :cond_2

    const p3, 0xfffffff

    and-int/2addr p3, p2

    invoke-virtual {v5, p3}, Lqkd;->d(I)I

    move-result v0

    iput v0, p1, Landroid/graphics/Rect;->left:I

    invoke-virtual {v5, p3}, Lqkd;->d(I)I

    move-result v0

    iput v0, p1, Landroid/graphics/Rect;->right:I

    const/high16 v0, 0x40000000    # 2.0f

    and-int/2addr v0, p2

    if-nez v0, :cond_2

    if-eqz p0, :cond_1

    const/high16 v0, -0x80000000

    and-int/2addr v0, p2

    if-nez v0, :cond_1

    check-cast v2, Lqkd;

    invoke-virtual {v2, p3}, Lqkd;->d(I)I

    move-result v0

    iput v0, p1, Landroid/graphics/Rect;->top:I

    :cond_1
    invoke-virtual {p4}, Lnth;->b()I

    move-result p4

    add-int/lit8 p4, p4, -0x1

    if-eq p0, p4, :cond_2

    const/high16 p0, 0x20000000

    and-int/2addr p2, p0

    if-nez p2, :cond_2

    check-cast v1, Lqkd;

    invoke-virtual {v1, p3}, Lqkd;->d(I)I

    move-result p0

    iput p0, p1, Landroid/graphics/Rect;->bottom:I

    :cond_2
    return-void

    :pswitch_1
    check-cast v5, Lqkd;

    invoke-static {p2}, Landroidx/recyclerview/widget/RecyclerView;->O(Landroid/view/View;)I

    move-result p0

    if-eq p0, v4, :cond_5

    invoke-static {p3, p0}, Lhco;->N(Landroidx/recyclerview/widget/RecyclerView;I)Lx6b;

    move-result-object p2

    instance-of p3, p2, Lerg;

    if-eqz p3, :cond_3

    move-object v3, p2

    check-cast v3, Lerg;

    :cond_3
    if-eqz v3, :cond_5

    invoke-interface {v3}, Lx6b;->i()I

    move-result p2

    if-eqz p2, :cond_5

    const p3, 0x1fffffff

    and-int/2addr p3, p2

    invoke-virtual {v5, p3}, Lqkd;->d(I)I

    move-result v0

    iput v0, p1, Landroid/graphics/Rect;->left:I

    invoke-virtual {v5, p3}, Lqkd;->d(I)I

    move-result v0

    iput v0, p1, Landroid/graphics/Rect;->right:I

    invoke-static {p2}, Lpyp;->d(I)Z

    move-result v0

    if-nez v0, :cond_5

    if-eqz p0, :cond_4

    invoke-static {p2}, Lpyp;->c(I)Z

    move-result v0

    if-nez v0, :cond_4

    check-cast v2, Lqkd;

    invoke-virtual {v2, p3}, Lqkd;->d(I)I

    move-result v0

    iput v0, p1, Landroid/graphics/Rect;->top:I

    :cond_4
    invoke-virtual {p4}, Lnth;->b()I

    move-result p4

    add-int/lit8 p4, p4, -0x1

    if-eq p0, p4, :cond_5

    invoke-static {p2}, Lpyp;->b(I)Z

    move-result p0

    if-nez p0, :cond_5

    check-cast v1, Lqkd;

    invoke-virtual {v1, p3}, Lqkd;->d(I)I

    move-result p0

    iput p0, p1, Landroid/graphics/Rect;->bottom:I

    :cond_5
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final h(Landroid/graphics/Canvas;Landroidx/recyclerview/widget/RecyclerView;Lnth;)V
    .locals 11

    iget-byte p1, p0, Lzob;->a:B

    packed-switch p1, :pswitch_data_0

    return-void

    :pswitch_0
    iget-object p1, p0, Lzob;->b:Ljava/lang/Object;

    check-cast p1, Lzwl;

    iget-object p3, p0, Lzob;->d:Ljava/lang/Object;

    check-cast p3, Lwe1;

    invoke-static {}, Ll3i;->a()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v0, v0, Landroid/util/DisplayMetrics;->density:F

    const/high16 v1, 0x42400000    # 48.0f

    mul-float/2addr v1, v0

    invoke-static {v1}, Lkk0;->G(F)I

    move-result v0

    invoke-static {}, Ll3i;->a()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v1

    iget v1, v1, Landroid/util/DisplayMetrics;->density:F

    const/high16 v2, 0x40800000    # 4.0f

    mul-float/2addr v2, v1

    invoke-static {v2}, Lkk0;->G(F)I

    move-result v1

    const/4 v2, 0x0

    move v3, v2

    :goto_0
    invoke-virtual {p2}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v4

    const/4 v5, 0x1

    if-ge v3, v4, :cond_0

    move v4, v5

    goto :goto_1

    :cond_0
    move v4, v2

    :goto_1
    if-eqz v4, :cond_12

    add-int/lit8 v4, v3, 0x1

    invoke-virtual {p2, v3}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v3

    if-eqz v3, :cond_11

    instance-of v6, v3, Lssm;

    const/4 v7, 0x0

    if-eqz v6, :cond_1

    check-cast v3, Lssm;

    goto :goto_2

    :cond_1
    move-object v3, v7

    :goto_2
    if-eqz v3, :cond_10

    invoke-static {v3}, Landroidx/recyclerview/widget/RecyclerView;->O(Landroid/view/View;)I

    move-result v6

    invoke-virtual {p2}, Landroidx/recyclerview/widget/RecyclerView;->L()Lzsh;

    move-result-object v8

    if-eqz v8, :cond_2

    invoke-virtual {v8}, Lzsh;->l()I

    move-result v8

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    goto :goto_3

    :cond_2
    move-object v8, v7

    :goto_3
    const/4 v9, -0x1

    if-eq v6, v9, :cond_12

    if-eqz v8, :cond_12

    if-nez v6, :cond_3

    invoke-virtual {v3}, Landroid/view/View;->getHeight()I

    move-result v6

    add-int v7, v0, v1

    if-eq v6, v7, :cond_c

    invoke-virtual {v3}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v6

    iput v7, v6, Landroid/view/ViewGroup$LayoutParams;->height:I

    invoke-virtual {v3}, Landroid/view/View;->getPaddingLeft()I

    move-result v6

    invoke-virtual {v3}, Landroid/view/View;->getPaddingRight()I

    move-result v7

    invoke-virtual {v3, v6, v1, v7, v2}, Landroid/view/View;->setPadding(IIII)V

    goto/16 :goto_4

    :cond_3
    invoke-static {p2, v6}, Lzob;->j(Landroidx/recyclerview/widget/RecyclerView;I)Ljava/lang/Integer;

    move-result-object v9

    if-eqz v9, :cond_4

    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    move-result v9

    const v10, 0x7f090566

    if-ne v9, v10, :cond_4

    invoke-virtual {v3}, Landroid/view/View;->getHeight()I

    move-result v6

    add-int v7, v0, v1

    if-eq v6, v7, :cond_e

    invoke-virtual {v3}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v6

    iput v7, v6, Landroid/view/ViewGroup$LayoutParams;->height:I

    invoke-virtual {v3}, Landroid/view/View;->getPaddingLeft()I

    move-result v6

    invoke-virtual {v3}, Landroid/view/View;->getPaddingRight()I

    move-result v7

    invoke-virtual {v3, v6, v2, v7, v1}, Landroid/view/View;->setPadding(IIII)V

    goto/16 :goto_5

    :cond_4
    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    move-result v9

    sub-int/2addr v9, v5

    const v10, 0x7f09056a

    if-ne v6, v9, :cond_7

    invoke-static {p2, v6}, Lzob;->j(Landroidx/recyclerview/widget/RecyclerView;I)Ljava/lang/Integer;

    move-result-object v9

    if-eqz v9, :cond_7

    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    move-result v9

    if-ne v9, v10, :cond_7

    add-int/lit8 v9, v6, -0x1

    invoke-static {p2, v9}, Lzob;->j(Landroidx/recyclerview/widget/RecyclerView;I)Ljava/lang/Integer;

    move-result-object v9

    if-eqz v9, :cond_5

    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    move-result v9

    if-eq v9, v10, :cond_7

    :cond_5
    invoke-virtual {v3}, Landroid/view/View;->getHeight()I

    move-result v6

    shl-int/lit8 v7, v1, 0x1

    add-int/2addr v7, v0

    if-eq v6, v7, :cond_6

    invoke-virtual {v3}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v6

    iput v7, v6, Landroid/view/ViewGroup$LayoutParams;->height:I

    invoke-virtual {v3}, Landroid/view/View;->getPaddingLeft()I

    move-result v6

    invoke-virtual {v3}, Landroid/view/View;->getPaddingRight()I

    move-result v7

    invoke-virtual {v3, v6, v1, v7, v1}, Landroid/view/View;->setPadding(IIII)V

    :cond_6
    iget-object v6, p0, Lzob;->c:Ljava/lang/Object;

    move-object v7, v6

    check-cast v7, Lh76;

    goto/16 :goto_6

    :cond_7
    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    move-result v9

    sub-int/2addr v9, v5

    if-ne v6, v9, :cond_9

    invoke-static {p2, v6}, Lzob;->j(Landroidx/recyclerview/widget/RecyclerView;I)Ljava/lang/Integer;

    move-result-object v9

    if-eqz v9, :cond_9

    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    move-result v9

    if-ne v9, v10, :cond_9

    add-int/lit8 v9, v6, -0x1

    invoke-static {p2, v9}, Lzob;->j(Landroidx/recyclerview/widget/RecyclerView;I)Ljava/lang/Integer;

    move-result-object v9

    if-eqz v9, :cond_8

    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    move-result v9

    if-eq v9, v10, :cond_9

    :cond_8
    invoke-virtual {v3}, Landroid/view/View;->getHeight()I

    move-result v6

    add-int v7, v0, v1

    if-eq v6, v7, :cond_e

    invoke-virtual {v3}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v6

    iput v7, v6, Landroid/view/ViewGroup$LayoutParams;->height:I

    invoke-virtual {v3}, Landroid/view/View;->getPaddingLeft()I

    move-result v6

    invoke-virtual {v3}, Landroid/view/View;->getPaddingRight()I

    move-result v7

    invoke-virtual {v3, v6, v2, v7, v1}, Landroid/view/View;->setPadding(IIII)V

    goto/16 :goto_5

    :cond_9
    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    move-result v9

    sub-int/2addr v9, v5

    if-ne v6, v9, :cond_a

    invoke-static {p2, v6}, Lzob;->j(Landroidx/recyclerview/widget/RecyclerView;I)Ljava/lang/Integer;

    move-result-object v9

    if-eqz v9, :cond_a

    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    move-result v9

    if-ne v9, v10, :cond_a

    add-int/lit8 v9, v6, -0x1

    invoke-static {p2, v9}, Lzob;->j(Landroidx/recyclerview/widget/RecyclerView;I)Ljava/lang/Integer;

    move-result-object v9

    if-eqz v9, :cond_a

    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    move-result v9

    if-ne v9, v10, :cond_a

    invoke-virtual {v3}, Landroid/view/View;->getHeight()I

    move-result v6

    add-int v7, v0, v1

    if-eq v6, v7, :cond_e

    invoke-virtual {v3}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v6

    iput v7, v6, Landroid/view/ViewGroup$LayoutParams;->height:I

    invoke-virtual {v3}, Landroid/view/View;->getPaddingLeft()I

    move-result v6

    invoke-virtual {v3}, Landroid/view/View;->getPaddingRight()I

    move-result v7

    invoke-virtual {v3, v6, v2, v7, v1}, Landroid/view/View;->setPadding(IIII)V

    goto/16 :goto_5

    :cond_a
    invoke-static {p2, v6}, Lzob;->j(Landroidx/recyclerview/widget/RecyclerView;I)Ljava/lang/Integer;

    move-result-object v9

    if-eqz v9, :cond_d

    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    move-result v9

    if-ne v9, v10, :cond_d

    add-int/lit8 v9, v6, -0x1

    invoke-static {p2, v9}, Lzob;->j(Landroidx/recyclerview/widget/RecyclerView;I)Ljava/lang/Integer;

    move-result-object v9

    if-eqz v9, :cond_b

    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    move-result v9

    if-eq v9, v10, :cond_d

    :cond_b
    invoke-virtual {v3}, Landroid/view/View;->getHeight()I

    move-result v6

    add-int v7, v0, v1

    if-eq v6, v7, :cond_c

    invoke-virtual {v3}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v6

    iput v7, v6, Landroid/view/ViewGroup$LayoutParams;->height:I

    invoke-virtual {v3}, Landroid/view/View;->getPaddingLeft()I

    move-result v6

    invoke-virtual {v3}, Landroid/view/View;->getPaddingRight()I

    move-result v7

    invoke-virtual {v3, v6, v1, v7, v2}, Landroid/view/View;->setPadding(IIII)V

    :cond_c
    :goto_4
    move-object v7, p1

    goto :goto_6

    :cond_d
    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    move-result v8

    sub-int/2addr v8, v5

    if-ne v6, v8, :cond_f

    invoke-static {p2, v6}, Lzob;->j(Landroidx/recyclerview/widget/RecyclerView;I)Ljava/lang/Integer;

    move-result-object v8

    if-eqz v8, :cond_f

    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    move-result v8

    const v9, 0x7f09056e

    if-ne v8, v9, :cond_f

    add-int/lit8 v6, v6, -0x1

    invoke-static {p2, v6}, Lzob;->j(Landroidx/recyclerview/widget/RecyclerView;I)Ljava/lang/Integer;

    move-result-object v6

    if-eqz v6, :cond_f

    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v6

    if-ne v6, v9, :cond_f

    invoke-virtual {v3}, Landroid/view/View;->getHeight()I

    move-result v6

    add-int v7, v0, v1

    if-eq v6, v7, :cond_e

    invoke-virtual {v3}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v6

    iput v7, v6, Landroid/view/ViewGroup$LayoutParams;->height:I

    invoke-virtual {v3}, Landroid/view/View;->getPaddingLeft()I

    move-result v6

    invoke-virtual {v3}, Landroid/view/View;->getPaddingRight()I

    move-result v7

    invoke-virtual {v3, v6, v2, v7, v1}, Landroid/view/View;->setPadding(IIII)V

    :cond_e
    :goto_5
    move-object v7, p3

    goto :goto_6

    :cond_f
    invoke-virtual {v3}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v6

    iput v0, v6, Landroid/view/ViewGroup$LayoutParams;->height:I

    invoke-virtual {v3}, Landroid/view/View;->getPaddingLeft()I

    move-result v6

    invoke-virtual {v3}, Landroid/view/View;->getPaddingRight()I

    move-result v8

    invoke-virtual {v3, v6, v2, v8, v2}, Landroid/view/View;->setPadding(IIII)V

    :goto_6
    invoke-virtual {v3, v7}, Landroid/view/View;->setOutlineProvider(Landroid/view/ViewOutlineProvider;)V

    invoke-virtual {v3}, Landroid/view/View;->getOutlineProvider()Landroid/view/ViewOutlineProvider;

    move-result-object v6

    if-eqz v6, :cond_10

    invoke-virtual {v3, v5}, Landroid/view/View;->setClipToOutline(Z)V

    :cond_10
    move v3, v4

    goto/16 :goto_0

    :cond_11
    invoke-static {}, Lj00;->w()V

    :cond_12
    return-void

    :pswitch_data_0
    .packed-switch 0x2
        :pswitch_0
    .end packed-switch
.end method
