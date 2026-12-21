.class public final Le0o;
.super Lcic;
.source "SourceFile"

# interfaces
.implements Lgza;


# instance fields
.field public A:Libc;

.field public B:Ll0o;

.field public final y:I

.field public final z:Lkza;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 5

    new-instance v0, Ld0o;

    invoke-direct {v0, p1}, Ld0o;-><init>(Landroid/content/Context;)V

    invoke-direct {p0, v0}, Lcic;-><init>(Landroid/view/View;)V

    const/4 v1, 0x6

    iput v1, p0, Le0o;->y:I

    new-instance v1, Lkza;

    new-instance v2, Lxv0;

    const/4 v3, 0x4

    invoke-direct {v2, p1, v3}, Lxv0;-><init>(Landroid/content/Context;B)V

    const/4 v3, 0x7

    const/4 v4, 0x0

    invoke-direct {v1, v4, v2, v3}, Lkza;-><init>(Lgza;Lg09;I)V

    iput-object v1, p0, Le0o;->z:Lkza;

    new-instance p0, Landroid/view/ViewGroup$MarginLayoutParams;

    const/4 v1, -0x2

    invoke-direct {p0, v1, v1}, Landroid/view/ViewGroup$MarginLayoutParams;-><init>(II)V

    invoke-static {}, Lcwh;->a()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v1

    iget v1, v1, Landroid/util/DisplayMetrics;->density:F

    const/high16 v2, 0x41c00000    # 24.0f

    mul-float/2addr v1, v2

    invoke-static {v1}, Lrjj;->H(F)I

    move-result v1

    invoke-virtual {p0, v1}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    invoke-static {}, Lcwh;->a()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v1

    iget v1, v1, Landroid/util/DisplayMetrics;->density:F

    mul-float/2addr v2, v1

    invoke-static {v2}, Lrjj;->H(F)I

    move-result v1

    invoke-virtual {p0, v1}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginEnd(I)V

    invoke-virtual {v0, p0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    new-instance p0, Lgc9;

    invoke-direct {p0, p1}, Lgc9;-><init>(Landroid/content/Context;)V

    invoke-virtual {v0, p0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    new-instance p0, Ljxk;

    invoke-direct {p0, p1}, Ljxk;-><init>(Landroid/content/Context;)V

    sget-object v1, Lyv4;->j:Lhd7;

    invoke-virtual {v1, p1}, Lhd7;->a(Landroid/content/Context;)Lyv4;

    move-result-object p1

    invoke-virtual {p1}, Lyv4;->d()Lmle;

    move-result-object p1

    invoke-interface {p1}, Lmle;->m()Lcm4;

    move-result-object p1

    iget-object p1, p1, Lcm4;->c:Ljava/lang/Object;

    check-cast p1, Lfg5;

    iget-object p1, p1, Lfg5;->d:Ljava/lang/Object;

    check-cast p1, [I

    invoke-virtual {p0, p1}, Ljxk;->b([I)V

    invoke-virtual {v0, p0}, Landroid/view/View;->setForeground(Landroid/graphics/drawable/Drawable;)V

    return-void
.end method


# virtual methods
.method public final I()V
    .locals 1

    const/4 v0, 0x0

    iput-object v0, p0, Le0o;->A:Libc;

    iget-object v0, p0, Le0o;->B:Ll0o;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ll0o;->a()Ljava/lang/CharSequence;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object p0, p0, Le0o;->z:Lkza;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lp87;->g(Ljava/lang/CharSequence;)V

    :cond_0
    return-void
.end method

.method public final J(Lone/me/messages/list/loader/MessageModel;Ljava/util/List;)V
    .locals 20

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    invoke-super/range {p0 .. p2}, Lcic;->J(Lone/me/messages/list/loader/MessageModel;Ljava/util/List;)V

    iget-object v2, v1, Lone/me/messages/list/loader/MessageModel;->q:Ll0o;

    iput-object v2, v0, Le0o;->B:Ll0o;

    iget-object v3, v0, Lomh;->a:Landroid/view/View;

    if-eqz v2, :cond_d

    move-object v4, v3

    check-cast v4, Ld0o;

    iget-object v5, v4, Ld0o;->c:Landroid/widget/TextView;

    iget-object v6, v4, Ld0o;->b:Landroid/widget/TextView;

    iget-object v7, v4, Ld0o;->a:Lsv9;

    iget-object v8, v4, Ld0o;->d:Ld9a;

    iput-object v2, v4, Ld0o;->l:Ll0o;

    iget-object v9, v2, Ll0o;->b:Ljava/util/ArrayList;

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

    check-cast v15, Lh0o;

    if-eqz v15, :cond_7

    instance-of v10, v15, Li0o;

    move-object/from16 v16, v9

    if-eqz v10, :cond_0

    iget-wide v9, v2, Ll0o;->a:J

    check-cast v15, Li0o;

    invoke-static {v8, v4}, Lsz8;->i(Landroid/view/View;Landroid/view/ViewGroup;)V

    iget v14, v4, Ld0o;->k:F

    iput v14, v8, Ld9a;->a:F

    iput v14, v8, Ld9a;->b:F

    iget-object v14, v15, Li0o;->a:Lb9a;

    const/4 v15, 0x1

    invoke-virtual {v8, v9, v10, v14, v15}, Ld9a;->a(JLb9a;Z)V

    move-object/from16 v18, v2

    move v14, v15

    goto/16 :goto_3

    :cond_0
    const/16 v17, 0x1

    instance-of v9, v15, Lj0o;

    sget-object v10, Lyv4;->j:Lhd7;

    if-eqz v9, :cond_4

    check-cast v15, Lj0o;

    iget-object v9, v15, Lj0o;->a:Landroid/util/Size;

    invoke-virtual {v7}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v11

    if-eqz v11, :cond_3

    move-object/from16 v18, v2

    iget-object v2, v15, Lj0o;->b:Ljava/lang/String;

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

    iget-boolean v2, v15, Lj0o;->c:Z

    const/4 v9, 0x0

    if-eqz v2, :cond_1

    invoke-virtual {v10, v4}, Lhd7;->b(Landroid/view/View;)Lmle;

    move-result-object v2

    invoke-interface {v2}, Lmle;->getIcon()Lgle;

    move-result-object v2

    iget v2, v2, Lgle;->g:I

    invoke-virtual {v7, v2}, Landroid/widget/ImageView;->setColorFilter(I)V

    goto :goto_1

    :cond_1
    invoke-virtual {v7, v9}, Landroid/widget/ImageView;->setColorFilter(Landroid/graphics/ColorFilter;)V

    :goto_1
    invoke-static/range {v19 .. v19}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v2

    invoke-static {v2}, Lzx9;->d(Landroid/net/Uri;)Lzx9;

    move-result-object v2

    iget-object v10, v4, Ld0o;->e:Ll6l;

    iput-object v10, v2, Lzx9;->f:Liw9;

    invoke-virtual {v2}, Lzx9;->a()Lyx9;

    move-result-object v2

    const/4 v10, 0x6

    invoke-static {v7, v2, v9, v9, v10}, Lqbe;->l(Lqbe;Lyx9;Lyx9;Lzvf;I)V

    :cond_2
    move/from16 v11, v17

    goto :goto_3

    :cond_3
    const-string v0, "null cannot be cast to non-null type android.view.ViewGroup.LayoutParams"

    invoke-static {v0}, Llwh;->l(Ljava/lang/String;)V

    return-void

    :cond_4
    move-object/from16 v18, v2

    instance-of v2, v15, Lk0o;

    if-eqz v2, :cond_7

    check-cast v15, Lk0o;

    iget-boolean v2, v15, Lk0o;->c:Z

    if-eqz v2, :cond_5

    move/from16 v13, v17

    goto :goto_2

    :cond_5
    move/from16 v12, v17

    :goto_2
    iget-object v9, v15, Lk0o;->a:Ljava/lang/CharSequence;

    if-eqz v2, :cond_6

    invoke-static {v9}, Lzep;->a(Ljava/lang/CharSequence;)Landroid/text/Spannable;

    move-result-object v2

    invoke-virtual {v5, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v10, v4}, Lhd7;->b(Landroid/view/View;)Lmle;

    move-result-object v2

    invoke-virtual {v4, v2}, Ld0o;->a(Lmle;)V

    goto :goto_3

    :cond_6
    invoke-virtual {v6, v9}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    sget-object v2, Ls3m;->a:Ldhl;

    iget-object v2, v15, Lk0o;->b:Ldhl;

    invoke-static {v2, v6}, Ls3m;->a(Ldhl;Landroid/widget/TextView;)V

    :goto_3
    move-object/from16 v9, v16

    move-object/from16 v2, v18

    goto/16 :goto_0

    :cond_7
    invoke-static {}, Llwh;->n()V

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
    invoke-virtual {v0, v1, v3}, Lcic;->L(Lone/me/messages/list/loader/MessageModel;Landroid/view/View;)V

    return-void
.end method

.method public final K()I
    .locals 0

    iget p0, p0, Le0o;->y:I

    return p0
.end method

.method public final d(Lmza;Landroid/text/style/ClickableSpan;Landroid/view/View;Ljava/lang/String;)V
    .locals 0

    iget-object p0, p0, Le0o;->A:Libc;

    if-eqz p0, :cond_0

    invoke-virtual {p0, p1, p2, p3, p4}, Libc;->d(Lmza;Landroid/text/style/ClickableSpan;Landroid/view/View;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final g(Lmle;)V
    .locals 3

    iget-object p0, p0, Lomh;->a:Landroid/view/View;

    check-cast p0, Ld0o;

    invoke-virtual {p0}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    instance-of v1, v0, Lgc9;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    check-cast v0, Lgc9;

    goto :goto_0

    :cond_0
    move-object v0, v2

    :goto_0
    if-eqz v0, :cond_1

    invoke-virtual {v0, p1}, Lgc9;->g(Lmle;)V

    :cond_1
    invoke-virtual {p0}, Landroid/view/View;->getForeground()Landroid/graphics/drawable/Drawable;

    move-result-object p0

    instance-of v0, p0, Ljxk;

    if-eqz v0, :cond_2

    move-object v2, p0

    check-cast v2, Ljxk;

    :cond_2
    if-eqz v2, :cond_3

    invoke-interface {p1}, Lmle;->m()Lcm4;

    move-result-object p0

    iget-object p0, p0, Lcm4;->c:Ljava/lang/Object;

    check-cast p0, Lfg5;

    iget-object p0, p0, Lfg5;->g:Ljava/lang/Object;

    check-cast p0, [I

    invoke-virtual {v2, p0}, Ljxk;->b([I)V

    invoke-virtual {v2, p1}, Ljxk;->g(Lmle;)V

    :cond_3
    return-void
.end method

.method public final j(Lzcc;)V
    .locals 0

    iget-object p0, p0, Le0o;->A:Libc;

    if-eqz p0, :cond_0

    invoke-virtual {p0, p1}, Libc;->j(Lzcc;)V

    :cond_0
    return-void
.end method
