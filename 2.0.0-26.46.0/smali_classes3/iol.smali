.class public final Liol;
.super Lgdl;
.source "SourceFile"

# interfaces
.implements Lj69;


# instance fields
.field public final synthetic e:B

.field public synthetic f:Ljava/lang/Object;

.field public final synthetic g:Lone/me/stories/text/TextEditStoryWidget;


# direct methods
.method public synthetic constructor <init>(Lw16;Lone/me/stories/text/TextEditStoryWidget;B)V
    .locals 0

    iput-byte p3, p0, Liol;->e:B

    iput-object p2, p0, Liol;->g:Lone/me/stories/text/TextEditStoryWidget;

    const/4 p2, 0x2

    invoke-direct {p0, p2, p1}, Lgdl;-><init>(ILw16;)V

    return-void
.end method


# virtual methods
.method public final q(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget-byte v0, p0, Liol;->e:B

    sget-object v1, Lpem;->a:Lpem;

    check-cast p2, Lw16;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0, p2, p1}, Liol;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Liol;

    invoke-virtual {p0, v1}, Liol;->x(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_0
    invoke-virtual {p0, p2, p1}, Liol;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Liol;

    invoke-virtual {p0, v1}, Liol;->x(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final v(Lw16;Ljava/lang/Object;)Lw16;
    .locals 2

    iget-byte v0, p0, Liol;->e:B

    iget-object p0, p0, Liol;->g:Lone/me/stories/text/TextEditStoryWidget;

    packed-switch v0, :pswitch_data_0

    new-instance v0, Liol;

    const/4 v1, 0x1

    invoke-direct {v0, p1, p0, v1}, Liol;-><init>(Lw16;Lone/me/stories/text/TextEditStoryWidget;B)V

    iput-object p2, v0, Liol;->f:Ljava/lang/Object;

    return-object v0

    :pswitch_0
    new-instance v0, Liol;

    const/4 v1, 0x0

    invoke-direct {v0, p1, p0, v1}, Liol;-><init>(Lw16;Lone/me/stories/text/TextEditStoryWidget;B)V

    iput-object p2, v0, Liol;->f:Ljava/lang/Object;

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final x(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 20

    move-object/from16 v0, p0

    iget-byte v1, v0, Liol;->e:B

    sget-object v2, Lpem;->a:Lpem;

    iget-object v3, v0, Liol;->g:Lone/me/stories/text/TextEditStoryWidget;

    const/4 v4, 0x0

    packed-switch v1, :pswitch_data_0

    iget-object v0, v0, Liol;->f:Ljava/lang/Object;

    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    check-cast v0, Lnpl;

    const/4 v1, 0x1

    iput-boolean v1, v3, Lone/me/stories/text/TextEditStoryWidget;->z:Z

    invoke-virtual {v3}, Lone/me/stories/text/TextEditStoryWidget;->E1()Lnuk;

    move-result-object v5

    invoke-virtual {v5}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v5

    if-eqz v5, :cond_0

    invoke-virtual {v5}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v5

    goto :goto_0

    :cond_0
    const/4 v5, 0x0

    :goto_0
    iget-object v7, v0, Lnpl;->e:Ljava/lang/CharSequence;

    iget v8, v0, Lnpl;->f:I

    iget v9, v0, Lnpl;->b:I

    iget-object v10, v0, Lnpl;->a:Lunl;

    iget-object v11, v0, Lnpl;->e:Ljava/lang/CharSequence;

    iget v12, v0, Lnpl;->d:I

    invoke-virtual {v7}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-static {v5, v7}, Lybm;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_1

    invoke-virtual {v3}, Lone/me/stories/text/TextEditStoryWidget;->E1()Lnuk;

    move-result-object v5

    invoke-virtual {v5, v11}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v3}, Lone/me/stories/text/TextEditStoryWidget;->E1()Lnuk;

    move-result-object v5

    invoke-interface {v11}, Ljava/lang/CharSequence;->length()I

    move-result v7

    invoke-virtual {v5, v7}, Landroid/widget/EditText;->setSelection(I)V

    :cond_1
    iget-object v5, v3, Lone/me/stories/text/TextEditStoryWidget;->e:Lpkh;

    sget-object v7, Lone/me/stories/text/TextEditStoryWidget;->B:[Lpwa;

    aget-object v11, v7, v1

    invoke-interface {v5, v3, v11}, Lpkh;->n(Ljava/lang/Object;Lpwa;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lwnl;

    iget-object v11, v5, Lwnl;->a:Lvnl;

    sget-object v13, Lwnl;->j:[Lpwa;

    aget-object v13, v13, v4

    invoke-virtual {v11, v5, v13, v10}, Lm94;->w(Ljava/lang/Object;Lpwa;Ljava/lang/Object;)V

    iget-object v5, v3, Lone/me/stories/text/TextEditStoryWidget;->f:Lpkh;

    const/4 v11, 0x2

    aget-object v13, v7, v11

    invoke-interface {v5, v3, v13}, Lpkh;->n(Ljava/lang/Object;Lpwa;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lg75;

    iget-object v13, v5, Lg75;->b:Lf75;

    sget-object v14, Lg75;->g:[Lpwa;

    const/4 v15, 0x3

    aget-object v14, v14, v15

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-virtual {v13, v5, v14, v6}, Lm94;->w(Ljava/lang/Object;Lpwa;Ljava/lang/Object;)V

    invoke-virtual {v3}, Lone/me/stories/text/TextEditStoryWidget;->E1()Lnuk;

    move-result-object v5

    iget v6, v0, Lnpl;->c:I

    iget-object v13, v5, Lnuk;->j:Lmuk;

    sget-object v14, Lnuk;->n:[Lpwa;

    aget-object v14, v14, v4

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-virtual {v13, v5, v14, v6}, Lm94;->w(Ljava/lang/Object;Lpwa;Ljava/lang/Object;)V

    invoke-virtual {v3}, Lone/me/stories/text/TextEditStoryWidget;->E1()Lnuk;

    move-result-object v5

    invoke-virtual {v5, v9}, Landroid/widget/TextView;->setTextColor(I)V

    invoke-virtual {v3}, Lone/me/stories/text/TextEditStoryWidget;->E1()Lnuk;

    move-result-object v5

    iget v6, v10, Lunl;->a:I

    or-int/lit8 v6, v6, 0x10

    invoke-virtual {v5, v6}, Lnuk;->setGravity(I)V

    iget-byte v6, v10, Lunl;->b:B

    invoke-virtual {v5, v6}, Lnuk;->setTextAlignment(I)V

    sget-object v5, Ltol;->a:Ltpl;

    invoke-virtual {v3}, Lone/me/stories/text/TextEditStoryWidget;->E1()Lnuk;

    move-result-object v6

    invoke-static {v8}, Ldnk;->b(I)S

    move-result v10

    invoke-static {v5, v6, v10}, Ltpl;->c(Ltpl;Lnuk;I)V

    iget-object v5, v3, Lone/me/stories/text/TextEditStoryWidget;->g:Lpkh;

    aget-object v6, v7, v15

    invoke-interface {v5, v3, v6}, Lpkh;->n(Ljava/lang/Object;Lpwa;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroid/widget/ImageView;

    invoke-static {v8}, Lj76;->F(I)I

    move-result v6

    if-eqz v6, :cond_4

    if-eq v6, v1, :cond_3

    if-ne v6, v11, :cond_2

    const v6, 0x7f080873

    goto :goto_2

    :cond_2
    invoke-static {}, Lu3i;->n()V

    :goto_1
    const/4 v2, 0x0

    goto/16 :goto_c

    :cond_3
    const v6, 0x7f080875

    goto :goto_2

    :cond_4
    const v6, 0x7f080874

    :goto_2
    invoke-virtual {v5, v6}, Landroid/widget/ImageView;->setImageResource(I)V

    iget-object v5, v3, Lone/me/stories/text/TextEditStoryWidget;->d:Lpkh;

    aget-object v6, v7, v4

    invoke-interface {v5, v3, v6}, Lpkh;->n(Ljava/lang/Object;Lpwa;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroid/widget/ImageView;

    iget v6, v0, Lnpl;->h:I

    invoke-virtual {v5, v6}, Landroid/widget/ImageView;->setImageResource(I)V

    const/4 v5, -0x1

    const/high16 v6, 0x3f800000    # 1.0f

    const/4 v7, 0x0

    if-ne v9, v5, :cond_5

    invoke-virtual {v3}, Lone/me/stories/text/TextEditStoryWidget;->E1()Lnuk;

    move-result-object v5

    invoke-static {}, Ll3i;->a()Landroid/content/res/Resources;

    move-result-object v8

    invoke-virtual {v8}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v8

    iget v8, v8, Landroid/util/DisplayMetrics;->density:F

    mul-float/2addr v8, v6

    iget v9, v3, Lone/me/stories/text/TextEditStoryWidget;->s:I

    const/high16 v10, 0x40800000    # 4.0f

    invoke-virtual {v5, v10, v7, v8, v9}, Landroid/widget/TextView;->setShadowLayer(FFFI)V

    goto :goto_3

    :cond_5
    invoke-virtual {v3}, Lone/me/stories/text/TextEditStoryWidget;->E1()Lnuk;

    move-result-object v5

    invoke-virtual {v5, v7, v7, v7, v4}, Landroid/widget/TextView;->setShadowLayer(FFFI)V

    :goto_3
    iput-boolean v4, v3, Lone/me/stories/text/TextEditStoryWidget;->z:Z

    iget-object v5, v3, Lone/me/stories/text/TextEditStoryWidget;->k:Landroid/widget/LinearLayout;

    if-eqz v5, :cond_b

    move v8, v4

    :goto_4
    invoke-virtual {v5}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v9

    if-ge v8, v9, :cond_6

    move v9, v1

    goto :goto_5

    :cond_6
    move v9, v4

    :goto_5
    if-eqz v9, :cond_b

    add-int/lit8 v9, v8, 0x1

    invoke-virtual {v5, v8}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v8

    if-eqz v8, :cond_a

    instance-of v10, v8, Lb75;

    if-eqz v10, :cond_7

    check-cast v8, Lb75;

    goto :goto_6

    :cond_7
    const/4 v8, 0x0

    :goto_6
    if-eqz v8, :cond_9

    invoke-virtual {v8}, Lb75;->b()I

    move-result v10

    if-ne v12, v10, :cond_8

    move v10, v1

    goto :goto_7

    :cond_8
    move v10, v4

    :goto_7
    iget-object v11, v8, Lb75;->a:La75;

    sget-object v13, Lb75;->m:[Lpwa;

    aget-object v13, v13, v4

    invoke-static {v10}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v10

    invoke-virtual {v11, v8, v13, v10}, Lm94;->w(Ljava/lang/Object;Lpwa;Ljava/lang/Object;)V

    :cond_9
    move v8, v9

    goto :goto_4

    :cond_a
    invoke-static {}, Lj00;->w()V

    goto :goto_1

    :cond_b
    iget v5, v3, Lone/me/stories/text/TextEditStoryWidget;->o:F

    iget-object v8, v3, Lone/me/stories/text/TextEditStoryWidget;->k:Landroid/widget/LinearLayout;

    if-eqz v8, :cond_c

    move v9, v1

    goto :goto_8

    :cond_c
    move v9, v4

    :goto_8
    iget-boolean v0, v0, Lnpl;->g:Z

    if-eq v0, v9, :cond_11

    if-eqz v0, :cond_10

    iget-object v0, v3, Lone/me/stories/text/TextEditStoryWidget;->i:Lpkh;

    sget-object v8, Lone/me/stories/text/TextEditStoryWidget;->B:[Lpwa;

    const/4 v11, 0x5

    aget-object v11, v8, v11

    invoke-interface {v0, v3, v11}, Lpkh;->n(Ljava/lang/Object;Lpwa;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/widget/FrameLayout;

    invoke-virtual {v3}, Lone/me/stories/text/TextEditStoryWidget;->D1()V

    sget v11, Lixa;->a:I

    sget-object v11, Lixa;->f:Llbk;

    invoke-virtual {v11}, Llbk;->getValue()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/Boolean;

    invoke-virtual {v11}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v11

    if-eqz v11, :cond_d

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v11

    invoke-static {v11}, Lixa;->a(Landroid/content/Context;)I

    move-result v11

    goto :goto_9

    :cond_d
    move v11, v4

    :goto_9
    new-instance v13, Landroid/widget/LinearLayout;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v14

    invoke-direct {v13, v14}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    const v14, 0x7f09081b

    invoke-virtual {v13, v14}, Landroid/view/View;->setId(I)V

    invoke-virtual {v13, v4}, Landroid/widget/LinearLayout;->setOrientation(I)V

    invoke-virtual {v13, v4}, Landroid/view/ViewGroup;->setClipChildren(Z)V

    invoke-virtual {v13, v4}, Landroid/view/ViewGroup;->setClipToPadding(Z)V

    new-instance v14, Landroid/widget/FrameLayout$LayoutParams;

    const/4 v1, -0x2

    invoke-direct {v14, v1, v1}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    const/16 v1, 0x51

    iput v1, v14, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    iget-object v1, v3, Lone/me/stories/text/TextEditStoryWidget;->j:Lpkh;

    const/16 v16, 0x6

    aget-object v8, v8, v16

    invoke-interface {v1, v3, v8}, Lpkh;->n(Ljava/lang/Object;Lpwa;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/ViewGroup;

    invoke-virtual {v1}, Landroid/view/View;->getMeasuredHeight()I

    move-result v1

    iget v8, v3, Lone/me/stories/text/TextEditStoryWidget;->q:I

    add-int/2addr v1, v8

    add-int/2addr v1, v11

    invoke-virtual {v14, v4, v4, v4, v1}, Landroid/view/ViewGroup$MarginLayoutParams;->setMargins(IIII)V

    invoke-virtual {v13, v14}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {v3}, Lone/me/stories/text/TextEditStoryWidget;->F1()Lqpl;

    move-result-object v1

    iget-object v1, v1, Lqpl;->e:[I

    array-length v8, v1

    move v11, v4

    move v14, v11

    :goto_a
    if-ge v11, v8, :cond_f

    move/from16 v16, v4

    aget v4, v1, v11

    add-int/lit8 v17, v14, 0x1

    new-instance v9, Lb75;

    invoke-virtual {v13}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v10

    invoke-direct {v9, v10}, Lb75;-><init>(Landroid/content/Context;)V

    new-instance v10, Landroid/widget/LinearLayout$LayoutParams;

    iget v6, v3, Lone/me/stories/text/TextEditStoryWidget;->p:I

    invoke-direct {v10, v6, v6}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    const/16 v6, 0x11

    iput v6, v10, Landroid/widget/LinearLayout$LayoutParams;->gravity:I

    invoke-virtual {v9, v10}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-static {}, Ll3i;->a()Landroid/content/res/Resources;

    move-result-object v6

    invoke-virtual {v6}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v6

    iget v6, v6, Landroid/util/DisplayMetrics;->density:F

    const/high16 v10, 0x41200000    # 10.0f

    mul-float/2addr v10, v6

    invoke-static {v10}, Lkk0;->G(F)I

    move-result v6

    invoke-virtual {v9, v6, v6, v6, v6}, Landroid/view/View;->setPadding(IIII)V

    sget-object v6, Lb75;->m:[Lpwa;

    const/4 v10, 0x4

    aget-object v10, v6, v10

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v15

    iget-object v7, v9, Lb75;->e:La75;

    invoke-virtual {v7, v9, v10, v15}, Lm94;->w(Ljava/lang/Object;Lpwa;Ljava/lang/Object;)V

    if-ne v4, v12, :cond_e

    const/4 v7, 0x1

    goto :goto_b

    :cond_e
    move/from16 v7, v16

    :goto_b
    aget-object v6, v6, v16

    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v7

    iget-object v10, v9, Lb75;->a:La75;

    invoke-virtual {v10, v9, v6, v7}, Lm94;->w(Ljava/lang/Object;Lpwa;Ljava/lang/Object;)V

    invoke-virtual {v9, v5}, Landroid/view/View;->setTranslationY(F)V

    const/4 v6, 0x0

    invoke-virtual {v9, v6}, Landroid/view/View;->setAlpha(F)V

    new-instance v7, Lf88;

    const/4 v10, 0x3

    invoke-direct {v7, v9, v3, v4, v10}, Lf88;-><init>(Landroid/view/View;Ljava/lang/Object;IB)V

    invoke-static {v9, v7}, Lcd7;->A(Landroid/view/View;Landroid/view/View$OnClickListener;)V

    invoke-virtual {v9}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v4

    invoke-virtual {v4}, Landroid/view/ViewPropertyAnimator;->cancel()V

    invoke-virtual {v9}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v4

    invoke-virtual {v4, v6}, Landroid/view/ViewPropertyAnimator;->translationY(F)Landroid/view/ViewPropertyAnimator;

    const/high16 v6, 0x3f800000    # 1.0f

    invoke-virtual {v4, v6}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    int-to-long v14, v14

    const-wide/16 v18, 0x1e

    mul-long v14, v14, v18

    invoke-virtual {v4, v14, v15}, Landroid/view/ViewPropertyAnimator;->setStartDelay(J)Landroid/view/ViewPropertyAnimator;

    const-wide/16 v14, 0x12c

    invoke-virtual {v4, v14, v15}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    new-instance v7, Landroid/view/animation/AccelerateDecelerateInterpolator;

    invoke-direct {v7}, Landroid/view/animation/AccelerateDecelerateInterpolator;-><init>()V

    invoke-virtual {v4, v7}, Landroid/view/ViewPropertyAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)Landroid/view/ViewPropertyAnimator;

    invoke-virtual {v4}, Landroid/view/ViewPropertyAnimator;->start()V

    invoke-virtual {v13, v9}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    add-int/lit8 v11, v11, 0x1

    move/from16 v4, v16

    move/from16 v14, v17

    goto/16 :goto_a

    :cond_f
    invoke-virtual {v0, v13}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    iput-object v13, v3, Lone/me/stories/text/TextEditStoryWidget;->k:Landroid/widget/LinearLayout;

    goto :goto_c

    :cond_10
    if-eqz v8, :cond_11

    const/4 v0, 0x0

    iput-object v0, v3, Lone/me/stories/text/TextEditStoryWidget;->k:Landroid/widget/LinearLayout;

    invoke-virtual {v8}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewPropertyAnimator;->cancel()V

    invoke-virtual {v8}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    const/4 v6, 0x0

    invoke-virtual {v0, v6}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0, v5}, Landroid/view/ViewPropertyAnimator;->translationY(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    const-wide/16 v14, 0x12c

    invoke-virtual {v0, v14, v15}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    new-instance v1, Landroid/view/animation/AccelerateDecelerateInterpolator;

    invoke-direct {v1}, Landroid/view/animation/AccelerateDecelerateInterpolator;-><init>()V

    invoke-virtual {v0, v1}, Landroid/view/ViewPropertyAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    new-instance v1, Lhwj;

    const/16 v4, 0xc

    invoke-direct {v1, v3, v8, v4}, Lhwj;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-virtual {v0, v1}, Landroid/view/ViewPropertyAnimator;->withEndAction(Ljava/lang/Runnable;)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewPropertyAnimator;->start()V

    :cond_11
    :goto_c
    return-object v2

    :pswitch_0
    move/from16 v16, v4

    iget-object v0, v0, Liol;->f:Ljava/lang/Object;

    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_12

    sget v0, Lixa;->a:I

    invoke-virtual {v3}, Lone/me/sdk/arch/Widget;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lixa;->a(Landroid/content/Context;)I

    move-result v4

    goto :goto_d

    :cond_12
    move/from16 v4, v16

    :goto_d
    sget-object v0, Lone/me/stories/text/TextEditStoryWidget;->B:[Lpwa;

    invoke-virtual {v3, v4}, Lone/me/stories/text/TextEditStoryWidget;->B1(I)V

    return-object v2

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
