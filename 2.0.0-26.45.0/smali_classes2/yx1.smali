.class public final Lyx1;
.super Lamh;
.source "SourceFile"


# instance fields
.field public final synthetic a:B


# direct methods
.method public synthetic constructor <init>(B)V
    .locals 0

    iput-byte p1, p0, Lyx1;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final g(Landroid/graphics/Rect;Landroid/view/View;Landroidx/recyclerview/widget/RecyclerView;Llmh;)V
    .locals 11

    iget-byte v0, p0, Lyx1;->a:B

    const/high16 v1, 0x41000000    # 8.0f

    const/high16 v2, 0x41a00000    # 20.0f

    const/high16 v3, 0x40800000    # 4.0f

    const/high16 v4, 0x41c00000    # 24.0f

    const/high16 v5, 0x41400000    # 12.0f

    const/4 v6, 0x0

    const/4 v7, -0x1

    const/4 v8, 0x0

    const/high16 v9, 0x41800000    # 16.0f

    const/4 v10, 0x1

    packed-switch v0, :pswitch_data_0

    invoke-static {p2}, Landroidx/recyclerview/widget/RecyclerView;->O(Landroid/view/View;)I

    move-result p0

    invoke-static {p2}, Lz25;->N(Landroid/view/View;)Z

    move-result p2

    const/high16 p4, 0x40c00000    # 6.0f

    if-eqz p2, :cond_1

    invoke-static {}, Lcwh;->a()Landroid/content/res/Resources;

    move-result-object p2

    invoke-virtual {p2}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object p2

    iget p2, p2, Landroid/util/DisplayMetrics;->density:F

    if-nez p0, :cond_0

    mul-float/2addr p2, v3

    invoke-static {p2}, Lrjj;->H(F)I

    move-result p2

    goto :goto_0

    :cond_0
    mul-float/2addr p4, p2

    invoke-static {p4}, Lrjj;->H(F)I

    move-result p2

    :goto_0
    iput p2, p1, Landroid/graphics/Rect;->right:I

    invoke-static {p3, p0}, Luhd;->u0(Landroidx/recyclerview/widget/RecyclerView;I)Z

    move-result p0

    if-eqz p0, :cond_3

    invoke-static {}, Lcwh;->a()Landroid/content/res/Resources;

    move-result-object p0

    invoke-virtual {p0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object p0

    iget p0, p0, Landroid/util/DisplayMetrics;->density:F

    mul-float/2addr p0, v3

    invoke-static {p0}, Lrjj;->H(F)I

    move-result p0

    iput p0, p1, Landroid/graphics/Rect;->left:I

    goto :goto_2

    :cond_1
    invoke-static {}, Lcwh;->a()Landroid/content/res/Resources;

    move-result-object p2

    invoke-virtual {p2}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object p2

    iget p2, p2, Landroid/util/DisplayMetrics;->density:F

    if-nez p0, :cond_2

    mul-float/2addr p2, v3

    invoke-static {p2}, Lrjj;->H(F)I

    move-result p2

    goto :goto_1

    :cond_2
    mul-float/2addr p4, p2

    invoke-static {p4}, Lrjj;->H(F)I

    move-result p2

    :goto_1
    iput p2, p1, Landroid/graphics/Rect;->left:I

    invoke-static {p3, p0}, Luhd;->u0(Landroidx/recyclerview/widget/RecyclerView;I)Z

    move-result p0

    if-eqz p0, :cond_3

    invoke-static {}, Lcwh;->a()Landroid/content/res/Resources;

    move-result-object p0

    invoke-virtual {p0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object p0

    iget p0, p0, Landroid/util/DisplayMetrics;->density:F

    mul-float/2addr p0, v3

    invoke-static {p0}, Lrjj;->H(F)I

    move-result p0

    iput p0, p1, Landroid/graphics/Rect;->right:I

    :cond_3
    :goto_2
    invoke-static {}, Lcwh;->a()Landroid/content/res/Resources;

    move-result-object p0

    invoke-virtual {p0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object p0

    iget p0, p0, Landroid/util/DisplayMetrics;->density:F

    mul-float/2addr p0, v3

    invoke-static {p0}, Lrjj;->H(F)I

    move-result p0

    iput p0, p1, Landroid/graphics/Rect;->top:I

    invoke-static {}, Lcwh;->a()Landroid/content/res/Resources;

    move-result-object p0

    invoke-virtual {p0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object p0

    iget p0, p0, Landroid/util/DisplayMetrics;->density:F

    mul-float/2addr v3, p0

    invoke-static {v3}, Lrjj;->H(F)I

    move-result p0

    iput p0, p1, Landroid/graphics/Rect;->bottom:I

    return-void

    :pswitch_0
    invoke-static {p2}, Landroidx/recyclerview/widget/RecyclerView;->O(Landroid/view/View;)I

    move-result p0

    if-eq p0, v7, :cond_4

    if-eqz p0, :cond_4

    instance-of p0, p2, Landroidx/appcompat/widget/AppCompatTextView;

    if-eqz p0, :cond_4

    iget p0, p1, Landroid/graphics/Rect;->left:I

    invoke-static {}, Lcwh;->a()Landroid/content/res/Resources;

    move-result-object p2

    invoke-virtual {p2}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object p2

    iget p2, p2, Landroid/util/DisplayMetrics;->density:F

    mul-float/2addr v5, p2

    invoke-static {v5}, Lrjj;->H(F)I

    move-result p2

    iget p3, p1, Landroid/graphics/Rect;->right:I

    iget p4, p1, Landroid/graphics/Rect;->bottom:I

    invoke-virtual {p1, p0, p2, p3, p4}, Landroid/graphics/Rect;->set(IIII)V

    :cond_4
    return-void

    :pswitch_1
    invoke-static {p2}, Landroidx/recyclerview/widget/RecyclerView;->O(Landroid/view/View;)I

    return-void

    :pswitch_2
    invoke-static {p2}, Landroidx/recyclerview/widget/RecyclerView;->O(Landroid/view/View;)I

    move-result p0

    if-eqz p0, :cond_5

    invoke-static {}, Lcwh;->a()Landroid/content/res/Resources;

    move-result-object p0

    invoke-virtual {p0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object p0

    iget p0, p0, Landroid/util/DisplayMetrics;->density:F

    mul-float/2addr v9, p0

    invoke-static {v9}, Lrjj;->H(F)I

    move-result p0

    iput p0, p1, Landroid/graphics/Rect;->top:I

    :cond_5
    return-void

    :pswitch_3
    invoke-virtual {p3}, Landroidx/recyclerview/widget/RecyclerView;->L()Lxlh;

    move-result-object p0

    if-eqz p0, :cond_7

    invoke-static {p2}, Landroidx/recyclerview/widget/RecyclerView;->O(Landroid/view/View;)I

    move-result p2

    invoke-virtual {p0}, Lxlh;->l()I

    move-result p0

    sub-int/2addr p0, v10

    if-ne p2, p0, :cond_6

    move v8, v10

    :cond_6
    invoke-static {}, Lcwh;->a()Landroid/content/res/Resources;

    move-result-object p0

    invoke-virtual {p0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object p0

    iget p0, p0, Landroid/util/DisplayMetrics;->density:F

    mul-float/2addr p0, v3

    invoke-static {p0}, Lrjj;->H(F)I

    move-result p0

    iput p0, p1, Landroid/graphics/Rect;->left:I

    invoke-static {}, Lcwh;->a()Landroid/content/res/Resources;

    move-result-object p0

    invoke-virtual {p0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object p0

    iget p0, p0, Landroid/util/DisplayMetrics;->density:F

    mul-float/2addr v1, p0

    invoke-static {v1}, Lrjj;->H(F)I

    move-result p0

    iput p0, p1, Landroid/graphics/Rect;->top:I

    invoke-static {}, Lcwh;->a()Landroid/content/res/Resources;

    move-result-object p0

    invoke-virtual {p0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object p0

    iget p0, p0, Landroid/util/DisplayMetrics;->density:F

    mul-float/2addr v3, p0

    invoke-static {v3}, Lrjj;->H(F)I

    move-result p0

    iput p0, p1, Landroid/graphics/Rect;->right:I

    invoke-static {}, Lcwh;->a()Landroid/content/res/Resources;

    move-result-object p0

    invoke-virtual {p0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object p0

    iget p0, p0, Landroid/util/DisplayMetrics;->density:F

    mul-float/2addr v9, p0

    invoke-static {v9}, Lrjj;->H(F)I

    move-result p0

    iput p0, p1, Landroid/graphics/Rect;->bottom:I

    :cond_7
    return-void

    :pswitch_4
    invoke-static {p2}, Landroidx/recyclerview/widget/RecyclerView;->O(Landroid/view/View;)I

    move-result p0

    invoke-virtual {p3}, Landroidx/recyclerview/widget/RecyclerView;->L()Lxlh;

    move-result-object p2

    if-eqz p2, :cond_a

    if-ltz p0, :cond_a

    invoke-virtual {p2}, Lxlh;->l()I

    move-result p3

    if-ge p0, p3, :cond_a

    invoke-static {}, Lcwh;->a()Landroid/content/res/Resources;

    move-result-object p3

    invoke-virtual {p3}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object p3

    iget p3, p3, Landroid/util/DisplayMetrics;->density:F

    mul-float/2addr v5, p3

    invoke-static {v5}, Lrjj;->H(F)I

    move-result p3

    iput p3, p1, Landroid/graphics/Rect;->left:I

    iput p3, p1, Landroid/graphics/Rect;->right:I

    invoke-virtual {p2, p0}, Lxlh;->n(I)I

    move-result p2

    const p3, 0x1fffffff

    and-int/2addr p2, p3

    if-ne p2, v10, :cond_8

    if-nez p0, :cond_9

    :cond_8
    const/16 p0, 0x8

    if-ne p2, p0, :cond_a

    :cond_9
    invoke-static {}, Lcwh;->a()Landroid/content/res/Resources;

    move-result-object p0

    invoke-virtual {p0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object p0

    iget p0, p0, Landroid/util/DisplayMetrics;->density:F

    const/high16 p2, 0x41e00000    # 28.0f

    mul-float/2addr p2, p0

    invoke-static {p2}, Lrjj;->H(F)I

    move-result p0

    iput p0, p1, Landroid/graphics/Rect;->top:I

    :cond_a
    return-void

    :pswitch_5
    invoke-static {p2}, Landroidx/recyclerview/widget/RecyclerView;->O(Landroid/view/View;)I

    move-result p0

    invoke-virtual {p3}, Landroidx/recyclerview/widget/RecyclerView;->L()Lxlh;

    move-result-object p2

    instance-of p3, p2, Ldg5;

    if-eqz p3, :cond_b

    check-cast p2, Ldg5;

    goto :goto_3

    :cond_b
    move-object p2, v6

    :goto_3
    if-eqz p2, :cond_12

    invoke-static {p2, p0}, Lr1i;->x(Ldg5;I)Landroid/util/Pair;

    move-result-object p0

    if-eqz p0, :cond_12

    iget-object p2, p0, Landroid/util/Pair;->first:Ljava/lang/Object;

    instance-of p3, p2, Lz01;

    if-eqz p3, :cond_c

    iget p0, p1, Landroid/graphics/Rect;->left:I

    invoke-static {}, Lcwh;->a()Landroid/content/res/Resources;

    move-result-object p2

    invoke-virtual {p2}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object p2

    iget p2, p2, Landroid/util/DisplayMetrics;->density:F

    invoke-static {v3, p2, p0}, Lip5;->c(FFI)I

    move-result p0

    iput p0, p1, Landroid/graphics/Rect;->left:I

    iget p0, p1, Landroid/graphics/Rect;->right:I

    invoke-static {}, Lcwh;->a()Landroid/content/res/Resources;

    move-result-object p2

    invoke-virtual {p2}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object p2

    iget p2, p2, Landroid/util/DisplayMetrics;->density:F

    invoke-static {v3, p2, p0}, Lip5;->c(FFI)I

    move-result p0

    iput p0, p1, Landroid/graphics/Rect;->right:I

    goto/16 :goto_6

    :cond_c
    instance-of p3, p2, Ltyd;

    if-eqz p3, :cond_d

    check-cast p2, Ltyd;

    goto :goto_4

    :cond_d
    move-object p2, v6

    :goto_4
    if-eqz p2, :cond_12

    iget-object p0, p0, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast p0, Ljava/lang/Integer;

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result p3

    invoke-virtual {p2, p3}, Ljpj;->K(I)Ls0b;

    move-result-object p3

    instance-of p4, p3, Ljyd;

    if-eqz p4, :cond_e

    check-cast p3, Ljyd;

    goto :goto_5

    :cond_e
    move-object p3, v6

    :goto_5
    if-eqz p3, :cond_12

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result p4

    sub-int/2addr p4, v10

    invoke-virtual {p2, p4}, Ljpj;->K(I)Ls0b;

    move-result-object p4

    instance-of v0, p4, Ljyd;

    if-eqz v0, :cond_f

    move-object v6, p4

    check-cast v6, Ljyd;

    :cond_f
    iget p4, p1, Landroid/graphics/Rect;->left:I

    invoke-static {}, Lcwh;->a()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v0, v0, Landroid/util/DisplayMetrics;->density:F

    invoke-static {v9, v0, p4}, Lip5;->c(FFI)I

    move-result p4

    iput p4, p1, Landroid/graphics/Rect;->left:I

    iget p4, p1, Landroid/graphics/Rect;->right:I

    invoke-static {}, Lcwh;->a()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v0, v0, Landroid/util/DisplayMetrics;->density:F

    invoke-static {v9, v0, p4}, Lip5;->c(FFI)I

    move-result p4

    iput p4, p1, Landroid/graphics/Rect;->right:I

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result p4

    if-lez p4, :cond_11

    if-eqz v6, :cond_10

    invoke-interface {p3}, Lo9j;->k()I

    move-result p3

    invoke-interface {v6}, Lo9j;->k()I

    move-result p4

    if-eq p3, p4, :cond_11

    :cond_10
    iget p3, p1, Landroid/graphics/Rect;->top:I

    invoke-static {}, Lcwh;->a()Landroid/content/res/Resources;

    move-result-object p4

    invoke-virtual {p4}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object p4

    iget p4, p4, Landroid/util/DisplayMetrics;->density:F

    invoke-static {v2, p4, p3}, Lip5;->c(FFI)I

    move-result p3

    iput p3, p1, Landroid/graphics/Rect;->top:I

    :cond_11
    invoke-virtual {p2}, Li0b;->l()I

    move-result p2

    sub-int/2addr p2, v10

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result p0

    if-ne p0, p2, :cond_12

    iget p0, p1, Landroid/graphics/Rect;->bottom:I

    invoke-static {}, Lcwh;->a()Landroid/content/res/Resources;

    move-result-object p2

    invoke-virtual {p2}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object p2

    iget p2, p2, Landroid/util/DisplayMetrics;->density:F

    invoke-static {v4, p2, p0}, Lip5;->c(FFI)I

    move-result p0

    iput p0, p1, Landroid/graphics/Rect;->bottom:I

    :cond_12
    :goto_6
    return-void

    :pswitch_6
    invoke-static {p2}, Landroidx/recyclerview/widget/RecyclerView;->Q(Landroid/view/View;)I

    move-result p0

    invoke-virtual {p3}, Landroidx/recyclerview/widget/RecyclerView;->L()Lxlh;

    move-result-object p2

    if-eqz p2, :cond_14

    if-ltz p0, :cond_14

    if-nez p0, :cond_13

    invoke-static {}, Lcwh;->a()Landroid/content/res/Resources;

    move-result-object p0

    invoke-virtual {p0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object p0

    iget p0, p0, Landroid/util/DisplayMetrics;->density:F

    mul-float/2addr v5, p0

    invoke-static {v5}, Lrjj;->H(F)I

    move-result p0

    iput p0, p1, Landroid/graphics/Rect;->left:I

    goto :goto_7

    :cond_13
    invoke-virtual {p2}, Lxlh;->l()I

    move-result p2

    sub-int/2addr p2, v10

    if-ne p0, p2, :cond_14

    invoke-static {}, Lcwh;->a()Landroid/content/res/Resources;

    move-result-object p0

    invoke-virtual {p0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object p0

    iget p0, p0, Landroid/util/DisplayMetrics;->density:F

    mul-float/2addr v5, p0

    invoke-static {v5}, Lrjj;->H(F)I

    move-result p0

    iput p0, p1, Landroid/graphics/Rect;->right:I

    :cond_14
    :goto_7
    return-void

    :pswitch_7
    invoke-static {p2}, Landroidx/recyclerview/widget/RecyclerView;->O(Landroid/view/View;)I

    move-result p0

    invoke-virtual {p3}, Landroidx/recyclerview/widget/RecyclerView;->L()Lxlh;

    move-result-object p2

    if-eqz p2, :cond_15

    invoke-virtual {p2}, Lxlh;->l()I

    move-result p2

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    :cond_15
    if-eq p0, v7, :cond_17

    if-eqz v6, :cond_17

    if-nez p0, :cond_16

    invoke-static {}, Lcwh;->a()Landroid/content/res/Resources;

    move-result-object p0

    invoke-virtual {p0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object p0

    iget p0, p0, Landroid/util/DisplayMetrics;->density:F

    mul-float/2addr v9, p0

    invoke-static {v9}, Lrjj;->H(F)I

    move-result v8

    :cond_16
    iput v8, p1, Landroid/graphics/Rect;->top:I

    :cond_17
    return-void

    :pswitch_8
    invoke-static {p2}, Landroidx/recyclerview/widget/RecyclerView;->O(Landroid/view/View;)I

    move-result p0

    invoke-virtual {p3}, Landroidx/recyclerview/widget/RecyclerView;->L()Lxlh;

    move-result-object p2

    if-eqz p2, :cond_18

    invoke-virtual {p2}, Lxlh;->l()I

    move-result p2

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    :cond_18
    if-eq p0, v7, :cond_1b

    if-eqz v6, :cond_1b

    if-nez p0, :cond_19

    invoke-static {}, Lcwh;->a()Landroid/content/res/Resources;

    move-result-object p2

    invoke-virtual {p2}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object p2

    iget p2, p2, Landroid/util/DisplayMetrics;->density:F

    mul-float/2addr p2, v9

    invoke-static {p2}, Lrjj;->H(F)I

    move-result p2

    goto :goto_8

    :cond_19
    move p2, v8

    :goto_8
    iput p2, p1, Landroid/graphics/Rect;->top:I

    invoke-static {}, Lcwh;->a()Landroid/content/res/Resources;

    move-result-object p2

    invoke-virtual {p2}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object p2

    iget p2, p2, Landroid/util/DisplayMetrics;->density:F

    mul-float/2addr p2, v5

    invoke-static {p2}, Lrjj;->H(F)I

    move-result p2

    iput p2, p1, Landroid/graphics/Rect;->left:I

    invoke-static {}, Lcwh;->a()Landroid/content/res/Resources;

    move-result-object p2

    invoke-virtual {p2}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object p2

    iget p2, p2, Landroid/util/DisplayMetrics;->density:F

    mul-float/2addr v5, p2

    invoke-static {v5}, Lrjj;->H(F)I

    move-result p2

    iput p2, p1, Landroid/graphics/Rect;->right:I

    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result p2

    sub-int/2addr p2, v10

    if-ne p0, p2, :cond_1a

    invoke-static {}, Lcwh;->a()Landroid/content/res/Resources;

    move-result-object p0

    invoke-virtual {p0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object p0

    iget p0, p0, Landroid/util/DisplayMetrics;->density:F

    mul-float/2addr v9, p0

    invoke-static {v9}, Lrjj;->H(F)I

    move-result v8

    :cond_1a
    iput v8, p1, Landroid/graphics/Rect;->bottom:I

    :cond_1b
    return-void

    :pswitch_9
    invoke-static {p2}, Landroidx/recyclerview/widget/RecyclerView;->O(Landroid/view/View;)I

    move-result p0

    invoke-virtual {p3}, Landroidx/recyclerview/widget/RecyclerView;->L()Lxlh;

    move-result-object p2

    instance-of p3, p2, Ltyd;

    if-eqz p3, :cond_1c

    check-cast p2, Ltyd;

    goto :goto_9

    :cond_1c
    move-object p2, v6

    :goto_9
    if-eqz p2, :cond_22

    if-ltz p0, :cond_22

    invoke-virtual {p2}, Li0b;->l()I

    move-result p3

    if-ge p0, p3, :cond_22

    invoke-virtual {p2, p0}, Li0b;->G(I)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Ls0b;

    instance-of p4, p3, Ljyd;

    if-eqz p4, :cond_1d

    check-cast p3, Ljyd;

    goto :goto_a

    :cond_1d
    move-object p3, v6

    :goto_a
    if-eqz p3, :cond_22

    add-int/lit8 p4, p0, -0x1

    invoke-virtual {p2, p4}, Ljpj;->K(I)Ls0b;

    move-result-object p4

    instance-of v0, p4, Ljyd;

    if-eqz v0, :cond_1e

    move-object v6, p4

    check-cast v6, Ljyd;

    :cond_1e
    iget p4, p1, Landroid/graphics/Rect;->left:I

    invoke-static {}, Lcwh;->a()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v0, v0, Landroid/util/DisplayMetrics;->density:F

    invoke-static {v9, v0, p4}, Lip5;->c(FFI)I

    move-result p4

    iput p4, p1, Landroid/graphics/Rect;->left:I

    iget p4, p1, Landroid/graphics/Rect;->right:I

    invoke-static {}, Lcwh;->a()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v0, v0, Landroid/util/DisplayMetrics;->density:F

    invoke-static {v9, v0, p4}, Lip5;->c(FFI)I

    move-result p4

    iput p4, p1, Landroid/graphics/Rect;->right:I

    iget p4, p1, Landroid/graphics/Rect;->top:I

    if-nez p0, :cond_1f

    invoke-static {}, Lcwh;->a()Landroid/content/res/Resources;

    move-result-object p3

    invoke-virtual {p3}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object p3

    iget p3, p3, Landroid/util/DisplayMetrics;->density:F

    mul-float/2addr p3, v4

    invoke-static {p3}, Lrjj;->H(F)I

    move-result v8

    goto :goto_b

    :cond_1f
    if-eqz v6, :cond_20

    invoke-interface {p3}, Lo9j;->k()I

    move-result p3

    invoke-interface {v6}, Lo9j;->k()I

    move-result v0

    if-eq p3, v0, :cond_21

    :cond_20
    invoke-static {}, Lcwh;->a()Landroid/content/res/Resources;

    move-result-object p3

    invoke-virtual {p3}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object p3

    iget p3, p3, Landroid/util/DisplayMetrics;->density:F

    mul-float/2addr v2, p3

    invoke-static {v2}, Lrjj;->H(F)I

    move-result v8

    :cond_21
    :goto_b
    add-int/2addr p4, v8

    iput p4, p1, Landroid/graphics/Rect;->top:I

    invoke-virtual {p2}, Li0b;->l()I

    move-result p2

    sub-int/2addr p2, v10

    if-ne p0, p2, :cond_22

    iget p0, p1, Landroid/graphics/Rect;->bottom:I

    invoke-static {}, Lcwh;->a()Landroid/content/res/Resources;

    move-result-object p2

    invoke-virtual {p2}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object p2

    iget p2, p2, Landroid/util/DisplayMetrics;->density:F

    invoke-static {v4, p2, p0}, Lip5;->c(FFI)I

    move-result p0

    iput p0, p1, Landroid/graphics/Rect;->bottom:I

    :cond_22
    return-void

    :pswitch_a
    invoke-static {p2}, Landroidx/recyclerview/widget/RecyclerView;->O(Landroid/view/View;)I

    move-result p0

    invoke-virtual {p4}, Llmh;->b()I

    move-result p2

    sub-int/2addr p2, v10

    if-ne p0, p2, :cond_26

    invoke-virtual {p3}, Landroidx/recyclerview/widget/RecyclerView;->L()Lxlh;

    move-result-object p2

    instance-of p3, p2, Lwoc;

    if-eqz p3, :cond_23

    check-cast p2, Lwoc;

    goto :goto_c

    :cond_23
    move-object p2, v6

    :goto_c
    if-eqz p2, :cond_25

    if-eq p0, v7, :cond_25

    invoke-virtual {p2}, Li0b;->l()I

    move-result p3

    sub-int/2addr p3, v10

    if-gt p0, p3, :cond_25

    invoke-virtual {p2, p0}, Li0b;->G(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ls0b;

    instance-of p2, p0, Lone/me/messages/list/loader/MessageModel;

    if-eqz p2, :cond_24

    move-object v6, p0

    check-cast v6, Lone/me/messages/list/loader/MessageModel;

    :cond_24
    if-eqz v6, :cond_25

    invoke-virtual {v6}, Lone/me/messages/list/loader/MessageModel;->r()Z

    move-result p0

    if-ne p0, v10, :cond_25

    invoke-static {}, Lcwh;->a()Landroid/content/res/Resources;

    move-result-object p0

    invoke-virtual {p0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object p0

    iget p0, p0, Landroid/util/DisplayMetrics;->density:F

    const/high16 p2, 0x40000000    # 2.0f

    mul-float/2addr p2, p0

    invoke-static {p2}, Lrjj;->H(F)I

    move-result v8

    :cond_25
    iput v8, p1, Landroid/graphics/Rect;->bottom:I

    :cond_26
    return-void

    :pswitch_b
    invoke-super {p0, p1, p2, p3, p4}, Lamh;->g(Landroid/graphics/Rect;Landroid/view/View;Landroidx/recyclerview/widget/RecyclerView;Llmh;)V

    invoke-virtual {p3}, Landroidx/recyclerview/widget/RecyclerView;->L()Lxlh;

    move-result-object p0

    if-eqz p0, :cond_28

    invoke-static {p2}, Landroidx/recyclerview/widget/RecyclerView;->O(Landroid/view/View;)I

    move-result p2

    if-lez p2, :cond_28

    invoke-virtual {p0, p2}, Lxlh;->n(I)I

    move-result p3

    const p4, 0x7f090507

    if-eq p3, p4, :cond_27

    const p4, 0x7f09050f

    if-ne p3, p4, :cond_28

    :cond_27
    sub-int/2addr p2, v10

    invoke-virtual {p0, p2}, Lxlh;->n(I)I

    move-result p0

    const p2, 0x7f090572

    if-ne p0, p2, :cond_28

    invoke-static {}, Lcwh;->a()Landroid/content/res/Resources;

    move-result-object p0

    invoke-virtual {p0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object p0

    iget p0, p0, Landroid/util/DisplayMetrics;->density:F

    const/high16 p2, 0x41200000    # 10.0f

    mul-float/2addr p2, p0

    invoke-static {p2}, Lrjj;->H(F)I

    move-result p0

    iput p0, p1, Landroid/graphics/Rect;->top:I

    :cond_28
    return-void

    :pswitch_c
    invoke-static {p2}, Landroidx/recyclerview/widget/RecyclerView;->O(Landroid/view/View;)I

    move-result p0

    if-eq p0, v7, :cond_29

    if-eqz p0, :cond_29

    invoke-static {}, Lcwh;->a()Landroid/content/res/Resources;

    move-result-object p0

    invoke-virtual {p0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object p0

    iget p0, p0, Landroid/util/DisplayMetrics;->density:F

    mul-float/2addr v1, p0

    invoke-static {v1}, Lrjj;->H(F)I

    move-result p0

    goto :goto_d

    :cond_29
    move p0, v8

    :goto_d
    invoke-static {}, Lcwh;->a()Landroid/content/res/Resources;

    move-result-object p2

    invoke-virtual {p2}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object p2

    iget p2, p2, Landroid/util/DisplayMetrics;->density:F

    mul-float/2addr v4, p2

    invoke-static {v4}, Lrjj;->H(F)I

    move-result p2

    iget p3, p1, Landroid/graphics/Rect;->right:I

    invoke-virtual {p1, p0, p2, p3, v8}, Landroid/graphics/Rect;->set(IIII)V

    return-void

    :pswitch_d
    invoke-static {p2}, Landroidx/recyclerview/widget/RecyclerView;->O(Landroid/view/View;)I

    move-result p0

    invoke-virtual {p3}, Landroidx/recyclerview/widget/RecyclerView;->L()Lxlh;

    move-result-object p2

    instance-of p3, p2, Ltyd;

    if-eqz p3, :cond_2a

    check-cast p2, Ltyd;

    goto :goto_e

    :cond_2a
    move-object p2, v6

    :goto_e
    if-eqz p2, :cond_31

    if-ltz p0, :cond_31

    invoke-virtual {p2}, Li0b;->l()I

    move-result p3

    if-ge p0, p3, :cond_31

    invoke-virtual {p2, p0}, Li0b;->G(I)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Ls0b;

    instance-of p4, p3, Ljyd;

    if-eqz p4, :cond_2b

    check-cast p3, Ljyd;

    goto :goto_f

    :cond_2b
    move-object p3, v6

    :goto_f
    if-eqz p3, :cond_31

    add-int/lit8 p4, p0, 0x1

    invoke-virtual {p2, p4}, Ljpj;->K(I)Ls0b;

    move-result-object p4

    instance-of v0, p4, Ljyd;

    if-eqz v0, :cond_2c

    move-object v6, p4

    check-cast v6, Ljyd;

    :cond_2c
    iget p4, p1, Landroid/graphics/Rect;->left:I

    invoke-static {}, Lcwh;->a()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v0, v0, Landroid/util/DisplayMetrics;->density:F

    invoke-static {v9, v0, p4}, Lip5;->c(FFI)I

    move-result p4

    iput p4, p1, Landroid/graphics/Rect;->left:I

    iget p4, p1, Landroid/graphics/Rect;->right:I

    invoke-static {}, Lcwh;->a()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v0, v0, Landroid/util/DisplayMetrics;->density:F

    invoke-static {v9, v0, p4}, Lip5;->c(FFI)I

    move-result p4

    iput p4, p1, Landroid/graphics/Rect;->right:I

    if-nez p0, :cond_2d

    iget p4, p1, Landroid/graphics/Rect;->top:I

    invoke-static {}, Lcwh;->a()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v0, v0, Landroid/util/DisplayMetrics;->density:F

    invoke-static {v4, v0, p4}, Lip5;->c(FFI)I

    move-result p4

    iput p4, p1, Landroid/graphics/Rect;->top:I

    :cond_2d
    iget p4, p1, Landroid/graphics/Rect;->bottom:I

    invoke-virtual {p2}, Li0b;->l()I

    move-result p2

    sub-int/2addr p2, v10

    if-ne p0, p2, :cond_2e

    invoke-static {}, Lcwh;->a()Landroid/content/res/Resources;

    move-result-object p0

    invoke-virtual {p0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object p0

    iget p0, p0, Landroid/util/DisplayMetrics;->density:F

    mul-float/2addr v4, p0

    invoke-static {v4}, Lrjj;->H(F)I

    move-result v8

    goto :goto_10

    :cond_2e
    if-eqz v6, :cond_2f

    invoke-interface {p3}, Lo9j;->k()I

    move-result p0

    invoke-interface {v6}, Lo9j;->k()I

    move-result p2

    if-eq p0, p2, :cond_30

    :cond_2f
    invoke-static {}, Lcwh;->a()Landroid/content/res/Resources;

    move-result-object p0

    invoke-virtual {p0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object p0

    iget p0, p0, Landroid/util/DisplayMetrics;->density:F

    mul-float/2addr v2, p0

    invoke-static {v2}, Lrjj;->H(F)I

    move-result v8

    :cond_30
    :goto_10
    add-int/2addr p4, v8

    iput p4, p1, Landroid/graphics/Rect;->bottom:I

    :cond_31
    return-void

    :pswitch_e
    invoke-static {p2}, Landroidx/recyclerview/widget/RecyclerView;->Q(Landroid/view/View;)I

    move-result p0

    const/4 p2, 0x4

    if-eq p0, v7, :cond_32

    invoke-virtual {p4}, Llmh;->b()I

    move-result p3

    sub-int/2addr p3, v10

    if-ne p0, p3, :cond_32

    const/16 p0, 0x14

    invoke-static {p0}, Liz6;->b(I)F

    move-result p0

    goto :goto_11

    :cond_32
    invoke-static {p2}, Liz6;->b(I)F

    move-result p0

    :goto_11
    invoke-static {p2}, Liz6;->b(I)F

    move-result p2

    invoke-static {p2}, Lrjj;->H(F)I

    move-result p2

    iput p2, p1, Landroid/graphics/Rect;->top:I

    invoke-static {p0}, Lrjj;->H(F)I

    move-result p0

    iput p0, p1, Landroid/graphics/Rect;->bottom:I

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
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
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
