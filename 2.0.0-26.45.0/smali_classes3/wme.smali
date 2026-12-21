.class public final Lwme;
.super Landroid/widget/LinearLayout;
.source "SourceFile"

# interfaces
.implements Lssi;
.implements Lcil;


# instance fields
.field public final a:Landroidx/appcompat/widget/AppCompatTextView;

.field public final b:Lcbe;

.field public final c:Ld8e;

.field public final d:Ljava/util/ArrayList;

.field public e:Landroid/animation/AnimatorSet;

.field public f:I

.field public final g:Lvsa;

.field public final h:Lvsa;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 10

    const/4 v0, 0x0

    invoke-direct {p0, p1, v0}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    new-instance v1, Landroidx/appcompat/widget/AppCompatTextView;

    invoke-direct {v1, p1}, Landroidx/appcompat/widget/AppCompatTextView;-><init>(Landroid/content/Context;)V

    const v2, 0x7f09086b

    invoke-virtual {v1, v2}, Landroid/view/View;->setId(I)V

    const/4 v2, 0x1

    invoke-static {v1, v2}, Ll6n;->j(Landroid/view/View;Z)V

    sget-object v3, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    invoke-virtual {v1, v3}, Landroid/widget/TextView;->setEllipsize(Landroid/text/TextUtils$TruncateAt;)V

    new-instance v4, Lk10;

    const/16 v5, 0x14

    const/4 v6, 0x3

    invoke-direct {v4, v6, v0, v5}, Lk10;-><init>(ILhy5;B)V

    invoke-static {v4, v1}, Lzra;->c0(Lx09;Landroid/view/View;)V

    const/4 v0, 0x5

    invoke-virtual {v1, v0}, Landroid/view/View;->setTextAlignment(I)V

    invoke-virtual {v1}, Landroid/widget/TextView;->setSingleLine()V

    invoke-virtual {v1, v3}, Landroid/widget/TextView;->setEllipsize(Landroid/text/TextUtils$TruncateAt;)V

    invoke-virtual {v1}, Landroid/widget/TextView;->setSingleLine()V

    new-instance v0, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v3, -0x1

    const/4 v4, -0x2

    invoke-direct {v0, v3, v4}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    sget-object v0, Ls3m;->a:Ldhl;

    sget-object v0, Ls3m;->b:Ldhl;

    invoke-static {v0, v1}, Ls3m;->a(Ldhl;Landroid/widget/TextView;)V

    iput-object v1, p0, Lwme;->a:Landroidx/appcompat/widget/AppCompatTextView;

    new-instance v5, Lcbe;

    invoke-direct {v5, p1}, Lcbe;-><init>(Landroid/content/Context;)V

    new-instance v7, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {v7, v3, v4}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v5, v7}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {v5}, Lcbe;->l()V

    invoke-virtual {v5, v0}, Lcbe;->q(Ldhl;)V

    sget-object v0, Lyv4;->j:Lhd7;

    invoke-virtual {v0, p1}, Lhd7;->a(Landroid/content/Context;)Lyv4;

    move-result-object v0

    invoke-virtual {v0}, Lyv4;->d()Lmle;

    move-result-object v0

    invoke-interface {v0}, Lmle;->getText()Lgle;

    move-result-object v0

    iget v0, v0, Lgle;->a:I

    invoke-virtual {v5, v0}, Lcbe;->p(I)V

    const/16 v0, 0x8

    invoke-virtual {v5, v0}, Landroid/view/View;->setVisibility(I)V

    iput-object v5, p0, Lwme;->b:Lcbe;

    new-instance v0, Landroid/widget/LinearLayout;

    invoke-direct {v0, p1}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    const/4 v3, 0x0

    invoke-virtual {v0, v3}, Landroid/widget/LinearLayout;->setOrientation(I)V

    const/16 v7, 0x10

    invoke-virtual {v0, v7}, Landroid/widget/LinearLayout;->setGravity(I)V

    new-instance v8, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {v8, v3, v4}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    const/high16 v9, 0x3f800000    # 1.0f

    iput v9, v8, Landroid/widget/LinearLayout$LayoutParams;->weight:F

    invoke-virtual {v0, v8}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    invoke-virtual {v0, v5}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    new-instance v1, Ld8e;

    invoke-direct {v1, p1}, Ld8e;-><init>(Landroid/content/Context;)V

    sget-object v5, Lb8e;->i:Lb8e;

    invoke-virtual {v1, v5}, Ld8e;->q(Lb8e;)V

    sget-object v5, La8e;->t:La8e;

    invoke-virtual {v1, v5}, Ld8e;->i(La8e;)V

    const v5, 0x7f090859

    invoke-virtual {v1, v5}, Landroid/view/View;->setId(I)V

    const v5, 0x7f0806ec

    invoke-virtual {v1, v5}, Ld8e;->o(I)V

    new-instance v5, Landroid/view/ViewGroup$MarginLayoutParams;

    invoke-direct {v5, v4, v4}, Landroid/view/ViewGroup$MarginLayoutParams;-><init>(II)V

    invoke-static {}, Lcwh;->a()Landroid/content/res/Resources;

    move-result-object v4

    invoke-virtual {v4}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v4

    iget v4, v4, Landroid/util/DisplayMetrics;->density:F

    const/high16 v8, 0x40800000    # 4.0f

    mul-float/2addr v8, v4

    invoke-static {v8}, Lrjj;->H(F)I

    move-result v4

    invoke-virtual {v5, v4}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginEnd(I)V

    invoke-virtual {v1, v5}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iput-object v1, p0, Lwme;->c:Ld8e;

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    iput-object v4, p0, Lwme;->d:Ljava/util/ArrayList;

    iput v2, p0, Lwme;->f:I

    new-instance v2, Liqc;

    const/16 v4, 0x12

    invoke-direct {v2, v4}, Liqc;-><init>(B)V

    invoke-static {v6, v2}, Lsg6;->I(ILe09;)Lvsa;

    move-result-object v2

    iput-object v2, p0, Lwme;->g:Lvsa;

    new-instance v2, Lw8e;

    const/16 v4, 0xd

    invoke-direct {v2, p1, v4}, Lw8e;-><init>(Landroid/content/Context;B)V

    invoke-static {v6, v2}, Lsg6;->I(ILe09;)Lvsa;

    move-result-object p1

    iput-object p1, p0, Lwme;->h:Lvsa;

    invoke-virtual {p0, v3}, Landroid/view/View;->setSaveEnabled(Z)V

    invoke-virtual {p0, v3}, Landroid/view/View;->setSaveFromParentEnabled(Z)V

    invoke-static {}, Lcwh;->a()Landroid/content/res/Resources;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object p1

    iget p1, p1, Landroid/util/DisplayMetrics;->density:F

    const/high16 v2, 0x41200000    # 10.0f

    mul-float/2addr p1, v2

    invoke-virtual {p0, p1}, Landroid/view/View;->setElevation(F)V

    invoke-virtual {p0, v7}, Landroid/widget/LinearLayout;->setGravity(I)V

    invoke-virtual {p0, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    return-void
.end method


# virtual methods
.method public final b()Z
    .locals 1

    iget p0, p0, Lwme;->f:I

    const/4 v0, 0x2

    if-ne p0, v0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final c(Le09;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, Lwme;->f:I

    const/4 v0, 0x0

    invoke-virtual {p0, v0, p1}, Lwme;->e(ZLe09;)V

    return-void
.end method

.method public final d(Ljava/lang/String;Ljava/util/List;Le09;Lg09;Le09;)V
    .locals 21

    move-object/from16 v0, p0

    move-object/from16 v1, p4

    invoke-static/range {p1 .. p1}, Lgxk;->C0(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v2

    const/4 v3, 0x4

    const/4 v4, 0x1

    const/4 v5, 0x0

    iget-object v6, v0, Lwme;->b:Lcbe;

    const/16 v7, 0x8

    iget-object v8, v0, Lwme;->a:Landroidx/appcompat/widget/AppCompatTextView;

    if-eqz v2, :cond_0

    invoke-virtual {v8, v7}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v6, v5}, Landroid/view/View;->setVisibility(I)V

    invoke-static {v6, v2, v4, v3}, Ln46;->b(Ln46;Ljava/lang/Number;ZI)V

    goto :goto_0

    :cond_0
    invoke-virtual {v6, v7}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v8, v5}, Landroid/view/View;->setVisibility(I)V

    move-object/from16 v2, p1

    invoke-virtual {v8, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :goto_0
    iget-object v2, v0, Lwme;->d:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_1
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_1

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Landroid/view/View;

    invoke-virtual {v0, v7}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    goto :goto_1

    :cond_1
    invoke-virtual {v2}, Ljava/util/ArrayList;->clear()V

    move-object/from16 v6, p2

    check-cast v6, Ljava/lang/Iterable;

    const/4 v7, 0x5

    invoke-static {v6, v7}, Ly25;->l1(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v8

    invoke-static {v6, v7}, Ly25;->E0(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v6

    move-object v9, v6

    check-cast v9, Ljava/util/Collection;

    invoke-interface {v9}, Ljava/util/Collection;->isEmpty()Z

    move-result v10

    if-nez v10, :cond_3

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v10

    iget-object v12, v0, Lwme;->h:Lvsa;

    invoke-interface {v12}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Landroid/widget/PopupWindow;

    new-instance v13, Lc6g;

    invoke-direct {v13, v10, v5}, Lc6g;-><init>(Landroid/content/Context;Z)V

    const v14, 0x7f090867

    invoke-virtual {v13, v14}, Landroid/view/View;->setId(I)V

    check-cast v6, Ljava/lang/Iterable;

    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_2
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v14

    if-eqz v14, :cond_2

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lqme;

    new-instance v15, Lb6g;

    invoke-direct {v15, v10, v5}, Lb6g;-><init>(Landroid/content/Context;Z)V

    iget v4, v14, Lqme;->b:I

    invoke-static {v4}, Lone/me/sdk/textsource/a;->c(I)Lone/me/sdk/textsource/TextSource;

    move-result-object v17

    const/16 v19, 0x1

    const/16 v20, 0x1

    const/16 v18, 0x0

    move-object/from16 v16, v15

    invoke-virtual/range {v15 .. v20}, Lb6g;->b(Lb6g;Lone/me/sdk/textsource/TextSource;Ljava/lang/Integer;ZZ)V

    iget v4, v14, Lqme;->c:I

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    const v16, 0x7f04038d

    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    invoke-virtual {v15, v4, v11}, Lb6g;->a(Ljava/lang/Integer;Ljava/lang/Integer;)V

    new-instance v4, Ldo1;

    invoke-direct {v4, v12, v1, v14, v7}, Ldo1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-static {v15, v4}, Lrk4;->I(Landroid/view/View;Landroid/view/View$OnClickListener;)V

    invoke-virtual {v13, v15}, Lc6g;->a(Lb6g;)V

    goto :goto_2

    :cond_2
    const/16 p1, 0x0

    invoke-virtual {v12, v13}, Landroid/widget/PopupWindow;->setContentView(Landroid/view/View;)V

    goto :goto_3

    :cond_3
    const/16 p1, 0x0

    move-object/from16 v12, p1

    :goto_3
    check-cast v8, Ljava/lang/Iterable;

    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    move v6, v5

    :goto_4
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_7

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    add-int/lit8 v10, v6, 0x1

    if-ltz v6, :cond_6

    check-cast v8, Lqme;

    const/high16 v11, 0x41000000    # 8.0f

    const/4 v13, -0x2

    if-ne v6, v3, :cond_4

    invoke-interface {v9}, Ljava/util/Collection;->isEmpty()Z

    move-result v6

    if-nez v6, :cond_4

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v6

    new-instance v8, Ld8e;

    invoke-direct {v8, v6}, Ld8e;-><init>(Landroid/content/Context;)V

    sget-object v6, Lb8e;->i:Lb8e;

    invoke-virtual {v8, v6}, Ld8e;->q(Lb8e;)V

    sget-object v6, La8e;->t:La8e;

    invoke-virtual {v8, v6}, Ld8e;->i(La8e;)V

    const v6, 0x7f090866

    invoke-virtual {v8, v6}, Landroid/view/View;->setId(I)V

    const v6, 0x7f080700

    invoke-virtual {v8, v6}, Ld8e;->o(I)V

    new-instance v6, Landroid/view/ViewGroup$MarginLayoutParams;

    invoke-direct {v6, v13, v13}, Landroid/view/ViewGroup$MarginLayoutParams;-><init>(II)V

    invoke-static {}, Lcwh;->a()Landroid/content/res/Resources;

    move-result-object v13

    invoke-virtual {v13}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v13

    iget v13, v13, Landroid/util/DisplayMetrics;->density:F

    mul-float/2addr v11, v13

    invoke-static {v11}, Lrjj;->H(F)I

    move-result v11

    invoke-virtual {v6, v11}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    invoke-virtual {v8, v6}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    new-instance v6, Ly1c;

    const/16 v11, 0xc

    invoke-direct {v6, v12, v11}, Ly1c;-><init>(Ljava/lang/Object;B)V

    invoke-static {v8, v6}, Lrk4;->I(Landroid/view/View;Landroid/view/View$OnClickListener;)V

    goto :goto_6

    :cond_4
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v6

    iget-object v14, v8, Lqme;->e:La8e;

    new-instance v15, Ld8e;

    invoke-direct {v15, v6}, Ld8e;-><init>(Landroid/content/Context;)V

    sget-object v6, Lb8e;->i:Lb8e;

    invoke-virtual {v15, v6}, Ld8e;->q(Lb8e;)V

    invoke-virtual {v15, v14}, Ld8e;->i(La8e;)V

    iget v6, v8, Lqme;->a:I

    invoke-virtual {v15, v6}, Landroid/view/View;->setId(I)V

    iget-object v6, v8, Lqme;->f:Ljava/lang/Integer;

    invoke-virtual {v15, v6}, Ld8e;->n(Ljava/lang/Integer;)V

    iget v6, v8, Lqme;->c:I

    invoke-virtual {v15, v6}, Ld8e;->o(I)V

    new-instance v6, Landroid/view/ViewGroup$MarginLayoutParams;

    invoke-direct {v6, v13, v13}, Landroid/view/ViewGroup$MarginLayoutParams;-><init>(II)V

    invoke-static {}, Lcwh;->a()Landroid/content/res/Resources;

    move-result-object v13

    invoke-virtual {v13}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v13

    iget v13, v13, Landroid/util/DisplayMetrics;->density:F

    mul-float/2addr v11, v13

    invoke-static {v11}, Lrjj;->H(F)I

    move-result v11

    invoke-virtual {v6, v11}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    invoke-virtual {v15, v6}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iget-boolean v6, v8, Lqme;->d:Z

    if-eqz v6, :cond_5

    invoke-virtual {v15, v5}, Ld8e;->setEnabled(Z)V

    goto :goto_5

    :cond_5
    new-instance v6, Lpld;

    invoke-direct {v6, v1, v8, v7}, Lpld;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-static {v15, v6}, Lrk4;->I(Landroid/view/View;Landroid/view/View$OnClickListener;)V

    :goto_5
    move-object v8, v15

    :goto_6
    invoke-virtual {v2, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-static {}, Lcwh;->a()Landroid/content/res/Resources;

    move-result-object v6

    invoke-virtual {v6}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v6

    iget v6, v6, Landroid/util/DisplayMetrics;->density:F

    const/high16 v11, 0x42200000    # 40.0f

    mul-float/2addr v11, v6

    invoke-static {v11}, Lrjj;->H(F)I

    move-result v6

    invoke-static {}, Lcwh;->a()Landroid/content/res/Resources;

    move-result-object v11

    invoke-virtual {v11}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v11

    iget v11, v11, Landroid/util/DisplayMetrics;->density:F

    const/high16 v13, 0x42500000    # 52.0f

    mul-float/2addr v13, v11

    invoke-static {v13}, Lrjj;->H(F)I

    move-result v11

    invoke-static {v8, v6, v11}, Lwy8;->t(Landroid/view/View;II)Landroid/graphics/Rect;

    invoke-virtual {v0, v8}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    move v6, v10

    goto/16 :goto_4

    :cond_6
    invoke-static {}, Lz25;->j0()V

    throw p1

    :cond_7
    iget v1, v0, Lwme;->f:I

    const/4 v2, 0x2

    if-ne v1, v2, :cond_8

    return-void

    :cond_8
    iput v2, v0, Lwme;->f:I

    new-instance v1, Lhqc;

    move-object/from16 v2, p3

    move-object/from16 v3, p5

    invoke-direct {v1, v3, v0, v2, v7}, Lhqc;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    new-instance v2, Ly1c;

    const/16 v3, 0xb

    invoke-direct {v2, v1, v3}, Ly1c;-><init>(Ljava/lang/Object;B)V

    iget-object v1, v0, Lwme;->c:Ld8e;

    invoke-static {v1, v2}, Lrk4;->I(Landroid/view/View;Landroid/view/View$OnClickListener;)V

    move-object/from16 v2, p1

    const/4 v1, 0x1

    invoke-virtual {v0, v1, v2}, Lwme;->e(ZLe09;)V

    return-void
.end method

.method public final e(ZLe09;)V
    .locals 18

    move-object/from16 v0, p0

    iget-object v1, v0, Lwme;->e:Landroid/animation/AnimatorSet;

    if-eqz v1, :cond_0

    invoke-static {v1}, Ly4p;->a(Landroid/animation/Animator;)V

    :cond_0
    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    instance-of v2, v1, Landroid/view/ViewGroup;

    if-eqz v2, :cond_1

    check-cast v1, Landroid/view/ViewGroup;

    goto :goto_0

    :cond_1
    const/4 v1, 0x0

    :goto_0
    if-nez v1, :cond_2

    return-void

    :cond_2
    new-instance v2, Lb50;

    const/4 v3, 0x6

    invoke-direct {v2, v1, v3}, Lb50;-><init>(Ljava/lang/Object;B)V

    new-instance v1, Lk8d;

    const/16 v3, 0xc

    invoke-direct {v1, v0, v3}, Lk8d;-><init>(Ljava/lang/Object;B)V

    invoke-static {v2, v1}, Lgxi;->g0(Lwwi;Lg09;)Lte8;

    move-result-object v1

    invoke-static {v1}, Lgxi;->r0(Lwwi;)Ljava/util/List;

    move-result-object v1

    const/high16 v2, 0x3f800000    # 1.0f

    const/4 v3, 0x0

    if-eqz p1, :cond_3

    move v4, v3

    goto :goto_1

    :cond_3
    invoke-virtual {v0}, Landroid/view/View;->getAlpha()F

    move-result v4

    move/from16 v17, v3

    move v3, v2

    move/from16 v2, v17

    :goto_1
    const/4 v5, 0x0

    if-eqz p1, :cond_5

    move-object v6, v1

    check-cast v6, Ljava/lang/Iterable;

    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_2
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_4

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Landroid/view/View;

    invoke-virtual {v7, v5}, Landroid/view/View;->setVisibility(I)V

    goto :goto_2

    :cond_4
    invoke-virtual {v0, v5}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v0, v4}, Landroid/view/View;->setAlpha(F)V

    :cond_5
    new-instance v6, Landroid/animation/AnimatorSet;

    invoke-direct {v6}, Landroid/animation/AnimatorSet;-><init>()V

    move-object v7, v1

    check-cast v7, Ljava/lang/Iterable;

    new-instance v8, Ljava/util/ArrayList;

    const/16 v9, 0xa

    invoke-static {v7, v9}, La35;->p0(Ljava/lang/Iterable;I)I

    move-result v9

    invoke-direct {v8, v9}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_3
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    const/4 v10, 0x2

    const/4 v11, 0x1

    iget-object v12, v0, Lwme;->g:Lvsa;

    const-wide/16 v13, 0x7d

    sget-object v15, Landroid/view/View;->ALPHA:Landroid/util/Property;

    if-eqz v9, :cond_6

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Landroid/view/View;

    invoke-virtual {v9}, Landroid/view/View;->getAlpha()F

    move-result v16

    new-array v10, v10, [F

    aput v16, v10, v5

    aput v3, v10, v11

    invoke-static {v9, v15, v10}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    move-result-object v9

    invoke-virtual {v9, v13, v14}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    invoke-interface {v12}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Landroid/view/animation/Interpolator;

    invoke-virtual {v9, v10}, Landroid/animation/Animator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    invoke-virtual {v8, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_6
    new-instance v3, Landroid/animation/AnimatorSet;

    invoke-direct {v3}, Landroid/animation/AnimatorSet;-><init>()V

    invoke-virtual {v3, v8}, Landroid/animation/AnimatorSet;->playTogether(Ljava/util/Collection;)V

    new-instance v7, Landroid/animation/AnimatorSet;

    invoke-direct {v7}, Landroid/animation/AnimatorSet;-><init>()V

    new-array v9, v10, [F

    aput v4, v9, v5

    aput v2, v9, v11

    invoke-static {v0, v15, v9}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    move-result-object v2

    invoke-virtual {v2, v13, v14}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    invoke-interface {v12}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/view/animation/Interpolator;

    invoke-virtual {v2, v4}, Landroid/animation/Animator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    new-array v4, v11, [Landroid/animation/Animator;

    aput-object v2, v4, v5

    invoke-virtual {v7, v4}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    invoke-virtual {v8}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_7

    invoke-virtual {v6, v7}, Landroid/animation/AnimatorSet;->play(Landroid/animation/Animator;)Landroid/animation/AnimatorSet$Builder;

    goto :goto_4

    :cond_7
    if-eqz p1, :cond_8

    new-array v2, v10, [Landroid/animation/Animator;

    aput-object v3, v2, v5

    aput-object v7, v2, v11

    invoke-virtual {v6, v2}, Landroid/animation/AnimatorSet;->playSequentially([Landroid/animation/Animator;)V

    goto :goto_4

    :cond_8
    new-array v2, v10, [Landroid/animation/Animator;

    aput-object v7, v2, v5

    aput-object v3, v2, v11

    invoke-virtual {v6, v2}, Landroid/animation/AnimatorSet;->playSequentially([Landroid/animation/Animator;)V

    :goto_4
    if-nez p1, :cond_9

    new-instance v2, Lvme;

    move-object/from16 v3, p2

    invoke-direct {v2, v0, v3, v1, v5}, Lvme;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-virtual {v7, v2}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    new-instance v1, Lwm;

    const/16 v2, 0x14

    invoke-direct {v1, v0, v2}, Lwm;-><init>(Ljava/lang/Object;B)V

    invoke-virtual {v6, v1}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    :cond_9
    invoke-virtual {v6}, Landroid/animation/AnimatorSet;->start()V

    iput-object v6, v0, Lwme;->e:Landroid/animation/AnimatorSet;

    return-void
.end method

.method public final onDetachedFromWindow()V
    .locals 1

    iget-object v0, p0, Lwme;->e:Landroid/animation/AnimatorSet;

    if-eqz v0, :cond_0

    invoke-static {v0}, Ly4p;->a(Landroid/animation/Animator;)V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, Lwme;->e:Landroid/animation/AnimatorSet;

    invoke-super {p0}, Landroid/view/View;->onDetachedFromWindow()V

    return-void
.end method

.method public final onThemeChanged(Lmle;)V
    .locals 2

    invoke-interface {p1}, Lmle;->getText()Lgle;

    move-result-object v0

    iget v0, v0, Lgle;->a:I

    iget-object v1, p0, Lwme;->a:Landroidx/appcompat/widget/AppCompatTextView;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setTextColor(I)V

    invoke-interface {p1}, Lmle;->getText()Lgle;

    move-result-object p1

    iget p1, p1, Lgle;->a:I

    iget-object v0, p0, Lwme;->b:Lcbe;

    invoke-virtual {v0, p1}, Lcbe;->p(I)V

    iget-object p0, p0, Lwme;->c:Ld8e;

    invoke-virtual {p0}, Ld8e;->h()V

    return-void
.end method

.method public final onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 3

    if-nez p1, :cond_0

    invoke-super {p0, p1}, Landroid/view/View;->onTouchEvent(Landroid/view/MotionEvent;)Z

    move-result p0

    return p0

    :cond_0
    iget-object p0, p0, Lwme;->d:Ljava/util/ArrayList;

    invoke-virtual {p0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_2

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getTouchDelegate()Landroid/view/TouchDelegate;

    move-result-object v2

    if-eqz v2, :cond_1

    invoke-virtual {v2, p1}, Landroid/view/TouchDelegate;->onTouchEvent(Landroid/view/MotionEvent;)Z

    move-result v2

    if-ne v2, v1, :cond_1

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result p0

    if-ne p0, v1, :cond_2

    invoke-virtual {v0}, Landroid/view/View;->performClick()Z

    :cond_2
    return v1
.end method
