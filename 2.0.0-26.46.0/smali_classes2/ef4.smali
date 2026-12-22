.class public final Lef4;
.super Lgdl;
.source "SourceFile"

# interfaces
.implements Lj69;


# instance fields
.field public final synthetic e:B

.field public synthetic f:Ljava/lang/Object;

.field public final synthetic g:Lone/me/chatscreen/ChatScreen;


# direct methods
.method public synthetic constructor <init>(Lone/me/chatscreen/ChatScreen;Lw16;B)V
    .locals 0

    .line 9
    iput-byte p3, p0, Lef4;->e:B

    iput-object p1, p0, Lef4;->g:Lone/me/chatscreen/ChatScreen;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lgdl;-><init>(ILw16;)V

    return-void
.end method

.method public synthetic constructor <init>(Lw16;Lone/me/chatscreen/ChatScreen;B)V
    .locals 0

    iput-byte p3, p0, Lef4;->e:B

    iput-object p2, p0, Lef4;->g:Lone/me/chatscreen/ChatScreen;

    const/4 p2, 0x2

    invoke-direct {p0, p2, p1}, Lgdl;-><init>(ILw16;)V

    return-void
.end method

.method private final A(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    iget-object v0, p0, Lef4;->f:Ljava/lang/Object;

    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    check-cast v0, Lcid;

    sget-object p1, Lone/me/chatscreen/ChatScreen;->L1:Losp;

    iget-object p0, p0, Lef4;->g:Lone/me/chatscreen/ChatScreen;

    invoke-virtual {p0}, Lcom/bluelinelabs/conductor/Controller;->getView()Landroid/view/View;

    move-result-object p1

    if-eqz p1, :cond_3

    iget p1, v0, Lcid;->a:I

    if-lez p1, :cond_2

    sget p1, Lixa;->a:I

    sget p1, Lixa;->c:I

    invoke-static {p1}, Lixa;->b(I)Z

    move-result p1

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Lone/me/chatscreen/ChatScreen;->i2()Lone/me/sdk/messagewrite/MessageWriteWidget;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lone/me/sdk/messagewrite/MessageWriteWidget;->V0()V

    :cond_0
    iget-object p1, p0, Lone/me/chatscreen/ChatScreen;->o1:Lu1c;

    const/4 v1, 0x1

    if-eqz p1, :cond_1

    iget-boolean p1, p1, Lu1c;->o:Z

    if-ne p1, v1, :cond_1

    invoke-virtual {p0}, Lone/me/chatscreen/ChatScreen;->h2()Lpqc;

    move-result-object p1

    const/4 v2, 0x2

    invoke-static {p1, v1, v2}, Lpqc;->t1(Lpqc;ZI)V

    :cond_1
    invoke-virtual {p0}, Lone/me/chatscreen/ChatScreen;->u2()Lkte;

    move-result-object v3

    iget p1, v0, Lcid;->a:I

    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v4

    iget-object v5, v0, Lcid;->b:Ljava/util/List;

    new-instance v6, Ldf4;

    const/4 p1, 0x0

    invoke-direct {v6, p0, p1}, Ldf4;-><init>(Lone/me/chatscreen/ChatScreen;B)V

    new-instance v7, Ltx0;

    const/16 p1, 0x9

    invoke-direct {v7, p0, p1}, Ltx0;-><init>(Ljava/lang/Object;B)V

    new-instance v8, Ldf4;

    invoke-direct {v8, p0, v1}, Ldf4;-><init>(Lone/me/chatscreen/ChatScreen;B)V

    invoke-virtual/range {v3 .. v8}, Lkte;->B(Ljava/lang/String;Ljava/util/List;Lt59;Lv59;Lt59;)V

    goto :goto_0

    :cond_2
    invoke-virtual {p0}, Lone/me/chatscreen/ChatScreen;->u2()Lkte;

    move-result-object p1

    invoke-virtual {p1}, Lkte;->m()Z

    move-result p1

    if-eqz p1, :cond_3

    invoke-virtual {p0}, Lone/me/chatscreen/ChatScreen;->u2()Lkte;

    move-result-object p0

    invoke-virtual {p0}, Lkte;->A()V

    :cond_3
    :goto_0
    sget-object p0, Lpem;->a:Lpem;

    return-object p0
.end method

.method private final B(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lef4;->f:Ljava/lang/Object;

    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p1, Lone/me/chatscreen/ChatScreen;->L1:Losp;

    iget-object p0, p0, Lef4;->g:Lone/me/chatscreen/ChatScreen;

    invoke-virtual {p0}, Lone/me/chatscreen/ChatScreen;->k2()Lkwc;

    move-result-object p0

    iget-object p0, p0, Lkwc;->D:Lly7;

    sget-object p1, Lpvc;->a:Lpvc;

    invoke-virtual {p0, p1}, Lly7;->e(Ljava/lang/Object;)V

    sget-object p0, Lpem;->a:Lpem;

    return-object p0
.end method

.method private final C(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    move-object/from16 v0, p0

    iget-object v1, v0, Lef4;->f:Ljava/lang/Object;

    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    check-cast v1, Lpph;

    if-eqz v1, :cond_19

    instance-of v2, v1, Llph;

    iget-object v3, v0, Lef4;->g:Lone/me/chatscreen/ChatScreen;

    const/4 v0, 0x1

    const/4 v4, 0x0

    if-eqz v2, :cond_5

    check-cast v1, Llph;

    iget-object v9, v1, Llph;->b:Loed;

    iget-boolean v2, v1, Llph;->c:Z

    iget-object v5, v1, Llph;->a:Lt2;

    instance-of v6, v5, Lg7n;

    if-eqz v6, :cond_2

    iget-object v0, v3, Lone/me/chatscreen/ChatScreen;->e:Lone/me/sdk/arch/store/ScopeId;

    invoke-static {v0}, Lv1q;->h(Lone/me/sdk/arch/store/ScopeId;)Z

    move-result v0

    if-nez v0, :cond_1

    if-nez v2, :cond_1

    move-object v6, v5

    invoke-virtual {v3}, Lone/me/chatscreen/ChatScreen;->z2()Lej4;

    move-result-object v5

    check-cast v6, Lg7n;

    invoke-virtual {v3}, Lone/me/chatscreen/ChatScreen;->h2()Lpqc;

    move-result-object v0

    invoke-virtual {v0}, Lpqc;->o1()Ljava/lang/Long;

    move-result-object v7

    invoke-virtual {v3}, Lone/me/chatscreen/ChatScreen;->h2()Lpqc;

    move-result-object v0

    invoke-virtual {v0}, Lpqc;->k1()Lxoc;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lxoc;->a()Laz8;

    move-result-object v4

    :cond_0
    move-object v8, v4

    iget-boolean v11, v1, Llph;->d:Z

    sget-object v0, Lej4;->p2:[Lpwa;

    const/4 v10, 0x0

    invoke-virtual/range {v5 .. v11}, Lej4;->M1(Lg7n;Ljava/lang/Long;Laz8;Loed;Ljava/lang/Long;Z)V

    goto/16 :goto_4

    :cond_1
    move-object v6, v5

    invoke-virtual {v3}, Lone/me/chatscreen/ChatScreen;->z2()Lej4;

    move-result-object v0

    new-instance v1, Limi;

    move-object v5, v6

    check-cast v5, Lg7n;

    invoke-direct {v1, v5}, Limi;-><init>(Lg7n;)V

    invoke-virtual {v0, v1}, Lej4;->K1(Ljmi;)V

    goto/16 :goto_4

    :cond_2
    move-object v6, v5

    nop

    instance-of v5, v6, Llk0;

    if-eqz v5, :cond_19

    iget-object v5, v3, Lone/me/chatscreen/ChatScreen;->e:Lone/me/sdk/arch/store/ScopeId;

    invoke-static {v5}, Lv1q;->h(Lone/me/sdk/arch/store/ScopeId;)Z

    move-result v5

    if-nez v5, :cond_4

    if-nez v2, :cond_4

    invoke-virtual {v3}, Lone/me/chatscreen/ChatScreen;->z2()Lej4;

    move-result-object v5

    invoke-static {v6}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v6

    invoke-virtual {v3}, Lone/me/chatscreen/ChatScreen;->h2()Lpqc;

    move-result-object v2

    invoke-virtual {v2}, Lpqc;->o1()Ljava/lang/Long;

    move-result-object v7

    invoke-virtual {v3}, Lone/me/chatscreen/ChatScreen;->h2()Lpqc;

    move-result-object v2

    invoke-virtual {v2}, Lpqc;->k1()Lxoc;

    move-result-object v2

    if-eqz v2, :cond_3

    invoke-virtual {v2}, Lxoc;->a()Laz8;

    move-result-object v4

    :cond_3
    move-object v8, v4

    iget-boolean v11, v1, Llph;->d:Z

    const/16 v12, 0xc0

    const/4 v10, 0x0

    invoke-static/range {v5 .. v12}, Lej4;->I1(Lej4;Ljava/util/List;Ljava/lang/Long;Laz8;Loed;Ljava/lang/Long;ZI)V

    goto :goto_0

    :cond_4
    invoke-virtual {v3}, Lone/me/chatscreen/ChatScreen;->z2()Lej4;

    move-result-object v1

    move-object v5, v6

    check-cast v5, Llk0;

    new-instance v2, Lcmi;

    invoke-direct {v2, v5}, Lcmi;-><init>(Llk0;)V

    invoke-virtual {v1, v2}, Lej4;->K1(Ljmi;)V

    :goto_0
    iget-object v1, v3, Lone/me/chatscreen/ChatScreen;->D1:Lbza;

    invoke-interface {v1}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lc7a;

    if-eqz v1, :cond_19

    new-instance v2, Lb7a;

    sget-object v3, Lz6a;->d:Lz6a;

    invoke-direct {v2, v3, v0}, Lb7a;-><init>(Lz6a;I)V

    invoke-static {v2}, Ljava/util/Collections;->singleton(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    sget-object v2, Ljni;->I:Ljni;

    invoke-virtual {v1, v0, v2}, Lc7a;->f(Ljava/util/Set;Ljni;)V

    goto/16 :goto_4

    :cond_5
    instance-of v2, v1, Lnph;

    if-eqz v2, :cond_6

    check-cast v1, Lnph;

    iget-object v0, v1, Lnph;->a:Lone/me/sdk/textsource/TextSource;

    invoke-virtual {v3}, Lone/me/sdk/arch/Widget;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-virtual {v0, v2}, Lone/me/sdk/textsource/TextSource;->b(Landroid/content/Context;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v5

    iget-object v7, v1, Lnph;->b:Ljava/lang/Integer;

    const/16 v8, 0xd

    const/4 v4, 0x0

    const/4 v6, 0x0

    invoke-static/range {v3 .. v8}, Lone/me/chatscreen/ChatScreen;->J2(Lone/me/chatscreen/ChatScreen;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;I)V

    goto/16 :goto_4

    :cond_6
    instance-of v2, v1, Loph;

    if-eqz v2, :cond_e

    sget-object v2, Lone/me/chatscreen/ChatScreen;->L1:Losp;

    invoke-virtual {v3}, Lone/me/chatscreen/ChatScreen;->i2()Lone/me/sdk/messagewrite/MessageWriteWidget;

    move-result-object v2

    if-eqz v2, :cond_19

    check-cast v1, Loph;

    iget-object v3, v1, Loph;->a:Lone/me/sdk/messagewrite/recordcontrols/RecordControlType;

    iget-object v1, v1, Loph;->b:Lone/me/sdk/textsource/TextSource;

    const/4 v5, 0x2

    new-array v6, v5, [I

    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    if-eqz v3, :cond_8

    if-ne v3, v0, :cond_7

    invoke-virtual {v2}, Lone/me/sdk/messagewrite/MessageWriteWidget;->D1()Lxkc;

    move-result-object v3

    iget-object v3, v3, Lxkc;->n:Landroid/widget/ImageView;

    :goto_1
    move-object v9, v3

    goto :goto_2

    :cond_7
    invoke-static {}, Lu3i;->n()V

    return-object v4

    :cond_8
    invoke-virtual {v2}, Lone/me/sdk/messagewrite/MessageWriteWidget;->D1()Lxkc;

    move-result-object v3

    iget-object v3, v3, Lxkc;->o:Lbza;

    invoke-static {v3}, Lbgn;->o(Lbza;)Z

    move-result v7

    if-eqz v7, :cond_9

    invoke-interface {v3}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/view/View;

    goto :goto_1

    :cond_9
    move-object v3, v4

    goto :goto_1

    :goto_2
    if-eqz v9, :cond_19

    invoke-virtual {v9, v6}, Landroid/view/View;->getLocationOnScreen([I)V

    invoke-virtual {v2}, Lone/me/sdk/arch/Widget;->getContext()Landroid/content/Context;

    move-result-object v3

    invoke-static {v3}, Lh59;->m0(Landroid/content/Context;)I

    move-result v3

    const/4 v7, 0x0

    aget v6, v6, v7

    sub-int/2addr v3, v6

    invoke-virtual {v9}, Landroid/view/View;->getWidth()I

    move-result v6

    div-int/2addr v6, v5

    sub-int/2addr v3, v6

    invoke-static {}, Ll3i;->a()Landroid/content/res/Resources;

    move-result-object v6

    invoke-virtual {v6}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v6

    iget v6, v6, Landroid/util/DisplayMetrics;->density:F

    const/high16 v8, 0x41900000    # 18.0f

    invoke-static {v8, v6, v3}, Lhu5;->y(FFI)I

    move-result v3

    invoke-virtual {v2}, Lone/me/sdk/arch/Widget;->requireView()Landroid/view/View;

    move-result-object v6

    invoke-virtual {v6}, Landroid/view/View;->getRootWindowInsets()Landroid/view/WindowInsets;

    move-result-object v6

    if-eqz v6, :cond_a

    invoke-static {v6, v4}, Lbbo;->g(Landroid/view/WindowInsets;Landroid/view/View;)Lbbo;

    move-result-object v4

    const/4 v6, 0x7

    iget-object v4, v4, Lbbo;->a:Lyao;

    invoke-virtual {v4, v6}, Lyao;->f(I)Liha;

    move-result-object v4

    iget v4, v4, Liha;->d:I

    goto :goto_3

    :cond_a
    move v4, v7

    :goto_3
    sget v6, Lixa;->a:I

    sget v6, Lixa;->c:I

    invoke-static {v6}, Lixa;->b(I)Z

    move-result v6

    if-eqz v6, :cond_b

    invoke-virtual {v2}, Lone/me/sdk/arch/Widget;->getContext()Landroid/content/Context;

    move-result-object v6

    invoke-static {v6}, Lixa;->a(Landroid/content/Context;)I

    move-result v7

    :cond_b
    invoke-virtual {v2}, Lone/me/sdk/messagewrite/MessageWriteWidget;->D1()Lxkc;

    move-result-object v6

    invoke-virtual {v6}, Landroid/view/View;->getHeight()I

    move-result v6

    invoke-static {}, Ll3i;->a()Landroid/content/res/Resources;

    move-result-object v8

    invoke-virtual {v8}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v8

    iget v8, v8, Landroid/util/DisplayMetrics;->density:F

    const/high16 v10, 0x41000000    # 8.0f

    mul-float/2addr v10, v8

    invoke-static {v10}, Lkk0;->G(F)I

    move-result v8

    sub-int/2addr v6, v8

    add-int/2addr v6, v4

    add-int/2addr v6, v7

    new-instance v4, Landroid/graphics/Point;

    invoke-direct {v4, v3, v6}, Landroid/graphics/Point;-><init>(II)V

    iget-object v3, v2, Lone/me/sdk/messagewrite/MessageWriteWidget;->A:Lywl;

    const-wide/16 v6, 0xbb8

    const v15, 0x800055

    if-eqz v3, :cond_c

    invoke-virtual {v3}, Landroid/widget/PopupWindow;->isShowing()Z

    move-result v3

    if-ne v3, v0, :cond_c

    iget-object v0, v2, Lone/me/sdk/messagewrite/MessageWriteWidget;->A:Lywl;

    if-eqz v0, :cond_19

    invoke-virtual {v0, v4, v15, v6, v7}, Lywl;->e(Landroid/graphics/Point;IJ)V

    goto/16 :goto_4

    :cond_c
    iget-object v0, v2, Lone/me/sdk/messagewrite/MessageWriteWidget;->A:Lywl;

    if-eqz v0, :cond_d

    invoke-virtual {v0}, Lywl;->dismiss()V

    :cond_d
    move-wide v10, v6

    new-instance v7, Lywl;

    invoke-virtual {v2}, Lone/me/sdk/arch/Widget;->getContext()Landroid/content/Context;

    move-result-object v8

    move-wide v11, v10

    new-instance v10, Lrqc;

    const/4 v0, 0x6

    invoke-direct {v10, v2, v0}, Lrqc;-><init>(Lone/me/sdk/messagewrite/MessageWriteWidget;B)V

    const/4 v13, 0x3

    const/16 v14, 0x88

    move-wide/from16 v16, v11

    const/4 v11, 0x0

    const/4 v12, 0x2

    move-wide/from16 v5, v16

    invoke-direct/range {v7 .. v14}, Lywl;-><init>(Landroid/content/Context;Landroid/view/View;Lt59;Lt59;III)V

    invoke-virtual {v7, v1}, Lywl;->c(Lone/me/sdk/textsource/TextSource;)V

    invoke-virtual {v7, v4, v15, v5, v6}, Lywl;->e(Landroid/graphics/Point;IJ)V

    new-instance v0, Ltqc;

    const/4 v1, 0x2

    invoke-direct {v0, v2, v1}, Ltqc;-><init>(Lone/me/sdk/messagewrite/MessageWriteWidget;B)V

    invoke-virtual {v7, v0}, Landroid/widget/PopupWindow;->setOnDismissListener(Landroid/widget/PopupWindow$OnDismissListener;)V

    iput-object v7, v2, Lone/me/sdk/messagewrite/MessageWriteWidget;->A:Lywl;

    goto/16 :goto_4

    :cond_e
    instance-of v2, v1, Lmph;

    if-eqz v2, :cond_17

    check-cast v1, Lmph;

    iget-boolean v2, v1, Lmph;->b:Z

    iget-object v1, v1, Lmph;->a:Lone/me/sdk/messagewrite/recordcontrols/RecordControlType;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const-class v5, Lej4;

    const-wide/16 v6, 0x0

    if-eqz v1, :cond_13

    if-ne v1, v0, :cond_12

    sget-object v0, Lone/me/chatscreen/ChatScreen;->L1:Losp;

    invoke-virtual {v3}, Lone/me/chatscreen/ChatScreen;->z2()Lej4;

    move-result-object v0

    iget-object v1, v0, Lej4;->R1:Lwkh;

    iget-object v1, v1, Lwkh;->a:Lwld;

    invoke-interface {v1}, Libk;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljs3;

    if-eqz v1, :cond_11

    invoke-virtual {v1}, Ljs3;->A()J

    move-result-wide v9

    iget-object v0, v0, Lej4;->E:Lbza;

    if-eqz v2, :cond_f

    invoke-interface {v0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object v8, v0

    check-cast v8, Ll1f;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    cmp-long v0, v9, v6

    if-eqz v0, :cond_19

    sget-object v11, Lpg0;->f:Lpg0;

    const-wide/16 v12, -0x1

    invoke-virtual/range {v8 .. v13}, Ll1f;->h(JLpg0;J)V

    goto/16 :goto_4

    :cond_f
    invoke-interface {v0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ll1f;

    cmp-long v1, v9, v6

    if-nez v1, :cond_10

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto/16 :goto_4

    :cond_10
    const-wide/16 v1, -0x1

    invoke-virtual {v0, v9, v10, v1, v2}, Ll1f;->b(JJ)V

    goto/16 :goto_4

    :cond_11
    invoke-virtual {v5}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    const-string v1, "Early return in sendAudioTyping cuz of chatFlow.value?.serverId is null"

    invoke-static {v0, v1}, Lv5p;->u0(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_4

    :cond_12
    invoke-static {}, Lu3i;->n()V

    return-object v4

    :cond_13
    sget-object v0, Lone/me/chatscreen/ChatScreen;->L1:Losp;

    invoke-virtual {v3}, Lone/me/chatscreen/ChatScreen;->z2()Lej4;

    move-result-object v0

    iget-object v1, v0, Lej4;->R1:Lwkh;

    iget-object v1, v1, Lwkh;->a:Lwld;

    invoke-interface {v1}, Libk;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljs3;

    if-eqz v1, :cond_16

    invoke-virtual {v1}, Ljs3;->A()J

    move-result-wide v9

    iget-object v0, v0, Lej4;->E:Lbza;

    if-eqz v2, :cond_14

    invoke-interface {v0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object v8, v0

    check-cast v8, Ll1f;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    cmp-long v0, v9, v6

    if-eqz v0, :cond_19

    sget-object v11, Lpg0;->q:Lpg0;

    const-wide/16 v12, -0x2

    invoke-virtual/range {v8 .. v13}, Ll1f;->h(JLpg0;J)V

    goto :goto_4

    :cond_14
    invoke-interface {v0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ll1f;

    cmp-long v1, v9, v6

    if-nez v1, :cond_15

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_4

    :cond_15
    const-wide/16 v1, -0x2

    invoke-virtual {v0, v9, v10, v1, v2}, Ll1f;->b(JJ)V

    goto :goto_4

    :cond_16
    invoke-virtual {v5}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    const-string v1, "Early return in sendVideoMessageTyping cuz of chatFlow.value?.serverId is null"

    invoke-static {v0, v1}, Lv5p;->u0(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_4

    :cond_17
    instance-of v0, v1, Ljph;

    if-eqz v0, :cond_19

    sget-object v0, Lone/me/chatscreen/ChatScreen;->L1:Losp;

    invoke-virtual {v3}, Lone/me/chatscreen/ChatScreen;->i2()Lone/me/sdk/messagewrite/MessageWriteWidget;

    move-result-object v0

    if-eqz v0, :cond_19

    iget-object v1, v0, Lone/me/sdk/messagewrite/MessageWriteWidget;->A:Lywl;

    if-eqz v1, :cond_18

    invoke-virtual {v1}, Lywl;->dismiss()V

    :cond_18
    iput-object v4, v0, Lone/me/sdk/messagewrite/MessageWriteWidget;->A:Lywl;

    :cond_19
    :goto_4
    sget-object v0, Lpem;->a:Lpem;

    return-object v0
.end method

.method private final D(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, Lef4;->f:Ljava/lang/Object;

    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    sget-object v0, Lone/me/chatscreen/ChatScreen;->L1:Losp;

    iget-object p0, p0, Lef4;->g:Lone/me/chatscreen/ChatScreen;

    invoke-virtual {p0}, Lone/me/chatscreen/ChatScreen;->y2()Ljk3;

    move-result-object v0

    if-eqz p1, :cond_0

    const/4 v1, 0x0

    goto :goto_0

    :cond_0
    const/16 v1, 0x8

    :goto_0
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, Lone/me/chatscreen/ChatScreen;->s1:Lpkh;

    const/16 v1, 0x13

    if-eqz p1, :cond_1

    sget-object p1, Lone/me/chatscreen/ChatScreen;->M1:[Lpwa;

    aget-object p1, p1, v1

    invoke-interface {v0, p0, p1}, Lpkh;->n(Ljava/lang/Object;Lpwa;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lxy4;

    new-instance v0, Lte4;

    const/16 v1, 0x12

    invoke-direct {v0, p0, v1}, Lte4;-><init>(Lone/me/chatscreen/ChatScreen;B)V

    const-string p0, "video_msg_controller"

    invoke-virtual {p1, p0, v0}, Lxy4;->d(Ljava/lang/String;Lt59;)V

    goto :goto_1

    :cond_1
    sget-object p1, Lone/me/chatscreen/ChatScreen;->M1:[Lpwa;

    aget-object p1, p1, v1

    invoke-interface {v0, p0, p1}, Lpkh;->n(Ljava/lang/Object;Lpwa;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lxy4;

    invoke-virtual {p0}, Lxy4;->a()V

    :goto_1
    sget-object p0, Lpem;->a:Lpem;

    return-object p0
.end method

.method private final E(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget-object v0, p0, Lef4;->f:Ljava/lang/Object;

    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    sget-object p1, Lone/me/chatscreen/ChatScreen;->L1:Losp;

    iget-object p0, p0, Lef4;->g:Lone/me/chatscreen/ChatScreen;

    iget-object p1, p0, Lone/me/chatscreen/ChatScreen;->s1:Lpkh;

    sget-object v1, Lone/me/chatscreen/ChatScreen;->M1:[Lpwa;

    const/16 v2, 0x13

    aget-object v1, v1, v2

    invoke-interface {p1, p0, v1}, Lpkh;->n(Ljava/lang/Object;Lpwa;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lxy4;

    iget-object p0, p0, Lxy4;->a:Lcom/bluelinelabs/conductor/j;

    invoke-static {p0}, Lqcb;->u(Lcom/bluelinelabs/conductor/j;)Lcom/bluelinelabs/conductor/Controller;

    move-result-object p0

    instance-of p1, p0, Lone/me/chatscreen/videomsg/VideoMessageWidget;

    if-eqz p1, :cond_0

    check-cast p0, Lone/me/chatscreen/videomsg/VideoMessageWidget;

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    if-eqz p0, :cond_2

    invoke-virtual {p0}, Lone/me/chatscreen/videomsg/VideoMessageWidget;->K1()Lian;

    move-result-object p0

    iget-object p0, p0, Lian;->g:Llbk;

    :cond_1
    invoke-virtual {p0}, Llbk;->getValue()Ljava/lang/Object;

    move-result-object p1

    move-object v1, p1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0, p1, v0}, Llbk;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    :cond_2
    sget-object p0, Lpem;->a:Lpem;

    return-object p0
.end method

.method private final F(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    iget-object v0, p0, Lef4;->f:Ljava/lang/Object;

    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    check-cast v0, Lcpd;

    const/4 p1, 0x0

    if-eqz v0, :cond_3

    instance-of v1, v0, Le35;

    if-eqz v1, :cond_0

    iget-object p0, p0, Lef4;->g:Lone/me/chatscreen/ChatScreen;

    invoke-virtual {p0}, Lcom/bluelinelabs/conductor/Controller;->getRouter()Lcom/bluelinelabs/conductor/j;

    move-result-object p0

    invoke-virtual {p0}, Lcom/bluelinelabs/conductor/j;->D()Z

    goto/16 :goto_0

    :cond_0
    instance-of v1, v0, Lxl6;

    if-eqz v1, :cond_1

    check-cast v0, Lxl6;

    sget-object p0, Lfm6;->a:Lfm6;

    invoke-virtual {p0}, Lfm6;->a()Lbza;

    move-result-object p0

    check-cast p0, Lggl;

    invoke-virtual {p0}, Lggl;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lem6;

    iget-object v1, v0, Lxl6;->b:Ljava/lang/String;

    iget-object v0, v0, Lxl6;->c:Landroid/os/Bundle;

    const/4 v2, 0x4

    invoke-static {p0, v1, v0, p1, v2}, Lem6;->d(Lem6;Ljava/lang/String;Landroid/os/Bundle;Laab;I)Z

    goto :goto_0

    :cond_1
    instance-of v1, v0, Lexe;

    if-eqz v1, :cond_2

    iget-object p1, p0, Lef4;->g:Lone/me/chatscreen/ChatScreen;

    invoke-virtual {p1}, Lone/me/sdk/arch/Widget;->getContext()Landroid/content/Context;

    move-result-object p1

    check-cast v0, Lexe;

    iget-object v0, v0, Lexe;->b:Ljava/lang/String;

    new-instance v1, Ldf4;

    iget-object p0, p0, Lef4;->g:Lone/me/chatscreen/ChatScreen;

    const/4 v2, 0x5

    invoke-direct {v1, p0, v2}, Ldf4;-><init>(Lone/me/chatscreen/ChatScreen;B)V

    invoke-static {v1, p1, v0}, Lk49;->E(Lt59;Landroid/content/Context;Ljava/lang/String;)V

    goto :goto_0

    :cond_2
    instance-of v1, v0, Llja;

    if-eqz v1, :cond_3

    check-cast v0, Llja;

    iget-object p0, v0, Lcpd;->a:Ljava/lang/Object;

    check-cast p0, Lone/me/deeplink/route/DeepLinkUri;

    iget-object p0, p0, Lone/me/deeplink/route/DeepLinkUri;->a:Landroid/net/Uri;

    sget-object v0, Lfm6;->a:Lfm6;

    invoke-virtual {v0}, Lfm6;->a()Lbza;

    move-result-object v0

    check-cast v0, Lggl;

    invoke-virtual {v0}, Lggl;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lem6;

    const/16 v1, 0xe

    invoke-static {v0, p0, p1, p1, v1}, Lem6;->f(Lem6;Landroid/net/Uri;Landroid/os/Bundle;Laab;I)Z

    goto :goto_0

    :cond_3
    iget-object p0, p0, Lef4;->g:Lone/me/chatscreen/ChatScreen;

    iget-object p0, p0, Lone/me/chatscreen/ChatScreen;->f:Ljava/lang/String;

    sget-object v1, Lv5p;->f:Lzke;

    if-eqz v1, :cond_4

    sget-object v2, Lreb;->f:Lreb;

    invoke-virtual {v1, v2}, Lzke;->c(Lreb;)Z

    move-result v3

    if-eqz v3, :cond_4

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "Unhandled navigation event "

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v2, p0, v0, p1}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_4
    :goto_0
    sget-object p0, Lpem;->a:Lpem;

    return-object p0
.end method

.method private final G(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    iget-object v0, p0, Lef4;->f:Ljava/lang/Object;

    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    check-cast v0, Lrd4;

    const/4 p1, 0x0

    if-eqz v0, :cond_9

    instance-of v1, v0, Lpd4;

    if-eqz v1, :cond_6

    iget-object v1, p0, Lef4;->g:Lone/me/chatscreen/ChatScreen;

    iget-object v1, v1, Lone/me/chatscreen/ChatScreen;->G1:Lqpe;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lqpe;->b()V

    :cond_0
    sget-object v1, Lone/me/sdk/bottomsheet/BottomSheetWidget;->v:[Lpwa;

    check-cast v0, Lpd4;

    iget-object v1, v0, Lpd4;->a:Lone/me/sdk/textsource/TextSource;

    const/4 v2, 0x6

    invoke-static {v1, p1, p1, v2}, Lfwp;->a(Lone/me/sdk/textsource/TextSource;Landroid/os/Bundle;Ljni;I)Lone/me/sdk/bottomsheet/b;

    move-result-object v1

    iget-object v0, v0, Lpd4;->b:Ljava/util/List;

    check-cast v0, Ljava/lang/Iterable;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lone/me/sdk/bottomsheet/ConfirmationBottomSheet$Button;

    filled-new-array {v2}, [Lone/me/sdk/bottomsheet/ConfirmationBottomSheet$Button;

    move-result-object v2

    invoke-virtual {v1, v2}, Lone/me/sdk/bottomsheet/b;->a([Lone/me/sdk/bottomsheet/ConfirmationBottomSheet$Button;)V

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lef4;->g:Lone/me/chatscreen/ChatScreen;

    invoke-virtual {v1, v0}, Lone/me/sdk/bottomsheet/b;->f(Lone/me/sdk/arch/Widget;)Lone/me/sdk/bottomsheet/ConfirmationBottomSheet;

    move-result-object v3

    iget-object p0, p0, Lef4;->g:Lone/me/chatscreen/ChatScreen;

    invoke-virtual {p0}, Lcom/bluelinelabs/conductor/Controller;->isBeingDestroyed()Z

    move-result v0

    if-nez v0, :cond_5

    invoke-virtual {p0}, Lcom/bluelinelabs/conductor/Controller;->isDestroyed()Z

    move-result v0

    if-nez v0, :cond_5

    invoke-virtual {v3, p0}, Lone/me/sdk/arch/Widget;->setTargetController(Lcom/bluelinelabs/conductor/Controller;)V

    :goto_1
    invoke-virtual {p0}, Lcom/bluelinelabs/conductor/Controller;->getParentController()Lcom/bluelinelabs/conductor/Controller;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Lcom/bluelinelabs/conductor/Controller;->getParentController()Lcom/bluelinelabs/conductor/Controller;

    move-result-object p0

    goto :goto_1

    :cond_2
    instance-of v0, p0, Lone/me/android/root/RootController;

    if-eqz v0, :cond_3

    check-cast p0, Lone/me/android/root/RootController;

    goto :goto_2

    :cond_3
    move-object p0, p1

    :goto_2
    if-eqz p0, :cond_4

    invoke-virtual {p0}, Lone/me/android/root/RootController;->D1()Lcom/bluelinelabs/conductor/j;

    move-result-object p1

    :cond_4
    if-eqz p1, :cond_8

    new-instance v2, Lgfi;

    const/4 v7, 0x0

    const/4 v8, -0x1

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    invoke-direct/range {v2 .. v8}, Lgfi;-><init>(Lcom/bluelinelabs/conductor/Controller;Ljava/lang/String;Ln26;Ln26;ZI)V

    const/4 p0, 0x0

    const/4 v0, 0x1

    const-string v1, "BottomSheetWidget"

    invoke-static {p0, v2, v0, v1}, Lv;->o(ZLgfi;ZLjava/lang/String;)V

    invoke-virtual {p1, v2}, Lcom/bluelinelabs/conductor/j;->I(Lgfi;)V

    goto :goto_3

    :cond_5
    const-class p0, Lone/me/sdk/bottomsheet/ConfirmationBottomSheet;

    invoke-virtual {p0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    sget-object v1, Lv5p;->f:Lzke;

    if-eqz v1, :cond_8

    sget-object v2, Lreb;->f:Lreb;

    invoke-virtual {v1, v2}, Lzke;->c(Lreb;)Z

    move-result v3

    if-eqz v3, :cond_8

    const-class v3, Lone/me/chatscreen/ChatScreen;

    invoke-virtual {v3}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p0

    const-string v4, " trying to show "

    const-string v5, " after self destroy"

    const-string v6, "Widget "

    invoke-static {v6, v3, v4, p0, v5}, Lish;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v1, v2, v0, p0, p1}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_3

    :cond_6
    instance-of v1, v0, Lqd4;

    if-eqz v1, :cond_9

    iget-object v2, p0, Lef4;->g:Lone/me/chatscreen/ChatScreen;

    check-cast v0, Lqd4;

    iget-object p0, v0, Lqd4;->a:Lone/me/sdk/textsource/TextSource;

    invoke-virtual {v2}, Lone/me/sdk/arch/Widget;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {p0, v0}, Lone/me/sdk/textsource/TextSource;->b(Landroid/content/Context;)Ljava/lang/CharSequence;

    move-result-object p0

    if-eqz p0, :cond_7

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    :cond_7
    move-object v4, p1

    const/4 v6, 0x0

    const/16 v7, 0x1d

    const/4 v3, 0x0

    const/4 v5, 0x0

    invoke-static/range {v2 .. v7}, Lone/me/chatscreen/ChatScreen;->J2(Lone/me/chatscreen/ChatScreen;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;I)V

    :cond_8
    :goto_3
    sget-object p0, Lpem;->a:Lpem;

    return-object p0

    :cond_9
    invoke-static {}, Lu3i;->n()V

    return-object p1
.end method

.method private final H(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget-object v0, p0, Lef4;->f:Ljava/lang/Object;

    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    check-cast v0, Lcpd;

    instance-of p1, v0, Lwwe;

    if-eqz p1, :cond_0

    check-cast v0, Lwwe;

    iget-object p1, v0, Lcpd;->a:Ljava/lang/Object;

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    new-instance p1, Lbm6;

    invoke-direct {p1}, Lbm6;-><init>()V

    const-string v2, ":settings/folder/by-chat"

    iput-object v2, p1, Lbm6;->a:Ljava/lang/String;

    const-string v2, "ids"

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {p1, v2, v0}, Lbm6;->d(Ljava/lang/String;Ljava/lang/Object;)V

    const-string v0, "replace_top"

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {p1, v0, v1}, Lbm6;->d(Ljava/lang/String;Ljava/lang/Object;)V

    invoke-virtual {p1}, Lbm6;->b()Ljava/lang/String;

    move-result-object p1

    new-instance v0, Lxl6;

    const/4 v1, 0x0

    invoke-direct {v0, p1, v1}, Lxl6;-><init>(Ljava/lang/String;Landroid/os/Bundle;)V

    iget-object p0, p0, Lef4;->g:Lone/me/chatscreen/ChatScreen;

    invoke-static {p0, v0}, Lybm;->B(Lone/me/sdk/arch/Widget;Lxl6;)V

    :cond_0
    sget-object p0, Lpem;->a:Lpem;

    return-object p0
.end method

.method private final z(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget-object v0, p0, Lef4;->f:Ljava/lang/Object;

    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    check-cast v0, Landroid/graphics/drawable/Drawable;

    sget-object p1, Lone/me/chatscreen/ChatScreen;->L1:Losp;

    iget-object p0, p0, Lef4;->g:Lone/me/chatscreen/ChatScreen;

    invoke-virtual {p0}, Lone/me/chatscreen/ChatScreen;->Z1()Landroid/view/View;

    move-result-object p0

    move-object/from16 v1, p0
move-object/from16 v2, v0
invoke-static/range {v1 .. v2}, Lone/me/mods/ModThemeManager;->applyChatBackground(Landroid/view/View;Landroid/graphics/drawable/Drawable;)V

    sget-object p0, Lpem;->a:Lpem;

    return-object p0
.end method


# virtual methods
.method public final q(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget-byte v0, p0, Lef4;->e:B

    sget-object v1, Lpem;->a:Lpem;

    packed-switch v0, :pswitch_data_0

    check-cast p2, Lw16;

    invoke-virtual {p0, p2, p1}, Lef4;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Lef4;

    invoke-virtual {p0, v1}, Lef4;->x(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_0
    check-cast p2, Lw16;

    invoke-virtual {p0, p2, p1}, Lef4;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Lef4;

    invoke-virtual {p0, v1}, Lef4;->x(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_1
    check-cast p2, Lw16;

    invoke-virtual {p0, p2, p1}, Lef4;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Lef4;

    invoke-virtual {p0, v1}, Lef4;->x(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_2
    check-cast p2, Lw16;

    invoke-virtual {p0, p2, p1}, Lef4;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Lef4;

    invoke-virtual {p0, v1}, Lef4;->x(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_3
    check-cast p2, Lw16;

    invoke-virtual {p0, p2, p1}, Lef4;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Lef4;

    invoke-virtual {p0, v1}, Lef4;->x(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_4
    check-cast p2, Lw16;

    invoke-virtual {p0, p2, p1}, Lef4;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Lef4;

    invoke-virtual {p0, v1}, Lef4;->x(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_5
    check-cast p2, Lw16;

    invoke-virtual {p0, p2, p1}, Lef4;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Lef4;

    invoke-virtual {p0, v1}, Lef4;->x(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_6
    check-cast p2, Lw16;

    invoke-virtual {p0, p2, p1}, Lef4;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Lef4;

    invoke-virtual {p0, v1}, Lef4;->x(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_7
    check-cast p2, Lw16;

    invoke-virtual {p0, p2, p1}, Lef4;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Lef4;

    invoke-virtual {p0, v1}, Lef4;->x(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_8
    check-cast p2, Lw16;

    invoke-virtual {p0, p2, p1}, Lef4;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Lef4;

    invoke-virtual {p0, v1}, Lef4;->x(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_9
    check-cast p2, Lw16;

    invoke-virtual {p0, p2, p1}, Lef4;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Lef4;

    invoke-virtual {p0, v1}, Lef4;->x(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_a
    check-cast p2, Lw16;

    invoke-virtual {p0, p2, p1}, Lef4;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Lef4;

    invoke-virtual {p0, v1}, Lef4;->x(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_b
    check-cast p2, Lw16;

    invoke-virtual {p0, p2, p1}, Lef4;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Lef4;

    invoke-virtual {p0, v1}, Lef4;->x(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_c
    check-cast p2, Lw16;

    invoke-virtual {p0, p2, p1}, Lef4;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Lef4;

    invoke-virtual {p0, v1}, Lef4;->x(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_d
    check-cast p2, Lw16;

    invoke-virtual {p0, p2, p1}, Lef4;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Lef4;

    invoke-virtual {p0, v1}, Lef4;->x(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_e
    check-cast p2, Lw16;

    invoke-virtual {p0, p2, p1}, Lef4;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Lef4;

    invoke-virtual {p0, v1}, Lef4;->x(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_f
    check-cast p2, Lw16;

    invoke-virtual {p0, p2, p1}, Lef4;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Lef4;

    invoke-virtual {p0, v1}, Lef4;->x(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_10
    check-cast p2, Lw16;

    invoke-virtual {p0, p2, p1}, Lef4;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Lef4;

    invoke-virtual {p0, v1}, Lef4;->x(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_11
    check-cast p2, Lw16;

    invoke-virtual {p0, p2, p1}, Lef4;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Lef4;

    invoke-virtual {p0, v1}, Lef4;->x(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_12
    check-cast p2, Lw16;

    invoke-virtual {p0, p2, p1}, Lef4;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Lef4;

    invoke-virtual {p0, v1}, Lef4;->x(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_13
    check-cast p2, Lw16;

    invoke-virtual {p0, p2, p1}, Lef4;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Lef4;

    invoke-virtual {p0, v1}, Lef4;->x(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_14
    check-cast p2, Lw16;

    invoke-virtual {p0, p2, p1}, Lef4;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Lef4;

    invoke-virtual {p0, v1}, Lef4;->x(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_15
    check-cast p2, Lw16;

    invoke-virtual {p0, p2, p1}, Lef4;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Lef4;

    invoke-virtual {p0, v1}, Lef4;->x(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_16
    check-cast p2, Lw16;

    invoke-virtual {p0, p2, p1}, Lef4;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Lef4;

    invoke-virtual {p0, v1}, Lef4;->x(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_17
    check-cast p2, Lw16;

    invoke-virtual {p0, p2, p1}, Lef4;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Lef4;

    invoke-virtual {p0, v1}, Lef4;->x(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_18
    check-cast p2, Lw16;

    invoke-virtual {p0, p2, p1}, Lef4;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Lef4;

    invoke-virtual {p0, v1}, Lef4;->x(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_19
    check-cast p2, Lw16;

    invoke-virtual {p0, p2, p1}, Lef4;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Lef4;

    invoke-virtual {p0, v1}, Lef4;->x(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_1a
    check-cast p2, Lw16;

    invoke-virtual {p0, p2, p1}, Lef4;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Lef4;

    invoke-virtual {p0, v1}, Lef4;->x(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_1b
    check-cast p1, Luf1;

    check-cast p2, Lw16;

    invoke-virtual {p0, p2, p1}, Lef4;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Lef4;

    invoke-virtual {p0, v1}, Lef4;->x(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_1c
    check-cast p1, Lcp9;

    check-cast p2, Lw16;

    invoke-virtual {p0, p2, p1}, Lef4;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Lef4;

    invoke-virtual {p0, v1}, Lef4;->x(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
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

.method public final v(Lw16;Ljava/lang/Object;)Lw16;
    .locals 2

    iget-byte v0, p0, Lef4;->e:B

    iget-object p0, p0, Lef4;->g:Lone/me/chatscreen/ChatScreen;

    packed-switch v0, :pswitch_data_0

    new-instance v0, Lef4;

    const/16 v1, 0x1d

    invoke-direct {v0, p1, p0, v1}, Lef4;-><init>(Lw16;Lone/me/chatscreen/ChatScreen;B)V

    iput-object p2, v0, Lef4;->f:Ljava/lang/Object;

    return-object v0

    :pswitch_0
    new-instance v0, Lef4;

    const/16 v1, 0x1c

    invoke-direct {v0, p1, p0, v1}, Lef4;-><init>(Lw16;Lone/me/chatscreen/ChatScreen;B)V

    iput-object p2, v0, Lef4;->f:Ljava/lang/Object;

    return-object v0

    :pswitch_1
    new-instance v0, Lef4;

    const/16 v1, 0x1b

    invoke-direct {v0, p1, p0, v1}, Lef4;-><init>(Lw16;Lone/me/chatscreen/ChatScreen;B)V

    iput-object p2, v0, Lef4;->f:Ljava/lang/Object;

    return-object v0

    :pswitch_2
    new-instance v0, Lef4;

    const/16 v1, 0x1a

    invoke-direct {v0, p1, p0, v1}, Lef4;-><init>(Lw16;Lone/me/chatscreen/ChatScreen;B)V

    iput-object p2, v0, Lef4;->f:Ljava/lang/Object;

    return-object v0

    :pswitch_3
    new-instance v0, Lef4;

    const/16 v1, 0x19

    invoke-direct {v0, p1, p0, v1}, Lef4;-><init>(Lw16;Lone/me/chatscreen/ChatScreen;B)V

    iput-object p2, v0, Lef4;->f:Ljava/lang/Object;

    return-object v0

    :pswitch_4
    new-instance v0, Lef4;

    const/16 v1, 0x18

    invoke-direct {v0, p1, p0, v1}, Lef4;-><init>(Lw16;Lone/me/chatscreen/ChatScreen;B)V

    iput-object p2, v0, Lef4;->f:Ljava/lang/Object;

    return-object v0

    :pswitch_5
    new-instance v0, Lef4;

    const/16 v1, 0x17

    invoke-direct {v0, p1, p0, v1}, Lef4;-><init>(Lw16;Lone/me/chatscreen/ChatScreen;B)V

    iput-object p2, v0, Lef4;->f:Ljava/lang/Object;

    return-object v0

    :pswitch_6
    new-instance v0, Lef4;

    const/16 v1, 0x16

    invoke-direct {v0, p1, p0, v1}, Lef4;-><init>(Lw16;Lone/me/chatscreen/ChatScreen;B)V

    iput-object p2, v0, Lef4;->f:Ljava/lang/Object;

    return-object v0

    :pswitch_7
    new-instance v0, Lef4;

    const/16 v1, 0x15

    invoke-direct {v0, p1, p0, v1}, Lef4;-><init>(Lw16;Lone/me/chatscreen/ChatScreen;B)V

    iput-object p2, v0, Lef4;->f:Ljava/lang/Object;

    return-object v0

    :pswitch_8
    new-instance v0, Lef4;

    const/16 v1, 0x14

    invoke-direct {v0, p1, p0, v1}, Lef4;-><init>(Lw16;Lone/me/chatscreen/ChatScreen;B)V

    iput-object p2, v0, Lef4;->f:Ljava/lang/Object;

    return-object v0

    :pswitch_9
    new-instance v0, Lef4;

    const/16 v1, 0x13

    invoke-direct {v0, p1, p0, v1}, Lef4;-><init>(Lw16;Lone/me/chatscreen/ChatScreen;B)V

    iput-object p2, v0, Lef4;->f:Ljava/lang/Object;

    return-object v0

    :pswitch_a
    new-instance v0, Lef4;

    const/16 v1, 0x12

    invoke-direct {v0, p1, p0, v1}, Lef4;-><init>(Lw16;Lone/me/chatscreen/ChatScreen;B)V

    iput-object p2, v0, Lef4;->f:Ljava/lang/Object;

    return-object v0

    :pswitch_b
    new-instance v0, Lef4;

    const/16 v1, 0x11

    invoke-direct {v0, p1, p0, v1}, Lef4;-><init>(Lw16;Lone/me/chatscreen/ChatScreen;B)V

    iput-object p2, v0, Lef4;->f:Ljava/lang/Object;

    return-object v0

    :pswitch_c
    new-instance v0, Lef4;

    const/16 v1, 0x10

    invoke-direct {v0, p1, p0, v1}, Lef4;-><init>(Lw16;Lone/me/chatscreen/ChatScreen;B)V

    iput-object p2, v0, Lef4;->f:Ljava/lang/Object;

    return-object v0

    :pswitch_d
    new-instance v0, Lef4;

    const/16 v1, 0xf

    invoke-direct {v0, p1, p0, v1}, Lef4;-><init>(Lw16;Lone/me/chatscreen/ChatScreen;B)V

    iput-object p2, v0, Lef4;->f:Ljava/lang/Object;

    return-object v0

    :pswitch_e
    new-instance v0, Lef4;

    const/16 v1, 0xe

    invoke-direct {v0, p1, p0, v1}, Lef4;-><init>(Lw16;Lone/me/chatscreen/ChatScreen;B)V

    iput-object p2, v0, Lef4;->f:Ljava/lang/Object;

    return-object v0

    :pswitch_f
    new-instance v0, Lef4;

    const/16 v1, 0xd

    invoke-direct {v0, p1, p0, v1}, Lef4;-><init>(Lw16;Lone/me/chatscreen/ChatScreen;B)V

    iput-object p2, v0, Lef4;->f:Ljava/lang/Object;

    return-object v0

    :pswitch_10
    new-instance v0, Lef4;

    const/16 v1, 0xc

    invoke-direct {v0, p1, p0, v1}, Lef4;-><init>(Lw16;Lone/me/chatscreen/ChatScreen;B)V

    iput-object p2, v0, Lef4;->f:Ljava/lang/Object;

    return-object v0

    :pswitch_11
    new-instance v0, Lef4;

    const/16 v1, 0xb

    invoke-direct {v0, p1, p0, v1}, Lef4;-><init>(Lw16;Lone/me/chatscreen/ChatScreen;B)V

    iput-object p2, v0, Lef4;->f:Ljava/lang/Object;

    return-object v0

    :pswitch_12
    new-instance v0, Lef4;

    const/16 v1, 0xa

    invoke-direct {v0, p1, p0, v1}, Lef4;-><init>(Lw16;Lone/me/chatscreen/ChatScreen;B)V

    iput-object p2, v0, Lef4;->f:Ljava/lang/Object;

    return-object v0

    :pswitch_13
    new-instance v0, Lef4;

    const/16 v1, 0x9

    invoke-direct {v0, p1, p0, v1}, Lef4;-><init>(Lw16;Lone/me/chatscreen/ChatScreen;B)V

    iput-object p2, v0, Lef4;->f:Ljava/lang/Object;

    return-object v0

    :pswitch_14
    new-instance v0, Lef4;

    const/16 v1, 0x8

    invoke-direct {v0, p1, p0, v1}, Lef4;-><init>(Lw16;Lone/me/chatscreen/ChatScreen;B)V

    iput-object p2, v0, Lef4;->f:Ljava/lang/Object;

    return-object v0

    :pswitch_15
    new-instance v0, Lef4;

    const/4 v1, 0x7

    invoke-direct {v0, p1, p0, v1}, Lef4;-><init>(Lw16;Lone/me/chatscreen/ChatScreen;B)V

    iput-object p2, v0, Lef4;->f:Ljava/lang/Object;

    return-object v0

    :pswitch_16
    new-instance v0, Lef4;

    const/4 v1, 0x6

    invoke-direct {v0, p1, p0, v1}, Lef4;-><init>(Lw16;Lone/me/chatscreen/ChatScreen;B)V

    iput-object p2, v0, Lef4;->f:Ljava/lang/Object;

    return-object v0

    :pswitch_17
    new-instance v0, Lef4;

    const/4 v1, 0x5

    invoke-direct {v0, p1, p0, v1}, Lef4;-><init>(Lw16;Lone/me/chatscreen/ChatScreen;B)V

    iput-object p2, v0, Lef4;->f:Ljava/lang/Object;

    return-object v0

    :pswitch_18
    new-instance v0, Lef4;

    const/4 v1, 0x4

    invoke-direct {v0, p1, p0, v1}, Lef4;-><init>(Lw16;Lone/me/chatscreen/ChatScreen;B)V

    iput-object p2, v0, Lef4;->f:Ljava/lang/Object;

    return-object v0

    :pswitch_19
    new-instance v0, Lef4;

    const/4 v1, 0x3

    invoke-direct {v0, p1, p0, v1}, Lef4;-><init>(Lw16;Lone/me/chatscreen/ChatScreen;B)V

    iput-object p2, v0, Lef4;->f:Ljava/lang/Object;

    return-object v0

    :pswitch_1a
    new-instance v0, Lef4;

    const/4 v1, 0x2

    invoke-direct {v0, p1, p0, v1}, Lef4;-><init>(Lw16;Lone/me/chatscreen/ChatScreen;B)V

    iput-object p2, v0, Lef4;->f:Ljava/lang/Object;

    return-object v0

    :pswitch_1b
    new-instance v0, Lef4;

    const/4 v1, 0x1

    invoke-direct {v0, p0, p1, v1}, Lef4;-><init>(Lone/me/chatscreen/ChatScreen;Lw16;B)V

    iput-object p2, v0, Lef4;->f:Ljava/lang/Object;

    return-object v0

    :pswitch_1c
    new-instance v0, Lef4;

    const/4 v1, 0x0

    invoke-direct {v0, p0, p1, v1}, Lef4;-><init>(Lone/me/chatscreen/ChatScreen;Lw16;B)V

    iput-object p2, v0, Lef4;->f:Ljava/lang/Object;

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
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

.method public final x(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 25

    move-object/from16 v0, p0

    iget-byte v1, v0, Lef4;->e:B

    const/16 v2, 0x9

    const/4 v3, 0x4

    const/4 v4, 0x3

    const/4 v5, 0x2

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x1

    packed-switch v1, :pswitch_data_0

    iget-object v1, v0, Lef4;->f:Ljava/lang/Object;

    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    check-cast v1, Lpem;

    iget-object v0, v0, Lef4;->g:Lone/me/chatscreen/ChatScreen;

    sget-object v1, Lone/me/chatscreen/ChatScreen;->L1:Losp;

    invoke-virtual {v0}, Lone/me/chatscreen/ChatScreen;->z2()Lej4;

    move-result-object v1

    iget-object v1, v1, Lej4;->b2:Lwkh;

    iget-object v1, v1, Lwkh;->a:Lwld;

    invoke-interface {v1}, Libk;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lgh4;

    invoke-virtual {v0, v1}, Lone/me/chatscreen/ChatScreen;->H2(Lgh4;)V

    sget-object v0, Lpem;->a:Lpem;

    return-object v0

    :pswitch_0
    invoke-direct/range {p0 .. p1}, Lef4;->H(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1
    invoke-direct/range {p0 .. p1}, Lef4;->G(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_2
    iget-object v1, v0, Lef4;->f:Ljava/lang/Object;

    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    check-cast v1, Lpem;

    iget-object v0, v0, Lef4;->g:Lone/me/chatscreen/ChatScreen;

    invoke-virtual {v0}, Lcom/bluelinelabs/conductor/Controller;->getRouter()Lcom/bluelinelabs/conductor/j;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bluelinelabs/conductor/j;->D()Z

    sget-object v0, Lpem;->a:Lpem;

    return-object v0

    :pswitch_3
    invoke-direct/range {p0 .. p1}, Lef4;->F(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_4
    invoke-direct/range {p0 .. p1}, Lef4;->E(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_5
    invoke-direct/range {p0 .. p1}, Lef4;->D(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_6
    invoke-direct/range {p0 .. p1}, Lef4;->C(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_7
    invoke-direct/range {p0 .. p1}, Lef4;->B(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_8
    invoke-direct/range {p0 .. p1}, Lef4;->z(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_9
    invoke-direct/range {p0 .. p1}, Lef4;->A(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_a
    iget-object v1, v0, Lef4;->g:Lone/me/chatscreen/ChatScreen;

    iget-object v0, v0, Lef4;->f:Ljava/lang/Object;

    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    check-cast v0, Lz3c;

    if-eqz v0, :cond_8

    instance-of v3, v0, Ly3c;

    if-eqz v3, :cond_3

    sget-object v3, Lone/me/chatscreen/ChatScreen;->L1:Losp;

    invoke-virtual {v1}, Lone/me/chatscreen/ChatScreen;->l2()Lqed;

    move-result-object v3

    invoke-virtual {v3, v2}, Lqed;->L(I)Loed;

    move-result-object v13

    iget-object v2, v1, Lone/me/chatscreen/ChatScreen;->e:Lone/me/sdk/arch/store/ScopeId;

    invoke-static {v2}, Lv1q;->h(Lone/me/sdk/arch/store/ScopeId;)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-virtual {v1}, Lone/me/chatscreen/ChatScreen;->z2()Lej4;

    move-result-object v1

    new-instance v2, Lfmi;

    check-cast v0, Ly3c;

    iget-object v3, v0, Ly3c;->a:Lycb;

    iget v0, v0, Ly3c;->b:F

    invoke-direct {v2, v3, v0}, Lfmi;-><init>(Lycb;F)V

    invoke-virtual {v1, v2}, Lej4;->K1(Ljmi;)V

    goto/16 :goto_2

    :cond_0
    invoke-virtual {v1}, Lone/me/chatscreen/ChatScreen;->z2()Lej4;

    move-result-object v8

    check-cast v0, Ly3c;

    iget-object v9, v0, Ly3c;->a:Lycb;

    iget v10, v0, Ly3c;->b:F

    invoke-virtual {v1}, Lone/me/chatscreen/ChatScreen;->h2()Lpqc;

    move-result-object v0

    invoke-virtual {v0}, Lpqc;->o1()Ljava/lang/Long;

    move-result-object v11

    invoke-virtual {v1}, Lone/me/chatscreen/ChatScreen;->h2()Lpqc;

    move-result-object v0

    invoke-virtual {v0}, Lpqc;->k1()Lxoc;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lxoc;->a()Laz8;

    move-result-object v0

    move-object v12, v0

    goto :goto_0

    :cond_1
    move-object v12, v7

    :goto_0
    invoke-static/range {v8 .. v13}, Lej4;->G1(Lej4;Lycb;FLjava/lang/Long;Laz8;Loed;)V

    invoke-virtual {v1}, Lone/me/chatscreen/ChatScreen;->e2()Lxy4;

    move-result-object v0

    iget-object v0, v0, Lxy4;->a:Lcom/bluelinelabs/conductor/j;

    invoke-static {v0}, Lqcb;->u(Lcom/bluelinelabs/conductor/j;)Lcom/bluelinelabs/conductor/Controller;

    move-result-object v0

    instance-of v1, v0, Lone/me/chatmediabar/MediaBarWidget;

    if-eqz v1, :cond_2

    move-object v7, v0

    check-cast v7, Lone/me/chatmediabar/MediaBarWidget;

    :cond_2
    if-eqz v7, :cond_7

    invoke-virtual {v7, v6}, Lone/me/chatmediabar/MediaBarWidget;->M1(Z)V

    goto :goto_2

    :cond_3
    instance-of v3, v0, Lx3c;

    if-eqz v3, :cond_8

    sget-object v3, Lone/me/chatscreen/ChatScreen;->L1:Losp;

    invoke-virtual {v1}, Lone/me/chatscreen/ChatScreen;->l2()Lqed;

    move-result-object v3

    invoke-virtual {v3, v2}, Lqed;->L(I)Loed;

    move-result-object v14

    iget-object v2, v1, Lone/me/chatscreen/ChatScreen;->e:Lone/me/sdk/arch/store/ScopeId;

    invoke-static {v2}, Lv1q;->h(Lone/me/sdk/arch/store/ScopeId;)Z

    move-result v2

    if-eqz v2, :cond_4

    invoke-virtual {v1}, Lone/me/chatscreen/ChatScreen;->z2()Lej4;

    move-result-object v1

    new-instance v2, Ldmi;

    check-cast v0, Lx3c;

    iget-object v3, v0, Lx3c;->a:Ljava/util/ArrayList;

    iget-object v0, v0, Lx3c;->b:Ljava/util/ArrayList;

    invoke-direct {v2, v3, v0}, Ldmi;-><init>(Ljava/util/ArrayList;Ljava/util/ArrayList;)V

    invoke-virtual {v1, v2}, Lej4;->K1(Ljmi;)V

    goto :goto_2

    :cond_4
    invoke-virtual {v1}, Lone/me/chatscreen/ChatScreen;->z2()Lej4;

    move-result-object v9

    check-cast v0, Lx3c;

    iget-object v10, v0, Lx3c;->a:Ljava/util/ArrayList;

    iget-object v11, v0, Lx3c;->b:Ljava/util/ArrayList;

    invoke-virtual {v1}, Lone/me/chatscreen/ChatScreen;->h2()Lpqc;

    move-result-object v0

    invoke-virtual {v0}, Lpqc;->o1()Ljava/lang/Long;

    move-result-object v12

    invoke-virtual {v1}, Lone/me/chatscreen/ChatScreen;->h2()Lpqc;

    move-result-object v0

    invoke-virtual {v0}, Lpqc;->k1()Lxoc;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Lxoc;->a()Laz8;

    move-result-object v0

    move-object v13, v0

    goto :goto_1

    :cond_5
    move-object v13, v7

    :goto_1
    sget-object v0, Lej4;->p2:[Lpwa;

    const/16 v16, 0x0

    const/4 v15, 0x0

    invoke-virtual/range {v9 .. v16}, Lej4;->D1(Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/lang/Long;Laz8;Loed;Ljava/lang/Long;Z)V

    invoke-virtual {v1}, Lone/me/chatscreen/ChatScreen;->e2()Lxy4;

    move-result-object v0

    iget-object v0, v0, Lxy4;->a:Lcom/bluelinelabs/conductor/j;

    invoke-static {v0}, Lqcb;->u(Lcom/bluelinelabs/conductor/j;)Lcom/bluelinelabs/conductor/Controller;

    move-result-object v0

    instance-of v1, v0, Lone/me/chatmediabar/MediaBarWidget;

    if-eqz v1, :cond_6

    move-object v7, v0

    check-cast v7, Lone/me/chatmediabar/MediaBarWidget;

    :cond_6
    if-eqz v7, :cond_7

    sget-object v0, Lone/me/chatmediabar/MediaBarWidget;->q1:[Lpwa;

    invoke-virtual {v7, v8}, Lone/me/chatmediabar/MediaBarWidget;->M1(Z)V

    :cond_7
    :goto_2
    sget-object v7, Lpem;->a:Lpem;

    goto :goto_3

    :cond_8
    invoke-static {}, Lu3i;->n()V

    :goto_3
    return-object v7

    :pswitch_b
    iget-object v1, v0, Lef4;->f:Ljava/lang/Object;

    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    move-object v10, v1

    check-cast v10, Lybg;

    iget-object v0, v0, Lef4;->g:Lone/me/chatscreen/ChatScreen;

    sget-object v1, Lone/me/chatscreen/ChatScreen;->L1:Losp;

    invoke-virtual {v0}, Lone/me/chatscreen/ChatScreen;->l2()Lqed;

    move-result-object v1

    invoke-virtual {v1, v2}, Lqed;->L(I)Loed;

    move-result-object v13

    iget-object v1, v10, Lybg;->f:Ljava/lang/Long;

    if-eqz v1, :cond_b

    invoke-virtual {v0}, Lone/me/chatscreen/ChatScreen;->z2()Lej4;

    move-result-object v9

    invoke-virtual {v0}, Lone/me/chatscreen/ChatScreen;->h2()Lpqc;

    move-result-object v1

    invoke-virtual {v1}, Lpqc;->o1()Ljava/lang/Long;

    move-result-object v11

    invoke-virtual {v0}, Lone/me/chatscreen/ChatScreen;->h2()Lpqc;

    move-result-object v1

    invoke-virtual {v1}, Lpqc;->k1()Lxoc;

    move-result-object v1

    if-eqz v1, :cond_9

    invoke-virtual {v1}, Lxoc;->a()Laz8;

    move-result-object v1

    move-object v12, v1

    goto :goto_4

    :cond_9
    move-object v12, v7

    :goto_4
    iget-object v14, v10, Lybg;->f:Ljava/lang/Long;

    iget-boolean v15, v10, Lybg;->h:Z

    invoke-virtual/range {v9 .. v15}, Lej4;->J1(Lybg;Ljava/lang/Long;Laz8;Loed;Ljava/lang/Long;Z)V

    invoke-virtual {v0}, Lone/me/chatscreen/ChatScreen;->h2()Lpqc;

    move-result-object v1

    invoke-virtual {v1, v7}, Lpqc;->z1(Ljava/lang/Long;)V

    invoke-virtual {v0}, Lone/me/chatscreen/ChatScreen;->e2()Lxy4;

    move-result-object v0

    iget-object v0, v0, Lxy4;->a:Lcom/bluelinelabs/conductor/j;

    invoke-static {v0}, Lqcb;->u(Lcom/bluelinelabs/conductor/j;)Lcom/bluelinelabs/conductor/Controller;

    move-result-object v0

    instance-of v1, v0, Lone/me/chatmediabar/MediaBarWidget;

    if-eqz v1, :cond_a

    move-object v7, v0

    check-cast v7, Lone/me/chatmediabar/MediaBarWidget;

    :cond_a
    if-eqz v7, :cond_f

    sget-object v0, Lone/me/chatmediabar/MediaBarWidget;->q1:[Lpwa;

    invoke-virtual {v7, v8}, Lone/me/chatmediabar/MediaBarWidget;->M1(Z)V

    goto :goto_6

    :cond_b
    iget-object v1, v0, Lone/me/chatscreen/ChatScreen;->e:Lone/me/sdk/arch/store/ScopeId;

    invoke-static {v1}, Lv1q;->h(Lone/me/sdk/arch/store/ScopeId;)Z

    move-result v1

    if-eqz v1, :cond_c

    invoke-virtual {v0}, Lone/me/chatscreen/ChatScreen;->z2()Lej4;

    move-result-object v0

    new-instance v1, Lgmi;

    invoke-direct {v1, v10}, Lgmi;-><init>(Lybg;)V

    invoke-virtual {v0, v1}, Lej4;->K1(Ljmi;)V

    goto :goto_6

    :cond_c
    invoke-virtual {v0}, Lone/me/chatscreen/ChatScreen;->z2()Lej4;

    move-result-object v9

    invoke-virtual {v0}, Lone/me/chatscreen/ChatScreen;->h2()Lpqc;

    move-result-object v1

    invoke-virtual {v1}, Lpqc;->o1()Ljava/lang/Long;

    move-result-object v11

    invoke-virtual {v0}, Lone/me/chatscreen/ChatScreen;->h2()Lpqc;

    move-result-object v1

    invoke-virtual {v1}, Lpqc;->k1()Lxoc;

    move-result-object v1

    if-eqz v1, :cond_d

    invoke-virtual {v1}, Lxoc;->a()Laz8;

    move-result-object v1

    move-object v12, v1

    goto :goto_5

    :cond_d
    move-object v12, v7

    :goto_5
    sget-object v1, Lej4;->p2:[Lpwa;

    const/4 v15, 0x0

    const/4 v14, 0x0

    invoke-virtual/range {v9 .. v15}, Lej4;->J1(Lybg;Ljava/lang/Long;Laz8;Loed;Ljava/lang/Long;Z)V

    invoke-virtual {v0}, Lone/me/chatscreen/ChatScreen;->h2()Lpqc;

    move-result-object v1

    invoke-virtual {v1, v7}, Lpqc;->z1(Ljava/lang/Long;)V

    invoke-virtual {v0}, Lone/me/chatscreen/ChatScreen;->e2()Lxy4;

    move-result-object v0

    iget-object v0, v0, Lxy4;->a:Lcom/bluelinelabs/conductor/j;

    invoke-static {v0}, Lqcb;->u(Lcom/bluelinelabs/conductor/j;)Lcom/bluelinelabs/conductor/Controller;

    move-result-object v0

    instance-of v1, v0, Lone/me/chatmediabar/MediaBarWidget;

    if-eqz v1, :cond_e

    move-object v7, v0

    check-cast v7, Lone/me/chatmediabar/MediaBarWidget;

    :cond_e
    if-eqz v7, :cond_f

    sget-object v0, Lone/me/chatmediabar/MediaBarWidget;->q1:[Lpwa;

    invoke-virtual {v7, v8}, Lone/me/chatmediabar/MediaBarWidget;->M1(Z)V

    :cond_f
    :goto_6
    sget-object v0, Lpem;->a:Lpem;

    return-object v0

    :pswitch_c
    iget-object v1, v0, Lef4;->f:Ljava/lang/Object;

    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    check-cast v1, Lqpc;

    iget-object v0, v0, Lef4;->g:Lone/me/chatscreen/ChatScreen;

    sget-object v2, Lone/me/chatscreen/ChatScreen;->L1:Losp;

    instance-of v2, v1, Ljpc;

    if-eqz v2, :cond_11

    invoke-virtual {v0}, Lone/me/chatscreen/ChatScreen;->z2()Lej4;

    move-result-object v2

    invoke-virtual {v2}, Lej4;->d1()V

    invoke-virtual {v0}, Lone/me/chatscreen/ChatScreen;->z2()Lej4;

    move-result-object v0

    check-cast v1, Ljpc;

    iget-object v1, v1, Ljpc;->a:Laz8;

    iget-object v2, v0, Lej4;->R1:Lwkh;

    iget-object v2, v2, Lwkh;->a:Lwld;

    invoke-interface {v2}, Libk;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljs3;

    if-eqz v2, :cond_10

    invoke-virtual {v0}, Lej4;->l1()Lwil;

    move-result-object v2

    check-cast v2, Lghe;

    invoke-virtual {v2}, Lghe;->b()Lp76;

    move-result-object v2

    new-instance v3, Lr53;

    const/16 v4, 0x19

    invoke-direct {v3, v0, v1, v7, v4}, Lr53;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lw16;B)V

    invoke-static {v0, v2, v3, v5}, Lngn;->Y0(Lngn;Ln76;Lj69;I)Lc7k;

    goto/16 :goto_a

    :cond_10
    const-class v0, Lej4;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    const-string v1, "Early return in messageSent cuz of chatFlow.value?.id is null"

    invoke-static {v0, v1}, Lv5p;->u0(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_a

    :cond_11
    instance-of v2, v1, Lkpc;

    const/16 v3, 0xc

    if-eqz v2, :cond_14

    check-cast v1, Lkpc;

    iget-object v11, v1, Lkpc;->a:Landroid/net/Uri;

    iget-boolean v2, v1, Lkpc;->b:Z

    if-eqz v2, :cond_13

    invoke-virtual {v0}, Lone/me/chatscreen/ChatScreen;->z2()Lej4;

    move-result-object v2

    iget-object v2, v2, Lej4;->R1:Lwkh;

    iget-object v2, v2, Lwkh;->a:Lwld;

    invoke-interface {v2}, Libk;->getValue()Ljava/lang/Object;

    move-result-object v2

    instance-of v2, v2, Lub5;

    if-nez v2, :cond_13

    invoke-virtual {v0}, Lone/me/chatscreen/ChatScreen;->z2()Lej4;

    move-result-object v1

    iget-object v1, v1, Lej4;->R1:Lwkh;

    iget-object v1, v1, Lwkh;->a:Lwld;

    invoke-interface {v1}, Libk;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljs3;

    if-eqz v1, :cond_20

    iget-wide v1, v1, Ljs3;->a:J

    invoke-virtual {v0}, Lone/me/chatscreen/ChatScreen;->h2()Lpqc;

    move-result-object v0

    invoke-virtual {v0}, Lpqc;->o1()Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_12

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v4

    goto :goto_7

    :cond_12
    const-wide/16 v4, 0x0

    :goto_7
    invoke-virtual {v11}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v0

    sget-object v6, Lfm6;->a:Lfm6;

    invoke-virtual {v6}, Lfm6;->a()Lbza;

    move-result-object v6

    check-cast v6, Lggl;

    invoke-virtual {v6}, Lggl;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lem6;

    new-instance v8, Lbm6;

    invoke-direct {v8}, Lbm6;-><init>()V

    const-string v9, ":media-editor/edit-and-reply"

    iput-object v9, v8, Lbm6;->a:Ljava/lang/String;

    const-string v9, "reply_chat_id"

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {v8, v9, v1}, Lbm6;->d(Ljava/lang/String;Ljava/lang/Object;)V

    const-string v1, "reply_message_local_id"

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-virtual {v8, v1, v2}, Lbm6;->d(Ljava/lang/String;Ljava/lang/Object;)V

    const-string v1, "source_uri"

    invoke-virtual {v8, v1, v0}, Lbm6;->c(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "start_in_preview"

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v8, v0, v1}, Lbm6;->d(Ljava/lang/String;Ljava/lang/Object;)V

    invoke-virtual {v8}, Lbm6;->a()Landroid/net/Uri;

    move-result-object v0

    invoke-static {v6, v0, v7, v7, v3}, Lem6;->f(Lem6;Landroid/net/Uri;Landroid/os/Bundle;Laab;I)Z

    goto/16 :goto_a

    :cond_13
    invoke-virtual {v0}, Lone/me/chatscreen/ChatScreen;->z2()Lej4;

    move-result-object v9

    invoke-virtual {v0}, Lone/me/chatscreen/ChatScreen;->h2()Lpqc;

    move-result-object v0

    invoke-virtual {v0}, Lpqc;->o1()Ljava/lang/Long;

    move-result-object v12

    iget-object v10, v1, Lkpc;->c:Loed;

    invoke-virtual {v9}, Lej4;->l1()Lwil;

    move-result-object v0

    check-cast v0, Lghe;

    invoke-virtual {v0}, Lghe;->b()Lp76;

    move-result-object v0

    new-instance v8, Lfa0;

    const/4 v13, 0x0

    const/16 v14, 0xf

    invoke-direct/range {v8 .. v14}, Lfa0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lw16;B)V

    iget-object v1, v9, Lngn;->b:Lr16;

    invoke-static {v1, v0, v5, v8}, Lfya;->z(Lz76;Ln76;ILj69;)Lc7k;

    move-result-object v0

    invoke-virtual {v9, v0}, Lej4;->N1(Lc7k;)V

    goto/16 :goto_a

    :cond_14
    instance-of v2, v1, Llpc;

    if-eqz v2, :cond_15

    invoke-virtual {v0, v8}, Lone/me/chatscreen/ChatScreen;->G2(Z)V

    goto/16 :goto_a

    :cond_15
    sget-object v2, Lmpc;->a:Lmpc;

    invoke-static {v1, v2}, Lybm;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_16

    sget-object v1, Lgh4;->c:Lgh4;

    invoke-virtual {v0, v1}, Lone/me/chatscreen/ChatScreen;->H2(Lgh4;)V

    goto/16 :goto_a

    :cond_16
    instance-of v2, v1, Lipc;

    if-eqz v2, :cond_17

    invoke-virtual {v0}, Lone/me/chatscreen/ChatScreen;->h2()Lpqc;

    move-result-object v2

    invoke-virtual {v2}, Lpqc;->j1()Ljava/lang/Long;

    move-result-object v2

    invoke-virtual {v0}, Lone/me/chatscreen/ChatScreen;->z2()Lej4;

    move-result-object v3

    check-cast v1, Lipc;

    iget-object v1, v1, Lipc;->a:Ljava/lang/CharSequence;

    sget-object v4, Lej4;->p2:[Lpwa;

    invoke-virtual {v3, v1, v2, v7, v6}, Lej4;->g1(Ljava/lang/CharSequence;Ljava/lang/Long;Ljava/util/ArrayList;Z)V

    invoke-virtual {v0}, Lone/me/chatscreen/ChatScreen;->h2()Lpqc;

    move-result-object v8

    const/4 v13, 0x0

    const/16 v14, 0x1e

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    invoke-static/range {v8 .. v14}, Lpqc;->y1(Lpqc;Ljava/lang/Long;Ljava/lang/CharSequence;Ljava/lang/Integer;ZLjava/lang/CharSequence;I)V

    invoke-virtual {v0}, Lone/me/chatscreen/ChatScreen;->z2()Lej4;

    move-result-object v0

    invoke-virtual {v0, v2}, Lej4;->B1(Ljava/lang/Long;)V

    goto/16 :goto_a

    :cond_17
    instance-of v2, v1, Lhpc;

    if-eqz v2, :cond_18

    invoke-virtual {v0}, Lone/me/chatscreen/ChatScreen;->z2()Lej4;

    move-result-object v0

    check-cast v1, Lhpc;

    iget-object v1, v1, Lhpc;->a:Ljava/lang/Long;

    invoke-virtual {v0, v1}, Lej4;->B1(Ljava/lang/Long;)V

    goto/16 :goto_a

    :cond_18
    instance-of v2, v1, Lopc;

    if-eqz v2, :cond_19

    invoke-virtual {v0}, Lone/me/chatscreen/ChatScreen;->z2()Lej4;

    move-result-object v0

    check-cast v1, Lopc;

    iget-boolean v1, v1, Lopc;->a:Z

    invoke-static {v0, v1, v4}, Lej4;->v1(Lej4;ZI)V

    goto/16 :goto_a

    :cond_19
    instance-of v2, v1, Lppc;

    if-eqz v2, :cond_1e

    invoke-virtual {v0}, Lone/me/chatscreen/ChatScreen;->i2()Lone/me/sdk/messagewrite/MessageWriteWidget;

    move-result-object v0

    if-eqz v0, :cond_20

    check-cast v1, Lppc;

    iget-object v1, v1, Lppc;->a:Lone/me/sdk/textsource/TextSource;

    new-array v2, v5, [I

    invoke-virtual {v0}, Lone/me/sdk/messagewrite/MessageWriteWidget;->D1()Lxkc;

    move-result-object v3

    iget-object v11, v3, Lxkc;->n:Landroid/widget/ImageView;

    invoke-virtual {v11, v2}, Landroid/view/View;->getLocationOnScreen([I)V

    invoke-virtual {v0}, Lone/me/sdk/arch/Widget;->getContext()Landroid/content/Context;

    move-result-object v3

    invoke-static {v3}, Lh59;->m0(Landroid/content/Context;)I

    move-result v3

    aget v2, v2, v6

    sub-int/2addr v3, v2

    invoke-virtual {v11}, Landroid/view/View;->getWidth()I

    move-result v2

    div-int/2addr v2, v5

    sub-int/2addr v3, v2

    invoke-static {}, Ll3i;->a()Landroid/content/res/Resources;

    move-result-object v2

    invoke-virtual {v2}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v2

    iget v2, v2, Landroid/util/DisplayMetrics;->density:F

    const/high16 v4, 0x41900000    # 18.0f

    invoke-static {v4, v2, v3}, Lhu5;->y(FFI)I

    move-result v2

    invoke-virtual {v0}, Lone/me/sdk/arch/Widget;->requireView()Landroid/view/View;

    move-result-object v3

    invoke-virtual {v3}, Landroid/view/View;->getRootWindowInsets()Landroid/view/WindowInsets;

    move-result-object v3

    if-eqz v3, :cond_1a

    invoke-static {v3, v7}, Lbbo;->g(Landroid/view/WindowInsets;Landroid/view/View;)Lbbo;

    move-result-object v3

    const/4 v4, 0x7

    iget-object v3, v3, Lbbo;->a:Lyao;

    invoke-virtual {v3, v4}, Lyao;->f(I)Liha;

    move-result-object v3

    iget v3, v3, Liha;->d:I

    goto :goto_8

    :cond_1a
    move v3, v6

    :goto_8
    sget v4, Lixa;->a:I

    sget v4, Lixa;->c:I

    invoke-static {v4}, Lixa;->b(I)Z

    move-result v4

    if-eqz v4, :cond_1b

    invoke-virtual {v0}, Lone/me/sdk/arch/Widget;->getContext()Landroid/content/Context;

    move-result-object v4

    invoke-static {v4}, Lixa;->a(Landroid/content/Context;)I

    move-result v4

    goto :goto_9

    :cond_1b
    move v4, v6

    :goto_9
    invoke-virtual {v0}, Lone/me/sdk/messagewrite/MessageWriteWidget;->D1()Lxkc;

    move-result-object v5

    invoke-virtual {v5}, Landroid/view/View;->getHeight()I

    move-result v5

    invoke-static {}, Ll3i;->a()Landroid/content/res/Resources;

    move-result-object v7

    invoke-virtual {v7}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v7

    iget v7, v7, Landroid/util/DisplayMetrics;->density:F

    const/high16 v9, 0x40800000    # 4.0f

    mul-float/2addr v9, v7

    invoke-static {v9}, Lkk0;->G(F)I

    move-result v7

    sub-int/2addr v5, v7

    add-int/2addr v5, v3

    add-int/2addr v5, v4

    new-instance v3, Landroid/graphics/Point;

    invoke-direct {v3, v2, v5}, Landroid/graphics/Point;-><init>(II)V

    iget-object v2, v0, Lone/me/sdk/messagewrite/MessageWriteWidget;->A:Lywl;

    const-wide/16 v4, 0xbb8

    const v7, 0x800055

    if-eqz v2, :cond_1c

    invoke-virtual {v2}, Landroid/widget/PopupWindow;->isShowing()Z

    move-result v2

    if-ne v2, v8, :cond_1c

    iget-object v0, v0, Lone/me/sdk/messagewrite/MessageWriteWidget;->A:Lywl;

    if-eqz v0, :cond_20

    invoke-virtual {v0, v3, v7, v4, v5}, Lywl;->e(Landroid/graphics/Point;IJ)V

    goto/16 :goto_a

    :cond_1c
    iget-object v2, v0, Lone/me/sdk/messagewrite/MessageWriteWidget;->A:Lywl;

    if-eqz v2, :cond_1d

    invoke-virtual {v2}, Lywl;->dismiss()V

    :cond_1d
    new-instance v9, Lywl;

    invoke-virtual {v0}, Lone/me/sdk/arch/Widget;->getContext()Landroid/content/Context;

    move-result-object v10

    new-instance v12, Lrqc;

    invoke-direct {v12, v0, v8}, Lrqc;-><init>(Lone/me/sdk/messagewrite/MessageWriteWidget;B)V

    const/4 v15, 0x3

    const/16 v16, 0x88

    const/4 v13, 0x0

    const/4 v14, 0x2

    invoke-direct/range {v9 .. v16}, Lywl;-><init>(Landroid/content/Context;Landroid/view/View;Lt59;Lt59;III)V

    invoke-virtual {v9, v1}, Lywl;->c(Lone/me/sdk/textsource/TextSource;)V

    invoke-virtual {v9, v3, v7, v4, v5}, Lywl;->e(Landroid/graphics/Point;IJ)V

    new-instance v1, Ltqc;

    invoke-direct {v1, v0, v6}, Ltqc;-><init>(Lone/me/sdk/messagewrite/MessageWriteWidget;B)V

    invoke-virtual {v9, v1}, Landroid/widget/PopupWindow;->setOnDismissListener(Landroid/widget/PopupWindow$OnDismissListener;)V

    iput-object v9, v0, Lone/me/sdk/messagewrite/MessageWriteWidget;->A:Lywl;

    goto :goto_a

    :cond_1e
    instance-of v2, v1, Lnpc;

    if-eqz v2, :cond_1f

    check-cast v1, Lnpc;

    iget-wide v0, v1, Lnpc;->a:J

    sget-object v2, Lfm6;->a:Lfm6;

    invoke-virtual {v2}, Lfm6;->a()Lbza;

    move-result-object v2

    check-cast v2, Lggl;

    invoke-virtual {v2}, Lggl;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lem6;

    new-instance v4, Lbm6;

    invoke-direct {v4}, Lbm6;-><init>()V

    const-string v5, ":scheduled-messages"

    iput-object v5, v4, Lbm6;->a:Ljava/lang/String;

    const-string v5, "id"

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v4, v5, v0}, Lbm6;->d(Ljava/lang/String;Ljava/lang/Object;)V

    invoke-virtual {v4}, Lbm6;->a()Landroid/net/Uri;

    move-result-object v0

    invoke-static {v2, v0, v7, v7, v3}, Lem6;->f(Lem6;Landroid/net/Uri;Landroid/os/Bundle;Laab;I)Z

    goto :goto_a

    :cond_1f
    sget-object v2, Lgpc;->a:Lgpc;

    invoke-static {v1, v2}, Lybm;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_21

    invoke-virtual {v0}, Lone/me/chatscreen/ChatScreen;->z2()Lej4;

    move-result-object v0

    iget-object v1, v0, Lej4;->j1:Lbza;

    invoke-interface {v1}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lsjn;

    iget-object v2, v0, Lej4;->R1:Lwkh;

    invoke-virtual {v1, v2}, Lsjn;->b(Libk;)Z

    move-result v1

    if-eqz v1, :cond_20

    iget-object v0, v0, Lej4;->Z1:Lly7;

    new-instance v1, Ldh4;

    invoke-direct {v1, v8, v8}, Ldh4;-><init>(ZZ)V

    invoke-virtual {v0, v1}, Lly7;->e(Ljava/lang/Object;)V

    :cond_20
    :goto_a
    sget-object v7, Lpem;->a:Lpem;

    goto :goto_b

    :cond_21
    invoke-static {}, Lu3i;->n()V

    :goto_b
    return-object v7

    :pswitch_d
    iget-object v1, v0, Lef4;->f:Ljava/lang/Object;

    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    check-cast v1, Lvoc;

    iget-object v0, v0, Lef4;->g:Lone/me/chatscreen/ChatScreen;

    sget-object v2, Lone/me/chatscreen/ChatScreen;->L1:Losp;

    invoke-virtual {v0}, Lone/me/chatscreen/ChatScreen;->z2()Lej4;

    move-result-object v2

    iget-object v2, v2, Lej4;->g2:Lwkh;

    iget-object v2, v2, Lwkh;->a:Lwld;

    invoke-interface {v2}, Libk;->getValue()Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_24

    invoke-virtual {v0}, Lone/me/chatscreen/ChatScreen;->o2()Ldsi;

    move-result-object v2

    iget-object v2, v2, Ldsi;->g:Lwkh;

    iget-object v2, v2, Lwkh;->a:Lwld;

    invoke-interface {v2}, Libk;->getValue()Ljava/lang/Object;

    move-result-object v2

    instance-of v2, v2, Lzsi;

    if-nez v2, :cond_22

    sget-object v1, Luf1;->b:Luf1;

    goto :goto_c

    :cond_22
    if-nez v1, :cond_23

    sget-object v1, Luf1;->c:Luf1;

    goto :goto_c

    :cond_23
    sget-object v1, Luf1;->a:Luf1;

    :goto_c
    invoke-virtual {v0}, Lone/me/chatscreen/ChatScreen;->a2()Lbe4;

    move-result-object v2

    iget-object v2, v2, Lbe4;->s:Llbk;

    invoke-virtual {v2}, Llbk;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-nez v2, :cond_24

    invoke-virtual {v0, v1}, Lone/me/chatscreen/ChatScreen;->L2(Luf1;)V

    :cond_24
    sget-object v0, Lpem;->a:Lpem;

    return-object v0

    :pswitch_e
    iget-object v1, v0, Lef4;->g:Lone/me/chatscreen/ChatScreen;

    iget-object v0, v0, Lef4;->f:Ljava/lang/Object;

    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    check-cast v0, Lgtf;

    instance-of v2, v0, Letf;

    if-eqz v2, :cond_25

    sget-object v2, Lone/me/chatscreen/ChatScreen;->L1:Losp;

    invoke-virtual {v1}, Lone/me/chatscreen/ChatScreen;->k2()Lkwc;

    move-result-object v1

    check-cast v0, Letf;

    iget-wide v2, v0, Letf;->a:J

    iget-object v0, v1, Lkwc;->D:Lly7;

    new-instance v1, Lawc;

    invoke-direct {v1, v2, v3}, Lawc;-><init>(J)V

    invoke-virtual {v0, v1}, Lly7;->e(Ljava/lang/Object;)V

    goto :goto_d

    :cond_25
    sget-object v2, Lftf;->a:Lftf;

    invoke-static {v0, v2}, Lybm;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_26

    sget-object v0, Lone/me/chatscreen/ChatScreen;->L1:Losp;

    invoke-virtual {v1}, Lone/me/chatscreen/ChatScreen;->z2()Lej4;

    move-result-object v0

    invoke-virtual {v0}, Lej4;->z1()V

    :goto_d
    sget-object v7, Lpem;->a:Lpem;

    goto :goto_e

    :cond_26
    invoke-static {}, Lu3i;->n()V

    :goto_e
    return-object v7

    :pswitch_f
    iget-object v1, v0, Lef4;->f:Ljava/lang/Object;

    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    check-cast v1, Lpem;

    iget-object v0, v0, Lef4;->g:Lone/me/chatscreen/ChatScreen;

    sget-object v1, Lone/me/chatscreen/ChatScreen;->L1:Losp;

    invoke-virtual {v0}, Lone/me/chatscreen/ChatScreen;->k2()Lkwc;

    move-result-object v0

    iget-object v0, v0, Lkwc;->D:Lly7;

    sget-object v1, Lyvc;->a:Lyvc;

    invoke-virtual {v0, v1}, Lly7;->e(Ljava/lang/Object;)V

    sget-object v0, Lpem;->a:Lpem;

    return-object v0

    :pswitch_10
    iget-object v1, v0, Lef4;->f:Ljava/lang/Object;

    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    check-cast v1, Lgtb;

    iget-object v0, v0, Lef4;->g:Lone/me/chatscreen/ChatScreen;

    sget-object v2, Lone/me/chatscreen/ChatScreen;->L1:Losp;

    const-class v2, Lone/me/chatscreen/ChatScreen;

    invoke-virtual {v2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v2

    sget-object v3, Lv5p;->f:Lzke;

    if-eqz v3, :cond_27

    sget-object v5, Lreb;->d:Lreb;

    invoke-virtual {v3, v5}, Lzke;->c(Lreb;)Z

    move-result v6

    if-eqz v6, :cond_27

    iget-object v6, v0, Lcom/bluelinelabs/conductor/Controller;->lifecycleOwner:La2b;

    invoke-interface {v6}, La2b;->f()Lc2b;

    move-result-object v6

    iget-object v6, v6, Lc2b;->c:Lh1b;

    invoke-virtual {v0}, Lone/me/sdk/arch/Widget;->getViewLifecycleOwner()La2b;

    move-result-object v8

    invoke-interface {v8}, La2b;->f()Lc2b;

    move-result-object v8

    iget-object v8, v8, Lc2b;->c:Lh1b;

    new-instance v9, Ljava/lang/StringBuilder;

    const-string v10, "got mediaBarViewModel.upEvents "

    invoke-direct {v9, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v9, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v10, " "

    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v6, ","

    invoke-virtual {v9, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v3, v5, v2, v6, v7}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_27
    sget-object v2, Lysb;->a:Lysb;

    invoke-static {v1, v2}, Lybm;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_28

    invoke-virtual {v0}, Lone/me/chatscreen/ChatScreen;->i2()Lone/me/sdk/messagewrite/MessageWriteWidget;

    move-result-object v0

    if-eqz v0, :cond_34

    invoke-virtual {v0}, Lcom/bluelinelabs/conductor/Controller;->getView()Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_34

    invoke-virtual {v0}, Lone/me/sdk/messagewrite/MessageWriteWidget;->D1()Lxkc;

    move-result-object v1

    iget-object v0, v0, Lone/me/sdk/messagewrite/MessageWriteWidget;->i:Lgbb;

    iget-object v0, v0, Lgbb;->a:Lqyi;

    iget-object v0, v0, Lqyi;->i:Ljava/lang/CharSequence;

    invoke-virtual {v1, v0}, Lxkc;->t(Ljava/lang/CharSequence;)V

    goto/16 :goto_f

    :cond_28
    sget-object v2, Lxsb;->a:Lxsb;

    invoke-static {v1, v2}, Lybm;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_29

    invoke-virtual {v0}, Lone/me/chatscreen/ChatScreen;->A2()V

    goto/16 :goto_f

    :cond_29
    sget-object v2, Latb;->a:Latb;

    invoke-static {v1, v2}, Lybm;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2a

    invoke-virtual {v0}, Lone/me/chatscreen/ChatScreen;->k2()Lkwc;

    move-result-object v0

    iget-object v0, v0, Lkwc;->D:Lly7;

    sget-object v1, Lxvc;->a:Lxvc;

    invoke-virtual {v0, v1}, Lly7;->e(Ljava/lang/Object;)V

    goto/16 :goto_f

    :cond_2a
    instance-of v2, v1, Lftb;

    if-eqz v2, :cond_2b

    check-cast v1, Lftb;

    iget-object v1, v1, Lftb;->a:Lone/me/sdk/textsource/TextSource;

    const v2, 0x7f0808be

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    sget-object v3, Lone/me/sdk/textsource/TextSource;->b:Lone/me/sdk/textsource/TextSource$SimpleText;

    invoke-virtual {v0, v2, v1, v3}, Lone/me/chatscreen/ChatScreen;->I2(Ljava/lang/Integer;Lone/me/sdk/textsource/TextSource;Lone/me/sdk/textsource/TextSource;)V

    goto/16 :goto_f

    :cond_2b
    instance-of v2, v1, Letb;

    if-eqz v2, :cond_2c

    invoke-virtual {v0}, Lone/me/chatscreen/ChatScreen;->z2()Lej4;

    move-result-object v0

    check-cast v1, Letb;

    iget-boolean v1, v1, Letb;->a:Z

    invoke-static {v0, v1, v4}, Lej4;->v1(Lej4;ZI)V

    goto/16 :goto_f

    :cond_2c
    instance-of v2, v1, Ldtb;

    if-eqz v2, :cond_2e

    invoke-virtual {v0}, Lone/me/chatscreen/ChatScreen;->z2()Lej4;

    move-result-object v8

    check-cast v1, Ldtb;

    iget-object v9, v1, Ldtb;->a:Ljava/lang/CharSequence;

    iget-object v10, v1, Ldtb;->b:Ljava/util/ArrayList;

    iget-boolean v11, v1, Ldtb;->c:Z

    iget-object v14, v1, Ldtb;->d:Loed;

    invoke-virtual {v0}, Lone/me/chatscreen/ChatScreen;->h2()Lpqc;

    move-result-object v2

    invoke-virtual {v2}, Lpqc;->o1()Ljava/lang/Long;

    move-result-object v12

    invoke-virtual {v0}, Lone/me/chatscreen/ChatScreen;->h2()Lpqc;

    move-result-object v2

    invoke-virtual {v2}, Lpqc;->k1()Lxoc;

    move-result-object v2

    if-eqz v2, :cond_2d

    invoke-virtual {v2}, Lxoc;->a()Laz8;

    move-result-object v7

    :cond_2d
    move-object v13, v7

    iget-object v15, v1, Ldtb;->e:Ljava/lang/Long;

    invoke-virtual {v0}, Lone/me/chatscreen/ChatScreen;->f2()Lqtb;

    move-result-object v0

    iget-object v0, v0, Lqtb;->g:Lkl2;

    invoke-virtual {v0}, Lkl2;->d()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v16

    iget-boolean v0, v1, Ldtb;->f:Z

    move/from16 v18, v0

    invoke-virtual/range {v8 .. v18}, Lej4;->H1(Ljava/lang/CharSequence;Ljava/util/List;ZLjava/lang/Long;Laz8;Loed;Ljava/lang/Long;JZ)V

    goto/16 :goto_f

    :cond_2e
    instance-of v2, v1, Lbtb;

    if-eqz v2, :cond_31

    iget-object v2, v0, Lone/me/chatscreen/ChatScreen;->e:Lone/me/sdk/arch/store/ScopeId;

    invoke-static {v2}, Lv1q;->h(Lone/me/sdk/arch/store/ScopeId;)Z

    move-result v2

    if-eqz v2, :cond_2f

    invoke-virtual {v0}, Lone/me/chatscreen/ChatScreen;->z2()Lej4;

    move-result-object v0

    new-instance v2, Lemi;

    check-cast v1, Lbtb;

    iget-object v1, v1, Lbtb;->a:Ljava/util/ArrayList;

    invoke-direct {v2, v1}, Lemi;-><init>(Ljava/util/ArrayList;)V

    invoke-virtual {v0, v2}, Lej4;->K1(Ljmi;)V

    goto/16 :goto_f

    :cond_2f
    invoke-virtual {v0}, Lone/me/chatscreen/ChatScreen;->z2()Lej4;

    move-result-object v3

    check-cast v1, Lbtb;

    iget-object v4, v1, Lbtb;->a:Ljava/util/ArrayList;

    iget-object v1, v1, Lbtb;->b:Loed;

    invoke-virtual {v0}, Lone/me/chatscreen/ChatScreen;->h2()Lpqc;

    move-result-object v2

    invoke-virtual {v2}, Lpqc;->o1()Ljava/lang/Long;

    move-result-object v5

    invoke-virtual {v0}, Lone/me/chatscreen/ChatScreen;->h2()Lpqc;

    move-result-object v2

    invoke-virtual {v2}, Lpqc;->k1()Lxoc;

    move-result-object v2

    if-eqz v2, :cond_30

    invoke-virtual {v2}, Lxoc;->a()Laz8;

    move-result-object v7

    :cond_30
    move-object v6, v7

    invoke-virtual {v0}, Lone/me/chatscreen/ChatScreen;->f2()Lqtb;

    move-result-object v0

    iget-object v0, v0, Lqtb;->g:Lkl2;

    invoke-virtual {v0}, Lkl2;->d()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v9

    const/4 v11, 0x0

    const/16 v12, 0x50

    const/4 v8, 0x0

    move-object v7, v1

    invoke-static/range {v3 .. v12}, Lej4;->E1(Lej4;Ljava/util/ArrayList;Ljava/lang/Long;Laz8;Loed;Ljava/lang/Long;JZI)V

    goto :goto_f

    :cond_31
    instance-of v2, v1, Lctb;

    if-nez v2, :cond_36

    instance-of v2, v1, Lvsb;

    if-eqz v2, :cond_32

    invoke-virtual {v0}, Lone/me/chatscreen/ChatScreen;->h2()Lpqc;

    move-result-object v2

    invoke-virtual {v2}, Lpqc;->j1()Ljava/lang/Long;

    move-result-object v2

    invoke-virtual {v0}, Lone/me/chatscreen/ChatScreen;->z2()Lej4;

    move-result-object v3

    check-cast v1, Lvsb;

    iget-object v4, v1, Lvsb;->a:Ljava/lang/CharSequence;

    iget-object v5, v1, Lvsb;->b:Ljava/util/ArrayList;

    iget-boolean v1, v1, Lvsb;->c:Z

    invoke-virtual {v3, v4, v2, v5, v1}, Lej4;->g1(Ljava/lang/CharSequence;Ljava/lang/Long;Ljava/util/ArrayList;Z)V

    invoke-virtual {v0}, Lone/me/chatscreen/ChatScreen;->h2()Lpqc;

    move-result-object v6

    const/4 v11, 0x0

    const/16 v12, 0x1e

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    invoke-static/range {v6 .. v12}, Lpqc;->y1(Lpqc;Ljava/lang/Long;Ljava/lang/CharSequence;Ljava/lang/Integer;ZLjava/lang/CharSequence;I)V

    invoke-virtual {v0}, Lone/me/chatscreen/ChatScreen;->z2()Lej4;

    move-result-object v0

    invoke-virtual {v0, v2}, Lej4;->B1(Ljava/lang/Long;)V

    goto :goto_f

    :cond_32
    instance-of v2, v1, Lwsb;

    if-eqz v2, :cond_33

    invoke-virtual {v0}, Lone/me/chatscreen/ChatScreen;->i2()Lone/me/sdk/messagewrite/MessageWriteWidget;

    move-result-object v0

    if-eqz v0, :cond_34

    invoke-virtual {v0, v7}, Lone/me/sdk/messagewrite/MessageWriteWidget;->X1(Ljava/lang/CharSequence;)V

    goto :goto_f

    :cond_33
    sget-object v2, Lzsb;->a:Lzsb;

    invoke-static {v1, v2}, Lybm;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_35

    invoke-virtual {v0}, Lone/me/chatscreen/ChatScreen;->h2()Lpqc;

    move-result-object v8

    const/4 v13, 0x0

    const/16 v14, 0x1e

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    invoke-static/range {v8 .. v14}, Lpqc;->y1(Lpqc;Ljava/lang/Long;Ljava/lang/CharSequence;Ljava/lang/Integer;ZLjava/lang/CharSequence;I)V

    :cond_34
    :goto_f
    sget-object v7, Lpem;->a:Lpem;

    goto :goto_10

    :cond_35
    invoke-static {}, Lu3i;->n()V

    :goto_10
    return-object v7

    :cond_36
    invoke-virtual {v0}, Lone/me/chatscreen/ChatScreen;->z2()Lej4;

    throw v7

    :pswitch_11
    iget-object v1, v0, Lef4;->f:Ljava/lang/Object;

    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    iget-object v0, v0, Lef4;->g:Lone/me/chatscreen/ChatScreen;

    sget-object v2, Lone/me/chatscreen/ChatScreen;->L1:Losp;

    invoke-virtual {v0}, Lone/me/chatscreen/ChatScreen;->k2()Lkwc;

    move-result-object v0

    iget-object v0, v0, Lkwc;->D:Lly7;

    new-instance v2, Lwvc;

    invoke-direct {v2, v1}, Lwvc;-><init>(I)V

    invoke-virtual {v0, v2}, Lly7;->e(Ljava/lang/Object;)V

    sget-object v0, Lpem;->a:Lpem;

    return-object v0

    :pswitch_12
    iget-object v1, v0, Lef4;->f:Ljava/lang/Object;

    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    iget-object v0, v0, Lef4;->g:Lone/me/chatscreen/ChatScreen;

    iget-boolean v2, v0, Lone/me/chatscreen/ChatScreen;->y:Z

    if-eq v2, v1, :cond_37

    move v6, v8

    :cond_37
    iput-boolean v1, v0, Lone/me/chatscreen/ChatScreen;->y:Z

    if-eqz v1, :cond_38

    if-eqz v6, :cond_38

    invoke-virtual {v0}, Lone/me/sdk/conductor/changehandlers/swipe/SwipeWidget;->L1()V

    :cond_38
    sget-object v0, Lpem;->a:Lpem;

    return-object v0

    :pswitch_13
    iget-object v1, v0, Lef4;->f:Ljava/lang/Object;

    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_39

    iget-object v0, v0, Lef4;->g:Lone/me/chatscreen/ChatScreen;

    sget-object v1, Lone/me/chatscreen/ChatScreen;->L1:Losp;

    invoke-virtual {v0}, Lone/me/chatscreen/ChatScreen;->h2()Lpqc;

    move-result-object v0

    invoke-virtual {v0}, Lpqc;->d1()V

    :cond_39
    sget-object v0, Lpem;->a:Lpem;

    return-object v0

    :pswitch_14
    iget-object v1, v0, Lef4;->g:Lone/me/chatscreen/ChatScreen;

    iget-object v0, v0, Lef4;->f:Ljava/lang/Object;

    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    check-cast v0, Lb5f;

    iget-object v2, v0, Lb5f;->a:Ljava/lang/Object;

    check-cast v2, Ld9l;

    iget-object v0, v0, Lb5f;->b:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_3b

    sget-object v0, Lone/me/chatscreen/ChatScreen;->L1:Losp;

    invoke-virtual {v1}, Lone/me/chatscreen/ChatScreen;->s2()Lxy4;

    move-result-object v0

    iget-object v0, v0, Lxy4;->a:Lcom/bluelinelabs/conductor/j;

    invoke-static {v0}, Lqcb;->u(Lcom/bluelinelabs/conductor/j;)Lcom/bluelinelabs/conductor/Controller;

    move-result-object v0

    instance-of v1, v0, Lone/me/sdk/messagewrite/mention/SuggestionsWidget;

    if-eqz v1, :cond_3a

    move-object v7, v0

    check-cast v7, Lone/me/sdk/messagewrite/mention/SuggestionsWidget;

    :cond_3a
    if-eqz v7, :cond_3d

    invoke-virtual {v7, v6}, Lone/me/sdk/bottomsheet/BaseBottomSheetWidget;->K1(Z)V

    goto :goto_11

    :cond_3b
    if-eqz v2, :cond_3d

    sget-object v0, Lone/me/chatscreen/ChatScreen;->L1:Losp;

    invoke-virtual {v1}, Lone/me/chatscreen/ChatScreen;->X1()Lxy4;

    move-result-object v0

    invoke-virtual {v0}, Lxy4;->b()Ljava/lang/String;

    move-result-object v0

    const-string v2, "write_controller"

    invoke-static {v0, v2}, Lybm;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3d

    invoke-virtual {v1}, Lone/me/chatscreen/ChatScreen;->s2()Lxy4;

    move-result-object v0

    iget-object v0, v0, Lxy4;->a:Lcom/bluelinelabs/conductor/j;

    invoke-static {v0}, Lqcb;->u(Lcom/bluelinelabs/conductor/j;)Lcom/bluelinelabs/conductor/Controller;

    move-result-object v0

    if-nez v0, :cond_3d

    invoke-virtual {v1}, Lone/me/chatscreen/ChatScreen;->s2()Lxy4;

    move-result-object v0

    iget-object v2, v0, Lxy4;->a:Lcom/bluelinelabs/conductor/j;

    invoke-virtual {v0}, Lxy4;->b()Ljava/lang/String;

    move-result-object v0

    const-string v3, "SuggestionsWidgetTag"

    invoke-static {v0, v3}, Lybm;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3c

    invoke-virtual {v2, v6}, Lcom/bluelinelabs/conductor/j;->S(Z)V

    new-instance v0, Lone/me/sdk/messagewrite/mention/SuggestionsWidget;

    iget-object v4, v1, Lone/me/chatscreen/ChatScreen;->e:Lone/me/sdk/arch/store/ScopeId;

    invoke-virtual {v4}, Lone/me/sdk/arch/store/ScopeId;->p()Laab;

    move-result-object v4

    invoke-direct {v0, v4, v6, v5, v7}, Lone/me/sdk/messagewrite/mention/SuggestionsWidget;-><init>(Laab;ZILvp6;)V

    invoke-static {v0, v7, v7}, Lhgd;->l(Lcom/bluelinelabs/conductor/Controller;Ln26;Ln26;)Lgfi;

    move-result-object v0

    invoke-virtual {v0, v3}, Lgfi;->e(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Lcom/bluelinelabs/conductor/j;->T(Lgfi;)V

    :cond_3c
    invoke-virtual {v1}, Lone/me/chatscreen/ChatScreen;->r2()Landroid/view/ViewGroup;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/bluelinelabs/conductor/Controller;->getChildRouter(Landroid/view/ViewGroup;)Lcom/bluelinelabs/conductor/j;

    move-result-object v0

    iput v8, v0, Lcom/bluelinelabs/conductor/j;->e:I

    invoke-virtual {v0, v6}, Lcom/bluelinelabs/conductor/j;->S(Z)V

    invoke-virtual {v0}, Lcom/bluelinelabs/conductor/j;->o()Z

    move-result v2

    if-nez v2, :cond_3d

    new-instance v2, Lone/me/sdk/messagewrite/mention/SuggestionsWidget;

    iget-object v1, v1, Lone/me/chatscreen/ChatScreen;->e:Lone/me/sdk/arch/store/ScopeId;

    invoke-virtual {v1}, Lone/me/sdk/arch/store/ScopeId;->p()Laab;

    move-result-object v1

    invoke-direct {v2, v1, v6, v5, v7}, Lone/me/sdk/messagewrite/mention/SuggestionsWidget;-><init>(Laab;ZILvp6;)V

    invoke-static {v2, v7, v7}, Lhgd;->l(Lcom/bluelinelabs/conductor/Controller;Ln26;Ln26;)Lgfi;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/bluelinelabs/conductor/j;->T(Lgfi;)V

    :cond_3d
    :goto_11
    sget-object v0, Lpem;->a:Lpem;

    return-object v0

    :pswitch_15
    sget-object v1, Lvvc;->a:Lvvc;

    iget-object v2, v0, Lef4;->f:Ljava/lang/Object;

    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    check-cast v2, Lqoc;

    iget-object v11, v0, Lef4;->g:Lone/me/chatscreen/ChatScreen;

    sget-object v0, Lone/me/chatscreen/ChatScreen;->L1:Losp;

    iget-object v0, v2, Lqoc;->a:Lpoc;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-eqz v0, :cond_45

    if-eq v0, v8, :cond_41

    if-eq v0, v5, :cond_3e

    if-ne v0, v4, :cond_46

    iget-object v0, v11, Lone/me/chatscreen/ChatScreen;->o1:Lu1c;

    if-eqz v0, :cond_46

    iget-boolean v0, v0, Lu1c;->o:Z

    if-ne v0, v8, :cond_46

    invoke-virtual {v11}, Lone/me/chatscreen/ChatScreen;->k2()Lkwc;

    move-result-object v0

    iget-object v0, v0, Lkwc;->D:Lly7;

    invoke-virtual {v0, v1}, Lly7;->e(Ljava/lang/Object;)V

    goto/16 :goto_13

    :cond_3e
    iget-object v0, v11, Lone/me/chatscreen/ChatScreen;->o1:Lu1c;

    if-eqz v0, :cond_3f

    iget-boolean v0, v0, Lu1c;->o:Z

    if-ne v0, v8, :cond_3f

    invoke-virtual {v11}, Lone/me/chatscreen/ChatScreen;->k2()Lkwc;

    move-result-object v0

    iget-object v0, v0, Lkwc;->D:Lly7;

    invoke-virtual {v0, v1}, Lly7;->e(Ljava/lang/Object;)V

    :cond_3f
    invoke-virtual {v11}, Lone/me/chatscreen/ChatScreen;->i2()Lone/me/sdk/messagewrite/MessageWriteWidget;

    move-result-object v0

    if-eqz v0, :cond_40

    invoke-virtual {v0}, Lone/me/sdk/messagewrite/MessageWriteWidget;->a2()V

    :cond_40
    sget-object v0, Lixa;->f:Llbk;

    new-instance v1, Li11;

    const/4 v2, 0x6

    invoke-direct {v1, v0, v2}, Li11;-><init>(Llbk;B)V

    new-instance v0, Lg81;

    invoke-direct {v0, v1, v3}, Lg81;-><init>(Ldn8;B)V

    new-instance v1, Lag4;

    invoke-direct {v1, v11, v7, v6}, Lag4;-><init>(Lone/me/chatscreen/ChatScreen;Lw16;B)V

    new-instance v2, Ldp8;

    invoke-direct {v2, v0, v1, v3}, Ldp8;-><init>(Ldn8;Lj69;B)V

    invoke-virtual {v11}, Lone/me/sdk/arch/Widget;->getViewLifecycleScope()Lp1b;

    move-result-object v0

    invoke-static {v2, v0}, Lqcb;->F(Ldp8;Lp1b;)Lc7k;

    goto/16 :goto_13

    :cond_41
    invoke-virtual {v11}, Lone/me/chatscreen/ChatScreen;->z2()Lej4;

    move-result-object v0

    iget-object v0, v0, Lej4;->R1:Lwkh;

    iget-object v0, v0, Lwkh;->a:Lwld;

    invoke-interface {v0}, Libk;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljs3;

    if-eqz v0, :cond_46

    iget-object v2, v11, Lone/me/chatscreen/ChatScreen;->e:Lone/me/sdk/arch/store/ScopeId;

    invoke-virtual {v2}, Lone/me/sdk/arch/store/ScopeId;->p()Laab;

    move-result-object v2

    invoke-static {v0, v2, v6}, Lru/ok/tamtam/chats/b;->a(Ljs3;Laab;Z)Lru/ok/tamtam/chats/ChatRef;

    move-result-object v14

    invoke-virtual {v11}, Lone/me/chatscreen/ChatScreen;->g2()Lcom/bluelinelabs/conductor/j;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bluelinelabs/conductor/j;->o()Z

    move-result v0

    if-nez v0, :cond_42

    invoke-virtual {v11}, Lone/me/chatscreen/ChatScreen;->g2()Lcom/bluelinelabs/conductor/j;

    move-result-object v0

    new-instance v12, Lone/me/keyboardmedia/MediaKeyboardWidget;

    iget-object v13, v11, Lone/me/chatscreen/ChatScreen;->e:Lone/me/sdk/arch/store/ScopeId;

    invoke-virtual {v11}, Lone/me/chatscreen/ChatScreen;->z2()Lej4;

    move-result-object v2

    iget-object v2, v2, Lej4;->U1:Lwkh;

    iget-object v2, v2, Lwkh;->a:Lwld;

    invoke-interface {v2}, Libk;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lrs7;

    iget-boolean v2, v2, Lrs7;->b:Z

    xor-int/lit8 v15, v2, 0x1

    const/16 v20, 0x78

    const/16 v21, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    invoke-direct/range {v12 .. v21}, Lone/me/keyboardmedia/MediaKeyboardWidget;-><init>(Lone/me/sdk/arch/store/ScopeId;Lru/ok/tamtam/chats/ChatRef;ZZLjava/util/List;ZZILvp6;)V

    invoke-virtual {v12, v11}, Lone/me/sdk/arch/Widget;->setTargetController(Lcom/bluelinelabs/conductor/Controller;)V

    iget-object v2, v11, Lone/me/chatscreen/ChatScreen;->u1:Lckb;

    iput-object v2, v12, Lone/me/keyboardmedia/MediaKeyboardWidget;->g:Lckb;

    invoke-static {v12, v7, v7}, Lhgd;->l(Lcom/bluelinelabs/conductor/Controller;Ln26;Ln26;)Lgfi;

    move-result-object v2

    invoke-virtual {v0, v2}, Lcom/bluelinelabs/conductor/j;->T(Lgfi;)V

    :cond_42
    sget v0, Lixa;->a:I

    sget v0, Lixa;->c:I

    invoke-static {v0}, Lixa;->b(I)Z

    move-result v0

    if-eqz v0, :cond_43

    invoke-virtual {v11}, Lone/me/chatscreen/ChatScreen;->k2()Lkwc;

    move-result-object v0

    iget-object v0, v0, Lkwc;->D:Lly7;

    invoke-virtual {v0, v1}, Lly7;->e(Ljava/lang/Object;)V

    goto :goto_12

    :cond_43
    invoke-virtual {v11}, Lone/me/chatscreen/ChatScreen;->k2()Lkwc;

    move-result-object v0

    iget-object v0, v0, Lkwc;->D:Lly7;

    sget-object v1, Luvc;->a:Luvc;

    invoke-virtual {v0, v1}, Lly7;->e(Ljava/lang/Object;)V

    :goto_12
    invoke-virtual {v11}, Lone/me/chatscreen/ChatScreen;->C2()Z

    move-result v0

    if-eqz v0, :cond_44

    invoke-virtual {v11}, Lone/me/chatscreen/ChatScreen;->V1()Ljk3;

    move-result-object v0

    sget-object v1, Lrfn;->a:Ljava/util/WeakHashMap;

    invoke-static {v0, v7}, Loao;->a(Landroid/view/View;Lyd7;)V

    invoke-virtual {v11}, Lone/me/chatscreen/ChatScreen;->j2()Ljk3;

    move-result-object v0

    invoke-static {v0, v7}, Loao;->a(Landroid/view/View;Lyd7;)V

    invoke-virtual {v11}, Lone/me/chatscreen/ChatScreen;->V1()Ljk3;

    move-result-object v0

    invoke-static {v0, v7}, Lhfn;->k(Landroid/view/View;Lf9e;)V

    :cond_44
    invoke-virtual {v11}, Lone/me/chatscreen/ChatScreen;->s2()Lxy4;

    move-result-object v0

    invoke-virtual {v0}, Lxy4;->a()V

    iget-object v0, v11, Lone/me/chatscreen/ChatScreen;->o1:Lu1c;

    if-eqz v0, :cond_46

    invoke-virtual {v0}, Lu1c;->l()V

    goto :goto_13

    :cond_45
    iget-object v0, v11, Lone/me/chatscreen/ChatScreen;->o1:Lu1c;

    if-eqz v0, :cond_46

    new-instance v9, Lbe;

    const/4 v15, 0x0

    const/16 v16, 0x15

    const/4 v10, 0x0

    const-class v12, Lone/me/chatscreen/ChatScreen;

    const-string v13, "applyBottomInsetsForContent"

    const-string v14, "applyBottomInsetsForContent()V"

    invoke-direct/range {v9 .. v16}, Lbe;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;IB)V

    invoke-static {v0, v6, v9, v8}, Lu1c;->i(Lu1c;ZLbe;I)V

    :cond_46
    :goto_13
    sget-object v0, Lpem;->a:Lpem;

    return-object v0

    :pswitch_16
    iget-object v1, v0, Lef4;->f:Ljava/lang/Object;

    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    check-cast v1, Lnoc;

    iget-object v0, v0, Lef4;->g:Lone/me/chatscreen/ChatScreen;

    sget-object v2, Lone/me/chatscreen/ChatScreen;->L1:Losp;

    invoke-virtual {v0}, Lcom/bluelinelabs/conductor/Controller;->getView()Landroid/view/View;

    move-result-object v2

    if-eqz v2, :cond_4e

    iget-boolean v2, v1, Lnoc;->a:Z

    if-eqz v2, :cond_4d

    invoke-virtual {v0}, Lone/me/chatscreen/ChatScreen;->m2()Landroid/view/ViewGroup;

    move-result-object v1

    invoke-virtual {v1}, Landroid/view/View;->getVisibility()I

    move-result v1

    if-nez v1, :cond_47

    invoke-virtual {v0}, Lone/me/chatscreen/ChatScreen;->m2()Landroid/view/ViewGroup;

    move-result-object v1

    invoke-virtual {v1}, Landroid/view/View;->getHeight()I

    move-result v1

    goto :goto_14

    :cond_47
    move v1, v6

    :goto_14
    invoke-virtual {v0}, Lone/me/chatscreen/ChatScreen;->i2()Lone/me/sdk/messagewrite/MessageWriteWidget;

    move-result-object v2

    if-eqz v2, :cond_48

    invoke-virtual {v2}, Lcom/bluelinelabs/conductor/Controller;->getView()Landroid/view/View;

    move-result-object v2

    if-eqz v2, :cond_48

    invoke-virtual {v2}, Landroid/view/View;->getMeasuredHeight()I

    move-result v2

    goto :goto_15

    :cond_48
    move v2, v6

    :goto_15
    move-object v3, v0

    :goto_16
    invoke-virtual {v3}, Lcom/bluelinelabs/conductor/Controller;->getParentController()Lcom/bluelinelabs/conductor/Controller;

    move-result-object v4

    if-eqz v4, :cond_49

    invoke-virtual {v3}, Lcom/bluelinelabs/conductor/Controller;->getParentController()Lcom/bluelinelabs/conductor/Controller;

    move-result-object v3

    goto :goto_16

    :cond_49
    instance-of v4, v3, Lone/me/android/root/RootController;

    if-eqz v4, :cond_4a

    check-cast v3, Lone/me/android/root/RootController;

    goto :goto_17

    :cond_4a
    move-object v3, v7

    :goto_17
    if-eqz v3, :cond_4c

    invoke-virtual {v3}, Lone/me/android/root/RootController;->E1()Ld08;

    move-result-object v3

    invoke-virtual {v3}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v3

    instance-of v4, v3, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v4, :cond_4b

    move-object v7, v3

    check-cast v7, Landroid/view/ViewGroup$MarginLayoutParams;

    :cond_4b
    if-eqz v7, :cond_4c

    iget v6, v7, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    :cond_4c
    invoke-virtual {v0}, Lone/me/chatscreen/ChatScreen;->u2()Lkte;

    move-result-object v3

    invoke-virtual {v3}, Landroid/view/View;->getBottom()I

    move-result v3

    add-int/2addr v3, v6

    add-int/2addr v3, v1

    add-int/2addr v3, v2

    iget-object v0, v0, Lone/me/chatscreen/ChatScreen;->o1:Lu1c;

    if-eqz v0, :cond_4e

    invoke-virtual {v0, v3}, Lu1c;->f(I)V

    goto :goto_18

    :cond_4d
    iget-object v2, v0, Lone/me/chatscreen/ChatScreen;->o1:Lu1c;

    if-eqz v2, :cond_4e

    invoke-virtual {v2}, Lu1c;->j()Z

    move-result v2

    if-ne v2, v8, :cond_4e

    iget-object v2, v0, Lone/me/chatscreen/ChatScreen;->o1:Lu1c;

    if-eqz v2, :cond_4e

    new-instance v3, Lxz;

    invoke-direct {v3, v1, v0, v8}, Lxz;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-virtual {v2, v3}, Lu1c;->d(Lt59;)V

    :cond_4e
    :goto_18
    sget-object v0, Lpem;->a:Lpem;

    return-object v0

    :pswitch_17
    iget-object v1, v0, Lef4;->f:Ljava/lang/Object;

    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    check-cast v1, Lfy7;

    iget-object v0, v0, Lef4;->g:Lone/me/chatscreen/ChatScreen;

    sget-object v2, Lone/me/chatscreen/ChatScreen;->L1:Losp;

    instance-of v2, v1, Ll1c;

    if-eqz v2, :cond_58

    invoke-virtual {v0}, Lone/me/chatscreen/ChatScreen;->d2()Ljk3;

    move-result-object v2

    invoke-virtual {v2}, Landroid/view/View;->getVisibility()I

    move-result v2

    if-eqz v2, :cond_58

    move-object v2, v1

    check-cast v2, Ll1c;

    instance-of v9, v2, Lf1c;

    if-eqz v9, :cond_4f

    invoke-virtual {v0}, Lone/me/chatscreen/ChatScreen;->i2()Lone/me/sdk/messagewrite/MessageWriteWidget;

    move-result-object v0

    if-eqz v0, :cond_58

    check-cast v1, Lf1c;

    iget-object v1, v1, Lf1c;->a:Ljava/lang/CharSequence;

    invoke-virtual {v0}, Lcom/bluelinelabs/conductor/Controller;->getView()Landroid/view/View;

    move-result-object v2

    if-eqz v2, :cond_58

    invoke-virtual {v0}, Lone/me/sdk/messagewrite/MessageWriteWidget;->D1()Lxkc;

    move-result-object v0

    invoke-virtual {v0, v1}, Lxkc;->e(Ljava/lang/CharSequence;)V

    goto/16 :goto_19

    :cond_4f
    instance-of v9, v2, Lh1c;

    if-eqz v9, :cond_51

    check-cast v1, Lh1c;

    iget-object v1, v1, Lh1c;->a:Loxa;

    sget-object v2, Loxa;->e:Loxa;

    if-ne v1, v2, :cond_50

    move v4, v8

    :cond_50
    invoke-virtual {v0}, Lone/me/chatscreen/ChatScreen;->h2()Lpqc;

    move-result-object v0

    invoke-virtual {v0, v3, v4}, Lpqc;->w1(II)V

    goto/16 :goto_19

    :cond_51
    instance-of v9, v2, Le1c;

    if-eqz v9, :cond_52

    invoke-virtual {v0}, Lone/me/chatscreen/ChatScreen;->i2()Lone/me/sdk/messagewrite/MessageWriteWidget;

    move-result-object v0

    if-eqz v0, :cond_58

    invoke-virtual {v0}, Lcom/bluelinelabs/conductor/Controller;->getView()Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_58

    invoke-virtual {v0}, Lone/me/sdk/messagewrite/MessageWriteWidget;->D1()Lxkc;

    move-result-object v0

    iget-object v0, v0, Lxkc;->h:Ltkc;

    new-instance v1, Landroid/view/KeyEvent;

    const/16 v2, 0x43

    invoke-direct {v1, v6, v2}, Landroid/view/KeyEvent;-><init>(II)V

    invoke-virtual {v0, v1}, Landroid/view/View;->dispatchKeyEvent(Landroid/view/KeyEvent;)Z

    goto/16 :goto_19

    :cond_52
    instance-of v9, v2, Lk1c;

    if-eqz v9, :cond_56

    iget-object v2, v0, Lone/me/chatscreen/ChatScreen;->o1:Lu1c;

    if-eqz v2, :cond_53

    invoke-virtual {v2}, Lu1c;->j()Z

    move-result v2

    if-ne v2, v8, :cond_53

    invoke-virtual {v0}, Lone/me/chatscreen/ChatScreen;->h2()Lpqc;

    move-result-object v2

    invoke-static {v2, v6, v4}, Lpqc;->u1(Lpqc;II)V

    :cond_53
    iget-object v2, v0, Lone/me/chatscreen/ChatScreen;->e:Lone/me/sdk/arch/store/ScopeId;

    invoke-static {v2}, Lv1q;->h(Lone/me/sdk/arch/store/ScopeId;)Z

    move-result v2

    if-eqz v2, :cond_54

    invoke-virtual {v0}, Lone/me/chatscreen/ChatScreen;->z2()Lej4;

    move-result-object v0

    new-instance v2, Lhmi;

    check-cast v1, Lk1c;

    iget-wide v3, v1, Lk1c;->a:J

    invoke-direct {v2, v3, v4}, Lhmi;-><init>(J)V

    invoke-virtual {v0, v2}, Lej4;->K1(Ljmi;)V

    goto/16 :goto_19

    :cond_54
    invoke-virtual {v0}, Lone/me/chatscreen/ChatScreen;->z2()Lej4;

    move-result-object v0

    check-cast v1, Lk1c;

    iget-wide v4, v1, Lk1c;->a:J

    iget-object v2, v1, Lk1c;->b:Loed;

    iget v1, v1, Lk1c;->c:I

    iget-object v9, v0, Lej4;->R1:Lwkh;

    iget-object v9, v9, Lwkh;->a:Lwld;

    invoke-interface {v9}, Libk;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljs3;

    if-eqz v9, :cond_55

    iget-object v10, v0, Lej4;->c:Lb94;

    invoke-virtual {v10}, Lb94;->g()Z

    move-result v10

    invoke-static {v9, v10, v7}, Lirj;->e0(Ljs3;ZLjava/lang/Long;)Z

    move-result v7

    if-ne v7, v8, :cond_55

    iget-object v7, v0, Lej4;->n2:Ljava/util/concurrent/atomic/AtomicReference;

    new-instance v8, Lhh4;

    invoke-direct {v8, v4, v5, v2, v1}, Lhh4;-><init>(JLoed;I)V

    invoke-virtual {v7, v8}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    invoke-static {v0, v6, v3}, Lej4;->v1(Lej4;ZI)V

    goto :goto_19

    :cond_55
    iget-object v0, v0, Lej4;->Z1:Lly7;

    new-instance v3, Lxg4;

    invoke-direct {v3, v4, v5, v2, v1}, Lxg4;-><init>(JLoed;I)V

    invoke-virtual {v0, v3}, Lly7;->e(Ljava/lang/Object;)V

    goto :goto_19

    :cond_56
    instance-of v1, v2, Lj1c;

    if-eqz v1, :cond_57

    invoke-virtual {v0}, Lone/me/chatscreen/ChatScreen;->z2()Lej4;

    move-result-object v0

    invoke-virtual {v0}, Lej4;->l1()Lwil;

    move-result-object v1

    check-cast v1, Lghe;

    invoke-virtual {v1}, Lghe;->a()Lp76;

    move-result-object v1

    new-instance v2, Lmg4;

    invoke-direct {v2, v0, v7, v8}, Lmg4;-><init>(Lej4;Lw16;B)V

    iget-object v3, v0, Lngn;->b:Lr16;

    invoke-static {v3, v1, v5, v2}, Lfya;->z(Lz76;Ln76;ILj69;)Lc7k;

    move-result-object v1

    iget-object v2, v0, Lej4;->C1:Leoo;

    sget-object v3, Lej4;->p2:[Lpwa;

    aget-object v3, v3, v5

    invoke-virtual {v2, v0, v3, v1}, Leoo;->C(Ljava/lang/Object;Lpwa;Ljava/lang/Object;)V

    goto :goto_19

    :cond_57
    instance-of v0, v2, Li1c;

    if-nez v0, :cond_58

    instance-of v0, v2, Lg1c;

    if-nez v0, :cond_58

    invoke-static {}, Lu3i;->n()V

    goto :goto_1a

    :cond_58
    :goto_19
    sget-object v7, Lpem;->a:Lpem;

    :goto_1a
    return-object v7

    :pswitch_18
    iget-object v1, v0, Lef4;->f:Ljava/lang/Object;

    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    check-cast v1, Lcpd;

    iget-object v0, v0, Lef4;->g:Lone/me/chatscreen/ChatScreen;

    sget-object v1, Lone/me/chatscreen/ChatScreen;->L1:Losp;

    invoke-virtual {v0}, Lone/me/chatscreen/ChatScreen;->h2()Lpqc;

    move-result-object v1

    iget-object v1, v1, Lpqc;->G:Lwkh;

    iget-object v1, v1, Lwkh;->a:Lwld;

    invoke-interface {v1}, Libk;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lnoc;

    if-eqz v1, :cond_59

    iget-boolean v1, v1, Lnoc;->a:Z

    if-ne v1, v8, :cond_59

    invoke-virtual {v0}, Lone/me/chatscreen/ChatScreen;->h2()Lpqc;

    move-result-object v0

    invoke-static {v0, v6, v4}, Lpqc;->u1(Lpqc;II)V

    goto :goto_1b

    :cond_59
    invoke-virtual {v0}, Lone/me/chatscreen/ChatScreen;->h2()Lpqc;

    move-result-object v0

    invoke-static {v0, v8, v5}, Lpqc;->t1(Lpqc;ZI)V

    :goto_1b
    sget-object v0, Lpem;->a:Lpem;

    return-object v0

    :pswitch_19
    iget-object v1, v0, Lef4;->f:Ljava/lang/Object;

    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    iget-object v0, v0, Lef4;->g:Lone/me/chatscreen/ChatScreen;

    sget-object v2, Lone/me/chatscreen/ChatScreen;->L1:Losp;

    invoke-virtual {v0}, Lone/me/chatscreen/ChatScreen;->i2()Lone/me/sdk/messagewrite/MessageWriteWidget;

    move-result-object v0

    if-eqz v0, :cond_5a

    iput v1, v0, Lone/me/sdk/messagewrite/MessageWriteWidget;->B:I

    :cond_5a
    sget-object v0, Lpem;->a:Lpem;

    return-object v0

    :pswitch_1a
    iget-object v1, v0, Lef4;->f:Ljava/lang/Object;

    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    iget-object v0, v0, Lef4;->g:Lone/me/chatscreen/ChatScreen;

    iget-object v2, v0, Lone/me/chatscreen/ChatScreen;->I1:Lqm3;

    if-nez v1, :cond_5b

    if-eqz v2, :cond_5d

    iput-boolean v8, v2, Lqm3;->p:Z

    invoke-virtual {v2, v8}, Lebe;->b(Z)V

    goto :goto_1c

    :cond_5b
    if-nez v2, :cond_5c

    new-instance v9, Lqm3;

    invoke-virtual {v0}, Lone/me/chatscreen/ChatScreen;->u2()Lkte;

    move-result-object v10

    iget-object v1, v0, Lone/me/chatscreen/ChatScreen;->p1:Lpkh;

    sget-object v2, Lone/me/chatscreen/ChatScreen;->M1:[Lpwa;

    const/16 v3, 0x10

    aget-object v2, v2, v3

    invoke-interface {v1, v0, v2}, Lpkh;->n(Ljava/lang/Object;Lpwa;)Ljava/lang/Object;

    move-result-object v1

    move-object v11, v1

    check-cast v11, Landroid/widget/FrameLayout;

    iget-object v1, v0, Lone/me/chatscreen/ChatScreen;->H1:Lbza;

    invoke-interface {v1}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v12, v1

    check-cast v12, Lpm3;

    new-instance v13, Ldf4;

    invoke-direct {v13, v0, v5}, Ldf4;-><init>(Lone/me/chatscreen/ChatScreen;B)V

    iget-object v1, v0, Lone/me/chatscreen/ChatScreen;->g:Lm;

    invoke-virtual {v1}, Lyh5;->getAccessor()Lh5;

    move-result-object v1

    const/16 v2, 0x31c

    invoke-virtual {v1, v2}, Lh5;->d(I)Lggl;

    move-result-object v14

    invoke-virtual {v0}, Lone/me/sdk/arch/Widget;->getViewLifecycleScope()Lp1b;

    move-result-object v15

    invoke-virtual {v0}, Lone/me/sdk/arch/Widget;->getViewLifecycleOwner()La2b;

    move-result-object v16

    invoke-direct/range {v9 .. v16}, Lqm3;-><init>(Lkte;Landroid/widget/FrameLayout;Lpm3;Ldf4;Lbza;Lp1b;La2b;)V

    iput-object v9, v0, Lone/me/chatscreen/ChatScreen;->I1:Lqm3;

    :cond_5c
    invoke-virtual {v0}, Lone/me/chatscreen/ChatScreen;->M2()V

    :cond_5d
    :goto_1c
    sget-object v0, Lpem;->a:Lpem;

    return-object v0

    :pswitch_1b
    sget-object v1, Lpem;->a:Lpem;

    sget-object v2, Luf1;->a:Luf1;

    iget-object v4, v0, Lef4;->f:Ljava/lang/Object;

    check-cast v4, Luf1;

    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    iget-object v9, v0, Lef4;->g:Lone/me/chatscreen/ChatScreen;

    iget-object v0, v9, Lone/me/chatscreen/ChatScreen;->E1:Lbza;

    sget-object v7, Lone/me/chatscreen/ChatScreen;->L1:Losp;

    invoke-virtual {v9}, Lone/me/chatscreen/ChatScreen;->U1()Lke1;

    move-result-object v7

    iget-object v7, v7, Lke1;->d:Luf1;

    invoke-virtual {v9}, Lone/me/chatscreen/ChatScreen;->U1()Lke1;

    move-result-object v10

    iget-object v11, v10, Lke1;->a:Lej4;

    iget-boolean v11, v11, Lej4;->V1:Z

    if-eqz v11, :cond_5f

    sget-object v11, Luf1;->c:Luf1;

    if-ne v7, v11, :cond_5f

    if-ne v4, v2, :cond_5f

    iget-object v10, v10, Lke1;->l:Lone/me/chatscreen/chatstatus/ChatStatus;

    sget-object v11, Lone/me/chatscreen/chatstatus/ChatStatus;->f:Lone/me/chatscreen/chatstatus/ChatStatus;

    if-eq v10, v11, :cond_5e

    sget-object v11, Lone/me/chatscreen/chatstatus/ChatStatus;->a:Lone/me/chatscreen/chatstatus/ChatStatus;

    if-ne v10, v11, :cond_5f

    :cond_5e
    move v10, v8

    goto :goto_1d

    :cond_5f
    move v10, v6

    :goto_1d
    sget-object v11, Luf1;->h:Luf1;

    if-ne v7, v11, :cond_60

    if-eq v4, v11, :cond_60

    invoke-interface {v0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object v14, v0

    check-cast v14, Lpjg;

    invoke-virtual {v9}, Lone/me/chatscreen/ChatScreen;->V1()Ljk3;

    move-result-object v13

    new-instance v12, Le54;

    invoke-direct {v12, v9, v4, v5}, Le54;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-array v0, v5, [F

    fill-array-data v0, :array_0

    invoke-static {v0}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v0

    const-wide/16 v10, 0x12c

    invoke-virtual {v0, v10, v11}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    sget-object v3, Lpjg;->c:Landroid/view/animation/PathInterpolator;

    invoke-virtual {v0, v3}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    new-instance v11, Luth;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    new-instance v3, Lzx2;

    invoke-direct {v3, v8, v11, v13, v12}, Lzx2;-><init>(BLjava/io/Serializable;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v0, v3}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    new-instance v10, Lv32;

    const/4 v15, 0x2

    invoke-direct/range {v10 .. v15}, Lv32;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-virtual {v0, v10}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->start()V

    iput-object v0, v14, Lpjg;->a:Landroid/animation/ValueAnimator;

    goto/16 :goto_1e

    :cond_60
    invoke-interface {v0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lpjg;

    iget-object v5, v0, Lpjg;->a:Landroid/animation/ValueAnimator;

    if-eqz v5, :cond_61

    invoke-virtual {v5}, Landroid/animation/ValueAnimator;->isRunning()Z

    move-result v5

    if-ne v5, v8, :cond_61

    iget-object v0, v0, Lpjg;->a:Landroid/animation/ValueAnimator;

    if-eqz v0, :cond_61

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->cancel()V

    :cond_61
    if-eqz v10, :cond_62

    invoke-virtual {v9}, Lone/me/chatscreen/ChatScreen;->U1()Lke1;

    move-result-object v0

    invoke-virtual {v9}, Lone/me/chatscreen/ChatScreen;->V1()Ljk3;

    move-result-object v13

    iget-object v5, v9, Lone/me/chatscreen/ChatScreen;->q1:Lpkh;

    sget-object v7, Lone/me/chatscreen/ChatScreen;->M1:[Lpwa;

    const/16 v10, 0x11

    aget-object v7, v7, v10

    invoke-interface {v5, v9, v7}, Lpkh;->n(Ljava/lang/Object;Lpwa;)Ljava/lang/Object;

    move-result-object v5

    move-object v14, v5

    check-cast v14, Landroid/widget/LinearLayout;

    iget-object v12, v0, Lke1;->f:Landroid/view/ViewGroup;

    if-eqz v12, :cond_63

    iget-object v11, v0, Lke1;->m:Lj8c;

    iget-object v5, v0, Lke1;->b:Lkwc;

    iget-object v5, v5, Lkwc;->n:Lwkh;

    iget-object v5, v5, Lwkh;->a:Lwld;

    invoke-interface {v5}, Libk;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Number;

    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    move-result v16

    new-instance v15, Lcf;

    iget-object v5, v0, Lke1;->b:Lkwc;

    const/16 v23, 0x0

    const/16 v24, 0x4

    const/16 v18, 0x1

    const-class v20, Lkwc;

    const-string v21, "updateBottomBarV2ContentPadding"

    const-string v22, "updateBottomBarV2ContentPadding(I)V"

    move-object/from16 v19, v5

    move-object/from16 v17, v15

    invoke-direct/range {v17 .. v24}, Lcf;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;IB)V

    new-instance v5, Lvd1;

    invoke-direct {v5, v0, v3}, Lvd1;-><init>(Lke1;B)V

    invoke-virtual {v11}, Lj8c;->a()V

    iput-object v12, v11, Lj8c;->d:Ljava/lang/Object;

    iput-object v13, v11, Lj8c;->e:Ljava/lang/Object;

    iput-object v14, v11, Lj8c;->f:Ljava/lang/Object;

    iput-object v15, v11, Lj8c;->h:Ljava/lang/Object;

    iput-object v5, v11, Lj8c;->g:Ljava/lang/Object;

    invoke-virtual {v14}, Landroid/view/View;->getPaddingBottom()I

    move-result v0

    iput v0, v11, Lj8c;->a:I

    invoke-virtual {v12, v6}, Landroid/view/View;->setVisibility(I)V

    sget-object v0, Lone/me/chatscreen/ChatScreen;->L1:Losp;

    invoke-virtual {v9, v4}, Lone/me/chatscreen/ChatScreen;->L2(Luf1;)V

    new-instance v10, Lue1;

    invoke-direct/range {v10 .. v16}, Lue1;-><init>(Lj8c;Landroid/view/ViewGroup;Ljk3;Landroid/widget/LinearLayout;Lcf;I)V

    invoke-static {v13, v10}, Lxte;->a(Landroid/view/View;Ljava/lang/Runnable;)Lxte;

    move-result-object v0

    iput-object v0, v11, Lj8c;->c:Ljava/lang/Object;

    goto :goto_1e

    :cond_62
    invoke-virtual {v9}, Lone/me/chatscreen/ChatScreen;->U1()Lke1;

    move-result-object v0

    iget-object v0, v0, Lke1;->m:Lj8c;

    invoke-virtual {v0}, Lj8c;->a()V

    invoke-virtual {v9, v4}, Lone/me/chatscreen/ChatScreen;->L2(Luf1;)V

    :cond_63
    :goto_1e
    invoke-virtual {v9}, Lone/me/chatscreen/ChatScreen;->k2()Lkwc;

    move-result-object v0

    invoke-virtual {v4}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v3

    const-string v5, "SEARCH"

    invoke-static {v3, v5}, Lybm;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    iget-object v5, v0, Lkwc;->c:Llbk;

    :cond_64
    invoke-virtual {v5}, Llbk;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object v7, v0

    check-cast v7, Ljava/lang/Boolean;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v7

    invoke-virtual {v5, v0, v7}, Llbk;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_64

    invoke-virtual {v9}, Lone/me/chatscreen/ChatScreen;->k2()Lkwc;

    move-result-object v0

    if-ne v4, v2, :cond_65

    iget-object v2, v9, Lone/me/chatscreen/ChatScreen;->o:Lbza;

    invoke-interface {v2}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Le4g;

    invoke-virtual {v2}, Le4g;->f0()Lm4g;

    move-result-object v2

    invoke-virtual {v2}, Lm4g;->j()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-eqz v2, :cond_65

    move v7, v8

    goto :goto_1f

    :cond_65
    move v7, v6

    :goto_1f
    iget-object v0, v0, Lkwc;->z:Llbk;

    :cond_66
    invoke-virtual {v0}, Llbk;->getValue()Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    invoke-virtual {v0, v2, v3}, Llbk;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_66

    invoke-virtual {v9}, Lone/me/chatscreen/ChatScreen;->U1()Lke1;

    move-result-object v0

    iput-object v4, v0, Lke1;->d:Luf1;

    return-object v1

    :pswitch_1c
    iget-object v1, v0, Lef4;->f:Ljava/lang/Object;

    check-cast v1, Lcp9;

    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    if-eqz v1, :cond_67

    iget-wide v2, v1, Lcp9;->b:J

    new-instance v4, Ljava/lang/Long;

    invoke-direct {v4, v2, v3}, Ljava/lang/Long;-><init>(J)V

    iget-object v1, v1, Lcp9;->d:Ljava/util/ArrayList;

    new-instance v7, Lb5f;

    invoke-direct {v7, v4, v1}, Lb5f;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_67
    iget-object v0, v0, Lef4;->g:Lone/me/chatscreen/ChatScreen;

    sget-object v1, Lone/me/chatscreen/ChatScreen;->L1:Losp;

    invoke-virtual {v0}, Lone/me/chatscreen/ChatScreen;->k2()Lkwc;

    move-result-object v0

    invoke-virtual {v0, v7}, Lkwc;->c1(Lb5f;)V

    sget-object v0, Lpem;->a:Lpem;

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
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
