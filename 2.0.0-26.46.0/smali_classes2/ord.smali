.class public final Lord;
.super Lcth;
.source "SourceFile"

# interfaces
.implements Lrql;


# instance fields
.field public final synthetic a:B

.field public final b:Landroid/graphics/Rect;

.field public final c:Ljava/lang/Object;

.field public final d:Ljava/lang/Object;

.field public final e:Ljava/lang/Object;

.field public f:Ljava/lang/Object;

.field public final g:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    const/4 v0, 0x2

    iput-byte v0, p0, Lord;->a:B

    .line 97
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 98
    iput-object p1, p0, Lord;->d:Ljava/lang/Object;

    .line 99
    new-instance v1, Landroid/graphics/Rect;

    invoke-direct {v1}, Landroid/graphics/Rect;-><init>()V

    iput-object v1, p0, Lord;->b:Landroid/graphics/Rect;

    .line 100
    new-instance v1, Landroid/text/TextPaint;

    invoke-direct {v1}, Landroid/text/TextPaint;-><init>()V

    iput-object v1, p0, Lord;->g:Ljava/lang/Object;

    .line 101
    new-instance v1, La5g;

    invoke-direct {v1, v0}, La5g;-><init>(B)V

    .line 102
    new-instance v0, Lggl;

    invoke-direct {v0, v1}, Lggl;-><init>(Lt59;)V

    .line 103
    iput-object v0, p0, Lord;->e:Ljava/lang/Object;

    .line 104
    new-instance v0, La5g;

    const/4 v1, 0x3

    invoke-direct {v0, v1}, La5g;-><init>(B)V

    .line 105
    new-instance v1, Lggl;

    invoke-direct {v1, v0}, Lggl;-><init>(Lt59;)V

    .line 106
    iput-object v1, p0, Lord;->f:Ljava/lang/Object;

    .line 107
    sget-object v0, Lmz4;->j:Lbo6;

    invoke-virtual {v0, p1}, Lbo6;->b(Landroid/content/Context;)Lmz4;

    move-result-object p1

    invoke-virtual {p1}, Lmz4;->d()Lcse;

    move-result-object p1

    invoke-virtual {p0, p1}, Lord;->onThemeChanged(Lcse;)V

    .line 108
    new-instance p1, Lzma;

    invoke-direct {p1}, Lzma;-><init>()V

    iput-object p1, p0, Lord;->c:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Landroidx/recyclerview/widget/RecyclerView;Lofj;Lv59;)V
    .locals 1

    const/4 v0, 0x0

    iput-byte v0, p0, Lord;->a:B

    .line 109
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 110
    iput-object p1, p0, Lord;->d:Ljava/lang/Object;

    .line 111
    iput-object p2, p0, Lord;->e:Ljava/lang/Object;

    .line 112
    iput-object p3, p0, Lord;->f:Ljava/lang/Object;

    .line 113
    new-instance p2, Landroid/graphics/Rect;

    invoke-direct {p2}, Landroid/graphics/Rect;-><init>()V

    iput-object p2, p0, Lord;->b:Landroid/graphics/Rect;

    .line 114
    new-instance p2, Landroid/text/TextPaint;

    invoke-direct {p2}, Landroid/text/TextPaint;-><init>()V

    iput-object p2, p0, Lord;->g:Ljava/lang/Object;

    .line 115
    sget-object p2, Lmz4;->j:Lbo6;

    invoke-virtual {p2, p1}, Lbo6;->c(Landroid/view/View;)Lcse;

    move-result-object p1

    invoke-virtual {p0, p1}, Lord;->onThemeChanged(Lcse;)V

    .line 116
    new-instance p1, Lzma;

    invoke-direct {p1}, Lzma;-><init>()V

    iput-object p1, p0, Lord;->c:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lcse;)V
    .locals 3

    const/4 v0, 0x1

    iput-byte v0, p0, Lord;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lsaf;

    const/16 v1, 0x1c

    invoke-direct {v0, v1}, Lsaf;-><init>(B)V

    new-instance v1, Lggl;

    invoke-direct {v1, v0}, Lggl;-><init>(Lt59;)V

    new-instance v0, Lsaf;

    const/16 v2, 0x1d

    invoke-direct {v0, v2}, Lsaf;-><init>(B)V

    new-instance v2, Lggl;

    invoke-direct {v2, v0}, Lggl;-><init>(Lt59;)V

    iput-object v2, p0, Lord;->d:Ljava/lang/Object;

    new-instance v0, La5g;

    const/4 v2, 0x0

    invoke-direct {v0, v2}, La5g;-><init>(B)V

    new-instance v2, Lggl;

    invoke-direct {v2, v0}, Lggl;-><init>(Lt59;)V

    iput-object v2, p0, Lord;->e:Ljava/lang/Object;

    new-instance v0, Landroid/graphics/Paint;

    invoke-direct {v0}, Landroid/graphics/Paint;-><init>()V

    invoke-virtual {v1}, Lggl;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    move-result v1

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    iput-object v0, p0, Lord;->f:Ljava/lang/Object;

    new-instance v0, Landroid/graphics/Paint;

    invoke-direct {v0}, Landroid/graphics/Paint;-><init>()V

    iput-object v0, p0, Lord;->g:Ljava/lang/Object;

    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    iput-object v0, p0, Lord;->b:Landroid/graphics/Rect;

    new-instance v0, Lzma;

    invoke-direct {v0}, Lzma;-><init>()V

    iput-object v0, p0, Lord;->c:Ljava/lang/Object;

    invoke-virtual {p0, p1}, Lord;->onThemeChanged(Lcse;)V

    return-void
