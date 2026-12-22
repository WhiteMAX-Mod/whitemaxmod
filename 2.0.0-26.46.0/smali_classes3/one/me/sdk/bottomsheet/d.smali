.class public final Lone/me/sdk/bottomsheet/d;
.super Landroid/widget/LinearLayout;
.source "SourceFile"

# interfaces
.implements Lrql;


# instance fields
.field public final a:Landroid/widget/ImageView;

.field public final b:Landroid/widget/TextView;

.field public final c:Landroid/widget/TextView;

.field public final d:Ljava/util/LinkedHashMap;

.field public final synthetic e:Lone/me/sdk/bottomsheet/ConfirmationBottomSheet;


# direct methods
.method public constructor <init>(Lone/me/sdk/bottomsheet/ConfirmationBottomSheet;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/util/ArrayList;Ljava/lang/Integer;Landroid/content/Context;)V
    .locals 20

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move-object/from16 v3, p3

    iget-object v4, v1, Lone/me/sdk/bottomsheet/ConfirmationBottomSheet;->w:Lw40;

    iput-object v1, v0, Lone/me/sdk/bottomsheet/d;->e:Lone/me/sdk/bottomsheet/ConfirmationBottomSheet;

    move-object/from16 v5, p6

    invoke-direct {v0, v5}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    sget-object v5, Lone/me/sdk/bottomsheet/ConfirmationBottomSheet;->I:[Lpwa;

    iget-object v5, v1, Lone/me/sdk/bottomsheet/ConfirmationBottomSheet;->x:Lw40;

    sget-object v6, Lone/me/sdk/bottomsheet/ConfirmationBottomSheet;->I:[Lpwa;

    const/4 v7, 0x1

    aget-object v8, v6, v7

    invoke-virtual {v5, v1}, Lw40;->a(Lone/me/sdk/arch/Widget;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lone/me/sdk/bottomsheet/ConfirmationBottomSheet$Avatar;

    const/high16 v8, 0x42a00000    # 80.0f

    if-eqz v5, :cond_0

    new-instance v9, Lqce;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v10

    invoke-direct {v9, v10}, Lqce;-><init>(Landroid/content/Context;)V

    invoke-static {}, Ll3i;->a()Landroid/content/res/Resources;

    move-result-object v10

    invoke-virtual {v10}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v10

    iget v10, v10, Landroid/util/DisplayMetrics;->density:F

    mul-float/2addr v10, v8

    invoke-static {v10}, Lkk0;->G(F)I

    move-result v10

    invoke-static {v9, v10}, Lqce;->I(Lqce;I)V

    sget-object v10, Lhce;->i:Lhce;

    invoke-virtual {v9, v10}, Lqce;->E(Lok6;)V

    iget-object v10, v5, Lone/me/sdk/bottomsheet/ConfirmationBottomSheet$Avatar;->a:Ljava/lang/String;

    iget-wide v11, v5, Lone/me/sdk/bottomsheet/ConfirmationBottomSheet$Avatar;->b:J

    invoke-static {v11, v12}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v11

    iget-object v5, v5, Lone/me/sdk/bottomsheet/ConfirmationBottomSheet$Avatar;->c:Ljava/lang/String;

    const/16 v12, 0x8

    invoke-static {v9, v10, v11, v5, v12}, Lqce;->D(Lqce;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/CharSequence;I)V

    new-instance v5, Landroid/widget/LinearLayout$LayoutParams;

    invoke-static {}, Ll3i;->a()Landroid/content/res/Resources;

    move-result-object v10

    invoke-virtual {v10}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v10

    iget v10, v10, Landroid/util/DisplayMetrics;->density:F

    mul-float/2addr v10, v8

    invoke-static {v10}, Lkk0;->G(F)I

    move-result v10

    invoke-static {}, Ll3i;->a()Landroid/content/res/Resources;

    move-result-object v11

    invoke-virtual {v11}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v11

    iget v11, v11, Landroid/util/DisplayMetrics;->density:F

    mul-float/2addr v11, v8

    invoke-static {v11}, Lkk0;->G(F)I

    move-result v11

    invoke-direct {v5, v10, v11}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    iput v7, v5, Landroid/widget/LinearLayout$LayoutParams;->gravity:I

    invoke-static {}, Ll3i;->a()Landroid/content/res/Resources;

    move-result-object v10

    invoke-virtual {v10}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v10

    iget v10, v10, Landroid/util/DisplayMetrics;->density:F

    const/high16 v11, 0x41a00000    # 20.0f

    mul-float/2addr v11, v10

    invoke-static {v11}, Lkk0;->G(F)I

    move-result v10

    iput v10, v5, Landroid/widget/LinearLayout$LayoutParams;->topMargin:I

    invoke-virtual {v0, v9, v5}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    :cond_0
    const/4 v5, 0x0

    aget-object v6, v6, v5

    invoke-virtual {v4, v1}, Lw40;->a(Lone/me/sdk/arch/Widget;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lone/me/sdk/bottomsheet/ConfirmationBottomSheet$Icon;

    const/high16 v9, 0x41c00000    # 24.0f

    const/4 v10, 0x2

    const/4 v11, 0x0

    if-eqz v6, :cond_d

    new-instance v13, Landroid/widget/ImageView;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v12

    invoke-direct {v13, v12}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    invoke-interface {v6}, Lone/me/sdk/bottomsheet/ConfirmationBottomSheet$Icon;->q()I

    move-result v12

    invoke-static {v12}, Lj76;->F(I)I

    move-result v12

    if-eqz v12, :cond_3

    if-eq v12, v7, :cond_2

    if-ne v12, v10, :cond_1

    invoke-static {}, Ll3i;->a()Landroid/content/res/Resources;

    move-result-object v12

    invoke-virtual {v12}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v12

    iget v12, v12, Landroid/util/DisplayMetrics;->density:F

    const/4 v14, 0x0

    mul-float/2addr v14, v12

    invoke-static {v14}, Lkk0;->G(F)I

    move-result v12

    goto :goto_0

    :cond_1
    invoke-static {}, Lu3i;->n()V

    throw v11

    :cond_2
    invoke-static {}, Ll3i;->a()Landroid/content/res/Resources;

    move-result-object v12

    invoke-virtual {v12}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v12

    iget v12, v12, Landroid/util/DisplayMetrics;->density:F

    const/high16 v14, 0x41a80000    # 21.0f

    mul-float/2addr v14, v12

    invoke-static {v14}, Lkk0;->G(F)I

    move-result v12

    goto :goto_0

    :cond_3
    invoke-static {}, Ll3i;->a()Landroid/content/res/Resources;

    move-result-object v12

    invoke-virtual {v12}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v12

    iget v12, v12, Landroid/util/DisplayMetrics;->density:F

    mul-float/2addr v12, v9

    invoke-static {v12}, Lkk0;->G(F)I

    move-result v12

    :goto_0
    invoke-virtual {v13, v12, v12, v12, v12}, Landroid/view/View;->setPadding(IIII)V

    instance-of v12, v6, Lone/me/sdk/bottomsheet/ConfirmationBottomSheet$Icon$AnimatedVectorDrawable;

    if-eqz v12, :cond_b

    move-object v15, v6

    check-cast v15, Lone/me/sdk/bottomsheet/ConfirmationBottomSheet$Icon$AnimatedVectorDrawable;

    new-instance v12, Lone/me/sdk/richvector/EnhancedAnimatedVectorDrawable;

    invoke-virtual {v13}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v14

    move/from16 p6, v8

    iget v8, v15, Lone/me/sdk/bottomsheet/ConfirmationBottomSheet$Icon$AnimatedVectorDrawable;->a:I

    invoke-direct {v12, v14, v8}, Lone/me/sdk/richvector/EnhancedAnimatedVectorDrawable;-><init>(Landroid/content/Context;I)V

    iget-object v8, v15, Lone/me/sdk/bottomsheet/ConfirmationBottomSheet$Icon$AnimatedVectorDrawable;->b:Ljava/util/List;

    check-cast v8, Ljava/lang/Iterable;

    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_1
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v14

    if-eqz v14, :cond_4

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Ljava/lang/String;

    move/from16 v18, v9

    iget v9, v15, Lone/me/sdk/bottomsheet/ConfirmationBottomSheet$Icon$AnimatedVectorDrawable;->e:I

    invoke-static {v12, v14, v9}, Lqcb;->Q(Lazm;Ljava/lang/String;I)V

    move/from16 v9, v18

    goto :goto_1

    :cond_4
    move/from16 v18, v9

    iget-object v8, v15, Lone/me/sdk/bottomsheet/ConfirmationBottomSheet$Icon$AnimatedVectorDrawable;->g:Ljava/util/List;

    if-eqz v8, :cond_6

    check-cast v8, Ljava/lang/Iterable;

    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_5
    :goto_2
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_6

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/String;

    iget-object v14, v15, Lone/me/sdk/bottomsheet/ConfirmationBottomSheet$Icon$AnimatedVectorDrawable;->f:Ljava/lang/Integer;

    if-eqz v14, :cond_5

    invoke-virtual {v14}, Ljava/lang/Number;->intValue()I

    move-result v14

    invoke-static {v12, v9, v14}, Lqcb;->Q(Lazm;Ljava/lang/String;I)V

    goto :goto_2

    :cond_6
    iget-object v8, v15, Lone/me/sdk/bottomsheet/ConfirmationBottomSheet$Icon$AnimatedVectorDrawable;->h:Ljava/util/List;

    if-eqz v8, :cond_8

    check-cast v8, Ljava/lang/Iterable;

    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_7
    :goto_3
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_8

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/String;

    iget-object v14, v15, Lone/me/sdk/bottomsheet/ConfirmationBottomSheet$Icon$AnimatedVectorDrawable;->i:Ljava/lang/Integer;

    if-eqz v14, :cond_7

    invoke-virtual {v14}, Ljava/lang/Number;->intValue()I

    move-result v14

    invoke-static {v12, v9, v14}, Lqcb;->R(Lazm;Ljava/lang/String;I)V

    goto :goto_3

    :cond_8
    iget-boolean v8, v15, Lone/me/sdk/bottomsheet/ConfirmationBottomSheet$Icon$AnimatedVectorDrawable;->k:Z

    if-eqz v8, :cond_9

    new-instance v8, Lone/me/sdk/bottomsheet/e;

    invoke-direct {v8, v13}, Lone/me/sdk/bottomsheet/e;-><init>(Landroid/widget/ImageView;)V

    invoke-virtual {v12, v8}, Lone/me/sdk/richvector/EnhancedAnimatedVectorDrawable;->registerAnimationCallback(Lfn;)V

    :cond_9
    invoke-virtual {v13, v12}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {v13}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v8

    if-eqz v8, :cond_a

    new-instance v8, Lone/me/sdk/bottomsheet/f;

    invoke-direct {v8, v12}, Lone/me/sdk/bottomsheet/f;-><init>(Lone/me/sdk/richvector/EnhancedAnimatedVectorDrawable;)V

    iget-wide v14, v15, Lone/me/sdk/bottomsheet/ConfirmationBottomSheet$Icon$AnimatedVectorDrawable;->j:J

    invoke-virtual {v13, v8, v14, v15}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    goto :goto_4

    :cond_a
    move-object/from16 v16, v12

    new-instance v12, Ld65;

    const/16 v17, 0x1

    move-object v14, v13

    invoke-direct/range {v12 .. v17}, Ld65;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-virtual {v13, v12}, Landroid/view/View;->addOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    goto :goto_4

    :cond_b
    move/from16 p6, v8

    move/from16 v18, v9

    instance-of v8, v6, Lone/me/sdk/bottomsheet/ConfirmationBottomSheet$Icon$Drawable;

    if-eqz v8, :cond_c

    move-object v8, v6

    check-cast v8, Lone/me/sdk/bottomsheet/ConfirmationBottomSheet$Icon$Drawable;

    iget v8, v8, Lone/me/sdk/bottomsheet/ConfirmationBottomSheet$Icon$Drawable;->a:I

    invoke-virtual {v13, v8}, Landroid/widget/ImageView;->setImageResource(I)V

    :goto_4
    invoke-static {v13, v6}, Lone/me/sdk/bottomsheet/ConfirmationBottomSheet;->Y1(Landroid/widget/ImageView;Lone/me/sdk/bottomsheet/ConfirmationBottomSheet$Icon;)V

    new-instance v6, Landroid/widget/LinearLayout$LayoutParams;

    invoke-static {}, Ll3i;->a()Landroid/content/res/Resources;

    move-result-object v8

    invoke-virtual {v8}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v8

    iget v8, v8, Landroid/util/DisplayMetrics;->density:F

    mul-float v8, v8, p6

    invoke-static {v8}, Lkk0;->G(F)I

    move-result v8

    invoke-static {}, Ll3i;->a()Landroid/content/res/Resources;

    move-result-object v9

    invoke-virtual {v9}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v9

    iget v9, v9, Landroid/util/DisplayMetrics;->density:F

    mul-float v9, v9, p6

    invoke-static {v9}, Lkk0;->G(F)I

    move-result v9

    invoke-direct {v6, v8, v9}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    iput v7, v6, Landroid/widget/LinearLayout$LayoutParams;->gravity:I

    invoke-static {}, Ll3i;->a()Landroid/content/res/Resources;

    move-result-object v8

    invoke-virtual {v8}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v8

    iget v8, v8, Landroid/util/DisplayMetrics;->density:F

    const/high16 v9, 0x41d80000    # 27.0f

    mul-float/2addr v9, v8

    invoke-static {v9}, Lkk0;->G(F)I

    move-result v8

    iput v8, v6, Landroid/widget/LinearLayout$LayoutParams;->topMargin:I

    invoke-static {}, Ll3i;->a()Landroid/content/res/Resources;

    move-result-object v8

    invoke-virtual {v8}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v8

    iget v8, v8, Landroid/util/DisplayMetrics;->density:F

    const/high16 v9, 0x40a00000    # 5.0f

    mul-float/2addr v9, v8

    invoke-static {v9}, Lkk0;->G(F)I

    move-result v8

    iput v8, v6, Landroid/widget/LinearLayout$LayoutParams;->bottomMargin:I

    invoke-virtual {v0, v13, v6}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    goto :goto_5

    :cond_c
    invoke-static {}, Lu3i;->n()V

    throw v11

    :cond_d
    move/from16 v18, v9

    move-object v13, v11

    :goto_5
    iput-object v13, v0, Lone/me/sdk/bottomsheet/d;->a:Landroid/widget/ImageView;

    new-instance v6, Landroid/widget/TextView;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v8

    invoke-direct {v6, v8}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    sget-object v8, Lmcm;->a:Ltpl;

    sget-object v8, Lmcm;->c:Ltpl;

    invoke-static {v8, v6}, Lmcm;->a(Ltpl;Landroid/widget/TextView;)V

    invoke-virtual {v6, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const/16 v8, 0x11

    invoke-virtual {v6, v8}, Landroid/widget/TextView;->setGravity(I)V

    invoke-static {}, Ll3i;->a()Landroid/content/res/Resources;

    move-result-object v9

    invoke-virtual {v9}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v9

    iget v9, v9, Landroid/util/DisplayMetrics;->density:F

    const/high16 v12, 0x41400000    # 12.0f

    mul-float/2addr v9, v12

    invoke-static {v9}, Lkk0;->G(F)I

    move-result v9

    invoke-static {}, Ll3i;->a()Landroid/content/res/Resources;

    move-result-object v13

    invoke-virtual {v13}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v13

    iget v13, v13, Landroid/util/DisplayMetrics;->density:F

    mul-float/2addr v13, v12

    invoke-static {v13}, Lkk0;->G(F)I

    move-result v13

    invoke-virtual {v6}, Landroid/view/View;->getPaddingTop()I

    move-result v14

    invoke-virtual {v6}, Landroid/view/View;->getPaddingBottom()I

    move-result v15

    invoke-virtual {v6, v9, v14, v13, v15}, Landroid/view/View;->setPaddingRelative(IIII)V

    sget-object v9, Lbgn;->a:Landroid/graphics/Rect;

    invoke-static {v6, v7}, Lrfn;->j(Landroid/view/View;Z)V

    invoke-virtual {v6, v2}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    new-instance v2, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v9, -0x1

    const/4 v13, -0x2

    invoke-direct {v2, v9, v13}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    iput v8, v2, Landroid/widget/LinearLayout$LayoutParams;->gravity:I

    sget-object v14, Lone/me/sdk/bottomsheet/ConfirmationBottomSheet;->I:[Lpwa;

    aget-object v15, v14, v5

    invoke-virtual {v4, v1}, Lw40;->a(Lone/me/sdk/arch/Widget;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lone/me/sdk/bottomsheet/ConfirmationBottomSheet$Icon;

    if-nez v4, :cond_e

    invoke-static {}, Ll3i;->a()Landroid/content/res/Resources;

    move-result-object v4

    invoke-virtual {v4}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v4

    iget v4, v4, Landroid/util/DisplayMetrics;->density:F

    mul-float v4, v4, v18

    invoke-static {v4}, Lkk0;->G(F)I

    move-result v4

    goto :goto_6

    :cond_e
    invoke-static {}, Ll3i;->a()Landroid/content/res/Resources;

    move-result-object v4

    invoke-virtual {v4}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v4

    iget v4, v4, Landroid/util/DisplayMetrics;->density:F

    const/high16 v15, 0x41600000    # 14.0f

    mul-float/2addr v15, v4

    invoke-static {v15}, Lkk0;->G(F)I

    move-result v4

    :goto_6
    iput v4, v2, Landroid/widget/LinearLayout$LayoutParams;->topMargin:I

    invoke-virtual {v1}, Lone/me/sdk/bottomsheet/ConfirmationBottomSheet;->V1()Lone/me/sdk/textsource/TextSource;

    move-result-object v4

    if-eqz v4, :cond_10

    invoke-virtual {v1}, Lone/me/sdk/bottomsheet/ConfirmationBottomSheet;->V1()Lone/me/sdk/textsource/TextSource;

    move-result-object v4

    if-eqz v4, :cond_f

    sget-object v15, Lone/me/sdk/textsource/TextSource;->b:Lone/me/sdk/textsource/TextSource$SimpleText;

    invoke-virtual {v4, v15}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eq v4, v7, :cond_10

    :cond_f
    invoke-static {}, Ll3i;->a()Landroid/content/res/Resources;

    move-result-object v4

    invoke-virtual {v4}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v4

    iget v4, v4, Landroid/util/DisplayMetrics;->density:F

    const/high16 v15, 0x41000000    # 8.0f

    :goto_7
    mul-float/2addr v15, v4

    invoke-static {v15}, Lkk0;->G(F)I

    move-result v4

    goto :goto_8

    :cond_10
    invoke-static {}, Ll3i;->a()Landroid/content/res/Resources;

    move-result-object v4

    invoke-virtual {v4}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v4

    iget v4, v4, Landroid/util/DisplayMetrics;->density:F

    const/high16 v15, 0x41800000    # 16.0f

    goto :goto_7

    :goto_8
    iput v4, v2, Landroid/widget/LinearLayout$LayoutParams;->bottomMargin:I

    invoke-virtual {v0, v6, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    iput-object v6, v0, Lone/me/sdk/bottomsheet/d;->b:Landroid/widget/TextView;

    if-eqz v3, :cond_11

    invoke-interface {v3}, Ljava/lang/CharSequence;->length()I

    move-result v2

    if-eqz v2, :cond_11

    new-instance v2, Landroid/widget/TextView;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v4

    invoke-direct {v2, v4}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    sget-object v4, Lmcm;->e:Ltpl;

    invoke-static {v4, v2}, Lmcm;->a(Ltpl;Landroid/widget/TextView;)V

    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v2, v8}, Landroid/widget/TextView;->setGravity(I)V

    invoke-static {}, Ll3i;->a()Landroid/content/res/Resources;

    move-result-object v3

    invoke-virtual {v3}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v3

    iget v3, v3, Landroid/util/DisplayMetrics;->density:F

    mul-float/2addr v3, v12

    invoke-static {v3}, Lkk0;->G(F)I

    move-result v3

    invoke-static {}, Ll3i;->a()Landroid/content/res/Resources;

    move-result-object v4

    invoke-virtual {v4}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v4

    iget v4, v4, Landroid/util/DisplayMetrics;->density:F

    mul-float/2addr v4, v12

    invoke-static {v4}, Lkk0;->G(F)I

    move-result v4

    invoke-virtual {v2}, Landroid/view/View;->getPaddingTop()I

    move-result v6

    invoke-virtual {v2}, Landroid/view/View;->getPaddingBottom()I

    move-result v15

    invoke-virtual {v2, v3, v6, v4, v15}, Landroid/view/View;->setPaddingRelative(IIII)V

    new-instance v3, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {v3, v9, v13}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    iput v8, v3, Landroid/widget/LinearLayout$LayoutParams;->gravity:I

    invoke-static {}, Ll3i;->a()Landroid/content/res/Resources;

    move-result-object v4

    invoke-virtual {v4}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v4

    iget v4, v4, Landroid/util/DisplayMetrics;->density:F

    const/high16 v6, 0x41e00000    # 28.0f

    mul-float/2addr v6, v4

    invoke-static {v6}, Lkk0;->G(F)I

    move-result v4

    iput v4, v3, Landroid/widget/LinearLayout$LayoutParams;->bottomMargin:I

    invoke-virtual {v0, v2, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    goto :goto_9

    :cond_11
    move-object v2, v11

    :goto_9
    iput-object v2, v0, Lone/me/sdk/bottomsheet/d;->c:Landroid/widget/TextView;

    iget-object v2, v1, Lone/me/sdk/bottomsheet/ConfirmationBottomSheet;->B:Lw40;

    const/4 v3, 0x5

    aget-object v3, v14, v3

    invoke-virtual {v2, v1}, Lw40;->a(Lone/me/sdk/arch/Widget;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lone/me/sdk/bottomsheet/ConfirmationBottomSheet$CheckBoxRow;

    if-eqz v2, :cond_12

    new-instance v3, Lwx4;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v4

    invoke-virtual {v1}, Lone/me/sdk/bottomsheet/ConfirmationBottomSheet;->G1()Lcse;

    move-result-object v6

    const/16 v14, 0xc

    invoke-direct {v3, v4, v6, v14}, Lwx4;-><init>(Landroid/content/Context;Lcse;I)V

    iget-object v4, v2, Lone/me/sdk/bottomsheet/ConfirmationBottomSheet$CheckBoxRow;->a:Lone/me/sdk/textsource/TextSource;

    invoke-virtual {v3, v4}, Lwx4;->a(Lone/me/sdk/textsource/TextSource;)V

    iget-boolean v2, v2, Lone/me/sdk/bottomsheet/ConfirmationBottomSheet$CheckBoxRow;->b:Z

    iget-object v4, v3, Lwx4;->d:Landroid/widget/CheckBox;

    invoke-virtual {v4, v2}, Landroid/widget/CompoundButton;->setChecked(Z)V

    invoke-virtual {v0, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    iput-object v3, v1, Lone/me/sdk/bottomsheet/ConfirmationBottomSheet;->F:Lwx4;

    :cond_12
    const/16 v2, 0xa

    move-object/from16 v3, p4

    invoke-static {v3, v2}, Lq65;->h0(Ljava/lang/Iterable;I)I

    move-result v2

    invoke-static {v2}, Lxob;->H0(I)I

    move-result v2

    const/16 v4, 0x10

    if-ge v2, v4, :cond_13

    move v2, v4

    :cond_13
    new-instance v4, Ljava/util/LinkedHashMap;

    invoke-direct {v4, v2}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_a
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_23

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v6, v3

    check-cast v6, Lone/me/sdk/bottomsheet/ConfirmationBottomSheet$Button;

    iget v14, v6, Lone/me/sdk/bottomsheet/ConfirmationBottomSheet$Button;->a:I

    iget-object v15, v6, Lone/me/sdk/bottomsheet/ConfirmationBottomSheet$Button;->b:Lone/me/sdk/textsource/TextSource;

    move-object/from16 p6, v11

    iget v11, v6, Lone/me/sdk/bottomsheet/ConfirmationBottomSheet$Button;->c:I

    move/from16 v16, v12

    iget-boolean v12, v6, Lone/me/sdk/bottomsheet/ConfirmationBottomSheet$Button;->d:Z

    iget v8, v6, Lone/me/sdk/bottomsheet/ConfirmationBottomSheet$Button;->e:I

    iget v6, v6, Lone/me/sdk/bottomsheet/ConfirmationBottomSheet$Button;->f:I

    if-eqz v12, :cond_22

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v12

    invoke-virtual {v15, v12}, Lone/me/sdk/textsource/TextSource;->b(Landroid/content/Context;)Ljava/lang/CharSequence;

    move-result-object v12

    if-eqz p5, :cond_14

    invoke-virtual/range {p5 .. p5}, Ljava/lang/Integer;->intValue()I

    move-result v15

    if-ne v14, v15, :cond_14

    move v15, v7

    goto :goto_b

    :cond_14
    move v15, v5

    :goto_b
    invoke-virtual {v1}, Lone/me/sdk/bottomsheet/ConfirmationBottomSheet;->G1()Lcse;

    move-result-object v13

    new-instance v5, Lpee;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v10

    invoke-direct {v5, v10}, Lpee;-><init>(Landroid/content/Context;)V

    if-eqz v13, :cond_15

    invoke-virtual {v5, v13}, Lpee;->l(Lcse;)V

    :cond_15
    if-nez v12, :cond_16

    const-string v12, ""

    :cond_16
    invoke-virtual {v5, v12}, Lpee;->r(Ljava/lang/CharSequence;)V

    const/4 v10, 0x3

    sget-object v12, Lmee;->l:Lmee;

    if-ne v11, v10, :cond_17

    move-object v13, v12

    goto :goto_c

    :cond_17
    sget-object v13, Lmee;->o:Lmee;

    :goto_c
    if-nez v6, :cond_18

    move v6, v9

    goto :goto_d

    :cond_18
    sget-object v19, Lone/me/sdk/bottomsheet/c;->a:[I

    invoke-static {v6}, Lj76;->F(I)I

    move-result v6

    aget v6, v19, v6

    :goto_d
    sget-object v19, Lmee;->q:Lmee;

    if-eq v6, v9, :cond_19

    if-eq v6, v7, :cond_1b

    const/4 v11, 0x2

    if-eq v6, v11, :cond_1a

    if-eq v6, v10, :cond_1a

    const/4 v11, 0x4

    if-eq v6, v11, :cond_1a

    invoke-static {}, Lu3i;->n()V

    throw p6

    :cond_19
    invoke-static {v11}, Lj76;->F(I)I

    move-result v6

    if-eqz v6, :cond_1b

    if-eq v6, v7, :cond_1a

    const/4 v11, 0x2

    if-eq v6, v11, :cond_1a

    if-eq v6, v10, :cond_1c

    invoke-static {}, Lu3i;->n()V

    throw p6

    :cond_1a
    move-object v12, v13

    goto :goto_e

    :cond_1b
    move-object/from16 v12, v19

    :cond_1c
    :goto_e
    invoke-virtual {v5, v12}, Lpee;->i(Lmee;)V

    if-nez v8, :cond_1d

    move v6, v9

    goto :goto_f

    :cond_1d
    sget-object v6, Lone/me/sdk/bottomsheet/c;->b:[I

    invoke-static {v8}, Lj76;->F(I)I

    move-result v8

    aget v6, v6, v8

    :goto_f
    if-eq v6, v7, :cond_20

    const/4 v11, 0x2

    if-eq v6, v11, :cond_1f

    if-eq v6, v10, :cond_1e

    sget-object v6, Lnee;->h:Lnee;

    goto :goto_10

    :cond_1e
    sget-object v6, Lnee;->g:Lnee;

    goto :goto_10

    :cond_1f
    sget-object v6, Lnee;->h:Lnee;

    goto :goto_10

    :cond_20
    sget-object v6, Lnee;->i:Lnee;

    :goto_10
    invoke-virtual {v5, v6}, Lpee;->q(Lnee;)V

    new-instance v6, Lvn5;

    const/4 v8, 0x0

    invoke-direct {v6, v1, v14, v8}, Lvn5;-><init>(Ljava/lang/Object;IB)V

    invoke-static {v5, v6}, Lcd7;->A(Landroid/view/View;Landroid/view/View$OnClickListener;)V

    new-instance v6, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v10, -0x2

    invoke-direct {v6, v9, v10}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    const/16 v10, 0x11

    iput v10, v6, Landroid/widget/LinearLayout$LayoutParams;->gravity:I

    invoke-static {}, Ll3i;->a()Landroid/content/res/Resources;

    move-result-object v10

    invoke-virtual {v10}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v10

    iget v10, v10, Landroid/util/DisplayMetrics;->density:F

    mul-float v12, v16, v10

    invoke-static {v12}, Lkk0;->G(F)I

    move-result v10

    iput v10, v6, Landroid/widget/LinearLayout$LayoutParams;->bottomMargin:I

    if-eqz v15, :cond_21

    invoke-virtual {v1}, Lone/me/sdk/bottomsheet/ConfirmationBottomSheet;->V1()Lone/me/sdk/textsource/TextSource;

    move-result-object v10

    if-nez v10, :cond_21

    invoke-static {}, Ll3i;->a()Landroid/content/res/Resources;

    move-result-object v10

    invoke-virtual {v10}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v10

    iget v10, v10, Landroid/util/DisplayMetrics;->density:F

    mul-float v12, v16, v10

    invoke-static {v12}, Lkk0;->G(F)I

    move-result v10

    iput v10, v6, Landroid/widget/LinearLayout$LayoutParams;->topMargin:I

    :cond_21
    invoke-virtual {v0, v5, v6}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    const/16 v12, 0x11

    goto :goto_11

    :cond_22
    move v8, v5

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v5

    invoke-virtual {v15, v5}, Lone/me/sdk/textsource/TextSource;->b(Landroid/content/Context;)Ljava/lang/CharSequence;

    move-result-object v5

    new-instance v6, Landroid/widget/TextView;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v10

    invoke-direct {v6, v10}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    sget-object v10, Lmcm;->a:Ltpl;

    sget-object v10, Lmcm;->p:Ltpl;

    invoke-static {v10, v6}, Lmcm;->a(Ltpl;Landroid/widget/TextView;)V

    invoke-virtual {v6, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const/16 v10, 0x11

    invoke-virtual {v6, v10}, Landroid/widget/TextView;->setGravity(I)V

    new-instance v10, Lvn5;

    invoke-direct {v10, v1, v14, v7}, Lvn5;-><init>(Ljava/lang/Object;IB)V

    invoke-static {v6, v10}, Lcd7;->A(Landroid/view/View;Landroid/view/View$OnClickListener;)V

    invoke-static {}, Ll3i;->a()Landroid/content/res/Resources;

    move-result-object v10

    invoke-virtual {v10}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v10

    iget v10, v10, Landroid/util/DisplayMetrics;->density:F

    const/high16 v12, 0x41700000    # 15.0f

    mul-float/2addr v10, v12

    invoke-static {v10}, Lkk0;->G(F)I

    move-result v10

    invoke-static {}, Ll3i;->a()Landroid/content/res/Resources;

    move-result-object v13

    invoke-virtual {v13}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v13

    iget v13, v13, Landroid/util/DisplayMetrics;->density:F

    mul-float/2addr v12, v13

    invoke-static {v12}, Lkk0;->G(F)I

    move-result v12

    invoke-virtual {v6}, Landroid/view/View;->getPaddingLeft()I

    move-result v13

    invoke-virtual {v6}, Landroid/view/View;->getPaddingRight()I

    move-result v14

    invoke-virtual {v6, v13, v10, v14, v12}, Landroid/view/View;->setPadding(IIII)V

    invoke-static {v6}, Lhgd;->P0(Landroid/view/View;)V

    invoke-virtual {v6, v5}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    new-instance v5, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v10, -0x2

    invoke-direct {v5, v9, v10}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    const/16 v12, 0x11

    iput v12, v5, Landroid/widget/LinearLayout$LayoutParams;->gravity:I

    invoke-virtual {v0, v6, v5}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    move-object v5, v6

    :goto_11
    invoke-interface {v4, v5, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move v5, v8

    move v8, v12

    move/from16 v12, v16

    move-object/from16 v11, p6

    goto/16 :goto_a

    :cond_23
    move v12, v8

    iput-object v4, v0, Lone/me/sdk/bottomsheet/d;->d:Ljava/util/LinkedHashMap;

    invoke-virtual {v0, v7}, Landroid/widget/LinearLayout;->setOrientation(I)V

    invoke-virtual {v0, v12}, Landroid/widget/LinearLayout;->setGravity(I)V

    invoke-virtual {v1}, Lone/me/sdk/bottomsheet/ConfirmationBottomSheet;->G1()Lcse;

    move-result-object v1

    if-nez v1, :cond_24

    sget-object v1, Lmz4;->j:Lbo6;

    invoke-virtual {v1, v0}, Lbo6;->c(Landroid/view/View;)Lcse;

    move-result-object v1

    :cond_24
    invoke-virtual {v0, v1}, Lone/me/sdk/bottomsheet/d;->onThemeChanged(Lcse;)V

    return-void
.end method


# virtual methods
.method public final onThemeChanged(Lcse;)V
    .locals 5

    iget-object v0, p0, Lone/me/sdk/bottomsheet/d;->e:Lone/me/sdk/bottomsheet/ConfirmationBottomSheet;

    invoke-virtual {v0}, Lone/me/sdk/bottomsheet/ConfirmationBottomSheet;->G1()Lcse;

    move-result-object v1

    if-eqz v1, :cond_0

    move-object p1, v1

    :cond_0
    iget-object v1, p0, Lone/me/sdk/bottomsheet/d;->a:Landroid/widget/ImageView;

    if-eqz v1, :cond_1

    iget-object v2, v0, Lone/me/sdk/bottomsheet/ConfirmationBottomSheet;->w:Lw40;

    sget-object v3, Lone/me/sdk/bottomsheet/ConfirmationBottomSheet;->I:[Lpwa;

    const/4 v4, 0x0

    aget-object v3, v3, v4

    invoke-virtual {v2, v0}, Lw40;->a(Lone/me/sdk/arch/Widget;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lone/me/sdk/bottomsheet/ConfirmationBottomSheet$Icon;

    invoke-static {v1, v0}, Lone/me/sdk/bottomsheet/ConfirmationBottomSheet;->Y1(Landroid/widget/ImageView;Lone/me/sdk/bottomsheet/ConfirmationBottomSheet$Icon;)V

    :cond_1
    invoke-interface {p1}, Lcse;->getText()Lbse;

    move-result-object v0

    iget v0, v0, Lbse;->a:I

    iget-object v1, p0, Lone/me/sdk/bottomsheet/d;->b:Landroid/widget/TextView;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setTextColor(I)V

    iget-object v0, p0, Lone/me/sdk/bottomsheet/d;->c:Landroid/widget/TextView;

    if-eqz v0, :cond_2

    invoke-interface {p1}, Lcse;->getText()Lbse;

    move-result-object v1

    iget v1, v1, Lbse;->b:I

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    :cond_2
    iget-object p0, p0, Lone/me/sdk/bottomsheet/d;->d:Ljava/util/LinkedHashMap;

    invoke-virtual {p0}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    move-result-object p0

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_3
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/View;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lone/me/sdk/bottomsheet/ConfirmationBottomSheet$Button;

    if-eqz v1, :cond_3

    instance-of v2, v1, Lpee;

    if-eqz v2, :cond_4

    check-cast v1, Lpee;

    invoke-virtual {v1}, Lpee;->h()V

    goto :goto_0

    :cond_4
    instance-of v2, v1, Landroid/widget/TextView;

    if-eqz v2, :cond_3

    check-cast v1, Landroid/widget/TextView;

    iget v2, v0, Lone/me/sdk/bottomsheet/ConfirmationBottomSheet$Button;->f:I

    const/4 v3, 0x3

    const/4 v4, 0x1

    if-eq v2, v4, :cond_5

    if-ne v2, v3, :cond_6

    :cond_5
    iget-boolean v2, v0, Lone/me/sdk/bottomsheet/ConfirmationBottomSheet$Button;->d:Z

    if-eqz v2, :cond_6

    invoke-interface {p1}, Lcse;->getText()Lbse;

    move-result-object v0

    iget v0, v0, Lbse;->b:I

    goto :goto_1

    :cond_6
    iget v0, v0, Lone/me/sdk/bottomsheet/ConfirmationBottomSheet$Button;->c:I

    invoke-static {v0}, Lj76;->F(I)I

    move-result v0

    if-eqz v0, :cond_a

    if-eq v0, v4, :cond_9

    const/4 v2, 0x2

    if-eq v0, v2, :cond_8

    if-ne v0, v3, :cond_7

    invoke-interface {p1}, Lcse;->getText()Lbse;

    move-result-object v0

    iget v0, v0, Lbse;->g:I

    goto :goto_1

    :cond_7
    invoke-static {}, Lu3i;->n()V

    return-void

    :cond_8
    invoke-interface {p1}, Lcse;->getText()Lbse;

    move-result-object v0

    iget v0, v0, Lbse;->a:I

    goto :goto_1

    :cond_9
    invoke-interface {p1}, Lcse;->getText()Lbse;

    move-result-object v0

    iget v0, v0, Lbse;->b:I

    goto :goto_1

    :cond_a
    invoke-interface {p1}, Lcse;->getText()Lbse;

    move-result-object v0

    iget v0, v0, Lbse;->j:I

    :goto_1
    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setTextColor(I)V

    goto :goto_0

    :cond_b
    return-void
.end method
