.class public final Lq16;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lf16;
.implements Ly31;


# instance fields
.field public a:Z

.field public final b:Ljava/lang/Object;

.field public c:Ljava/lang/Object;

.field public d:Ljava/lang/Object;

.field public e:Ljava/lang/Object;

.field public f:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lch9;Lcom/google/android/gms/common/internal/a;Lzu;)V
    .locals 0

    .line 71
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iput-object p1, p0, Lq16;->f:Ljava/lang/Object;

    const/4 p1, 0x0

    iput-object p1, p0, Lq16;->d:Ljava/lang/Object;

    iput-object p1, p0, Lq16;->e:Ljava/lang/Object;

    const/4 p1, 0x0

    iput-boolean p1, p0, Lq16;->a:Z

    iput-object p2, p0, Lq16;->b:Ljava/lang/Object;

    iput-object p3, p0, Lq16;->c:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lh0p;Lkwl;Luy2;Lino;Lu6k;)V
    .locals 0

    .line 72
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 73
    iput-object p1, p0, Lq16;->b:Ljava/lang/Object;

    .line 74
    iput-object p2, p0, Lq16;->c:Ljava/lang/Object;

    .line 75
    iput-object p3, p0, Lq16;->d:Ljava/lang/Object;

    .line 76
    iput-object p4, p0, Lq16;->e:Ljava/lang/Object;

    .line 77
    iput-object p5, p0, Lq16;->f:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lm16;)V
    .locals 0

    .line 92
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 93
    iput-object p1, p0, Lq16;->b:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lnj3;Lwo1;Lb61;Ls6f;Z)V
    .locals 0

    .line 83
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 84
    iput-object p1, p0, Lq16;->b:Ljava/lang/Object;

    .line 85
    iput-object p2, p0, Lq16;->c:Ljava/lang/Object;

    .line 86
    iput-object p3, p0, Lq16;->d:Ljava/lang/Object;

    .line 87
    iput-object p4, p0, Lq16;->e:Ljava/lang/Object;

    .line 88
    iput-boolean p5, p0, Lq16;->a:Z

    .line 89
    new-instance p1, Ljava/util/HashMap;

    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    iput-object p1, p0, Lq16;->f:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lt36;Lxz4;Lic2;)V
    .locals 7

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lq16;->b:Ljava/lang/Object;

    iput-object p3, p0, Lq16;->c:Ljava/lang/Object;

    const/4 p2, 0x1

    const/4 p3, 0x0

    const/4 v0, 0x2

    invoke-static {p2, p3, v0}, Lgod;->b(III)Lsoj;

    move-result-object v4

    iput-object v4, p0, Lq16;->d:Ljava/lang/Object;

    sget-object p2, Lvf7;->b:Loo0;

    sget-object p2, Lcg7;->d:Lcg7;

    const-wide/16 v0, 0x3e8

    invoke-static {v0, v1, p2}, Lcd7;->F(JLcg7;)J

    move-result-wide v2

    new-instance v1, Ltn8;

    const/4 v6, 0x0

    const/4 v5, 0x0

    invoke-direct/range {v1 .. v6}, Ltn8;-><init>(JLsoj;Lw16;B)V

    invoke-static {v1}, Ls25;->j(Lj69;)Lem3;

    move-result-object p2

    sget-object p3, Lv57;->a:Lut6;

    sget-object p3, Lkmb;->a:Lll9;

    invoke-static {p2, p3}, Lhgd;->V(Ldn8;Ln76;)Ldn8;

    move-result-object p2

    new-instance p3, Lzzk;

    const/16 v0, 0x15

    invoke-direct {p3, p0, v5, v0}, Lzzk;-><init>(Ljava/lang/Object;Lw16;B)V

    new-instance v0, Ldp8;

    const/4 v1, 0x4

    invoke-direct {v0, p2, p3, v1}, Ldp8;-><init>(Ldn8;Lj69;B)V

    invoke-static {v0, p1}, Lqcb;->E(Ldn8;Lz76;)Lc7k;

    move-result-object p1

    iput-object p1, p0, Lq16;->e:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lxsm;Lbe;)V
    .locals 0

    .line 90
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lq16;->b:Ljava/lang/Object;

    iput-object p2, p0, Lq16;->c:Ljava/lang/Object;

    .line 91
    invoke-static {}, Lirj;->b()Lqh5;

    move-result-object p1

    iput-object p1, p0, Lq16;->d:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(ZLwmh;Ljava/lang/String;Lv59;)V
    .locals 0

    .line 78
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 79
    iput-boolean p1, p0, Lq16;->a:Z

    .line 80
    iput-object p2, p0, Lq16;->b:Ljava/lang/Object;

    .line 81
    iput-object p3, p0, Lq16;->c:Ljava/lang/Object;

    .line 82
    iput-object p4, p0, Lq16;->d:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final I(Lone/me/sdk/arch/Widget;)V
    .locals 24

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    iget-object v0, v1, Lq16;->b:Ljava/lang/Object;

    check-cast v0, Lm16;

    iget-boolean v3, v0, Lm16;->w:Z

    iget-boolean v4, v0, Lm16;->k:Z

    iget-object v5, v1, Lq16;->c:Ljava/lang/Object;

    check-cast v5, Landroid/widget/PopupWindow;

    if-nez v5, :cond_0

    invoke-virtual {v2}, Lcom/bluelinelabs/conductor/Controller;->getActivity()Landroid/app/Activity;

    move-result-object v5

    if-eqz v5, :cond_0

    invoke-virtual {v2}, Lcom/bluelinelabs/conductor/Controller;->getView()Landroid/view/View;

    move-result-object v6

    if-nez v6, :cond_1

    :cond_0
    return-void

    :cond_1
    sget-object v7, Lmz4;->j:Lbo6;

    if-eqz v4, :cond_2

    invoke-virtual {v7, v5}, Lbo6;->d(Landroid/content/Context;)Lfse;

    move-result-object v7

    iget-object v7, v7, Lfse;->b:Lcse;

    goto :goto_0

    :cond_2
    invoke-virtual {v7, v5}, Lbo6;->b(Landroid/content/Context;)Lmz4;

    move-result-object v7

    invoke-virtual {v7}, Lmz4;->d()Lcse;

    move-result-object v7

    :goto_0
    iget-boolean v8, v0, Lm16;->j:Z

    move v9, v3

    new-instance v3, Lp16;

    invoke-direct {v3, v7, v5, v1, v8}, Lp16;-><init>(Lcse;Landroid/app/Activity;Lq16;Z)V

    new-instance v8, Lio4;

    const/16 v10, 0xe

    invoke-direct {v8, v1, v2, v10}, Lio4;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    iget-object v10, v0, Lm16;->u:Landroid/view/ViewGroup;

    iget-object v11, v0, Lm16;->c:Ljava/util/Collection;

    const/4 v14, 0x1

    const/16 v16, 0xc

    const v12, 0x7f090287

    if-eqz v10, :cond_3

    invoke-virtual {v10, v12}, Landroid/view/View;->setId(I)V

    goto/16 :goto_5

    :cond_3
    new-instance v10, Ledg;

    invoke-direct {v10, v5, v4}, Ledg;-><init>(Landroid/content/Context;Z)V

    invoke-virtual {v10, v12}, Landroid/view/View;->setId(I)V

    check-cast v11, Ljava/lang/Iterable;

    instance-of v12, v11, Ljava/util/Collection;

    if-eqz v12, :cond_4

    move-object v12, v11

    check-cast v12, Ljava/util/Collection;

    invoke-interface {v12}, Ljava/util/Collection;->isEmpty()Z

    move-result v12

    if-nez v12, :cond_6

    :cond_4
    invoke-interface {v11}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :cond_5
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v17

    if-eqz v17, :cond_6

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v17

    move-object/from16 v13, v17

    check-cast v13, Lg16;

    iget-object v13, v13, Lg16;->d:Ljava/lang/Integer;

    if-eqz v13, :cond_5

    move/from16 v23, v14

    goto :goto_1

    :cond_6
    const/16 v23, 0x0

    :goto_1
    iget-object v12, v0, Lm16;->b:Lone/me/sdk/textsource/TextSource;

    if-eqz v12, :cond_7

    new-instance v13, Li40;

    invoke-direct {v13, v5, v14}, Li40;-><init>(Landroid/content/Context;B)V

    sget-object v17, Lmcm;->a:Ltpl;

    sget-object v15, Lmcm;->e:Ltpl;

    invoke-static {v15, v13}, Lmcm;->a(Ltpl;Landroid/widget/TextView;)V

    invoke-virtual {v13, v14}, Landroid/widget/TextView;->setMaxLines(I)V

    sget-object v15, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    invoke-virtual {v13, v15}, Landroid/widget/TextView;->setEllipsize(Landroid/text/TextUtils$TruncateAt;)V

    invoke-virtual {v12, v5}, Lone/me/sdk/textsource/TextSource;->b(Landroid/content/Context;)Ljava/lang/CharSequence;

    move-result-object v12

    invoke-virtual {v13, v12}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v13, v7}, Li40;->onThemeChanged(Lcse;)V

    new-instance v7, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v12, -0x1

    const/4 v15, -0x2

    invoke-direct {v7, v12, v15}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-static/range {v16 .. v16}, Ln37;->b(I)F

    move-result v12

    invoke-static {v12}, Lkk0;->G(F)I

    move-result v12

    iput v12, v7, Landroid/widget/LinearLayout$LayoutParams;->topMargin:I

    invoke-static/range {v16 .. v16}, Ln37;->b(I)F

    move-result v12

    invoke-static {v12}, Lkk0;->G(F)I

    move-result v12

    iput v12, v7, Landroid/widget/LinearLayout$LayoutParams;->bottomMargin:I

    invoke-static/range {v16 .. v16}, Ln37;->b(I)F

    move-result v12

    invoke-static {v12}, Lkk0;->G(F)I

    move-result v12

    invoke-virtual {v7, v12}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    invoke-static/range {v16 .. v16}, Ln37;->b(I)F

    move-result v12

    invoke-static {v12}, Lkk0;->G(F)I

    move-result v12

    invoke-virtual {v7, v12}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginEnd(I)V

    invoke-virtual {v10, v13, v7}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    :cond_7
    invoke-interface {v11}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_2
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_b

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lg16;

    new-instance v12, Lddg;

    invoke-direct {v12, v5, v4}, Lddg;-><init>(Landroid/content/Context;Z)V

    iget-object v13, v11, Lg16;->b:Lone/me/sdk/textsource/TextSource;

    iget-object v15, v11, Lg16;->d:Ljava/lang/Integer;

    iget-object v14, v11, Lg16;->c:Ljava/lang/Integer;

    if-eqz v15, :cond_8

    const/16 v22, 0x1

    goto :goto_3

    :cond_8
    const/16 v22, 0x0

    :goto_3
    move-object/from16 v19, v12

    move-object/from16 v18, v12

    move-object/from16 v20, v13

    move-object/from16 v21, v14

    invoke-virtual/range {v18 .. v23}, Lddg;->b(Lddg;Lone/me/sdk/textsource/TextSource;Ljava/lang/Integer;ZZ)V

    iget-object v13, v11, Lg16;->e:Ljava/lang/Integer;

    invoke-virtual {v12, v15, v13}, Lddg;->a(Ljava/lang/Integer;Ljava/lang/Integer;)V

    iget-boolean v13, v11, Lg16;->f:Z

    if-eqz v13, :cond_a

    iget-object v13, v11, Lg16;->b:Lone/me/sdk/textsource/TextSource;

    invoke-virtual {v13, v5}, Lone/me/sdk/textsource/TextSource;->b(Landroid/content/Context;)Ljava/lang/CharSequence;

    move-result-object v13

    filled-new-array {v13}, [Ljava/lang/Object;

    move-result-object v13

    const v14, 0x7f1103b2

    invoke-virtual {v5, v14, v13}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v12, v13}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    sget-object v13, Lrfn;->a:Ljava/util/WeakHashMap;

    invoke-virtual {v12}, Landroid/view/View;->isLaidOut()Z

    move-result v13

    if-eqz v13, :cond_9

    invoke-virtual {v12}, Landroid/view/View;->isLayoutRequested()Z

    move-result v13

    if-nez v13, :cond_9

    new-instance v13, Ln16;

    const/4 v14, 0x0

    invoke-direct {v13, v12, v14}, Ln16;-><init>(Landroid/view/View;B)V

    invoke-static {v13, v12}, Lhgd;->Q(Lt59;Landroid/view/View;)V

    goto :goto_4

    :cond_9
    new-instance v13, Lo16;

    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v12, v13}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    :cond_a
    :goto_4
    new-instance v13, Lgd;

    const/16 v14, 0x18

    invoke-direct {v13, v8, v11, v14}, Lgd;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-static {v12, v13}, Lcd7;->A(Landroid/view/View;Landroid/view/View$OnClickListener;)V

    invoke-virtual {v10, v12}, Ledg;->a(Lddg;)V

    goto :goto_2

    :cond_b
    :goto_5
    iget-object v4, v0, Lm16;->t:Lxmc;

    const/16 v7, 0xfa

    if-eqz v4, :cond_c

    new-instance v8, Landroid/widget/LinearLayout;

    invoke-direct {v8, v5}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    const v5, 0x7f090288

    invoke-virtual {v8, v5}, Landroid/view/View;->setId(I)V

    const/4 v5, 0x1

    invoke-virtual {v8, v5}, Landroid/widget/LinearLayout;->setOrientation(I)V

    const/4 v14, 0x0

    invoke-virtual {v8, v14}, Landroid/view/ViewGroup;->setClipChildren(Z)V

    invoke-virtual {v8, v14}, Landroid/view/ViewGroup;->setClipToPadding(Z)V

    new-instance v5, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v15, -0x2

    invoke-direct {v5, v15, v15}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    const/16 v11, 0x8

    invoke-static {v11}, Ln37;->b(I)F

    move-result v11

    invoke-static {v11}, Lkk0;->G(F)I

    move-result v11

    iput v11, v5, Landroid/widget/LinearLayout$LayoutParams;->bottomMargin:I

    invoke-virtual {v8, v4, v5}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    new-instance v5, Landroid/widget/LinearLayout$LayoutParams;

    invoke-static {v7}, Ln37;->b(I)F

    move-result v11

    invoke-static {v11}, Lkk0;->G(F)I

    move-result v11

    invoke-direct {v5, v11, v15}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v8, v10, v5}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    goto :goto_6

    :cond_c
    move-object v8, v10

    :goto_6
    if-nez v4, :cond_d

    if-eqz v9, :cond_e

    :cond_d
    const/4 v15, -0x2

    goto :goto_7

    :cond_e
    invoke-static {v7}, Ln37;->b(I)F

    move-result v4

    invoke-static {v4}, Lkk0;->G(F)I

    move-result v15

    :goto_7
    if-eqz v9, :cond_f

    invoke-static {v7}, Ln37;->b(I)F

    move-result v4

    invoke-static {v4}, Lkk0;->G(F)I

    move-result v4

    invoke-virtual {v10, v4}, Landroid/view/View;->setMinimumWidth(I)V

    :cond_f
    const/4 v4, 0x4

    invoke-virtual {v8, v4}, Landroid/view/View;->setVisibility(I)V

    iget-boolean v0, v0, Lm16;->q:Z

    if-eqz v0, :cond_11

    invoke-virtual {v3}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    instance-of v4, v0, Landroid/graphics/drawable/ColorDrawable;

    if-eqz v4, :cond_10

    check-cast v0, Landroid/graphics/drawable/ColorDrawable;

    goto :goto_8

    :cond_10
    const/4 v0, 0x0

    :goto_8
    if-eqz v0, :cond_11

    const/4 v14, 0x0

    invoke-virtual {v0, v14}, Landroid/graphics/drawable/ColorDrawable;->setAlpha(I)V

    goto :goto_9

    :cond_11
    const/4 v14, 0x0

    :goto_9
    new-instance v0, Landroid/widget/FrameLayout$LayoutParams;

    const v4, 0x800033

    const/4 v5, -0x2

    invoke-direct {v0, v15, v5, v4}, Landroid/widget/FrameLayout$LayoutParams;-><init>(III)V

    invoke-virtual {v3, v8, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    new-instance v0, Landroid/widget/PopupWindow;

    const/4 v5, 0x1

    const/4 v12, -0x1

    invoke-direct {v0, v3, v12, v12, v5}, Landroid/widget/PopupWindow;-><init>(Landroid/view/View;IIZ)V

    new-instance v5, Landroid/graphics/drawable/ColorDrawable;

    invoke-direct {v5, v14}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    invoke-virtual {v0, v5}, Landroid/widget/PopupWindow;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {v0, v14}, Landroid/widget/PopupWindow;->setClippingEnabled(Z)V

    invoke-virtual {v0, v14}, Landroid/widget/PopupWindow;->setOutsideTouchable(Z)V

    const/4 v5, 0x2

    invoke-virtual {v0, v5}, Landroid/widget/PopupWindow;->setInputMethodMode(I)V

    const/16 v5, 0x30

    invoke-virtual {v0, v5}, Landroid/widget/PopupWindow;->setSoftInputMode(I)V

    invoke-virtual {v0, v14}, Landroid/widget/PopupWindow;->setAnimationStyle(I)V

    new-instance v5, Lk16;

    invoke-direct {v5, v1, v2, v14}, Lk16;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-virtual {v0, v5}, Landroid/widget/PopupWindow;->setOnDismissListener(Landroid/widget/PopupWindow$OnDismissListener;)V

    iput-object v3, v1, Lq16;->d:Ljava/lang/Object;

    iput-object v0, v1, Lq16;->c:Ljava/lang/Object;

    new-instance v5, Leh5;

    const/4 v7, 0x1

    invoke-direct {v5, v1, v7}, Leh5;-><init>(Ljava/lang/Object;B)V

    iput-object v5, v1, Lq16;->e:Ljava/lang/Object;

    invoke-virtual {v2, v5}, Lcom/bluelinelabs/conductor/Controller;->addLifecycleListener(Ld26;)V

    invoke-virtual {v0, v6, v4, v14, v14}, Landroid/widget/PopupWindow;->showAtLocation(Landroid/view/View;III)V

    new-instance v0, Ll16;

    const/4 v7, 0x0

    move-object v4, v8

    move-object v5, v10

    invoke-direct/range {v0 .. v7}, Ll16;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-virtual {v3, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    invoke-virtual {v6}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    new-instance v2, Lwth;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    invoke-virtual {v3}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v3

    iget v3, v3, Landroid/content/res/Configuration;->orientation:I

    iput v3, v2, Lwth;->a:I

    new-instance v3, Lfv1;

    move/from16 v4, v16

    invoke-direct {v3, v2, v1, v4}, Lfv1;-><init>(Lwth;Ljava/lang/Object;B)V

    invoke-virtual {v0, v3}, Landroid/content/Context;->registerComponentCallbacks(Landroid/content/ComponentCallbacks;)V

    iput-object v3, v1, Lq16;->f:Ljava/lang/Object;

    return-void
.end method

.method public final T()V
    .locals 1

    iget-object p0, p0, Lq16;->d:Ljava/lang/Object;

    check-cast p0, Lp16;

    if-eqz p0, :cond_0

    const v0, 0x7f090287

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p0

    if-eqz p0, :cond_0

    const/16 v0, 0x8

    invoke-virtual {p0, v0}, Landroid/view/View;->setVisibility(I)V

    :cond_0
    return-void
.end method

.method public final a(Lcom/google/android/gms/common/ConnectionResult;)V
    .locals 2

    new-instance v0, Lsgl;

    const/4 v1, 0x6

    invoke-direct {v0, p0, p1, v1}, Lsgl;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    iget-object p0, p0, Lq16;->f:Ljava/lang/Object;

    check-cast p0, Lch9;

    iget-object p0, p0, Lch9;->m:Le3p;

    invoke-virtual {p0, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final b(Ljava/lang/Object;)V
    .locals 7

    iget-object v0, p0, Lq16;->d:Ljava/lang/Object;

    check-cast v0, Lv59;

    iget-object v1, p0, Lq16;->b:Ljava/lang/Object;

    check-cast v1, Lwmh;

    iget-object v2, p0, Lq16;->c:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    iget-boolean v3, p0, Lq16;->a:Z

    if-nez v3, :cond_0

    invoke-interface {v0, p1}, Lv59;->b(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_0
    iget-object v3, p0, Lq16;->e:Ljava/lang/Object;

    const/4 v4, 0x0

    if-eqz v3, :cond_5

    iget-object v0, p0, Lq16;->f:Ljava/lang/Object;

    const-string v5, "Pending device "

    if-eqz v0, :cond_3

    invoke-virtual {v0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_1

    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p1, " is not the same as proposed one, but ongoing device "

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p1, " is, ignore"

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v1, v2, p0}, Lwmh;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_1
    invoke-virtual {v3, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_2

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v3, " is the same as proposed one, reset ongoing device "

    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " to null"

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, v2, p1}, Lwmh;->d(Ljava/lang/String;Ljava/lang/String;)V

    iput-object v4, p0, Lq16;->f:Ljava/lang/Object;

    return-void

    :cond_2
    iput-object p1, p0, Lq16;->f:Ljava/lang/Object;

    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v3, " and ongoing device "

    invoke-virtual {p0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " are both not the same as proposed one, replace ongoing device with "

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v1, v2, p0}, Lwmh;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_3
    invoke-virtual {v3, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p1, " is the same with proposed one, ignore"

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v1, v2, p0}, Lwmh;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_4
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v3, " is not the same as proposed one - "

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v3, ". Keep it as ongoing"

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v2, v0}, Lwmh;->d(Ljava/lang/String;Ljava/lang/String;)V

    iput-object p1, p0, Lq16;->f:Ljava/lang/Object;

    return-void

    :cond_5
    new-instance v3, Ljava/lang/StringBuilder;

    const-string v5, "Pending device not yet present. Register "

    invoke-direct {v3, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v5, " as new one"

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v2, v3}, Lwmh;->d(Ljava/lang/String;Ljava/lang/String;)V

    iput-object p1, p0, Lq16;->e:Ljava/lang/Object;

    iput-object v4, p0, Lq16;->f:Ljava/lang/Object;

    invoke-interface {v0, p1}, Lv59;->b(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final c()V
    .locals 5

    iget-object v0, p0, Lq16;->b:Ljava/lang/Object;

    check-cast v0, Lwmh;

    iget-object v1, p0, Lq16;->c:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    iget-boolean v2, p0, Lq16;->a:Z

    if-nez v2, :cond_0

    return-void

    :cond_0
    const-string v2, "Pending device doesn\'t matter anymore. Reset"

    invoke-virtual {v0, v1, v2}, Lwmh;->d(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v2, 0x0

    iput-object v2, p0, Lq16;->e:Ljava/lang/Object;

    iget-object v3, p0, Lq16;->f:Ljava/lang/Object;

    iput-object v2, p0, Lq16;->f:Ljava/lang/Object;

    if-eqz v3, :cond_1

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v4, "Pending device reset done, but ongoing device found, start flow again for "

    invoke-direct {v2, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lwmh;->d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0, v3}, Lq16;->b(Ljava/lang/Object;)V

    return-void

    :cond_1
    const-string p0, "Pending device reset done, no ongoing device found"

    invoke-virtual {v0, v1, p0}, Lwmh;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final d(Lk66;Ljava/util/List;)V
    .locals 11

    iget-boolean v0, p0, Lq16;->a:Z

    iget-object v1, p0, Lq16;->c:Ljava/lang/Object;

    check-cast v1, Lwo1;

    iget v2, p1, Lk66;->b:I

    iget-object v3, p0, Lq16;->e:Ljava/lang/Object;

    check-cast v3, Ls6f;

    iget-object v4, p1, Lk66;->a:Lone/video/calls/sdk/id/ParticipantId;

    invoke-virtual {v3, v4}, Ls6f;->f(Lone/video/calls/sdk/id/ParticipantId;)La66;

    move-result-object v5

    if-eqz v5, :cond_d

    iget-object v6, v3, Ls6f;->g:La66;

    const/4 v7, 0x1

    const/4 v8, 0x0

    if-ne v5, v6, :cond_0

    if-ne v2, v7, :cond_0

    move v6, v7

    goto :goto_0

    :cond_0
    move v6, v8

    :goto_0
    invoke-virtual {v5}, La66;->d()Z

    move-result v9

    if-nez v9, :cond_1

    if-eqz v0, :cond_d

    if-eqz v6, :cond_d

    :cond_1
    iget-object v9, v5, La66;->b:Lxf2;

    const/4 v10, 0x0

    if-eqz v9, :cond_2

    iget-object v9, v9, Lxf2;->a:Lsf2;

    goto :goto_1

    :cond_2
    move-object v9, v10

    :goto_1
    if-nez v9, :cond_4

    if-eqz v0, :cond_d

    if-eqz v6, :cond_d

    move-object p0, p2

    check-cast p0, Ljava/util/Collection;

    invoke-interface {p0}, Ljava/util/Collection;->isEmpty()Z

    move-result p0

    if-nez p0, :cond_3

    invoke-interface {p2, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    move-object v10, p0

    check-cast v10, Lorg/webrtc/VideoSink;

    :cond_3
    invoke-virtual {v1}, Lwo1;->t()Z

    move-result p0

    if-eqz p0, :cond_d

    iget-object p0, v1, Lwo1;->y1:Lvoj;

    iput-object v10, p0, Lvoj;->m:Lorg/webrtc/VideoSink;

    iget-object p0, p0, Lvoj;->l:Lpbb;

    if-eqz p0, :cond_d

    invoke-virtual {p0, v10}, Lpbb;->j(Lorg/webrtc/VideoSink;)V

    return-void

    :cond_4
    new-instance v0, Lk5m;

    const/4 v6, 0x3

    invoke-direct {v0, v6}, Lk5m;-><init>(B)V

    iput v2, v0, Lk5m;->b:I

    iput-object v9, v0, Lk5m;->c:Ljava/lang/Object;

    iput-object v10, v0, Lk5m;->d:Ljava/lang/Object;

    invoke-virtual {v0}, Lk5m;->f()Low2;

    move-result-object v0

    iget-object v2, p0, Lq16;->d:Ljava/lang/Object;

    check-cast v2, Lb61;

    iget-object v2, v2, Lb61;->b:Ljava/lang/Object;

    check-cast v2, Ljava/util/HashMap;

    invoke-virtual {v2, v4}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    if-nez v9, :cond_5

    new-instance v9, Ljava/util/HashMap;

    invoke-direct {v9}, Ljava/util/HashMap;-><init>()V

    invoke-virtual {v2, v4, v9}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_5
    check-cast v9, Ljava/util/Map;

    invoke-interface {v9, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object p1, v3, Ls6f;->g:La66;

    if-ne v5, p1, :cond_b

    iget p1, v0, Low2;->a:I

    invoke-static {p1}, Lj76;->F(I)I

    move-result p1

    if-eqz p1, :cond_9

    if-eq p1, v7, :cond_d

    const/4 v2, 0x2

    if-eq p1, v2, :cond_8

    if-eq p1, v6, :cond_6

    const/4 v2, 0x4

    if-eq p1, v2, :cond_6

    invoke-static {}, Lu3i;->n()V

    return-void

    :cond_6
    iget-object p0, p0, Lq16;->f:Ljava/lang/Object;

    check-cast p0, Ljava/util/HashMap;

    iget-object p1, v0, Low2;->b:Lsf2;

    invoke-virtual {p0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-nez v2, :cond_7

    new-instance v2, Ljava/util/HashMap;

    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    invoke-virtual {p0, p1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_7
    check-cast v2, Ljava/util/Map;

    invoke-interface {v2, v0, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v1}, Lwo1;->t()Z

    move-result p0

    if-eqz p0, :cond_d

    iget-object p0, v1, Lwo1;->G1:Lvu2;

    invoke-virtual {p0, v0, p2}, Lvu2;->o0(Low2;Ljava/util/List;)V

    iget-object p0, v1, Lwo1;->Q1:Lqq;

    invoke-virtual {p0, v0, p2}, Lqq;->c(Low2;Ljava/util/List;)V

    return-void

    :cond_8
    iget-object p0, v1, Lwo1;->C1:Lmg2;

    iget-object p0, p0, Lmg2;->a:Lxf2;

    iget-object p0, p0, Lxf2;->a:Lsf2;

    if-eqz p0, :cond_d

    new-instance p1, Lk5m;

    invoke-direct {p1, v6}, Lk5m;-><init>(B)V

    iput-object p0, p1, Lk5m;->c:Ljava/lang/Object;

    iput v6, p1, Lk5m;->b:I

    invoke-virtual {p1}, Lk5m;->f()Low2;

    move-result-object p0

    iget-object p1, v1, Lwo1;->Q1:Lqq;

    invoke-virtual {p1, p0, p2}, Lqq;->c(Low2;Ljava/util/List;)V

    return-void

    :cond_9
    move-object p0, p2

    check-cast p0, Ljava/util/Collection;

    invoke-interface {p0}, Ljava/util/Collection;->isEmpty()Z

    move-result p0

    if-nez p0, :cond_a

    invoke-interface {p2, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    move-object v10, p0

    check-cast v10, Lorg/webrtc/VideoSink;

    :cond_a
    invoke-virtual {v1}, Lwo1;->t()Z

    move-result p0

    if-eqz p0, :cond_d

    iget-object p0, v1, Lwo1;->y1:Lvoj;

    iput-object v10, p0, Lvoj;->m:Lorg/webrtc/VideoSink;

    iget-object p0, p0, Lvoj;->l:Lpbb;

    if-eqz p0, :cond_d

    invoke-virtual {p0, v10}, Lpbb;->j(Lorg/webrtc/VideoSink;)V

    return-void

    :cond_b
    iget-object p0, p0, Lq16;->f:Ljava/lang/Object;

    check-cast p0, Ljava/util/HashMap;

    iget-object p1, v0, Low2;->b:Lsf2;

    invoke-virtual {p0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-nez v2, :cond_c

    new-instance v2, Ljava/util/HashMap;

    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    invoke-virtual {p0, p1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_c
    check-cast v2, Ljava/util/Map;

    invoke-interface {v2, v0, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v1}, Lwo1;->t()Z

    move-result p0

    if-nez p0, :cond_e

    :cond_d
    return-void

    :cond_e
    iget-object p0, v1, Lwo1;->G1:Lvu2;

    invoke-virtual {p0, v0, p2}, Lvu2;->o0(Low2;Ljava/util/List;)V

    iget-object p0, v1, Lwo1;->Q1:Lqq;

    invoke-virtual {p0, v0, p2}, Lqq;->c(Low2;Ljava/util/List;)V

    return-void
.end method

.method public final dismiss()V
    .locals 0

    iget-object p0, p0, Lq16;->c:Ljava/lang/Object;

    check-cast p0, Landroid/widget/PopupWindow;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Landroid/widget/PopupWindow;->dismiss()V

    :cond_0
    return-void
.end method

.method public final e(Lcom/google/android/gms/common/ConnectionResult;)V
    .locals 1

    iget-object v0, p0, Lq16;->f:Ljava/lang/Object;

    check-cast v0, Lch9;

    iget-object v0, v0, Lch9;->j:Ljava/util/concurrent/ConcurrentHashMap;

    iget-object p0, p0, Lq16;->c:Ljava/lang/Object;

    check-cast p0, Lzu;

    invoke-virtual {v0, p0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, La2p;

    if-eqz p0, :cond_0

    invoke-virtual {p0, p1}, La2p;->k(Lcom/google/android/gms/common/ConnectionResult;)V

    :cond_0
    return-void
.end method
