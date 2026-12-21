.class public final Lbn;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lrx5;


# static fields
.field public static final f:La9;


# instance fields
.field public a:Z

.field public final b:Ljava/lang/Object;

.field public c:Ljava/lang/Object;

.field public d:Ljava/lang/Object;

.field public e:Ljava/lang/Object;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, La9;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lbn;->f:La9;

    return-void
.end method

.method public constructor <init>(Lfz8;Lcn;Z)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lbn;->b:Ljava/lang/Object;

    iput-object p2, p0, Lbn;->c:Ljava/lang/Object;

    iput-boolean p3, p0, Lbn;->a:Z

    new-instance p1, Laio;

    const/4 v0, 0x1

    invoke-direct {p1, p0, v0}, Laio;-><init>(Ljava/lang/Object;B)V

    iput-object p1, p0, Lbn;->e:Ljava/lang/Object;

    new-instance v0, Lfz8;

    invoke-direct {v0, p2, p3, p1}, Lfz8;-><init>(Lcn;ZLaio;)V

    iput-object v0, p0, Lbn;->d:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lj28;Landroidx/media3/common/a;Lsll;Lqz4;Z)V
    .locals 0

    .line 27
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 28
    iput-object p1, p0, Lbn;->b:Ljava/lang/Object;

    .line 29
    iput-object p2, p0, Lbn;->c:Ljava/lang/Object;

    .line 30
    iput-object p3, p0, Lbn;->d:Ljava/lang/Object;

    .line 31
    iput-object p4, p0, Lbn;->e:Ljava/lang/Object;

    .line 32
    iput-boolean p5, p0, Lbn;->a:Z

    return-void
.end method

