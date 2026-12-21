.class public final Lp82;
.super Lamh;
.source "SourceFile"


# instance fields
.field public final synthetic a:B

.field public final b:I

.field public final c:I


# direct methods
.method public constructor <init>(B)V
    .locals 1

    iput-byte p1, p0, Lp82;->a:B

    packed-switch p1, :pswitch_data_0

    :pswitch_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, Lcwh;->a()Landroid/content/res/Resources;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object p1

    iget p1, p1, Landroid/util/DisplayMetrics;->density:F

    const/high16 v0, 0x41a00000    # 20.0f

    mul-float/2addr v0, p1

    invoke-static {v0}, Lrjj;->H(F)I

    move-result p1

    iput p1, p0, Lp82;->b:I

    invoke-static {}, Lcwh;->a()Landroid/content/res/Resources;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object p1

    iget p1, p1, Landroid/util/DisplayMetrics;->density:F

    const/high16 v0, 0x41400000    # 12.0f

    mul-float/2addr v0, p1

    invoke-static {v0}, Lrjj;->H(F)I

    move-result p1

    iput p1, p0, Lp82;->c:I

    return-void

    :pswitch_1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, Lcwh;->a()Landroid/content/res/Resources;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object p1

    iget p1, p1, Landroid/util/DisplayMetrics;->density:F

    const/high16 v0, 0x41c00000    # 24.0f

    mul-float/2addr v0, p1

    invoke-static {v0}, Lrjj;->H(F)I

    move-result p1

    iput p1, p0, Lp82;->b:I

    invoke-static {}, Lcwh;->a()Landroid/content/res/Resources;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object p1

    iget p1, p1, Landroid/util/DisplayMetrics;->density:F

    const/high16 v0, 0x428c0000    # 70.0f

    mul-float/2addr v0, p1

    invoke-static {v0}, Lrjj;->H(F)I

    move-result p1

    iput p1, p0, Lp82;->c:I

    return-void

    :pswitch_2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, Lcwh;->a()Landroid/content/res/Resources;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object p1

    iget p1, p1, Landroid/util/DisplayMetrics;->density:F

    const/high16 v0, 0x40000000    # 2.0f

    mul-float/2addr v0, p1

    invoke-static {v0}, Lrjj;->H(F)I

    move-result p1

    iput p1, p0, Lp82;->b:I

    invoke-static {}, Lcwh;->a()Landroid/content/res/Resources;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object p1

    iget p1, p1, Landroid/util/DisplayMetrics;->density:F

    const/high16 v0, 0x41000000    # 8.0f

    mul-float/2addr v0, p1

    invoke-static {v0}, Lrjj;->H(F)I

    move-result p1

    iput p1, p0, Lp82;->c:I

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x3
        :pswitch_2
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method

