.class public final synthetic Llb4;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lg09;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lone/me/chatscreen/ChatScreen;


# direct methods
.method public synthetic constructor <init>(Lone/me/chatscreen/ChatScreen;B)V
    .locals 0

    iput-byte p2, p0, Llb4;->a:B

    iput-object p1, p0, Llb4;->b:Lone/me/chatscreen/ChatScreen;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v0, p0

    iget-byte v1, v0, Llb4;->a:B

    const/16 v2, 0xd

    const/4 v3, 0x1

    const/4 v4, 0x0

    const/16 v5, 0x8

    const/4 v6, -0x2

    const/4 v7, 0x5

    const/4 v8, -0x1

    const/4 v9, 0x0

    sget-object v10, Lw5m;->a:Lw5m;

    iget-object v0, v0, Llb4;->b:Lone/me/chatscreen/ChatScreen;

    packed-switch v1, :pswitch_data_0

    move-object/from16 v1, p1

    check-cast v1, Lo1o;

    iget-object v0, v0, Lone/me/chatscreen/ChatScreen;->p1:Lkvb;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lkvb;->k()V

    :cond_0
    return-object v10

    :pswitch_0
    move-object/from16 v1, p1

    check-cast v1, Landroid/view/ViewGroup;

    sget-object v2, Lone/me/chatscreen/ChatScreen;->M1:Lcjp;

    new-instance v2, Lume;

    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    invoke-direct {v2, v3}, Lume;-><init>(Landroid/content/Context;)V

    const v3, 0x7f090220

    invoke-virtual {v2, v3}, Landroid/view/View;->setId(I)V

    new-instance v3, Landroid/view/ViewGroup$LayoutParams;

    invoke-direct {v3, v8, v6}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    invoke-virtual {v2, v3}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {v0}, Lone/me/chatscreen/ChatScreen;->t2()Lkme;

    move-result-object v3

    invoke-virtual {v2, v3}, Lume;->y(Lkme;)V

    const-string v3, ""

    invoke-virtual {v2, v3}, Lume;->G(Ljava/lang/CharSequence;)V

    invoke-virtual {v2, v3, v9}, Lume;->D(Ljava/lang/CharSequence;Z)V

    invoke-virtual {v0}, Lone/me/chatscreen/ChatScreen;->v2()Lfme;

    move-result-object v3

    invoke-virtual {v2, v3}, Lume;->z(Lfme;)V

    iget-object v3, v0, Lone/me/chatscreen/ChatScreen;->e:Lone/me/sdk/arch/store/ScopeId;

    invoke-static {v3}, Lrrp;->f(Lone/me/sdk/arch/store/ScopeId;)Z

    move-result v4

    if-nez v4, :cond_1

    invoke-static {v3}, Lrrp;->g(Lone/me/sdk/arch/store/ScopeId;)Z

    move-result v4

    if-nez v4, :cond_1

    new-instance v4, Ljb4;

    const/16 v7, 0x13

    invoke-direct {v4, v0, v7}, Ljb4;-><init>(Lone/me/chatscreen/ChatScreen;B)V

    iput-object v4, v2, Lume;->B:Le09;

    :cond_1
    invoke-virtual {v1, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    new-instance v2, Lsie;

    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v4

    invoke-direct {v2, v4}, Lsie;-><init>(Landroid/content/Context;)V

    const v4, 0x7f09021e

    invoke-virtual {v2, v4}, Landroid/view/View;->setId(I)V

    new-instance v4, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {v4, v8, v6}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    invoke-static {}, Lcwh;->a()Landroid/content/res/Resources;

    move-result-object v6

    invoke-virtual {v6}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v6

    iget v6, v6, Landroid/util/DisplayMetrics;->density:F

    const/high16 v7, 0x41400000    # 12.0f

    mul-float/2addr v7, v6

    invoke-static {v7}, Lrjj;->H(F)I

    move-result v6

    invoke-virtual {v4, v6}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginEnd(I)V

    const v6, 0x800015

    iput v6, v4, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    invoke-virtual {v2, v4}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iput-boolean v9, v2, Lsie;->g:Z

    new-instance v4, Luc4;

    invoke-direct {v4, v0}, Luc4;-><init>(Lone/me/chatscreen/ChatScreen;)V

    iput-object v4, v2, Lsie;->f:Loie;

    invoke-virtual {v0}, Lone/me/chatscreen/ChatScreen;->z2()Lvf4;

    move-result-object v4

    invoke-virtual {v4}, Lvf4;->q1()Z

    move-result v4

    if-eqz v4, :cond_2

    const v4, 0x7f1102dd

    goto :goto_0

    :cond_2
    const v4, 0x7f110331

    :goto_0
    invoke-virtual {v0}, Lone/me/sdk/arch/Widget;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, v4}, Lnx5;->H(Landroid/content/Context;I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Lsie;->h(Ljava/lang/String;)V

    invoke-static {v3}, Lrrp;->f(Lone/me/sdk/arch/store/ScopeId;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {v2, v5}, Landroid/view/View;->setVisibility(I)V

    :cond_3
    invoke-virtual {v1, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    return-object v10

    :pswitch_1
    move-object/from16 v1, p1

    check-cast v1, Landroid/view/View;

    sget-object v1, Lone/me/chatscreen/ChatScreen;->M1:Lcjp;

    invoke-virtual {v0}, Lone/me/chatscreen/ChatScreen;->h2()Lgkc;

    move-result-object v1

    invoke-virtual {v1}, Lgkc;->k1()Loic;

    move-result-object v1

    if-eqz v1, :cond_4

    invoke-virtual {v0, v9}, Lone/me/chatscreen/ChatScreen;->G2(Z)V

    goto :goto_1

    :cond_4
    sget v1, Lcra;->a:I

    sget v1, Lcra;->c:I

    invoke-static {v1}, Lcra;->b(I)Z

    move-result v1

    if-eqz v1, :cond_5

    invoke-virtual {v0}, Lone/me/chatscreen/ChatScreen;->i2()Lone/me/sdk/messagewrite/MessageWriteWidget;

    move-result-object v1

    if-eqz v1, :cond_5

    invoke-virtual {v1}, Lone/me/sdk/messagewrite/MessageWriteWidget;->V0()V

    :cond_5
    invoke-virtual {v0}, Lone/me/chatscreen/ChatScreen;->z2()Lvf4;

    move-result-object v1

    iget-object v1, v1, Lvf4;->y1:Lq18;

    iget-object v2, v1, Lq18;->b:Lxi1;

    invoke-virtual {v2, v1}, Lxi1;->f(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lone/me/chatscreen/ChatScreen;->n2()Lkih;

    move-result-object v0

    iget-object v1, v0, Lkih;->i:Lu3k;

    invoke-virtual {v1}, Lu3k;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_6

    iget-object v0, v0, Lkih;->f:Lwt7;

    sget-object v1, Lzhh;->a:Lzhh;

    invoke-virtual {v0, v1}, Lwt7;->e(Ljava/lang/Object;)V

    goto :goto_1

    :cond_6
    sget-object v0, Lji6;->a:Lji6;

    invoke-virtual {v0}, Lji6;->a()Lvsa;

    move-result-object v1

    check-cast v1, Lr7l;

    invoke-virtual {v1}, Lr7l;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lii6;

    invoke-virtual {v1}, Lii6;->g()Z

    move-result v1

    if-nez v1, :cond_7

    invoke-virtual {v0}, Lji6;->a()Lvsa;

    move-result-object v0

    check-cast v0, Lr7l;

    invoke-virtual {v0}, Lr7l;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lii6;

    invoke-virtual {v0}, Lii6;->a()Landroid/app/Activity;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Landroid/app/Activity;->finish()V

    :cond_7
    :goto_1
    return-object v10

    :pswitch_2
    move-object/from16 v1, p1

    check-cast v1, Landroid/widget/LinearLayout;

    sget-object v3, Lone/me/chatscreen/ChatScreen;->M1:Lcjp;

    invoke-virtual {v1, v9}, Landroid/view/ViewGroup;->setClipChildren(Z)V

    new-instance v3, Llb4;

    const/4 v5, 0x4

    invoke-direct {v3, v0, v5}, Llb4;-><init>(Lone/me/chatscreen/ChatScreen;B)V

    new-instance v5, Landroid/widget/FrameLayout;

    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v7

    invoke-direct {v5, v7}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    invoke-virtual {v5, v9}, Landroid/view/View;->setSaveEnabled(Z)V

    const v7, 0x7f090221

    invoke-virtual {v5, v7}, Landroid/view/View;->setId(I)V

    new-instance v7, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {v7, v8, v6}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v5, v7}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {v0}, Lone/me/chatscreen/ChatScreen;->a2()Lra4;

    move-result-object v7

    iget-object v7, v7, Lra4;->s:Lu3k;

    invoke-virtual {v7}, Lu3k;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Boolean;

    invoke-virtual {v7}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v7

    if-nez v7, :cond_8

    invoke-static {v5}, Lz25;->g(Landroid/view/View;)V

    :cond_8
    const/high16 v7, 0x41200000    # 10.0f

    invoke-virtual {v5, v7}, Landroid/view/View;->setElevation(F)V

    new-instance v11, Lyc4;

    const/4 v12, 0x3

    invoke-direct {v11, v12, v4, v9}, Lyc4;-><init>(ILhy5;B)V

    invoke-static {v11, v5}, Lzra;->c0(Lx09;Landroid/view/View;)V

    invoke-virtual {v3, v5}, Llb4;->b(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v1, v5}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    invoke-static {v3}, Lz25;->a(Landroid/content/Context;)Lnv7;

    move-result-object v3

    const v5, 0x7f09021c

    invoke-virtual {v3, v5}, Landroid/view/View;->setId(I)V

    new-instance v5, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {v5, v8, v6}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v3, v5}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    new-instance v5, Lv7b;

    invoke-direct {v5, v12, v4, v2}, Lv7b;-><init>(ILhy5;B)V

    invoke-static {v5, v3}, Lzra;->c0(Lx09;Landroid/view/View;)V

    invoke-virtual {v3, v7}, Landroid/view/View;->setElevation(F)V

    invoke-virtual {v1, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    new-instance v2, Lyg3;

    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    invoke-direct {v2, v3}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    invoke-virtual {v2, v9}, Landroid/view/ViewGroup;->setClipToPadding(Z)V

    invoke-virtual {v2, v9}, Landroid/view/View;->setClipToOutline(Z)V

    invoke-virtual {v2, v9}, Landroid/view/ViewGroup;->setClipChildren(Z)V

    const v3, 0x7f09021b

    invoke-virtual {v2, v3}, Landroid/view/View;->setId(I)V

    invoke-virtual {v2, v9}, Landroid/view/View;->setSaveEnabled(Z)V

    new-instance v3, Landroid/widget/LinearLayout$LayoutParams;

    const/high16 v4, 0x3f800000    # 1.0f

    invoke-direct {v3, v8, v9, v4}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    invoke-virtual {v2, v3}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {v0, v2}, Lone/me/chatscreen/ChatScreen;->R1(Lyg3;)V

    invoke-virtual {v1, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    return-object v10

    :pswitch_3
    move-object/from16 v1, p1

    check-cast v1, Landroid/view/ViewGroup;

    sget-object v11, Lone/me/chatscreen/ChatScreen;->M1:Lcjp;

    invoke-virtual {v1, v9}, Landroid/view/ViewGroup;->setClipChildren(Z)V

    new-instance v11, Llb4;

    const/4 v12, 0x2

    invoke-direct {v11, v0, v12}, Llb4;-><init>(Lone/me/chatscreen/ChatScreen;B)V

    new-instance v13, Landroid/widget/LinearLayout;

    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v14

    invoke-direct {v13, v14}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    const v14, 0x7f090218

    invoke-virtual {v13, v14}, Landroid/view/View;->setId(I)V

    invoke-virtual {v13, v9}, Landroid/view/View;->setSaveEnabled(Z)V

    invoke-virtual {v13, v3}, Landroid/widget/LinearLayout;->setOrientation(I)V

    new-instance v14, Landroid/view/ViewGroup$LayoutParams;

    invoke-direct {v14, v8, v8}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    invoke-virtual {v13, v14}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {v11, v13}, Llb4;->b(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v1, v13}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    new-instance v11, Lyg3;

    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v13

    invoke-direct {v11, v13}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    const v13, 0x7f090222

    invoke-virtual {v11, v13}, Landroid/view/View;->setId(I)V

    invoke-virtual {v11, v9}, Landroid/view/View;->setSaveEnabled(Z)V

    new-instance v13, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {v13, v8, v8}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v11, v13}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {v11, v5}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v1, v11}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    new-instance v11, Lyg3;

    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v13

    invoke-direct {v11, v13}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    const v13, 0x7f090211

    invoke-virtual {v11, v13}, Landroid/view/View;->setId(I)V

    invoke-virtual {v11, v9}, Landroid/view/View;->setSaveEnabled(Z)V

    new-instance v13, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {v13, v8, v6}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    const/16 v14, 0x50

    iput v14, v13, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    invoke-virtual {v11, v13}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {v0, v11}, Lone/me/chatscreen/ChatScreen;->Q1(Lyg3;)V

    new-instance v13, Ldz1;

    invoke-direct {v13, v0, v12}, Ldz1;-><init>(Ljava/lang/Object;B)V

    invoke-virtual {v11, v13}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    new-instance v12, Lk10;

    invoke-direct {v12, v0, v4, v7}, Lk10;-><init>(Ljava/lang/Object;Lhy5;B)V

    invoke-static {v12, v11}, Lzra;->c0(Lx09;Landroid/view/View;)V

    invoke-virtual {v1, v11}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    invoke-virtual {v0}, Lone/me/chatscreen/ChatScreen;->z2()Lvf4;

    move-result-object v11

    iget-boolean v11, v11, Lvf4;->U1:Z

    if-eqz v11, :cond_9

    new-instance v11, Landroid/widget/FrameLayout;

    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v12

    invoke-direct {v11, v12}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    const v12, 0x7f090210

    invoke-virtual {v11, v12}, Landroid/view/View;->setId(I)V

    new-instance v12, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {v12, v8, v6}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    iput v14, v12, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    invoke-virtual {v11, v12}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {v11, v9}, Landroid/view/ViewGroup;->setClipChildren(Z)V

    invoke-virtual {v11, v5}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v1, v11}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    :cond_9
    new-instance v5, Lyg3;

    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v11

    invoke-direct {v5, v11}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    const v11, 0x7f09021f

    invoke-virtual {v5, v11}, Landroid/view/View;->setId(I)V

    invoke-virtual {v5, v9}, Landroid/view/View;->setSaveEnabled(Z)V

    new-instance v11, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {v11, v8, v8}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    iput v14, v11, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    invoke-static {}, Lcwh;->a()Landroid/content/res/Resources;

    move-result-object v12

    invoke-virtual {v12}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v12

    iget v12, v12, Landroid/util/DisplayMetrics;->density:F

    const/high16 v13, 0x42400000    # 48.0f

    mul-float/2addr v13, v12

    invoke-static {v13}, Lrjj;->H(F)I

    move-result v12

    iput v12, v11, Landroid/widget/FrameLayout$LayoutParams;->bottomMargin:I

    invoke-virtual {v5, v11}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {v0, v5}, Lone/me/chatscreen/ChatScreen;->S1(Landroid/view/ViewGroup;)V

    invoke-virtual {v1, v5}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    new-instance v5, Lyg3;

    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v11

    invoke-direct {v5, v11}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    const v11, 0x7f09021a

    invoke-virtual {v5, v11}, Landroid/view/View;->setId(I)V

    invoke-virtual {v5, v9}, Landroid/view/View;->setSaveEnabled(Z)V

    new-instance v9, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {v9, v8, v6}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    iput v14, v9, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    invoke-virtual {v5, v9}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    sget v6, Lcra;->a:I

    invoke-virtual {v5}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v6

    invoke-static {v6}, Lcra;->a(Landroid/content/Context;)I

    move-result v6

    int-to-float v6, v6

    invoke-virtual {v5, v6}, Landroid/view/View;->setTranslationY(F)V

    invoke-virtual {v0}, Lone/me/chatscreen/ChatScreen;->C2()Z

    move-result v6

    if-eqz v6, :cond_a

    new-instance v11, Lmba;

    new-instance v15, Lfe1;

    invoke-direct {v15, v7, v3, v3}, Lfe1;-><init>(IIZ)V

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v12, 0x0

    const/16 v16, 0x7

    invoke-direct/range {v11 .. v16}, Lmba;-><init>(IIILfe1;I)V

    new-instance v3, Llb4;

    invoke-direct {v3, v0, v7}, Llb4;-><init>(Lone/me/chatscreen/ChatScreen;B)V

    invoke-static {v5, v11, v3}, Lz25;->f(Landroid/view/View;Lmba;Lg09;)V

    :cond_a
    invoke-virtual {v1, v5}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    invoke-virtual {v0}, Lone/me/chatscreen/ChatScreen;->C2()Z

    move-result v0

    if-eqz v0, :cond_b

    sget-object v0, Lmba;->e:Lmba;

    const/16 v2, 0xa

    invoke-static {v0, v2}, Lmba;->a(Lmba;I)Lmba;

    move-result-object v0

    goto :goto_2

    :cond_b
    sget-object v0, Lmba;->f:Lmba;

    invoke-static {v0, v2}, Lmba;->a(Lmba;I)Lmba;

    move-result-object v0

    :goto_2
    invoke-static {v1, v0, v4}, Lz25;->f(Landroid/view/View;Lmba;Lg09;)V

    return-object v10

    :pswitch_4
    move-object/from16 v1, p1

    check-cast v1, Landroid/view/ViewGroup;

    sget-object v2, Lone/me/chatscreen/ChatScreen;->M1:Lcjp;

    const v2, 0x7f09021d

    invoke-virtual {v1, v2}, Landroid/view/View;->setId(I)V

    new-instance v2, Landroid/view/View;

    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v6

    invoke-direct {v2, v6}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    const v6, 0x7f09020f

    invoke-virtual {v2, v6}, Landroid/view/View;->setId(I)V

    invoke-virtual {v2, v9}, Landroid/view/View;->setSaveEnabled(Z)V

    new-instance v6, Landroid/view/ViewGroup$LayoutParams;

    invoke-direct {v6, v8, v8}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    invoke-virtual {v2, v6}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    new-instance v6, Lfe1;

    invoke-virtual {v0}, Lone/me/chatscreen/ChatScreen;->z2()Lvf4;

    move-result-object v11

    iget-boolean v11, v11, Lvf4;->U1:Z

    if-eqz v11, :cond_c

    move v11, v3

    goto :goto_3

    :cond_c
    move v11, v7

    :goto_3
    invoke-direct {v6, v11, v3, v3}, Lfe1;-><init>(IIZ)V

    new-instance v11, Lmba;

    invoke-direct {v11, v7, v9, v7, v6}, Lmba;-><init>(IIILfe1;)V

    invoke-virtual {v0}, Lone/me/chatscreen/ChatScreen;->a2()Lra4;

    move-result-object v6

    iget-object v6, v6, Lra4;->s:Lu3k;

    invoke-virtual {v6}, Lu3k;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Boolean;

    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v6

    if-eqz v6, :cond_d

    const/4 v6, 0x7

    invoke-static {v11, v6}, Lmba;->a(Lmba;I)Lmba;

    move-result-object v11

    :cond_d
    invoke-static {v2, v11, v4}, Lz25;->f(Landroid/view/View;Lmba;Lg09;)V

    invoke-virtual {v1, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    new-instance v2, Llb4;

    invoke-direct {v2, v0, v3}, Llb4;-><init>(Lone/me/chatscreen/ChatScreen;B)V

    new-instance v0, Lzc4;

    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    invoke-direct {v0, v3}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    invoke-virtual {v0, v9}, Landroid/view/View;->setSaveEnabled(Z)V

    new-instance v3, Landroid/view/ViewGroup$LayoutParams;

    invoke-direct {v3, v8, v8}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    invoke-virtual {v0, v3}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {v2, v0}, Llb4;->b(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v1, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    new-instance v0, Lyg3;

    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-direct {v0, v2}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    const v2, 0x7f090219

    invoke-virtual {v0, v2}, Landroid/view/View;->setId(I)V

    invoke-virtual {v0, v9}, Landroid/view/View;->setSaveEnabled(Z)V

    invoke-virtual {v0, v5}, Landroid/view/View;->setVisibility(I)V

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
