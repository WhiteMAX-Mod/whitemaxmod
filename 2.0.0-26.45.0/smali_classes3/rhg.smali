.class public final synthetic Lrhg;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lg09;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lone/me/profileedit/screens/changelink/ProfileChangeLinkScreen;


# direct methods
.method public synthetic constructor <init>(Lone/me/profileedit/screens/changelink/ProfileChangeLinkScreen;B)V
    .locals 0

    iput-byte p2, p0, Lrhg;->a:B

    iput-object p1, p0, Lrhg;->b:Lone/me/profileedit/screens/changelink/ProfileChangeLinkScreen;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 22

    move-object/from16 v0, p0

    iget-byte v1, v0, Lrhg;->a:B

    const/4 v2, 0x0

    const/4 v3, -0x2

    const/4 v4, -0x1

    const/4 v5, 0x2

    const/4 v6, 0x0

    sget-object v7, Lw5m;->a:Lw5m;

    iget-object v0, v0, Lrhg;->b:Lone/me/profileedit/screens/changelink/ProfileChangeLinkScreen;

    const/4 v8, 0x0

    const/4 v9, 0x1

    packed-switch v1, :pswitch_data_0

    move-object/from16 v1, p1

    check-cast v1, Landroid/view/View;

    sget-object v1, Lone/me/profileedit/screens/changelink/ProfileChangeLinkScreen;->w:[Ljqa;

    invoke-virtual {v0}, Lcom/bluelinelabs/conductor/Controller;->getOnBackPressedDispatcher()Ld3e;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ld3e;->d()V

    :cond_0
    return-object v7

    :pswitch_0
    move-object/from16 v1, p1

    check-cast v1, Ls25;

    sget-object v10, Lone/me/profileedit/screens/changelink/ProfileChangeLinkScreen;->w:[Ljqa;

    new-instance v10, Landroidx/appcompat/widget/Toolbar;

    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v11

    invoke-direct {v10, v11}, Landroidx/appcompat/widget/Toolbar;-><init>(Landroid/content/Context;)V

    new-instance v11, Lq25;

    invoke-direct {v11, v4, v3}, Lq25;-><init>(II)V

    iput v9, v11, Lq25;->a:I

    invoke-virtual {v10, v11}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {v10, v2}, Landroid/view/View;->setElevation(F)V

    invoke-virtual {v10, v6}, Landroidx/appcompat/widget/Toolbar;->x(Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {v10, v8, v8}, Landroidx/appcompat/widget/Toolbar;->u(II)V

    sget-object v2, Lone/me/profileedit/screens/changelink/ProfileChangeLinkScreen;->w:[Ljqa;

    new-instance v2, Lume;

    invoke-virtual {v10}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v8

    invoke-direct {v2, v8}, Lume;-><init>(Landroid/content/Context;)V

    const v8, 0x7f0909a8

    invoke-virtual {v2, v8}, Landroid/view/View;->setId(I)V

    new-instance v8, Lame;

    new-instance v11, Lrhg;

    invoke-direct {v11, v0, v5}, Lrhg;-><init>(Lone/me/profileedit/screens/changelink/ProfileChangeLinkScreen;B)V

    invoke-direct {v8, v6, v11}, Lame;-><init>(Ljava/lang/String;Lg09;)V

    invoke-virtual {v2, v8}, Lume;->z(Lfme;)V

    sget-object v0, Lcme;->a:Lcme;

    invoke-virtual {v2, v0}, Lume;->C(Lhme;)V

    sget-object v0, Lkme;->b:Lkme;

    invoke-virtual {v2, v0}, Lume;->y(Lkme;)V

    invoke-virtual {v10, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    invoke-virtual {v1, v10}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    new-instance v0, Landroid/widget/LinearLayout;

    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-direct {v0, v2}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    const v2, 0x7f0909af

    invoke-virtual {v0, v2}, Landroid/view/View;->setId(I)V

    invoke-virtual {v0, v9}, Landroid/widget/LinearLayout;->setOrientation(I)V

    invoke-virtual {v0, v9}, Landroid/widget/LinearLayout;->setGravity(I)V

    invoke-static {}, Lcwh;->a()Landroid/content/res/Resources;

    move-result-object v2

    invoke-virtual {v2}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v2

    iget v2, v2, Landroid/util/DisplayMetrics;->density:F

    const/high16 v5, 0x42000000    # 32.0f

    mul-float/2addr v5, v2

    invoke-static {v5}, Lrjj;->H(F)I

    move-result v2

    new-instance v5, Lq25;

    invoke-direct {v5, v4, v3}, Lq25;-><init>(II)V

    invoke-virtual {v0}, Landroid/view/View;->getPaddingTop()I

    move-result v4

    invoke-virtual {v0}, Landroid/view/View;->getPaddingBottom()I

    move-result v8

    invoke-virtual {v0, v2, v4, v2, v8}, Landroid/view/View;->setPaddingRelative(IIII)V

    invoke-virtual {v0, v5}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-static {}, Lcwh;->a()Landroid/content/res/Resources;

    move-result-object v2

    invoke-virtual {v2}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v2

    iget v2, v2, Landroid/util/DisplayMetrics;->density:F

    const/high16 v4, 0x41c00000    # 24.0f

    mul-float/2addr v2, v4

    invoke-static {v2}, Lrjj;->H(F)I

    move-result v2

    new-instance v5, Landroid/widget/ImageView;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v8

    invoke-direct {v5, v8}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    const v8, 0x7f0909b5

    invoke-virtual {v5, v8}, Landroid/view/View;->setId(I)V

    invoke-static {}, Lcwh;->a()Landroid/content/res/Resources;

    move-result-object v8

    invoke-virtual {v8}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v8

    iget v8, v8, Landroid/util/DisplayMetrics;->density:F

    const/high16 v9, 0x42800000    # 64.0f

    mul-float/2addr v9, v8

    invoke-static {v9}, Lrjj;->H(F)I

    move-result v8

    new-instance v9, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {v9, v8, v8}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v9}, Landroid/view/ViewGroup$MarginLayoutParams;->getMarginStart()I

    move-result v8

    invoke-virtual {v9}, Landroid/view/ViewGroup$MarginLayoutParams;->getMarginEnd()I

    move-result v10

    iget v11, v9, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    invoke-virtual {v9, v8}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    iput v2, v9, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    invoke-virtual {v9, v10}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginEnd(I)V

    iput v11, v9, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    invoke-virtual {v5, v9}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    const/16 v8, 0x8

    invoke-virtual {v5, v8}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v0, v5}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    new-instance v5, Landroid/widget/TextView;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v8

    invoke-direct {v5, v8}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    const v8, 0x7f0909b6

    invoke-virtual {v5, v8}, Landroid/view/View;->setId(I)V

    new-instance v8, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {v8, v3, v3}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v8}, Landroid/view/ViewGroup$MarginLayoutParams;->getMarginStart()I

    move-result v9

    invoke-virtual {v8}, Landroid/view/ViewGroup$MarginLayoutParams;->getMarginEnd()I

    move-result v10

    iget v11, v8, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    invoke-virtual {v8, v9}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    iput v2, v8, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    invoke-virtual {v8, v10}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginEnd(I)V

    iput v11, v8, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    invoke-virtual {v5, v8}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    sget-object v2, Ls3m;->a:Ldhl;

    sget-object v2, Ls3m;->c:Ldhl;

    invoke-static {v2, v5}, Ls3m;->a(Ldhl;Landroid/widget/TextView;)V

    invoke-virtual {v0, v5}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    new-instance v2, Landroid/widget/TextView;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v8

    invoke-direct {v2, v8}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    new-instance v8, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {v8, v3, v3}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-static {}, Lcwh;->a()Landroid/content/res/Resources;

    move-result-object v3

    invoke-virtual {v3}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v3

    iget v3, v3, Landroid/util/DisplayMetrics;->density:F

    const/high16 v9, 0x40c00000    # 6.0f

    mul-float/2addr v9, v3

    invoke-static {v9}, Lrjj;->H(F)I

    move-result v3

    invoke-static {}, Lcwh;->a()Landroid/content/res/Resources;

    move-result-object v9

    invoke-virtual {v9}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v9

    iget v9, v9, Landroid/util/DisplayMetrics;->density:F

    mul-float/2addr v4, v9

    invoke-static {v4}, Lrjj;->H(F)I

    move-result v4

    invoke-virtual {v8}, Landroid/view/ViewGroup$MarginLayoutParams;->getMarginStart()I

    move-result v9

    invoke-virtual {v8}, Landroid/view/ViewGroup$MarginLayoutParams;->getMarginEnd()I

    move-result v10

    invoke-virtual {v8, v9}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    iput v3, v8, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    invoke-virtual {v8, v10}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginEnd(I)V

    iput v4, v8, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    invoke-virtual {v2, v8}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    sget-object v3, Ls3m;->g:Ldhl;

    invoke-static {v3, v2}, Ls3m;->a(Ldhl;Landroid/widget/TextView;)V

    const v3, 0x7f110af9

    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setText(I)V

    invoke-virtual {v0, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    new-instance v3, Lvtc;

    invoke-direct {v3, v5, v2, v6}, Lvtc;-><init>(Landroid/widget/TextView;Landroid/widget/TextView;Lhy5;)V

    invoke-static {v3, v0}, Lzra;->c0(Lx09;Landroid/view/View;)V

    invoke-virtual {v1, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    return-object v7

    :pswitch_1
    move-object/from16 v1, p1

    check-cast v1, Lz26;

    sget-object v10, Lone/me/profileedit/screens/changelink/ProfileChangeLinkScreen;->w:[Ljqa;

    new-instance v10, Lew;

    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v11

    invoke-direct {v10, v11}, Lew;-><init>(Landroid/content/Context;)V

    const v11, 0x7f0909ae

    invoke-virtual {v10, v11}, Landroid/view/View;->setId(I)V

    new-instance v11, Landroid/view/ViewGroup$LayoutParams;

    invoke-direct {v11, v4, v3}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    invoke-virtual {v10, v11}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    new-instance v11, Lcmd;

    const/4 v12, 0x3

    invoke-direct {v11, v12, v6, v9}, Lcmd;-><init>(ILhy5;B)V

    invoke-static {v11, v10}, Lzra;->c0(Lx09;Landroid/view/View;)V

    invoke-virtual {v10, v2}, Lew;->setElevation(F)V

    invoke-virtual {v10, v6}, Landroid/view/View;->setStateListAnimator(Landroid/animation/StateListAnimator;)V

    new-instance v2, Lrhg;

    invoke-direct {v2, v0, v9}, Lrhg;-><init>(Lone/me/profileedit/screens/changelink/ProfileChangeLinkScreen;B)V

    new-instance v11, Ls25;

    invoke-virtual {v10}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v12

    invoke-direct {v11, v12}, Ls25;-><init>(Landroid/content/Context;)V

    new-instance v12, Lbw;

    invoke-direct {v12}, Lbw;-><init>()V

    const/16 v13, 0x13

    iput v13, v12, Lbw;->a:I

    invoke-virtual {v11, v12}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {v11}, Ls25;->e()V

    invoke-virtual {v2, v11}, Lrhg;->b(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v10, v11}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    invoke-virtual {v1, v10}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    new-instance v2, Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v10

    invoke-direct {v2, v10}, Landroidx/recyclerview/widget/RecyclerView;-><init>(Landroid/content/Context;)V

    const v10, 0x7f0909b9

    invoke-virtual {v2, v10}, Landroid/view/View;->setId(I)V

    new-instance v10, Lx26;

    invoke-direct {v10, v4, v4}, Lx26;-><init>(II)V

    new-instance v11, Ldw;

    invoke-direct {v11}, Ldw;-><init>()V

    invoke-virtual {v10, v11}, Lx26;->b(Lu7n;)V

    invoke-virtual {v2, v10}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-static {}, Lcwh;->a()Landroid/content/res/Resources;

    move-result-object v10

    invoke-virtual {v10}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v10

    iget v10, v10, Landroid/util/DisplayMetrics;->density:F

    const/high16 v11, 0x41800000    # 16.0f

    mul-float/2addr v10, v11

    invoke-static {v10}, Lrjj;->H(F)I

    move-result v10

    invoke-static {}, Lcwh;->a()Landroid/content/res/Resources;

    move-result-object v12

    invoke-virtual {v12}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v12

    iget v12, v12, Landroid/util/DisplayMetrics;->density:F

    const/high16 v13, 0x42a00000    # 80.0f

    mul-float/2addr v13, v12

    invoke-static {v13}, Lrjj;->H(F)I

    move-result v12

    invoke-virtual {v2, v8, v10, v8, v12}, Landroid/view/View;->setPaddingRelative(IIII)V

    invoke-virtual {v2, v8}, Landroidx/recyclerview/widget/RecyclerView;->setClipToPadding(Z)V

    new-instance v10, Lqwa;

    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    invoke-direct {v10}, Lqwa;-><init>()V

    invoke-virtual {v2, v10}, Landroidx/recyclerview/widget/RecyclerView;->B0(Lbmh;)V

    new-instance v10, Ldg5;

    new-instance v12, Lcg5;

    invoke-direct {v12, v9, v5}, Lcg5;-><init>(ZI)V

    iget-object v13, v0, Lone/me/profileedit/screens/changelink/ProfileChangeLinkScreen;->g:Lqhg;

    iget-object v14, v0, Lone/me/profileedit/screens/changelink/ProfileChangeLinkScreen;->h:Lre;

    if-eqz v14, :cond_1

    invoke-virtual {v14}, Lre;->a()Lqd;

    move-result-object v15

    goto :goto_0

    :cond_1
    move-object v15, v6

    :goto_0
    new-array v5, v5, [Lxlh;

    aput-object v13, v5, v8

    aput-object v15, v5, v9

    invoke-static {v5}, Lkotlin/collections/a;->v0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v5

    invoke-direct {v10, v12, v5}, Ldg5;-><init>(Lcg5;Ljava/util/List;)V

    invoke-virtual {v2, v10}, Landroidx/recyclerview/widget/RecyclerView;->y0(Lxlh;)V

    invoke-static {v2}, Luhd;->K(Landroidx/recyclerview/widget/RecyclerView;)Ljol;

    move-result-object v5

    iput-object v5, v0, Lone/me/profileedit/screens/changelink/ProfileChangeLinkScreen;->r:Ljol;

    invoke-virtual {v2, v6}, Landroidx/recyclerview/widget/RecyclerView;->A0(Lho6;)V

    invoke-virtual {v2, v8}, Landroid/view/ViewGroup;->setClipChildren(Z)V

    new-instance v5, Lzyd;

    invoke-direct {v5, v0, v2, v9}, Lzyd;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    new-instance v15, Lboi;

    sget-object v10, Lyv4;->j:Lhd7;

    invoke-virtual {v10, v2}, Lhd7;->b(Landroid/view/View;)Lmle;

    move-result-object v16

    const/16 v20, 0x0

    const/16 v21, 0x7c

    const/16 v18, 0x0

    const/16 v19, 0x0

    move-object/from16 v17, v5

    invoke-direct/range {v15 .. v21}, Lboi;-><init>(Lmle;Lzni;Lxni;Lvbj;Lmle;I)V

    invoke-virtual {v2, v15, v4}, Landroidx/recyclerview/widget/RecyclerView;->h(Lamh;I)V

    if-eqz v14, :cond_2

    invoke-virtual {v14, v2}, Lre;->g(Landroidx/recyclerview/widget/RecyclerView;)V

    :cond_2
    invoke-static {}, Lx7p;->b()Lfed;

    move-result-object v5

    invoke-static {}, Lcwh;->a()Landroid/content/res/Resources;

    move-result-object v10

    invoke-virtual {v10}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v10

    iget v10, v10, Landroid/util/DisplayMetrics;->density:F

    const/high16 v12, 0x41400000    # 12.0f

    const/high16 v13, 0x40000

    invoke-static {v12, v10, v5, v13}, Lf7b;->c(FFLfed;I)Landroid/util/DisplayMetrics;

    move-result-object v10

    iget v10, v10, Landroid/util/DisplayMetrics;->density:F

    mul-float/2addr v10, v12

    invoke-static {v10}, Lrjj;->H(F)I

    move-result v10

    const/high16 v14, 0x80000

    invoke-virtual {v5, v14, v10}, Lfed;->f(II)V

    invoke-static {}, Lx7p;->c()Lfed;

    move-result-object v10

    invoke-static {}, Lcwh;->a()Landroid/content/res/Resources;

    move-result-object v15

    invoke-virtual {v15}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v15

    iget v15, v15, Landroid/util/DisplayMetrics;->density:F

    const/high16 v16, 0x40800000    # 4.0f

    mul-float v16, v16, v15

    invoke-static/range {v16 .. v16}, Lrjj;->H(F)I

    move-result v15

    neg-int v15, v15

    const/16 v6, 0x1000

    invoke-virtual {v10, v6, v15}, Lfed;->f(II)V

    invoke-static {}, Lcwh;->a()Landroid/content/res/Resources;

    move-result-object v15

    invoke-virtual {v15}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v15

    iget v15, v15, Landroid/util/DisplayMetrics;->density:F

    move/from16 p0, v12

    const/16 v12, 0x800

    invoke-static {v11, v15, v10, v12}, Lf7b;->c(FFLfed;I)Landroid/util/DisplayMetrics;

    move-result-object v15

    iget v15, v15, Landroid/util/DisplayMetrics;->density:F

    invoke-static {v11, v15, v10, v13}, Lf7b;->c(FFLfed;I)Landroid/util/DisplayMetrics;

    move-result-object v15

    iget v15, v15, Landroid/util/DisplayMetrics;->density:F

    move/from16 p1, v11

    const/high16 v11, 0x41000000    # 8.0f

    mul-float/2addr v15, v11

    invoke-static {v15}, Lrjj;->H(F)I

    move-result v15

    invoke-virtual {v10, v14, v15}, Lfed;->f(II)V

    invoke-static {}, Lx7p;->a()Lfed;

    move-result-object v15

    invoke-static {}, Lcwh;->a()Landroid/content/res/Resources;

    move-result-object v17

    invoke-virtual/range {v17 .. v17}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v9

    iget v9, v9, Landroid/util/DisplayMetrics;->density:F

    const/high16 v17, 0x40000000    # 2.0f

    mul-float v17, v17, v9

    invoke-static/range {v17 .. v17}, Lrjj;->H(F)I

    move-result v9

    neg-int v9, v9

    invoke-virtual {v15, v12, v9}, Lfed;->f(II)V

    invoke-static {}, Lcwh;->a()Landroid/content/res/Resources;

    move-result-object v9

    invoke-virtual {v9}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v9

    iget v9, v9, Landroid/util/DisplayMetrics;->density:F

    invoke-static {v11, v9, v15, v6}, Lf7b;->c(FFLfed;I)Landroid/util/DisplayMetrics;

    move-result-object v6

    iget v6, v6, Landroid/util/DisplayMetrics;->density:F

    invoke-static {v11, v6, v15, v13}, Lf7b;->c(FFLfed;I)Landroid/util/DisplayMetrics;

    move-result-object v6

    iget v6, v6, Landroid/util/DisplayMetrics;->density:F

    mul-float/2addr v11, v6

    invoke-static {v11}, Lrjj;->H(F)I

    move-result v6

    invoke-virtual {v15, v14, v6}, Lfed;->f(II)V

    new-instance v6, Lqib;

    invoke-direct {v6, v5, v10, v15, v8}, Lqib;-><init>(Lfed;Lfed;Lfed;B)V

    invoke-virtual {v2, v6, v4}, Landroidx/recyclerview/widget/RecyclerView;->h(Lamh;I)V

    invoke-virtual {v1, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    new-instance v2, Ld8e;

    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v5

    invoke-direct {v2, v5}, Ld8e;-><init>(Landroid/content/Context;)V

    const v5, 0x7f0909b0

    invoke-virtual {v2, v5}, Landroid/view/View;->setId(I)V

    sget-object v5, Lb8e;->h:Lb8e;

    invoke-virtual {v2, v5}, Ld8e;->q(Lb8e;)V

    sget-object v5, La8e;->l:La8e;

    invoke-virtual {v2, v5}, Ld8e;->i(La8e;)V

    new-instance v5, Lx26;

    invoke-direct {v5, v4, v3}, Lx26;-><init>(II)V

    const/16 v3, 0x50

    iput v3, v5, Lx26;->c:I

    invoke-static {}, Lcwh;->a()Landroid/content/res/Resources;

    move-result-object v3

    invoke-virtual {v3}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v3

    iget v3, v3, Landroid/util/DisplayMetrics;->density:F

    mul-float v11, p1, v3

    invoke-static {v11}, Lrjj;->H(F)I

    move-result v3

    invoke-static {}, Lcwh;->a()Landroid/content/res/Resources;

    move-result-object v4

    invoke-virtual {v4}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v4

    iget v4, v4, Landroid/util/DisplayMetrics;->density:F

    mul-float v12, p0, v4

    invoke-static {v12}, Lrjj;->H(F)I

    move-result v4

    invoke-static {}, Lcwh;->a()Landroid/content/res/Resources;

    move-result-object v6

    invoke-virtual {v6}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v6

    iget v6, v6, Landroid/util/DisplayMetrics;->density:F

    mul-float v11, p1, v6

    invoke-static {v11}, Lrjj;->H(F)I

    move-result v6

    invoke-static {}, Lcwh;->a()Landroid/content/res/Resources;

    move-result-object v8

    invoke-virtual {v8}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v8

    iget v8, v8, Landroid/util/DisplayMetrics;->density:F

    mul-float v12, p0, v8

    invoke-static {v12}, Lrjj;->H(F)I

    move-result v8

    invoke-virtual {v5, v3, v4, v6, v8}, Landroid/view/ViewGroup$MarginLayoutParams;->setMargins(IIII)V

    invoke-virtual {v2, v5}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {v0}, Lone/me/profileedit/screens/changelink/ProfileChangeLinkScreen;->C1()Lone/me/profileedit/deeplink/ProfileEditDeepLinkRoutes$FlowType;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    if-eqz v3, :cond_4

    const/4 v4, 0x1

    if-ne v3, v4, :cond_3

    const v3, 0x7f110ae5

    goto :goto_1

    :cond_3
    invoke-static {}, Llwh;->n()V

    const/4 v6, 0x0

    goto :goto_2

    :cond_4
    const v3, 0x7f110ae4

    :goto_1
    invoke-virtual {v0}, Lone/me/sdk/arch/Widget;->getContext()Landroid/content/Context;

    move-result-object v4

    invoke-static {v4, v3}, Lnx5;->H(Landroid/content/Context;I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ld8e;->r(Ljava/lang/CharSequence;)V

    new-instance v3, Ly1c;

    const/16 v4, 0x1c

    invoke-direct {v3, v0, v4}, Ly1c;-><init>(Ljava/lang/Object;B)V

    invoke-static {v2, v3}, Lrk4;->I(Landroid/view/View;Landroid/view/View$OnClickListener;)V

    invoke-virtual {v1, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    move-object v6, v7

    :goto_2
    return-object v6

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
