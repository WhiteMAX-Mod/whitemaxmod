.class public final synthetic Lsqc;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lv59;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lone/me/sdk/messagewrite/MessageWriteWidget;


# direct methods
.method public synthetic constructor <init>(Lone/me/sdk/messagewrite/MessageWriteWidget;B)V
    .locals 0

    iput-byte p2, p0, Lsqc;->a:B

    iput-object p1, p0, Lsqc;->b:Lone/me/sdk/messagewrite/MessageWriteWidget;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 28

    move-object/from16 v0, p0

    iget-byte v1, v0, Lsqc;->a:B

    const/4 v2, -0x2

    const/4 v3, -0x1

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x2

    const/4 v7, 0x3

    const/4 v8, 0x1

    iget-object v9, v0, Lsqc;->b:Lone/me/sdk/messagewrite/MessageWriteWidget;

    sget-object v10, Lpem;->a:Lpem;

    packed-switch v1, :pswitch_data_0

    move-object/from16 v0, p1

    check-cast v0, Landroid/widget/LinearLayout;

    sget-object v1, Lone/me/sdk/messagewrite/MessageWriteWidget;->K:[Lpwa;

    new-instance v1, Lsqc;

    invoke-direct {v1, v9, v8}, Lsqc;-><init>(Lone/me/sdk/messagewrite/MessageWriteWidget;B)V

    new-instance v5, Landroid/widget/FrameLayout;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v11

    invoke-direct {v5, v11}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    const v11, 0x7f090b69

    invoke-virtual {v5, v11}, Landroid/view/View;->setId(I)V

    invoke-virtual {v5, v4}, Landroid/view/View;->setSaveEnabled(Z)V

    new-instance v11, Landroid/view/ViewGroup$LayoutParams;

    invoke-direct {v11, v3, v2}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    invoke-virtual {v5, v11}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {v1, v5}, Lsqc;->b(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v0, v5}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    iget-object v1, v9, Lone/me/sdk/messagewrite/MessageWriteWidget;->G:Lbza;

    invoke-interface {v1}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_0

    new-instance v1, Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v5

    invoke-direct {v1, v5}, Landroidx/recyclerview/widget/RecyclerView;-><init>(Landroid/content/Context;)V

    const v5, 0x7f090b6a

    invoke-virtual {v1, v5}, Landroid/view/View;->setId(I)V

    new-instance v5, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {v5, v3, v2}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-static {}, Ll3i;->a()Landroid/content/res/Resources;

    move-result-object v2

    invoke-virtual {v2}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v2

    iget v2, v2, Landroid/util/DisplayMetrics;->density:F

    const/high16 v11, 0x40800000    # 4.0f

    mul-float/2addr v11, v2

    invoke-static {v11}, Lkk0;->G(F)I

    move-result v2

    iget v11, v5, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    iget v12, v5, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    iget v13, v5, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    invoke-virtual {v5, v11, v12, v13, v2}, Landroid/view/ViewGroup$MarginLayoutParams;->setMargins(IIII)V

    invoke-virtual {v1, v5}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-static {}, Ll3i;->a()Landroid/content/res/Resources;

    move-result-object v2

    invoke-virtual {v2}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v2

    iget v2, v2, Landroid/util/DisplayMetrics;->density:F

    const/high16 v5, 0x42100000    # 36.0f

    mul-float/2addr v5, v2

    invoke-static {v5}, Lkk0;->G(F)I

    move-result v2

    invoke-virtual {v1, v2}, Landroid/view/View;->setMinimumHeight(I)V

    new-instance v2, Lt2b;

    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    invoke-direct {v2, v4, v4}, Lt2b;-><init>(IZ)V

    invoke-virtual {v1, v2}, Landroidx/recyclerview/widget/RecyclerView;->B0(Ldth;)V

    iget-object v2, v9, Lone/me/sdk/messagewrite/MessageWriteWidget;->D:Lbza;

    invoke-interface {v2}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lskb;

    invoke-virtual {v1, v2}, Landroidx/recyclerview/widget/RecyclerView;->y0(Lzsh;)V

    new-instance v2, Lta2;

    invoke-direct {v2, v7}, Lta2;-><init>(B)V

    invoke-virtual {v1, v2, v3}, Landroidx/recyclerview/widget/RecyclerView;->h(Lcth;I)V

    invoke-virtual {v1, v8}, Landroid/view/View;->setHorizontalFadingEdgeEnabled(Z)V

    invoke-virtual {v1, v6}, Landroid/view/View;->setOverScrollMode(I)V

    invoke-static {}, Ll3i;->a()Landroid/content/res/Resources;

    move-result-object v2

    invoke-virtual {v2}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v2

    iget v2, v2, Landroid/util/DisplayMetrics;->density:F

    const/high16 v3, 0x42480000    # 50.0f

    mul-float/2addr v3, v2

    invoke-static {v3}, Lkk0;->G(F)I

    move-result v2

    invoke-virtual {v1, v2}, Landroid/view/View;->setFadingEdgeLength(I)V

    iput-boolean v8, v1, Landroidx/recyclerview/widget/RecyclerView;->t:Z

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    :cond_0
    return-object v10

    :pswitch_0
    move-object/from16 v0, p1

    check-cast v0, Ljava/lang/CharSequence;

    const/4 v1, 0x6

    invoke-static {v9, v0, v5, v4, v1}, Lone/me/sdk/messagewrite/MessageWriteWidget;->T1(Lone/me/sdk/messagewrite/MessageWriteWidget;Ljava/lang/CharSequence;Lfx6;ZI)V

    return-object v10

    :pswitch_1
    move-object/from16 v0, p1

    check-cast v0, Landroid/net/Uri;

    sget-object v1, Lone/me/sdk/messagewrite/MessageWriteWidget;->K:[Lpwa;

    invoke-virtual {v9}, Lone/me/sdk/messagewrite/MessageWriteWidget;->K1()Lpqc;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Lc68;

    const/16 v3, 0xb

    invoke-direct {v2, v1, v0, v5, v3}, Lc68;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lw16;B)V

    invoke-static {v1, v5, v2, v8}, Lngn;->Y0(Lngn;Ln76;Lj69;I)Lc7k;

    move-result-object v0

    iget-object v2, v1, Lpqc;->z:Leoo;

    sget-object v3, Lpqc;->y1:[Lpwa;

    aget-object v3, v3, v8

    invoke-virtual {v2, v1, v3, v0}, Leoo;->C(Ljava/lang/Object;Lpwa;Ljava/lang/Object;)V

    return-object v10

    :pswitch_2
    move-object/from16 v0, p1

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    sget-object v1, Lone/me/sdk/messagewrite/MessageWriteWidget;->K:[Lpwa;

    if-eqz v0, :cond_1

    invoke-virtual {v9}, Lone/me/sdk/messagewrite/MessageWriteWidget;->K1()Lpqc;

    move-result-object v0

    invoke-static {v0, v6, v6}, Lpqc;->u1(Lpqc;II)V

    :cond_1
    return-object v10

    :pswitch_3
    iget-object v13, v0, Lsqc;->b:Lone/me/sdk/messagewrite/MessageWriteWidget;

    iget-object v0, v13, Lone/me/sdk/messagewrite/MessageWriteWidget;->m:Lbza;

    move-object/from16 v1, p1

    check-cast v1, Landroid/view/ViewGroup;

    sget-object v9, Lone/me/sdk/messagewrite/MessageWriteWidget;->K:[Lpwa;

    new-instance v9, Lxkc;

    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v11

    invoke-direct {v9, v11}, Lxkc;-><init>(Landroid/content/Context;)V

    invoke-virtual {v13}, Lcom/bluelinelabs/conductor/Controller;->getArgs()Landroid/os/Bundle;

    move-result-object v11

    const-string v12, "arg_scope_id"

    const-class v14, Lone/me/sdk/arch/store/ScopeId;

    invoke-static {v11, v12, v14}, Lhgd;->Z(Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v11

    if-eqz v11, :cond_7

    check-cast v11, Landroid/os/Parcelable;

    check-cast v11, Lone/me/sdk/arch/store/ScopeId;

    invoke-static {v11}, Lv1q;->h(Lone/me/sdk/arch/store/ScopeId;)Z

    move-result v12

    if-eqz v12, :cond_2

    const v12, 0x7f0806e9

    goto :goto_0

    :cond_2
    const v12, 0x7f080695

    :goto_0
    iput v12, v9, Lxkc;->c:I

    new-instance v12, Ldeh;

    invoke-direct {v12, v13}, Ldeh;-><init>(Ljava/lang/Object;)V

    iput-object v12, v9, Lxkc;->d:Ldeh;

    new-instance v12, Lek7;

    const/16 v14, 0x17

    invoke-direct {v12, v13, v9, v14}, Lek7;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    iput-object v12, v9, Lxkc;->e:Lek7;

    invoke-interface {v0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Le4g;

    invoke-virtual {v12}, Le4g;->S()Lm4g;

    move-result-object v12

    invoke-virtual {v12}, Lm4g;->j()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/lang/Boolean;

    invoke-virtual {v12}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v12

    if-eqz v12, :cond_3

    invoke-virtual {v9}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v12

    new-instance v14, Lrqc;

    invoke-direct {v14, v13, v7}, Lrqc;-><init>(Lone/me/sdk/messagewrite/MessageWriteWidget;B)V

    invoke-static {v12, v14}, Lone/me/sdk/messagewrite/MessageWriteWidget;->B1(Landroid/content/Context;Lt59;)Lfb9;

    move-result-object v12

    invoke-virtual {v9, v12}, Lxkc;->j(Landroid/view/View$OnTouchListener;)V

    goto :goto_1

    :cond_3
    invoke-virtual {v9}, Lxkc;->k()V

    :goto_1
    invoke-virtual {v13}, Lone/me/sdk/messagewrite/MessageWriteWidget;->K1()Lpqc;

    move-result-object v12

    iget-object v12, v12, Lpqc;->s1:Lwkh;

    new-instance v14, Lto8;

    const/16 v15, 0xf

    invoke-direct {v14, v9, v13, v5, v15}, Lto8;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lw16;B)V

    new-instance v15, Ldp8;

    move/from16 v19, v8

    const/4 v8, 0x4

    invoke-direct {v15, v12, v14, v8}, Ldp8;-><init>(Ldn8;Lj69;B)V

    new-instance v12, Ln4b;

    const/4 v14, 0x7

    invoke-direct {v12, v15, v13, v14}, Ln4b;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    new-instance v14, Lg81;

    invoke-direct {v14, v12, v8}, Lg81;-><init>(Ldn8;B)V

    invoke-virtual {v13}, Lone/me/sdk/arch/Widget;->getViewLifecycleOwner()La2b;

    move-result-object v12

    invoke-interface {v12}, La2b;->f()Lc2b;

    move-result-object v12

    sget-object v15, Lh1b;->d:Lh1b;

    invoke-static {v14, v12, v15}, Lfka;->K(Ldn8;Lc2b;Lh1b;)Lky2;

    move-result-object v12

    new-instance v14, Li9;

    const/16 v15, 0x16

    invoke-direct {v14, v6, v5, v15}, Li9;-><init>(ILw16;B)V

    new-instance v15, Ldp8;

    invoke-direct {v15, v12, v14, v8}, Ldp8;-><init>(Ldn8;Lj69;B)V

    invoke-virtual {v13}, Lone/me/sdk/arch/Widget;->getViewLifecycleScope()Lp1b;

    move-result-object v12

    invoke-static {v15, v12}, Lqcb;->E(Ldn8;Lz76;)Lc7k;

    invoke-virtual {v9}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v12

    move-object v14, v11

    new-instance v11, La2c;

    const/16 v17, 0x0

    const/16 v18, 0x1

    move-object v15, v12

    const/4 v12, 0x0

    move-object/from16 v16, v14

    const-class v14, Lone/me/sdk/messagewrite/MessageWriteWidget;

    move-object/from16 v20, v15

    const-string v15, "onClickAttachPicker"

    move-object/from16 v21, v16

    const-string v16, "onClickAttachPicker()V"

    move-object/from16 v2, v20

    move-object/from16 p0, v21

    invoke-direct/range {v11 .. v18}, La2c;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;IB)V

    invoke-static {v2, v11}, Lone/me/sdk/messagewrite/MessageWriteWidget;->B1(Landroid/content/Context;Lt59;)Lfb9;

    move-result-object v2

    invoke-virtual {v9, v2}, Lxkc;->l(Lfb9;)V

    invoke-virtual {v9}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    new-instance v11, La2c;

    const/16 v18, 0x2

    const-string v15, "onRightOuterIconClick"

    const-string v16, "onRightOuterIconClick()V"

    invoke-direct/range {v11 .. v18}, La2c;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;IB)V

    new-instance v12, La2c;

    const/16 v18, 0x3

    move-object v15, v11

    move-object v11, v12

    const/4 v12, 0x0

    move-object/from16 v16, v15

    const-string v15, "onSendLongClick"

    move-object/from16 v21, v16

    const-string v16, "onSendLongClick()V"

    move-object/from16 v3, v21

    invoke-direct/range {v11 .. v18}, La2c;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;IB)V

    new-instance v12, Lg97;

    const/16 v18, 0x16

    move-object v15, v11

    move-object v11, v12

    const/4 v12, 0x1

    move-object/from16 v16, v15

    const-string v15, "onTouch"

    move-object/from16 v21, v16

    const-string v16, "onTouch(Landroid/view/MotionEvent;)V"

    move-object/from16 v5, v21

    invoke-direct/range {v11 .. v18}, Lg97;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;IB)V

    new-instance v12, Lhb9;

    invoke-direct {v12, v3, v5, v7}, Lhb9;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    new-instance v3, Landroid/view/GestureDetector;

    invoke-direct {v3, v2, v12}, Landroid/view/GestureDetector;-><init>(Landroid/content/Context;Landroid/view/GestureDetector$OnGestureListener;)V

    new-instance v2, Loe2;

    invoke-direct {v2, v11, v3, v7}, Loe2;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-virtual {v9, v2}, Lxkc;->o(Landroid/view/View$OnTouchListener;)V

    new-instance v2, Lxi2;

    invoke-direct {v2, v13, v6}, Lxi2;-><init>(Ljava/lang/Object;B)V

    iget-object v3, v9, Lxkc;->o:Lbza;

    invoke-interface {v3}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/widget/ImageView;

    invoke-virtual {v3, v2}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    invoke-virtual {v9}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    new-instance v3, Lrqc;

    invoke-direct {v3, v13, v8}, Lrqc;-><init>(Lone/me/sdk/messagewrite/MessageWriteWidget;B)V

    invoke-static {v2, v3}, Lone/me/sdk/messagewrite/MessageWriteWidget;->B1(Landroid/content/Context;Lt59;)Lfb9;

    move-result-object v2

    iget-object v3, v9, Lxkc;->p:Lbza;

    invoke-interface {v3}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/widget/ImageView;

    invoke-virtual {v3, v2}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    iget-object v2, v13, Lone/me/sdk/messagewrite/MessageWriteWidget;->o:Lbza;

    invoke-interface {v2}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    iget-object v3, v9, Lxkc;->h:Ltkc;

    if-eqz v2, :cond_4

    new-instance v2, Ld2j;

    new-instance v5, Lbkc;

    const/16 v6, 0x9

    invoke-direct {v5, v9, v6}, Lbkc;-><init>(Lxkc;B)V

    new-instance v6, Lsqc;

    invoke-direct {v6, v13, v8}, Lsqc;-><init>(Lone/me/sdk/messagewrite/MessageWriteWidget;B)V

    invoke-direct {v2, v5, v6}, Ld2j;-><init>(Lbkc;Lsqc;)V

    invoke-virtual {v3, v2}, Landroid/widget/TextView;->addTextChangedListener(Landroid/text/TextWatcher;)V

    :cond_4
    iget-object v2, v13, Lone/me/sdk/messagewrite/MessageWriteWidget;->n:Lbza;

    invoke-interface {v2}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ldie;

    iget-object v2, v2, Ldie;->a:Libk;

    invoke-interface {v0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Le4g;

    invoke-virtual {v0}, Le4g;->f0()Lm4g;

    move-result-object v0

    invoke-virtual {v0}, Lm4g;->j()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v25

    invoke-static/range {p0 .. p0}, Lv1q;->e(Lone/me/sdk/arch/store/ScopeId;)Z

    move-result v0

    xor-int/lit8 v27, v0, 0x1

    new-instance v0, La17;

    const/16 v5, 0x1d

    invoke-direct {v0, v13, v5}, La17;-><init>(Ljava/lang/Object;B)V

    new-instance v22, Lkpb;

    move-object/from16 v26, v0

    move-object/from16 v24, v2

    move-object/from16 v23, v3

    invoke-direct/range {v22 .. v27}, Lkpb;-><init>(Landroid/widget/EditText;Libk;ZLjpb;Z)V

    move-object/from16 v0, v22

    move-object/from16 v2, v23

    iput-object v0, v13, Lone/me/sdk/messagewrite/MessageWriteWidget;->w:Lkpb;

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setCustomSelectionActionModeCallback(Landroid/view/ActionMode$Callback;)V

    move-object/from16 v14, p0

    iget-object v0, v14, Lone/me/sdk/arch/store/ScopeId;->a:Ljava/lang/String;

    const-string v2, "StoriesScreen"

    invoke-static {v0, v2}, Lybm;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    iget-object v2, v9, Lxkc;->G:Lwkc;

    if-eqz v0, :cond_5

    invoke-virtual {v9, v4}, Lxkc;->m(Z)V

    const/4 v0, 0x0

    invoke-virtual {v9, v0}, Lxkc;->l(Lfb9;)V

    sget-object v0, Lxkc;->k1:[Lpwa;

    aget-object v3, v0, v4

    sget-object v5, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    iget-object v6, v9, Lxkc;->A:Lwkc;

    invoke-virtual {v6, v9, v3, v5}, Lm94;->w(Ljava/lang/Object;Lpwa;Ljava/lang/Object;)V

    aget-object v0, v0, v8

    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v2, v9, v0, v3}, Lm94;->w(Ljava/lang/Object;Lpwa;Ljava/lang/Object;)V

    invoke-virtual {v13}, Lone/me/sdk/messagewrite/MessageWriteWidget;->b2()Lskc;

    move-result-object v0

    invoke-virtual {v9, v0}, Lxkc;->n(Lskc;)V

    iget-object v0, v13, Lone/me/sdk/messagewrite/MessageWriteWidget;->I:Lcse;

    invoke-virtual {v9, v0}, Lxkc;->h(Lcse;)V

    :cond_5
    invoke-static {v14}, Lv1q;->e(Lone/me/sdk/arch/store/ScopeId;)Z

    move-result v0

    if-eqz v0, :cond_6

    sget-object v0, Lxkc;->k1:[Lpwa;

    aget-object v0, v0, v8

    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v2, v9, v0, v3}, Lm94;->w(Ljava/lang/Object;Lpwa;Ljava/lang/Object;)V

    :cond_6
    invoke-virtual {v1, v9}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    new-instance v0, Ljk3;

    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-direct {v0, v2}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    const v2, 0x7f090b6b

    invoke-virtual {v0, v2}, Landroid/view/View;->setId(I)V

    invoke-virtual {v0, v4}, Landroid/view/View;->setSaveEnabled(Z)V

    new-instance v2, Landroid/widget/FrameLayout$LayoutParams;

    const/4 v3, -0x2

    const/4 v5, -0x1

    invoke-direct {v2, v5, v3}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    const/16 v3, 0x50

    iput v3, v2, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    invoke-virtual {v0, v2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {v0, v4}, Landroid/view/View;->setBackgroundColor(I)V

    invoke-virtual {v1, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    move-object v5, v10

    goto :goto_2

    :cond_7
    const-string v1, "No value passed for key arg_scope_id of type ScopeId in bundle"

    invoke-static {v1}, Lu3i;->q(Ljava/lang/String;)V

    :goto_2
    return-object v5

    :pswitch_4
    move/from16 v19, v8

    move-object/from16 v0, p1

    check-cast v0, Lwkb;

    sget-object v1, Lone/me/sdk/messagewrite/MessageWriteWidget;->K:[Lpwa;

    invoke-virtual {v9}, Lone/me/sdk/messagewrite/MessageWriteWidget;->D1()Lxkc;

    move-result-object v1

    iget-object v1, v1, Lxkc;->h:Ltkc;

    invoke-virtual {v1}, Landroid/widget/TextView;->getSelectionStart()I

    move-result v1

    invoke-virtual {v9}, Lone/me/sdk/messagewrite/MessageWriteWidget;->D1()Lxkc;

    move-result-object v2

    iget-object v2, v2, Lxkc;->h:Ltkc;

    invoke-virtual {v2}, Landroid/widget/TextView;->getSelectionEnd()I

    move-result v2

    invoke-virtual {v9}, Lone/me/sdk/messagewrite/MessageWriteWidget;->D1()Lxkc;

    move-result-object v3

    iget-object v3, v3, Lxkc;->h:Ltkc;

    invoke-virtual {v3}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v3

    invoke-virtual {v9}, Lone/me/sdk/messagewrite/MessageWriteWidget;->E1()Lqkb;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v3}, Ljava/lang/CharSequence;->length()I

    move-result v5

    if-nez v5, :cond_8

    const-class v0, Lqkb;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    const-string v1, "Early return in miuiMenuItemClick cuz of text == null || text.isEmpty()"

    invoke-static {v0, v1}, Lv5p;->k(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_4

    :cond_8
    iget v0, v0, Lwkb;->a:I

    const v5, 0x7f090346

    if-ne v0, v5, :cond_9

    new-instance v0, Ltkb;

    invoke-direct {v0, v3, v1, v2}, Ltkb;-><init>(Landroid/text/Editable;II)V

    goto :goto_3

    :cond_9
    new-instance v5, Lukb;

    invoke-direct {v5, v0, v3, v1, v2}, Lukb;-><init>(ILandroid/text/Editable;II)V

    move-object v0, v5

    :goto_3
    iget-object v1, v4, Lqkb;->h:Lly7;

    invoke-virtual {v1, v0}, Lly7;->e(Ljava/lang/Object;)V

    move/from16 v0, v19

    invoke-static {v4, v0}, Lqkb;->c1(Lqkb;I)V

    :goto_4
    return-object v10

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
