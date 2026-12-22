.class public final synthetic Lve4;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lv59;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lone/me/chatscreen/ChatScreen;


# direct methods
.method public synthetic constructor <init>(Lone/me/chatscreen/ChatScreen;B)V
    .locals 0

    iput-byte p2, p0, Lve4;->a:B

    iput-object p1, p0, Lve4;->b:Lone/me/chatscreen/ChatScreen;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v0, p0

    iget-byte v1, v0, Lve4;->a:B

    const/4 v2, 0x3

    const/4 v3, 0x0

    const/16 v4, 0x8

    const/4 v5, -0x2

    const/4 v6, 0x5

    const/4 v7, 0x1

    const/4 v8, -0x1

    const/4 v9, 0x0

    sget-object v10, Lpem;->a:Lpem;

    iget-object v0, v0, Lve4;->b:Lone/me/chatscreen/ChatScreen;

    packed-switch v1, :pswitch_data_0

    move-object/from16 v1, p1

    check-cast v1, Lbbo;

    iget-object v0, v0, Lone/me/chatscreen/ChatScreen;->o1:Lu1c;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lu1c;->k()V

    :cond_0
    return-object v10

    :pswitch_0
    move-object/from16 v1, p1

    check-cast v1, Landroid/view/ViewGroup;

    sget-object v2, Lone/me/chatscreen/ChatScreen;->L1:Losp;

    new-instance v2, Lkte;

    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    invoke-direct {v2, v3}, Lkte;-><init>(Landroid/content/Context;)V

    const v3, 0x7f090224

    invoke-virtual {v2, v3}, Landroid/view/View;->setId(I)V

    new-instance v3, Landroid/view/ViewGroup$LayoutParams;

    invoke-direct {v3, v8, v5}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    invoke-virtual {v2, v3}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {v0}, Lone/me/chatscreen/ChatScreen;->t2()Late;

    move-result-object v3

    invoke-virtual {v2, v3}, Lkte;->y(Late;)V

    const-string v3, ""

    invoke-virtual {v2, v3}, Lkte;->G(Ljava/lang/CharSequence;)V

    invoke-virtual {v2, v3, v9}, Lkte;->D(Ljava/lang/CharSequence;Z)V

    invoke-virtual {v0}, Lone/me/chatscreen/ChatScreen;->v2()Lvse;

    move-result-object v3

    invoke-virtual {v2, v3}, Lkte;->z(Lvse;)V

    iget-object v3, v0, Lone/me/chatscreen/ChatScreen;->e:Lone/me/sdk/arch/store/ScopeId;

    invoke-static {v3}, Lv1q;->e(Lone/me/sdk/arch/store/ScopeId;)Z

    move-result v6

    if-nez v6, :cond_1

    invoke-static {v3}, Lv1q;->f(Lone/me/sdk/arch/store/ScopeId;)Z

    move-result v6

    if-nez v6, :cond_1

    new-instance v6, Lte4;

    const/16 v7, 0x13

    invoke-direct {v6, v0, v7}, Lte4;-><init>(Lone/me/chatscreen/ChatScreen;B)V

    iput-object v6, v2, Lkte;->B:Lt59;

    :cond_1
    invoke-virtual {v1, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    new-instance v2, Ldpe;

    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v6

    invoke-direct {v2, v6}, Ldpe;-><init>(Landroid/content/Context;)V

    const v6, 0x7f090222

    invoke-virtual {v2, v6}, Landroid/view/View;->setId(I)V

    new-instance v6, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {v6, v8, v5}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    invoke-static {}, Ll3i;->a()Landroid/content/res/Resources;

    move-result-object v5

    invoke-virtual {v5}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v5

    iget v5, v5, Landroid/util/DisplayMetrics;->density:F

    const/high16 v7, 0x41400000    # 12.0f

    mul-float/2addr v7, v5

    invoke-static {v7}, Lkk0;->G(F)I

    move-result v5

    invoke-virtual {v6, v5}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginEnd(I)V

    const v5, 0x800015

    iput v5, v6, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    invoke-virtual {v2, v6}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iput-boolean v9, v2, Ldpe;->g:Z

    new-instance v5, Leg4;

    invoke-direct {v5, v0}, Leg4;-><init>(Lone/me/chatscreen/ChatScreen;)V

    iput-object v5, v2, Ldpe;->f:Lzoe;

    invoke-virtual {v0}, Lone/me/chatscreen/ChatScreen;->z2()Lej4;

    move-result-object v5

    invoke-virtual {v5}, Lej4;->q1()Z

    move-result v5

    if-eqz v5, :cond_2

    const v5, 0x7f1102ee

    goto :goto_0

    :cond_2
    const v5, 0x7f110343

    :goto_0
    invoke-virtual {v0}, Lone/me/sdk/arch/Widget;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, v5}, Lb16;->v(Landroid/content/Context;I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ldpe;->h(Ljava/lang/String;)V

    invoke-static {v3}, Lv1q;->e(Lone/me/sdk/arch/store/ScopeId;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {v2, v4}, Landroid/view/View;->setVisibility(I)V

    :cond_3
    invoke-virtual {v1, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    return-object v10

    :pswitch_1
    move-object/from16 v1, p1

    check-cast v1, Landroid/view/View;

    sget-object v1, Lone/me/chatscreen/ChatScreen;->L1:Losp;

    invoke-virtual {v0}, Lone/me/chatscreen/ChatScreen;->h2()Lpqc;

    move-result-object v1

    invoke-virtual {v1}, Lpqc;->k1()Lxoc;

    move-result-object v1

    if-eqz v1, :cond_4

    invoke-virtual {v0, v9}, Lone/me/chatscreen/ChatScreen;->G2(Z)V

    goto :goto_1

    :cond_4
    sget v1, Lixa;->a:I

    sget v1, Lixa;->c:I

    invoke-static {v1}, Lixa;->b(I)Z

    move-result v1

    if-eqz v1, :cond_5

    invoke-virtual {v0}, Lone/me/chatscreen/ChatScreen;->i2()Lone/me/sdk/messagewrite/MessageWriteWidget;

    move-result-object v1

    if-eqz v1, :cond_5

    invoke-virtual {v1}, Lone/me/sdk/messagewrite/MessageWriteWidget;->V0()V

    :cond_5
    invoke-virtual {v0}, Lone/me/chatscreen/ChatScreen;->z2()Lej4;

    move-result-object v1

    iget-object v1, v1, Lej4;->z1:Lh68;

    iget-object v2, v1, Lh68;->b:Lsj1;

    invoke-virtual {v2, v1}, Lsj1;->f(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lone/me/chatscreen/ChatScreen;->n2()Lqph;

    move-result-object v0

    iget-object v1, v0, Lqph;->i:Llbk;

    invoke-virtual {v1}, Llbk;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_6

    iget-object v0, v0, Lqph;->f:Lly7;

    sget-object v1, Lfph;->a:Lfph;

    invoke-virtual {v0, v1}, Lly7;->e(Ljava/lang/Object;)V

    goto :goto_1

    :cond_6
    sget-object v0, Lfm6;->a:Lfm6;

    invoke-virtual {v0}, Lfm6;->a()Lbza;

    move-result-object v1

    check-cast v1, Lggl;

    invoke-virtual {v1}, Lggl;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lem6;

    invoke-virtual {v1}, Lem6;->g()Z

    move-result v1

    if-nez v1, :cond_7

    invoke-virtual {v0}, Lfm6;->a()Lbza;

    move-result-object v0

    check-cast v0, Lggl;

    invoke-virtual {v0}, Lggl;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lem6;

    invoke-virtual {v0}, Lem6;->a()Landroid/app/Activity;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Landroid/app/Activity;->finish()V

    :cond_7
    :goto_1
    return-object v10

    :pswitch_2
    move-object/from16 v1, p1

    check-cast v1, Landroid/widget/LinearLayout;

    sget-object v4, Lone/me/chatscreen/ChatScreen;->L1:Losp;

    invoke-virtual {v1, v9}, Landroid/view/ViewGroup;->setClipChildren(Z)V

    new-instance v4, Lve4;

    const/4 v6, 0x4

    invoke-direct {v4, v0, v6}, Lve4;-><init>(Lone/me/chatscreen/ChatScreen;B)V

    new-instance v6, Landroid/widget/FrameLayout;

    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v11

    invoke-direct {v6, v11}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    invoke-virtual {v6, v9}, Landroid/view/View;->setSaveEnabled(Z)V

    const v11, 0x7f090225

    invoke-virtual {v6, v11}, Landroid/view/View;->setId(I)V

    new-instance v11, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {v11, v8, v5}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v6, v11}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {v0}, Lone/me/chatscreen/ChatScreen;->a2()Lbe4;

    move-result-object v11

    iget-object v11, v11, Lbe4;->s:Llbk;

    invoke-virtual {v11}, Llbk;->getValue()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/Boolean;

    invoke-virtual {v11}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v11

    if-nez v11, :cond_8

    invoke-static {v6}, Lhgd;->j(Landroid/view/View;)V

    :cond_8
    const/high16 v11, 0x41200000    # 10.0f

    invoke-virtual {v6, v11}, Landroid/view/View;->setElevation(F)V

    new-instance v12, Lfp1;

    invoke-direct {v12, v2, v3, v7}, Lfp1;-><init>(ILw16;B)V

    invoke-static {v12, v6}, Lpbe;->g0(Lm69;Landroid/view/View;)V

    invoke-virtual {v4, v6}, Lve4;->b(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v1, v6}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v4

    invoke-static {v4}, Lqcb;->a(Landroid/content/Context;)Ld08;

    move-result-object v4

    const v6, 0x7f090220

    invoke-virtual {v4, v6}, Landroid/view/View;->setId(I)V

    new-instance v6, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {v6, v8, v5}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v4, v6}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    new-instance v5, Lceb;

    const/16 v6, 0xc

    invoke-direct {v5, v2, v3, v6}, Lceb;-><init>(ILw16;B)V

    invoke-static {v5, v4}, Lpbe;->g0(Lm69;Landroid/view/View;)V

    invoke-virtual {v4, v11}, Landroid/view/View;->setElevation(F)V

    invoke-virtual {v1, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    new-instance v2, Ljk3;

    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    invoke-direct {v2, v3}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    invoke-virtual {v2, v9}, Landroid/view/ViewGroup;->setClipToPadding(Z)V

    invoke-virtual {v2, v9}, Landroid/view/View;->setClipToOutline(Z)V

    invoke-virtual {v2, v9}, Landroid/view/ViewGroup;->setClipChildren(Z)V

    const v3, 0x7f09021f

    invoke-virtual {v2, v3}, Landroid/view/View;->setId(I)V

    invoke-virtual {v2, v9}, Landroid/view/View;->setSaveEnabled(Z)V

    new-instance v3, Landroid/widget/LinearLayout$LayoutParams;

    const/high16 v4, 0x3f800000    # 1.0f

    invoke-direct {v3, v8, v9, v4}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    invoke-virtual {v2, v3}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {v0, v2}, Lone/me/chatscreen/ChatScreen;->R1(Ljk3;)V

    invoke-virtual {v1, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    return-object v10

    :pswitch_3
    move-object/from16 v1, p1

    check-cast v1, Landroid/view/ViewGroup;

    sget-object v11, Lone/me/chatscreen/ChatScreen;->L1:Losp;

    invoke-virtual {v1, v9}, Landroid/view/ViewGroup;->setClipChildren(Z)V

    new-instance v11, Lve4;

    const/4 v12, 0x2

    invoke-direct {v11, v0, v12}, Lve4;-><init>(Lone/me/chatscreen/ChatScreen;B)V

    new-instance v12, Landroid/widget/LinearLayout;

    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v13

    invoke-direct {v12, v13}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    const v13, 0x7f09021c

    invoke-virtual {v12, v13}, Landroid/view/View;->setId(I)V

    invoke-virtual {v12, v9}, Landroid/view/View;->setSaveEnabled(Z)V

    invoke-virtual {v12, v7}, Landroid/widget/LinearLayout;->setOrientation(I)V

    new-instance v13, Landroid/view/ViewGroup$LayoutParams;

    invoke-direct {v13, v8, v8}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    invoke-virtual {v12, v13}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {v11, v12}, Lve4;->b(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v1, v12}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    new-instance v11, Ljk3;

    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v12

    invoke-direct {v11, v12}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    const v12, 0x7f090226

    invoke-virtual {v11, v12}, Landroid/view/View;->setId(I)V

    invoke-virtual {v11, v9}, Landroid/view/View;->setSaveEnabled(Z)V

    new-instance v12, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {v12, v8, v8}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v11, v12}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {v11, v4}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v1, v11}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    new-instance v11, Ljk3;

    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v12

    invoke-direct {v11, v12}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    const v12, 0x7f090215

    invoke-virtual {v11, v12}, Landroid/view/View;->setId(I)V

    invoke-virtual {v11, v9}, Landroid/view/View;->setSaveEnabled(Z)V

    new-instance v12, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {v12, v8, v5}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    const/16 v13, 0x50

    iput v13, v12, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    invoke-virtual {v11, v12}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {v0, v11}, Lone/me/chatscreen/ChatScreen;->Q1(Ljk3;)V

    new-instance v12, Lep1;

    invoke-direct {v12, v0, v2}, Lep1;-><init>(Ljava/lang/Object;B)V

    invoke-virtual {v11, v12}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    new-instance v2, Le20;

    invoke-direct {v2, v0, v3, v6}, Le20;-><init>(Ljava/lang/Object;Lw16;B)V

    invoke-static {v2, v11}, Lpbe;->g0(Lm69;Landroid/view/View;)V

    invoke-virtual {v1, v11}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    invoke-virtual {v0}, Lone/me/chatscreen/ChatScreen;->z2()Lej4;

    move-result-object v2

    iget-boolean v2, v2, Lej4;->V1:Z

    if-eqz v2, :cond_9

    new-instance v2, Landroid/widget/FrameLayout;

    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v11

    invoke-direct {v2, v11}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    const v11, 0x7f090214

    invoke-virtual {v2, v11}, Landroid/view/View;->setId(I)V

    new-instance v11, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {v11, v8, v5}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    iput v13, v11, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    invoke-virtual {v2, v11}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {v2, v9}, Landroid/view/ViewGroup;->setClipChildren(Z)V

    invoke-virtual {v2, v4}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v1, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    :cond_9
    new-instance v2, Ljk3;

    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v4

    invoke-direct {v2, v4}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    const v4, 0x7f090223

    invoke-virtual {v2, v4}, Landroid/view/View;->setId(I)V

    invoke-virtual {v2, v9}, Landroid/view/View;->setSaveEnabled(Z)V

    new-instance v4, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {v4, v8, v8}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    iput v13, v4, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    invoke-static {}, Ll3i;->a()Landroid/content/res/Resources;

    move-result-object v11

    invoke-virtual {v11}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v11

    iget v11, v11, Landroid/util/DisplayMetrics;->density:F

    const/high16 v12, 0x42400000    # 48.0f

    mul-float/2addr v12, v11

    invoke-static {v12}, Lkk0;->G(F)I

    move-result v11

    iput v11, v4, Landroid/widget/FrameLayout$LayoutParams;->bottomMargin:I

    invoke-virtual {v2, v4}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {v0, v2}, Lone/me/chatscreen/ChatScreen;->S1(Landroid/view/ViewGroup;)V

    invoke-virtual {v1, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    new-instance v2, Ljk3;

    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v4

    invoke-direct {v2, v4}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    const v4, 0x7f09021e

    invoke-virtual {v2, v4}, Landroid/view/View;->setId(I)V

    invoke-virtual {v2, v9}, Landroid/view/View;->setSaveEnabled(Z)V

    new-instance v4, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {v4, v8, v5}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    iput v13, v4, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    invoke-virtual {v2, v4}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    sget v4, Lixa;->a:I

    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v4

    invoke-static {v4}, Lixa;->a(Landroid/content/Context;)I

    move-result v4

    int-to-float v4, v4

    invoke-virtual {v2, v4}, Landroid/view/View;->setTranslationY(F)V

    invoke-virtual {v0}, Lone/me/chatscreen/ChatScreen;->C2()Z

    move-result v4

    if-eqz v4, :cond_a

    new-instance v11, Ljha;

    new-instance v15, Lxe1;

    invoke-direct {v15, v6, v7, v7}, Lxe1;-><init>(IIZ)V

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v12, 0x0

    const/16 v16, 0x7

    invoke-direct/range {v11 .. v16}, Ljha;-><init>(IIILxe1;I)V

    new-instance v4, Lve4;

    invoke-direct {v4, v0, v6}, Lve4;-><init>(Lone/me/chatscreen/ChatScreen;B)V

    invoke-static {v2, v11, v4}, Lhgd;->i(Landroid/view/View;Ljha;Lv59;)V

    :cond_a
    invoke-virtual {v1, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    invoke-virtual {v0}, Lone/me/chatscreen/ChatScreen;->C2()Z

    move-result v0

    if-eqz v0, :cond_b

    sget-object v0, Ljha;->e:Ljha;

    const/16 v2, 0xa

    invoke-static {v0, v2}, Ljha;->a(Ljha;I)Ljha;

    move-result-object v0

    goto :goto_2

    :cond_b
    sget-object v0, Ljha;->f:Ljha;

    const/16 v2, 0xd

    invoke-static {v0, v2}, Ljha;->a(Ljha;I)Ljha;

    move-result-object v0

    :goto_2
    invoke-static {v1, v0, v3}, Lhgd;->i(Landroid/view/View;Ljha;Lv59;)V

    return-object v10

    :pswitch_4
    move-object/from16 v1, p1

    check-cast v1, Landroid/view/ViewGroup;

    sget-object v2, Lone/me/chatscreen/ChatScreen;->L1:Losp;

    const v2, 0x7f090221

    invoke-virtual {v1, v2}, Landroid/view/View;->setId(I)V

    new-instance v2, Landroid/view/View;

    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v5

    invoke-direct {v2, v5}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    const v5, 0x7f090213

    invoke-virtual {v2, v5}, Landroid/view/View;->setId(I)V

    invoke-virtual {v2, v9}, Landroid/view/View;->setSaveEnabled(Z)V

    new-instance v5, Landroid/view/ViewGroup$LayoutParams;

    invoke-direct {v5, v8, v8}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    invoke-virtual {v2, v5}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    new-instance v5, Lxe1;

    invoke-virtual {v0}, Lone/me/chatscreen/ChatScreen;->z2()Lej4;

    move-result-object v11

    iget-boolean v11, v11, Lej4;->V1:Z

    if-eqz v11, :cond_c

    move v11, v7

    goto :goto_3

    :cond_c
    move v11, v6

    :goto_3
    invoke-direct {v5, v11, v7, v7}, Lxe1;-><init>(IIZ)V

    new-instance v11, Ljha;

    invoke-direct {v11, v6, v9, v6, v5}, Ljha;-><init>(IIILxe1;)V

    invoke-virtual {v0}, Lone/me/chatscreen/ChatScreen;->a2()Lbe4;

    move-result-object v5

    iget-object v5, v5, Lbe4;->s:Llbk;

    invoke-virtual {v5}, Llbk;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Boolean;

    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5

    if-eqz v5, :cond_d

    const/4 v5, 0x7

    invoke-static {v11, v5}, Ljha;->a(Ljha;I)Ljha;

    move-result-object v11

    :cond_d
    invoke-static {v2, v11, v3}, Lhgd;->i(Landroid/view/View;Ljha;Lv59;)V

    invoke-virtual {v1, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    new-instance v2, Lve4;

    invoke-direct {v2, v0, v7}, Lve4;-><init>(Lone/me/chatscreen/ChatScreen;B)V

    new-instance v0, Lig4;

    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    invoke-direct {v0, v3}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    invoke-virtual {v0, v9}, Landroid/view/View;->setSaveEnabled(Z)V

    new-instance v3, Landroid/view/ViewGroup$LayoutParams;

    invoke-direct {v3, v8, v8}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    invoke-virtual {v0, v3}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {v2, v0}, Lve4;->b(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v1, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    new-instance v0, Ljk3;

    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-direct {v0, v2}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    const v2, 0x7f09021d

    invoke-virtual {v0, v2}, Landroid/view/View;->setId(I)V

    invoke-virtual {v0, v9}, Landroid/view/View;->setSaveEnabled(Z)V

    invoke-virtual {v0, v4}, Landroid/view/View;->setVisibility(I)V

    new-instance v2, Landroid/view/ViewGroup$LayoutParams;

    invoke-direct {v2, v8, v8}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    invoke-virtual {v0, v2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {v1, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    return-object v10

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
