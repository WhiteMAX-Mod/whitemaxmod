.class public final synthetic Lol4;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lt59;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lone/me/startconversation/chattitleicon/ChatTitleIconScreen;


# direct methods
.method public synthetic constructor <init>(Lone/me/startconversation/chattitleicon/ChatTitleIconScreen;B)V
    .locals 0

    iput-byte p2, p0, Lol4;->a:B

    iput-object p1, p0, Lol4;->b:Lone/me/startconversation/chattitleicon/ChatTitleIconScreen;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final d()Ljava/lang/Object;
    .locals 17

    move-object/from16 v0, p0

    iget-byte v1, v0, Lol4;->a:B

    const v2, 0x7f040165

    const/4 v3, -0x1

    const/4 v4, 0x3

    const/high16 v5, 0x41400000    # 12.0f

    const/4 v6, -0x2

    const/4 v7, 0x0

    const/4 v8, 0x1

    iget-object v0, v0, Lol4;->b:Lone/me/startconversation/chattitleicon/ChatTitleIconScreen;

    const/4 v9, 0x0

    packed-switch v1, :pswitch_data_0

    sget-object v1, Lone/me/startconversation/chattitleicon/ChatTitleIconScreen;->q:[Lpwa;

    new-instance v1, Lpee;

    invoke-virtual {v0}, Lone/me/sdk/arch/Widget;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-direct {v1, v2}, Lpee;-><init>(Landroid/content/Context;)V

    const v2, 0x7f0907c4

    invoke-virtual {v1, v2}, Landroid/view/View;->setId(I)V

    new-instance v2, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {v2, v3, v6}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-static {}, Ll3i;->a()Landroid/content/res/Resources;

    move-result-object v3

    invoke-virtual {v3}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v3

    iget v3, v3, Landroid/util/DisplayMetrics;->density:F

    mul-float/2addr v3, v5

    invoke-static {v3}, Lkk0;->G(F)I

    move-result v3

    invoke-virtual {v2, v3}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    invoke-static {}, Ll3i;->a()Landroid/content/res/Resources;

    move-result-object v3

    invoke-virtual {v3}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v3

    iget v3, v3, Landroid/util/DisplayMetrics;->density:F

    mul-float/2addr v3, v5

    invoke-static {v3}, Lkk0;->G(F)I

    move-result v3

    invoke-virtual {v2, v3}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginEnd(I)V

    invoke-static {}, Ll3i;->a()Landroid/content/res/Resources;

    move-result-object v3

    invoke-virtual {v3}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v3

    iget v3, v3, Landroid/util/DisplayMetrics;->density:F

    mul-float/2addr v3, v5

    invoke-static {v3}, Lkk0;->G(F)I

    move-result v3

    iput v3, v2, Landroid/widget/LinearLayout$LayoutParams;->bottomMargin:I

    invoke-static {}, Ll3i;->a()Landroid/content/res/Resources;

    move-result-object v3

    invoke-virtual {v3}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v3

    iget v3, v3, Landroid/util/DisplayMetrics;->density:F

    mul-float/2addr v5, v3

    invoke-static {v5}, Lkk0;->G(F)I

    move-result v3

    iput v3, v2, Landroid/widget/LinearLayout$LayoutParams;->topMargin:I

    invoke-virtual {v1, v2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {v0}, Lone/me/startconversation/chattitleicon/ChatTitleIconScreen;->D1()Lone/me/startconversation/deeplink/StartConversationDeepLinkRoutes$CreateType;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    if-eqz v2, :cond_1

    if-ne v2, v8, :cond_0

    const v2, 0x7f110948

    goto :goto_0

    :cond_0
    invoke-static {}, Lu3i;->n()V

    goto :goto_1

    :cond_1
    const v2, 0x7f110947

    :goto_0
    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    invoke-static {v3, v2}, Lb16;->v(Landroid/content/Context;I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Lpee;->r(Ljava/lang/CharSequence;)V

    sget-object v2, Lnee;->g:Lnee;

    invoke-virtual {v1, v2}, Lpee;->q(Lnee;)V

    sget-object v2, Lmee;->l:Lmee;

    invoke-virtual {v1, v2}, Lpee;->i(Lmee;)V

    invoke-virtual {v0}, Lone/me/startconversation/chattitleicon/ChatTitleIconScreen;->E1()Lyl4;

    move-result-object v2

    invoke-virtual {v0}, Lone/me/startconversation/chattitleicon/ChatTitleIconScreen;->E1()Lyl4;

    move-result-object v3

    iget-object v3, v3, Lyl4;->y:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3}, Lj5l;->n1(Ljava/lang/CharSequence;)Z

    move-result v4

    if-nez v4, :cond_2

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v3

    iget-object v2, v2, Lyl4;->e:Ly5j;

    check-cast v2, Lg4g;

    invoke-virtual {v2}, Lg4g;->i()I

    move-result v2

    if-le v3, v2, :cond_3

    :cond_2
    const/16 v7, 0x8

    :cond_3
    invoke-virtual {v1, v7}, Landroid/view/View;->setVisibility(I)V

    new-instance v2, Lpl4;

    invoke-direct {v2, v0, v8}, Lpl4;-><init>(Lone/me/startconversation/chattitleicon/ChatTitleIconScreen;B)V

    invoke-static {v1, v2}, Lcd7;->A(Landroid/view/View;Landroid/view/View$OnClickListener;)V

    move-object v9, v1

    :goto_1
    return-object v9

    :pswitch_0
    sget-object v1, Lone/me/startconversation/chattitleicon/ChatTitleIconScreen;->q:[Lpwa;

    new-instance v1, Lkz6;

    invoke-virtual {v0}, Lone/me/sdk/arch/Widget;->getContext()Landroid/content/Context;

    move-result-object v3

    invoke-direct {v1, v3}, Lkz6;-><init>(Landroid/content/Context;)V

    const v3, 0x7f0907c6

    invoke-virtual {v1, v3}, Landroid/view/View;->setId(I)V

    new-instance v3, Lnq5;

    invoke-direct {v3, v7, v6}, Lnq5;-><init>(II)V

    invoke-static {}, Ll3i;->a()Landroid/content/res/Resources;

    move-result-object v6

    invoke-virtual {v6}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v6

    iget v6, v6, Landroid/util/DisplayMetrics;->density:F

    mul-float/2addr v6, v5

    invoke-static {v6}, Lkk0;->G(F)I

    move-result v6

    invoke-virtual {v3, v6}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    invoke-static {}, Ll3i;->a()Landroid/content/res/Resources;

    move-result-object v6

    invoke-virtual {v6}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v6

    iget v6, v6, Landroid/util/DisplayMetrics;->density:F

    mul-float/2addr v5, v6

    invoke-static {v5}, Lkk0;->G(F)I

    move-result v5

    invoke-virtual {v3, v5}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginEnd(I)V

    invoke-virtual {v1, v3}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-static {}, Ll3i;->a()Landroid/content/res/Resources;

    move-result-object v3

    invoke-virtual {v3}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v3

    iget v3, v3, Landroid/util/DisplayMetrics;->density:F

    const/high16 v5, 0x42a80000    # 84.0f

    mul-float/2addr v5, v3

    invoke-static {v5}, Lkk0;->G(F)I

    move-result v3

    invoke-virtual {v1, v3}, Landroid/view/View;->setMinimumHeight(I)V

    new-instance v3, Lql4;

    invoke-direct {v3, v1, v7}, Lql4;-><init>(Lkz6;B)V

    invoke-virtual {v1, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v3, v0, Lone/me/startconversation/chattitleicon/ChatTitleIconScreen;->c:Lggl;

    invoke-virtual {v3}, Lggl;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ly5j;

    check-cast v3, Lg4g;

    invoke-virtual {v3}, Lg4g;->f()I

    move-result v3

    invoke-virtual {v1, v3}, Lkz6;->c(I)V

    const v3, 0x7f11094b

    invoke-static {v3}, Lone/me/sdk/textsource/a;->c(I)Lone/me/sdk/textsource/TextSource;

    move-result-object v3

    invoke-virtual {v3, v1}, Lone/me/sdk/textsource/TextSource;->d(Landroid/view/View;)Ljava/lang/CharSequence;

    move-result-object v3

    iget-object v5, v1, Lkz6;->q:Liz6;

    invoke-virtual {v5, v3}, Landroid/widget/TextView;->setHint(Ljava/lang/CharSequence;)V

    invoke-virtual {v0}, Lone/me/startconversation/chattitleicon/ChatTitleIconScreen;->E1()Lyl4;

    move-result-object v0

    iget-object v0, v0, Lyl4;->z:Ljava/lang/String;

    if-nez v0, :cond_4

    const-string v0, ""

    :cond_4
    invoke-virtual {v5, v0}, Landroid/widget/TextView;->setTextKeepState(Ljava/lang/CharSequence;)V

    invoke-virtual {v1}, Lkz6;->b()V

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    sget-object v2, Lkz6;->u:[Lpwa;

    const/4 v3, 0x2

    aget-object v3, v2, v3

    iget-object v5, v1, Lkz6;->c:Ljz6;

    invoke-virtual {v5, v1, v3, v0}, Lm94;->w(Ljava/lang/Object;Lpwa;Ljava/lang/Object;)V

    const/4 v0, 0x4

    aget-object v0, v2, v0

    const v2, 0x7f040727

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    iget-object v3, v1, Lkz6;->e:Ljz6;

    invoke-virtual {v3, v1, v0, v2}, Lm94;->w(Ljava/lang/Object;Lpwa;Ljava/lang/Object;)V

    new-instance v0, Lceb;

    const/16 v2, 0xd

    invoke-direct {v0, v4, v9, v2}, Lceb;-><init>(ILw16;B)V

    invoke-static {v0, v1}, Lpbe;->g0(Lm69;Landroid/view/View;)V

    return-object v1

    :pswitch_1
    sget-object v1, Lone/me/startconversation/chattitleicon/ChatTitleIconScreen;->q:[Lpwa;

    new-instance v1, Lvqe;

    invoke-virtual {v0}, Lone/me/sdk/arch/Widget;->getContext()Landroid/content/Context;

    move-result-object v3

    invoke-direct {v1, v3}, Lvqe;-><init>(Landroid/content/Context;)V

    const v3, 0x7f0907c9

    invoke-virtual {v1, v3}, Landroid/view/View;->setId(I)V

    new-instance v3, Lnq5;

    invoke-direct {v3, v7, v6}, Lnq5;-><init>(II)V

    invoke-virtual {v1, v3}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-static {}, Ll3i;->a()Landroid/content/res/Resources;

    move-result-object v3

    invoke-virtual {v3}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v3

    iget v3, v3, Landroid/util/DisplayMetrics;->density:F

    mul-float/2addr v3, v5

    invoke-static {v3}, Lkk0;->G(F)I

    move-result v3

    invoke-static {}, Ll3i;->a()Landroid/content/res/Resources;

    move-result-object v6

    invoke-virtual {v6}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v6

    iget v6, v6, Landroid/util/DisplayMetrics;->density:F

    mul-float/2addr v5, v6

    invoke-static {v5}, Lkk0;->G(F)I

    move-result v5

    invoke-virtual {v1, v3, v7, v5, v7}, Landroid/view/View;->setPaddingRelative(IIII)V

    invoke-virtual {v0}, Lone/me/startconversation/chattitleicon/ChatTitleIconScreen;->D1()Lone/me/startconversation/deeplink/StartConversationDeepLinkRoutes$CreateType;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    if-eqz v3, :cond_6

    if-ne v3, v8, :cond_5

    const v3, 0x7f11094d

    goto :goto_2

    :cond_5
    invoke-static {}, Lu3i;->n()V

    goto :goto_3

    :cond_6
    const v3, 0x7f11094c

    :goto_2
    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v5

    invoke-static {v5, v3}, Lb16;->v(Landroid/content/Context;I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Lvqe;->m(Ljava/lang/String;)V

    invoke-virtual {v0}, Lone/me/startconversation/chattitleicon/ChatTitleIconScreen;->E1()Lyl4;

    move-result-object v3

    iget-object v3, v3, Lyl4;->y:Ljava/lang/String;

    invoke-virtual {v1, v3}, Lvqe;->r(Ljava/lang/CharSequence;)V

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v1, v2}, Lvqe;->i(Ljava/lang/Integer;)V

    new-instance v2, Landroid/text/InputFilter$LengthFilter;

    iget-object v3, v0, Lone/me/startconversation/chattitleicon/ChatTitleIconScreen;->c:Lggl;

    invoke-virtual {v3}, Lggl;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ly5j;

    check-cast v3, Lg4g;

    invoke-virtual {v3}, Lg4g;->i()I

    move-result v3

    invoke-direct {v2, v3}, Landroid/text/InputFilter$LengthFilter;-><init>(I)V

    new-array v3, v8, [Landroid/text/InputFilter;

    aput-object v2, v3, v7

    invoke-virtual {v1, v3}, Lvqe;->l([Landroid/text/InputFilter;)V

    new-instance v2, Lsl4;

    invoke-direct {v2, v4, v9, v7}, Lsl4;-><init>(ILw16;B)V

    invoke-static {v2, v1}, Lpbe;->g0(Lm69;Landroid/view/View;)V

    new-instance v2, Ll42;

    const/16 v3, 0x1d

    invoke-direct {v2, v0, v3}, Ll42;-><init>(Ljava/lang/Object;B)V

    invoke-virtual {v1, v2}, Lvqe;->b(Lv59;)Landroid/text/TextWatcher;

    move-object v9, v1

    :goto_3
    return-object v9

    :pswitch_2
    sget-object v1, Lone/me/startconversation/chattitleicon/ChatTitleIconScreen;->q:[Lpwa;

    new-instance v10, Lqce;

    invoke-virtual {v0}, Lone/me/sdk/arch/Widget;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-direct {v10, v1}, Lqce;-><init>(Landroid/content/Context;)V

    const v1, 0x7f0907c7

    invoke-virtual {v10, v1}, Landroid/view/View;->setId(I)V

    new-instance v1, Lnq5;

    invoke-static {}, Ll3i;->a()Landroid/content/res/Resources;

    move-result-object v2

    invoke-virtual {v2}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v2

    iget v2, v2, Landroid/util/DisplayMetrics;->density:F

    const/high16 v3, 0x42c00000    # 96.0f

    mul-float/2addr v2, v3

    invoke-static {v2}, Lkk0;->G(F)I

    move-result v2

    invoke-static {}, Ll3i;->a()Landroid/content/res/Resources;

    move-result-object v4

    invoke-virtual {v4}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v4

    iget v4, v4, Landroid/util/DisplayMetrics;->density:F

    mul-float/2addr v3, v4

    invoke-static {v3}, Lkk0;->G(F)I

    move-result v3

    invoke-direct {v1, v2, v3}, Lnq5;-><init>(II)V

    invoke-virtual {v10, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    const v1, 0x7f0806c7

    invoke-virtual {v0}, Lone/me/sdk/arch/Widget;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-static {v2, v1}, Lu06;->a(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v11

    if-eqz v11, :cond_7

    const/4 v15, 0x0

    const/16 v16, 0x1e

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    invoke-static/range {v10 .. v16}, Lqce;->N(Lqce;Landroid/graphics/drawable/Drawable;Lok6;Lcse;Lv59;Lv59;I)V

    sget-object v1, Lhce;->i:Lhce;

    invoke-virtual {v10, v1}, Lqce;->E(Lok6;)V

    new-instance v1, Lpl4;

    invoke-direct {v1, v0, v7}, Lpl4;-><init>(Lone/me/startconversation/chattitleicon/ChatTitleIconScreen;B)V

    invoke-static {v10, v1}, Lcd7;->A(Landroid/view/View;Landroid/view/View$OnClickListener;)V

    new-instance v1, Lol4;

    invoke-direct {v1, v0, v8}, Lol4;-><init>(Lone/me/startconversation/chattitleicon/ChatTitleIconScreen;B)V

    iput-object v1, v10, Lqce;->K:Lt59;

    move-object v9, v10

    goto :goto_4

    :cond_7
    const-string v0, "Required value was null."

    invoke-static {v0}, Lu3i;->q(Ljava/lang/String;)V

    :goto_4
    return-object v9

    :pswitch_3
    sget-object v1, Lone/me/startconversation/chattitleicon/ChatTitleIconScreen;->q:[Lpwa;

    new-instance v1, Landroid/widget/TextView;

    invoke-virtual {v0}, Lone/me/sdk/arch/Widget;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-direct {v1, v2}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    const v2, 0x7f0907c5

    invoke-virtual {v1, v2}, Landroid/view/View;->setId(I)V

    new-instance v2, Lnq5;

    invoke-direct {v2, v7, v6}, Lnq5;-><init>(II)V

    invoke-virtual {v1, v2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    const/16 v2, 0x11

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setGravity(I)V

    invoke-static {}, Ll3i;->a()Landroid/content/res/Resources;

    move-result-object v2

    invoke-virtual {v2}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v2

    iget v2, v2, Landroid/util/DisplayMetrics;->density:F

    const/high16 v3, 0x41c00000    # 24.0f

    mul-float/2addr v2, v3

    invoke-static {v2}, Lkk0;->G(F)I

    move-result v2

    invoke-static {}, Ll3i;->a()Landroid/content/res/Resources;

    move-result-object v5

    invoke-virtual {v5}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v5

    iget v5, v5, Landroid/util/DisplayMetrics;->density:F

    mul-float/2addr v3, v5

    invoke-static {v3}, Lkk0;->G(F)I

    move-result v3

    invoke-virtual {v1, v2, v7, v3, v7}, Landroid/view/View;->setPaddingRelative(IIII)V

    invoke-virtual {v0}, Lone/me/startconversation/chattitleicon/ChatTitleIconScreen;->D1()Lone/me/startconversation/deeplink/StartConversationDeepLinkRoutes$CreateType;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-eqz v0, :cond_9

    if-ne v0, v8, :cond_8

    const v0, 0x7f11094a

    goto :goto_5

    :cond_8
    invoke-static {}, Lu3i;->n()V

    goto :goto_6

    :cond_9
    const v0, 0x7f110949

    :goto_5
    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(I)V

    new-instance v0, Lo7;

    const/16 v2, 0xc

    invoke-direct {v0, v4, v9, v2}, Lo7;-><init>(ILw16;B)V

    invoke-static {v0, v1}, Lpbe;->g0(Lm69;Landroid/view/View;)V

    move-object v9, v1

    :goto_6
    return-object v9

    :pswitch_4
    sget-object v1, Lone/me/startconversation/chattitleicon/ChatTitleIconScreen;->q:[Lpwa;

    new-instance v1, Lkte;

    invoke-virtual {v0}, Lone/me/sdk/arch/Widget;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-direct {v1, v2}, Lkte;-><init>(Landroid/content/Context;)V

    const v2, 0x7f0907ca

    invoke-virtual {v1, v2}, Landroid/view/View;->setId(I)V

    new-instance v2, Lnq5;

    invoke-direct {v2, v3, v6}, Lnq5;-><init>(II)V

    invoke-virtual {v1, v2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    sget-object v2, Late;->b:Late;

    invoke-virtual {v1, v2}, Lkte;->y(Late;)V

    invoke-virtual {v0}, Lone/me/startconversation/chattitleicon/ChatTitleIconScreen;->D1()Lone/me/startconversation/deeplink/StartConversationDeepLinkRoutes$CreateType;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    if-eqz v2, :cond_b

    if-ne v2, v8, :cond_a

    const v2, 0x7f11094f

    goto :goto_7

    :cond_a
    invoke-static {}, Lu3i;->n()V

    goto :goto_8

    :cond_b
    const v2, 0x7f11094e

    :goto_7
    invoke-virtual {v1, v2}, Lkte;->F(I)V

    new-instance v2, Lqse;

    new-instance v3, Lrl4;

    invoke-direct {v3, v1, v0}, Lrl4;-><init>(Lkte;Lone/me/startconversation/chattitleicon/ChatTitleIconScreen;)V

    invoke-direct {v2, v9, v3}, Lqse;-><init>(Ljava/lang/String;Lv59;)V

    invoke-virtual {v1, v2}, Lkte;->z(Lvse;)V

    move-object v9, v1

    :goto_8
    return-object v9

    :pswitch_5
    sget-object v1, Lone/me/startconversation/chattitleicon/ChatTitleIconScreen;->q:[Lpwa;

    invoke-virtual {v0}, Lone/me/startconversation/chattitleicon/ChatTitleIconScreen;->D1()Lone/me/startconversation/deeplink/StartConversationDeepLinkRoutes$CreateType;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-eqz v0, :cond_d

    if-ne v0, v8, :cond_c

    sget-object v9, Ljni;->v:Ljni;

    goto :goto_9

    :cond_c
    invoke-static {}, Lu3i;->n()V

    goto :goto_9

    :cond_d
    sget-object v9, Ljni;->u:Ljni;

    :goto_9
    return-object v9

    :pswitch_6
    sget-object v1, Lone/me/startconversation/chattitleicon/ChatTitleIconScreen;->q:[Lpwa;

    invoke-virtual {v0}, Lone/me/startconversation/chattitleicon/ChatTitleIconScreen;->E1()Lyl4;

    move-result-object v0

    iget-object v0, v0, Lyl4;->p:Llbk;

    new-instance v1, Lxl4;

    invoke-direct {v1, v9, v9, v9}, Lxl4;-><init>(Ljava/lang/String;Ljava/lang/String;Landroid/graphics/RectF;)V

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0, v9, v1}, Llbk;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    sget-object v0, Lpem;->a:Lpem;

    return-object v0

    :pswitch_7
    iget-object v0, v0, Lone/me/startconversation/chattitleicon/ChatTitleIconScreen;->b:La0c;

    invoke-virtual {v0}, La0c;->o()Ly5j;

    move-result-object v0

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
