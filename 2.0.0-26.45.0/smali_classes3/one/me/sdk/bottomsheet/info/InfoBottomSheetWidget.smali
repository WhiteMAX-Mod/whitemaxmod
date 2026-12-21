.class public abstract Lone/me/sdk/bottomsheet/info/InfoBottomSheetWidget;
.super Lone/me/sdk/bottomsheet/BottomSheetWidget;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0008&\u0018\u00002\u00020\u0001B\u0011\u0012\u0008\u0008\u0002\u0010\u0003\u001a\u00020\u0002\u00a2\u0006\u0004\u0008\u0004\u0010\u0005\u00a8\u0006\u0006"
    }
    d2 = {
        "Lone/me/sdk/bottomsheet/info/InfoBottomSheetWidget;",
        "Lone/me/sdk/bottomsheet/BottomSheetWidget;",
        "Landroid/os/Bundle;",
        "args",
        "<init>",
        "(Landroid/os/Bundle;)V",
        "bottom-sheet"
    }
    k = 0x1
    mv = {
        0x2,
        0x4,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field public static final synthetic B:I


# instance fields
.field public final A:I

.field public final w:I

.field public final x:I

.field public final y:I

.field public final z:I


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 29
    const/4 v0, 0x0

    const/4 v1, 0x1

    invoke-direct {p0, v0, v1, v0}, Lone/me/sdk/bottomsheet/info/InfoBottomSheetWidget;-><init>(Landroid/os/Bundle;ILwl6;)V

    return-void
.end method

.method public constructor <init>(Landroid/os/Bundle;)V
    .locals 0

    invoke-direct {p0, p1}, Lone/me/sdk/bottomsheet/BottomSheetWidget;-><init>(Landroid/os/Bundle;)V

    const p1, 0x7f1105e4

    iput p1, p0, Lone/me/sdk/bottomsheet/info/InfoBottomSheetWidget;->w:I

    const p1, 0x7f090464

    iput p1, p0, Lone/me/sdk/bottomsheet/info/InfoBottomSheetWidget;->x:I

    const p1, 0x7f090463

    iput p1, p0, Lone/me/sdk/bottomsheet/info/InfoBottomSheetWidget;->y:I

    const p1, 0x7f090462

    iput p1, p0, Lone/me/sdk/bottomsheet/info/InfoBottomSheetWidget;->z:I

    const p1, 0x7f090461

    iput p1, p0, Lone/me/sdk/bottomsheet/info/InfoBottomSheetWidget;->A:I

    return-void
.end method

.method public synthetic constructor <init>(Landroid/os/Bundle;ILwl6;)V
    .locals 0

    and-int/lit8 p2, p2, 0x1

    if-eqz p2, :cond_0

    .line 30
    new-instance p1, Landroid/os/Bundle;

    invoke-direct {p1}, Landroid/os/Bundle;-><init>()V

    :cond_0
    invoke-direct {p0, p1}, Lone/me/sdk/bottomsheet/info/InfoBottomSheetWidget;-><init>(Landroid/os/Bundle;)V

    return-void
.end method


# virtual methods
.method public final S1(Landroid/widget/FrameLayout;Landroid/os/Bundle;)Landroid/view/View;
    .locals 17

    move-object/from16 v0, p0

    new-instance v1, Landroid/widget/LinearLayout;

    invoke-virtual/range {p1 .. p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-direct {v1, v2}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    const/4 v2, 0x1

    invoke-virtual {v1, v2}, Landroid/widget/LinearLayout;->setOrientation(I)V

    invoke-virtual {v0}, Lone/me/sdk/bottomsheet/info/InfoBottomSheetWidget;->W1()Lone/me/sdk/bottomsheet/info/InfoBottomSheetHeaderIcon;

    move-result-object v3

    const/4 v4, 0x0

    const/4 v5, 0x0

    if-eqz v3, :cond_a

    new-instance v6, Lone/me/sdk/bottomsheet/info/f;

    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v7

    invoke-virtual {v0}, Lone/me/sdk/bottomsheet/BaseBottomSheetWidget;->G1()Lmle;

    move-result-object v8

    invoke-direct {v6, v7, v8}, Lone/me/sdk/bottomsheet/info/f;-><init>(Landroid/content/Context;Lmle;)V

    instance-of v7, v3, Lone/me/sdk/bottomsheet/info/InfoBottomSheetHeaderIcon$Lottie;

    const/16 v8, 0x11

    const/high16 v9, 0x42100000    # 36.0f

    if-eqz v7, :cond_2

    check-cast v3, Lone/me/sdk/bottomsheet/info/InfoBottomSheetHeaderIcon$Lottie;

    new-instance v7, Li8h;

    invoke-virtual {v6}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v10

    invoke-direct {v7, v10, v4}, Li8h;-><init>(Landroid/content/Context;I)V

    invoke-static {}, Lcwh;->a()Landroid/content/res/Resources;

    move-result-object v10

    invoke-virtual {v10}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v10

    iget v10, v10, Landroid/util/DisplayMetrics;->density:F

    mul-float/2addr v9, v10

    invoke-static {v9}, Lrjj;->H(F)I

    move-result v9

    new-instance v10, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {v10, v9, v9}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    iput v8, v10, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    invoke-virtual {v7, v10}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iget v3, v3, Lone/me/sdk/bottomsheet/info/InfoBottomSheetHeaderIcon$Lottie;->a:I

    const-string v8, "bottom_sheet_header_"

    invoke-static {v3, v8}, Lhlh;->j(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v8

    new-instance v10, Lone/me/rlottie/RLottieDrawable;

    invoke-direct {v10, v8, v3, v9, v9}, Lone/me/rlottie/RLottieDrawable;-><init>(Ljava/lang/String;III)V

    iput-boolean v4, v10, Lone/me/rlottie/RLottieDrawable;->x:Z

    iput-boolean v4, v10, Lone/me/rlottie/RLottieDrawable;->J:Z

    const/4 v3, 0x2

    invoke-virtual {v10, v3}, Lone/me/rlottie/RLottieDrawable;->s(I)V

    iput-boolean v4, v10, Lone/me/rlottie/RLottieDrawable;->t:Z

    iget-object v3, v7, Li8h;->d:Lone/me/rlottie/RLottieDrawable;

    if-eqz v3, :cond_0

    if-eq v3, v10, :cond_1

    :cond_0
    invoke-virtual {v7, v10}, Li8h;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    :cond_1
    new-instance v3, Lone/me/sdk/bottomsheet/info/e;

    invoke-direct {v3, v6, v5}, Lone/me/sdk/bottomsheet/info/e;-><init>(Lone/me/sdk/bottomsheet/info/f;Lhy5;)V

    invoke-static {v3, v7}, Lzra;->c0(Lx09;Landroid/view/View;)V

    invoke-virtual {v7}, Li8h;->h()V

    invoke-virtual {v6, v7}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    goto/16 :goto_4

    :cond_2
    instance-of v7, v3, Lone/me/sdk/bottomsheet/info/InfoBottomSheetHeaderIcon$Drawable;

    if-eqz v7, :cond_4

    check-cast v3, Lone/me/sdk/bottomsheet/info/InfoBottomSheetHeaderIcon$Drawable;

    new-instance v7, Landroid/widget/ImageView;

    invoke-virtual {v6}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v10

    invoke-direct {v7, v10}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    invoke-static {}, Lcwh;->a()Landroid/content/res/Resources;

    move-result-object v10

    invoke-virtual {v10}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v10

    iget v10, v10, Landroid/util/DisplayMetrics;->density:F

    mul-float/2addr v9, v10

    invoke-static {v9}, Lrjj;->H(F)I

    move-result v9

    iget v3, v3, Lone/me/sdk/bottomsheet/info/InfoBottomSheetHeaderIcon$Drawable;->a:I

    invoke-virtual {v7, v3}, Landroid/widget/ImageView;->setImageResource(I)V

    new-instance v3, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {v3, v9, v9}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    iput v8, v3, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    invoke-virtual {v7, v3}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    new-instance v3, Lone/me/sdk/bottomsheet/info/c;

    invoke-direct {v3, v6, v5}, Lone/me/sdk/bottomsheet/info/c;-><init>(Lone/me/sdk/bottomsheet/info/f;Lhy5;)V

    invoke-static {v3, v7}, Lzra;->c0(Lx09;Landroid/view/View;)V

    invoke-virtual {v7}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v3

    if-eqz v3, :cond_3

    new-instance v3, Lone/me/sdk/bottomsheet/info/d;

    invoke-direct {v3, v7}, Lone/me/sdk/bottomsheet/info/d;-><init>(Landroid/widget/ImageView;)V

    invoke-virtual {v7, v3}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    goto :goto_0

    :cond_3
    new-instance v3, Lgk0;

    const/4 v8, 0x6

    invoke-direct {v3, v7, v7, v8}, Lgk0;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-virtual {v7, v3}, Landroid/view/View;->addOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    :goto_0
    invoke-virtual {v6, v7}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    goto/16 :goto_4

    :cond_4
    instance-of v7, v3, Lone/me/sdk/bottomsheet/info/InfoBottomSheetHeaderIcon$AnimatedVectorDrawable;

    if-eqz v7, :cond_9

    move-object v13, v3

    check-cast v13, Lone/me/sdk/bottomsheet/info/InfoBottomSheetHeaderIcon$AnimatedVectorDrawable;

    new-instance v11, Landroid/widget/ImageView;

    invoke-virtual {v6}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    invoke-direct {v11, v3}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    invoke-static {}, Lcwh;->a()Landroid/content/res/Resources;

    move-result-object v3

    invoke-virtual {v3}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v3

    iget v3, v3, Landroid/util/DisplayMetrics;->density:F

    mul-float/2addr v9, v3

    invoke-static {v9}, Lrjj;->H(F)I

    move-result v3

    iget-object v7, v6, Lone/me/sdk/bottomsheet/info/f;->a:Lmle;

    if-nez v7, :cond_5

    sget-object v7, Lyv4;->j:Lhd7;

    invoke-virtual {v7, v11}, Lhd7;->b(Landroid/view/View;)Lmle;

    move-result-object v7

    :cond_5
    new-instance v14, Lone/me/sdk/richvector/EnhancedAnimatedVectorDrawable;

    invoke-virtual {v11}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v9

    iget v10, v13, Lone/me/sdk/bottomsheet/info/InfoBottomSheetHeaderIcon$AnimatedVectorDrawable;->a:I

    invoke-direct {v14, v9, v10}, Lone/me/sdk/richvector/EnhancedAnimatedVectorDrawable;-><init>(Landroid/content/Context;I)V

    iget-object v9, v13, Lone/me/sdk/bottomsheet/info/InfoBottomSheetHeaderIcon$AnimatedVectorDrawable;->b:Ljava/util/List;

    check-cast v9, Ljava/lang/Iterable;

    invoke-interface {v9}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_1
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_6

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/String;

    invoke-interface {v7}, Lmle;->getIcon()Lgle;

    move-result-object v12

    iget v12, v12, Lgle;->g:I

    invoke-static {v14, v10, v12}, Lz25;->f0(Lbqm;Ljava/lang/String;I)V

    goto :goto_1

    :cond_6
    iget-object v9, v13, Lone/me/sdk/bottomsheet/info/InfoBottomSheetHeaderIcon$AnimatedVectorDrawable;->c:Ljava/util/List;

    if-eqz v9, :cond_7

    check-cast v9, Ljava/lang/Iterable;

    invoke-interface {v9}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_2
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_7

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/String;

    invoke-interface {v7}, Lmle;->a()Lble;

    move-result-object v12

    iget v12, v12, Lble;->a:I

    const v15, 0x3e23d70a    # 0.16f

    invoke-static {v12, v15}, Lcja;->b0(IF)I

    move-result v12

    invoke-interface {v7}, Lmle;->b()Lvke;

    move-result-object v15

    iget v15, v15, Lvke;->e:I

    const/high16 v4, 0x3f800000    # 1.0f

    invoke-static {v12, v4}, Lcja;->b0(IF)I

    move-result v4

    shr-int/lit8 v12, v12, 0x18

    and-int/lit16 v12, v12, 0xff

    int-to-float v12, v12

    const/high16 v16, 0x437f0000    # 255.0f

    div-float v12, v12, v16

    invoke-static {v15, v12, v4}, Lr35;->b(IFI)I

    move-result v4

    invoke-static {v14, v10, v4}, Lz25;->f0(Lbqm;Ljava/lang/String;I)V

    goto :goto_2

    :cond_7
    invoke-virtual {v11, v14}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    new-instance v4, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {v4, v3, v3}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    iput v8, v4, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    invoke-virtual {v11, v4}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    new-instance v3, Lone/me/sdk/bottomsheet/info/a;

    invoke-direct {v3, v6, v14, v13, v5}, Lone/me/sdk/bottomsheet/info/a;-><init>(Lone/me/sdk/bottomsheet/info/f;Lone/me/sdk/richvector/EnhancedAnimatedVectorDrawable;Lone/me/sdk/bottomsheet/info/InfoBottomSheetHeaderIcon$AnimatedVectorDrawable;Lhy5;)V

    invoke-static {v3, v11}, Lzra;->c0(Lx09;Landroid/view/View;)V

    invoke-virtual {v11}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v3

    if-eqz v3, :cond_8

    new-instance v3, Lone/me/sdk/bottomsheet/info/b;

    invoke-direct {v3, v14}, Lone/me/sdk/bottomsheet/info/b;-><init>(Lone/me/sdk/richvector/EnhancedAnimatedVectorDrawable;)V

    iget-wide v7, v13, Lone/me/sdk/bottomsheet/info/InfoBottomSheetHeaderIcon$AnimatedVectorDrawable;->d:J

    invoke-virtual {v11, v3, v7, v8}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    goto :goto_3

    :cond_8
    new-instance v10, Ln25;

    const/4 v15, 0x2

    move-object v12, v11

    invoke-direct/range {v10 .. v15}, Ln25;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-virtual {v11, v10}, Landroid/view/View;->addOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    :goto_3
    invoke-virtual {v6, v11}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    :goto_4
    new-instance v3, Landroid/widget/LinearLayout$LayoutParams;

    invoke-virtual {v6}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v4

    invoke-direct {v3, v4}, Landroid/widget/LinearLayout$LayoutParams;-><init>(Landroid/view/ViewGroup$LayoutParams;)V

    iput v2, v3, Landroid/widget/LinearLayout$LayoutParams;->gravity:I

    invoke-static {}, Lcwh;->a()Landroid/content/res/Resources;

    move-result-object v4

    invoke-virtual {v4}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v4

    iget v4, v4, Landroid/util/DisplayMetrics;->density:F

    const/high16 v7, 0x41d80000    # 27.0f

    mul-float/2addr v7, v4

    invoke-static {v7}, Lrjj;->H(F)I

    move-result v4

    iput v4, v3, Landroid/widget/LinearLayout$LayoutParams;->topMargin:I

    invoke-virtual {v1, v6, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    goto :goto_5

    :cond_9
    invoke-static {}, Llwh;->n()V

    return-object v5

    :cond_a
    :goto_5
    new-instance v3, Landroid/widget/TextView;

    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v4

    invoke-direct {v3, v4}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    invoke-virtual {v0}, Lone/me/sdk/bottomsheet/info/InfoBottomSheetWidget;->d2()I

    move-result v4

    invoke-virtual {v3, v4}, Landroid/view/View;->setId(I)V

    invoke-virtual {v0}, Lone/me/sdk/bottomsheet/info/InfoBottomSheetWidget;->c2()I

    move-result v4

    invoke-virtual {v3, v4}, Landroid/widget/TextView;->setText(I)V

    invoke-virtual {v3, v2}, Landroid/widget/TextView;->setGravity(I)V

    const/4 v4, 0x4

    invoke-virtual {v3, v4}, Landroid/view/View;->setTextAlignment(I)V

    sget-object v6, Ls3m;->a:Ldhl;

    sget-object v6, Ls3m;->c:Ldhl;

    invoke-static {v6, v3}, Ls3m;->a(Ldhl;Landroid/widget/TextView;)V

    new-instance v6, La5a;

    invoke-direct {v6, v0, v5, v2}, La5a;-><init>(Lone/me/sdk/bottomsheet/info/InfoBottomSheetWidget;Lhy5;B)V

    invoke-static {v6, v3}, Lzra;->c0(Lx09;Landroid/view/View;)V

    new-instance v6, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v7, -0x1

    const/4 v8, -0x2

    invoke-direct {v6, v7, v8}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-static {}, Lcwh;->a()Landroid/content/res/Resources;

    move-result-object v9

    invoke-virtual {v9}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v9

    iget v9, v9, Landroid/util/DisplayMetrics;->density:F

    const/high16 v10, 0x41980000    # 19.0f

    mul-float/2addr v10, v9

    invoke-static {v10}, Lrjj;->H(F)I

    move-result v9

    iput v9, v6, Landroid/widget/LinearLayout$LayoutParams;->topMargin:I

    invoke-virtual {v0}, Lone/me/sdk/bottomsheet/info/InfoBottomSheetWidget;->Z1()Ljava/lang/Integer;

    move-result-object v9

    const/high16 v10, 0x41800000    # 16.0f

    if-nez v9, :cond_b

    invoke-static {}, Lcwh;->a()Landroid/content/res/Resources;

    move-result-object v9

    invoke-virtual {v9}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v9

    iget v9, v9, Landroid/util/DisplayMetrics;->density:F

    mul-float/2addr v9, v10

    invoke-static {v9}, Lrjj;->H(F)I

    move-result v9

    iput v9, v6, Landroid/widget/LinearLayout$LayoutParams;->bottomMargin:I

    :cond_b
    invoke-virtual {v1, v3, v6}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {v0}, Lone/me/sdk/bottomsheet/info/InfoBottomSheetWidget;->Z1()Ljava/lang/Integer;

    move-result-object v3

    if-eqz v3, :cond_c

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v3

    new-instance v6, Landroid/widget/TextView;

    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v9

    invoke-direct {v6, v9}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    invoke-virtual {v0}, Lone/me/sdk/bottomsheet/info/InfoBottomSheetWidget;->a2()I

    move-result v9

    invoke-virtual {v6, v9}, Landroid/view/View;->setId(I)V

    invoke-virtual {v6, v3}, Landroid/widget/TextView;->setText(I)V

    invoke-virtual {v6, v2}, Landroid/widget/TextView;->setGravity(I)V

    invoke-virtual {v6, v4}, Landroid/view/View;->setTextAlignment(I)V

    sget-object v3, Ls3m;->e:Ldhl;

    invoke-static {v3, v6}, Ls3m;->a(Ldhl;Landroid/widget/TextView;)V

    new-instance v3, La5a;

    const/4 v4, 0x0

    invoke-direct {v3, v0, v5, v4}, La5a;-><init>(Lone/me/sdk/bottomsheet/info/InfoBottomSheetWidget;Lhy5;B)V

    invoke-static {v3, v6}, Lzra;->c0(Lx09;Landroid/view/View;)V

    new-instance v3, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {v3, v7, v8}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-static {}, Lcwh;->a()Landroid/content/res/Resources;

    move-result-object v4

    invoke-virtual {v4}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v4

    iget v4, v4, Landroid/util/DisplayMetrics;->density:F

    const/high16 v5, 0x41000000    # 8.0f

    mul-float/2addr v5, v4

    invoke-static {v5}, Lrjj;->H(F)I

    move-result v4

    iput v4, v3, Landroid/widget/LinearLayout$LayoutParams;->topMargin:I

    invoke-static {}, Lcwh;->a()Landroid/content/res/Resources;

    move-result-object v4

    invoke-virtual {v4}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v4

    iget v4, v4, Landroid/util/DisplayMetrics;->density:F

    mul-float/2addr v10, v4

    invoke-static {v10}, Lrjj;->H(F)I

    move-result v4

    iput v4, v3, Landroid/widget/LinearLayout$LayoutParams;->bottomMargin:I

    invoke-virtual {v1, v6, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    :cond_c
    invoke-virtual {v0}, Lone/me/sdk/bottomsheet/info/InfoBottomSheetWidget;->X1()I

    move-result v3

    invoke-virtual {v0}, Lone/me/sdk/bottomsheet/info/InfoBottomSheetWidget;->Y1()I

    move-result v4

    invoke-static {}, Lcwh;->a()Landroid/content/res/Resources;

    move-result-object v5

    invoke-virtual {v5}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v5

    iget v5, v5, Landroid/util/DisplayMetrics;->density:F

    const/high16 v6, 0x41400000    # 12.0f

    mul-float/2addr v5, v6

    invoke-static {v5}, Lrjj;->H(F)I

    move-result v5

    invoke-static {}, Lcwh;->a()Landroid/content/res/Resources;

    move-result-object v9

    invoke-virtual {v9}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v9

    iget v9, v9, Landroid/util/DisplayMetrics;->density:F

    mul-float/2addr v6, v9

    invoke-static {v6}, Lrjj;->H(F)I

    move-result v6

    new-instance v9, Ld8e;

    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v10

    invoke-direct {v9, v10}, Ld8e;-><init>(Landroid/content/Context;)V

    invoke-virtual {v9, v4}, Landroid/view/View;->setId(I)V

    invoke-virtual {v0}, Lone/me/sdk/bottomsheet/BaseBottomSheetWidget;->G1()Lmle;

    move-result-object v4

    invoke-virtual {v9, v4}, Ld8e;->l(Lmle;)V

    sget-object v4, La8e;->l:La8e;

    invoke-virtual {v9, v4}, Ld8e;->i(La8e;)V

    sget-object v4, Lb8e;->g:Lb8e;

    invoke-virtual {v9, v4}, Ld8e;->q(Lb8e;)V

    invoke-virtual {v9}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v10

    invoke-virtual {v10, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v9, v3}, Ld8e;->r(Ljava/lang/CharSequence;)V

    new-instance v3, Lz4a;

    invoke-direct {v3, v0, v2}, Lz4a;-><init>(Lone/me/sdk/bottomsheet/info/InfoBottomSheetWidget;B)V

    invoke-static {v9, v3}, Lrk4;->I(Landroid/view/View;Landroid/view/View$OnClickListener;)V

    new-instance v2, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {v2, v7, v8}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    iput v5, v2, Landroid/widget/LinearLayout$LayoutParams;->topMargin:I

    iput v6, v2, Landroid/widget/LinearLayout$LayoutParams;->bottomMargin:I

    invoke-virtual {v1, v9, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {v0}, Lone/me/sdk/bottomsheet/info/InfoBottomSheetWidget;->b2()Z

    move-result v2

    if-eqz v2, :cond_d

    invoke-virtual {v0}, Lone/me/sdk/bottomsheet/info/InfoBottomSheetWidget;->V1()I

    move-result v2

    new-instance v3, Ld8e;

    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v5

    invoke-direct {v3, v5}, Ld8e;-><init>(Landroid/content/Context;)V

    iget v5, v0, Lone/me/sdk/bottomsheet/info/InfoBottomSheetWidget;->A:I

    invoke-virtual {v3, v5}, Landroid/view/View;->setId(I)V

    invoke-virtual {v0}, Lone/me/sdk/bottomsheet/BaseBottomSheetWidget;->G1()Lmle;

    move-result-object v5

    invoke-virtual {v3, v5}, Ld8e;->l(Lmle;)V

    sget-object v5, La8e;->o:La8e;

    invoke-virtual {v3, v5}, Ld8e;->i(La8e;)V

    invoke-virtual {v3, v4}, Ld8e;->q(Lb8e;)V

    invoke-virtual {v3}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v4

    invoke-virtual {v4, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3, v2}, Ld8e;->r(Ljava/lang/CharSequence;)V

    new-instance v2, Lz4a;

    const/4 v4, 0x0

    invoke-direct {v2, v0, v4}, Lz4a;-><init>(Lone/me/sdk/bottomsheet/info/InfoBottomSheetWidget;B)V

    invoke-static {v3, v2}, Lrk4;->I(Landroid/view/View;Landroid/view/View$OnClickListener;)V

    new-instance v0, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {v0, v7, v8}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    iput v4, v0, Landroid/widget/LinearLayout$LayoutParams;->topMargin:I

    iput v4, v0, Landroid/widget/LinearLayout$LayoutParams;->bottomMargin:I

    invoke-virtual {v1, v3, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    :cond_d
    return-object v1
.end method

.method public V1()I
    .locals 0

    iget p0, p0, Lone/me/sdk/bottomsheet/info/InfoBottomSheetWidget;->w:I

    return p0
.end method

.method public W1()Lone/me/sdk/bottomsheet/info/InfoBottomSheetHeaderIcon;
    .locals 0

    const/4 p0, 0x0

    return-object p0
.end method

.method public abstract X1()I
.end method

.method public Y1()I
    .locals 0

    iget p0, p0, Lone/me/sdk/bottomsheet/info/InfoBottomSheetWidget;->z:I

    return p0
.end method

.method public Z1()Ljava/lang/Integer;
    .locals 0

    const/4 p0, 0x0

    return-object p0
.end method

.method public a2()I
    .locals 0

    iget p0, p0, Lone/me/sdk/bottomsheet/info/InfoBottomSheetWidget;->y:I

    return p0
.end method

.method public b2()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public abstract c2()I
.end method

.method public d2()I
    .locals 0

    iget p0, p0, Lone/me/sdk/bottomsheet/info/InfoBottomSheetWidget;->x:I

    return p0
.end method

.method public e2()V
    .locals 1

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Lone/me/sdk/bottomsheet/BaseBottomSheetWidget;->K1(Z)V

    return-void
.end method

.method public abstract f2()V
.end method
