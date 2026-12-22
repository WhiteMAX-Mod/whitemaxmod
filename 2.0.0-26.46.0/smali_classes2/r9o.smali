.class public final Lr9o;
.super Lloc;
.source "SourceFile"

# interfaces
.implements Lk5b;


# instance fields
.field public A:Lshc;

.field public B:Ly9o;

.field public final y:I

.field public final z:Lo5b;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 5

    new-instance v0, Lq9o;

    invoke-direct {v0, p1}, Lq9o;-><init>(Landroid/content/Context;)V

    invoke-direct {p0, v0}, Lloc;-><init>(Landroid/view/View;)V

    const/4 v1, 0x6

    iput v1, p0, Lr9o;->y:I

    new-instance v1, Lo5b;

    new-instance v2, Lqw0;

    const/4 v3, 0x4

    invoke-direct {v2, p1, v3}, Lqw0;-><init>(Landroid/content/Context;B)V

    const/4 v3, 0x7

    const/4 v4, 0x0

    invoke-direct {v1, v4, v2, v3}, Lo5b;-><init>(Lk5b;Lv59;I)V

    iput-object v1, p0, Lr9o;->z:Lo5b;

    new-instance p0, Landroid/view/ViewGroup$MarginLayoutParams;

    const/4 v1, -0x2

    invoke-direct {p0, v1, v1}, Landroid/view/ViewGroup$MarginLayoutParams;-><init>(II)V

    invoke-static {}, Ll3i;->a()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v1

    iget v1, v1, Landroid/util/DisplayMetrics;->density:F

    const/high16 v2, 0x41c00000    # 24.0f

    mul-float/2addr v1, v2

    invoke-static {v1}, Lkk0;->G(F)I

    move-result v1

    invoke-virtual {p0, v1}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    invoke-static {}, Ll3i;->a()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v1

    iget v1, v1, Landroid/util/DisplayMetrics;->density:F

    mul-float/2addr v2, v1

    invoke-static {v2}, Lkk0;->G(F)I

    move-result v1

    invoke-virtual {p0, v1}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginEnd(I)V

    invoke-virtual {v0, p0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    new-instance p0, Lzh9;

    invoke-direct {p0, p1}, Lzh9;-><init>(Landroid/content/Context;)V

    invoke-virtual {v0, p0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    new-instance p0, Lt5l;

    invoke-direct {p0, p1}, Lt5l;-><init>(Landroid/content/Context;)V

    sget-object v1, Lmz4;->j:Lbo6;

    invoke-virtual {v1, p1}, Lbo6;->b(Landroid/content/Context;)Lmz4;

    move-result-object p1

    invoke-virtual {p1}, Lmz4;->d()Lcse;

    move-result-object p1

    invoke-interface {p1}, Lcse;->m()Lmg0;

    move-result-object p1

    iget-object p1, p1, Lmg0;->c:Ljava/lang/Object;

    check-cast p1, Lnre;

    iget-object p1, p1, Lnre;->f:[I

    invoke-virtual {p0, p1}, Lt5l;->b([I)V

    invoke-virtual {v0, p0}, Landroid/view/View;->setForeground(Landroid/graphics/drawable/Drawable;)V

    return-void
.end method


# virtual methods
.method public final H()V
    .locals 1

    const/4 v0, 0x0

    iput-object v0, p0, Lr9o;->A:Lshc;

    iget-object v0, p0, Lr9o;->B:Ly9o;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ly9o;->a()Ljava/lang/CharSequence;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object p0, p0, Lr9o;->z:Lo5b;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lqcb;->k(Ljava/lang/CharSequence;)V

    :cond_0
    return-void
.end method

.method public final I(Lone/me/messages/list/loader/MessageModel;Ljava/util/List;)V
    .locals 20

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    invoke-super/range {p0 .. p2}, Lloc;->I(Lone/me/messages/list/loader/MessageModel;Ljava/util/List;)V

    iget-object v2, v1, Lone/me/messages/list/loader/MessageModel;->q:Ly9o;

    iput-object v2, v0, Lr9o;->B:Ly9o;

    iget-object v3, v0, Lqth;->a:Landroid/view/View;

    if-eqz v2, :cond_d

    move-object v4, v3

    check-cast v4, Lq9o;

    iget-object v5, v4, Lq9o;->c:Landroid/widget/TextView;

    iget-object v6, v4, Lq9o;->b:Landroid/widget/TextView;

    iget-object v7, v4, Lq9o;->a:Ln1a;

    iget-object v8, v4, Lq9o;->d:Lzea;

    iput-object v2, v4, Lq9o;->l:Ly9o;

    iget-object v9, v2, Ly9o;->b:Ljava/util/ArrayList;

    invoke-interface {v9}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v9

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    :goto_0
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v15

    if-eqz v15, :cond_8

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Lu9o;

    if-eqz v15, :cond_7

    instance-of v10, v15, Lv9o;

    move-object/from16 v16, v9

    if-eqz v10, :cond_0

    iget-wide v9, v2, Ly9o;->a:J

    check-cast v15, Lv9o;

    invoke-static {v8, v4}, Lqcb;->e(Landroid/view/View;Landroid/view/ViewGroup;)V

    iget v14, v4, Lq9o;->k:F

    iput v14, v8, Lzea;->a:F

    iput v14, v8, Lzea;->b:F

    iget-object v14, v15, Lv9o;->a:Lxea;

    const/4 v15, 0x1

    invoke-virtual {v8, v9, v10, v14, v15}, Lzea;->a(JLxea;Z)V

    move-object/from16 v18, v2

    move v14, v15

    goto/16 :goto_3

    :cond_0
    const/16 v17, 0x1

    instance-of v9, v15, Lw9o;

    sget-object v10, Lmz4;->j:Lbo6;

    if-eqz v9, :cond_4

    check-cast v15, Lw9o;

    iget-object v9, v15, Lw9o;->a:Landroid/util/Size;

    invoke-virtual {v7}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v11

    if-eqz v11, :cond_3

    move-object/from16 v18, v2

    iget-object v2, v15, Lw9o;->b:Ljava/lang/String;

    move-object/from16 v19, v2

    invoke-virtual {v9}, Landroid/util/Size;->getWidth()I

    move-result v2

    iput v2, v11, Landroid/view/ViewGroup$LayoutParams;->width:I

    invoke-virtual {v9}, Landroid/util/Size;->getHeight()I

    move-result v2

    iput v2, v11, Landroid/view/ViewGroup$LayoutParams;->height:I

    invoke-virtual {v7, v11}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual/range {v19 .. v19}, Ljava/lang/String;->length()I

    move-result v2

    if-eqz v2, :cond_2

    iget-boolean v2, v15, Lw9o;->c:Z

    const/4 v9, 0x0

    if-eqz v2, :cond_1

    invoke-virtual {v10, v4}, Lbo6;->c(Landroid/view/View;)Lcse;

    move-result-object v2

    invoke-interface {v2}, Lcse;->getIcon()Lwre;

    move-result-object v2

    iget v2, v2, Lwre;->g:I

    invoke-virtual {v7, v2}, Landroid/widget/ImageView;->setColorFilter(I)V

    goto :goto_1

    :cond_1
    invoke-virtual {v7, v9}, Landroid/widget/ImageView;->setColorFilter(Landroid/graphics/ColorFilter;)V

    :goto_1
    invoke-static/range {v19 .. v19}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v2

    invoke-static {v2}, Lv3a;->d(Landroid/net/Uri;)Lv3a;

    move-result-object v2

    iget-object v10, v4, Lq9o;->e:Lzel;

    iput-object v10, v2, Lv3a;->f:Ld2a;

    invoke-virtual {v2}, Lv3a;->a()Lu3a;

    move-result-object v2

    const/4 v10, 0x6

    invoke-static {v7, v2, v9, v9, v10}, Laie;->l(Laie;Lu3a;Lu3a;Ly2g;I)V

    :cond_2
    move/from16 v11, v17

    goto :goto_3

    :cond_3
    const-string v0, "null cannot be cast to non-null type android.view.ViewGroup.LayoutParams"

    invoke-static {v0}, Lu3i;->l(Ljava/lang/String;)V

    return-void

    :cond_4
    move-object/from16 v18, v2

    instance-of v2, v15, Lx9o;

    if-eqz v2, :cond_7

    check-cast v15, Lx9o;

    iget-boolean v2, v15, Lx9o;->c:Z

    if-eqz v2, :cond_5

    move/from16 v13, v17

    goto :goto_2

    :cond_5
    move/from16 v12, v17

    :goto_2
    iget-object v9, v15, Lx9o;->a:Ljava/lang/CharSequence;

    if-eqz v2, :cond_6

    invoke-static {v9}, Ltop;->a(Ljava/lang/CharSequence;)Landroid/text/Spannable;

    move-result-object v2

    invoke-virtual {v5, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v10, v4}, Lbo6;->c(Landroid/view/View;)Lcse;

    move-result-object v2

    invoke-virtual {v4, v2}, Lq9o;->a(Lcse;)V

    goto :goto_3

    :cond_6
    invoke-virtual {v6, v9}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    sget-object v2, Lmcm;->a:Ltpl;

    iget-object v2, v15, Lx9o;->b:Ltpl;

    invoke-static {v2, v6}, Lmcm;->a(Ltpl;Landroid/widget/TextView;)V

    :goto_3
    move-object/from16 v9, v16

    move-object/from16 v2, v18

    goto/16 :goto_0

    :cond_7
    invoke-static {}, Lu3i;->n()V

    return-void

    :cond_8
    const/16 v2, 0x8

    if-eqz v11, :cond_9

    const/4 v4, 0x0

    goto :goto_4

    :cond_9
    move v4, v2

    :goto_4
    invoke-virtual {v7, v4}, Landroid/view/View;->setVisibility(I)V

    if-eqz v12, :cond_a

    const/4 v4, 0x0

    goto :goto_5

    :cond_a
    move v4, v2

    :goto_5
    invoke-virtual {v6, v4}, Landroid/view/View;->setVisibility(I)V

    if-eqz v13, :cond_b

    const/4 v4, 0x0

    goto :goto_6

    :cond_b
    move v4, v2

    :goto_6
    invoke-virtual {v5, v4}, Landroid/view/View;->setVisibility(I)V

    if-eqz v14, :cond_c

    const/4 v10, 0x0

    goto :goto_7

    :cond_c
    move v10, v2

    :goto_7
    invoke-virtual {v8, v10}, Landroid/view/View;->setVisibility(I)V

    :cond_d
    invoke-virtual {v0, v1, v3}, Lloc;->K(Lone/me/messages/list/loader/MessageModel;Landroid/view/View;)V

    return-void
.end method

.method public final J()I
    .locals 0

    iget p0, p0, Lr9o;->y:I

    return p0
.end method

.method public final d(Lq5b;Landroid/text/style/ClickableSpan;Landroid/view/View;Ljava/lang/String;)V
    .locals 0

    iget-object p0, p0, Lr9o;->A:Lshc;

    if-eqz p0, :cond_0

    invoke-virtual {p0, p1, p2, p3, p4}, Lshc;->d(Lq5b;Landroid/text/style/ClickableSpan;Landroid/view/View;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final f(Lcse;)V
    .locals 3

    iget-object p0, p0, Lqth;->a:Landroid/view/View;

    check-cast p0, Lq9o;

    invoke-virtual {p0}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    instance-of v1, v0, Lzh9;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    check-cast v0, Lzh9;

    goto :goto_0

    :cond_0
    move-object v0, v2

    :goto_0
    if-eqz v0, :cond_1

    invoke-virtual {v0, p1}, Lzh9;->f(Lcse;)V

    :cond_1
    invoke-virtual {p0}, Landroid/view/View;->getForeground()Landroid/graphics/drawable/Drawable;

    move-result-object p0

    instance-of v0, p0, Lt5l;

    if-eqz v0, :cond_2

    move-object v2, p0

    check-cast v2, Lt5l;

    :cond_2
    if-eqz v2, :cond_3

    invoke-interface {p1}, Lcse;->m()Lmg0;

    move-result-object p0

    iget-object p0, p0, Lmg0;->c:Ljava/lang/Object;

    check-cast p0, Lnre;

    iget-object p0, p0, Lnre;->g:[I

    invoke-virtual {v2, p0}, Lt5l;->b([I)V

    invoke-virtual {v2, p1}, Lt5l;->f(Lcse;)V

    :cond_3
    return-void
.end method

.method public final i(Lijc;)V
    .locals 0

    iget-object p0, p0, Lr9o;->A:Lshc;

    if-eqz p0, :cond_0

    invoke-virtual {p0, p1}, Lshc;->i(Lijc;)V

    :cond_0
    return-void
.end method