.method public constructor <init>(Lyx5;)V
    .locals 0

    .line 25
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 26
    iput-object p1, p0, Lbn;->b:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final I(Lone/me/sdk/arch/Widget;)V
    .locals 23

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    iget-object v0, v1, Lbn;->b:Ljava/lang/Object;

    check-cast v0, Lyx5;

    iget-boolean v3, v0, Lyx5;->w:Z

    iget-boolean v4, v0, Lyx5;->k:Z

    iget-object v5, v1, Lbn;->c:Ljava/lang/Object;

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
    sget-object v7, Lyv4;->j:Lhd7;

    if-eqz v4, :cond_2

    invoke-virtual {v7, v5}, Lhd7;->c(Landroid/content/Context;)Lple;

    move-result-object v7

    iget-object v7, v7, Lple;->b:Lmle;

    goto :goto_0

    :cond_2
    invoke-virtual {v7, v5}, Lhd7;->a(Landroid/content/Context;)Lyv4;

    move-result-object v7

    invoke-virtual {v7}, Lyv4;->d()Lmle;

    move-result-object v7

    :goto_0
    iget-boolean v8, v0, Lyx5;->j:Z

    move v9, v3

    new-instance v3, Lby5;

    invoke-direct {v3, v7, v5, v1, v8}, Lby5;-><init>(Lmle;Landroid/app/Activity;Lbn;Z)V

    new-instance v8, Lyk4;

    const/16 v10, 0xe

    invoke-direct {v8, v1, v2, v10}, Lyk4;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    iget-object v10, v0, Lyx5;->u:Landroid/view/ViewGroup;

    iget-object v11, v0, Lyx5;->c:Ljava/util/Collection;

    const/4 v13, 0x1

    const v15, 0x7f090281

    if-eqz v10, :cond_3

    invoke-virtual {v10, v15}, Landroid/view/View;->setId(I)V

    goto/16 :goto_5

    :cond_3
    new-instance v10, Lc6g;

    invoke-direct {v10, v5, v4}, Lc6g;-><init>(Landroid/content/Context;Z)V

    invoke-virtual {v10, v15}, Landroid/view/View;->setId(I)V

    check-cast v11, Ljava/lang/Iterable;

    instance-of v15, v11, Ljava/util/Collection;

    if-eqz v15, :cond_4

    move-object v15, v11

    check-cast v15, Ljava/util/Collection;

    invoke-interface {v15}, Ljava/util/Collection;->isEmpty()Z

    move-result v15

    if-nez v15, :cond_6

    :cond_4
    invoke-interface {v11}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v15

    :cond_5
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v16

    if-eqz v16, :cond_6

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v16

    move-object/from16 v12, v16

    check-cast v12, Lsx5;

    iget-object v12, v12, Lsx5;->d:Ljava/lang/Integer;

    if-eqz v12, :cond_5

    move/from16 v22, v13

    goto :goto_1

    :cond_6
    const/16 v22, 0x0

    :goto_1
    iget-object v12, v0, Lyx5;->b:Lone/me/sdk/textsource/TextSource;

    if-eqz v12, :cond_7

    new-instance v15, Lp30;

    invoke-direct {v15, v5, v13}, Lp30;-><init>(Landroid/content/Context;B)V

    sget-object v16, Ls3m;->a:Ldhl;

    sget-object v14, Ls3m;->e:Ldhl;

    invoke-static {v14, v15}, Ls3m;->a(Ldhl;Landroid/widget/TextView;)V

    invoke-virtual {v15, v13}, Landroid/widget/TextView;->setMaxLines(I)V

    sget-object v14, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    invoke-virtual {v15, v14}, Landroid/widget/TextView;->setEllipsize(Landroid/text/TextUtils$TruncateAt;)V

    invoke-virtual {v12, v5}, Lone/me/sdk/textsource/TextSource;->b(Landroid/content/Context;)Ljava/lang/CharSequence;

    move-result-object v12

    invoke-virtual {v15, v12}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v15, v7}, Lp30;->onThemeChanged(Lmle;)V

    new-instance v7, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v12, -0x1

    const/4 v14, -0x2

    invoke-direct {v7, v12, v14}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-static {}, Lcwh;->a()Landroid/content/res/Resources;

    move-result-object v12

    invoke-virtual {v12}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v12

    iget v12, v12, Landroid/util/DisplayMetrics;->density:F

    const/high16 v14, 0x41400000    # 12.0f

    mul-float/2addr v12, v14

    invoke-static {v12}, Lrjj;->H(F)I

    move-result v12

    iput v12, v7, Landroid/widget/LinearLayout$LayoutParams;->topMargin:I

    invoke-static {}, Lcwh;->a()Landroid/content/res/Resources;

    move-result-object v12

    invoke-virtual {v12}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v12

    iget v12, v12, Landroid/util/DisplayMetrics;->density:F

    mul-float/2addr v12, v14

    invoke-static {v12}, Lrjj;->H(F)I

    move-result v12

    iput v12, v7, Landroid/widget/LinearLayout$LayoutParams;->bottomMargin:I

    invoke-static {}, Lcwh;->a()Landroid/content/res/Resources;

    move-result-object v12

    invoke-virtual {v12}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v12

    iget v12, v12, Landroid/util/DisplayMetrics;->density:F

    mul-float/2addr v12, v14

    invoke-static {v12}, Lrjj;->H(F)I

    move-result v12

    invoke-virtual {v7, v12}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    invoke-static {}, Lcwh;->a()Landroid/content/res/Resources;

    move-result-object v12

    invoke-virtual {v12}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v12

    iget v12, v12, Landroid/util/DisplayMetrics;->density:F

    mul-float/2addr v14, v12

    invoke-static {v14}, Lrjj;->H(F)I

    move-result v12

    invoke-virtual {v7, v12}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginEnd(I)V

    invoke-virtual {v10, v15, v7}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    :cond_7
    invoke-interface {v11}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_2
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_b

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lsx5;

    new-instance v12, Lb6g;

    invoke-direct {v12, v5, v4}, Lb6g;-><init>(Landroid/content/Context;Z)V

    iget-object v14, v11, Lsx5;->b:Lone/me/sdk/textsource/TextSource;

    iget-object v15, v11, Lsx5;->d:Ljava/lang/Integer;

    iget-object v13, v11, Lsx5;->c:Ljava/lang/Integer;

    if-eqz v15, :cond_8

    const/16 v21, 0x1

    goto :goto_3

    :cond_8
    const/16 v21, 0x0

    :goto_3
    move-object/from16 v18, v12

    move-object/from16 v17, v12

    move-object/from16 v20, v13

    move-object/from16 v19, v14

    invoke-virtual/range {v17 .. v22}, Lb6g;->b(Lb6g;Lone/me/sdk/textsource/TextSource;Ljava/lang/Integer;ZZ)V

    iget-object v13, v11, Lsx5;->e:Ljava/lang/Integer;

    invoke-virtual {v12, v15, v13}, Lb6g;->a(Ljava/lang/Integer;Ljava/lang/Integer;)V

    iget-boolean v13, v11, Lsx5;->f:Z

    if-eqz v13, :cond_a

    iget-object v13, v11, Lsx5;->b:Lone/me/sdk/textsource/TextSource;

    invoke-virtual {v13, v5}, Lone/me/sdk/textsource/TextSource;->b(Landroid/content/Context;)Ljava/lang/CharSequence;

    move-result-object v13

    filled-new-array {v13}, [Ljava/lang/Object;

    move-result-object v13

    const v14, 0x7f11039f

    invoke-virtual {v5, v14, v13}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v12, v13}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    sget-object v13, Ll6n;->a:Ljava/util/WeakHashMap;

    invoke-virtual {v12}, Landroid/view/View;->isLaidOut()Z

    move-result v13

    if-eqz v13, :cond_9

    invoke-virtual {v12}, Landroid/view/View;->isLayoutRequested()Z

    move-result v13

    if-nez v13, :cond_9

    new-instance v13, Lzx5;

    const/4 v14, 0x0

    invoke-direct {v13, v12, v14}, Lzx5;-><init>(Landroid/view/View;B)V

    invoke-static {v13, v12}, Lj6b;->H(Le09;Landroid/view/View;)V

    goto :goto_4

    :cond_9
    new-instance v13, Lay5;

    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v12, v13}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    :cond_a
    :goto_4
    new-instance v13, Luc;

    const/16 v14, 0x18

    invoke-direct {v13, v8, v11, v14}, Luc;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-static {v12, v13}, Lrk4;->I(Landroid/view/View;Landroid/view/View$OnClickListener;)V

    invoke-virtual {v10, v12}, Lc6g;->a(Lb6g;)V

    goto :goto_2

    :cond_b
    :goto_5
    iget-object v4, v0, Lyx5;->t:Logc;

    const/high16 v7, 0x437a0000    # 250.0f

    if-eqz v4, :cond_c

    new-instance v8, Landroid/widget/LinearLayout;

    invoke-direct {v8, v5}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    const v5, 0x7f090282

    invoke-virtual {v8, v5}, Landroid/view/View;->setId(I)V

    const/4 v5, 0x1

    invoke-virtual {v8, v5}, Landroid/widget/LinearLayout;->setOrientation(I)V

    const/4 v14, 0x0

    invoke-virtual {v8, v14}, Landroid/view/ViewGroup;->setClipChildren(Z)V

    invoke-virtual {v8, v14}, Landroid/view/ViewGroup;->setClipToPadding(Z)V

    new-instance v5, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v14, -0x2

    invoke-direct {v5, v14, v14}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-static {}, Lcwh;->a()Landroid/content/res/Resources;

    move-result-object v11

    invoke-virtual {v11}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v11

    iget v11, v11, Landroid/util/DisplayMetrics;->density:F

    const/high16 v12, 0x41000000    # 8.0f

    mul-float/2addr v12, v11

    invoke-static {v12}, Lrjj;->H(F)I

    move-result v11

    iput v11, v5, Landroid/widget/LinearLayout$LayoutParams;->bottomMargin:I

    invoke-virtual {v8, v4, v5}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    new-instance v5, Landroid/widget/LinearLayout$LayoutParams;

    invoke-static {}, Lcwh;->a()Landroid/content/res/Resources;

    move-result-object v11

    invoke-virtual {v11}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v11

    iget v11, v11, Landroid/util/DisplayMetrics;->density:F

    mul-float/2addr v11, v7

    invoke-static {v11}, Lrjj;->H(F)I

    move-result v11

    const/4 v14, -0x2

    invoke-direct {v5, v11, v14}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v8, v10, v5}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    goto :goto_6

    :cond_c
    move-object v8, v10

    :goto_6
    if-nez v4, :cond_d

    if-eqz v9, :cond_e

    :cond_d
    const/4 v14, -0x2

    goto :goto_7

    :cond_e
    invoke-static {}, Lcwh;->a()Landroid/content/res/Resources;

    move-result-object v4

    invoke-virtual {v4}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v4

    iget v4, v4, Landroid/util/DisplayMetrics;->density:F

    mul-float/2addr v4, v7

    invoke-static {v4}, Lrjj;->H(F)I

    move-result v14

    :goto_7
    if-eqz v9, :cond_f

    invoke-static {}, Lcwh;->a()Landroid/content/res/Resources;

    move-result-object v4

    invoke-virtual {v4}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v4

    iget v4, v4, Landroid/util/DisplayMetrics;->density:F

    mul-float/2addr v7, v4

    invoke-static {v7}, Lrjj;->H(F)I

    move-result v4

    invoke-virtual {v10, v4}, Landroid/view/View;->setMinimumWidth(I)V

    :cond_f
    const/4 v4, 0x4

    invoke-virtual {v8, v4}, Landroid/view/View;->setVisibility(I)V

    iget-boolean v0, v0, Lyx5;->q:Z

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

    const/4 v4, 0x0

    invoke-virtual {v0, v4}, Landroid/graphics/drawable/ColorDrawable;->setAlpha(I)V

    goto :goto_9

    :cond_11
    const/4 v4, 0x0

    :goto_9
    new-instance v0, Landroid/widget/FrameLayout$LayoutParams;

    const v5, 0x800033

    const/4 v7, -0x2

    invoke-direct {v0, v14, v7, v5}, Landroid/widget/FrameLayout$LayoutParams;-><init>(III)V

    invoke-virtual {v3, v8, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    new-instance v0, Landroid/widget/PopupWindow;

    const/4 v7, 0x1

    const/4 v12, -0x1

    invoke-direct {v0, v3, v12, v12, v7}, Landroid/widget/PopupWindow;-><init>(Landroid/view/View;IIZ)V

    new-instance v7, Landroid/graphics/drawable/ColorDrawable;

    invoke-direct {v7, v4}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    invoke-virtual {v0, v7}, Landroid/widget/PopupWindow;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {v0, v4}, Landroid/widget/PopupWindow;->setClippingEnabled(Z)V

    invoke-virtual {v0, v4}, Landroid/widget/PopupWindow;->setOutsideTouchable(Z)V

    const/4 v7, 0x2

    invoke-virtual {v0, v7}, Landroid/widget/PopupWindow;->setInputMethodMode(I)V

    const/16 v7, 0x30

    invoke-virtual {v0, v7}, Landroid/widget/PopupWindow;->setSoftInputMode(I)V

    invoke-virtual {v0, v4}, Landroid/widget/PopupWindow;->setAnimationStyle(I)V

    new-instance v7, Lwx5;

    invoke-direct {v7, v1, v2, v4}, Lwx5;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-virtual {v0, v7}, Landroid/widget/PopupWindow;->setOnDismissListener(Landroid/widget/PopupWindow$OnDismissListener;)V

    iput-object v3, v1, Lbn;->d:Ljava/lang/Object;

    iput-object v0, v1, Lbn;->c:Ljava/lang/Object;

    new-instance v7, Lod5;

    const/4 v9, 0x1

    invoke-direct {v7, v1, v9}, Lod5;-><init>(Ljava/lang/Object;B)V

    iput-object v7, v1, Lbn;->e:Ljava/lang/Object;

    invoke-virtual {v2, v7}, Lcom/bluelinelabs/conductor/Controller;->addLifecycleListener(Loy5;)V

    invoke-virtual {v0, v6, v5, v4, v4}, Landroid/widget/PopupWindow;->showAtLocation(Landroid/view/View;III)V

    new-instance v0, Lxx5;

    const/4 v7, 0x0

    move-object v4, v8

    move-object v5, v10

    invoke-direct/range {v0 .. v7}, Lxx5;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-virtual {v3, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final T()V
    .locals 1

    iget-object p0, p0, Lbn;->d:Ljava/lang/Object;

    check-cast p0, Lby5;

    if-eqz p0, :cond_0

    const v0, 0x7f090281

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p0

    if-eqz p0, :cond_0

    const/16 v0, 0x8

    invoke-virtual {p0, v0}, Landroid/view/View;->setVisibility(I)V

    :cond_0
    return-void
.end method

.method public final a(ILandroid/graphics/Bitmap;)Z
    .locals 3

    :try_start_0
    iget-object p0, p0, Lbn;->d:Ljava/lang/Object;

    check-cast p0, Lfz8;

    invoke-virtual {p0, p1, p2}, Lfz8;->q(ILandroid/graphics/Bitmap;)V
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    const/4 p0, 0x1

    return p0

    :catch_0
    move-exception p0

    sget-object p2, Lo28;->a:Lg9b;

    const/4 v0, 0x6

    invoke-interface {p2, v0}, Lg9b;->n(I)Z

    move-result p2

    if-eqz p2, :cond_0

    sget-object p2, Lo28;->a:Lg9b;

    const-class v0, Lbn;

    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Rendering of frame unsuccessful. Frame number: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-interface {p2, v0, p1, p0}, Lg9b;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final dismiss()V
    .locals 0

    iget-object p0, p0, Lbn;->c:Ljava/lang/Object;

    check-cast p0, Landroid/widget/PopupWindow;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Landroid/widget/PopupWindow;->dismiss()V

    :cond_0
    return-void
.end method
