.class public final synthetic Lo38;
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

    iput-byte p4, p0, Lo38;->a:B

    iput-object p1, p0, Lo38;->c:Ljava/lang/Object;

    iput-object p2, p0, Lo38;->d:Ljava/lang/Object;

    iput p3, p0, Lo38;->b:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;ILjava/lang/Object;B)V
    .locals 0

    .line 12
    iput-byte p4, p0, Lo38;->a:B

    iput-object p1, p0, Lo38;->c:Ljava/lang/Object;

    iput p2, p0, Lo38;->b:I

    iput-object p3, p0, Lo38;->d:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 17

    move-object/from16 v0, p0

    iget-byte v1, v0, Lo38;->a:B

    const/4 v2, -0x1

    const/4 v3, 0x0

    const/4 v4, 0x1

    const/4 v5, 0x2

    const/4 v6, 0x0

    iget v7, v0, Lo38;->b:I

    iget-object v8, v0, Lo38;->d:Ljava/lang/Object;

    iget-object v9, v0, Lo38;->c:Ljava/lang/Object;

    packed-switch v1, :pswitch_data_0

    check-cast v9, Lb6m;

    check-cast v8, Lz5m;

    iget-object v0, v9, Lb6m;->a:Lyul;

    if-eqz v0, :cond_5

    iget-object v0, v0, Lyul;->b:Ljava/lang/Object;

    check-cast v0, Lone/me/calls/ui/bottomsheet/unkowncontact/UnknownContactBottomSheet;

    sget-object v1, Lone/me/calls/ui/bottomsheet/unkowncontact/UnknownContactBottomSheet;->E:[Ljqa;

    iget v1, v8, Lz5m;->a:I

    invoke-static {v7}, Lo36;->E(I)I

    move-result v2

    sget-object v7, Lf6m;->a:Lf6m;

    if-eqz v2, :cond_2

    if-ne v2, v4, :cond_1

    const v2, 0x7f090b23

    if-ne v1, v2, :cond_0

    invoke-virtual {v0}, Lone/me/calls/ui/bottomsheet/unkowncontact/UnknownContactBottomSheet;->V1()Lk6m;

    move-result-object v0

    invoke-virtual {v0}, Lk6m;->c1()Ln03;

    move-result-object v1

    sget-object v2, Ll03;->e:Ll03;

    iget-object v3, v0, Lk6m;->c:Ljava/lang/String;

    invoke-virtual {v1, v3, v2}, Ln03;->v(Ljava/lang/String;Lm03;)V

    iget-object v0, v0, Lk6m;->q:Lwt7;

    invoke-virtual {v0, v7}, Lwt7;->e(Ljava/lang/Object;)V

    goto/16 :goto_0

    :cond_0
    invoke-virtual {v0}, Lone/me/calls/ui/bottomsheet/unkowncontact/UnknownContactBottomSheet;->V1()Lk6m;

    move-result-object v0

    iget-object v2, v0, Lh7n;->b:Lcy5;

    iget-object v4, v0, Lk6m;->h:Lvsa;

    invoke-interface {v4}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lgal;

    check-cast v4, Luae;

    invoke-virtual {v4}, Luae;->b()Lu36;

    move-result-object v4

    new-instance v7, Lggf;

    const/16 v8, 0xa

    invoke-direct {v7, v0, v1, v3, v8}, Lggf;-><init>(Ljava/lang/Object;ILhy5;B)V

    invoke-static {v2, v4, v6, v7, v5}, Lz25;->P(Le46;Ls36;ILu09;I)Lhzj;

    goto/16 :goto_0

    :cond_1
    invoke-static {}, Llwh;->n()V

    goto :goto_0

    :cond_2
    const v2, 0x7f090b24

    if-ne v1, v2, :cond_3

    invoke-virtual {v0}, Lone/me/calls/ui/bottomsheet/unkowncontact/UnknownContactBottomSheet;->V1()Lk6m;

    move-result-object v0

    iget-object v1, v0, Lk6m;->m:Lhzj;

    invoke-virtual {v1, v3}, Lrja;->g(Ljava/util/concurrent/CancellationException;)V

    invoke-virtual {v0}, Lk6m;->c1()Ln03;

    move-result-object v1

    sget-object v2, Ll03;->b:Ll03;

    iget-object v3, v0, Lk6m;->c:Ljava/lang/String;

    invoke-virtual {v1, v3, v2}, Ln03;->v(Ljava/lang/String;Lm03;)V

    iget-object v0, v0, Lk6m;->q:Lwt7;

    invoke-virtual {v0, v7}, Lwt7;->e(Ljava/lang/Object;)V

    goto :goto_0

    :cond_3
    const v2, 0x7f090b20

    if-ne v1, v2, :cond_4

    invoke-virtual {v0}, Lone/me/calls/ui/bottomsheet/unkowncontact/UnknownContactBottomSheet;->V1()Lk6m;

    move-result-object v0

    iget-object v1, v0, Lk6m;->m:Lhzj;

    invoke-virtual {v1, v3}, Lrja;->g(Ljava/util/concurrent/CancellationException;)V

    iget-object v1, v0, Lh7n;->b:Lcy5;

    iget-object v2, v0, Lk6m;->h:Lvsa;

    invoke-interface {v2}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lgal;

    check-cast v2, Luae;

    invoke-virtual {v2}, Luae;->b()Lu36;

    move-result-object v2

    new-instance v4, Ln5;

    const/16 v7, 0x1d

    invoke-direct {v4, v0, v3, v7}, Ln5;-><init>(Ljava/lang/Object;Lhy5;B)V

    invoke-static {v1, v2, v6, v4, v5}, Lz25;->P(Le46;Ls36;ILu09;I)Lhzj;

    goto :goto_0

    :cond_4
    invoke-virtual {v0}, Lone/me/calls/ui/bottomsheet/unkowncontact/UnknownContactBottomSheet;->V1()Lk6m;

    move-result-object v0

    iget-object v1, v0, Lk6m;->m:Lhzj;

    invoke-virtual {v1, v3}, Lrja;->g(Ljava/util/concurrent/CancellationException;)V

    invoke-virtual {v0}, Lk6m;->c1()Ln03;

    move-result-object v1

    sget-object v2, Ll03;->d:Ll03;

    iget-object v4, v0, Lk6m;->c:Ljava/lang/String;

    invoke-virtual {v1, v4, v2}, Ln03;->v(Ljava/lang/String;Lm03;)V

    iget-object v1, v0, Lh7n;->b:Lcy5;

    iget-object v2, v0, Lk6m;->h:Lvsa;

    invoke-interface {v2}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lgal;

    check-cast v2, Luae;

    invoke-virtual {v2}, Luae;->b()Lu36;

    move-result-object v2

    new-instance v4, Ljzl;

    invoke-direct {v4, v0, v3, v5}, Ljzl;-><init>(Ljava/lang/Object;Lhy5;B)V

    invoke-static {v1, v2, v6, v4, v5}, Lz25;->P(Le46;Ls36;ILu09;I)Lhzj;

    :cond_5
    :goto_0
    return-void

    :pswitch_0
    check-cast v9, Ll35;

    check-cast v8, Lone/me/stories/text/TextEditStoryWidget;

    sget-object v1, Lone/me/stories/text/TextEditStoryWidget;->B:[Ljqa;

    sget-object v1, Lmg9;->b:Lmg9;

    invoke-static {v9, v1}, Lizb;->v(Landroid/view/View;Lpg9;)V

    invoke-virtual {v8}, Lone/me/stories/text/TextEditStoryWidget;->F1()Lahl;

    move-result-object v1

    iget-object v1, v1, Lahl;->c:Lu3k;

    :cond_6
    invoke-virtual {v1}, Lu3k;->getValue()Ljava/lang/Object;

    move-result-object v3

    move-object v7, v3

    check-cast v7, Lxgl;

    iget v5, v7, Lxgl;->d:I

    iget v9, v0, Lo38;->b:I

    if-eq v9, v5, :cond_7

    move v14, v4

    goto :goto_1

    :cond_7
    move v14, v6

    :goto_1
    iget v5, v7, Lxgl;->c:I

    if-nez v5, :cond_8

    const/16 v16, 0xb5

    const/4 v13, 0x0

    const/4 v8, 0x0

    const/4 v10, 0x0

    const/4 v12, 0x0

    const/4 v15, 0x0

    move v11, v9

    invoke-static/range {v7 .. v16}, Lxgl;->a(Lxgl;Lefl;IIILjava/lang/String;IZII)Lxgl;

    move-result-object v5

    goto :goto_3

    :cond_8
    if-ne v9, v2, :cond_9

    const/high16 v8, -0x1000000

    goto :goto_2

    :cond_9
    move v8, v2

    :goto_2
    shr-int/lit8 v5, v5, 0x18

    and-int/lit16 v5, v5, 0xff

    invoke-static {v9, v5}, Lcja;->c0(II)I

    move-result v10

    const/16 v16, 0xb1

    const/4 v13, 0x0

    move v11, v9

    move v9, v8

    const/4 v8, 0x0

    const/4 v12, 0x0

    const/4 v15, 0x0

    invoke-static/range {v7 .. v16}, Lxgl;->a(Lxgl;Lefl;IIILjava/lang/String;IZII)Lxgl;

    move-result-object v5

    :goto_3
    invoke-virtual {v1, v3, v5}, Lu3k;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_6

    return-void

    :pswitch_1
    check-cast v9, Lj9h;

    check-cast v8, Ln9h;

    invoke-virtual {v9}, Lj9h;->toggle()V

    iget-boolean v0, v9, Lj9h;->b:Z

    invoke-virtual {v8, v9, v0, v7}, Ln9h;->b(Lj9h;ZI)V

    return-void

    :pswitch_2
    check-cast v9, La29;

    check-cast v8, Lf39;

    iget-object v0, v9, La29;->e:Lb49;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "onItemClicked: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "b49"

    invoke-static {v2, v1}, Lr1i;->o(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v0, Lb49;->H:Lwt7;

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    new-instance v2, Llye;

    invoke-direct {v2, v1, v8}, Llye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v0, v2}, Lwt7;->e(Ljava/lang/Object;)V

    return-void

    :pswitch_3
    check-cast v9, Lone/me/inappreview/ui/FakeInAppReviewBottomSheet;

    check-cast v8, Landroid/widget/FrameLayout;

    iput-boolean v6, v9, Lone/me/inappreview/ui/FakeInAppReviewBottomSheet;->F:Z

    iget-object v0, v9, Lone/me/sdk/bottomsheet/BottomSheetWidget;->n:Ljava/lang/String;

    const-string v1, "Click ratingBar)"

    invoke-static {v0, v1}, Lr1i;->o(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v9, Lone/me/inappreview/ui/FakeInAppReviewBottomSheet;->w:Lm;

    invoke-virtual {v0}, Lie5;->getAccessor()Lh5;

    move-result-object v0

    invoke-virtual {v0}, Lh5;->f()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lh1a;

    const/4 v1, 0x3

    if-eqz v0, :cond_a

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-virtual {v0, v1, v6}, Lh1a;->c(ILjava/lang/Integer;)V

    :cond_a
    invoke-virtual {v8}, Landroid/view/View;->getHeight()I

    move-result v0

    new-instance v6, Landroid/widget/FrameLayout;

    invoke-virtual {v9}, Lone/me/sdk/arch/Widget;->getContext()Landroid/content/Context;

    move-result-object v7

    invoke-direct {v6, v7}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    const v7, 0x7f0902d5

    invoke-virtual {v6, v7}, Landroid/view/View;->setId(I)V

    new-instance v7, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {v7, v2, v0}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v6, v7}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    new-instance v0, Landroidx/appcompat/widget/AppCompatTextView;

    invoke-virtual {v6}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-direct {v0, v2}, Landroidx/appcompat/widget/AppCompatTextView;-><init>(Landroid/content/Context;)V

    const v2, 0x7f0902d8

    invoke-virtual {v0, v2}, Landroid/view/View;->setId(I)V

    new-instance v2, Landroid/widget/FrameLayout$LayoutParams;

    const/4 v7, -0x2

    invoke-direct {v2, v7, v7}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    invoke-static {}, Lcwh;->a()Landroid/content/res/Resources;

    move-result-object v10

    invoke-virtual {v10}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v10

    iget v10, v10, Landroid/util/DisplayMetrics;->density:F

    const/high16 v11, 0x41c00000    # 24.0f

    mul-float/2addr v11, v10

    invoke-static {v11}, Lrjj;->H(F)I

    move-result v10

    iput v10, v2, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    const/16 v10, 0x31

    iput v10, v2, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    invoke-virtual {v0, v2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    sget-object v2, Ls3m;->a:Ldhl;

    sget-object v2, Ls3m;->c:Ldhl;

    invoke-static {v2, v0}, Ls3m;->a(Ldhl;Landroid/widget/TextView;)V

    const v2, 0x7f110697

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(I)V

    sget-object v2, Lyv4;->j:Lhd7;

    invoke-virtual {v2, v0}, Lhd7;->b(Landroid/view/View;)Lmle;

    move-result-object v2

    invoke-interface {v2}, Lmle;->getText()Lgle;

    move-result-object v2

    iget v2, v2, Lgle;->a:I

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setTextColor(I)V

    invoke-virtual {v6, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    new-instance v2, Lpx;

    invoke-virtual {v6}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v10

    invoke-direct {v2, v10}, Lpx;-><init>(Landroid/content/Context;)V

    const v10, 0x7f0902d7

    invoke-virtual {v2, v10}, Landroid/view/View;->setId(I)V

    new-instance v10, Landroid/widget/FrameLayout$LayoutParams;

    invoke-static {}, Lcwh;->a()Landroid/content/res/Resources;

    move-result-object v11

    invoke-virtual {v11}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v11

    iget v11, v11, Landroid/util/DisplayMetrics;->density:F

    const/high16 v12, 0x429a0000    # 77.0f

    mul-float/2addr v11, v12

    invoke-static {v11}, Lrjj;->H(F)I

    move-result v11

    invoke-static {}, Lcwh;->a()Landroid/content/res/Resources;

    move-result-object v13

    invoke-virtual {v13}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v13

    iget v13, v13, Landroid/util/DisplayMetrics;->density:F

    mul-float/2addr v12, v13

    invoke-static {v12}, Lrjj;->H(F)I

    move-result v12

    invoke-direct {v10, v11, v12}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    const/16 v11, 0x11

    iput v11, v10, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    invoke-virtual {v2, v10}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    const v10, 0x7f08063c

    invoke-virtual {v2, v10}, Lpx;->setImageResource(I)V

    invoke-virtual {v6, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    new-instance v2, Landroidx/appcompat/widget/AppCompatTextView;

    invoke-virtual {v6}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v10

    invoke-direct {v2, v10}, Landroidx/appcompat/widget/AppCompatTextView;-><init>(Landroid/content/Context;)V

    const v10, 0x7f0902d6

    invoke-virtual {v2, v10}, Landroid/view/View;->setId(I)V

    new-instance v10, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {v10, v7, v7}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    invoke-static {}, Lcwh;->a()Landroid/content/res/Resources;

    move-result-object v7

    invoke-virtual {v7}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v7

    iget v7, v7, Landroid/util/DisplayMetrics;->density:F

    const/high16 v11, 0x420c0000    # 35.0f

    mul-float/2addr v11, v7

    invoke-static {v11}, Lrjj;->H(F)I

    move-result v7

    iput v7, v10, Landroid/widget/FrameLayout$LayoutParams;->bottomMargin:I

    const/16 v7, 0x51

    iput v7, v10, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    invoke-virtual {v2, v10}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    sget-object v7, Ls3m;->d:Ldhl;

    invoke-static {v7, v2}, Ls3m;->a(Ldhl;Landroid/widget/TextView;)V

    const v7, 0x7f110693

    invoke-virtual {v2, v7}, Landroid/widget/TextView;->setText(I)V

    const v7, -0xfd79a1

    invoke-virtual {v2, v7}, Landroid/widget/TextView;->setTextColor(I)V

    new-instance v7, Ln38;

    invoke-direct {v7, v9, v4}, Ln38;-><init>(Lone/me/inappreview/ui/FakeInAppReviewBottomSheet;B)V

    invoke-static {v2, v7}, Lrk4;->I(Landroid/view/View;Landroid/view/View$OnClickListener;)V

    invoke-virtual {v6, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    new-instance v2, Lq38;

    invoke-direct {v2, v0, v3}, Lq38;-><init>(Landroidx/appcompat/widget/AppCompatTextView;Lhy5;)V

    invoke-static {v2, v6}, Lzra;->c0(Lx09;Landroid/view/View;)V

    invoke-virtual {v8, v6}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    new-array v0, v5, [F

    fill-array-data v0, :array_0

    invoke-static {v0}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v0

    const-wide/16 v2, 0xc8

    invoke-virtual {v0, v2, v3}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    new-instance v2, Lbp;

    const/4 v3, 0x5

    invoke-direct {v2, v9, v0, v3}, Lbp;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-virtual {v0, v2}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    new-instance v2, Lk7;

    invoke-direct {v2, v9, v8, v1}, Lk7;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-virtual {v0, v2}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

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
