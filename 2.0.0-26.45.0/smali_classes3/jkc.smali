.class public final synthetic Ljkc;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lg09;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lone/me/sdk/messagewrite/MessageWriteWidget;


# direct methods
.method public synthetic constructor <init>(Lone/me/sdk/messagewrite/MessageWriteWidget;B)V
    .locals 0

    iput-byte p2, p0, Ljkc;->a:B

    iput-object p1, p0, Ljkc;->b:Lone/me/sdk/messagewrite/MessageWriteWidget;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 28

    move-object/from16 v0, p0

    iget-byte v1, v0, Ljkc;->a:B

    const/4 v2, 0x7

    const/4 v3, -0x2

    const/4 v4, -0x1

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x2

    const/4 v8, 0x3

    const/4 v9, 0x1

    iget-object v10, v0, Ljkc;->b:Lone/me/sdk/messagewrite/MessageWriteWidget;

    sget-object v11, Lw5m;->a:Lw5m;

    packed-switch v1, :pswitch_data_0

    move-object/from16 v0, p1

    check-cast v0, Landroid/widget/LinearLayout;

    sget-object v1, Lone/me/sdk/messagewrite/MessageWriteWidget;->K:[Ljqa;

    new-instance v1, Ljkc;

    invoke-direct {v1, v10, v9}, Ljkc;-><init>(Lone/me/sdk/messagewrite/MessageWriteWidget;B)V

    new-instance v2, Landroid/widget/FrameLayout;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v6

    invoke-direct {v2, v6}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    const v6, 0x7f090b5d

    invoke-virtual {v2, v6}, Landroid/view/View;->setId(I)V

    invoke-virtual {v2, v5}, Landroid/view/View;->setSaveEnabled(Z)V

    new-instance v6, Landroid/view/ViewGroup$LayoutParams;

    invoke-direct {v6, v4, v3}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    invoke-virtual {v2, v6}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {v1, v2}, Ljkc;->b(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v0, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    iget-object v1, v10, Lone/me/sdk/messagewrite/MessageWriteWidget;->G:Lvsa;

    invoke-interface {v1}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_0

    new-instance v1, Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-direct {v1, v2}, Landroidx/recyclerview/widget/RecyclerView;-><init>(Landroid/content/Context;)V

    const v2, 0x7f090b5e

    invoke-virtual {v1, v2}, Landroid/view/View;->setId(I)V

    new-instance v2, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {v2, v4, v3}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-static {}, Lcwh;->a()Landroid/content/res/Resources;

    move-result-object v3

    invoke-virtual {v3}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v3

    iget v3, v3, Landroid/util/DisplayMetrics;->density:F

    const/high16 v6, 0x40800000    # 4.0f

    mul-float/2addr v6, v3

    invoke-static {v6}, Lrjj;->H(F)I

    move-result v3

    iget v6, v2, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    iget v12, v2, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    iget v13, v2, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    invoke-virtual {v2, v6, v12, v13, v3}, Landroid/view/ViewGroup$MarginLayoutParams;->setMargins(IIII)V

    invoke-virtual {v1, v2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-static {}, Lcwh;->a()Landroid/content/res/Resources;

    move-result-object v2

    invoke-virtual {v2}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v2

    iget v2, v2, Landroid/util/DisplayMetrics;->density:F

    const/high16 v3, 0x42100000    # 36.0f

    mul-float/2addr v3, v2

    invoke-static {v3}, Lrjj;->H(F)I

    move-result v2

    invoke-virtual {v1, v2}, Landroid/view/View;->setMinimumHeight(I)V

    new-instance v2, Lqwa;

    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    invoke-direct {v2, v5, v5}, Lqwa;-><init>(IZ)V

    invoke-virtual {v1, v2}, Landroidx/recyclerview/widget/RecyclerView;->B0(Lbmh;)V

    iget-object v2, v10, Lone/me/sdk/messagewrite/MessageWriteWidget;->D:Lvsa;

    invoke-interface {v2}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lkeb;

    invoke-virtual {v1, v2}, Landroidx/recyclerview/widget/RecyclerView;->y0(Lxlh;)V

    new-instance v2, Lp82;

    invoke-direct {v2, v8}, Lp82;-><init>(B)V

    invoke-virtual {v1, v2, v4}, Landroidx/recyclerview/widget/RecyclerView;->h(Lamh;I)V

    invoke-virtual {v1, v9}, Landroid/view/View;->setHorizontalFadingEdgeEnabled(Z)V

    invoke-virtual {v1, v7}, Landroid/view/View;->setOverScrollMode(I)V

    invoke-static {}, Lcwh;->a()Landroid/content/res/Resources;

    move-result-object v2

    invoke-virtual {v2}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v2

    iget v2, v2, Landroid/util/DisplayMetrics;->density:F

    const/high16 v3, 0x42480000    # 50.0f

    mul-float/2addr v3, v2

    invoke-static {v3}, Lrjj;->H(F)I

    move-result v2

    invoke-virtual {v1, v2}, Landroid/view/View;->setFadingEdgeLength(I)V

    iput-boolean v9, v1, Landroidx/recyclerview/widget/RecyclerView;->t:Z

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    :cond_0
    return-object v11

    :pswitch_0
    move-object/from16 v0, p1

    check-cast v0, Ljava/lang/CharSequence;

    const/4 v1, 0x6

    invoke-static {v10, v0, v6, v5, v1}, Lone/me/sdk/messagewrite/MessageWriteWidget;->T1(Lone/me/sdk/messagewrite/MessageWriteWidget;Ljava/lang/CharSequence;Lzs6;ZI)V

    return-object v11

    :pswitch_1
    move-object/from16 v0, p1

    check-cast v0, Landroid/net/Uri;

    sget-object v1, Lone/me/sdk/messagewrite/MessageWriteWidget;->K:[Ljqa;

    invoke-virtual {v10}, Lone/me/sdk/messagewrite/MessageWriteWidget;->K1()Lgkc;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v3, Lx1a;

    invoke-direct {v3, v1, v0, v6, v2}, Lx1a;-><init>(Lh7n;Ljava/lang/Object;Lhy5;B)V

    invoke-static {v1, v6, v3, v9}, Lh7n;->Y0(Lh7n;Ls36;Lu09;I)Lhzj;

    move-result-object v0

    iget-object v2, v1, Lgkc;->z:Lcqh;

    sget-object v3, Lgkc;->z1:[Ljqa;

    aget-object v3, v3, v9

    invoke-virtual {v2, v1, v3, v0}, Lcqh;->o(Ljava/lang/Object;Ljqa;Ljava/lang/Object;)V

    return-object v11

    :pswitch_2
    move-object/from16 v0, p1

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    sget-object v1, Lone/me/sdk/messagewrite/MessageWriteWidget;->K:[Ljqa;

    if-eqz v0, :cond_1

    invoke-virtual {v10}, Lone/me/sdk/messagewrite/MessageWriteWidget;->K1()Lgkc;

    move-result-object v0

    invoke-static {v0, v7, v7}, Lgkc;->u1(Lgkc;II)V

    :cond_1
    return-object v11

    :pswitch_3
    iget-object v14, v0, Ljkc;->b:Lone/me/sdk/messagewrite/MessageWriteWidget;

    iget-object v0, v14, Lone/me/sdk/messagewrite/MessageWriteWidget;->m:Lvsa;

    move-object/from16 v1, p1

    check-cast v1, Landroid/view/ViewGroup;

    sget-object v10, Lone/me/sdk/messagewrite/MessageWriteWidget;->K:[Ljqa;

    new-instance v10, Lnec;

    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v12

    invoke-direct {v10, v12}, Lnec;-><init>(Landroid/content/Context;)V

    invoke-virtual {v14}, Lcom/bluelinelabs/conductor/Controller;->getArgs()Landroid/os/Bundle;

    move-result-object v12

    const-string v13, "arg_scope_id"

    const-class v15, Lone/me/sdk/arch/store/ScopeId;

    invoke-static {v12, v13, v15}, Lzra;->O(Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v12

    if-eqz v12, :cond_7

    check-cast v12, Landroid/os/Parcelable;

    check-cast v12, Lone/me/sdk/arch/store/ScopeId;

    invoke-static {v12}, Lrrp;->i(Lone/me/sdk/arch/store/ScopeId;)Z

    move-result v13

    if-eqz v13, :cond_2

    const v13, 0x7f0806d4

    goto :goto_0

    :cond_2
    const v13, 0x7f080680

    :goto_0
    iput v13, v10, Lnec;->c:I

    new-instance v13, Li51;

    invoke-direct {v13, v14}, Li51;-><init>(Ljava/lang/Object;)V

    iput-object v13, v10, Lnec;->d:Li51;

    new-instance v13, Luf7;

    const/16 v15, 0x17

    invoke-direct {v13, v14, v10, v15}, Luf7;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    iput-object v13, v10, Lnec;->e:Luf7;

    invoke-interface {v0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lfxf;

    invoke-virtual {v13}, Lfxf;->Q()Lnxf;

    move-result-object v13

    invoke-virtual {v13}, Lnxf;->j()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/lang/Boolean;

    invoke-virtual {v13}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v13

    if-eqz v13, :cond_3

    invoke-virtual {v10}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v13

    new-instance v15, Likc;

    invoke-direct {v15, v14, v8}, Likc;-><init>(Lone/me/sdk/messagewrite/MessageWriteWidget;B)V

    invoke-static {v13, v15}, Lone/me/sdk/messagewrite/MessageWriteWidget;->B1(Landroid/content/Context;Le09;)Lq59;

    move-result-object v13

    invoke-virtual {v10, v13}, Lnec;->j(Landroid/view/View$OnTouchListener;)V

    goto :goto_1

    :cond_3
    invoke-virtual {v10}, Lnec;->k()V

    :goto_1
    invoke-virtual {v14}, Lone/me/sdk/messagewrite/MessageWriteWidget;->K1()Lgkc;

    move-result-object v13

    iget-object v13, v13, Lgkc;->t1:Lpdh;

    new-instance v15, Lqn8;

    move/from16 v20, v9

    const/16 v9, 0xd

    invoke-direct {v15, v10, v14, v6, v9}, Lqn8;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lhy5;B)V

    new-instance v9, Lfk8;

    const/4 v3, 0x4

    invoke-direct {v9, v13, v15, v3}, Lfk8;-><init>(Lhi8;Lu09;B)V

    new-instance v13, Lkya;

    invoke-direct {v13, v9, v14, v2}, Lkya;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    new-instance v2, Lm71;

    invoke-direct {v2, v13, v3}, Lm71;-><init>(Lhi8;B)V

    invoke-virtual {v14}, Lone/me/sdk/arch/Widget;->getViewLifecycleOwner()Lxva;

    move-result-object v9

    invoke-interface {v9}, Lxva;->f()Lzva;

    move-result-object v9

    sget-object v13, Ldva;->d:Ldva;

    invoke-static {v2, v9, v13}, Lp87;->k(Lhi8;Lzva;Ldva;)Lmv2;

    move-result-object v2

    new-instance v9, Li9;

    const/16 v13, 0x14

    invoke-direct {v9, v7, v6, v13}, Li9;-><init>(ILhy5;B)V

    new-instance v13, Lfk8;

    invoke-direct {v13, v2, v9, v3}, Lfk8;-><init>(Lhi8;Lu09;B)V

    invoke-virtual {v14}, Lone/me/sdk/arch/Widget;->getViewLifecycleScope()Lmva;

    move-result-object v2

    invoke-static {v13, v2}, Lz25;->Q(Lhi8;Le46;)Lhzj;

    invoke-virtual {v10}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    move-object v9, v12

    new-instance v12, Lpd;

    const/16 v18, 0x0

    const/16 v19, 0x1d

    const/4 v13, 0x0

    const-class v15, Lone/me/sdk/messagewrite/MessageWriteWidget;

    const-string v16, "onClickAttachPicker"

    const-string v17, "onClickAttachPicker()V"

    invoke-direct/range {v12 .. v19}, Lpd;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;IB)V

    invoke-static {v2, v12}, Lone/me/sdk/messagewrite/MessageWriteWidget;->B1(Landroid/content/Context;Le09;)Lq59;

    move-result-object v2

    invoke-virtual {v10, v2}, Lnec;->l(Lq59;)V

    invoke-virtual {v10}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    new-instance v12, Lmkc;

    const/16 v19, 0x0

    const-string v16, "onRightOuterIconClick"

    const-string v17, "onRightOuterIconClick()V"

    invoke-direct/range {v12 .. v19}, Lmkc;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;IB)V

    new-instance v13, Lmkc;

    const/16 v19, 0x1

    move-object/from16 v16, v12

    move-object v12, v13

    const/4 v13, 0x0

    move-object/from16 v17, v16

    const-string v16, "onSendLongClick"

    move-object/from16 v21, v17

    const-string v17, "onSendLongClick()V"

    move-object/from16 v4, v21

    invoke-direct/range {v12 .. v19}, Lmkc;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;IB)V

    new-instance v13, Lwu7;

    const/16 v19, 0x13

    move-object/from16 v16, v12

    move-object v12, v13

    const/4 v13, 0x1

    move-object/from16 v17, v16

    const-string v16, "onTouch"

    move-object/from16 v21, v17

    const-string v17, "onTouch(Landroid/view/MotionEvent;)V"

    move-object/from16 v6, v21

    invoke-direct/range {v12 .. v19}, Lwu7;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;IB)V

    new-instance v13, Ls59;

    invoke-direct {v13, v4, v6, v8}, Ls59;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    new-instance v4, Landroid/view/GestureDetector;

    invoke-direct {v4, v2, v13}, Landroid/view/GestureDetector;-><init>(Landroid/content/Context;Landroid/view/GestureDetector$OnGestureListener;)V

    new-instance v2, Lkc2;

    invoke-direct {v2, v12, v4, v8}, Lkc2;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-virtual {v10, v2}, Lnec;->o(Landroid/view/View$OnTouchListener;)V

    new-instance v2, Lug2;

    invoke-direct {v2, v14, v7}, Lug2;-><init>(Ljava/lang/Object;B)V

    iget-object v4, v10, Lnec;->o:Lvsa;

    invoke-interface {v4}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/widget/ImageView;

    invoke-virtual {v4, v2}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    invoke-virtual {v10}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    new-instance v4, Likc;

    invoke-direct {v4, v14, v3}, Likc;-><init>(Lone/me/sdk/messagewrite/MessageWriteWidget;B)V

    invoke-static {v2, v4}, Lone/me/sdk/messagewrite/MessageWriteWidget;->B1(Landroid/content/Context;Le09;)Lq59;

    move-result-object v2

    iget-object v4, v10, Lnec;->p:Lvsa;

    invoke-interface {v4}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/widget/ImageView;

    invoke-virtual {v4, v2}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    iget-object v2, v14, Lone/me/sdk/messagewrite/MessageWriteWidget;->o:Lvsa;

    invoke-interface {v2}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    iget-object v4, v10, Lnec;->h:Ljec;

    if-eqz v2, :cond_4

    new-instance v2, Lmui;

    new-instance v6, Lsdc;

    const/16 v7, 0x9

    invoke-direct {v6, v10, v7}, Lsdc;-><init>(Lnec;B)V

    new-instance v7, Ljkc;

    invoke-direct {v7, v14, v3}, Ljkc;-><init>(Lone/me/sdk/messagewrite/MessageWriteWidget;B)V

    invoke-direct {v2, v6, v7}, Lmui;-><init>(Lsdc;Ljkc;)V

    invoke-virtual {v4, v2}, Landroid/widget/TextView;->addTextChangedListener(Landroid/text/TextWatcher;)V

    :cond_4
    iget-object v2, v14, Lone/me/sdk/messagewrite/MessageWriteWidget;->n:Lvsa;

    invoke-interface {v2}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ltbe;

    iget-object v2, v2, Ltbe;->a:Lo3k;

    invoke-interface {v0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lfxf;

    invoke-virtual {v0}, Lfxf;->d0()Lnxf;

    move-result-object v0

    invoke-virtual {v0}, Lnxf;->j()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v25

    invoke-static {v9}, Lrrp;->f(Lone/me/sdk/arch/store/ScopeId;)Z

    move-result v0

    xor-int/lit8 v27, v0, 0x1

    new-instance v0, Llkc;

    invoke-direct {v0, v14}, Llkc;-><init>(Ljava/lang/Object;)V

    new-instance v22, Lajb;

    move-object/from16 v26, v0

    move-object/from16 v24, v2

    move-object/from16 v23, v4

    invoke-direct/range {v22 .. v27}, Lajb;-><init>(Landroid/widget/EditText;Lo3k;ZLzib;Z)V

    move-object/from16 v0, v22

    move-object/from16 v2, v23

    iput-object v0, v14, Lone/me/sdk/messagewrite/MessageWriteWidget;->w:Lajb;

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setCustomSelectionActionModeCallback(Landroid/view/ActionMode$Callback;)V

    iget-object v0, v9, Lone/me/sdk/arch/store/ScopeId;->a:Ljava/lang/String;

    const-string v2, "StoriesScreen"

    invoke-static {v0, v2}, Luhd;->h(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    iget-object v2, v10, Lnec;->G:Lmec;

    if-eqz v0, :cond_5

    invoke-virtual {v10, v5}, Lnec;->m(Z)V

    const/4 v0, 0x0

    invoke-virtual {v10, v0}, Lnec;->l(Lq59;)V

    sget-object v0, Lnec;->l1:[Ljqa;

    aget-object v4, v0, v5

    sget-object v6, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    iget-object v7, v10, Lnec;->A:Lmec;

    invoke-virtual {v7, v10, v4, v6}, Lz54;->w(Ljava/lang/Object;Ljqa;Ljava/lang/Object;)V

    aget-object v0, v0, v3

    sget-object v4, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v2, v10, v0, v4}, Lz54;->w(Ljava/lang/Object;Ljqa;Ljava/lang/Object;)V

    invoke-virtual {v14}, Lone/me/sdk/messagewrite/MessageWriteWidget;->b2()Liec;

    move-result-object v0

    invoke-virtual {v10, v0}, Lnec;->n(Liec;)V

    iget-object v0, v14, Lone/me/sdk/messagewrite/MessageWriteWidget;->I:Lmle;

    invoke-virtual {v10, v0}, Lnec;->h(Lmle;)V

    :cond_5
    invoke-static {v9}, Lrrp;->f(Lone/me/sdk/arch/store/ScopeId;)Z

    move-result v0

    if-eqz v0, :cond_6

    sget-object v0, Lnec;->l1:[Ljqa;

    aget-object v0, v0, v3

    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v2, v10, v0, v3}, Lz54;->w(Ljava/lang/Object;Ljqa;Ljava/lang/Object;)V

    :cond_6
    invoke-virtual {v1, v10}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    new-instance v0, Lyg3;

    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-direct {v0, v2}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    const v2, 0x7f090b5f

    invoke-virtual {v0, v2}, Landroid/view/View;->setId(I)V

    invoke-virtual {v0, v5}, Landroid/view/View;->setSaveEnabled(Z)V

    new-instance v2, Landroid/widget/FrameLayout$LayoutParams;

    const/4 v3, -0x2

    const/4 v4, -0x1

    invoke-direct {v2, v4, v3}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    const/16 v3, 0x50

    iput v3, v2, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    invoke-virtual {v0, v2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {v0, v5}, Landroid/view/View;->setBackgroundColor(I)V

    invoke-virtual {v1, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    move-object v6, v11

    goto :goto_2

    :cond_7
    const-string v1, "No value passed for key arg_scope_id of type ScopeId in bundle"

    invoke-static {v1}, Llwh;->q(Ljava/lang/String;)V

    :goto_2
    return-object v6

    :pswitch_4
    move/from16 v20, v9

    move-object/from16 v0, p1

    check-cast v0, Loeb;

    sget-object v1, Lone/me/sdk/messagewrite/MessageWriteWidget;->K:[Ljqa;

    invoke-virtual {v10}, Lone/me/sdk/messagewrite/MessageWriteWidget;->D1()Lnec;

    move-result-object v1

    iget-object v1, v1, Lnec;->h:Ljec;

    invoke-virtual {v1}, Landroid/widget/TextView;->getSelectionStart()I

    move-result v1

    invoke-virtual {v10}, Lone/me/sdk/messagewrite/MessageWriteWidget;->D1()Lnec;

    move-result-object v2

    iget-object v2, v2, Lnec;->h:Ljec;

    invoke-virtual {v2}, Landroid/widget/TextView;->getSelectionEnd()I

    move-result v2

    invoke-virtual {v10}, Lone/me/sdk/messagewrite/MessageWriteWidget;->D1()Lnec;

    move-result-object v3

    iget-object v3, v3, Lnec;->h:Ljec;

    invoke-virtual {v3}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v3

    invoke-virtual {v10}, Lone/me/sdk/messagewrite/MessageWriteWidget;->E1()Lieb;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v3}, Ljava/lang/CharSequence;->length()I

    move-result v5

    if-nez v5, :cond_8

    const-class v0, Lieb;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    const-string v1, "Early return in miuiMenuItemClick cuz of text == null || text.isEmpty()"

    invoke-static {v0, v1}, Lr1i;->o(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_4

    :cond_8
    iget v0, v0, Loeb;->a:I

    const v5, 0x7f090340

    if-ne v0, v5, :cond_9

    new-instance v0, Lleb;

    invoke-direct {v0, v3, v1, v2}, Lleb;-><init>(Landroid/text/Editable;II)V

    goto :goto_3

    :cond_9
    new-instance v5, Lmeb;

    invoke-direct {v5, v0, v3, v1, v2}, Lmeb;-><init>(ILandroid/text/Editable;II)V

    move-object v0, v5

    :goto_3
    iget-object v1, v4, Lieb;->h:Lwt7;

    invoke-virtual {v1, v0}, Lwt7;->e(Ljava/lang/Object;)V

    move/from16 v0, v20

    invoke-static {v4, v0}, Lieb;->c1(Lieb;I)V

    :goto_4
    return-object v11

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