.end method

.method public constructor <init>(Ldid;Leid;)V
    .locals 1

    const/4 v0, 0x3

    iput-byte v0, p0, Lord;->a:B

    .line 90
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 91
    iput-object p1, p0, Lord;->d:Ljava/lang/Object;

    .line 92
    iput-object p2, p0, Lord;->e:Ljava/lang/Object;

    .line 93
    invoke-virtual {p1}, Ldid;->d()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/graphics/drawable/Drawable;

    iput-object p1, p0, Lord;->f:Ljava/lang/Object;

    .line 94
    new-instance p1, Landroid/graphics/Rect;

    invoke-direct {p1}, Landroid/graphics/Rect;-><init>()V

    iput-object p1, p0, Lord;->b:Landroid/graphics/Rect;

    const p1, 0x10100a0

    .line 95
    filled-new-array {p1}, [I

    move-result-object p1

    iput-object p1, p0, Lord;->g:Ljava/lang/Object;

    const p1, -0x10100a0

    .line 96
    filled-new-array {p1}, [I

    move-result-object p1

    iput-object p1, p0, Lord;->c:Ljava/lang/Object;

    return-void
.end method

.method public static k(Landroidx/recyclerview/widget/RecyclerView;Landroid/view/View;)Z
    .locals 2

    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView;->L()Lzsh;

    move-result-object p0

    if-eqz p0, :cond_2

    invoke-static {p1}, Landroidx/recyclerview/widget/RecyclerView;->O(Landroid/view/View;)I

    move-result p1

    if-lez p1, :cond_2

    invoke-virtual {p0}, Lzsh;->l()I

    move-result v0

    const/4 v1, 0x1

    sub-int/2addr v0, v1

    if-ge p1, v0, :cond_2

    invoke-virtual {p0, p1}, Lzsh;->n(I)I

    move-result v0

    add-int/2addr p1, v1

    invoke-virtual {p0, p1}, Lzsh;->n(I)I

    move-result p0

    const p1, 0x7f090679

    if-ne v0, p1, :cond_0

    if-eq p0, p1, :cond_1

    const p1, 0x7f090678

    if-ne p0, p1, :cond_2

    goto :goto_0

    :cond_0
    const p1, 0x7f09067f

    if-ne v0, p1, :cond_2

    const p1, 0x7f090684

    if-ne p0, p1, :cond_2

    :cond_1
    :goto_0
    return v1

    :cond_2
    const/4 p0, 0x0

    return p0
.end method


# virtual methods
.method public final g(Landroid/graphics/Rect;Landroid/view/View;Landroidx/recyclerview/widget/RecyclerView;Lnth;)V
    .locals 5

    iget-byte v0, p0, Lord;->a:B

    iget-object v1, p0, Lord;->c:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    invoke-super {p0, p1, p2, p3, p4}, Lcth;->g(Landroid/graphics/Rect;Landroid/view/View;Landroidx/recyclerview/widget/RecyclerView;Lnth;)V

    return-void

    :pswitch_0
    invoke-super {p0, p1, p2, p3, p4}, Lcth;->g(Landroid/graphics/Rect;Landroid/view/View;Landroidx/recyclerview/widget/RecyclerView;Lnth;)V

    check-cast v1, Lzma;

    invoke-virtual {v1, p1, p2, p3}, Lzma;->d(Landroid/graphics/Rect;Landroid/view/View;Landroidx/recyclerview/widget/RecyclerView;)V

    return-void

    :pswitch_1
    invoke-super {p0, p1, p2, p3, p4}, Lcth;->g(Landroid/graphics/Rect;Landroid/view/View;Landroidx/recyclerview/widget/RecyclerView;Lnth;)V

    invoke-static {p3, p2}, Lord;->k(Landroidx/recyclerview/widget/RecyclerView;Landroid/view/View;)Z

    move-result p0

    if-eqz p0, :cond_0

    invoke-static {}, Ll3i;->a()Landroid/content/res/Resources;

    move-result-object p0

    invoke-virtual {p0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object p0

    iget p0, p0, Landroid/util/DisplayMetrics;->density:F

    const/high16 p4, 0x3f000000    # 0.5f

    mul-float/2addr p0, p4

    float-to-int p0, p0

    iput p0, p1, Landroid/graphics/Rect;->bottom:I

    :cond_0
    check-cast v1, Lzma;

    invoke-virtual {v1, p1, p2, p3}, Lzma;->d(Landroid/graphics/Rect;Landroid/view/View;Landroidx/recyclerview/widget/RecyclerView;)V

    return-void

    :pswitch_2
    iget-object v0, p0, Lord;->g:Ljava/lang/Object;

    check-cast v0, Landroid/text/TextPaint;

    invoke-super {p0, p1, p2, p3, p4}, Lcth;->g(Landroid/graphics/Rect;Landroid/view/View;Landroidx/recyclerview/widget/RecyclerView;Lnth;)V

    invoke-static {p2}, Landroidx/recyclerview/widget/RecyclerView;->O(Landroid/view/View;)I

    move-result p4

    invoke-virtual {p0, p4}, Lord;->j(I)Z

    move-result v2

    if-nez v2, :cond_5

    iget-object v2, p0, Lord;->e:Ljava/lang/Object;

    check-cast v2, Lofj;

    iget-object p0, p0, Lord;->d:Ljava/lang/Object;

    check-cast p0, Landroidx/recyclerview/widget/RecyclerView;

    invoke-static {p0}, Lhco;->B(Landroidx/recyclerview/widget/RecyclerView;)Lej9;

    move-result-object p0

    const/4 v3, 0x0

    if-eqz p0, :cond_1

    iget p0, p0, Lej9;->E:I

    goto :goto_0

    :cond_1
    move p0, v3

    :goto_0
    if-lez p4, :cond_4

    sub-int p0, p4, p0

    if-ltz p0, :cond_4

    invoke-virtual {v2}, Lm6b;->l()I

    move-result v4

    if-lez v4, :cond_4

    invoke-virtual {v2, p0}, Lofj;->P(I)Lone/me/login/common/avatars/NeuroAvatarModel;

    move-result-object p0

    const/4 v3, 0x0

    if-eqz p0, :cond_2

    iget p0, p0, Lone/me/login/common/avatars/NeuroAvatarModel;->c:I

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    goto :goto_1

    :cond_2
    move-object p0, v3

    :goto_1
    invoke-virtual {v2, p4}, Lofj;->P(I)Lone/me/login/common/avatars/NeuroAvatarModel;

    move-result-object p4

    if-eqz p4, :cond_3

    iget p4, p4, Lone/me/login/common/avatars/NeuroAvatarModel;->c:I

    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    :cond_3
    invoke-static {p0, v3}, Lybm;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    xor-int/lit8 v3, p0, 0x1

    :cond_4
    if-eqz v3, :cond_6

    :cond_5
    iget p0, p1, Landroid/graphics/Rect;->top:I

    invoke-static {}, Ll3i;->a()Landroid/content/res/Resources;

    move-result-object p4

    invoke-virtual {p4}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object p4

    iget p4, p4, Landroid/util/DisplayMetrics;->density:F

    const/high16 v2, 0x41200000    # 10.0f

    mul-float/2addr v2, p4

    invoke-static {v2}, Lkk0;->G(F)I

    move-result p4

    invoke-virtual {v0}, Landroid/graphics/Paint;->descent()F

    move-result v2

    invoke-virtual {v0}, Landroid/graphics/Paint;->ascent()F

    move-result v0

    sub-float/2addr v2, v0

    float-to-int v0, v2

    add-int/2addr p4, v0

    add-int/2addr p4, p0

    iput p4, p1, Landroid/graphics/Rect;->top:I

    :cond_6
    check-cast v1, Lzma;

    invoke-virtual {v1, p1, p2, p3}, Lzma;->d(Landroid/graphics/Rect;Landroid/view/View;Landroidx/recyclerview/widget/RecyclerView;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final h(Landroid/graphics/Canvas;Landroidx/recyclerview/widget/RecyclerView;Lnth;)V
    .locals 19

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    iget-byte v2, v0, Lord;->a:B

    iget-object v3, v0, Lord;->g:Ljava/lang/Object;

    iget-object v4, v0, Lord;->e:Ljava/lang/Object;

    iget-object v5, v0, Lord;->c:Ljava/lang/Object;

    iget-object v6, v0, Lord;->d:Ljava/lang/Object;

    iget-object v8, v0, Lord;->b:Landroid/graphics/Rect;

    const/4 v9, 0x1

    packed-switch v2, :pswitch_data_0

    return-void

    :pswitch_0
    const/4 v2, 0x0

    :goto_0
    invoke-virtual {v1}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v10

    if-ge v2, v10, :cond_0

    move v10, v9

    goto :goto_1

    :cond_0
    const/4 v10, 0x0

    :goto_1
    if-eqz v10, :cond_a

    add-int/lit8 v10, v2, 0x1

    invoke-virtual {v1, v2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v2

    if-eqz v2, :cond_9

    invoke-static {v2}, Landroidx/recyclerview/widget/RecyclerView;->O(Landroid/view/View;)I

    move-result v11

    invoke-virtual {v1}, Landroidx/recyclerview/widget/RecyclerView;->L()Lzsh;

    move-result-object v12

    const/4 v13, -0x1

    const/4 v14, 0x0

    if-eqz v12, :cond_1

    if-eqz v11, :cond_1

    if-eq v11, v13, :cond_1

    invoke-virtual {v12}, Lzsh;->l()I

    move-result v15

    if-ge v11, v15, :cond_1

    invoke-virtual {v12, v11}, Lzsh;->n(I)I

    move-result v12

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    goto :goto_2

    :cond_1
    move-object v12, v14

    :goto_2
    if-eqz v12, :cond_8

    invoke-virtual {v12}, Ljava/lang/Integer;->intValue()I

    move-result v12

    add-int/lit8 v15, v11, 0x1

    invoke-virtual {v1}, Landroidx/recyclerview/widget/RecyclerView;->L()Lzsh;

    move-result-object v7

    if-eqz v7, :cond_2

    if-eqz v15, :cond_2

    if-eq v15, v13, :cond_2

    invoke-virtual {v7}, Lzsh;->l()I

    move-result v13

    if-ge v15, v13, :cond_2

    invoke-virtual {v7, v15}, Lzsh;->n(I)I

    move-result v7

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    goto :goto_3

    :cond_2
    move-object v7, v14

    :goto_3
    if-eqz v7, :cond_8

    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    move-result v7

    const v13, 0x7f090678

    if-eq v12, v13, :cond_3

    const v15, 0x7f090679

    if-ne v12, v15, :cond_8

    if-eq v7, v13, :cond_8

    if-eq v7, v15, :cond_8

    :cond_3
    invoke-virtual {v1}, Landroidx/recyclerview/widget/RecyclerView;->L()Lzsh;

    move-result-object v7

    instance-of v12, v7, Lh8g;

    if-eqz v12, :cond_4

    move-object v14, v7

    check-cast v14, Lh8g;

    :cond_4
    if-eqz v14, :cond_5

    iget v7, v14, Lh8g;->j:I

    goto :goto_4

    :cond_5
    const/4 v7, 0x0

    :goto_4
    rsub-int/lit8 v7, v7, 0xc

    if-gez v7, :cond_6

    const/4 v7, 0x0

    :cond_6
    move-object v12, v6

    check-cast v12, Landroid/content/Context;

    if-gtz v7, :cond_7

    const v7, 0x7f110768

    invoke-virtual {v12, v7}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v7

    goto :goto_5

    :cond_7
    invoke-virtual {v12}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v12

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    filled-new-array {v13}, [Ljava/lang/Object;

    move-result-object v13

    const v14, 0x7f0f0026

    invoke-virtual {v12, v14, v7, v13}, Landroid/content/res/Resources;->getQuantityString(II[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v7

    :goto_5
    if-eqz v7, :cond_8

    move-object v12, v5

    check-cast v12, Lzma;

    invoke-virtual {v12, v8, v2, v11}, Lzma;->a(Landroid/graphics/Rect;Landroid/view/View;I)V

    iget v2, v8, Landroid/graphics/Rect;->left:I

    int-to-float v2, v2

    move-object v11, v4

    check-cast v11, Lggl;

    invoke-virtual {v11}, Lggl;->getValue()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/Number;

    invoke-virtual {v11}, Ljava/lang/Number;->intValue()I

    move-result v11

    int-to-float v11, v11

    add-float/2addr v2, v11

    iget v11, v8, Landroid/graphics/Rect;->bottom:I

    int-to-float v11, v11

    iget-object v12, v0, Lord;->f:Ljava/lang/Object;

    check-cast v12, Lggl;

    invoke-virtual {v12}, Lggl;->getValue()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/lang/Number;

    invoke-virtual {v12}, Ljava/lang/Number;->intValue()I

    move-result v12

    int-to-float v12, v12

    add-float/2addr v11, v12

    move-object v12, v3

    check-cast v12, Landroid/text/TextPaint;

    move-object/from16 v13, p1

    invoke-virtual {v13, v7, v2, v11, v12}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    :cond_8
    move v2, v10

    goto/16 :goto_0

    :cond_9
    invoke-static {}, Lj00;->w()V

    :cond_a
    return-void

    :pswitch_1
    move-object/from16 v13, p1

    check-cast v4, Lggl;

    check-cast v6, Lggl;

    const/4 v2, 0x0

    :goto_6
    invoke-virtual {v1}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v7

    if-ge v2, v7, :cond_b

    move v7, v9

    goto :goto_7

    :cond_b
    const/4 v7, 0x0

    :goto_7
    if-eqz v7, :cond_e

    add-int/lit8 v7, v2, 0x1

    invoke-virtual {v1, v2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v2

    if-eqz v2, :cond_d

    invoke-static {v1, v2}, Lord;->k(Landroidx/recyclerview/widget/RecyclerView;Landroid/view/View;)Z

    move-result v10

    if-eqz v10, :cond_c

    move-object v10, v5

    check-cast v10, Lzma;

    invoke-static {v2}, Landroidx/recyclerview/widget/RecyclerView;->O(Landroid/view/View;)I

    move-result v11

    invoke-virtual {v10, v8, v2, v11}, Lzma;->a(Landroid/graphics/Rect;Landroid/view/View;I)V

    iget v2, v8, Landroid/graphics/Rect;->left:I

    invoke-virtual {v6}, Lggl;->getValue()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/Number;

    invoke-virtual {v10}, Ljava/lang/Number;->intValue()I

    move-result v10

    add-int/2addr v10, v2

    int-to-float v14, v10

    iget v2, v8, Landroid/graphics/Rect;->top:I

    int-to-float v15, v2

    iget v2, v8, Landroid/graphics/Rect;->right:I

    invoke-virtual {v6}, Lggl;->getValue()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/Number;

    invoke-virtual {v10}, Ljava/lang/Number;->intValue()I

    move-result v10

    sub-int/2addr v2, v10

    int-to-float v2, v2

    iget v10, v8, Landroid/graphics/Rect;->bottom:I

    int-to-float v10, v10

    move-object/from16 v18, v3

    check-cast v18, Landroid/graphics/Paint;

    move/from16 v16, v2

    move/from16 v17, v10

    invoke-virtual/range {v13 .. v18}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    iget v2, v8, Landroid/graphics/Rect;->left:I

    invoke-virtual {v4}, Lggl;->getValue()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/Number;

    invoke-virtual {v10}, Ljava/lang/Number;->intValue()I

    move-result v10

    add-int/2addr v10, v2

    int-to-float v14, v10

    invoke-virtual {v8}, Landroid/graphics/Rect;->centerY()I

    move-result v2

    int-to-float v15, v2

    iget v2, v8, Landroid/graphics/Rect;->right:I

    invoke-virtual {v4}, Lggl;->getValue()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/Number;

    invoke-virtual {v10}, Ljava/lang/Number;->intValue()I

    move-result v10

    sub-int/2addr v2, v10

    int-to-float v2, v2

    invoke-virtual {v8}, Landroid/graphics/Rect;->centerY()I

    move-result v10

    int-to-float v10, v10

    iget-object v11, v0, Lord;->f:Ljava/lang/Object;

    move-object/from16 v18, v11

    check-cast v18, Landroid/graphics/Paint;

    move-object/from16 v13, p1

    move/from16 v16, v2

    move/from16 v17, v10

    invoke-virtual/range {v13 .. v18}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    :cond_c
    move-object/from16 v13, p1

    move v2, v7

    goto/16 :goto_6

    :cond_d
    invoke-static {}, Lj00;->w()V

    :cond_e
    return-void

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final i(Landroid/graphics/Canvas;Landroidx/recyclerview/widget/RecyclerView;)V
    .locals 13

    iget-byte v0, p0, Lord;->a:B

    iget-object v1, p0, Lord;->c:Ljava/lang/Object;

    iget-object v2, p0, Lord;->g:Ljava/lang/Object;

    const/4 v3, 0x0

    iget-object v4, p0, Lord;->b:Landroid/graphics/Rect;

    const/4 v5, 0x1

    sparse-switch v0, :sswitch_data_0

    return-void

    :sswitch_0
    invoke-static {}, Ll3i;->a()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v0, v0, Landroid/util/DisplayMetrics;->density:F

    const/high16 v6, 0x40800000    # 4.0f

    mul-float/2addr v6, v0

    invoke-static {v6}, Lkk0;->G(F)I

    move-result v0

    invoke-static {}, Ll3i;->a()Landroid/content/res/Resources;

    move-result-object v6

    invoke-virtual {v6}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v6

    iget v6, v6, Landroid/util/DisplayMetrics;->density:F

    const/high16 v7, 0x41c00000    # 24.0f

    mul-float/2addr v7, v6

    invoke-static {v7}, Lkk0;->G(F)I

    move-result v6

    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    invoke-virtual {p2, v4}, Landroid/view/View;->getDrawingRect(Landroid/graphics/Rect;)V

    invoke-virtual {p1, v4}, Landroid/graphics/Canvas;->clipRect(Landroid/graphics/Rect;)Z

    move v7, v3

    :goto_0
    invoke-virtual {p2}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v8

    if-ge v7, v8, :cond_0

    move v8, v5

    goto :goto_1

    :cond_0
    move v8, v3

    :goto_1
    if-eqz v8, :cond_3

    add-int/lit8 v8, v7, 0x1

    invoke-virtual {p2, v7}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v7

    if-eqz v7, :cond_2

    invoke-static {v7}, Landroidx/recyclerview/widget/RecyclerView;->O(Landroid/view/View;)I

    move-result v9

    invoke-static {v4, v7}, Landroidx/recyclerview/widget/RecyclerView;->T(Landroid/graphics/Rect;Landroid/view/View;)V

    iget-object v10, p0, Lord;->e:Ljava/lang/Object;

    check-cast v10, Leid;

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    invoke-virtual {v10, v9}, Leid;->b(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/Boolean;

    invoke-virtual {v9}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v9

    iget-object v10, p0, Lord;->f:Ljava/lang/Object;

    check-cast v10, Landroid/graphics/drawable/Drawable;

    if-eqz v9, :cond_1

    move-object v9, v2

    check-cast v9, [I

    invoke-virtual {v10, v9}, Landroid/graphics/drawable/Drawable;->setState([I)Z

    goto :goto_2

    :cond_1
    move-object v9, v1

    check-cast v9, [I

    invoke-virtual {v10, v9}, Landroid/graphics/drawable/Drawable;->setState([I)Z

    :goto_2
    iget-object v9, p0, Lord;->f:Ljava/lang/Object;

    check-cast v9, Landroid/graphics/drawable/Drawable;

    invoke-virtual {v7}, Landroid/view/View;->getAlpha()F

    move-result v7

    const/high16 v10, 0x437f0000    # 255.0f

    mul-float/2addr v7, v10

    invoke-static {v7}, Lkk0;->G(F)I

    move-result v7

    invoke-virtual {v9, v7}, Landroid/graphics/drawable/Drawable;->setAlpha(I)V

    iget v7, v4, Landroid/graphics/Rect;->right:I

    sub-int/2addr v7, v0

    sub-int v10, v7, v6

    iget v11, v4, Landroid/graphics/Rect;->top:I

    add-int v12, v11, v0

    add-int/2addr v11, v6

    add-int/2addr v11, v0

    invoke-virtual {v9, v10, v12, v7, v11}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    invoke-virtual {v9, p1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    move v7, v8

    goto :goto_0

    :cond_2
    invoke-static {}, Lj00;->w()V

    goto :goto_3

    :cond_3
    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    :goto_3
    return-void

    :sswitch_1
    check-cast v2, Landroid/text/TextPaint;

    move v0, v3

    :goto_4
    invoke-virtual {p2}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v6

    if-ge v0, v6, :cond_4

    move v6, v5

    goto :goto_5

    :cond_4
    move v6, v3

    :goto_5
    if-eqz v6, :cond_7

    add-int/lit8 v6, v0, 0x1

    invoke-virtual {p2, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-static {v0}, Landroidx/recyclerview/widget/RecyclerView;->O(Landroid/view/View;)I

    move-result v7

    const/4 v8, -0x1

    if-eq v7, v8, :cond_5

    invoke-virtual {p0, v7}, Lord;->j(I)Z

    move-result v8

    if-eqz v8, :cond_5

    iget-object v8, p0, Lord;->f:Ljava/lang/Object;

    check-cast v8, Lv59;

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    invoke-interface {v8, v9}, Lv59;->b(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/String;

    move-object v9, v1

    check-cast v9, Lzma;

    invoke-virtual {v9, v4, v0, v7}, Lzma;->c(Landroid/graphics/Rect;Landroid/view/View;I)V

    iget v0, v4, Landroid/graphics/Rect;->left:I

    int-to-float v0, v0

    iget v7, v4, Landroid/graphics/Rect;->top:I

    invoke-static {}, Ll3i;->a()Landroid/content/res/Resources;

    move-result-object v9

    invoke-virtual {v9}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v9

    iget v9, v9, Landroid/util/DisplayMetrics;->density:F

    const/high16 v10, 0x41200000    # 10.0f

    invoke-static {v10, v9, v7}, Lhu5;->c(FFI)I

    move-result v7

    int-to-float v7, v7

    invoke-virtual {v2}, Landroid/graphics/Paint;->descent()F

    move-result v9

    add-float/2addr v9, v7

    invoke-virtual {p1, v8, v0, v9, v2}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    :cond_5
    move v0, v6

    goto :goto_4

    :cond_6
    invoke-static {}, Lj00;->w()V

    :cond_7
    return-void

    nop

    :sswitch_data_0
    .sparse-switch
        0x0 -> :sswitch_1
        0x3 -> :sswitch_0
    .end sparse-switch
.end method

.method public final j(I)Z
    .locals 2

    iget-object p0, p0, Lord;->e:Ljava/lang/Object;

    check-cast p0, Lofj;

    if-lez p1, :cond_2

    invoke-virtual {p0}, Lm6b;->l()I

    move-result v0

    if-lez v0, :cond_2

    add-int/lit8 v0, p1, -0x1

    invoke-virtual {p0, v0}, Lofj;->P(I)Lone/me/login/common/avatars/NeuroAvatarModel;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iget v0, v0, Lone/me/login/common/avatars/NeuroAvatarModel;->c:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    goto :goto_0

    :cond_0
    move-object v0, v1

    :goto_0
    invoke-virtual {p0, p1}, Lofj;->P(I)Lone/me/login/common/avatars/NeuroAvatarModel;

    move-result-object p0

    if-eqz p0, :cond_1

    iget p0, p0, Lone/me/login/common/avatars/NeuroAvatarModel;->c:I

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    :cond_1
    invoke-static {v0, v1}, Lybm;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    xor-int/lit8 p0, p0, 0x1

    return p0

    :cond_2
    const/4 p0, 0x0

    return p0
.end method

.method public final onThemeChanged(Lcse;)V
    .locals 9

    iget-byte v0, p0, Lord;->a:B

    iget-object v1, p0, Lord;->g:Ljava/lang/Object;

    iget-object v2, p0, Lord;->d:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    check-cast v2, Ldid;

    invoke-virtual {v2}, Ldid;->d()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/graphics/drawable/Drawable;

    iput-object p1, p0, Lord;->f:Ljava/lang/Object;

    return-void

    :pswitch_0
    check-cast v1, Landroid/text/TextPaint;

    sget-object v0, Lmcm;->i:Ltpl;

    check-cast v2, Landroid/content/Context;

    const/4 v4, 0x0

    const/16 v5, 0xc

    const/4 v3, 0x0

    move-object v8, v2

    move-object v2, v1

    move-object v1, v8

    invoke-static/range {v0 .. v5}, Ltpl;->d(Ltpl;Landroid/content/Context;Landroid/text/TextPaint;Landroid/util/DisplayMetrics;Lrg7;I)V

    invoke-interface {p1}, Lcse;->getText()Lbse;

    move-result-object p0

    iget p0, p0, Lbse;->b:I

    invoke-virtual {v2, p0}, Landroid/graphics/Paint;->setColor(I)V

    return-void

    :pswitch_1
    iget-object p0, p0, Lord;->f:Ljava/lang/Object;

    check-cast p0, Landroid/graphics/Paint;

    invoke-interface {p1}, Lcse;->A()Lzq7;

    move-result-object v0

    iget v0, v0, Lzq7;->a:I

    invoke-virtual {p0, v0}, Landroid/graphics/Paint;->setColor(I)V

    check-cast v1, Landroid/graphics/Paint;

    invoke-interface {p1}, Lcse;->b()Lhre;

    move-result-object p0

    iget p0, p0, Lhre;->e:I

    invoke-virtual {v1, p0}, Landroid/graphics/Paint;->setColor(I)V

    return-void

    :pswitch_2
    move-object v4, v1

    check-cast v4, Landroid/text/TextPaint;

    move-object p0, v2

    sget-object v2, Lmcm;->i:Ltpl;

    check-cast p0, Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    const/4 v6, 0x0

    const/16 v7, 0xc

    const/4 v5, 0x0

    invoke-static/range {v2 .. v7}, Ltpl;->d(Ltpl;Landroid/content/Context;Landroid/text/TextPaint;Landroid/util/DisplayMetrics;Lrg7;I)V

    sget-object p1, Lmz4;->j:Lbo6;

    invoke-virtual {p1, p0}, Lbo6;->c(Landroid/view/View;)Lcse;

    move-result-object p0

    invoke-interface {p0}, Lcse;->getText()Lbse;

    move-result-object p0

    iget p0, p0, Lbse;->d:I

    invoke-virtual {v4, p0}, Landroid/graphics/Paint;->setColor(I)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
