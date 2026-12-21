.class public final Ltb4;
.super Lu4l;
.source "SourceFile"

# interfaces
.implements Lu09;


# instance fields
.field public final synthetic e:B

.field public synthetic f:Ljava/lang/Object;

.field public final synthetic g:Lone/me/chatscreen/ChatScreen;


# direct methods
.method public synthetic constructor <init>(Lhy5;Lone/me/chatscreen/ChatScreen;B)V
    .locals 0

    iput-byte p3, p0, Ltb4;->e:B

    iput-object p2, p0, Ltb4;->g:Lone/me/chatscreen/ChatScreen;

    const/4 p2, 0x2

    invoke-direct {p0, p2, p1}, Lu4l;-><init>(ILhy5;)V

    return-void
.end method

.method public synthetic constructor <init>(Lone/me/chatscreen/ChatScreen;Lhy5;B)V
    .locals 0

    .line 9
    iput-byte p3, p0, Ltb4;->e:B

    iput-object p1, p0, Ltb4;->g:Lone/me/chatscreen/ChatScreen;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lu4l;-><init>(ILhy5;)V

    return-void
.end method

.method private final A(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    iget-object v0, p0, Ltb4;->f:Ljava/lang/Object;

    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    check-cast v0, Lsbd;

    sget-object p1, Lone/me/chatscreen/ChatScreen;->M1:Lcjp;

    iget-object p0, p0, Ltb4;->g:Lone/me/chatscreen/ChatScreen;

    invoke-virtual {p0}, Lcom/bluelinelabs/conductor/Controller;->getView()Landroid/view/View;

    move-result-object p1

    if-eqz p1, :cond_3

    iget p1, v0, Lsbd;->a:I

    if-lez p1, :cond_2

    sget p1, Lcra;->a:I

    sget p1, Lcra;->c:I

    invoke-static {p1}, Lcra;->b(I)Z

    move-result p1

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Lone/me/chatscreen/ChatScreen;->i2()Lone/me/sdk/messagewrite/MessageWriteWidget;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lone/me/sdk/messagewrite/MessageWriteWidget;->V0()V

    :cond_0
    iget-object p1, p0, Lone/me/chatscreen/ChatScreen;->p1:Lkvb;

    const/4 v1, 0x1

    if-eqz p1, :cond_1

    iget-boolean p1, p1, Lkvb;->o:Z

    if-ne p1, v1, :cond_1

    invoke-virtual {p0}, Lone/me/chatscreen/ChatScreen;->h2()Lgkc;

    move-result-object p1

    const/4 v2, 0x2

    invoke-static {p1, v1, v2}, Lgkc;->t1(Lgkc;ZI)V

    :cond_1
    invoke-virtual {p0}, Lone/me/chatscreen/ChatScreen;->u2()Lume;

    move-result-object v3

    iget p1, v0, Lsbd;->a:I

    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v4

    iget-object v5, v0, Lsbd;->b:Ljava/util/List;

    new-instance v6, Lsb4;

    const/4 p1, 0x0

    invoke-direct {v6, p0, p1}, Lsb4;-><init>(Lone/me/chatscreen/ChatScreen;B)V

    new-instance v7, Lzw0;

    const/16 p1, 0x8

    invoke-direct {v7, p0, p1}, Lzw0;-><init>(Ljava/lang/Object;B)V

    new-instance v8, Lsb4;

    invoke-direct {v8, p0, v1}, Lsb4;-><init>(Lone/me/chatscreen/ChatScreen;B)V

    invoke-virtual/range {v3 .. v8}, Lume;->B(Ljava/lang/String;Ljava/util/List;Le09;Lg09;Le09;)V

    goto :goto_0

    :cond_2
    invoke-virtual {p0}, Lone/me/chatscreen/ChatScreen;->u2()Lume;

    move-result-object p1

    invoke-virtual {p1}, Lume;->m()Z

    move-result p1

    if-eqz p1, :cond_3

    invoke-virtual {p0}, Lone/me/chatscreen/ChatScreen;->u2()Lume;

    move-result-object p0

    invoke-virtual {p0}, Lume;->A()V

    :cond_3
    :goto_0
    sget-object p0, Lw5m;->a:Lw5m;

    return-object p0
.end method

.method private final B(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Ltb4;->f:Ljava/lang/Object;

    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p1, Lone/me/chatscreen/ChatScreen;->M1:Lcjp;

    iget-object p0, p0, Ltb4;->g:Lone/me/chatscreen/ChatScreen;

    invoke-virtual {p0}, Lone/me/chatscreen/ChatScreen;->k2()Lbqc;

    move-result-object p0

    iget-object p0, p0, Lbqc;->z:Lwt7;

    sget-object p1, Lgpc;->a:Lgpc;

    invoke-virtual {p0, p1}, Lwt7;->e(Ljava/lang/Object;)V

    sget-object p0, Lw5m;->a:Lw5m;

    return-object p0
.end method

.method private final C(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    move-object/from16 v0, p0

    iget-object v1, v0, Ltb4;->f:Ljava/lang/Object;

    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    check-cast v1, Ljih;

    if-eqz v1, :cond_19

    instance-of v2, v1, Lfih;

    iget-object v3, v0, Ltb4;->g:Lone/me/chatscreen/ChatScreen;

    const/4 v0, 0x1

    const/4 v4, 0x0

    if-eqz v2, :cond_5

    check-cast v1, Lfih;

    iget-object v9, v1, Lfih;->b:Ld8d;

    iget-boolean v2, v1, Lfih;->c:Z

    iget-object v5, v1, Lfih;->a:Lt2;

    instance-of v6, v5, Lbym;

    if-eqz v6, :cond_2

    iget-object v0, v3, Lone/me/chatscreen/ChatScreen;->e:Lone/me/sdk/arch/store/ScopeId;

    invoke-static {v0}, Lrrp;->i(Lone/me/sdk/arch/store/ScopeId;)Z

    move-result v0

    if-nez v0, :cond_1

    if-nez v2, :cond_1

    move-object v6, v5

    invoke-virtual {v3}, Lone/me/chatscreen/ChatScreen;->z2()Lvf4;

    move-result-object v5

    check-cast v6, Lbym;

    invoke-virtual {v3}, Lone/me/chatscreen/ChatScreen;->h2()Lgkc;

    move-result-object v0

    invoke-virtual {v0}, Lgkc;->o1()Ljava/lang/Long;

    move-result-object v7

    invoke-virtual {v3}, Lone/me/chatscreen/ChatScreen;->h2()Lgkc;

    move-result-object v0

    invoke-virtual {v0}, Lgkc;->k1()Loic;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Loic;->a()Lot8;

    move-result-object v4

    :cond_0
    move-object v8, v4

    iget-boolean v11, v1, Lfih;->d:Z

    sget-object v0, Lvf4;->o2:[Ljqa;

    const/4 v10, 0x0

    invoke-virtual/range {v5 .. v11}, Lvf4;->M1(Lbym;Ljava/lang/Long;Lot8;Ld8d;Ljava/lang/Long;Z)V

    goto/16 :goto_4

    :cond_1
    move-object v6, v5

    invoke-virtual {v3}, Lone/me/chatscreen/ChatScreen;->z2()Lvf4;

    move-result-object v0

    new-instance v1, Lsei;

    move-object v5, v6

    check-cast v5, Lbym;

    invoke-direct {v1, v5}, Lsei;-><init>(Lbym;)V

    invoke-virtual {v0, v1}, Lvf4;->K1(Ltei;)V

    goto/16 :goto_4

    :cond_2
    move-object v6, v5

    nop

    instance-of v5, v6, Lsj0;

    if-eqz v5, :cond_19

    iget-object v5, v3, Lone/me/chatscreen/ChatScreen;->e:Lone/me/sdk/arch/store/ScopeId;

    invoke-static {v5}, Lrrp;->i(Lone/me/sdk/arch/store/ScopeId;)Z

    move-result v5

    if-nez v5, :cond_4

    if-nez v2, :cond_4

    invoke-virtual {v3}, Lone/me/chatscreen/ChatScreen;->z2()Lvf4;

    move-result-object v5

    invoke-static {v6}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v6

    invoke-virtual {v3}, Lone/me/chatscreen/ChatScreen;->h2()Lgkc;

    move-result-object v2

    invoke-virtual {v2}, Lgkc;->o1()Ljava/lang/Long;

    move-result-object v7

    invoke-virtual {v3}, Lone/me/chatscreen/ChatScreen;->h2()Lgkc;

    move-result-object v2

    invoke-virtual {v2}, Lgkc;->k1()Loic;

    move-result-object v2

    if-eqz v2, :cond_3

    invoke-virtual {v2}, Loic;->a()Lot8;

    move-result-object v4

    :cond_3
    move-object v8, v4

    iget-boolean v11, v1, Lfih;->d:Z

    const/16 v12, 0xc0

    const/4 v10, 0x0

    invoke-static/range {v5 .. v12}, Lvf4;->I1(Lvf4;Ljava/util/List;Ljava/lang/Long;Lot8;Ld8d;Ljava/lang/Long;ZI)V

    goto :goto_0

    :cond_4
    invoke-virtual {v3}, Lone/me/chatscreen/ChatScreen;->z2()Lvf4;

    move-result-object v1

    move-object v5, v6

    check-cast v5, Lsj0;

    new-instance v2, Lmei;

    invoke-direct {v2, v5}, Lmei;-><init>(Lsj0;)V

    invoke-virtual {v1, v2}, Lvf4;->K1(Ltei;)V

    :goto_0
    iget-object v1, v3, Lone/me/chatscreen/ChatScreen;->E1:Lvsa;

    invoke-interface {v1}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lh1a;

    if-eqz v1, :cond_19

    new-instance v2, Lg1a;

    sget-object v3, Le1a;->d:Le1a;

    invoke-direct {v2, v3, v0}, Lg1a;-><init>(Le1a;I)V

    invoke-static {v2}, Ljava/util/Collections;->singleton(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    sget-object v2, Ltfi;->I:Ltfi;

    invoke-virtual {v1, v0, v2}, Lh1a;->f(Ljava/util/Set;Ltfi;)V

    goto/16 :goto_4

    :cond_5
    instance-of v2, v1, Lhih;

    if-eqz v2, :cond_6

    check-cast v1, Lhih;

    iget-object v0, v1, Lhih;->a:Lone/me/sdk/textsource/TextSource;

    invoke-virtual {v3}, Lone/me/sdk/arch/Widget;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-virtual {v0, v2}, Lone/me/sdk/textsource/TextSource;->b(Landroid/content/Context;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v5

    iget-object v7, v1, Lhih;->b:Ljava/lang/Integer;

    const/16 v8, 0xd

    const/4 v4, 0x0

    const/4 v6, 0x0

    invoke-static/range {v3 .. v8}, Lone/me/chatscreen/ChatScreen;->J2(Lone/me/chatscreen/ChatScreen;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;I)V

    goto/16 :goto_4

    :cond_6
    instance-of v2, v1, Liih;

    if-eqz v2, :cond_e

    sget-object v2, Lone/me/chatscreen/ChatScreen;->M1:Lcjp;

    invoke-virtual {v3}, Lone/me/chatscreen/ChatScreen;->i2()Lone/me/sdk/messagewrite/MessageWriteWidget;

    move-result-object v2

    if-eqz v2, :cond_19

    check-cast v1, Liih;

    iget-object v3, v1, Liih;->a:Lone/me/sdk/messagewrite/recordcontrols/RecordControlType;

    iget-object v1, v1, Liih;->b:Lone/me/sdk/textsource/TextSource;

    const/4 v5, 0x2

    new-array v6, v5, [I

    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    if-eqz v3, :cond_8

    if-ne v3, v0, :cond_7

    invoke-virtual {v2}, Lone/me/sdk/messagewrite/MessageWriteWidget;->D1()Lnec;

    move-result-object v3

    iget-object v3, v3, Lnec;->n:Landroid/widget/ImageView;

    :goto_1
    move-object v9, v3

    goto :goto_2

    :cond_7
    invoke-static {}, Llwh;->n()V

    return-object v4

    :cond_8
    invoke-virtual {v2}, Lone/me/sdk/messagewrite/MessageWriteWidget;->D1()Lnec;

    move-result-object v3

    iget-object v3, v3, Lnec;->o:Lvsa;

    invoke-static {v3}, Lv6n;->o(Lvsa;)Z

    move-result v7

    if-eqz v7, :cond_9

    invoke-interface {v3}, Lvsa;->getValue()Ljava/lang/Object;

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

    invoke-static {v3}, Lsg6;->C(Landroid/content/Context;)I

    move-result v3

    const/4 v7, 0x0

    aget v6, v6, v7

    sub-int/2addr v3, v6

    invoke-virtual {v9}, Landroid/view/View;->getWidth()I

    move-result v6

    div-int/2addr v6, v5

    sub-int/2addr v3, v6

    invoke-static {}, Lcwh;->a()Landroid/content/res/Resources;

    move-result-object v6

    invoke-virtual {v6}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v6

    iget v6, v6, Landroid/util/DisplayMetrics;->density:F

    const/high16 v8, 0x41900000    # 18.0f

    invoke-static {v8, v6, v3}, Lip5;->x(FFI)I

    move-result v3

    invoke-virtual {v2}, Lone/me/sdk/arch/Widget;->requireView()Landroid/view/View;

    move-result-object v6

    invoke-virtual {v6}, Landroid/view/View;->getRootWindowInsets()Landroid/view/WindowInsets;

    move-result-object v6

    if-eqz v6, :cond_a

    invoke-static {v6, v4}, Lo1o;->g(Landroid/view/WindowInsets;Landroid/view/View;)Lo1o;

    move-result-object v4

    const/4 v6, 0x7

    iget-object v4, v4, Lo1o;->a:Ll1o;

    invoke-virtual {v4, v6}, Ll1o;->f(I)Llba;

    move-result-object v4

    iget v4, v4, Llba;->d:I

    goto :goto_3

    :cond_a
    move v4, v7

    :goto_3
    sget v6, Lcra;->a:I

    sget v6, Lcra;->c:I

    invoke-static {v6}, Lcra;->b(I)Z

    move-result v6

    if-eqz v6, :cond_b

    invoke-virtual {v2}, Lone/me/sdk/arch/Widget;->getContext()Landroid/content/Context;

    move-result-object v6

    invoke-static {v6}, Lcra;->a(Landroid/content/Context;)I

    move-result v7

    :cond_b
    invoke-virtual {v2}, Lone/me/sdk/messagewrite/MessageWriteWidget;->D1()Lnec;

    move-result-object v6

    invoke-virtual {v6}, Landroid/view/View;->getHeight()I

    move-result v6

    invoke-static {}, Lcwh;->a()Landroid/content/res/Resources;

    move-result-object v8

    invoke-virtual {v8}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v8

    iget v8, v8, Landroid/util/DisplayMetrics;->density:F

    const/high16 v10, 0x41000000    # 8.0f

    mul-float/2addr v10, v8

    invoke-static {v10}, Lrjj;->H(F)I

    move-result v8

    sub-int/2addr v6, v8

    add-int/2addr v6, v4

    add-int/2addr v6, v7

    new-instance v4, Landroid/graphics/Point;

    invoke-direct {v4, v3, v6}, Landroid/graphics/Point;-><init>(II)V

    iget-object v3, v2, Lone/me/sdk/messagewrite/MessageWriteWidget;->A:Lgol;

    const-wide/16 v6, 0xbb8

    const v15, 0x800055

    if-eqz v3, :cond_c

    invoke-virtual {v3}, Landroid/widget/PopupWindow;->isShowing()Z

    move-result v3

    if-ne v3, v0, :cond_c

    iget-object v0, v2, Lone/me/sdk/messagewrite/MessageWriteWidget;->A:Lgol;

    if-eqz v0, :cond_19

    invoke-virtual {v0, v4, v15, v6, v7}, Lgol;->e(Landroid/graphics/Point;IJ)V

    goto/16 :goto_4

    :cond_c
    iget-object v0, v2, Lone/me/sdk/messagewrite/MessageWriteWidget;->A:Lgol;

    if-eqz v0, :cond_d

    invoke-virtual {v0}, Lgol;->dismiss()V

    :cond_d
    move-wide v10, v6

    new-instance v7, Lgol;

    invoke-virtual {v2}, Lone/me/sdk/arch/Widget;->getContext()Landroid/content/Context;

    move-result-object v8

    move-wide v11, v10

    new-instance v10, Likc;

    const/4 v0, 0x6

    invoke-direct {v10, v2, v0}, Likc;-><init>(Lone/me/sdk/messagewrite/MessageWriteWidget;B)V

    const/4 v13, 0x3

    const/16 v14, 0x88

    move-wide/from16 v16, v11

    const/4 v11, 0x0

    const/4 v12, 0x2

    move-wide/from16 v5, v16

    invoke-direct/range {v7 .. v14}, Lgol;-><init>(Landroid/content/Context;Landroid/view/View;Le09;Le09;III)V

    invoke-virtual {v7, v1}, Lgol;->c(Lone/me/sdk/textsource/TextSource;)V

    invoke-virtual {v7, v4, v15, v5, v6}, Lgol;->e(Landroid/graphics/Point;IJ)V

    new-instance v0, Lkkc;

    const/4 v1, 0x2

    invoke-direct {v0, v2, v1}, Lkkc;-><init>(Lone/me/sdk/messagewrite/MessageWriteWidget;B)V

    invoke-virtual {v7, v0}, Landroid/widget/PopupWindow;->setOnDismissListener(Landroid/widget/PopupWindow$OnDismissListener;)V

    iput-object v7, v2, Lone/me/sdk/messagewrite/MessageWriteWidget;->A:Lgol;

    goto/16 :goto_4

    :cond_e
    instance-of v2, v1, Lgih;

    if-eqz v2, :cond_17

    check-cast v1, Lgih;

    iget-boolean v2, v1, Lgih;->b:Z

    iget-object v1, v1, Lgih;->a:Lone/me/sdk/messagewrite/recordcontrols/RecordControlType;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const-class v5, Lvf4;

    const-wide/16 v6, 0x0

    if-eqz v1, :cond_13

    if-ne v1, v0, :cond_12

    sget-object v0, Lone/me/chatscreen/ChatScreen;->M1:Lcjp;

    invoke-virtual {v3}, Lone/me/chatscreen/ChatScreen;->z2()Lvf4;

    move-result-object v0

    iget-object v1, v0, Lvf4;->Q1:Lpdh;

    iget-object v1, v1, Lpdh;->a:Llfd;

    invoke-interface {v1}, Lo3k;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lzo3;

    if-eqz v1, :cond_11

    invoke-virtual {v1}, Lzo3;->A()J

    move-result-wide v9

    iget-object v0, v0, Lvf4;->E:Lvsa;

    if-eqz v2, :cond_f

    invoke-interface {v0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object v8, v0

    check-cast v8, Lxue;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    cmp-long v0, v9, v6

    if-eqz v0, :cond_19

    sget-object v11, Lwf0;->f:Lwf0;

    const-wide/16 v12, -0x1

    invoke-virtual/range {v8 .. v13}, Lxue;->h(JLwf0;J)V

    goto/16 :goto_4

    :cond_f
    invoke-interface {v0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lxue;

    cmp-long v1, v9, v6

    if-nez v1, :cond_10

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto/16 :goto_4

    :cond_10
    const-wide/16 v1, -0x1

    invoke-virtual {v0, v9, v10, v1, v2}, Lxue;->b(JJ)V

    goto/16 :goto_4

    :cond_11
    invoke-virtual {v5}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    const-string v1, "Early return in sendAudioTyping cuz of chatFlow.value?.serverId is null"

    invoke-static {v0, v1}, Lr1i;->h0(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_4

    :cond_12
    invoke-static {}, Llwh;->n()V

    return-object v4

    :cond_13
    sget-object v0, Lone/me/chatscreen/ChatScreen;->M1:Lcjp;

    invoke-virtual {v3}, Lone/me/chatscreen/ChatScreen;->z2()Lvf4;

    move-result-object v0

    iget-object v1, v0, Lvf4;->Q1:Lpdh;

    iget-object v1, v1, Lpdh;->a:Llfd;

    invoke-interface {v1}, Lo3k;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lzo3;

    if-eqz v1, :cond_16

    invoke-virtual {v1}, Lzo3;->A()J

    move-result-wide v9

    iget-object v0, v0, Lvf4;->E:Lvsa;

    if-eqz v2, :cond_14

    invoke-interface {v0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object v8, v0

    check-cast v8, Lxue;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    cmp-long v0, v9, v6

    if-eqz v0, :cond_19

    sget-object v11, Lwf0;->q:Lwf0;

    const-wide/16 v12, -0x2

    invoke-virtual/range {v8 .. v13}, Lxue;->h(JLwf0;J)V

    goto :goto_4

    :cond_14
    invoke-interface {v0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lxue;

    cmp-long v1, v9, v6

    if-nez v1, :cond_15

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_4

    :cond_15
    const-wide/16 v1, -0x2

    invoke-virtual {v0, v9, v10, v1, v2}, Lxue;->b(JJ)V

    goto :goto_4

    :cond_16
    invoke-virtual {v5}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    const-string v1, "Early return in sendVideoMessageTyping cuz of chatFlow.value?.serverId is null"

    invoke-static {v0, v1}, Lr1i;->h0(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_4

    :cond_17
    instance-of v0, v1, Ldih;

    if-eqz v0, :cond_19

    sget-object v0, Lone/me/chatscreen/ChatScreen;->M1:Lcjp;

    invoke-virtual {v3}, Lone/me/chatscreen/ChatScreen;->i2()Lone/me/sdk/messagewrite/MessageWriteWidget;

    move-result-object v0

    if-eqz v0, :cond_19

    iget-object v1, v0, Lone/me/sdk/messagewrite/MessageWriteWidget;->A:Lgol;

    if-eqz v1, :cond_18

    invoke-virtual {v1}, Lgol;->dismiss()V

    :cond_18
    iput-object v4, v0, Lone/me/sdk/messagewrite/MessageWriteWidget;->A:Lgol;

    :cond_19
    :goto_4
    sget-object v0, Lw5m;->a:Lw5m;

    return-object v0
.end method

.method private final D(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, Ltb4;->f:Ljava/lang/Object;

    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    sget-object v0, Lone/me/chatscreen/ChatScreen;->M1:Lcjp;

    iget-object p0, p0, Ltb4;->g:Lone/me/chatscreen/ChatScreen;

    invoke-virtual {p0}, Lone/me/chatscreen/ChatScreen;->y2()Lyg3;

    move-result-object v0

    if-eqz p1, :cond_0

    const/4 v1, 0x0

    goto :goto_0

    :cond_0
    const/16 v1, 0x8

    :goto_0
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, Lone/me/chatscreen/ChatScreen;->t1:Lidh;

    const/16 v1, 0x13

    if-eqz p1, :cond_1

    sget-object p1, Lone/me/chatscreen/ChatScreen;->N1:[Ljqa;

    aget-object p1, p1, v1

    invoke-interface {v0, p0, p1}, Lidh;->n(Ljava/lang/Object;Ljqa;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljv4;

    new-instance v0, Ljb4;

    const/16 v1, 0x12

    invoke-direct {v0, p0, v1}, Ljb4;-><init>(Lone/me/chatscreen/ChatScreen;B)V

    const-string p0, "video_msg_controller"

    invoke-virtual {p1, p0, v0}, Ljv4;->d(Ljava/lang/String;Le09;)V

    goto :goto_1

    :cond_1
    sget-object p1, Lone/me/chatscreen/ChatScreen;->N1:[Ljqa;

    aget-object p1, p1, v1

    invoke-interface {v0, p0, p1}, Lidh;->n(Ljava/lang/Object;Ljqa;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljv4;

    invoke-virtual {p0}, Ljv4;->a()V

    :goto_1
    sget-object p0, Lw5m;->a:Lw5m;

    return-object p0
.end method

.method private final E(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget-object v0, p0, Ltb4;->f:Ljava/lang/Object;

    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    sget-object p1, Lone/me/chatscreen/ChatScreen;->M1:Lcjp;

    iget-object p0, p0, Ltb4;->g:Lone/me/chatscreen/ChatScreen;

    iget-object p1, p0, Lone/me/chatscreen/ChatScreen;->t1:Lidh;

    sget-object v1, Lone/me/chatscreen/ChatScreen;->N1:[Ljqa;

    const/16 v2, 0x13

    aget-object v1, v1, v2

    invoke-interface {p1, p0, v1}, Lidh;->n(Ljava/lang/Object;Ljqa;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljv4;

    iget-object p0, p0, Ljv4;->a:Lcom/bluelinelabs/conductor/j;

    invoke-static {p0}, Lwy8;->P(Lcom/bluelinelabs/conductor/j;)Lcom/bluelinelabs/conductor/Controller;

    move-result-object p0

    instance-of p1, p0, Lone/me/chatscreen/videomsg/VideoMessageWidget;

    if-eqz p1, :cond_0

    check-cast p0, Lone/me/chatscreen/videomsg/VideoMessageWidget;

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    if-eqz p0, :cond_2

    invoke-virtual {p0}, Lone/me/chatscreen/videomsg/VideoMessageWidget;->K1()Le1n;

    move-result-object p0

    iget-object p0, p0, Le1n;->g:Lu3k;

    :cond_1
    invoke-virtual {p0}, Lu3k;->getValue()Ljava/lang/Object;

    move-result-object p1

    move-object v1, p1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0, p1, v0}, Lu3k;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    :cond_2
    sget-object p0, Lw5m;->a:Lw5m;

    return-object p0
.end method

.method private final F(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    iget-object v0, p0, Ltb4;->f:Ljava/lang/Object;

    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    check-cast v0, Lpid;

    const/4 p1, 0x0

    if-eqz v0, :cond_3

    instance-of v1, v0, Loz4;

    if-eqz v1, :cond_0

    iget-object p0, p0, Ltb4;->g:Lone/me/chatscreen/ChatScreen;

    invoke-virtual {p0}, Lcom/bluelinelabs/conductor/Controller;->getRouter()Lcom/bluelinelabs/conductor/j;

    move-result-object p0

    invoke-virtual {p0}, Lcom/bluelinelabs/conductor/j;->D()Z

    goto/16 :goto_0

    :cond_0
    instance-of v1, v0, Lbi6;

    if-eqz v1, :cond_1

    check-cast v0, Lbi6;

    sget-object p0, Lji6;->a:Lji6;

    invoke-virtual {p0}, Lji6;->a()Lvsa;

    move-result-object p0

    check-cast p0, Lr7l;

    invoke-virtual {p0}, Lr7l;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lii6;

    iget-object v1, v0, Lbi6;->b:Ljava/lang/String;

    iget-object v0, v0, Lbi6;->c:Landroid/os/Bundle;

    const/4 v2, 0x4

    invoke-static {p0, v1, v0, p1, v2}, Lii6;->d(Lii6;Ljava/lang/String;Landroid/os/Bundle;Lw3b;I)Z

    goto :goto_0

    :cond_1
    instance-of v1, v0, Lqqe;

    if-eqz v1, :cond_2

    iget-object p1, p0, Ltb4;->g:Lone/me/chatscreen/ChatScreen;

    invoke-virtual {p1}, Lone/me/sdk/arch/Widget;->getContext()Landroid/content/Context;

    move-result-object p1

    check-cast v0, Lqqe;

    iget-object v0, v0, Lqqe;->b:Ljava/lang/String;

    new-instance v1, Lsb4;

    iget-object p0, p0, Ltb4;->g:Lone/me/chatscreen/ChatScreen;

    const/4 v2, 0x5

    invoke-direct {v1, p0, v2}, Lsb4;-><init>(Lone/me/chatscreen/ChatScreen;B)V

    invoke-static {v1, p1, v0}, Lnx5;->N(Le09;Landroid/content/Context;Ljava/lang/String;)V

    goto :goto_0

    :cond_2
    instance-of v1, v0, Lnda;

    if-eqz v1, :cond_3

    check-cast v0, Lnda;

    iget-object p0, v0, Lpid;->a:Ljava/lang/Object;

    check-cast p0, Lone/me/deeplink/route/DeepLinkUri;

    iget-object p0, p0, Lone/me/deeplink/route/DeepLinkUri;->a:Landroid/net/Uri;

    sget-object v0, Lji6;->a:Lji6;

    invoke-virtual {v0}, Lji6;->a()Lvsa;

    move-result-object v0

    check-cast v0, Lr7l;

    invoke-virtual {v0}, Lr7l;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lii6;

    const/16 v1, 0xe

    invoke-static {v0, p0, p1, p1, v1}, Lii6;->f(Lii6;Landroid/net/Uri;Landroid/os/Bundle;Lw3b;I)Z

    goto :goto_0

    :cond_3
    iget-object p0, p0, Ltb4;->g:Lone/me/chatscreen/ChatScreen;

    iget-object p0, p0, Lone/me/chatscreen/ChatScreen;->f:Ljava/lang/String;

    sget-object v1, Lr1i;->e:Lqee;

    if-eqz v1, :cond_4

    sget-object v2, Lk8b;->f:Lk8b;

    invoke-virtual {v1, v2}, Lqee;->c(Lk8b;)Z

    move-result v3

    if-eqz v3, :cond_4

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "Unhandled navigation event "

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v2, p0, v0, p1}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_4
    :goto_0
    sget-object p0, Lw5m;->a:Lw5m;

    return-object p0
.end method

.method private final G(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    iget-object v0, p0, Ltb4;->f:Ljava/lang/Object;

    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    check-cast v0, Lha4;

    const/4 p1, 0x0

    if-eqz v0, :cond_9

    instance-of v1, v0, Lfa4;

    if-eqz v1, :cond_6

    iget-object v1, p0, Ltb4;->g:Lone/me/chatscreen/ChatScreen;

    iget-object v1, v1, Lone/me/chatscreen/ChatScreen;->H1:Lfje;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lfje;->b()V

    :cond_0
    sget-object v1, Lone/me/sdk/bottomsheet/BottomSheetWidget;->v:[Ljqa;

    check-cast v0, Lfa4;

    iget-object v1, v0, Lfa4;->a:Lone/me/sdk/textsource/TextSource;

    const/4 v2, 0x6

    invoke-static {v1, p1, p1, v2}, Lpmp;->a(Lone/me/sdk/textsource/TextSource;Landroid/os/Bundle;Ltfi;I)Lone/me/sdk/bottomsheet/b;

    move-result-object v1

    iget-object v0, v0, Lfa4;->b:Ljava/util/List;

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
    iget-object v0, p0, Ltb4;->g:Lone/me/chatscreen/ChatScreen;

    invoke-virtual {v1, v0}, Lone/me/sdk/bottomsheet/b;->f(Lone/me/sdk/arch/Widget;)Lone/me/sdk/bottomsheet/ConfirmationBottomSheet;

    move-result-object v3

    iget-object p0, p0, Ltb4;->g:Lone/me/chatscreen/ChatScreen;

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

    new-instance v2, Lm7i;

    const/4 v7, 0x0

    const/4 v8, -0x1

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    invoke-direct/range {v2 .. v8}, Lm7i;-><init>(Lcom/bluelinelabs/conductor/Controller;Ljava/lang/String;Lyy5;Lyy5;ZI)V

    const/4 p0, 0x0

    const/4 v0, 0x1

    const-string v1, "BottomSheetWidget"

    invoke-static {p0, v2, v0, v1}, Lv;->o(ZLm7i;ZLjava/lang/String;)V

    invoke-virtual {p1, v2}, Lcom/bluelinelabs/conductor/j;->I(Lm7i;)V

    goto :goto_3

    :cond_5
    const-class p0, Lone/me/sdk/bottomsheet/ConfirmationBottomSheet;

    invoke-virtual {p0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    sget-object v1, Lr1i;->e:Lqee;

    if-eqz v1, :cond_8

    sget-object v2, Lk8b;->f:Lk8b;

    invoke-virtual {v1, v2}, Lqee;->c(Lk8b;)Z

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

    invoke-static {v6, v3, v4, p0, v5}, Lhlh;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v1, v2, v0, p0, p1}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_3

    :cond_6
    instance-of v1, v0, Lga4;

    if-eqz v1, :cond_9

    iget-object v2, p0, Ltb4;->g:Lone/me/chatscreen/ChatScreen;

    check-cast v0, Lga4;

    iget-object p0, v0, Lga4;->a:Lone/me/sdk/textsource/TextSource;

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
    sget-object p0, Lw5m;->a:Lw5m;

    return-object p0

    :cond_9
    invoke-static {}, Llwh;->n()V

    return-object p1
.end method

.method private final H(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget-object v0, p0, Ltb4;->f:Ljava/lang/Object;

    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    check-cast v0, Lpid;

    instance-of p1, v0, Liqe;

    if-eqz p1, :cond_0

    check-cast v0, Liqe;

    iget-object p1, v0, Lpid;->a:Ljava/lang/Object;

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    new-instance p1, Lfi6;

    invoke-direct {p1}, Lfi6;-><init>()V

    const-string v2, ":settings/folder/by-chat"

    iput-object v2, p1, Lfi6;->a:Ljava/lang/String;

    const-string v2, "ids"

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {p1, v2, v0}, Lfi6;->d(Ljava/lang/String;Ljava/lang/Object;)V

    const-string v0, "replace_top"

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {p1, v0, v1}, Lfi6;->d(Ljava/lang/String;Ljava/lang/Object;)V

    invoke-virtual {p1}, Lfi6;->b()Ljava/lang/String;

    move-result-object p1

    new-instance v0, Lbi6;

    const/4 v1, 0x0

    invoke-direct {v0, p1, v1}, Lbi6;-><init>(Ljava/lang/String;Landroid/os/Bundle;)V

    iget-object p0, p0, Ltb4;->g:Lone/me/chatscreen/ChatScreen;

    invoke-static {p0, v0}, Lx9d;->w(Lone/me/sdk/arch/Widget;Lbi6;)V

    :cond_0
    sget-object p0, Lw5m;->a:Lw5m;

    return-object p0
.end method

.method private final z(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget-object v0, p0, Ltb4;->f:Ljava/lang/Object;

    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    check-cast v0, Landroid/graphics/drawable/Drawable;

    sget-object p1, Lone/me/chatscreen/ChatScreen;->M1:Lcjp;

    iget-object p0, p0, Ltb4;->g:Lone/me/chatscreen/ChatScreen;

    invoke-virtual {p0}, Lone/me/chatscreen/ChatScreen;->Z1()Landroid/view/View;

    move-result-object p0

    move-object/from16 v1, p0
move-object/from16 v2, v0
invoke-static/range {v1 .. v2}, Lone/me/mods/ModThemeManager;->applyChatBackground(Landroid/view/View;Landroid/graphics/drawable/Drawable;)V

    sget-object p0, Lw5m;->a:Lw5m;

    return-object p0
.end method


# virtual methods
.method public final q(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget-byte v0, p0, Ltb4;->e:B

    sget-object v1, Lw5m;->a:Lw5m;

    packed-switch v0, :pswitch_data_0

    check-cast p2, Lhy5;

    invoke-virtual {p0, p2, p1}, Ltb4;->v(Lhy5;Ljava/lang/Object;)Lhy5;

    move-result-object p0

    check-cast p0, Ltb4;

    invoke-virtual {p0, v1}, Ltb4;->x(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_0
    check-cast p2, Lhy5;

    invoke-virtual {p0, p2, p1}, Ltb4;->v(Lhy5;Ljava/lang/Object;)Lhy5;

    move-result-object p0

    check-cast p0, Ltb4;

    invoke-virtual {p0, v1}, Ltb4;->x(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_1
    check-cast p2, Lhy5;

    invoke-virtual {p0, p2, p1}, Ltb4;->v(Lhy5;Ljava/lang/Object;)Lhy5;

    move-result-object p0

    check-cast p0, Ltb4;

    invoke-virtual {p0, v1}, Ltb4;->x(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_2
    check-cast p2, Lhy5;

    invoke-virtual {p0, p2, p1}, Ltb4;->v(Lhy5;Ljava/lang/Object;)Lhy5;

    move-result-object p0

    check-cast p0, Ltb4;

    invoke-virtual {p0, v1}, Ltb4;->x(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_3
    check-cast p2, Lhy5;

    invoke-virtual {p0, p2, p1}, Ltb4;->v(Lhy5;Ljava/lang/Object;)Lhy5;

    move-result-object p0

    check-cast p0, Ltb4;

    invoke-virtual {p0, v1}, Ltb4;->x(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_4
    check-cast p2, Lhy5;

    invoke-virtual {p0, p2, p1}, Ltb4;->v(Lhy5;Ljava/lang/Object;)Lhy5;

    move-result-object p0

    check-cast p0, Ltb4;

    invoke-virtual {p0, v1}, Ltb4;->x(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_5
    check-cast p2, Lhy5;

    invoke-virtual {p0, p2, p1}, Ltb4;->v(Lhy5;Ljava/lang/Object;)Lhy5;

    move-result-object p0

    check-cast p0, Ltb4;

    invoke-virtual {p0, v1}, Ltb4;->x(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_6
    check-cast p2, Lhy5;

    invoke-virtual {p0, p2, p1}, Ltb4;->v(Lhy5;Ljava/lang/Object;)Lhy5;

    move-result-object p0

    check-cast p0, Ltb4;

    invoke-virtual {p0, v1}, Ltb4;->x(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_7
    check-cast p2, Lhy5;

    invoke-virtual {p0, p2, p1}, Ltb4;->v(Lhy5;Ljava/lang/Object;)Lhy5;

    move-result-object p0

    check-cast p0, Ltb4;

    invoke-virtual {p0, v1}, Ltb4;->x(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_8
    check-cast p2, Lhy5;

    invoke-virtual {p0, p2, p1}, Ltb4;->v(Lhy5;Ljava/lang/Object;)Lhy5;

    move-result-object p0

    check-cast p0, Ltb4;

    invoke-virtual {p0, v1}, Ltb4;->x(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_9
    check-cast p2, Lhy5;

    invoke-virtual {p0, p2, p1}, Ltb4;->v(Lhy5;Ljava/lang/Object;)Lhy5;

    move-result-object p0

    check-cast p0, Ltb4;

    invoke-virtual {p0, v1}, Ltb4;->x(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_a
    check-cast p2, Lhy5;

    invoke-virtual {p0, p2, p1}, Ltb4;->v(Lhy5;Ljava/lang/Object;)Lhy5;

    move-result-object p0

    check-cast p0, Ltb4;

    invoke-virtual {p0, v1}, Ltb4;->x(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_b
    check-cast p2, Lhy5;

    invoke-virtual {p0, p2, p1}, Ltb4;->v(Lhy5;Ljava/lang/Object;)Lhy5;

    move-result-object p0

    check-cast p0, Ltb4;

    invoke-virtual {p0, v1}, Ltb4;->x(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_c
    check-cast p2, Lhy5;

    invoke-virtual {p0, p2, p1}, Ltb4;->v(Lhy5;Ljava/lang/Object;)Lhy5;

    move-result-object p0

    check-cast p0, Ltb4;

    invoke-virtual {p0, v1}, Ltb4;->x(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_d
    check-cast p2, Lhy5;

    invoke-virtual {p0, p2, p1}, Ltb4;->v(Lhy5;Ljava/lang/Object;)Lhy5;

    move-result-object p0

    check-cast p0, Ltb4;

    invoke-virtual {p0, v1}, Ltb4;->x(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_e
    check-cast p2, Lhy5;

    invoke-virtual {p0, p2, p1}, Ltb4;->v(Lhy5;Ljava/lang/Object;)Lhy5;

    move-result-object p0

    check-cast p0, Ltb4;

    invoke-virtual {p0, v1}, Ltb4;->x(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_f
    check-cast p2, Lhy5;

    invoke-virtual {p0, p2, p1}, Ltb4;->v(Lhy5;Ljava/lang/Object;)Lhy5;

    move-result-object p0

    check-cast p0, Ltb4;

    invoke-virtual {p0, v1}, Ltb4;->x(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_10
    check-cast p2, Lhy5;

    invoke-virtual {p0, p2, p1}, Ltb4;->v(Lhy5;Ljava/lang/Object;)Lhy5;

    move-result-object p0

    check-cast p0, Ltb4;

    invoke-virtual {p0, v1}, Ltb4;->x(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_11
    check-cast p2, Lhy5;

    invoke-virtual {p0, p2, p1}, Ltb4;->v(Lhy5;Ljava/lang/Object;)Lhy5;

    move-result-object p0

    check-cast p0, Ltb4;

    invoke-virtual {p0, v1}, Ltb4;->x(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_12
    check-cast p2, Lhy5;

    invoke-virtual {p0, p2, p1}, Ltb4;->v(Lhy5;Ljava/lang/Object;)Lhy5;

    move-result-object p0

    check-cast p0, Ltb4;

    invoke-virtual {p0, v1}, Ltb4;->x(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_13
    check-cast p2, Lhy5;

    invoke-virtual {p0, p2, p1}, Ltb4;->v(Lhy5;Ljava/lang/Object;)Lhy5;

    move-result-object p0

    check-cast p0, Ltb4;

    invoke-virtual {p0, v1}, Ltb4;->x(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_14
    check-cast p2, Lhy5;

    invoke-virtual {p0, p2, p1}, Ltb4;->v(Lhy5;Ljava/lang/Object;)Lhy5;

    move-result-object p0

    check-cast p0, Ltb4;

    invoke-virtual {p0, v1}, Ltb4;->x(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_15
    check-cast p2, Lhy5;

    invoke-virtual {p0, p2, p1}, Ltb4;->v(Lhy5;Ljava/lang/Object;)Lhy5;

    move-result-object p0

    check-cast p0, Ltb4;

    invoke-virtual {p0, v1}, Ltb4;->x(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_16
    check-cast p2, Lhy5;

    invoke-virtual {p0, p2, p1}, Ltb4;->v(Lhy5;Ljava/lang/Object;)Lhy5;

    move-result-object p0

    check-cast p0, Ltb4;

    invoke-virtual {p0, v1}, Ltb4;->x(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_17
    check-cast p2, Lhy5;

    invoke-virtual {p0, p2, p1}, Ltb4;->v(Lhy5;Ljava/lang/Object;)Lhy5;

    move-result-object p0

    check-cast p0, Ltb4;

    invoke-virtual {p0, v1}, Ltb4;->x(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_18
    check-cast p2, Lhy5;

    invoke-virtual {p0, p2, p1}, Ltb4;->v(Lhy5;Ljava/lang/Object;)Lhy5;

    move-result-object p0

    check-cast p0, Ltb4;

    invoke-virtual {p0, v1}, Ltb4;->x(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_19
    check-cast p2, Lhy5;

    invoke-virtual {p0, p2, p1}, Ltb4;->v(Lhy5;Ljava/lang/Object;)Lhy5;

    move-result-object p0

    check-cast p0, Ltb4;

    invoke-virtual {p0, v1}, Ltb4;->x(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_1a
    check-cast p2, Lhy5;

    invoke-virtual {p0, p2, p1}, Ltb4;->v(Lhy5;Ljava/lang/Object;)Lhy5;

    move-result-object p0

    check-cast p0, Ltb4;

    invoke-virtual {p0, v1}, Ltb4;->x(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_1b
    check-cast p1, Lcf1;

    check-cast p2, Lhy5;

    invoke-virtual {p0, p2, p1}, Ltb4;->v(Lhy5;Ljava/lang/Object;)Lhy5;

    move-result-object p0

    check-cast p0, Ltb4;

    invoke-virtual {p0, v1}, Ltb4;->x(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_1c
    check-cast p1, Lij9;

    check-cast p2, Lhy5;

    invoke-virtual {p0, p2, p1}, Ltb4;->v(Lhy5;Ljava/lang/Object;)Lhy5;

    move-result-object p0

    check-cast p0, Ltb4;

    invoke-virtual {p0, v1}, Ltb4;->x(Ljava/lang/Object;)Ljava/lang/Object;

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

.method public final v(Lhy5;Ljava/lang/Object;)Lhy5;
    .locals 2

    iget-byte v0, p0, Ltb4;->e:B

    iget-object p0, p0, Ltb4;->g:Lone/me/chatscreen/ChatScreen;

    packed-switch v0, :pswitch_data_0

    new-instance v0, Ltb4;

    const/16 v1, 0x1d

    invoke-direct {v0, p1, p0, v1}, Ltb4;-><init>(Lhy5;Lone/me/chatscreen/ChatScreen;B)V

    iput-object p2, v0, Ltb4;->f:Ljava/lang/Object;

    return-object v0

    :pswitch_0
    new-instance v0, Ltb4;

    const/16 v1, 0x1c

    invoke-direct {v0, p1, p0, v1}, Ltb4;-><init>(Lhy5;Lone/me/chatscreen/ChatScreen;B)V

    iput-object p2, v0, Ltb4;->f:Ljava/lang/Object;

    return-object v0

    :pswitch_1
    new-instance v0, Ltb4;

    const/16 v1, 0x1b

    invoke-direct {v0, p1, p0, v1}, Ltb4;-><init>(Lhy5;Lone/me/chatscreen/ChatScreen;B)V

    iput-object p2, v0, Ltb4;->f:Ljava/lang/Object;

    return-object v0

    :pswitch_2
    new-instance v0, Ltb4;

    const/16 v1, 0x1a

    invoke-direct {v0, p1, p0, v1}, Ltb4;-><init>(Lhy5;Lone/me/chatscreen/ChatScreen;B)V

    iput-object p2, v0, Ltb4;->f:Ljava/lang/Object;

    return-object v0

    :pswitch_3
    new-instance v0, Ltb4;

    const/16 v1, 0x19

    invoke-direct {v0, p1, p0, v1}, Ltb4;-><init>(Lhy5;Lone/me/chatscreen/ChatScreen;B)V

    iput-object p2, v0, Ltb4;->f:Ljava/lang/Object;

    return-object v0

    :pswitch_4
    new-instance v0, Ltb4;

    const/16 v1, 0x18

    invoke-direct {v0, p1, p0, v1}, Ltb4;-><init>(Lhy5;Lone/me/chatscreen/ChatScreen;B)V

    iput-object p2, v0, Ltb4;->f:Ljava/lang/Object;

    return-object v0

    :pswitch_5
    new-instance v0, Ltb4;

    const/16 v1, 0x17

    invoke-direct {v0, p1, p0, v1}, Ltb4;-><init>(Lhy5;Lone/me/chatscreen/ChatScreen;B)V

    iput-object p2, v0, Ltb4;->f:Ljava/lang/Object;

    return-object v0

    :pswitch_6
    new-instance v0, Ltb4;

    const/16 v1, 0x16

    invoke-direct {v0, p1, p0, v1}, Ltb4;-><init>(Lhy5;Lone/me/chatscreen/ChatScreen;B)V

    iput-object p2, v0, Ltb4;->f:Ljava/lang/Object;

    return-object v0

    :pswitch_7
    new-instance v0, Ltb4;

    const/16 v1, 0x15

    invoke-direct {v0, p1, p0, v1}, Ltb4;-><init>(Lhy5;Lone/me/chatscreen/ChatScreen;B)V

    iput-object p2, v0, Ltb4;->f:Ljava/lang/Object;

    return-object v0

    :pswitch_8
    new-instance v0, Ltb4;

    const/16 v1, 0x14

    invoke-direct {v0, p1, p0, v1}, Ltb4;-><init>(Lhy5;Lone/me/chatscreen/ChatScreen;B)V

    iput-object p2, v0, Ltb4;->f:Ljava/lang/Object;

    return-object v0

    :pswitch_9
    new-instance v0, Ltb4;

    const/16 v1, 0x13

    invoke-direct {v0, p1, p0, v1}, Ltb4;-><init>(Lhy5;Lone/me/chatscreen/ChatScreen;B)V

    iput-object p2, v0, Ltb4;->f:Ljava/lang/Object;

    return-object v0

    :pswitch_a
    new-instance v0, Ltb4;

    const/16 v1, 0x12

    invoke-direct {v0, p1, p0, v1}, Ltb4;-><init>(Lhy5;Lone/me/chatscreen/ChatScreen;B)V

    iput-object p2, v0, Ltb4;->f:Ljava/lang/Object;

    return-object v0

    :pswitch_b
    new-instance v0, Ltb4;

    const/16 v1, 0x11

    invoke-direct {v0, p1, p0, v1}, Ltb4;-><init>(Lhy5;Lone/me/chatscreen/ChatScreen;B)V

    iput-object p2, v0, Ltb4;->f:Ljava/lang/Object;

    return-object v0

    :pswitch_c
    new-instance v0, Ltb4;

    const/16 v1, 0x10

    invoke-direct {v0, p1, p0, v1}, Ltb4;-><init>(Lhy5;Lone/me/chatscreen/ChatScreen;B)V

    iput-object p2, v0, Ltb4;->f:Ljava/lang/Object;

    return-object v0

    :pswitch_d
    new-instance v0, Ltb4;

    const/16 v1, 0xf

    invoke-direct {v0, p1, p0, v1}, Ltb4;-><init>(Lhy5;Lone/me/chatscreen/ChatScreen;B)V

    iput-object p2, v0, Ltb4;->f:Ljava/lang/Object;

    return-object v0

    :pswitch_e
    new-instance v0, Ltb4;

    const/16 v1, 0xe

    invoke-direct {v0, p1, p0, v1}, Ltb4;-><init>(Lhy5;Lone/me/chatscreen/ChatScreen;B)V

    iput-object p2, v0, Ltb4;->f:Ljava/lang/Object;

    return-object v0

    :pswitch_f
    new-instance v0, Ltb4;

    const/16 v1, 0xd

    invoke-direct {v0, p1, p0, v1}, Ltb4;-><init>(Lhy5;Lone/me/chatscreen/ChatScreen;B)V

    iput-object p2, v0, Ltb4;->f:Ljava/lang/Object;

    return-object v0

    :pswitch_10
    new-instance v0, Ltb4;

    const/16 v1, 0xc

    invoke-direct {v0, p1, p0, v1}, Ltb4;-><init>(Lhy5;Lone/me/chatscreen/ChatScreen;B)V

    iput-object p2, v0, Ltb4;->f:Ljava/lang/Object;

    return-object v0

    :pswitch_11
    new-instance v0, Ltb4;

    const/16 v1, 0xb

    invoke-direct {v0, p1, p0, v1}, Ltb4;-><init>(Lhy5;Lone/me/chatscreen/ChatScreen;B)V

    iput-object p2, v0, Ltb4;->f:Ljava/lang/Object;

    return-object v0

    :pswitch_12
    new-instance v0, Ltb4;

    const/16 v1, 0xa

    invoke-direct {v0, p1, p0, v1}, Ltb4;-><init>(Lhy5;Lone/me/chatscreen/ChatScreen;B)V

    iput-object p2, v0, Ltb4;->f:Ljava/lang/Object;

    return-object v0

    :pswitch_13
    new-instance v0, Ltb4;

    const/16 v1, 0x9

    invoke-direct {v0, p1, p0, v1}, Ltb4;-><init>(Lhy5;Lone/me/chatscreen/ChatScreen;B)V

    iput-object p2, v0, Ltb4;->f:Ljava/lang/Object;

    return-object v0

    :pswitch_14
    new-instance v0, Ltb4;

    const/16 v1, 0x8

    invoke-direct {v0, p1, p0, v1}, Ltb4;-><init>(Lhy5;Lone/me/chatscreen/ChatScreen;B)V

    iput-object p2, v0, Ltb4;->f:Ljava/lang/Object;

    return-object v0

    :pswitch_15
    new-instance v0, Ltb4;

    const/4 v1, 0x7

    invoke-direct {v0, p1, p0, v1}, Ltb4;-><init>(Lhy5;Lone/me/chatscreen/ChatScreen;B)V

    iput-object p2, v0, Ltb4;->f:Ljava/lang/Object;

    return-object v0

    :pswitch_16
    new-instance v0, Ltb4;

    const/4 v1, 0x6

    invoke-direct {v0, p1, p0, v1}, Ltb4;-><init>(Lhy5;Lone/me/chatscreen/ChatScreen;B)V

    iput-object p2, v0, Ltb4;->f:Ljava/lang/Object;

    return-object v0

    :pswitch_17
    new-instance v0, Ltb4;

    const/4 v1, 0x5

    invoke-direct {v0, p1, p0, v1}, Ltb4;-><init>(Lhy5;Lone/me/chatscreen/ChatScreen;B)V

    iput-object p2, v0, Ltb4;->f:Ljava/lang/Object;

    return-object v0

    :pswitch_18
    new-instance v0, Ltb4;

    const/4 v1, 0x4

    invoke-direct {v0, p1, p0, v1}, Ltb4;-><init>(Lhy5;Lone/me/chatscreen/ChatScreen;B)V

    iput-object p2, v0, Ltb4;->f:Ljava/lang/Object;

    return-object v0

    :pswitch_19
    new-instance v0, Ltb4;

    const/4 v1, 0x3

    invoke-direct {v0, p1, p0, v1}, Ltb4;-><init>(Lhy5;Lone/me/chatscreen/ChatScreen;B)V

    iput-object p2, v0, Ltb4;->f:Ljava/lang/Object;

    return-object v0

    :pswitch_1a
    new-instance v0, Ltb4;

    const/4 v1, 0x2

    invoke-direct {v0, p1, p0, v1}, Ltb4;-><init>(Lhy5;Lone/me/chatscreen/ChatScreen;B)V

    iput-object p2, v0, Ltb4;->f:Ljava/lang/Object;

    return-object v0

    :pswitch_1b
    new-instance v0, Ltb4;

    const/4 v1, 0x1

    invoke-direct {v0, p0, p1, v1}, Ltb4;-><init>(Lone/me/chatscreen/ChatScreen;Lhy5;B)V

    iput-object p2, v0, Ltb4;->f:Ljava/lang/Object;

    return-object v0

    :pswitch_1c
    new-instance v0, Ltb4;

    const/4 v1, 0x0

    invoke-direct {v0, p0, p1, v1}, Ltb4;-><init>(Lone/me/chatscreen/ChatScreen;Lhy5;B)V

    iput-object p2, v0, Ltb4;->f:Ljava/lang/Object;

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

    iget-byte v1, v0, Ltb4;->e:B

    const/16 v2, 0x9

    const/4 v3, 0x4

    const/4 v4, 0x3

    const/4 v5, 0x2

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x1

    packed-switch v1, :pswitch_data_0

    iget-object v1, v0, Ltb4;->f:Ljava/lang/Object;

    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    check-cast v1, Lw5m;

    iget-object v0, v0, Ltb4;->g:Lone/me/chatscreen/ChatScreen;

    sget-object v1, Lone/me/chatscreen/ChatScreen;->M1:Lcjp;

    invoke-virtual {v0}, Lone/me/chatscreen/ChatScreen;->z2()Lvf4;

    move-result-object v1

    iget-object v1, v1, Lvf4;->a2:Lpdh;

    iget-object v1, v1, Lpdh;->a:Llfd;

    invoke-interface {v1}, Lo3k;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lxd4;

    invoke-virtual {v0, v1}, Lone/me/chatscreen/ChatScreen;->H2(Lxd4;)V

    sget-object v0, Lw5m;->a:Lw5m;

    return-object v0

    :pswitch_0
    invoke-direct/range {p0 .. p1}, Ltb4;->H(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1
    invoke-direct/range {p0 .. p1}, Ltb4;->G(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_2
    iget-object v1, v0, Ltb4;->f:Ljava/lang/Object;

    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    check-cast v1, Lw5m;

    iget-object v0, v0, Ltb4;->g:Lone/me/chatscreen/ChatScreen;

    invoke-virtual {v0}, Lcom/bluelinelabs/conductor/Controller;->getRouter()Lcom/bluelinelabs/conductor/j;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bluelinelabs/conductor/j;->D()Z

    sget-object v0, Lw5m;->a:Lw5m;

    return-object v0

    :pswitch_3
    invoke-direct/range {p0 .. p1}, Ltb4;->F(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_4
    invoke-direct/range {p0 .. p1}, Ltb4;->E(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_5
    invoke-direct/range {p0 .. p1}, Ltb4;->D(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_6
    invoke-direct/range {p0 .. p1}, Ltb4;->C(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_7
    invoke-direct/range {p0 .. p1}, Ltb4;->B(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_8
    invoke-direct/range {p0 .. p1}, Ltb4;->z(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_9
    invoke-direct/range {p0 .. p1}, Ltb4;->A(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_a
    iget-object v1, v0, Ltb4;->g:Lone/me/chatscreen/ChatScreen;

    iget-object v0, v0, Ltb4;->f:Ljava/lang/Object;

    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    check-cast v0, Lpxb;

    if-eqz v0, :cond_8

    instance-of v3, v0, Loxb;

    if-eqz v3, :cond_3

    sget-object v3, Lone/me/chatscreen/ChatScreen;->M1:Lcjp;

    invoke-virtual {v1}, Lone/me/chatscreen/ChatScreen;->l2()Lf8d;

    move-result-object v3

    invoke-virtual {v3, v2}, Lf8d;->L(I)Ld8d;

    move-result-object v13

    iget-object v2, v1, Lone/me/chatscreen/ChatScreen;->e:Lone/me/sdk/arch/store/ScopeId;

    invoke-static {v2}, Lrrp;->i(Lone/me/sdk/arch/store/ScopeId;)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-virtual {v1}, Lone/me/chatscreen/ChatScreen;->z2()Lvf4;

    move-result-object v1

    new-instance v2, Lpei;

    check-cast v0, Loxb;

    iget-object v3, v0, Loxb;->a:Lr6b;

    iget v0, v0, Loxb;->b:F

    invoke-direct {v2, v3, v0}, Lpei;-><init>(Lr6b;F)V

    invoke-virtual {v1, v2}, Lvf4;->K1(Ltei;)V

    goto/16 :goto_2

    :cond_0
    invoke-virtual {v1}, Lone/me/chatscreen/ChatScreen;->z2()Lvf4;

    move-result-object v8

    check-cast v0, Loxb;

    iget-object v9, v0, Loxb;->a:Lr6b;

    iget v10, v0, Loxb;->b:F

    invoke-virtual {v1}, Lone/me/chatscreen/ChatScreen;->h2()Lgkc;

    move-result-object v0

    invoke-virtual {v0}, Lgkc;->o1()Ljava/lang/Long;

    move-result-object v11

    invoke-virtual {v1}, Lone/me/chatscreen/ChatScreen;->h2()Lgkc;

    move-result-object v0

    invoke-virtual {v0}, Lgkc;->k1()Loic;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Loic;->a()Lot8;

    move-result-object v0

    move-object v12, v0

    goto :goto_0

    :cond_1
    move-object v12, v7

    :goto_0
    invoke-static/range {v8 .. v13}, Lvf4;->G1(Lvf4;Lr6b;FLjava/lang/Long;Lot8;Ld8d;)V

    invoke-virtual {v1}, Lone/me/chatscreen/ChatScreen;->e2()Ljv4;

    move-result-object v0

    iget-object v0, v0, Ljv4;->a:Lcom/bluelinelabs/conductor/j;

    invoke-static {v0}, Lwy8;->P(Lcom/bluelinelabs/conductor/j;)Lcom/bluelinelabs/conductor/Controller;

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
    instance-of v3, v0, Lnxb;

    if-eqz v3, :cond_8

    sget-object v3, Lone/me/chatscreen/ChatScreen;->M1:Lcjp;

    invoke-virtual {v1}, Lone/me/chatscreen/ChatScreen;->l2()Lf8d;

    move-result-object v3

    invoke-virtual {v3, v2}, Lf8d;->L(I)Ld8d;

    move-result-object v14

    iget-object v2, v1, Lone/me/chatscreen/ChatScreen;->e:Lone/me/sdk/arch/store/ScopeId;

    invoke-static {v2}, Lrrp;->i(Lone/me/sdk/arch/store/ScopeId;)Z

    move-result v2

    if-eqz v2, :cond_4

    invoke-virtual {v1}, Lone/me/chatscreen/ChatScreen;->z2()Lvf4;

    move-result-object v1

    new-instance v2, Lnei;

    check-cast v0, Lnxb;

    iget-object v3, v0, Lnxb;->a:Ljava/util/ArrayList;

    iget-object v0, v0, Lnxb;->b:Ljava/util/ArrayList;

    invoke-direct {v2, v3, v0}, Lnei;-><init>(Ljava/util/ArrayList;Ljava/util/ArrayList;)V

    invoke-virtual {v1, v2}, Lvf4;->K1(Ltei;)V

    goto :goto_2

    :cond_4
    invoke-virtual {v1}, Lone/me/chatscreen/ChatScreen;->z2()Lvf4;

    move-result-object v9

    check-cast v0, Lnxb;

    iget-object v10, v0, Lnxb;->a:Ljava/util/ArrayList;

    iget-object v11, v0, Lnxb;->b:Ljava/util/ArrayList;

    invoke-virtual {v1}, Lone/me/chatscreen/ChatScreen;->h2()Lgkc;

    move-result-object v0

    invoke-virtual {v0}, Lgkc;->o1()Ljava/lang/Long;

    move-result-object v12

    invoke-virtual {v1}, Lone/me/chatscreen/ChatScreen;->h2()Lgkc;

    move-result-object v0

    invoke-virtual {v0}, Lgkc;->k1()Loic;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Loic;->a()Lot8;

    move-result-object v0

    move-object v13, v0

    goto :goto_1

    :cond_5
    move-object v13, v7

    :goto_1
    sget-object v0, Lvf4;->o2:[Ljqa;

    const/16 v16, 0x0

    const/4 v15, 0x0

    invoke-virtual/range {v9 .. v16}, Lvf4;->D1(Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/lang/Long;Lot8;Ld8d;Ljava/lang/Long;Z)V

    invoke-virtual {v1}, Lone/me/chatscreen/ChatScreen;->e2()Ljv4;

    move-result-object v0

    iget-object v0, v0, Ljv4;->a:Lcom/bluelinelabs/conductor/j;

    invoke-static {v0}, Lwy8;->P(Lcom/bluelinelabs/conductor/j;)Lcom/bluelinelabs/conductor/Controller;

    move-result-object v0

    instance-of v1, v0, Lone/me/chatmediabar/MediaBarWidget;

    if-eqz v1, :cond_6

    move-object v7, v0

    check-cast v7, Lone/me/chatmediabar/MediaBarWidget;

    :cond_6
    if-eqz v7, :cond_7

    sget-object v0, Lone/me/chatmediabar/MediaBarWidget;->r1:[Ljqa;

    invoke-virtual {v7, v8}, Lone/me/chatmediabar/MediaBarWidget;->M1(Z)V

    :cond_7
    :goto_2
    sget-object v7, Lw5m;->a:Lw5m;

    goto :goto_3

    :cond_8
    invoke-static {}, Llwh;->n()V

    :goto_3
    return-object v7

    :pswitch_b
    iget-object v1, v0, Ltb4;->f:Ljava/lang/Object;

    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    move-object v10, v1

    check-cast v10, Lv4g;

    iget-object v0, v0, Ltb4;->g:Lone/me/chatscreen/ChatScreen;

    sget-object v1, Lone/me/chatscreen/ChatScreen;->M1:Lcjp;

    invoke-virtual {v0}, Lone/me/chatscreen/ChatScreen;->l2()Lf8d;

    move-result-object v1

    invoke-virtual {v1, v2}, Lf8d;->L(I)Ld8d;

    move-result-object v13

    iget-object v1, v10, Lv4g;->f:Ljava/lang/Long;

    if-eqz v1, :cond_b

    invoke-virtual {v0}, Lone/me/chatscreen/ChatScreen;->z2()Lvf4;

    move-result-object v9

    invoke-virtual {v0}, Lone/me/chatscreen/ChatScreen;->h2()Lgkc;

    move-result-object v1

    invoke-virtual {v1}, Lgkc;->o1()Ljava/lang/Long;

    move-result-object v11

    invoke-virtual {v0}, Lone/me/chatscreen/ChatScreen;->h2()Lgkc;

    move-result-object v1

    invoke-virtual {v1}, Lgkc;->k1()Loic;

    move-result-object v1

    if-eqz v1, :cond_9

    invoke-virtual {v1}, Loic;->a()Lot8;

    move-result-object v1

    move-object v12, v1

    goto :goto_4

    :cond_9
    move-object v12, v7

    :goto_4
    iget-object v14, v10, Lv4g;->f:Ljava/lang/Long;

    iget-boolean v15, v10, Lv4g;->h:Z

    invoke-virtual/range {v9 .. v15}, Lvf4;->J1(Lv4g;Ljava/lang/Long;Lot8;Ld8d;Ljava/lang/Long;Z)V

    invoke-virtual {v0}, Lone/me/chatscreen/ChatScreen;->h2()Lgkc;

    move-result-object v1

    invoke-virtual {v1, v7}, Lgkc;->z1(Ljava/lang/Long;)V

    invoke-virtual {v0}, Lone/me/chatscreen/ChatScreen;->e2()Ljv4;

    move-result-object v0

    iget-object v0, v0, Ljv4;->a:Lcom/bluelinelabs/conductor/j;

    invoke-static {v0}, Lwy8;->P(Lcom/bluelinelabs/conductor/j;)Lcom/bluelinelabs/conductor/Controller;

    move-result-object v0

    instance-of v1, v0, Lone/me/chatmediabar/MediaBarWidget;

    if-eqz v1, :cond_a

    move-object v7, v0

    check-cast v7, Lone/me/chatmediabar/MediaBarWidget;

    :cond_a
    if-eqz v7, :cond_f

    sget-object v0, Lone/me/chatmediabar/MediaBarWidget;->r1:[Ljqa;

    invoke-virtual {v7, v8}, Lone/me/chatmediabar/MediaBarWidget;->M1(Z)V

    goto :goto_6

    :cond_b
    iget-object v1, v0, Lone/me/chatscreen/ChatScreen;->e:Lone/me/sdk/arch/store/ScopeId;

    invoke-static {v1}, Lrrp;->i(Lone/me/sdk/arch/store/ScopeId;)Z

    move-result v1

    if-eqz v1, :cond_c

    invoke-virtual {v0}, Lone/me/chatscreen/ChatScreen;->z2()Lvf4;

    move-result-object v0

    new-instance v1, Lqei;

    invoke-direct {v1, v10}, Lqei;-><init>(Lv4g;)V

    invoke-virtual {v0, v1}, Lvf4;->K1(Ltei;)V

    goto :goto_6

    :cond_c
    invoke-virtual {v0}, Lone/me/chatscreen/ChatScreen;->z2()Lvf4;

    move-result-object v9

    invoke-virtual {v0}, Lone/me/chatscreen/ChatScreen;->h2()Lgkc;

    move-result-object v1

    invoke-virtual {v1}, Lgkc;->o1()Ljava/lang/Long;

    move-result-object v11

    invoke-virtual {v0}, Lone/me/chatscreen/ChatScreen;->h2()Lgkc;

    move-result-object v1

    invoke-virtual {v1}, Lgkc;->k1()Loic;

    move-result-object v1

    if-eqz v1, :cond_d

    invoke-virtual {v1}, Loic;->a()Lot8;

    move-result-object v1

    move-object v12, v1

    goto :goto_5

    :cond_d
    move-object v12, v7

    :goto_5
    sget-object v1, Lvf4;->o2:[Ljqa;

    const/4 v15, 0x0

    const/4 v14, 0x0

    invoke-virtual/range {v9 .. v15}, Lvf4;->J1(Lv4g;Ljava/lang/Long;Lot8;Ld8d;Ljava/lang/Long;Z)V

    invoke-virtual {v0}, Lone/me/chatscreen/ChatScreen;->h2()Lgkc;

    move-result-object v1

    invoke-virtual {v1, v7}, Lgkc;->z1(Ljava/lang/Long;)V

    invoke-virtual {v0}, Lone/me/chatscreen/ChatScreen;->e2()Ljv4;

    move-result-object v0

    iget-object v0, v0, Ljv4;->a:Lcom/bluelinelabs/conductor/j;

    invoke-static {v0}, Lwy8;->P(Lcom/bluelinelabs/conductor/j;)Lcom/bluelinelabs/conductor/Controller;

    move-result-object v0

    instance-of v1, v0, Lone/me/chatmediabar/MediaBarWidget;

    if-eqz v1, :cond_e

    move-object v7, v0

    check-cast v7, Lone/me/chatmediabar/MediaBarWidget;

    :cond_e
    if-eqz v7, :cond_f

    sget-object v0, Lone/me/chatmediabar/MediaBarWidget;->r1:[Ljqa;

    invoke-virtual {v7, v8}, Lone/me/chatmediabar/MediaBarWidget;->M1(Z)V

    :cond_f
    :goto_6
    sget-object v0, Lw5m;->a:Lw5m;

    return-object v0

    :pswitch_c
    iget-object v1, v0, Ltb4;->f:Ljava/lang/Object;

    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    check-cast v1, Lhjc;

    iget-object v0, v0, Ltb4;->g:Lone/me/chatscreen/ChatScreen;

    sget-object v2, Lone/me/chatscreen/ChatScreen;->M1:Lcjp;

    instance-of v2, v1, Lajc;

    if-eqz v2, :cond_11

    invoke-virtual {v0}, Lone/me/chatscreen/ChatScreen;->z2()Lvf4;

    move-result-object v2

    invoke-virtual {v2}, Lvf4;->d1()V

    invoke-virtual {v0}, Lone/me/chatscreen/ChatScreen;->z2()Lvf4;

    move-result-object v0

    check-cast v1, Lajc;

    iget-object v1, v1, Lajc;->a:Lot8;

    iget-object v2, v0, Lvf4;->Q1:Lpdh;

    iget-object v2, v2, Lpdh;->a:Llfd;

    invoke-interface {v2}, Lo3k;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lzo3;

    if-eqz v2, :cond_10

    invoke-virtual {v0}, Lvf4;->l1()Lgal;

    move-result-object v2

    check-cast v2, Luae;

    invoke-virtual {v2}, Luae;->b()Lu36;

    move-result-object v2

    new-instance v3, Lwe3;

    const/16 v4, 0x17

    invoke-direct {v3, v0, v1, v7, v4}, Lwe3;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lhy5;B)V

    invoke-static {v0, v2, v3, v5}, Lh7n;->Y0(Lh7n;Ls36;Lu09;I)Lhzj;

    goto/16 :goto_a

    :cond_10
    const-class v0, Lvf4;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    const-string v1, "Early return in messageSent cuz of chatFlow.value?.id is null"

    invoke-static {v0, v1}, Lr1i;->h0(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_a

    :cond_11
    instance-of v2, v1, Lbjc;

    const/16 v3, 0xc

    if-eqz v2, :cond_14

    check-cast v1, Lbjc;

    iget-object v11, v1, Lbjc;->a:Landroid/net/Uri;

    iget-boolean v2, v1, Lbjc;->b:Z

    if-eqz v2, :cond_13

    invoke-virtual {v0}, Lone/me/chatscreen/ChatScreen;->z2()Lvf4;

    move-result-object v2

    iget-object v2, v2, Lvf4;->Q1:Lpdh;

    iget-object v2, v2, Lpdh;->a:Llfd;

    invoke-interface {v2}, Lo3k;->getValue()Ljava/lang/Object;

    move-result-object v2

    instance-of v2, v2, Lf85;

    if-nez v2, :cond_13

    invoke-virtual {v0}, Lone/me/chatscreen/ChatScreen;->z2()Lvf4;

    move-result-object v1

    iget-object v1, v1, Lvf4;->Q1:Lpdh;

    iget-object v1, v1, Lpdh;->a:Llfd;

    invoke-interface {v1}, Lo3k;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lzo3;

    if-eqz v1, :cond_20

    iget-wide v1, v1, Lzo3;->a:J

    invoke-virtual {v0}, Lone/me/chatscreen/ChatScreen;->h2()Lgkc;

    move-result-object v0

    invoke-virtual {v0}, Lgkc;->o1()Ljava/lang/Long;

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

    sget-object v6, Lji6;->a:Lji6;

    invoke-virtual {v6}, Lji6;->a()Lvsa;

    move-result-object v6

    check-cast v6, Lr7l;

    invoke-virtual {v6}, Lr7l;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lii6;

    new-instance v8, Lfi6;

    invoke-direct {v8}, Lfi6;-><init>()V

    const-string v9, ":media-editor/edit-and-reply"

    iput-object v9, v8, Lfi6;->a:Ljava/lang/String;

    const-string v9, "reply_chat_id"

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {v8, v9, v1}, Lfi6;->d(Ljava/lang/String;Ljava/lang/Object;)V

    const-string v1, "reply_message_local_id"

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-virtual {v8, v1, v2}, Lfi6;->d(Ljava/lang/String;Ljava/lang/Object;)V

    const-string v1, "source_uri"

    invoke-virtual {v8, v1, v0}, Lfi6;->c(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "start_in_preview"

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v8, v0, v1}, Lfi6;->d(Ljava/lang/String;Ljava/lang/Object;)V

    invoke-virtual {v8}, Lfi6;->a()Landroid/net/Uri;

    move-result-object v0

    invoke-static {v6, v0, v7, v7, v3}, Lii6;->f(Lii6;Landroid/net/Uri;Landroid/os/Bundle;Lw3b;I)Z

    goto/16 :goto_a

    :cond_13
    invoke-virtual {v0}, Lone/me/chatscreen/ChatScreen;->z2()Lvf4;

    move-result-object v9

    invoke-virtual {v0}, Lone/me/chatscreen/ChatScreen;->h2()Lgkc;

    move-result-object v0

    invoke-virtual {v0}, Lgkc;->o1()Ljava/lang/Long;

    move-result-object v12

    iget-object v10, v1, Lbjc;->c:Ld8d;

    invoke-virtual {v9}, Lvf4;->l1()Lgal;

    move-result-object v0

    check-cast v0, Luae;

    invoke-virtual {v0}, Luae;->b()Lu36;

    move-result-object v0

    new-instance v8, Lo90;

    const/4 v13, 0x0

    const/16 v14, 0xe

    invoke-direct/range {v8 .. v14}, Lo90;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lhy5;B)V

    iget-object v1, v9, Lh7n;->b:Lcy5;

    invoke-static {v1, v0, v5, v8}, Lz25;->O(Le46;Ls36;ILu09;)Lhzj;

    move-result-object v0

    invoke-virtual {v9, v0}, Lvf4;->N1(Lhzj;)V

    goto/16 :goto_a

    :cond_14
    instance-of v2, v1, Lcjc;

    if-eqz v2, :cond_15

    invoke-virtual {v0, v8}, Lone/me/chatscreen/ChatScreen;->G2(Z)V

    goto/16 :goto_a

    :cond_15
    sget-object v2, Ldjc;->a:Ldjc;

    invoke-static {v1, v2}, Luhd;->h(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_16

    sget-object v1, Lxd4;->c:Lxd4;

    invoke-virtual {v0, v1}, Lone/me/chatscreen/ChatScreen;->H2(Lxd4;)V

    goto/16 :goto_a

    :cond_16
    instance-of v2, v1, Lzic;

    if-eqz v2, :cond_17

    invoke-virtual {v0}, Lone/me/chatscreen/ChatScreen;->h2()Lgkc;

    move-result-object v2

    invoke-virtual {v2}, Lgkc;->j1()Ljava/lang/Long;

    move-result-object v2

    invoke-virtual {v0}, Lone/me/chatscreen/ChatScreen;->z2()Lvf4;

    move-result-object v3

    check-cast v1, Lzic;

    iget-object v1, v1, Lzic;->a:Ljava/lang/CharSequence;

    sget-object v4, Lvf4;->o2:[Ljqa;

    invoke-virtual {v3, v1, v2, v7, v6}, Lvf4;->g1(Ljava/lang/CharSequence;Ljava/lang/Long;Ljava/util/ArrayList;Z)V

    invoke-virtual {v0}, Lone/me/chatscreen/ChatScreen;->h2()Lgkc;

    move-result-object v8

    const/4 v13, 0x0

    const/16 v14, 0x1e

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    invoke-static/range {v8 .. v14}, Lgkc;->y1(Lgkc;Ljava/lang/Long;Ljava/lang/CharSequence;Ljava/lang/Integer;ZLjava/lang/CharSequence;I)V

    invoke-virtual {v0}, Lone/me/chatscreen/ChatScreen;->z2()Lvf4;

    move-result-object v0

    invoke-virtual {v0, v2}, Lvf4;->B1(Ljava/lang/Long;)V

    goto/16 :goto_a

    :cond_17
    instance-of v2, v1, Lyic;

    if-eqz v2, :cond_18

    invoke-virtual {v0}, Lone/me/chatscreen/ChatScreen;->z2()Lvf4;

    move-result-object v0

    check-cast v1, Lyic;

    iget-object v1, v1, Lyic;->a:Ljava/lang/Long;

    invoke-virtual {v0, v1}, Lvf4;->B1(Ljava/lang/Long;)V

    goto/16 :goto_a

    :cond_18
    instance-of v2, v1, Lfjc;

    if-eqz v2, :cond_19

    invoke-virtual {v0}, Lone/me/chatscreen/ChatScreen;->z2()Lvf4;

    move-result-object v0

    check-cast v1, Lfjc;

    iget-boolean v1, v1, Lfjc;->a:Z

    invoke-static {v0, v1, v4}, Lvf4;->v1(Lvf4;ZI)V

    goto/16 :goto_a

    :cond_19
    instance-of v2, v1, Lgjc;

    if-eqz v2, :cond_1e

    invoke-virtual {v0}, Lone/me/chatscreen/ChatScreen;->i2()Lone/me/sdk/messagewrite/MessageWriteWidget;

    move-result-object v0

    if-eqz v0, :cond_20

    check-cast v1, Lgjc;

    iget-object v1, v1, Lgjc;->a:Lone/me/sdk/textsource/TextSource;

    new-array v2, v5, [I

    invoke-virtual {v0}, Lone/me/sdk/messagewrite/MessageWriteWidget;->D1()Lnec;

    move-result-object v3

    iget-object v11, v3, Lnec;->n:Landroid/widget/ImageView;

    invoke-virtual {v11, v2}, Landroid/view/View;->getLocationOnScreen([I)V

    invoke-virtual {v0}, Lone/me/sdk/arch/Widget;->getContext()Landroid/content/Context;

    move-result-object v3

    invoke-static {v3}, Lsg6;->C(Landroid/content/Context;)I

    move-result v3

    aget v2, v2, v6

    sub-int/2addr v3, v2

    invoke-virtual {v11}, Landroid/view/View;->getWidth()I

    move-result v2

    div-int/2addr v2, v5

    sub-int/2addr v3, v2

    invoke-static {}, Lcwh;->a()Landroid/content/res/Resources;

    move-result-object v2

    invoke-virtual {v2}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v2

    iget v2, v2, Landroid/util/DisplayMetrics;->density:F

    const/high16 v4, 0x41900000    # 18.0f

    invoke-static {v4, v2, v3}, Lip5;->x(FFI)I

    move-result v2

    invoke-virtual {v0}, Lone/me/sdk/arch/Widget;->requireView()Landroid/view/View;

    move-result-object v3

    invoke-virtual {v3}, Landroid/view/View;->getRootWindowInsets()Landroid/view/WindowInsets;

    move-result-object v3

    if-eqz v3, :cond_1a

    invoke-static {v3, v7}, Lo1o;->g(Landroid/view/WindowInsets;Landroid/view/View;)Lo1o;

    move-result-object v3

    const/4 v4, 0x7

    iget-object v3, v3, Lo1o;->a:Ll1o;

    invoke-virtual {v3, v4}, Ll1o;->f(I)Llba;

    move-result-object v3

    iget v3, v3, Llba;->d:I

    goto :goto_8

    :cond_1a
    move v3, v6

    :goto_8
    sget v4, Lcra;->a:I

    sget v4, Lcra;->c:I

    invoke-static {v4}, Lcra;->b(I)Z

    move-result v4

    if-eqz v4, :cond_1b

    invoke-virtual {v0}, Lone/me/sdk/arch/Widget;->getContext()Landroid/content/Context;

    move-result-object v4

    invoke-static {v4}, Lcra;->a(Landroid/content/Context;)I

    move-result v4

    goto :goto_9

    :cond_1b
    move v4, v6

    :goto_9
    invoke-virtual {v0}, Lone/me/sdk/messagewrite/MessageWriteWidget;->D1()Lnec;

    move-result-object v5

    invoke-virtual {v5}, Landroid/view/View;->getHeight()I

    move-result v5

    invoke-static {}, Lcwh;->a()Landroid/content/res/Resources;

    move-result-object v7

    invoke-virtual {v7}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v7

    iget v7, v7, Landroid/util/DisplayMetrics;->density:F

    const/high16 v9, 0x40800000    # 4.0f

    mul-float/2addr v9, v7

    invoke-static {v9}, Lrjj;->H(F)I

    move-result v7

    sub-int/2addr v5, v7

    add-int/2addr v5, v3

    add-int/2addr v5, v4

    new-instance v3, Landroid/graphics/Point;

    invoke-direct {v3, v2, v5}, Landroid/graphics/Point;-><init>(II)V

    iget-object v2, v0, Lone/me/sdk/messagewrite/MessageWriteWidget;->A:Lgol;

    const-wide/16 v4, 0xbb8

    const v7, 0x800055

    if-eqz v2, :cond_1c

    invoke-virtual {v2}, Landroid/widget/PopupWindow;->isShowing()Z

    move-result v2

    if-ne v2, v8, :cond_1c

    iget-object v0, v0, Lone/me/sdk/messagewrite/MessageWriteWidget;->A:Lgol;

    if-eqz v0, :cond_20

    invoke-virtual {v0, v3, v7, v4, v5}, Lgol;->e(Landroid/graphics/Point;IJ)V

    goto/16 :goto_a

    :cond_1c
    iget-object v2, v0, Lone/me/sdk/messagewrite/MessageWriteWidget;->A:Lgol;

    if-eqz v2, :cond_1d

    invoke-virtual {v2}, Lgol;->dismiss()V

    :cond_1d
    new-instance v9, Lgol;

    invoke-virtual {v0}, Lone/me/sdk/arch/Widget;->getContext()Landroid/content/Context;

    move-result-object v10

    new-instance v12, Likc;

    invoke-direct {v12, v0, v8}, Likc;-><init>(Lone/me/sdk/messagewrite/MessageWriteWidget;B)V

    const/4 v15, 0x3

    const/16 v16, 0x88

    const/4 v13, 0x0

    const/4 v14, 0x2

    invoke-direct/range {v9 .. v16}, Lgol;-><init>(Landroid/content/Context;Landroid/view/View;Le09;Le09;III)V

    invoke-virtual {v9, v1}, Lgol;->c(Lone/me/sdk/textsource/TextSource;)V

    invoke-virtual {v9, v3, v7, v4, v5}, Lgol;->e(Landroid/graphics/Point;IJ)V

    new-instance v1, Lkkc;

    invoke-direct {v1, v0, v6}, Lkkc;-><init>(Lone/me/sdk/messagewrite/MessageWriteWidget;B)V

    invoke-virtual {v9, v1}, Landroid/widget/PopupWindow;->setOnDismissListener(Landroid/widget/PopupWindow$OnDismissListener;)V

    iput-object v9, v0, Lone/me/sdk/messagewrite/MessageWriteWidget;->A:Lgol;

    goto :goto_a

    :cond_1e
    instance-of v2, v1, Lejc;

    if-eqz v2, :cond_1f

    check-cast v1, Lejc;

    iget-wide v0, v1, Lejc;->a:J

    sget-object v2, Lji6;->a:Lji6;

    invoke-virtual {v2}, Lji6;->a()Lvsa;

    move-result-object v2

    check-cast v2, Lr7l;

    invoke-virtual {v2}, Lr7l;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lii6;

    new-instance v4, Lfi6;

    invoke-direct {v4}, Lfi6;-><init>()V

    const-string v5, ":scheduled-messages"

    iput-object v5, v4, Lfi6;->a:Ljava/lang/String;

    const-string v5, "id"

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v4, v5, v0}, Lfi6;->d(Ljava/lang/String;Ljava/lang/Object;)V

    invoke-virtual {v4}, Lfi6;->a()Landroid/net/Uri;

    move-result-object v0

    invoke-static {v2, v0, v7, v7, v3}, Lii6;->f(Lii6;Landroid/net/Uri;Landroid/os/Bundle;Lw3b;I)Z

    goto :goto_a

    :cond_1f
    sget-object v2, Lxic;->a:Lxic;

    invoke-static {v1, v2}, Luhd;->h(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_21

    invoke-virtual {v0}, Lone/me/chatscreen/ChatScreen;->z2()Lvf4;

    move-result-object v0

    iget-object v1, v0, Lvf4;->i1:Lvsa;

    invoke-interface {v1}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lman;

    iget-object v2, v0, Lvf4;->Q1:Lpdh;

    invoke-virtual {v1, v2}, Lman;->b(Lo3k;)Z

    move-result v1

    if-eqz v1, :cond_20

    iget-object v0, v0, Lvf4;->Y1:Lwt7;

    new-instance v1, Lud4;

    invoke-direct {v1, v8, v8}, Lud4;-><init>(ZZ)V

    invoke-virtual {v0, v1}, Lwt7;->e(Ljava/lang/Object;)V

    :cond_20
    :goto_a
    sget-object v7, Lw5m;->a:Lw5m;

    goto :goto_b

    :cond_21
    invoke-static {}, Llwh;->n()V

    :goto_b
    return-object v7

    :pswitch_d
    iget-object v1, v0, Ltb4;->f:Ljava/lang/Object;

    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    check-cast v1, Lmic;

    iget-object v0, v0, Ltb4;->g:Lone/me/chatscreen/ChatScreen;

    sget-object v2, Lone/me/chatscreen/ChatScreen;->M1:Lcjp;

    invoke-virtual {v0}, Lone/me/chatscreen/ChatScreen;->z2()Lvf4;

    move-result-object v2

    iget-object v2, v2, Lvf4;->f2:Lpdh;

    iget-object v2, v2, Lpdh;->a:Llfd;

    invoke-interface {v2}, Lo3k;->getValue()Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_24

    invoke-virtual {v0}, Lone/me/chatscreen/ChatScreen;->o2()Lqki;

    move-result-object v2

    iget-object v2, v2, Lqki;->g:Lpdh;

    iget-object v2, v2, Lpdh;->a:Llfd;

    invoke-interface {v2}, Lo3k;->getValue()Ljava/lang/Object;

    move-result-object v2

    instance-of v2, v2, Lnli;

    if-nez v2, :cond_22

    sget-object v1, Lcf1;->b:Lcf1;

    goto :goto_c

    :cond_22
    if-nez v1, :cond_23

    sget-object v1, Lcf1;->c:Lcf1;

    goto :goto_c

    :cond_23
    sget-object v1, Lcf1;->a:Lcf1;

    :goto_c
    invoke-virtual {v0}, Lone/me/chatscreen/ChatScreen;->a2()Lra4;

    move-result-object v2

    iget-object v2, v2, Lra4;->s:Lu3k;

    invoke-virtual {v2}, Lu3k;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-nez v2, :cond_24

    invoke-virtual {v0, v1}, Lone/me/chatscreen/ChatScreen;->L2(Lcf1;)V

    :cond_24
    sget-object v0, Lw5m;->a:Lw5m;

    return-object v0

    :pswitch_e
    iget-object v1, v0, Ltb4;->g:Lone/me/chatscreen/ChatScreen;

    iget-object v0, v0, Ltb4;->f:Ljava/lang/Object;

    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    check-cast v0, Llmf;

    instance-of v2, v0, Ljmf;

    if-eqz v2, :cond_25

    sget-object v2, Lone/me/chatscreen/ChatScreen;->M1:Lcjp;

    invoke-virtual {v1}, Lone/me/chatscreen/ChatScreen;->k2()Lbqc;

    move-result-object v1

    check-cast v0, Ljmf;

    iget-wide v2, v0, Ljmf;->a:J

    iget-object v0, v1, Lbqc;->z:Lwt7;

    new-instance v1, Lrpc;

    invoke-direct {v1, v2, v3}, Lrpc;-><init>(J)V

    invoke-virtual {v0, v1}, Lwt7;->e(Ljava/lang/Object;)V

    goto :goto_d

    :cond_25
    sget-object v2, Lkmf;->a:Lkmf;

    invoke-static {v0, v2}, Luhd;->h(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_26

    sget-object v0, Lone/me/chatscreen/ChatScreen;->M1:Lcjp;

    invoke-virtual {v1}, Lone/me/chatscreen/ChatScreen;->z2()Lvf4;

    move-result-object v0

    invoke-virtual {v0}, Lvf4;->z1()V

    :goto_d
    sget-object v7, Lw5m;->a:Lw5m;

    goto :goto_e

    :cond_26
    invoke-static {}, Llwh;->n()V

    :goto_e
    return-object v7

    :pswitch_f
    iget-object v1, v0, Ltb4;->f:Ljava/lang/Object;

    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    check-cast v1, Lw5m;

    iget-object v0, v0, Ltb4;->g:Lone/me/chatscreen/ChatScreen;

    sget-object v1, Lone/me/chatscreen/ChatScreen;->M1:Lcjp;

    invoke-virtual {v0}, Lone/me/chatscreen/ChatScreen;->k2()Lbqc;

    move-result-object v0

    iget-object v0, v0, Lbqc;->z:Lwt7;

    sget-object v1, Lppc;->a:Lppc;

    invoke-virtual {v0, v1}, Lwt7;->e(Ljava/lang/Object;)V

    sget-object v0, Lw5m;->a:Lw5m;

    return-object v0

    :pswitch_10
    iget-object v1, v0, Ltb4;->f:Ljava/lang/Object;

    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    check-cast v1, Lwmb;

    iget-object v0, v0, Ltb4;->g:Lone/me/chatscreen/ChatScreen;

    sget-object v2, Lone/me/chatscreen/ChatScreen;->M1:Lcjp;

    const-class v2, Lone/me/chatscreen/ChatScreen;

    invoke-virtual {v2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v2

    sget-object v3, Lr1i;->e:Lqee;

    if-eqz v3, :cond_27

    sget-object v5, Lk8b;->d:Lk8b;

    invoke-virtual {v3, v5}, Lqee;->c(Lk8b;)Z

    move-result v6

    if-eqz v6, :cond_27

    iget-object v6, v0, Lcom/bluelinelabs/conductor/Controller;->lifecycleOwner:Lxva;

    invoke-interface {v6}, Lxva;->f()Lzva;

    move-result-object v6

    iget-object v6, v6, Lzva;->c:Ldva;

    invoke-virtual {v0}, Lone/me/sdk/arch/Widget;->getViewLifecycleOwner()Lxva;

    move-result-object v8

    invoke-interface {v8}, Lxva;->f()Lzva;

    move-result-object v8

    iget-object v8, v8, Lzva;->c:Ldva;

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

    invoke-virtual {v3, v5, v2, v6, v7}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_27
    sget-object v2, Lomb;->a:Lomb;

    invoke-static {v1, v2}, Luhd;->h(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_28

    invoke-virtual {v0}, Lone/me/chatscreen/ChatScreen;->i2()Lone/me/sdk/messagewrite/MessageWriteWidget;

    move-result-object v0

    if-eqz v0, :cond_34

    invoke-virtual {v0}, Lcom/bluelinelabs/conductor/Controller;->getView()Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_34

    invoke-virtual {v0}, Lone/me/sdk/messagewrite/MessageWriteWidget;->D1()Lnec;

    move-result-object v1

    iget-object v0, v0, Lone/me/sdk/messagewrite/MessageWriteWidget;->i:Ld5b;

    iget-object v0, v0, Ld5b;->a:Lari;

    iget-object v0, v0, Lari;->i:Ljava/lang/CharSequence;

    invoke-virtual {v1, v0}, Lnec;->t(Ljava/lang/CharSequence;)V

    goto/16 :goto_f

    :cond_28
    sget-object v2, Lnmb;->a:Lnmb;

    invoke-static {v1, v2}, Luhd;->h(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_29

    invoke-virtual {v0}, Lone/me/chatscreen/ChatScreen;->A2()V

    goto/16 :goto_f

    :cond_29
    sget-object v2, Lqmb;->a:Lqmb;

    invoke-static {v1, v2}, Luhd;->h(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2a

    invoke-virtual {v0}, Lone/me/chatscreen/ChatScreen;->k2()Lbqc;

    move-result-object v0

    iget-object v0, v0, Lbqc;->z:Lwt7;

    sget-object v1, Lopc;->a:Lopc;

    invoke-virtual {v0, v1}, Lwt7;->e(Ljava/lang/Object;)V

    goto/16 :goto_f

    :cond_2a
    instance-of v2, v1, Lvmb;

    if-eqz v2, :cond_2b

    check-cast v1, Lvmb;

    iget-object v1, v1, Lvmb;->a:Lone/me/sdk/textsource/TextSource;

    const v2, 0x7f0808a8

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    sget-object v3, Lone/me/sdk/textsource/TextSource;->b:Lone/me/sdk/textsource/TextSource$SimpleText;

    invoke-virtual {v0, v2, v1, v3}, Lone/me/chatscreen/ChatScreen;->I2(Ljava/lang/Integer;Lone/me/sdk/textsource/TextSource;Lone/me/sdk/textsource/TextSource;)V

    goto/16 :goto_f

    :cond_2b
    instance-of v2, v1, Lumb;

    if-eqz v2, :cond_2c

    invoke-virtual {v0}, Lone/me/chatscreen/ChatScreen;->z2()Lvf4;

    move-result-object v0

    check-cast v1, Lumb;

    iget-boolean v1, v1, Lumb;->a:Z

    invoke-static {v0, v1, v4}, Lvf4;->v1(Lvf4;ZI)V

    goto/16 :goto_f

    :cond_2c
    instance-of v2, v1, Ltmb;

    if-eqz v2, :cond_2e

    invoke-virtual {v0}, Lone/me/chatscreen/ChatScreen;->z2()Lvf4;

    move-result-object v8

    check-cast v1, Ltmb;

    iget-object v9, v1, Ltmb;->a:Ljava/lang/CharSequence;

    iget-object v10, v1, Ltmb;->b:Ljava/util/ArrayList;

    iget-boolean v11, v1, Ltmb;->c:Z

    iget-object v14, v1, Ltmb;->d:Ld8d;

    invoke-virtual {v0}, Lone/me/chatscreen/ChatScreen;->h2()Lgkc;

    move-result-object v2

    invoke-virtual {v2}, Lgkc;->o1()Ljava/lang/Long;

    move-result-object v12

    invoke-virtual {v0}, Lone/me/chatscreen/ChatScreen;->h2()Lgkc;

    move-result-object v2

    invoke-virtual {v2}, Lgkc;->k1()Loic;

    move-result-object v2

    if-eqz v2, :cond_2d

    invoke-virtual {v2}, Loic;->a()Lot8;

    move-result-object v7

    :cond_2d
    move-object v13, v7

    iget-object v15, v1, Ltmb;->e:Ljava/lang/Long;

    invoke-virtual {v0}, Lone/me/chatscreen/ChatScreen;->f2()Lgnb;

    move-result-object v0

    iget-object v0, v0, Lgnb;->g:Lhj2;

    invoke-virtual {v0}, Lhj2;->d()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v16

    iget-boolean v0, v1, Ltmb;->f:Z

    move/from16 v18, v0

    invoke-virtual/range {v8 .. v18}, Lvf4;->H1(Ljava/lang/CharSequence;Ljava/util/List;ZLjava/lang/Long;Lot8;Ld8d;Ljava/lang/Long;JZ)V

    goto/16 :goto_f

    :cond_2e
    instance-of v2, v1, Lrmb;

    if-eqz v2, :cond_31

    iget-object v2, v0, Lone/me/chatscreen/ChatScreen;->e:Lone/me/sdk/arch/store/ScopeId;

    invoke-static {v2}, Lrrp;->i(Lone/me/sdk/arch/store/ScopeId;)Z

    move-result v2

    if-eqz v2, :cond_2f

    invoke-virtual {v0}, Lone/me/chatscreen/ChatScreen;->z2()Lvf4;

    move-result-object v0

    new-instance v2, Loei;

    check-cast v1, Lrmb;

    iget-object v1, v1, Lrmb;->a:Ljava/util/ArrayList;

    invoke-direct {v2, v1}, Loei;-><init>(Ljava/util/ArrayList;)V

    invoke-virtual {v0, v2}, Lvf4;->K1(Ltei;)V

    goto/16 :goto_f

    :cond_2f
    invoke-virtual {v0}, Lone/me/chatscreen/ChatScreen;->z2()Lvf4;

    move-result-object v3

    check-cast v1, Lrmb;

    iget-object v4, v1, Lrmb;->a:Ljava/util/ArrayList;

    iget-object v1, v1, Lrmb;->b:Ld8d;

    invoke-virtual {v0}, Lone/me/chatscreen/ChatScreen;->h2()Lgkc;

    move-result-object v2

    invoke-virtual {v2}, Lgkc;->o1()Ljava/lang/Long;

    move-result-object v5

    invoke-virtual {v0}, Lone/me/chatscreen/ChatScreen;->h2()Lgkc;

    move-result-object v2

    invoke-virtual {v2}, Lgkc;->k1()Loic;

    move-result-object v2

    if-eqz v2, :cond_30

    invoke-virtual {v2}, Loic;->a()Lot8;

    move-result-object v7

    :cond_30
    move-object v6, v7

    invoke-virtual {v0}, Lone/me/chatscreen/ChatScreen;->f2()Lgnb;

    move-result-object v0

    iget-object v0, v0, Lgnb;->g:Lhj2;

    invoke-virtual {v0}, Lhj2;->d()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v9

    const/4 v11, 0x0

    const/16 v12, 0x50

    const/4 v8, 0x0

    move-object v7, v1

    invoke-static/range {v3 .. v12}, Lvf4;->E1(Lvf4;Ljava/util/ArrayList;Ljava/lang/Long;Lot8;Ld8d;Ljava/lang/Long;JZI)V

    goto :goto_f

    :cond_31
    instance-of v2, v1, Lsmb;

    if-nez v2, :cond_36

    instance-of v2, v1, Llmb;

    if-eqz v2, :cond_32

    invoke-virtual {v0}, Lone/me/chatscreen/ChatScreen;->h2()Lgkc;

    move-result-object v2

    invoke-virtual {v2}, Lgkc;->j1()Ljava/lang/Long;

    move-result-object v2

    invoke-virtual {v0}, Lone/me/chatscreen/ChatScreen;->z2()Lvf4;

    move-result-object v3

    check-cast v1, Llmb;

    iget-object v4, v1, Llmb;->a:Ljava/lang/CharSequence;

    iget-object v5, v1, Llmb;->b:Ljava/util/ArrayList;

    iget-boolean v1, v1, Llmb;->c:Z

    invoke-virtual {v3, v4, v2, v5, v1}, Lvf4;->g1(Ljava/lang/CharSequence;Ljava/lang/Long;Ljava/util/ArrayList;Z)V

    invoke-virtual {v0}, Lone/me/chatscreen/ChatScreen;->h2()Lgkc;

    move-result-object v6

    const/4 v11, 0x0

    const/16 v12, 0x1e

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    invoke-static/range {v6 .. v12}, Lgkc;->y1(Lgkc;Ljava/lang/Long;Ljava/lang/CharSequence;Ljava/lang/Integer;ZLjava/lang/CharSequence;I)V

    invoke-virtual {v0}, Lone/me/chatscreen/ChatScreen;->z2()Lvf4;

    move-result-object v0

    invoke-virtual {v0, v2}, Lvf4;->B1(Ljava/lang/Long;)V

    goto :goto_f

    :cond_32
    instance-of v2, v1, Lmmb;

    if-eqz v2, :cond_33

    invoke-virtual {v0}, Lone/me/chatscreen/ChatScreen;->i2()Lone/me/sdk/messagewrite/MessageWriteWidget;

    move-result-object v0

    if-eqz v0, :cond_34

    invoke-virtual {v0, v7}, Lone/me/sdk/messagewrite/MessageWriteWidget;->X1(Ljava/lang/CharSequence;)V

    goto :goto_f

    :cond_33
    sget-object v2, Lpmb;->a:Lpmb;

    invoke-static {v1, v2}, Luhd;->h(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_35

    invoke-virtual {v0}, Lone/me/chatscreen/ChatScreen;->h2()Lgkc;

    move-result-object v8

    const/4 v13, 0x0

    const/16 v14, 0x1e

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    invoke-static/range {v8 .. v14}, Lgkc;->y1(Lgkc;Ljava/lang/Long;Ljava/lang/CharSequence;Ljava/lang/Integer;ZLjava/lang/CharSequence;I)V

    :cond_34
    :goto_f
    sget-object v7, Lw5m;->a:Lw5m;

    goto :goto_10

    :cond_35
    invoke-static {}, Llwh;->n()V

    :goto_10
    return-object v7

    :cond_36
    invoke-virtual {v0}, Lone/me/chatscreen/ChatScreen;->z2()Lvf4;

    throw v7

    :pswitch_11
    iget-object v1, v0, Ltb4;->f:Ljava/lang/Object;

    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    iget-object v0, v0, Ltb4;->g:Lone/me/chatscreen/ChatScreen;

    sget-object v2, Lone/me/chatscreen/ChatScreen;->M1:Lcjp;

    invoke-virtual {v0}, Lone/me/chatscreen/ChatScreen;->k2()Lbqc;

    move-result-object v0

    iget-object v0, v0, Lbqc;->z:Lwt7;

    new-instance v2, Lnpc;

    invoke-direct {v2, v1}, Lnpc;-><init>(I)V

    invoke-virtual {v0, v2}, Lwt7;->e(Ljava/lang/Object;)V

    sget-object v0, Lw5m;->a:Lw5m;

    return-object v0

    :pswitch_12
    iget-object v1, v0, Ltb4;->f:Ljava/lang/Object;

    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    iget-object v0, v0, Ltb4;->g:Lone/me/chatscreen/ChatScreen;

    iget-boolean v2, v0, Lone/me/chatscreen/ChatScreen;->y:Z

    if-eq v2, v1, :cond_37

    move v6, v8

    :cond_37
    iput-boolean v1, v0, Lone/me/chatscreen/ChatScreen;->y:Z

    if-eqz v1, :cond_38

    if-eqz v6, :cond_38

    invoke-virtual {v0}, Lone/me/sdk/conductor/changehandlers/swipe/SwipeWidget;->L1()V

    :cond_38
    sget-object v0, Lw5m;->a:Lw5m;

    return-object v0

    :pswitch_13
    iget-object v1, v0, Ltb4;->f:Ljava/lang/Object;

    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_39

    iget-object v0, v0, Ltb4;->g:Lone/me/chatscreen/ChatScreen;

    sget-object v1, Lone/me/chatscreen/ChatScreen;->M1:Lcjp;

    invoke-virtual {v0}, Lone/me/chatscreen/ChatScreen;->h2()Lgkc;

    move-result-object v0

    invoke-virtual {v0}, Lgkc;->d1()V

    :cond_39
    sget-object v0, Lw5m;->a:Lw5m;

    return-object v0

    :pswitch_14
    iget-object v1, v0, Ltb4;->g:Lone/me/chatscreen/ChatScreen;

    iget-object v0, v0, Ltb4;->f:Ljava/lang/Object;

    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    check-cast v0, Llye;

    iget-object v2, v0, Llye;->a:Ljava/lang/Object;

    check-cast v2, Lr0l;

    iget-object v0, v0, Llye;->b:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_3b

    sget-object v0, Lone/me/chatscreen/ChatScreen;->M1:Lcjp;

    invoke-virtual {v1}, Lone/me/chatscreen/ChatScreen;->s2()Ljv4;

    move-result-object v0

    iget-object v0, v0, Ljv4;->a:Lcom/bluelinelabs/conductor/j;

    invoke-static {v0}, Lwy8;->P(Lcom/bluelinelabs/conductor/j;)Lcom/bluelinelabs/conductor/Controller;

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

    sget-object v0, Lone/me/chatscreen/ChatScreen;->M1:Lcjp;

    invoke-virtual {v1}, Lone/me/chatscreen/ChatScreen;->X1()Ljv4;

    move-result-object v0

    invoke-virtual {v0}, Ljv4;->b()Ljava/lang/String;

    move-result-object v0

    const-string v2, "write_controller"

    invoke-static {v0, v2}, Luhd;->h(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3d

    invoke-virtual {v1}, Lone/me/chatscreen/ChatScreen;->s2()Ljv4;

    move-result-object v0

    iget-object v0, v0, Ljv4;->a:Lcom/bluelinelabs/conductor/j;

    invoke-static {v0}, Lwy8;->P(Lcom/bluelinelabs/conductor/j;)Lcom/bluelinelabs/conductor/Controller;

    move-result-object v0

    if-nez v0, :cond_3d

    invoke-virtual {v1}, Lone/me/chatscreen/ChatScreen;->s2()Ljv4;

    move-result-object v0

    iget-object v2, v0, Ljv4;->a:Lcom/bluelinelabs/conductor/j;

    invoke-virtual {v0}, Ljv4;->b()Ljava/lang/String;

    move-result-object v0

    const-string v3, "SuggestionsWidgetTag"

    invoke-static {v0, v3}, Luhd;->h(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3c

    invoke-virtual {v2, v6}, Lcom/bluelinelabs/conductor/j;->S(Z)V

    new-instance v0, Lone/me/sdk/messagewrite/mention/SuggestionsWidget;

    iget-object v4, v1, Lone/me/chatscreen/ChatScreen;->e:Lone/me/sdk/arch/store/ScopeId;

    invoke-virtual {v4}, Lone/me/sdk/arch/store/ScopeId;->p()Lw3b;

    move-result-object v4

    invoke-direct {v0, v4, v6, v5, v7}, Lone/me/sdk/messagewrite/mention/SuggestionsWidget;-><init>(Lw3b;ZILwl6;)V

    invoke-static {v0, v7, v7}, Lsz8;->s(Lcom/bluelinelabs/conductor/Controller;Lyy5;Lyy5;)Lm7i;

    move-result-object v0

    invoke-virtual {v0, v3}, Lm7i;->e(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Lcom/bluelinelabs/conductor/j;->T(Lm7i;)V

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

    invoke-virtual {v1}, Lone/me/sdk/arch/store/ScopeId;->p()Lw3b;

    move-result-object v1

    invoke-direct {v2, v1, v6, v5, v7}, Lone/me/sdk/messagewrite/mention/SuggestionsWidget;-><init>(Lw3b;ZILwl6;)V

    invoke-static {v2, v7, v7}, Lsz8;->s(Lcom/bluelinelabs/conductor/Controller;Lyy5;Lyy5;)Lm7i;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/bluelinelabs/conductor/j;->T(Lm7i;)V

    :cond_3d
    :goto_11
    sget-object v0, Lw5m;->a:Lw5m;

    return-object v0

    :pswitch_15
    sget-object v1, Lmpc;->a:Lmpc;

    iget-object v2, v0, Ltb4;->f:Ljava/lang/Object;

    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    check-cast v2, Lhic;

    iget-object v11, v0, Ltb4;->g:Lone/me/chatscreen/ChatScreen;

    sget-object v0, Lone/me/chatscreen/ChatScreen;->M1:Lcjp;

    iget-object v0, v2, Lhic;->a:Lgic;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-eqz v0, :cond_45

    if-eq v0, v8, :cond_41

    if-eq v0, v5, :cond_3e

    if-ne v0, v4, :cond_46

    iget-object v0, v11, Lone/me/chatscreen/ChatScreen;->p1:Lkvb;

    if-eqz v0, :cond_46

    iget-boolean v0, v0, Lkvb;->o:Z

    if-ne v0, v8, :cond_46

    invoke-virtual {v11}, Lone/me/chatscreen/ChatScreen;->k2()Lbqc;

    move-result-object v0

    iget-object v0, v0, Lbqc;->z:Lwt7;

    invoke-virtual {v0, v1}, Lwt7;->e(Ljava/lang/Object;)V

    goto/16 :goto_13

    :cond_3e
    iget-object v0, v11, Lone/me/chatscreen/ChatScreen;->p1:Lkvb;

    if-eqz v0, :cond_3f

    iget-boolean v0, v0, Lkvb;->o:Z

    if-ne v0, v8, :cond_3f

    invoke-virtual {v11}, Lone/me/chatscreen/ChatScreen;->k2()Lbqc;

    move-result-object v0

    iget-object v0, v0, Lbqc;->z:Lwt7;

    invoke-virtual {v0, v1}, Lwt7;->e(Ljava/lang/Object;)V

    :cond_3f
    invoke-virtual {v11}, Lone/me/chatscreen/ChatScreen;->i2()Lone/me/sdk/messagewrite/MessageWriteWidget;

    move-result-object v0

    if-eqz v0, :cond_40

    invoke-virtual {v0}, Lone/me/sdk/messagewrite/MessageWriteWidget;->a2()V

    :cond_40
    sget-object v0, Lcra;->f:Lu3k;

    new-instance v1, Lo01;

    const/4 v2, 0x6

    invoke-direct {v1, v0, v2}, Lo01;-><init>(Lu3k;B)V

    new-instance v0, Lm71;

    invoke-direct {v0, v1, v3}, Lm71;-><init>(Lhi8;B)V

    new-instance v1, Lqc4;

    invoke-direct {v1, v11, v7, v6}, Lqc4;-><init>(Lone/me/chatscreen/ChatScreen;Lhy5;B)V

    new-instance v2, Lfk8;

    invoke-direct {v2, v0, v1, v3}, Lfk8;-><init>(Lhi8;Lu09;B)V

    invoke-virtual {v11}, Lone/me/sdk/arch/Widget;->getViewLifecycleScope()Lmva;

    move-result-object v0

    invoke-static {v2, v0}, Lo5p;->b(Lfk8;Lmva;)Lhzj;

    goto/16 :goto_13

    :cond_41
    invoke-virtual {v11}, Lone/me/chatscreen/ChatScreen;->z2()Lvf4;

    move-result-object v0

    iget-object v0, v0, Lvf4;->Q1:Lpdh;

    iget-object v0, v0, Lpdh;->a:Llfd;

    invoke-interface {v0}, Lo3k;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lzo3;

    if-eqz v0, :cond_46

    iget-object v2, v11, Lone/me/chatscreen/ChatScreen;->e:Lone/me/sdk/arch/store/ScopeId;

    invoke-virtual {v2}, Lone/me/sdk/arch/store/ScopeId;->p()Lw3b;

    move-result-object v2

    invoke-static {v0, v2, v6}, Lru/ok/tamtam/chats/b;->a(Lzo3;Lw3b;Z)Lru/ok/tamtam/chats/ChatRef;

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

    invoke-virtual {v11}, Lone/me/chatscreen/ChatScreen;->z2()Lvf4;

    move-result-object v2

    iget-object v2, v2, Lvf4;->T1:Lpdh;

    iget-object v2, v2, Lpdh;->a:Llfd;

    invoke-interface {v2}, Lo3k;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Leo7;

    iget-boolean v2, v2, Leo7;->b:Z

    xor-int/lit8 v15, v2, 0x1

    const/16 v20, 0x78

    const/16 v21, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    invoke-direct/range {v12 .. v21}, Lone/me/keyboardmedia/MediaKeyboardWidget;-><init>(Lone/me/sdk/arch/store/ScopeId;Lru/ok/tamtam/chats/ChatRef;ZZLjava/util/List;ZZILwl6;)V

    invoke-virtual {v12, v11}, Lone/me/sdk/arch/Widget;->setTargetController(Lcom/bluelinelabs/conductor/Controller;)V

    iget-object v2, v11, Lone/me/chatscreen/ChatScreen;->v1:Lvdb;

    iput-object v2, v12, Lone/me/keyboardmedia/MediaKeyboardWidget;->g:Lvdb;

    invoke-static {v12, v7, v7}, Lsz8;->s(Lcom/bluelinelabs/conductor/Controller;Lyy5;Lyy5;)Lm7i;

    move-result-object v2

    invoke-virtual {v0, v2}, Lcom/bluelinelabs/conductor/j;->T(Lm7i;)V

    :cond_42
    sget v0, Lcra;->a:I

    sget v0, Lcra;->c:I

    invoke-static {v0}, Lcra;->b(I)Z

    move-result v0

    if-eqz v0, :cond_43

    invoke-virtual {v11}, Lone/me/chatscreen/ChatScreen;->k2()Lbqc;

    move-result-object v0

    iget-object v0, v0, Lbqc;->z:Lwt7;

    invoke-virtual {v0, v1}, Lwt7;->e(Ljava/lang/Object;)V

    goto :goto_12

    :cond_43
    invoke-virtual {v11}, Lone/me/chatscreen/ChatScreen;->k2()Lbqc;

    move-result-object v0

    iget-object v0, v0, Lbqc;->z:Lwt7;

    sget-object v1, Llpc;->a:Llpc;

    invoke-virtual {v0, v1}, Lwt7;->e(Ljava/lang/Object;)V

    :goto_12
    invoke-virtual {v11}, Lone/me/chatscreen/ChatScreen;->C2()Z

    move-result v0

    if-eqz v0, :cond_44

    invoke-virtual {v11}, Lone/me/chatscreen/ChatScreen;->V1()Lyg3;

    move-result-object v0

    sget-object v1, Ll6n;->a:Ljava/util/WeakHashMap;

    invoke-static {v0, v7}, Lb1o;->a(Landroid/view/View;Ll97;)V

    invoke-virtual {v11}, Lone/me/chatscreen/ChatScreen;->j2()Lyg3;

    move-result-object v0

    invoke-static {v0, v7}, Lb1o;->a(Landroid/view/View;Ll97;)V

    invoke-virtual {v11}, Lone/me/chatscreen/ChatScreen;->V1()Lyg3;

    move-result-object v0

    invoke-static {v0, v7}, Lb6n;->k(Landroid/view/View;Lu2e;)V

    :cond_44
    invoke-virtual {v11}, Lone/me/chatscreen/ChatScreen;->s2()Ljv4;

    move-result-object v0

    invoke-virtual {v0}, Ljv4;->a()V

    iget-object v0, v11, Lone/me/chatscreen/ChatScreen;->p1:Lkvb;

    if-eqz v0, :cond_46

    invoke-virtual {v0}, Lkvb;->l()V

    goto :goto_13

    :cond_45
    iget-object v0, v11, Lone/me/chatscreen/ChatScreen;->p1:Lkvb;

    if-eqz v0, :cond_46

    new-instance v9, Lpd;

    const/4 v15, 0x0

    const/16 v16, 0x14

    const/4 v10, 0x0

    const-class v12, Lone/me/chatscreen/ChatScreen;

    const-string v13, "applyBottomInsetsForContent"

    const-string v14, "applyBottomInsetsForContent()V"

    invoke-direct/range {v9 .. v16}, Lpd;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;IB)V

    invoke-static {v0, v6, v9, v8}, Lkvb;->i(Lkvb;ZLpd;I)V

    :cond_46
    :goto_13
    sget-object v0, Lw5m;->a:Lw5m;

    return-object v0

    :pswitch_16
    iget-object v1, v0, Ltb4;->f:Ljava/lang/Object;

    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    check-cast v1, Leic;

    iget-object v0, v0, Ltb4;->g:Lone/me/chatscreen/ChatScreen;

    sget-object v2, Lone/me/chatscreen/ChatScreen;->M1:Lcjp;

    invoke-virtual {v0}, Lcom/bluelinelabs/conductor/Controller;->getView()Landroid/view/View;

    move-result-object v2

    if-eqz v2, :cond_4e

    iget-boolean v2, v1, Leic;->a:Z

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

    invoke-virtual {v3}, Lone/me/android/root/RootController;->E1()Lnv7;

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
    invoke-virtual {v0}, Lone/me/chatscreen/ChatScreen;->u2()Lume;

    move-result-object v3

    invoke-virtual {v3}, Landroid/view/View;->getBottom()I

    move-result v3

    add-int/2addr v3, v6

    add-int/2addr v3, v1

    add-int/2addr v3, v2

    iget-object v0, v0, Lone/me/chatscreen/ChatScreen;->p1:Lkvb;

    if-eqz v0, :cond_4e

    invoke-virtual {v0, v3}, Lkvb;->f(I)V

    goto :goto_18

    :cond_4d
    iget-object v2, v0, Lone/me/chatscreen/ChatScreen;->p1:Lkvb;

    if-eqz v2, :cond_4e

    invoke-virtual {v2}, Lkvb;->j()Z

    move-result v2

    if-ne v2, v8, :cond_4e

    iget-object v2, v0, Lone/me/chatscreen/ChatScreen;->p1:Lkvb;

    if-eqz v2, :cond_4e

    new-instance v3, Lkc4;

    invoke-direct {v3, v1, v0, v6}, Lkc4;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-virtual {v2, v3}, Lkvb;->d(Le09;)V

    :cond_4e
    :goto_18
    sget-object v0, Lw5m;->a:Lw5m;

    return-object v0

    :pswitch_17
    iget-object v1, v0, Ltb4;->f:Ljava/lang/Object;

    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    check-cast v1, Lqt7;

    iget-object v0, v0, Ltb4;->g:Lone/me/chatscreen/ChatScreen;

    sget-object v2, Lone/me/chatscreen/ChatScreen;->M1:Lcjp;

    instance-of v2, v1, Lavb;

    if-eqz v2, :cond_58

    invoke-virtual {v0}, Lone/me/chatscreen/ChatScreen;->d2()Lyg3;

    move-result-object v2

    invoke-virtual {v2}, Landroid/view/View;->getVisibility()I

    move-result v2

    if-eqz v2, :cond_58

    move-object v2, v1

    check-cast v2, Lavb;

    instance-of v9, v2, Luub;

    if-eqz v9, :cond_4f

    invoke-virtual {v0}, Lone/me/chatscreen/ChatScreen;->i2()Lone/me/sdk/messagewrite/MessageWriteWidget;

    move-result-object v0

    if-eqz v0, :cond_58

    check-cast v1, Luub;

    iget-object v1, v1, Luub;->a:Ljava/lang/CharSequence;

    invoke-virtual {v0}, Lcom/bluelinelabs/conductor/Controller;->getView()Landroid/view/View;

    move-result-object v2

    if-eqz v2, :cond_58

    invoke-virtual {v0}, Lone/me/sdk/messagewrite/MessageWriteWidget;->D1()Lnec;

    move-result-object v0

    invoke-virtual {v0, v1}, Lnec;->e(Ljava/lang/CharSequence;)V

    goto/16 :goto_19

    :cond_4f
    instance-of v9, v2, Lwub;

    if-eqz v9, :cond_51

    check-cast v1, Lwub;

    iget-object v1, v1, Lwub;->a:Lira;

    sget-object v2, Lira;->e:Lira;

    if-ne v1, v2, :cond_50

    move v4, v8

    :cond_50
    invoke-virtual {v0}, Lone/me/chatscreen/ChatScreen;->h2()Lgkc;

    move-result-object v0

    invoke-virtual {v0, v3, v4}, Lgkc;->w1(II)V

    goto/16 :goto_19

    :cond_51
    instance-of v9, v2, Ltub;

    if-eqz v9, :cond_52

    invoke-virtual {v0}, Lone/me/chatscreen/ChatScreen;->i2()Lone/me/sdk/messagewrite/MessageWriteWidget;

    move-result-object v0

    if-eqz v0, :cond_58

    invoke-virtual {v0}, Lcom/bluelinelabs/conductor/Controller;->getView()Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_58

    invoke-virtual {v0}, Lone/me/sdk/messagewrite/MessageWriteWidget;->D1()Lnec;

    move-result-object v0

    iget-object v0, v0, Lnec;->h:Ljec;

    new-instance v1, Landroid/view/KeyEvent;

    const/16 v2, 0x43

    invoke-direct {v1, v6, v2}, Landroid/view/KeyEvent;-><init>(II)V

    invoke-virtual {v0, v1}, Landroid/view/View;->dispatchKeyEvent(Landroid/view/KeyEvent;)Z

    goto/16 :goto_19

    :cond_52
    instance-of v9, v2, Lzub;

    if-eqz v9, :cond_56

    iget-object v2, v0, Lone/me/chatscreen/ChatScreen;->p1:Lkvb;

    if-eqz v2, :cond_53

    invoke-virtual {v2}, Lkvb;->j()Z

    move-result v2

    if-ne v2, v8, :cond_53

    invoke-virtual {v0}, Lone/me/chatscreen/ChatScreen;->h2()Lgkc;

    move-result-object v2

    invoke-static {v2, v6, v4}, Lgkc;->u1(Lgkc;II)V

    :cond_53
    iget-object v2, v0, Lone/me/chatscreen/ChatScreen;->e:Lone/me/sdk/arch/store/ScopeId;

    invoke-static {v2}, Lrrp;->i(Lone/me/sdk/arch/store/ScopeId;)Z

    move-result v2

    if-eqz v2, :cond_54

    invoke-virtual {v0}, Lone/me/chatscreen/ChatScreen;->z2()Lvf4;

    move-result-object v0

    new-instance v2, Lrei;

    check-cast v1, Lzub;

    iget-wide v3, v1, Lzub;->a:J

    invoke-direct {v2, v3, v4}, Lrei;-><init>(J)V

    invoke-virtual {v0, v2}, Lvf4;->K1(Ltei;)V

    goto/16 :goto_19

    :cond_54
    invoke-virtual {v0}, Lone/me/chatscreen/ChatScreen;->z2()Lvf4;

    move-result-object v0

    check-cast v1, Lzub;

    iget-wide v4, v1, Lzub;->a:J

    iget-object v2, v1, Lzub;->b:Ld8d;

    iget v1, v1, Lzub;->c:I

    iget-object v9, v0, Lvf4;->Q1:Lpdh;

    iget-object v9, v9, Lpdh;->a:Llfd;

    invoke-interface {v9}, Lo3k;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lzo3;

    if-eqz v9, :cond_55

    iget-object v10, v0, Lvf4;->c:Lo54;

    invoke-virtual {v10}, Lo54;->g()Z

    move-result v10

    invoke-static {v9, v10, v7}, Luhd;->p0(Lzo3;ZLjava/lang/Long;)Z

    move-result v7

    if-ne v7, v8, :cond_55

    iget-object v7, v0, Lvf4;->m2:Ljava/util/concurrent/atomic/AtomicReference;

    new-instance v8, Lyd4;

    invoke-direct {v8, v4, v5, v2, v1}, Lyd4;-><init>(JLd8d;I)V

    invoke-virtual {v7, v8}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    invoke-static {v0, v6, v3}, Lvf4;->v1(Lvf4;ZI)V

    goto :goto_19

    :cond_55
    iget-object v0, v0, Lvf4;->Y1:Lwt7;

    new-instance v3, Lod4;

    invoke-direct {v3, v4, v5, v2, v1}, Lod4;-><init>(JLd8d;I)V

    invoke-virtual {v0, v3}, Lwt7;->e(Ljava/lang/Object;)V

    goto :goto_19

    :cond_56
    instance-of v1, v2, Lyub;

    if-eqz v1, :cond_57

    invoke-virtual {v0}, Lone/me/chatscreen/ChatScreen;->z2()Lvf4;

    move-result-object v0

    invoke-virtual {v0}, Lvf4;->l1()Lgal;

    move-result-object v1

    check-cast v1, Luae;

    invoke-virtual {v1}, Luae;->a()Lu36;

    move-result-object v1

    new-instance v2, Ldd4;

    invoke-direct {v2, v0, v7, v8}, Ldd4;-><init>(Lvf4;Lhy5;B)V

    iget-object v3, v0, Lh7n;->b:Lcy5;

    invoke-static {v3, v1, v5, v2}, Lz25;->O(Le46;Ls36;ILu09;)Lhzj;

    move-result-object v1

    iget-object v2, v0, Lvf4;->B1:Lcqh;

    sget-object v3, Lvf4;->o2:[Ljqa;

    aget-object v3, v3, v5

    invoke-virtual {v2, v0, v3, v1}, Lcqh;->o(Ljava/lang/Object;Ljqa;Ljava/lang/Object;)V

    goto :goto_19

    :cond_57
    instance-of v0, v2, Lxub;

    if-nez v0, :cond_58

    instance-of v0, v2, Lvub;

    if-nez v0, :cond_58

    invoke-static {}, Llwh;->n()V

    goto :goto_1a

    :cond_58
    :goto_19
    sget-object v7, Lw5m;->a:Lw5m;

    :goto_1a
    return-object v7

    :pswitch_18
    iget-object v1, v0, Ltb4;->f:Ljava/lang/Object;

    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    check-cast v1, Lpid;

    iget-object v0, v0, Ltb4;->g:Lone/me/chatscreen/ChatScreen;

    sget-object v1, Lone/me/chatscreen/ChatScreen;->M1:Lcjp;

    invoke-virtual {v0}, Lone/me/chatscreen/ChatScreen;->h2()Lgkc;

    move-result-object v1

    iget-object v1, v1, Lgkc;->G:Lpdh;

    iget-object v1, v1, Lpdh;->a:Llfd;

    invoke-interface {v1}, Lo3k;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Leic;

    if-eqz v1, :cond_59

    iget-boolean v1, v1, Leic;->a:Z

    if-ne v1, v8, :cond_59

    invoke-virtual {v0}, Lone/me/chatscreen/ChatScreen;->h2()Lgkc;

    move-result-object v0

    invoke-static {v0, v6, v4}, Lgkc;->u1(Lgkc;II)V

    goto :goto_1b

    :cond_59
    invoke-virtual {v0}, Lone/me/chatscreen/ChatScreen;->h2()Lgkc;

    move-result-object v0

    invoke-static {v0, v8, v5}, Lgkc;->t1(Lgkc;ZI)V

    :goto_1b
    sget-object v0, Lw5m;->a:Lw5m;

    return-object v0

    :pswitch_19
    iget-object v1, v0, Ltb4;->f:Ljava/lang/Object;

    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    iget-object v0, v0, Ltb4;->g:Lone/me/chatscreen/ChatScreen;

    sget-object v2, Lone/me/chatscreen/ChatScreen;->M1:Lcjp;

    invoke-virtual {v0}, Lone/me/chatscreen/ChatScreen;->i2()Lone/me/sdk/messagewrite/MessageWriteWidget;

    move-result-object v0

    if-eqz v0, :cond_5a

    iput v1, v0, Lone/me/sdk/messagewrite/MessageWriteWidget;->B:I

    :cond_5a
    sget-object v0, Lw5m;->a:Lw5m;

    return-object v0

    :pswitch_1a
    iget-object v1, v0, Ltb4;->f:Ljava/lang/Object;

    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    iget-object v0, v0, Ltb4;->g:Lone/me/chatscreen/ChatScreen;

    iget-object v2, v0, Lone/me/chatscreen/ChatScreen;->J1:Lfj3;

    if-nez v1, :cond_5b

    if-eqz v2, :cond_5d

    iput-boolean v8, v2, Lfj3;->p:Z

    invoke-virtual {v2, v8}, Lt4e;->b(Z)V

    goto :goto_1c

    :cond_5b
    if-nez v2, :cond_5c

    new-instance v9, Lfj3;

    invoke-virtual {v0}, Lone/me/chatscreen/ChatScreen;->u2()Lume;

    move-result-object v10

    iget-object v1, v0, Lone/me/chatscreen/ChatScreen;->q1:Lidh;

    sget-object v2, Lone/me/chatscreen/ChatScreen;->N1:[Ljqa;

    const/16 v3, 0x10

    aget-object v2, v2, v3

    invoke-interface {v1, v0, v2}, Lidh;->n(Ljava/lang/Object;Ljqa;)Ljava/lang/Object;

    move-result-object v1

    move-object v11, v1

    check-cast v11, Landroid/widget/FrameLayout;

    iget-object v1, v0, Lone/me/chatscreen/ChatScreen;->I1:Lvsa;

    invoke-interface {v1}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v12, v1

    check-cast v12, Lej3;

    new-instance v13, Lsb4;

    invoke-direct {v13, v0, v5}, Lsb4;-><init>(Lone/me/chatscreen/ChatScreen;B)V

    iget-object v1, v0, Lone/me/chatscreen/ChatScreen;->g:Lm;

    invoke-virtual {v1}, Lie5;->getAccessor()Lh5;

    move-result-object v1

    const/16 v2, 0x275

    invoke-virtual {v1, v2}, Lh5;->d(I)Lr7l;

    move-result-object v14

    invoke-virtual {v0}, Lone/me/sdk/arch/Widget;->getViewLifecycleScope()Lmva;

    move-result-object v15

    invoke-virtual {v0}, Lone/me/sdk/arch/Widget;->getViewLifecycleOwner()Lxva;

    move-result-object v16

    invoke-direct/range {v9 .. v16}, Lfj3;-><init>(Lume;Landroid/widget/FrameLayout;Lej3;Lsb4;Lvsa;Lmva;Lxva;)V

    iput-object v9, v0, Lone/me/chatscreen/ChatScreen;->J1:Lfj3;

    :cond_5c
    invoke-virtual {v0}, Lone/me/chatscreen/ChatScreen;->M2()V

    :cond_5d
    :goto_1c
    sget-object v0, Lw5m;->a:Lw5m;

    return-object v0

    :pswitch_1b
    sget-object v1, Lw5m;->a:Lw5m;

    sget-object v2, Lcf1;->a:Lcf1;

    iget-object v4, v0, Ltb4;->f:Ljava/lang/Object;

    check-cast v4, Lcf1;

    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    iget-object v9, v0, Ltb4;->g:Lone/me/chatscreen/ChatScreen;

    iget-object v0, v9, Lone/me/chatscreen/ChatScreen;->F1:Lvsa;

    sget-object v7, Lone/me/chatscreen/ChatScreen;->M1:Lcjp;

    invoke-virtual {v9}, Lone/me/chatscreen/ChatScreen;->U1()Lrd1;

    move-result-object v7

    iget-object v7, v7, Lrd1;->d:Lcf1;

    invoke-virtual {v9}, Lone/me/chatscreen/ChatScreen;->U1()Lrd1;

    move-result-object v10

    iget-object v11, v10, Lrd1;->a:Lvf4;

    iget-boolean v11, v11, Lvf4;->U1:Z

    if-eqz v11, :cond_5f

    sget-object v11, Lcf1;->c:Lcf1;

    if-ne v7, v11, :cond_5f

    if-ne v4, v2, :cond_5f

    iget-object v10, v10, Lrd1;->l:Lone/me/chatscreen/chatstatus/ChatStatus;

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
    sget-object v11, Lcf1;->h:Lcf1;

    if-ne v7, v11, :cond_60

    if-eq v4, v11, :cond_60

    invoke-interface {v0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object v14, v0

    check-cast v14, Lncg;

    invoke-virtual {v9}, Lone/me/chatscreen/ChatScreen;->V1()Lyg3;

    move-result-object v13

    new-instance v12, Ls14;

    invoke-direct {v12, v9, v4, v8}, Ls14;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-array v0, v5, [F

    fill-array-data v0, :array_0

    invoke-static {v0}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v0

    const-wide/16 v10, 0x12c

    invoke-virtual {v0, v10, v11}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    sget-object v3, Lncg;->c:Landroid/view/animation/PathInterpolator;

    invoke-virtual {v0, v3}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    new-instance v11, Lsmh;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    new-instance v3, Lbv2;

    invoke-direct {v3, v8, v11, v13, v12}, Lbv2;-><init>(BLjava/io/Serializable;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v0, v3}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    new-instance v10, Lr12;

    const/4 v15, 0x2

    invoke-direct/range {v10 .. v15}, Lr12;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-virtual {v0, v10}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->start()V

    iput-object v0, v14, Lncg;->a:Landroid/animation/ValueAnimator;

    goto/16 :goto_1e

    :cond_60
    invoke-interface {v0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lncg;

    iget-object v5, v0, Lncg;->a:Landroid/animation/ValueAnimator;

    if-eqz v5, :cond_61

    invoke-virtual {v5}, Landroid/animation/ValueAnimator;->isRunning()Z

    move-result v5

    if-ne v5, v8, :cond_61

    iget-object v0, v0, Lncg;->a:Landroid/animation/ValueAnimator;

    if-eqz v0, :cond_61

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->cancel()V

    :cond_61
    if-eqz v10, :cond_62

    invoke-virtual {v9}, Lone/me/chatscreen/ChatScreen;->U1()Lrd1;

    move-result-object v0

    invoke-virtual {v9}, Lone/me/chatscreen/ChatScreen;->V1()Lyg3;

    move-result-object v13

    iget-object v5, v9, Lone/me/chatscreen/ChatScreen;->r1:Lidh;

    sget-object v7, Lone/me/chatscreen/ChatScreen;->N1:[Ljqa;

    const/16 v10, 0x11

    aget-object v7, v7, v10

    invoke-interface {v5, v9, v7}, Lidh;->n(Ljava/lang/Object;Ljqa;)Ljava/lang/Object;

    move-result-object v5

    move-object v14, v5

    check-cast v14, Landroid/widget/LinearLayout;

    iget-object v12, v0, Lrd1;->f:Landroid/view/ViewGroup;

    if-eqz v12, :cond_63

    iget-object v11, v0, Lrd1;->m:La2c;

    iget-object v5, v0, Lrd1;->b:Lbqc;

    iget-object v5, v5, Lbqc;->n:Lpdh;

    iget-object v5, v5, Lpdh;->a:Llfd;

    invoke-interface {v5}, Lo3k;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Number;

    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    move-result v16

    new-instance v15, Lqe;

    iget-object v5, v0, Lrd1;->b:Lbqc;

    const/16 v23, 0x0

    const/16 v24, 0x4

    const/16 v18, 0x1

    const-class v20, Lbqc;

    const-string v21, "updateBottomBarV2ContentPadding"

    const-string v22, "updateBottomBarV2ContentPadding(I)V"

    move-object/from16 v19, v5

    move-object/from16 v17, v15

    invoke-direct/range {v17 .. v24}, Lqe;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;IB)V

    new-instance v5, Lcd1;

    invoke-direct {v5, v0, v3}, Lcd1;-><init>(Lrd1;B)V

    invoke-virtual {v11}, La2c;->a()V

    iput-object v12, v11, La2c;->d:Ljava/lang/Object;

    iput-object v13, v11, La2c;->e:Ljava/lang/Object;

    iput-object v14, v11, La2c;->f:Ljava/lang/Object;

    iput-object v15, v11, La2c;->h:Ljava/lang/Object;

    iput-object v5, v11, La2c;->g:Ljava/lang/Object;

    invoke-virtual {v14}, Landroid/view/View;->getPaddingBottom()I

    move-result v0

    iput v0, v11, La2c;->a:I

    invoke-virtual {v12, v6}, Landroid/view/View;->setVisibility(I)V

    sget-object v0, Lone/me/chatscreen/ChatScreen;->M1:Lcjp;

    invoke-virtual {v9, v4}, Lone/me/chatscreen/ChatScreen;->L2(Lcf1;)V

    new-instance v10, Lce1;

    invoke-direct/range {v10 .. v16}, Lce1;-><init>(La2c;Landroid/view/ViewGroup;Lyg3;Landroid/widget/LinearLayout;Lqe;I)V

    invoke-static {v13, v10}, Line;->a(Landroid/view/View;Ljava/lang/Runnable;)Line;

    move-result-object v0

    iput-object v0, v11, La2c;->c:Ljava/lang/Object;

    goto :goto_1e

    :cond_62
    invoke-virtual {v9}, Lone/me/chatscreen/ChatScreen;->U1()Lrd1;

    move-result-object v0

    iget-object v0, v0, Lrd1;->m:La2c;

    invoke-virtual {v0}, La2c;->a()V

    invoke-virtual {v9, v4}, Lone/me/chatscreen/ChatScreen;->L2(Lcf1;)V

    :cond_63
    :goto_1e
    invoke-virtual {v9}, Lone/me/chatscreen/ChatScreen;->k2()Lbqc;

    move-result-object v0

    invoke-virtual {v4}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v3

    const-string v5, "SEARCH"

    invoke-static {v3, v5}, Luhd;->h(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    iget-object v5, v0, Lbqc;->c:Lu3k;

    :cond_64
    invoke-virtual {v5}, Lu3k;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object v7, v0

    check-cast v7, Ljava/lang/Boolean;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v7

    invoke-virtual {v5, v0, v7}, Lu3k;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_64

    invoke-virtual {v9}, Lone/me/chatscreen/ChatScreen;->k2()Lbqc;

    move-result-object v0

    if-ne v4, v2, :cond_65

    iget-object v2, v9, Lone/me/chatscreen/ChatScreen;->o:Lvsa;

    invoke-interface {v2}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lfxf;

    invoke-virtual {v2}, Lfxf;->d0()Lnxf;

    move-result-object v2

    invoke-virtual {v2}, Lnxf;->j()Ljava/lang/Object;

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
    iget-object v0, v0, Lbqc;->v:Lu3k;

    :cond_66
    invoke-virtual {v0}, Lu3k;->getValue()Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    invoke-virtual {v0, v2, v3}, Lu3k;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_66

    invoke-virtual {v9}, Lone/me/chatscreen/ChatScreen;->U1()Lrd1;

    move-result-object v0

    iput-object v4, v0, Lrd1;->d:Lcf1;

    return-object v1

    :pswitch_1c
    iget-object v1, v0, Ltb4;->f:Ljava/lang/Object;

    check-cast v1, Lij9;

    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    if-eqz v1, :cond_67

    iget-wide v2, v1, Lij9;->b:J

    new-instance v4, Ljava/lang/Long;

    invoke-direct {v4, v2, v3}, Ljava/lang/Long;-><init>(J)V

    iget-object v1, v1, Lij9;->d:Ljava/util/ArrayList;

    new-instance v7, Llye;

    invoke-direct {v7, v4, v1}, Llye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_67
    iget-object v0, v0, Ltb4;->g:Lone/me/chatscreen/ChatScreen;

    sget-object v1, Lone/me/chatscreen/ChatScreen;->M1:Lcjp;

    invoke-virtual {v0}, Lone/me/chatscreen/ChatScreen;->k2()Lbqc;

    move-result-object v0

    invoke-virtual {v0, v7}, Lbqc;->c1(Llye;)V

    sget-object v0, Lw5m;->a:Lw5m;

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