.method public synthetic constructor <init>(IIB)V
    .locals 0

    .line 132
    iput-byte p3, p0, Lp82;->a:B

    iput p1, p0, Lp82;->b:I

    iput p2, p0, Lp82;->c:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final g(Landroid/graphics/Rect;Landroid/view/View;Landroidx/recyclerview/widget/RecyclerView;Llmh;)V
    .locals 5

    iget-byte v0, p0, Lp82;->a:B

    const/4 v1, 0x0

    const/4 v2, 0x1

    iget v3, p0, Lp82;->b:I

    iget p0, p0, Lp82;->c:I

    packed-switch v0, :pswitch_data_0

    invoke-static {p2}, Landroidx/recyclerview/widget/RecyclerView;->O(Landroid/view/View;)I

    move-result p3

    invoke-virtual {p4}, Llmh;->b()I

    move-result p4

    sub-int/2addr p4, v2

    if-ne p3, p4, :cond_0

    iput v3, p1, Landroid/graphics/Rect;->top:I

    iput p0, p1, Landroid/graphics/Rect;->bottom:I

    goto :goto_0

    :cond_0
    invoke-static {p2}, Landroidx/recyclerview/widget/RecyclerView;->O(Landroid/view/View;)I

    move-result p2

    if-nez p2, :cond_1

    iput p0, p1, Landroid/graphics/Rect;->top:I

    iput v3, p1, Landroid/graphics/Rect;->bottom:I

    goto :goto_0

    :cond_1
    iput v3, p1, Landroid/graphics/Rect;->top:I

    iput v3, p1, Landroid/graphics/Rect;->bottom:I

    :goto_0
    return-void

    :pswitch_0
    invoke-static {p2}, Landroidx/recyclerview/widget/RecyclerView;->O(Landroid/view/View;)I

    move-result p2

    if-nez p2, :cond_2

    div-int/lit8 v3, v3, 0x2

    iput v3, p1, Landroid/graphics/Rect;->right:I

    goto :goto_1

    :cond_2
    invoke-virtual {p4}, Llmh;->b()I

    move-result p3

    sub-int/2addr p3, v2

    if-ne p2, p3, :cond_3

    div-int/lit8 v3, v3, 0x2

    iput v3, p1, Landroid/graphics/Rect;->left:I

    goto :goto_1

    :cond_3
    div-int/lit8 v3, v3, 0x2

    iput v3, p1, Landroid/graphics/Rect;->left:I

    iput v3, p1, Landroid/graphics/Rect;->right:I

    :goto_1
    iput p0, p1, Landroid/graphics/Rect;->top:I

    iput p0, p1, Landroid/graphics/Rect;->bottom:I

    return-void

    :pswitch_1
    invoke-virtual {p3, p2}, Landroidx/recyclerview/widget/RecyclerView;->R(Landroid/view/View;)Lomh;

    move-result-object p4

    if-eqz p4, :cond_5

    invoke-static {p2}, Landroidx/recyclerview/widget/RecyclerView;->O(Landroid/view/View;)I

    move-result p2

    invoke-virtual {p3}, Landroidx/recyclerview/widget/RecyclerView;->L()Lxlh;

    move-result-object p3

    iget p4, p4, Lomh;->f:I

    if-eqz p4, :cond_5

    if-eqz p3, :cond_5

    if-ltz p2, :cond_5

    invoke-virtual {p3}, Lxlh;->l()I

    move-result p4

    if-ge p2, p4, :cond_5

    if-nez p2, :cond_4

    iput v3, p1, Landroid/graphics/Rect;->top:I

    iput v3, p1, Landroid/graphics/Rect;->bottom:I

    goto :goto_2

    :cond_4
    invoke-virtual {p3}, Lxlh;->l()I

    move-result p3

    sub-int/2addr p3, v2

    if-ne p2, p3, :cond_5

    iput p0, p1, Landroid/graphics/Rect;->bottom:I

    :cond_5
    :goto_2
    return-void

    :pswitch_2
    iput p0, p1, Landroid/graphics/Rect;->left:I

    iput p0, p1, Landroid/graphics/Rect;->right:I

    iput v3, p1, Landroid/graphics/Rect;->top:I

    return-void

    :pswitch_3
    invoke-static {p2}, Landroidx/recyclerview/widget/RecyclerView;->O(Landroid/view/View;)I

    move-result p2

    invoke-virtual {p3}, Landroidx/recyclerview/widget/RecyclerView;->L()Lxlh;

    move-result-object p3

    if-eqz p3, :cond_a

    if-ltz p2, :cond_a

    invoke-virtual {p3}, Lxlh;->l()I

    move-result p4

    if-ge p2, p4, :cond_a

    if-nez p2, :cond_6

    move p4, v2

    goto :goto_3

    :cond_6
    move p4, v1

    :goto_3
    invoke-virtual {p3}, Lxlh;->l()I

    move-result p3

    sub-int/2addr p3, v2

    if-ne p2, p3, :cond_7

    move v1, v2

    :cond_7
    if-eqz p4, :cond_8

    move p2, p0

    goto :goto_4

    :cond_8
    move p2, v3

    :goto_4
    iput p2, p1, Landroid/graphics/Rect;->left:I

    if-eqz v1, :cond_9

    move v3, p0

    :cond_9
    iput v3, p1, Landroid/graphics/Rect;->right:I

    :cond_a
    return-void

    :pswitch_4
    invoke-static {p2}, Landroidx/recyclerview/widget/RecyclerView;->O(Landroid/view/View;)I

    move-result p2

    int-to-double p3, v3

    const-wide/high16 v0, 0x3ff0000000000000L    # 1.0

    invoke-static {v0, v1, p3, p4}, Ljava/lang/Math;->max(DD)D

    move-result-wide p3

    double-to-int p3, p3

    rem-int p3, p2, p3

    int-to-double v3, v3

    invoke-static {v0, v1, v3, v4}, Ljava/lang/Math;->max(DD)D

    move-result-wide v0

    double-to-int p4, v0

    mul-int v0, p3, p0

    div-int/2addr v0, p4

    iput v0, p1, Landroid/graphics/Rect;->left:I

    add-int/2addr p3, v2

    mul-int/2addr p3, p0

    div-int/2addr p3, p4

    sub-int p3, p0, p3

    iput p3, p1, Landroid/graphics/Rect;->right:I

    if-lt p2, p4, :cond_b

    iput p0, p1, Landroid/graphics/Rect;->top:I

    :cond_b
    return-void

    :pswitch_5
    iput v3, p1, Landroid/graphics/Rect;->top:I

    iput v3, p1, Landroid/graphics/Rect;->bottom:I

    invoke-virtual {p4}, Llmh;->b()I

    move-result p3

    if-ne p3, v2, :cond_c

    iput v3, p1, Landroid/graphics/Rect;->left:I

    iput v3, p1, Landroid/graphics/Rect;->right:I

    goto :goto_5

    :cond_c
    invoke-static {p2}, Landroidx/recyclerview/widget/RecyclerView;->O(Landroid/view/View;)I

    move-result p3

    invoke-virtual {p4}, Llmh;->b()I

    move-result p4

    sub-int/2addr p4, v2

    if-ne p3, p4, :cond_d

    div-int/lit8 p0, p0, 0x2

    iput p0, p1, Landroid/graphics/Rect;->left:I

    iput v3, p1, Landroid/graphics/Rect;->right:I

    goto :goto_5

    :cond_d
    invoke-static {p2}, Landroidx/recyclerview/widget/RecyclerView;->O(Landroid/view/View;)I

    move-result p2

    if-nez p2, :cond_e

    iput v3, p1, Landroid/graphics/Rect;->left:I

    div-int/lit8 p0, p0, 0x2

    iput p0, p1, Landroid/graphics/Rect;->right:I

    goto :goto_5

    :cond_e
    div-int/lit8 p0, p0, 0x2

    iput p0, p1, Landroid/graphics/Rect;->left:I

    iput p0, p1, Landroid/graphics/Rect;->right:I

    :goto_5
    return-void

    :pswitch_6
    invoke-static {p2}, Landroidx/recyclerview/widget/RecyclerView;->O(Landroid/view/View;)I

    move-result p2

    invoke-virtual {p3}, Landroidx/recyclerview/widget/RecyclerView;->L()Lxlh;

    move-result-object p3

    instance-of p4, p3, Lt52;

    const/4 v0, 0x0

    if-eqz p4, :cond_f

    check-cast p3, Lt52;

    goto :goto_6

    :cond_f
    move-object p3, v0

    :goto_6
    if-eqz p3, :cond_15

    if-ltz p2, :cond_15

    invoke-virtual {p3}, Li0b;->l()I

    move-result p4

    if-ge p2, p4, :cond_15

    invoke-virtual {p3, p2}, Li0b;->G(I)Ljava/lang/Object;

    move-result-object p4

    check-cast p4, Ls0b;

    instance-of v4, p4, Le82;

    if-eqz v4, :cond_10

    check-cast p4, Le82;

    goto :goto_7

    :cond_10
    move-object p4, v0

    :goto_7
    add-int/2addr p2, v2

    invoke-virtual {p3, p2}, Ljpj;->K(I)Ls0b;

    move-result-object p2

    instance-of p3, p2, Le82;

    if-eqz p3, :cond_11

    check-cast p2, Le82;

    goto :goto_8

    :cond_11
    move-object p2, v0

    :goto_8
    iput p0, p1, Landroid/graphics/Rect;->left:I

    iput p0, p1, Landroid/graphics/Rect;->right:I

    iput v1, p1, Landroid/graphics/Rect;->top:I

    if-eqz p4, :cond_12

    invoke-interface {p4}, Lo9j;->k()I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    goto :goto_9

    :cond_12
    move-object p0, v0

    :goto_9
    if-eqz p2, :cond_13

    invoke-interface {p2}, Lo9j;->k()I

    move-result p2

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :cond_13
    invoke-static {p0, v0}, Luhd;->h(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_14

    move v1, v3

    :cond_14
    iput v1, p1, Landroid/graphics/Rect;->bottom:I

    :cond_15
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
