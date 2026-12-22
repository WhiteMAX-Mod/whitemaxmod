.class public final synthetic Lisd;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lv59;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lone/me/login/neuroavatars/NeuroAvatarsScreen;


# direct methods
.method public synthetic constructor <init>(Lone/me/login/neuroavatars/NeuroAvatarsScreen;B)V
    .locals 0

    iput-byte p2, p0, Lisd;->a:B

    iput-object p1, p0, Lisd;->b:Lone/me/login/neuroavatars/NeuroAvatarsScreen;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v0, p0

    iget-byte v1, v0, Lisd;->a:B

    const/4 v2, 0x2

    const/4 v3, 0x0

    const/4 v4, -0x2

    const/4 v5, -0x1

    const/4 v6, 0x1

    sget-object v7, Lpem;->a:Lpem;

    iget-object v0, v0, Lisd;->b:Lone/me/login/neuroavatars/NeuroAvatarsScreen;

    const/4 v8, 0x0

    packed-switch v1, :pswitch_data_0

    move-object/from16 v9, p1

    check-cast v9, Lsw;

    sget-object v1, Lone/me/login/neuroavatars/NeuroAvatarsScreen;->B:[Lpwa;

    new-instance v1, Lisd;

    invoke-direct {v1, v0, v8}, Lisd;-><init>(Lone/me/login/neuroavatars/NeuroAvatarsScreen;B)V

    new-instance v2, Li65;

    invoke-virtual {v9}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    invoke-direct {v2, v3}, Li65;-><init>(Landroid/content/Context;)V

    new-instance v3, Lpw;

    invoke-direct {v3}, Lpw;-><init>()V

    const/16 v4, 0x13

    iput v4, v3, Lpw;->a:I

    invoke-virtual {v2, v3}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {v2}, Li65;->e()V

    invoke-virtual {v1, v2}, Lisd;->b(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v9, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    iget-object v1, v0, Lone/me/login/neuroavatars/NeuroAvatarsScreen;->A:Lggl;

    invoke-virtual {v1}, Lggl;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v10, v1

    check-cast v10, Landroid/graphics/drawable/Drawable;

    new-instance v11, Ljsd;

    invoke-direct {v11, v0, v8}, Ljsd;-><init>(Lone/me/login/neuroavatars/NeuroAvatarsScreen;B)V

    new-instance v12, Ljsd;

    invoke-direct {v12, v0, v6}, Ljsd;-><init>(Lone/me/login/neuroavatars/NeuroAvatarsScreen;B)V

    invoke-static {}, Ll3i;->a()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v0, v0, Landroid/util/DisplayMetrics;->density:F

    const/high16 v1, 0x42c00000    # 96.0f

    mul-float/2addr v0, v1

    invoke-static {v0}, Lkk0;->G(F)I

    move-result v13

    invoke-static {}, Ll3i;->a()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v0, v0, Landroid/util/DisplayMetrics;->density:F

    mul-float/2addr v1, v0

    invoke-static {v1}, Lkk0;->G(F)I

    move-result v14

    new-instance v15, Lxdd;

    const/4 v0, 0x6

    invoke-direct {v15, v0}, Lxdd;-><init>(B)V

    new-instance v0, Lxdd;

    const/4 v1, 0x7

    invoke-direct {v0, v1}, Lxdd;-><init>(B)V

    move-object/from16 v16, v0

    invoke-static/range {v9 .. v16}, Lhzp;->p(Landroid/widget/LinearLayout;Landroid/graphics/drawable/Drawable;Lt59;Lt59;IILxdd;Lxdd;)Lqce;

    invoke-static {v9}, Lhzp;->r(Landroid/view/ViewGroup;)V

    return-object v7

    :pswitch_0
    move-object/from16 v1, p1

    check-cast v1, Lu66;

    sget-object v6, Lone/me/login/neuroavatars/NeuroAvatarsScreen;->B:[Lpwa;

    new-instance v6, Lisd;

    const/4 v9, 0x3

    invoke-direct {v6, v0, v9}, Lisd;-><init>(Lone/me/login/neuroavatars/NeuroAvatarsScreen;B)V

    new-instance v10, Lsw;

    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v11

    invoke-direct {v10, v11}, Lsw;-><init>(Landroid/content/Context;)V

    const v11, 0x7f0905b9

    invoke-virtual {v10, v11}, Landroid/view/View;->setId(I)V

    new-instance v11, Ls66;

    invoke-direct {v11, v5, v4}, Ls66;-><init>(II)V

    invoke-virtual {v10, v11}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    const/4 v11, 0x0

    invoke-virtual {v10, v11}, Lsw;->setElevation(F)V

    new-instance v11, Lmsd;

    invoke-direct {v11, v9, v3, v8}, Lmsd;-><init>(ILw16;B)V

    invoke-static {v11, v10}, Lpbe;->g0(Lm69;Landroid/view/View;)V

    invoke-virtual {v6, v10}, Lisd;->b(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v1, v10}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    iget-object v6, v0, Lone/me/login/neuroavatars/NeuroAvatarsScreen;->x:Lofj;

    invoke-virtual {v0}, Lone/me/login/neuroavatars/NeuroAvatarsScreen;->E1()Lzsd;

    move-result-object v10

    new-instance v11, Ls66;

    invoke-direct {v11, v5, v5}, Ls66;-><init>(II)V

    new-instance v12, Lrw;

    invoke-direct {v12}, Lrw;-><init>()V

    invoke-virtual {v11, v12}, Ls66;->b(Lahn;)V

    new-instance v12, Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v13

    invoke-direct {v12, v13}, Landroidx/recyclerview/widget/RecyclerView;-><init>(Landroid/content/Context;)V

    const v13, 0x7f0905c6

    invoke-virtual {v12, v13}, Landroid/view/View;->setId(I)V

    invoke-virtual {v12, v11}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {v12, v8}, Landroidx/recyclerview/widget/RecyclerView;->setClipToPadding(Z)V

    invoke-virtual {v12, v3}, Landroidx/recyclerview/widget/RecyclerView;->A0(Lds6;)V

    invoke-virtual {v12, v2}, Landroid/view/View;->setOverScrollMode(I)V

    new-instance v2, Lej9;

    invoke-virtual {v12}, Landroid/view/View;->getContext()Landroid/content/Context;

    const/4 v11, 0x4

    invoke-direct {v2, v11}, Lej9;-><init>(I)V

    invoke-virtual {v12, v2}, Landroidx/recyclerview/widget/RecyclerView;->B0(Ldth;)V

    invoke-virtual {v12, v6}, Landroidx/recyclerview/widget/RecyclerView;->y0(Lzsh;)V

    new-instance v2, Lord;

    new-instance v13, Lem;

    const/16 v14, 0xa

    invoke-direct {v13, v6, v10, v14}, Lem;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-direct {v2, v12, v6, v13}, Lord;-><init>(Landroidx/recyclerview/widget/RecyclerView;Lofj;Lv59;)V

    new-instance v10, Lyu8;

    new-instance v13, Ltx0;

    const/16 v14, 0x17

    invoke-direct {v13, v6, v14}, Ltx0;-><init>(Ljava/lang/Object;B)V

    invoke-virtual {v12}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v6

    invoke-direct {v10, v13, v6}, Lyu8;-><init>(Ltx0;Landroid/content/Context;)V

    invoke-virtual {v12, v2, v5}, Landroidx/recyclerview/widget/RecyclerView;->h(Lcth;I)V

    invoke-virtual {v12, v10, v5}, Landroidx/recyclerview/widget/RecyclerView;->h(Lcth;I)V

    new-instance v2, Lta2;

    invoke-static {}, Ll3i;->a()Landroid/content/res/Resources;

    move-result-object v6

    invoke-virtual {v6}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v6

    iget v6, v6, Landroid/util/DisplayMetrics;->density:F

    const/high16 v10, 0x41800000    # 16.0f

    mul-float/2addr v6, v10

    invoke-static {v6}, Lkk0;->G(F)I

    move-result v6

    invoke-static {}, Ll3i;->a()Landroid/content/res/Resources;

    move-result-object v13

    invoke-virtual {v13}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v13

    iget v13, v13, Landroid/util/DisplayMetrics;->density:F

    const/high16 v14, 0x41400000    # 12.0f

    mul-float/2addr v13, v14

    invoke-static {v13}, Lkk0;->G(F)I

    move-result v13

    invoke-direct {v2, v6, v13, v11}, Lta2;-><init>(IIB)V

    invoke-virtual {v12, v2, v5}, Landroidx/recyclerview/widget/RecyclerView;->h(Lcth;I)V

    invoke-virtual {v1, v12}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    iget-object v2, v0, Lone/me/login/neuroavatars/NeuroAvatarsScreen;->y:Lpsd;

    invoke-virtual {v12, v2}, Landroidx/recyclerview/widget/RecyclerView;->k(Lhth;)V

    new-instance v2, Ls66;

    invoke-direct {v2, v5, v4}, Ls66;-><init>(II)V

    const/16 v6, 0x50

    iput v6, v2, Ls66;->c:I

    new-instance v6, Landroid/widget/FrameLayout;

    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v11

    invoke-direct {v6, v11}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    const v11, 0x7f0905bb

    invoke-virtual {v6, v11}, Landroid/view/View;->setId(I)V

    invoke-virtual {v6, v2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    new-instance v2, Landroid/graphics/drawable/GradientDrawable;

    sget-object v11, Landroid/graphics/drawable/GradientDrawable$Orientation;->BOTTOM_TOP:Landroid/graphics/drawable/GradientDrawable$Orientation;

    sget-object v13, Lmz4;->j:Lbo6;

    invoke-virtual {v13, v6}, Lbo6;->c(Landroid/view/View;)Lcse;

    move-result-object v13

    invoke-interface {v13}, Lcse;->u()Lure;

    move-result-object v13

    iget-object v13, v13, Lure;->o:Lr5c;

    iget-object v13, v13, Lr5c;->b:Ljava/lang/Object;

    check-cast v13, Lcre;

    iget-object v13, v13, Lcre;->a:[I

    invoke-direct {v2, v11, v13}, Landroid/graphics/drawable/GradientDrawable;-><init>(Landroid/graphics/drawable/GradientDrawable$Orientation;[I)V

    invoke-virtual {v6, v2}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    invoke-static {v6}, Lhgd;->h(Landroid/view/ViewGroup;)V

    new-instance v2, Lpee;

    invoke-virtual {v6}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v11

    invoke-direct {v2, v11}, Lpee;-><init>(Landroid/content/Context;)V

    const v11, 0x7f0905be

    invoke-virtual {v2, v11}, Landroid/view/View;->setId(I)V

    sget-object v11, Lnee;->g:Lnee;

    invoke-virtual {v2, v11}, Lpee;->q(Lnee;)V

    sget-object v11, Lmee;->l:Lmee;

    invoke-virtual {v2, v11}, Lpee;->i(Lmee;)V

    new-instance v11, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {v11, v5, v4}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    invoke-static {}, Ll3i;->a()Landroid/content/res/Resources;

    move-result-object v4

    invoke-virtual {v4}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v4

    iget v4, v4, Landroid/util/DisplayMetrics;->density:F

    mul-float/2addr v4, v14

    invoke-static {v4}, Lkk0;->G(F)I

    move-result v4

    invoke-static {}, Ll3i;->a()Landroid/content/res/Resources;

    move-result-object v5

    invoke-virtual {v5}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v5

    iget v5, v5, Landroid/util/DisplayMetrics;->density:F

    mul-float/2addr v14, v5

    invoke-static {v14}, Lkk0;->G(F)I

    move-result v5

    invoke-static {}, Ll3i;->a()Landroid/content/res/Resources;

    move-result-object v13

    invoke-virtual {v13}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v13

    iget v13, v13, Landroid/util/DisplayMetrics;->density:F

    mul-float/2addr v10, v13

    invoke-static {v10}, Lkk0;->G(F)I

    move-result v10

    invoke-virtual {v11, v4, v8, v5, v10}, Landroid/view/ViewGroup$MarginLayoutParams;->setMargins(IIII)V

    const/16 v4, 0x30

    iput v4, v11, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    invoke-virtual {v2, v11}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {v0}, Lone/me/login/neuroavatars/NeuroAvatarsScreen;->E1()Lzsd;

    move-result-object v4

    iget-object v4, v4, Lzsd;->k:Ljql;

    iget v4, v4, Ljql;->c:I

    invoke-virtual {v0}, Lone/me/sdk/arch/Widget;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, v4}, Lb16;->v(Landroid/content/Context;I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Lpee;->r(Ljava/lang/CharSequence;)V

    invoke-virtual {v6, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    new-instance v0, Lza2;

    const/4 v2, 0x5

    invoke-direct {v0, v12, v6, v2}, Lza2;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-virtual {v6, v0}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    new-instance v0, Lfp1;

    const/16 v2, 0x9

    invoke-direct {v0, v9, v3, v2}, Lfp1;-><init>(ILw16;B)V

    invoke-static {v0, v6}, Lpbe;->g0(Lm69;Landroid/view/View;)V

    invoke-virtual {v1, v6}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    return-object v7

    :pswitch_1
    move-object/from16 v1, p1

    check-cast v1, Landroid/view/View;

    sget-object v1, Lone/me/login/neuroavatars/NeuroAvatarsScreen;->B:[Lpwa;

    invoke-virtual {v0}, Lcom/bluelinelabs/conductor/Controller;->getRouter()Lcom/bluelinelabs/conductor/j;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bluelinelabs/conductor/j;->D()Z

    return-object v7

    :pswitch_2
    move-object/from16 v1, p1

    check-cast v1, Li65;

    sget-object v9, Lone/me/login/neuroavatars/NeuroAvatarsScreen;->B:[Lpwa;

    new-instance v9, Landroidx/appcompat/widget/Toolbar;

    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v10

    invoke-direct {v9, v10}, Landroidx/appcompat/widget/Toolbar;-><init>(Landroid/content/Context;)V

    new-instance v10, Lg65;

    invoke-static {}, Ll3i;->a()Landroid/content/res/Resources;

    move-result-object v11

    invoke-virtual {v11}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v11

    iget v11, v11, Landroid/util/DisplayMetrics;->density:F

    const/high16 v12, 0x42500000    # 52.0f

    mul-float/2addr v11, v12

    invoke-static {v11}, Lkk0;->G(F)I

    move-result v11

    invoke-direct {v10, v5, v11}, Lg65;-><init>(II)V

    iput v6, v10, Lg65;->a:I

    invoke-virtual {v9, v10}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {v9, v3}, Landroidx/appcompat/widget/Toolbar;->x(Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {v9, v8, v8}, Landroidx/appcompat/widget/Toolbar;->u(II)V

    sget-object v3, Lone/me/login/neuroavatars/NeuroAvatarsScreen;->B:[Lpwa;

    invoke-virtual {v0}, Lone/me/login/neuroavatars/NeuroAvatarsScreen;->E1()Lzsd;

    move-result-object v3

    iget-object v3, v3, Lzsd;->k:Ljql;

    new-instance v10, Lisd;

    invoke-direct {v10, v0, v6}, Lisd;-><init>(Lone/me/login/neuroavatars/NeuroAvatarsScreen;B)V

    invoke-static {v9, v3, v10}, Lhzp;->u(Landroid/view/ViewGroup;Ljql;Lv59;)V

    invoke-virtual {v1, v9}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    new-instance v3, Landroid/widget/LinearLayout;

    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v9

    invoke-direct {v3, v9}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    const v9, 0x7f0905bd

    invoke-virtual {v3, v9}, Landroid/view/View;->setId(I)V

    new-instance v9, Lg65;

    invoke-direct {v9, v5, v4}, Lg65;-><init>(II)V

    iput v2, v9, Lg65;->a:I

    invoke-static {}, Ll3i;->a()Landroid/content/res/Resources;

    move-result-object v2

    invoke-virtual {v2}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v2

    iget v2, v2, Landroid/util/DisplayMetrics;->density:F

    const/high16 v4, 0x41c00000    # 24.0f

    mul-float/2addr v2, v4

    invoke-static {v2}, Lkk0;->G(F)I

    move-result v2

    invoke-static {}, Ll3i;->a()Landroid/content/res/Resources;

    move-result-object v5

    invoke-virtual {v5}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v5

    iget v5, v5, Landroid/util/DisplayMetrics;->density:F

    invoke-static {v12, v5, v2}, Lhu5;->c(FFI)I

    move-result v2

    invoke-static {}, Ll3i;->a()Landroid/content/res/Resources;

    move-result-object v5

    invoke-virtual {v5}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v5

    iget v5, v5, Landroid/util/DisplayMetrics;->density:F

    mul-float/2addr v4, v5

    invoke-static {v4}, Lkk0;->G(F)I

    move-result v4

    invoke-virtual {v9, v8, v2, v8, v4}, Landroid/view/ViewGroup$MarginLayoutParams;->setMargins(IIII)V

    invoke-virtual {v3, v9}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {v3, v6}, Landroid/widget/LinearLayout;->setOrientation(I)V

    invoke-virtual {v0}, Lone/me/login/neuroavatars/NeuroAvatarsScreen;->E1()Lzsd;

    move-result-object v0

    iget-object v0, v0, Lzsd;->k:Ljql;

    invoke-static {v3, v0}, Lhzp;->t(Landroid/widget/LinearLayout;Ljql;)V

    invoke-virtual {v1, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    return-object v7

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
