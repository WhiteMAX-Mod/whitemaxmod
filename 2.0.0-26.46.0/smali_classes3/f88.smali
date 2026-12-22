.class public final synthetic Lf88;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:I

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Landroid/view/View;Ljava/lang/Object;IB)V
    .locals 0

    iput-byte p4, p0, Lf88;->a:B

    iput-object p1, p0, Lf88;->c:Ljava/lang/Object;

    iput-object p2, p0, Lf88;->d:Ljava/lang/Object;

    iput p3, p0, Lf88;->b:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;ILjava/lang/Object;B)V
    .locals 0

    .line 12
    iput-byte p4, p0, Lf88;->a:B

    iput-object p1, p0, Lf88;->c:Ljava/lang/Object;

    iput p2, p0, Lf88;->b:I

    iput-object p3, p0, Lf88;->d:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 19

    move-object/from16 v0, p0

    iget-byte v1, v0, Lf88;->a:B

    const/4 v2, -0x1

    const/4 v3, 0x0

    const/4 v4, 0x2

    const/4 v5, 0x3

    const/4 v6, 0x1

    iget v7, v0, Lf88;->b:I

    const/4 v8, 0x0

    iget-object v9, v0, Lf88;->d:Ljava/lang/Object;

    iget-object v10, v0, Lf88;->c:Ljava/lang/Object;

    packed-switch v1, :pswitch_data_0

    check-cast v10, Luem;

    check-cast v9, Ltem;

    iget-object v0, v10, Luem;->a:Ln3m;

    if-eqz v0, :cond_5

    iget-object v0, v0, Ln3m;->b:Ljava/lang/Object;

    check-cast v0, Lone/me/calls/ui/bottomsheet/unkowncontact/UnknownContactBottomSheet;

    sget-object v1, Lone/me/calls/ui/bottomsheet/unkowncontact/UnknownContactBottomSheet;->E:[Lpwa;

    iget v1, v9, Ltem;->a:I

    invoke-static {v7}, Lj76;->F(I)I

    move-result v2

    sget-object v7, Lyem;->a:Lyem;

    if-eqz v2, :cond_2

    if-ne v2, v6, :cond_1

    const v2, 0x7f090b2f

    if-ne v1, v2, :cond_0

    invoke-virtual {v0}, Lone/me/calls/ui/bottomsheet/unkowncontact/UnknownContactBottomSheet;->V1()Lefm;

    move-result-object v0

    invoke-virtual {v0}, Lefm;->c1()Lw33;

    move-result-object v1

    sget-object v2, Lu33;->e:Lu33;

    iget-object v3, v0, Lefm;->c:Ljava/lang/String;

    invoke-virtual {v1, v3, v2}, Lw33;->v(Ljava/lang/String;Lv33;)V

    iget-object v0, v0, Lefm;->q:Lly7;

    invoke-virtual {v0, v7}, Lly7;->e(Ljava/lang/Object;)V

    goto/16 :goto_0

    :cond_0
    invoke-virtual {v0}, Lone/me/calls/ui/bottomsheet/unkowncontact/UnknownContactBottomSheet;->V1()Lefm;

    move-result-object v0

    iget-object v2, v0, Lngn;->b:Lr16;

    iget-object v5, v0, Lefm;->h:Lbza;

    invoke-interface {v5}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lwil;

    check-cast v5, Lghe;

    invoke-virtual {v5}, Lghe;->b()Lp76;

    move-result-object v5

    new-instance v6, Lbnf;

    const/16 v7, 0xa

    invoke-direct {v6, v0, v1, v3, v7}, Lbnf;-><init>(Ljava/lang/Object;ILw16;B)V

    invoke-static {v2, v5, v8, v6, v4}, Lfya;->A(Lz76;Ln76;ILj69;I)Lc7k;

    goto/16 :goto_0

    :cond_1
    invoke-static {}, Lu3i;->n()V

    goto :goto_0

    :cond_2
    const v2, 0x7f090b30

    if-ne v1, v2, :cond_3

    invoke-virtual {v0}, Lone/me/calls/ui/bottomsheet/unkowncontact/UnknownContactBottomSheet;->V1()Lefm;

    move-result-object v0

    iget-object v1, v0, Lefm;->m:Lc7k;

    invoke-virtual {v1, v3}, Lvpa;->g(Ljava/util/concurrent/CancellationException;)V

    invoke-virtual {v0}, Lefm;->c1()Lw33;

    move-result-object v1

    sget-object v2, Lu33;->b:Lu33;

    iget-object v3, v0, Lefm;->c:Ljava/lang/String;

    invoke-virtual {v1, v3, v2}, Lw33;->v(Ljava/lang/String;Lv33;)V

    iget-object v0, v0, Lefm;->q:Lly7;

    invoke-virtual {v0, v7}, Lly7;->e(Ljava/lang/Object;)V

    goto :goto_0

    :cond_3
    const v2, 0x7f090b2c

    if-ne v1, v2, :cond_4

    invoke-virtual {v0}, Lone/me/calls/ui/bottomsheet/unkowncontact/UnknownContactBottomSheet;->V1()Lefm;

    move-result-object v0

    iget-object v1, v0, Lefm;->m:Lc7k;

    invoke-virtual {v1, v3}, Lvpa;->g(Ljava/util/concurrent/CancellationException;)V

    iget-object v1, v0, Lngn;->b:Lr16;

    iget-object v2, v0, Lefm;->h:Lbza;

    invoke-interface {v2}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lwil;

    check-cast v2, Lghe;

    invoke-virtual {v2}, Lghe;->b()Lp76;

    move-result-object v2

    new-instance v5, Ldfm;

    invoke-direct {v5, v0, v3, v8}, Ldfm;-><init>(Ljava/lang/Object;Lw16;B)V

    invoke-static {v1, v2, v8, v5, v4}, Lfya;->A(Lz76;Ln76;ILj69;I)Lc7k;

    goto :goto_0

    :cond_4
    invoke-virtual {v0}, Lone/me/calls/ui/bottomsheet/unkowncontact/UnknownContactBottomSheet;->V1()Lefm;

    move-result-object v0

    iget-object v1, v0, Lefm;->m:Lc7k;

    invoke-virtual {v1, v3}, Lvpa;->g(Ljava/util/concurrent/CancellationException;)V

    invoke-virtual {v0}, Lefm;->c1()Lw33;

    move-result-object v1

    sget-object v2, Lu33;->d:Lu33;

    iget-object v6, v0, Lefm;->c:Ljava/lang/String;

    invoke-virtual {v1, v6, v2}, Lw33;->v(Ljava/lang/String;Lv33;)V

    iget-object v1, v0, Lngn;->b:Lr16;

    iget-object v2, v0, Lefm;->h:Lbza;

    invoke-interface {v2}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lwil;

    check-cast v2, Lghe;

    invoke-virtual {v2}, Lghe;->b()Lp76;

    move-result-object v2

    new-instance v6, Llel;

    invoke-direct {v6, v0, v3, v5}, Llel;-><init>(Ljava/lang/Object;Lw16;B)V

    invoke-static {v1, v2, v8, v6, v4}, Lfya;->A(Lz76;Ln76;ILj69;I)Lc7k;

    :cond_5
    :goto_0
    return-void

    :pswitch_0
    check-cast v10, Lb75;

    check-cast v9, Lone/me/stories/text/TextEditStoryWidget;

    sget-object v1, Lone/me/stories/text/TextEditStoryWidget;->B:[Lpwa;

    sget-object v1, Lem9;->b:Lem9;

    invoke-static {v10, v1}, Lnxe;->f(Landroid/view/View;Lhm9;)V

    invoke-virtual {v9}, Lone/me/stories/text/TextEditStoryWidget;->F1()Lqpl;

    move-result-object v1

    iget-object v1, v1, Lqpl;->c:Llbk;

    :cond_6
    invoke-virtual {v1}, Llbk;->getValue()Ljava/lang/Object;

    move-result-object v3

    move-object v9, v3

    check-cast v9, Lnpl;

    iget v4, v9, Lnpl;->d:I

    iget v11, v0, Lf88;->b:I

    if-eq v11, v4, :cond_7

    move/from16 v16, v6

    goto :goto_1

    :cond_7
    move/from16 v16, v8

    :goto_1
    iget v4, v9, Lnpl;->c:I

    if-nez v4, :cond_8

    const/16 v18, 0xb5

    const/4 v15, 0x0

    const/4 v10, 0x0

    const/4 v12, 0x0

    const/4 v14, 0x0

    const/16 v17, 0x0

    move v13, v11

    invoke-static/range {v9 .. v18}, Lnpl;->a(Lnpl;Lunl;IIILjava/lang/String;IZII)Lnpl;

    move-result-object v4

    goto :goto_3

    :cond_8
    if-ne v11, v2, :cond_9

    const/high16 v5, -0x1000000

    goto :goto_2

    :cond_9
    move v5, v2

    :goto_2
    shr-int/lit8 v4, v4, 0x18

    and-int/lit16 v4, v4, 0xff

    invoke-static {v11, v4}, Lhgd;->W0(II)I

    move-result v12

    const/16 v18, 0xb1

    const/4 v15, 0x0

    const/4 v10, 0x0

    const/4 v14, 0x0

    const/16 v17, 0x0

    move v13, v11

    move v11, v5

    invoke-static/range {v9 .. v18}, Lnpl;->a(Lnpl;Lunl;IIILjava/lang/String;IZII)Lnpl;

    move-result-object v4

    :goto_3
    invoke-virtual {v1, v3, v4}, Llbk;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_6

    return-void

    :pswitch_1
    check-cast v10, Logh;

    check-cast v9, Lsgh;

    invoke-virtual {v10}, Logh;->toggle()V

    iget-boolean v0, v10, Logh;->b:Z

    invoke-virtual {v9, v10, v0, v7}, Lsgh;->b(Logh;ZI)V

    return-void

    :pswitch_2
    check-cast v10, Lp79;

    check-cast v9, Lu89;

    iget-object v0, v10, Lp79;->e:Lq99;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "onItemClicked: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "q99"

    invoke-static {v2, v1}, Lv5p;->k(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v0, Lq99;->H:Lly7;

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    new-instance v2, Lb5f;

    invoke-direct {v2, v1, v9}, Lb5f;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v0, v2}, Lly7;->e(Ljava/lang/Object;)V

    return-void

    :pswitch_3
    check-cast v10, Lone/me/inappreview/ui/FakeInAppReviewBottomSheet;

    check-cast v9, Landroid/widget/FrameLayout;

    iput-boolean v8, v10, Lone/me/inappreview/ui/FakeInAppReviewBottomSheet;->F:Z

    iget-object v0, v10, Lone/me/sdk/bottomsheet/BottomSheetWidget;->n:Ljava/lang/String;

    const-string v1, "Click ratingBar)"

    invoke-static {v0, v1}, Lv5p;->k(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v10, Lone/me/inappreview/ui/FakeInAppReviewBottomSheet;->w:Lm;

    invoke-virtual {v0}, Lyh5;->getAccessor()Lh5;

    move-result-object v0

    invoke-virtual {v0}, Lh5;->f()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lc7a;

    if-eqz v0, :cond_a

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v0, v5, v1}, Lc7a;->c(ILjava/lang/Integer;)V

    :cond_a
    invoke-virtual {v9}, Landroid/view/View;->getHeight()I

    move-result v0

    new-instance v1, Landroid/widget/FrameLayout;

    invoke-virtual {v10}, Lone/me/sdk/arch/Widget;->getContext()Landroid/content/Context;

    move-result-object v7

    invoke-direct {v1, v7}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    const v7, 0x7f0902db

    invoke-virtual {v1, v7}, Landroid/view/View;->setId(I)V

    new-instance v7, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {v7, v2, v0}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v1, v7}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    new-instance v0, Landroidx/appcompat/widget/AppCompatTextView;

    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-direct {v0, v2}, Landroidx/appcompat/widget/AppCompatTextView;-><init>(Landroid/content/Context;)V

    const v2, 0x7f0902de

    invoke-virtual {v0, v2}, Landroid/view/View;->setId(I)V

    new-instance v2, Landroid/widget/FrameLayout$LayoutParams;

    const/4 v7, -0x2

    invoke-direct {v2, v7, v7}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    invoke-static {}, Ll3i;->a()Landroid/content/res/Resources;

    move-result-object v8

    invoke-virtual {v8}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v8

    iget v8, v8, Landroid/util/DisplayMetrics;->density:F

    const/high16 v11, 0x41c00000    # 24.0f

    mul-float/2addr v11, v8

    invoke-static {v11}, Lkk0;->G(F)I

    move-result v8

    iput v8, v2, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    const/16 v8, 0x31

    iput v8, v2, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    invoke-virtual {v0, v2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    sget-object v2, Lmcm;->a:Ltpl;

    sget-object v2, Lmcm;->c:Ltpl;

    invoke-static {v2, v0}, Lmcm;->a(Ltpl;Landroid/widget/TextView;)V

    const v2, 0x7f1106b5

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(I)V

    sget-object v2, Lmz4;->j:Lbo6;

    invoke-virtual {v2, v0}, Lbo6;->c(Landroid/view/View;)Lcse;

    move-result-object v2

    invoke-interface {v2}, Lcse;->getText()Lbse;

    move-result-object v2

    iget v2, v2, Lbse;->a:I

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setTextColor(I)V

    invoke-virtual {v1, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    new-instance v2, Ley;

    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v8

    invoke-direct {v2, v8}, Ley;-><init>(Landroid/content/Context;)V

    const v8, 0x7f0902dd

    invoke-virtual {v2, v8}, Landroid/view/View;->setId(I)V

    new-instance v8, Landroid/widget/FrameLayout$LayoutParams;

    invoke-static {}, Ll3i;->a()Landroid/content/res/Resources;

    move-result-object v11

    invoke-virtual {v11}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v11

    iget v11, v11, Landroid/util/DisplayMetrics;->density:F

    const/high16 v12, 0x429a0000    # 77.0f

    mul-float/2addr v11, v12

    invoke-static {v11}, Lkk0;->G(F)I

    move-result v11

    invoke-static {}, Ll3i;->a()Landroid/content/res/Resources;

    move-result-object v13

    invoke-virtual {v13}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v13

    iget v13, v13, Landroid/util/DisplayMetrics;->density:F

    mul-float/2addr v12, v13

    invoke-static {v12}, Lkk0;->G(F)I

    move-result v12

    invoke-direct {v8, v11, v12}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    const/16 v11, 0x11

    iput v11, v8, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    invoke-virtual {v2, v8}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    const v8, 0x7f080651

    invoke-virtual {v2, v8}, Ley;->setImageResource(I)V

    invoke-virtual {v1, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    new-instance v2, Landroidx/appcompat/widget/AppCompatTextView;

    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v8

    invoke-direct {v2, v8}, Landroidx/appcompat/widget/AppCompatTextView;-><init>(Landroid/content/Context;)V

    const v8, 0x7f0902dc

    invoke-virtual {v2, v8}, Landroid/view/View;->setId(I)V

    new-instance v8, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {v8, v7, v7}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    invoke-static {}, Ll3i;->a()Landroid/content/res/Resources;

    move-result-object v7

    invoke-virtual {v7}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v7

    iget v7, v7, Landroid/util/DisplayMetrics;->density:F

    const/high16 v11, 0x420c0000    # 35.0f

    mul-float/2addr v11, v7

    invoke-static {v11}, Lkk0;->G(F)I

    move-result v7

    iput v7, v8, Landroid/widget/FrameLayout$LayoutParams;->bottomMargin:I

    const/16 v7, 0x51

    iput v7, v8, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    invoke-virtual {v2, v8}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    sget-object v7, Lmcm;->d:Ltpl;

    invoke-static {v7, v2}, Lmcm;->a(Ltpl;Landroid/widget/TextView;)V

    const v7, 0x7f1106b1

    invoke-virtual {v2, v7}, Landroid/widget/TextView;->setText(I)V

    const v7, -0xfd79a1

    invoke-virtual {v2, v7}, Landroid/widget/TextView;->setTextColor(I)V

    new-instance v7, Le88;

    invoke-direct {v7, v10, v6}, Le88;-><init>(Lone/me/inappreview/ui/FakeInAppReviewBottomSheet;B)V

    invoke-static {v2, v7}, Lcd7;->A(Landroid/view/View;Landroid/view/View$OnClickListener;)V

    invoke-virtual {v1, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    new-instance v2, Lh88;

    invoke-direct {v2, v0, v3}, Lh88;-><init>(Landroidx/appcompat/widget/AppCompatTextView;Lw16;)V

    invoke-static {v2, v1}, Lpbe;->g0(Lm69;Landroid/view/View;)V

    invoke-virtual {v9, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    new-array v0, v4, [F

    fill-array-data v0, :array_0

    invoke-static {v0}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v0

    const-wide/16 v1, 0xc8

    invoke-virtual {v0, v1, v2}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    new-instance v1, Lqp;

    const/4 v2, 0x5

    invoke-direct {v1, v10, v0, v2}, Lqp;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-virtual {v0, v1}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    new-instance v1, Lk7;

    invoke-direct {v1, v10, v9, v5}, Lk7;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-virtual {v0, v1}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->start()V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch

    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method
