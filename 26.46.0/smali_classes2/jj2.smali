.class public final Ljj2;
.super Lgdl;
.source "SourceFile"

# interfaces
.implements Lj69;


# instance fields
.field public final synthetic e:B

.field public synthetic f:Ljava/lang/Object;

.field public final synthetic g:Lone/me/calls/ui/ui/call/CallScreen;


# direct methods
.method public constructor <init>(Lone/me/calls/ui/ui/call/CallScreen;Lw16;)V
    .locals 1

    const/4 v0, 0x7

    iput-byte v0, p0, Ljj2;->e:B

    iput-object p1, p0, Ljj2;->g:Lone/me/calls/ui/ui/call/CallScreen;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lgdl;-><init>(ILw16;)V

    return-void
.end method

.method public synthetic constructor <init>(Lw16;Lone/me/calls/ui/ui/call/CallScreen;B)V
    .locals 0

    .line 10
    iput-byte p3, p0, Ljj2;->e:B

    iput-object p2, p0, Ljj2;->g:Lone/me/calls/ui/ui/call/CallScreen;

    const/4 p2, 0x2

    invoke-direct {p0, p2, p1}, Lgdl;-><init>(ILw16;)V

    return-void
.end method

.method private final z(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 22

    move-object/from16 v0, p0

    iget-object v1, v0, Ljj2;->f:Ljava/lang/Object;

    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    check-cast v1, Lcpd;

    if-eqz v1, :cond_2c

    instance-of v2, v1, Lzk2;

    if-eqz v2, :cond_2b

    iget-object v3, v0, Ljj2;->g:Lone/me/calls/ui/ui/call/CallScreen;

    check-cast v1, Lzk2;

    sget-object v0, Lone/me/calls/ui/ui/call/CallScreen;->D1:Lzqe;

    sget-object v0, Lmz4;->j:Lbo6;

    invoke-virtual {v3}, Lone/me/calls/ui/ui/call/CallScreen;->l2()Lhn2;

    move-result-object v2

    invoke-virtual {v2}, Lhn2;->k1()Lh82;

    move-result-object v2

    iget-object v2, v2, Lh82;->f:Lr58;

    instance-of v4, v2, Lk58;

    const/4 v5, 0x0

    const-class v6, Lone/me/calls/ui/ui/call/CallScreen;

    if-nez v4, :cond_2a

    instance-of v4, v2, Lj58;

    if-nez v4, :cond_2a

    instance-of v2, v2, Lm58;

    if-nez v2, :cond_2a

    instance-of v2, v1, Ljk2;

    const/4 v4, 0x1

    const/4 v7, 0x0

    const-string v8, "BottomSheetWidget"

    if-eqz v2, :cond_0

    new-instance v10, Lone/me/calls/ui/bottomsheet/opponent/ConfirmAddOpponentToCallBottomSheet;

    iget-object v0, v3, Lone/me/calls/ui/ui/call/CallScreen;->g:Lone/me/sdk/arch/store/ScopeId;

    invoke-virtual {v0}, Lone/me/sdk/arch/store/ScopeId;->p()Laab;

    move-result-object v0

    invoke-direct {v10, v0}, Lone/me/calls/ui/bottomsheet/opponent/ConfirmAddOpponentToCallBottomSheet;-><init>(Laab;)V

    invoke-virtual {v10, v3}, Lone/me/sdk/arch/Widget;->setTargetController(Lcom/bluelinelabs/conductor/Controller;)V

    invoke-virtual {v3}, Lone/me/calls/ui/ui/call/CallScreen;->b2()Lcom/bluelinelabs/conductor/j;

    move-result-object v0

    new-instance v9, Lgfi;

    const/4 v14, 0x0

    const/4 v15, -0x1

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    invoke-direct/range {v9 .. v15}, Lgfi;-><init>(Lcom/bluelinelabs/conductor/Controller;Ljava/lang/String;Ln26;Ln26;ZI)V

    invoke-static {v7, v9, v4, v8}, Lv;->o(ZLgfi;ZLjava/lang/String;)V

    invoke-virtual {v0, v9}, Lcom/bluelinelabs/conductor/j;->I(Lgfi;)V

    goto/16 :goto_6

    :cond_0
    instance-of v2, v1, Lnk2;

    if-eqz v2, :cond_1

    new-instance v10, Lone/me/calls/ui/bottomsheet/opponent/ConfirmRemoveOpponentToCallBottomSheet;

    check-cast v1, Lnk2;

    iget-object v0, v1, Lnk2;->I:Lone/me/calls/api/model/participant/CallParticipantId;

    iget-object v1, v3, Lone/me/calls/ui/ui/call/CallScreen;->g:Lone/me/sdk/arch/store/ScopeId;

    invoke-virtual {v1}, Lone/me/sdk/arch/store/ScopeId;->p()Laab;

    move-result-object v1

    invoke-direct {v10, v0, v1}, Lone/me/calls/ui/bottomsheet/opponent/ConfirmRemoveOpponentToCallBottomSheet;-><init>(Lone/me/calls/api/model/participant/CallParticipantId;Laab;)V

    invoke-virtual {v10, v3}, Lone/me/sdk/arch/Widget;->setTargetController(Lcom/bluelinelabs/conductor/Controller;)V

    invoke-virtual {v3}, Lone/me/calls/ui/ui/call/CallScreen;->b2()Lcom/bluelinelabs/conductor/j;

    move-result-object v0

    new-instance v9, Lgfi;

    const/4 v14, 0x0

    const/4 v15, -0x1

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    invoke-direct/range {v9 .. v15}, Lgfi;-><init>(Lcom/bluelinelabs/conductor/Controller;Ljava/lang/String;Ln26;Ln26;ZI)V

    invoke-static {v7, v9, v4, v8}, Lv;->o(ZLgfi;ZLjava/lang/String;)V

    invoke-virtual {v0, v9}, Lcom/bluelinelabs/conductor/j;->I(Lgfi;)V

    goto/16 :goto_6

    :cond_1
    instance-of v2, v1, Lwk2;

    if-eqz v2, :cond_3

    check-cast v1, Lwk2;

    iget-object v0, v1, Lwk2;->I:Lww1;

    invoke-static {v3, v4}, Lcxp;->b(Lone/me/sdk/arch/Widget;I)Le16;

    move-result-object v1

    invoke-interface {v1}, Le16;->j()Le16;

    move-result-object v1

    iget-object v2, v0, Lww1;->a:Landroid/os/Bundle;

    invoke-interface {v1, v2}, Le16;->I(Landroid/os/Bundle;)Le16;

    move-result-object v1

    invoke-interface {v1}, Le16;->h()Le16;

    move-result-object v1

    iget-object v2, v0, Lww1;->d:Landroid/graphics/Point;

    if-eqz v2, :cond_2

    iget v4, v2, Landroid/graphics/Point;->x:I

    int-to-float v4, v4

    iget v2, v2, Landroid/graphics/Point;->y:I

    int-to-float v2, v2

    invoke-interface {v1, v4, v2}, Le16;->z(FF)Le16;

    :cond_2
    invoke-interface {v1}, Le16;->P()Le16;

    move-result-object v1

    iget-object v0, v0, Lww1;->b:Lq6b;

    invoke-interface {v1, v0}, Le16;->v(Ljava/util/Collection;)Le16;

    move-result-object v0

    invoke-interface {v0}, Le16;->build()Lf16;

    move-result-object v0

    iput-object v0, v3, Lone/me/calls/ui/ui/call/CallScreen;->A1:Lf16;

    invoke-interface {v0, v3}, Lf16;->I(Lone/me/sdk/arch/Widget;)V

    goto/16 :goto_6

    :cond_3
    instance-of v2, v1, Lxk2;

    const/4 v9, 0x6

    if-eqz v2, :cond_4

    invoke-virtual {v3}, Lone/me/calls/ui/ui/call/CallScreen;->l2()Lhn2;

    move-result-object v0

    invoke-virtual {v0, v7}, Lhn2;->q1(Z)V

    iget-object v0, v3, Lone/me/calls/ui/ui/call/CallScreen;->w1:Lbza;

    invoke-interface {v0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lttj;

    move-object v4, v1

    check-cast v4, Lxk2;

    invoke-virtual {v3}, Lone/me/calls/ui/ui/call/CallScreen;->g2()Ll36;

    move-result-object v1

    iget-object v1, v1, Ll36;->k:Lg36;

    invoke-virtual {v1}, Lg36;->b()F

    move-result v1

    invoke-static {v1}, Lkk0;->G(F)I

    move-result v6

    new-instance v7, Lui2;

    invoke-direct {v7, v3, v9}, Lui2;-><init>(Lone/me/calls/ui/ui/call/CallScreen;B)V

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v4, Lxk2;->I:Lek2;

    move-object v5, v3

    new-instance v3, Ldrb;

    const/4 v8, 0x1

    invoke-direct/range {v3 .. v8}, Ldrb;-><init>(Ljava/lang/Object;Ljava/lang/Object;ILt59;B)V

    invoke-static {v0, v3}, Lttj;->b(Lek2;Lt59;)V

    goto/16 :goto_6

    :cond_4
    instance-of v2, v1, Lyk2;

    if-eqz v2, :cond_5

    invoke-virtual {v3}, Lone/me/calls/ui/ui/call/CallScreen;->l2()Lhn2;

    move-result-object v0

    invoke-virtual {v0, v7}, Lhn2;->q1(Z)V

    iget-object v0, v3, Lone/me/calls/ui/ui/call/CallScreen;->w1:Lbza;

    invoke-interface {v0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lttj;

    move-object v5, v1

    check-cast v5, Lyk2;

    invoke-virtual {v3}, Lone/me/calls/ui/ui/call/CallScreen;->g2()Ll36;

    move-result-object v1

    iget-object v1, v1, Ll36;->k:Lg36;

    invoke-virtual {v1}, Lg36;->b()F

    move-result v1

    invoke-static {v1}, Lkk0;->G(F)I

    move-result v6

    new-instance v7, Lui2;

    const/4 v1, 0x7

    invoke-direct {v7, v3, v1}, Lui2;-><init>(Lone/me/calls/ui/ui/call/CallScreen;B)V

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lek2;->b:Lek2;

    move-object v4, v3

    new-instance v3, Ldrb;

    const/4 v8, 0x2

    invoke-direct/range {v3 .. v8}, Ldrb;-><init>(Ljava/lang/Object;Ljava/lang/Object;ILt59;B)V

    invoke-static {v0, v3}, Lttj;->b(Lek2;Lt59;)V

    goto/16 :goto_6

    :cond_5
    instance-of v2, v1, Llk2;

    const-class v10, Lhn2;

    if-eqz v2, :cond_8

    invoke-virtual {v3}, Lone/me/calls/ui/ui/call/CallScreen;->l2()Lhn2;

    move-result-object v0

    invoke-virtual {v3}, Lone/me/calls/ui/ui/call/CallScreen;->l2()Lhn2;

    move-result-object v1

    invoke-virtual {v1}, Lhn2;->k1()Lh82;

    move-result-object v1

    iget-object v1, v1, Lh82;->g:Lpw1;

    if-eqz v1, :cond_6

    iget-object v5, v1, Lpw1;->a:Ljava/lang/Long;

    :cond_6
    if-eqz v5, :cond_7

    invoke-virtual {v0}, Lhn2;->j1()Lw33;

    move-result-object v11

    invoke-virtual {v0}, Lhn2;->m1()Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v0}, Lhn2;->k1()Lh82;

    move-result-object v1

    iget-boolean v1, v1, Lh82;->h:Z

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v20, 0x0

    const/16 v21, 0x2fc

    const-string v12, "PROFILE_OPENED"

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    move/from16 v19, v1

    invoke-static/range {v11 .. v21}, Lw33;->l(Lw33;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/Boolean;I)V

    iget-object v0, v0, Lhn2;->L:Lly7;

    invoke-virtual {v5}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    invoke-static {v1, v2}, Ly32;->H0(J)Lxl6;

    move-result-object v1

    invoke-virtual {v0, v1}, Lly7;->e(Ljava/lang/Object;)V

    goto/16 :goto_6

    :cond_7
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v10}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    const-string v1, "Early return in openProfile cuz of chatId is null"

    invoke-static {v0, v1}, Lv5p;->u0(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_6

    :cond_8
    instance-of v2, v1, Lkk2;

    if-eqz v2, :cond_9

    invoke-virtual {v3}, Lone/me/calls/ui/ui/call/CallScreen;->l2()Lhn2;

    move-result-object v0

    invoke-virtual {v0}, Lhn2;->v1()V

    goto/16 :goto_6

    :cond_9
    instance-of v2, v1, Lbk2;

    if-eqz v2, :cond_b

    invoke-virtual {v3}, Lone/me/calls/ui/ui/call/CallScreen;->m2()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-virtual {v3}, Lcom/bluelinelabs/conductor/Controller;->getView()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-virtual {v3}, Lone/me/sdk/arch/Widget;->getContext()Landroid/content/Context;

    move-result-object v1

    const v2, 0x7f1100d9

    invoke-virtual {v1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lhgd;->f(Landroid/view/View;Ljava/lang/CharSequence;)V

    :cond_a
    invoke-virtual {v3, v4}, Lone/me/calls/ui/ui/call/CallScreen;->a2(Z)V

    goto/16 :goto_6

    :cond_b
    instance-of v2, v1, Lfk2;

    if-eqz v2, :cond_c

    invoke-virtual {v3}, Lone/me/sdk/arch/Widget;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-virtual {v0, v2}, Lbo6;->d(Landroid/content/Context;)Lfse;

    move-result-object v0

    iget-object v0, v0, Lfse;->b:Lcse;

    invoke-interface {v0}, Lcse;->getName()Ljava/lang/String;

    move-result-object v0

    new-instance v2, Lk9o;

    invoke-direct {v2, v3, v0}, Lk9o;-><init>(Lone/me/sdk/arch/Widget;Ljava/lang/String;)V

    check-cast v1, Lfk2;

    iget-boolean v0, v1, Lfk2;->I:Z

    iget-boolean v1, v1, Lfk2;->J:Z

    invoke-virtual {v2, v0, v1}, Lk9o;->f(ZZ)V

    goto/16 :goto_6

    :cond_c
    instance-of v2, v1, Luk2;

    if-eqz v2, :cond_16

    check-cast v1, Luk2;

    iget-boolean v1, v1, Luk2;->I:Z

    invoke-virtual {v3}, Lone/me/calls/ui/ui/call/CallScreen;->l2()Lhn2;

    move-result-object v2

    invoke-virtual {v2}, Lhn2;->k1()Lh82;

    move-result-object v2

    iget-object v2, v2, Lh82;->j:Ldl2;

    invoke-virtual {v2}, Ldl2;->a()Z

    move-result v2

    if-nez v1, :cond_d

    if-eqz v2, :cond_e

    invoke-virtual {v3}, Lone/me/calls/ui/ui/call/CallScreen;->l2()Lhn2;

    move-result-object v0

    invoke-virtual {v0, v7, v5}, Lhn2;->x1(ZLandroid/content/Intent;)V

    goto/16 :goto_6

    :cond_d
    if-nez v2, :cond_2c

    :cond_e
    invoke-virtual {v3}, Lone/me/calls/ui/ui/call/CallScreen;->l2()Lhn2;

    move-result-object v1

    invoke-virtual {v1}, Lhn2;->r1()Z

    move-result v1

    if-nez v1, :cond_14

    invoke-virtual {v3}, Lone/me/calls/ui/ui/call/CallScreen;->l2()Lhn2;

    move-result-object v1

    invoke-virtual {v1}, Lhn2;->k1()Lh82;

    move-result-object v2

    iget-object v2, v2, Lh82;->c:Lyt2;

    instance-of v6, v2, Lxt2;

    if-eqz v6, :cond_f

    check-cast v2, Lxt2;

    goto :goto_0

    :cond_f
    move-object v2, v5

    :goto_0
    if-eqz v2, :cond_10

    iget-wide v11, v2, Lxt2;->a:J

    invoke-static {v11, v12}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    goto :goto_1

    :cond_10
    move-object v2, v5

    :goto_1
    if-nez v2, :cond_11

    invoke-virtual {v10}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    const-string v2, "isOpponentInContact skipping, of not p2p call"

    invoke-static {v1, v2}, Lv5p;->k(Ljava/lang/String;Ljava/lang/String;)V

    move-object v1, v5

    goto :goto_3

    :cond_11
    invoke-virtual {v1}, Lhn2;->y1()Lyj2;

    move-result-object v1

    if-eqz v1, :cond_12

    invoke-virtual {v1}, Lyh5;->getAccessor()Lh5;

    move-result-object v1

    const/16 v6, 0x92

    invoke-virtual {v1, v6}, Lh5;->d(I)Lggl;

    move-result-object v1

    invoke-virtual {v1}, Lggl;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lsz5;

    goto :goto_2

    :cond_12
    move-object v1, v5

    :goto_2
    if-eqz v1, :cond_13

    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v10

    invoke-virtual {v1, v10, v11}, Lsz5;->j(J)Lwkh;

    move-result-object v1

    iget-object v1, v1, Lwkh;->a:Lwld;

    invoke-interface {v1}, Libk;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lmr5;

    if-eqz v1, :cond_13

    invoke-virtual {v1}, Lmr5;->f()Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    goto :goto_3

    :cond_13
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    :goto_3
    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v2}, Lybm;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_14

    invoke-virtual {v3}, Lone/me/calls/ui/ui/call/CallScreen;->n2()V

    goto/16 :goto_6

    :cond_14
    iget-object v1, v3, Lone/me/calls/ui/ui/call/CallScreen;->e:Lbza;

    invoke-interface {v1}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lgoj;

    invoke-virtual {v3}, Lone/me/sdk/arch/Widget;->getContext()Landroid/content/Context;

    move-result-object v2

    iget-object v6, v3, Lone/me/calls/ui/ui/call/CallScreen;->g:Lone/me/sdk/arch/store/ScopeId;

    invoke-virtual {v6}, Lone/me/sdk/arch/store/ScopeId;->p()Laab;

    move-result-object v6

    iget-object v10, v1, Lgoj;->a:Lbza;

    invoke-interface {v10}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lfoj;

    iget-object v10, v10, Lfoj;->a:Lone/me/sdk/textsource/TextSource;

    invoke-static {v10, v5, v5, v9}, Lfwp;->a(Lone/me/sdk/textsource/TextSource;Landroid/os/Bundle;Ljni;I)Lone/me/sdk/bottomsheet/b;

    move-result-object v5

    const-string v9, "shield"

    invoke-static {v9}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v12

    invoke-virtual {v0, v2}, Lbo6;->b(Landroid/content/Context;)Lmz4;

    move-result-object v9

    invoke-virtual {v9}, Lmz4;->c()Lfse;

    move-result-object v9

    iget-object v9, v9, Lfse;->b:Lcse;

    invoke-interface {v9}, Lcse;->getIcon()Lwre;

    move-result-object v9

    iget-short v15, v9, Lwre;->k:S

    const-string v9, "line"

    const-string v10, "dot"

    filled-new-array {v9, v10}, [Ljava/lang/String;

    move-result-object v9

    invoke-static {v9}, Lp65;->a0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v17

    invoke-virtual {v0, v2}, Lbo6;->b(Landroid/content/Context;)Lmz4;

    move-result-object v9

    invoke-virtual {v9}, Lmz4;->c()Lfse;

    move-result-object v9

    iget-object v9, v9, Lfse;->b:Lcse;

    invoke-interface {v9}, Lcse;->a()Lore;

    move-result-object v9

    iget v9, v9, Lore;->b:I

    invoke-virtual {v0, v2}, Lbo6;->b(Landroid/content/Context;)Lmz4;

    move-result-object v10

    invoke-virtual {v10}, Lmz4;->c()Lfse;

    move-result-object v10

    iget-object v10, v10, Lfse;->b:Lcse;

    invoke-interface {v10}, Lcse;->getIcon()Lwre;

    move-result-object v10

    iget-short v10, v10, Lwre;->k:S

    const v11, 0x3e23d70a    # 0.16f

    invoke-static {v10, v11}, Lgod;->d0(IF)I

    move-result v10

    move v11, v10

    new-instance v10, Lone/me/sdk/bottomsheet/ConfirmationBottomSheet$Icon$AnimatedVectorDrawable;

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v16

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v20

    const/16 v21, 0x1780

    const v11, 0x7f080675

    const/4 v13, 0x3

    const/4 v14, 0x2

    const/16 v18, 0x0

    const/16 v19, 0x0

    invoke-direct/range {v10 .. v21}, Lone/me/sdk/bottomsheet/ConfirmationBottomSheet$Icon$AnimatedVectorDrawable;-><init>(ILjava/util/List;IIILjava/lang/Integer;Ljava/util/List;Ljava/util/List;Ljava/lang/Integer;Ljava/lang/Integer;I)V

    invoke-virtual {v5, v10}, Lone/me/sdk/bottomsheet/b;->i(Lone/me/sdk/bottomsheet/ConfirmationBottomSheet$Icon;)V

    invoke-virtual {v0, v2}, Lbo6;->b(Landroid/content/Context;)Lmz4;

    move-result-object v0

    invoke-virtual {v0}, Lmz4;->c()Lfse;

    move-result-object v0

    iget-object v0, v0, Lfse;->b:Lcse;

    invoke-interface {v0}, Lcse;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, Lone/me/sdk/bottomsheet/b;->j(Ljava/lang/String;)V

    iget-object v0, v1, Lgoj;->a:Lbza;

    invoke-interface {v0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lfoj;

    iget-object v0, v0, Lfoj;->b:Ljava/util/List;

    check-cast v0, Ljava/lang/Iterable;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_4
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_15

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lone/me/sdk/bottomsheet/ConfirmationBottomSheet$Button;

    filled-new-array {v1}, [Lone/me/sdk/bottomsheet/ConfirmationBottomSheet$Button;

    move-result-object v1

    invoke-virtual {v5, v1}, Lone/me/sdk/bottomsheet/b;->a([Lone/me/sdk/bottomsheet/ConfirmationBottomSheet$Button;)V

    goto :goto_4

    :cond_15
    invoke-virtual {v5, v6}, Lone/me/sdk/bottomsheet/b;->e(Laab;)Lone/me/sdk/bottomsheet/ConfirmationBottomSheet;

    move-result-object v10

    iput-object v10, v3, Lone/me/calls/ui/ui/call/CallScreen;->f:Lone/me/sdk/bottomsheet/ConfirmationBottomSheet;

    invoke-virtual {v10, v3}, Lone/me/sdk/arch/Widget;->setTargetController(Lcom/bluelinelabs/conductor/Controller;)V

    invoke-virtual {v3}, Lone/me/calls/ui/ui/call/CallScreen;->b2()Lcom/bluelinelabs/conductor/j;

    move-result-object v0

    new-instance v9, Lgfi;

    const/4 v14, 0x0

    const/4 v15, -0x1

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    invoke-direct/range {v9 .. v15}, Lgfi;-><init>(Lcom/bluelinelabs/conductor/Controller;Ljava/lang/String;Ln26;Ln26;ZI)V

    invoke-static {v7, v9, v4, v8}, Lv;->o(ZLgfi;ZLjava/lang/String;)V

    invoke-virtual {v0, v9}, Lcom/bluelinelabs/conductor/j;->I(Lgfi;)V

    goto/16 :goto_6

    :cond_16
    instance-of v0, v1, Lpk2;

    if-eqz v0, :cond_17

    invoke-virtual {v3}, Lone/me/calls/ui/ui/call/CallScreen;->l2()Lhn2;

    move-result-object v0

    check-cast v1, Lpk2;

    iget-object v1, v1, Lpk2;->I:Ljava/lang/CharSequence;

    iget-object v2, v0, Lngn;->b:Lr16;

    new-instance v3, Lc22;

    const/16 v4, 0xc

    invoke-direct {v3, v0, v1, v5, v4}, Lc22;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lw16;B)V

    const/4 v0, 0x3

    invoke-static {v2, v5, v7, v3, v0}, Lfya;->A(Lz76;Ln76;ILj69;I)Lc7k;

    goto/16 :goto_6

    :cond_17
    instance-of v0, v1, Lak2;

    if-eqz v0, :cond_18

    sget-object v0, Lwia;->a:Ljava/lang/String;

    check-cast v1, Lak2;

    iget-wide v0, v1, Lak2;->I:J

    const-string v2, "+"

    invoke-static {v0, v1, v2}, Lhu5;->f(JLjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3}, Lone/me/sdk/arch/Widget;->requireActivity()Lax;

    move-result-object v1

    invoke-static {v1, v0}, Lwia;->a(Landroid/content/Context;Ljava/lang/String;)V

    invoke-virtual {v3, v4}, Lone/me/calls/ui/ui/call/CallScreen;->a2(Z)V

    goto/16 :goto_6

    :cond_18
    instance-of v0, v1, Ldk2;

    if-eqz v0, :cond_19

    invoke-virtual {v3, v7}, Lone/me/calls/ui/ui/call/CallScreen;->a2(Z)V

    goto/16 :goto_6

    :cond_19
    instance-of v0, v1, Lck2;

    if-eqz v0, :cond_1a

    invoke-virtual {v3}, Lone/me/calls/ui/ui/call/CallScreen;->l2()Lhn2;

    move-result-object v0

    check-cast v1, Lck2;

    iget-object v1, v1, Lck2;->I:Lkgn;

    invoke-virtual {v0, v1, v7}, Lhn2;->e1(Lkgn;Z)V

    goto/16 :goto_6

    :cond_1a
    instance-of v0, v1, Lik2;

    const/4 v2, 0x2

    if-eqz v0, :cond_1c

    iget-object v0, v3, Lone/me/calls/ui/ui/call/CallScreen;->p:Lbza;

    invoke-interface {v0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Le4g;

    iget-object v0, v0, Le4g;->d1:La4g;

    sget-object v1, Le4g;->cb:[Lpwa;

    const/16 v5, 0x67

    aget-object v1, v1, v5

    invoke-virtual {v0, v1}, La4g;->a(Lpwa;)Lm4g;

    move-result-object v0

    invoke-virtual {v0}, Lm4g;->j()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-eq v0, v4, :cond_1b

    if-eq v0, v2, :cond_1b

    invoke-virtual {v3}, Lone/me/sdk/arch/Widget;->getContext()Landroid/content/Context;

    move-result-object v0

    const v1, 0x7f1101ad

    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3}, Lone/me/calls/ui/ui/call/CallScreen;->Z1()Laab;

    move-result-object v2

    new-instance v3, Landroid/content/Intent;

    invoke-direct {v3}, Landroid/content/Intent;-><init>()V

    const-string v4, "android.intent.action.SEND"

    invoke-virtual {v3, v4}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    const-string v4, "text/plain"

    invoke-virtual {v3, v4}, Landroid/content/Intent;->setType(Ljava/lang/String;)Landroid/content/Intent;

    sget-object v4, Lfm6;->a:Lfm6;

    invoke-virtual {v4}, Lfm6;->a()Lbza;

    move-result-object v4

    check-cast v4, Lggl;

    invoke-virtual {v4}, Lggl;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lem6;

    new-instance v5, Lb5f;

    const-string v6, "oneme:share:data"

    invoke-direct {v5, v6, v3}, Lb5f;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v3, Lb5f;

    const-string v6, "calls_share_title"

    invoke-direct {v3, v6, v0}, Lb5f;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, Lb5f;

    const-string v6, "tag"

    invoke-direct {v0, v6, v1}, Lb5f;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v5, v3, v0}, [Lb5f;

    move-result-object v0

    invoke-static {v0}, Lgod;->i([Lb5f;)Landroid/os/Bundle;

    move-result-object v0

    const-string v1, ":chats/callshare"

    invoke-virtual {v4, v1, v0, v2}, Lem6;->c(Ljava/lang/String;Landroid/os/Bundle;Laab;)Z

    goto/16 :goto_6

    :cond_1b
    iget-object v0, v3, Lone/me/calls/ui/ui/call/CallScreen;->j:Lm;

    invoke-virtual {v0}, Lm;->c()Lmp6;

    move-result-object v0

    invoke-virtual {v3}, Lone/me/calls/ui/ui/call/CallScreen;->l2()Lhn2;

    move-result-object v1

    invoke-virtual {v1}, Lhn2;->m1()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lmp6;->i(Ljava/lang/String;)Lio2;

    move-result-object v0

    if-eqz v0, :cond_2c

    invoke-interface {v0}, Lio2;->u()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3}, Lone/me/calls/ui/ui/call/CallScreen;->g2()Ll36;

    move-result-object v2

    iget-object v2, v2, Ll36;->k:Lg36;

    invoke-virtual {v2}, Lg36;->b()F

    move-result v2

    invoke-static {v2}, Lkk0;->G(F)I

    move-result v2

    invoke-interface {v0}, Lio2;->p()Laab;

    move-result-object v0

    sget-object v3, Lfm6;->a:Lfm6;

    invoke-virtual {v3}, Lfm6;->a()Lbza;

    move-result-object v3

    check-cast v3, Lggl;

    invoke-virtual {v3}, Lggl;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lem6;

    new-instance v4, Lb5f;

    const-string v5, "call_session_id"

    invoke-direct {v4, v5, v1}, Lb5f;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    new-instance v2, Lb5f;

    const-string v5, "calls_share_snackbar_bottom_margin"

    invoke-direct {v2, v5, v1}, Lb5f;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v4, v2}, [Lb5f;

    move-result-object v1

    invoke-static {v1}, Lgod;->i([Lb5f;)Landroid/os/Bundle;

    move-result-object v1

    const-string v2, ":chats/calladd"

    invoke-virtual {v3, v2, v1, v0}, Lem6;->c(Ljava/lang/String;Landroid/os/Bundle;Laab;)Z

    goto/16 :goto_6

    :cond_1c
    instance-of v0, v1, Lvk2;

    if-eqz v0, :cond_1d

    iget-object v0, v3, Lone/me/calls/ui/ui/call/CallScreen;->g:Lone/me/sdk/arch/store/ScopeId;

    iget-object v0, v0, Lone/me/sdk/arch/store/ScopeId;->a:Ljava/lang/String;

    sget-object v1, Lfm6;->a:Lfm6;

    invoke-virtual {v1}, Lfm6;->a()Lbza;

    move-result-object v1

    check-cast v1, Lggl;

    invoke-virtual {v1}, Lggl;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lem6;

    const-string v2, ":call-opponents-list?arg_key_scope_id="

    invoke-virtual {v2, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v5, v5, v9}, Lem6;->d(Lem6;Ljava/lang/String;Landroid/os/Bundle;Laab;I)Z

    goto/16 :goto_6

    :cond_1d
    instance-of v0, v1, Lgk2;

    if-eqz v0, :cond_1e

    check-cast v1, Lgk2;

    iget-object v0, v1, Lgk2;->I:Ljava/lang/String;

    invoke-virtual {v3}, Lone/me/sdk/arch/Widget;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1, v0, v5, v9}, Lu25;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-static {}, Lu25;->b()Z

    move-result v0

    if-eqz v0, :cond_2c

    invoke-virtual {v3}, Lone/me/sdk/arch/Widget;->getContext()Landroid/content/Context;

    move-result-object v0

    const v1, 0x7f110148

    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v4

    const/4 v7, 0x0

    const/16 v8, 0x3c

    const/4 v5, 0x0

    const/4 v6, 0x0

    invoke-static/range {v3 .. v8}, Lr1k;->a(Lone/me/sdk/arch/Widget;Ljava/lang/String;Ljava/lang/Integer;ILbe;I)Lqpe;

    goto/16 :goto_6

    :cond_1e
    instance-of v0, v1, Lrk2;

    if-eqz v0, :cond_1f

    new-instance v10, Lone/me/calls/ui/bottomsheet/more/CallMoreBottomSheet;

    iget-object v0, v3, Lone/me/calls/ui/ui/call/CallScreen;->g:Lone/me/sdk/arch/store/ScopeId;

    invoke-virtual {v0}, Lone/me/sdk/arch/store/ScopeId;->p()Laab;

    move-result-object v0

    sget-object v1, Lqc2;->b:Lqc2;

    invoke-direct {v10, v0, v1}, Lone/me/calls/ui/bottomsheet/more/CallMoreBottomSheet;-><init>(Laab;Lqc2;)V

    invoke-virtual {v10, v3}, Lone/me/sdk/arch/Widget;->setTargetController(Lcom/bluelinelabs/conductor/Controller;)V

    invoke-virtual {v3}, Lone/me/calls/ui/ui/call/CallScreen;->b2()Lcom/bluelinelabs/conductor/j;

    move-result-object v0

    new-instance v9, Lgfi;

    const/4 v14, 0x0

    const/4 v15, -0x1

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    invoke-direct/range {v9 .. v15}, Lgfi;-><init>(Lcom/bluelinelabs/conductor/Controller;Ljava/lang/String;Ln26;Ln26;ZI)V

    invoke-static {v7, v9, v4, v8}, Lv;->o(ZLgfi;ZLjava/lang/String;)V

    invoke-virtual {v0, v9}, Lcom/bluelinelabs/conductor/j;->I(Lgfi;)V

    goto/16 :goto_6

    :cond_1f
    instance-of v0, v1, Lok2;

    if-eqz v0, :cond_20

    new-instance v10, Lone/me/calls/ui/bottomsheet/raisehand/RaiseHandActionBottomSheet;

    iget-object v0, v3, Lone/me/calls/ui/ui/call/CallScreen;->g:Lone/me/sdk/arch/store/ScopeId;

    check-cast v1, Lok2;

    iget-object v1, v1, Lok2;->I:Lone/me/calls/api/model/participant/CallParticipantId;

    invoke-direct {v10, v0, v1}, Lone/me/calls/ui/bottomsheet/raisehand/RaiseHandActionBottomSheet;-><init>(Lone/me/sdk/arch/store/ScopeId;Lone/me/calls/api/model/participant/CallParticipantId;)V

    invoke-virtual {v10, v3}, Lone/me/sdk/arch/Widget;->setTargetController(Lcom/bluelinelabs/conductor/Controller;)V

    invoke-virtual {v3}, Lone/me/calls/ui/ui/call/CallScreen;->b2()Lcom/bluelinelabs/conductor/j;

    move-result-object v0

    new-instance v9, Lgfi;

    const/4 v14, 0x0

    const/4 v15, -0x1

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    invoke-direct/range {v9 .. v15}, Lgfi;-><init>(Lcom/bluelinelabs/conductor/Controller;Ljava/lang/String;Ln26;Ln26;ZI)V

    invoke-static {v7, v9, v4, v8}, Lv;->o(ZLgfi;ZLjava/lang/String;)V

    invoke-virtual {v0, v9}, Lcom/bluelinelabs/conductor/j;->I(Lgfi;)V

    goto/16 :goto_6

    :cond_20
    instance-of v0, v1, Lqk2;

    if-eqz v0, :cond_21

    new-instance v10, Lone/me/calls/ui/bottomsheet/record/StartRecordBottomSheet;

    iget-object v0, v3, Lone/me/calls/ui/ui/call/CallScreen;->g:Lone/me/sdk/arch/store/ScopeId;

    invoke-virtual {v0}, Lone/me/sdk/arch/store/ScopeId;->p()Laab;

    move-result-object v0

    invoke-direct {v10, v0}, Lone/me/calls/ui/bottomsheet/record/StartRecordBottomSheet;-><init>(Laab;)V

    invoke-virtual {v10, v3}, Lone/me/sdk/arch/Widget;->setTargetController(Lcom/bluelinelabs/conductor/Controller;)V

    invoke-virtual {v3}, Lone/me/calls/ui/ui/call/CallScreen;->b2()Lcom/bluelinelabs/conductor/j;

    move-result-object v0

    new-instance v9, Lgfi;

    const/4 v14, 0x0

    const/4 v15, -0x1

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    invoke-direct/range {v9 .. v15}, Lgfi;-><init>(Lcom/bluelinelabs/conductor/Controller;Ljava/lang/String;Ln26;Ln26;ZI)V

    invoke-static {v7, v9, v4, v8}, Lv;->o(ZLgfi;ZLjava/lang/String;)V

    invoke-virtual {v0, v9}, Lcom/bluelinelabs/conductor/j;->I(Lgfi;)V

    goto/16 :goto_6

    :cond_21
    instance-of v0, v1, Lsk2;

    if-eqz v0, :cond_23

    iget-object v0, v3, Lone/me/calls/ui/ui/call/CallScreen;->p:Lbza;

    invoke-interface {v0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Le4g;

    invoke-virtual {v0}, Le4g;->o()Lm4g;

    move-result-object v0

    invoke-virtual {v0}, Lm4g;->j()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_22

    new-instance v10, Lone/me/calls/ui/bottomsheet/stop/StopRecordBottomSheet;

    iget-object v0, v3, Lone/me/calls/ui/ui/call/CallScreen;->g:Lone/me/sdk/arch/store/ScopeId;

    invoke-direct {v10, v0, v5, v2, v5}, Lone/me/calls/ui/bottomsheet/stop/StopRecordBottomSheet;-><init>(Lone/me/sdk/arch/store/ScopeId;Ljava/lang/Boolean;ILvp6;)V

    invoke-virtual {v10, v3}, Lone/me/sdk/arch/Widget;->setTargetController(Lcom/bluelinelabs/conductor/Controller;)V

    invoke-virtual {v3}, Lone/me/calls/ui/ui/call/CallScreen;->b2()Lcom/bluelinelabs/conductor/j;

    move-result-object v0

    new-instance v9, Lgfi;

    const/4 v14, 0x0

    const/4 v15, -0x1

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    invoke-direct/range {v9 .. v15}, Lgfi;-><init>(Lcom/bluelinelabs/conductor/Controller;Ljava/lang/String;Ln26;Ln26;ZI)V

    invoke-static {v7, v9, v4, v8}, Lv;->o(ZLgfi;ZLjava/lang/String;)V

    invoke-virtual {v0, v9}, Lcom/bluelinelabs/conductor/j;->I(Lgfi;)V

    goto/16 :goto_6

    :cond_22
    new-instance v10, Lone/me/calls/ui/bottomsheet/exit/RecordExitBottomSheet;

    iget-object v11, v3, Lone/me/calls/ui/ui/call/CallScreen;->g:Lone/me/sdk/arch/store/ScopeId;

    sget-object v12, Lhrh;->b:Lhrh;

    const/4 v14, 0x4

    const/4 v15, 0x0

    const/4 v13, 0x0

    invoke-direct/range {v10 .. v15}, Lone/me/calls/ui/bottomsheet/exit/RecordExitBottomSheet;-><init>(Lone/me/sdk/arch/store/ScopeId;Lhrh;Ljava/lang/Boolean;ILvp6;)V

    invoke-virtual {v10, v3}, Lone/me/sdk/arch/Widget;->setTargetController(Lcom/bluelinelabs/conductor/Controller;)V

    invoke-virtual {v3}, Lone/me/calls/ui/ui/call/CallScreen;->b2()Lcom/bluelinelabs/conductor/j;

    move-result-object v0

    move-object v11, v10

    new-instance v10, Lgfi;

    const/4 v15, 0x0

    const/16 v16, -0x1

    const/4 v12, 0x0

    const/4 v14, 0x0

    invoke-direct/range {v10 .. v16}, Lgfi;-><init>(Lcom/bluelinelabs/conductor/Controller;Ljava/lang/String;Ln26;Ln26;ZI)V

    invoke-static {v7, v10, v4, v8}, Lv;->o(ZLgfi;ZLjava/lang/String;)V

    invoke-virtual {v0, v10}, Lcom/bluelinelabs/conductor/j;->I(Lgfi;)V

    goto/16 :goto_6

    :cond_23
    instance-of v0, v1, Lhk2;

    if-eqz v0, :cond_25

    iget-object v0, v3, Lone/me/calls/ui/ui/call/CallScreen;->p:Lbza;

    invoke-interface {v0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Le4g;

    invoke-virtual {v0}, Le4g;->o()Lm4g;

    move-result-object v0

    invoke-virtual {v0}, Lm4g;->j()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_24

    new-instance v10, Lone/me/calls/ui/bottomsheet/exit/ExitWithRecordBottomSheet;

    iget-object v0, v3, Lone/me/calls/ui/ui/call/CallScreen;->g:Lone/me/sdk/arch/store/ScopeId;

    invoke-virtual {v0}, Lone/me/sdk/arch/store/ScopeId;->p()Laab;

    move-result-object v0

    invoke-direct {v10, v0}, Lone/me/calls/ui/bottomsheet/exit/ExitWithRecordBottomSheet;-><init>(Laab;)V

    invoke-virtual {v10, v3}, Lone/me/sdk/arch/Widget;->setTargetController(Lcom/bluelinelabs/conductor/Controller;)V

    invoke-virtual {v3}, Lone/me/calls/ui/ui/call/CallScreen;->b2()Lcom/bluelinelabs/conductor/j;

    move-result-object v0

    new-instance v9, Lgfi;

    const/4 v14, 0x0

    const/4 v15, -0x1

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    invoke-direct/range {v9 .. v15}, Lgfi;-><init>(Lcom/bluelinelabs/conductor/Controller;Ljava/lang/String;Ln26;Ln26;ZI)V

    invoke-static {v7, v9, v4, v8}, Lv;->o(ZLgfi;ZLjava/lang/String;)V

    invoke-virtual {v0, v9}, Lcom/bluelinelabs/conductor/j;->I(Lgfi;)V

    goto/16 :goto_6

    :cond_24
    new-instance v10, Lone/me/calls/ui/bottomsheet/exit/RecordExitBottomSheet;

    iget-object v11, v3, Lone/me/calls/ui/ui/call/CallScreen;->g:Lone/me/sdk/arch/store/ScopeId;

    sget-object v12, Lhrh;->a:Lhrh;

    const/4 v14, 0x4

    const/4 v15, 0x0

    const/4 v13, 0x0

    invoke-direct/range {v10 .. v15}, Lone/me/calls/ui/bottomsheet/exit/RecordExitBottomSheet;-><init>(Lone/me/sdk/arch/store/ScopeId;Lhrh;Ljava/lang/Boolean;ILvp6;)V

    invoke-virtual {v10, v3}, Lone/me/sdk/arch/Widget;->setTargetController(Lcom/bluelinelabs/conductor/Controller;)V

    invoke-virtual {v3}, Lone/me/calls/ui/ui/call/CallScreen;->b2()Lcom/bluelinelabs/conductor/j;

    move-result-object v0

    move-object v11, v10

    new-instance v10, Lgfi;

    const/4 v15, 0x0

    const/16 v16, -0x1

    const/4 v12, 0x0

    const/4 v14, 0x0

    invoke-direct/range {v10 .. v16}, Lgfi;-><init>(Lcom/bluelinelabs/conductor/Controller;Ljava/lang/String;Ln26;Ln26;ZI)V

    invoke-static {v7, v10, v4, v8}, Lv;->o(ZLgfi;ZLjava/lang/String;)V

    invoke-virtual {v0, v10}, Lcom/bluelinelabs/conductor/j;->I(Lgfi;)V

    goto/16 :goto_6

    :cond_25
    instance-of v0, v1, Lmk2;

    if-eqz v0, :cond_26

    new-instance v10, Lone/me/calls/ui/bottomsheet/more/CallMoreBottomSheet;

    iget-object v0, v3, Lone/me/calls/ui/ui/call/CallScreen;->g:Lone/me/sdk/arch/store/ScopeId;

    invoke-virtual {v0}, Lone/me/sdk/arch/store/ScopeId;->p()Laab;

    move-result-object v0

    sget-object v1, Lqc2;->a:Lqc2;

    invoke-direct {v10, v0, v1}, Lone/me/calls/ui/bottomsheet/more/CallMoreBottomSheet;-><init>(Laab;Lqc2;)V

    invoke-virtual {v10, v3}, Lone/me/sdk/arch/Widget;->setTargetController(Lcom/bluelinelabs/conductor/Controller;)V

    invoke-virtual {v3}, Lone/me/calls/ui/ui/call/CallScreen;->b2()Lcom/bluelinelabs/conductor/j;

    move-result-object v0

    new-instance v9, Lgfi;

    const/4 v14, 0x0

    const/4 v15, -0x1

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    invoke-direct/range {v9 .. v15}, Lgfi;-><init>(Lcom/bluelinelabs/conductor/Controller;Ljava/lang/String;Ln26;Ln26;ZI)V

    invoke-static {v7, v9, v4, v8}, Lv;->o(ZLgfi;ZLjava/lang/String;)V

    invoke-virtual {v0, v9}, Lcom/bluelinelabs/conductor/j;->I(Lgfi;)V

    goto/16 :goto_6

    :cond_26
    instance-of v0, v1, Ltk2;

    if-eqz v0, :cond_29

    iget-object v0, v3, Lone/me/calls/ui/ui/call/CallScreen;->p:Lbza;

    invoke-interface {v0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Le4g;

    iget-object v0, v0, Le4g;->c1:La4g;

    sget-object v2, Le4g;->cb:[Lpwa;

    const/16 v4, 0x66

    aget-object v7, v2, v4

    invoke-virtual {v0, v7}, La4g;->a(Lpwa;)Lm4g;

    move-result-object v0

    invoke-virtual {v0}, Lm4g;->j()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_27

    const v0, 0x7f11002e

    goto :goto_5

    :cond_27
    const v0, 0x7f1101e0

    :goto_5
    invoke-virtual {v3}, Lone/me/sdk/arch/Widget;->getContext()Landroid/content/Context;

    move-result-object v7

    invoke-virtual {v7, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    check-cast v1, Ltk2;

    iget-object v1, v1, Ltk2;->I:Ljava/lang/String;

    invoke-virtual {v6}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v3}, Lone/me/sdk/arch/Widget;->getContext()Landroid/content/Context;

    move-result-object v7

    const v8, 0x7f1101ae

    invoke-virtual {v7, v8}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v7

    iget-object v8, v3, Lone/me/calls/ui/ui/call/CallScreen;->p:Lbza;

    invoke-interface {v8}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Le4g;

    iget-object v8, v8, Le4g;->c1:La4g;

    aget-object v2, v2, v4

    invoke-virtual {v8, v2}, La4g;->a(Lpwa;)Lm4g;

    move-result-object v2

    invoke-virtual {v2}, Lm4g;->j()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-nez v2, :cond_28

    move-object v7, v5

    :cond_28
    invoke-virtual {v3}, Lone/me/calls/ui/ui/call/CallScreen;->g2()Ll36;

    move-result-object v2

    iget-object v2, v2, Ll36;->k:Lg36;

    invoke-virtual {v2}, Lg36;->b()F

    move-result v2

    invoke-static {v2}, Lkk0;->G(F)I

    move-result v8

    invoke-virtual {v3}, Lone/me/calls/ui/ui/call/CallScreen;->Z1()Laab;

    move-result-object v9

    move-object v5, v0

    move-object v4, v1

    invoke-static/range {v3 .. v9}, Ly32;->J0(Lone/me/sdk/arch/Widget;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILaab;)V

    goto :goto_6

    :cond_29
    invoke-static {}, Lu3i;->n()V

    return-object v5

    :cond_2a
    invoke-virtual {v6}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    sget-object v2, Lv5p;->f:Lzke;

    if-eqz v2, :cond_2c

    sget-object v3, Lreb;->d:Lreb;

    invoke-virtual {v2, v3}, Lzke;->c(Lreb;)Z

    move-result v4

    if-eqz v4, :cond_2c

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v6, "handleCallScreenNavigationEvent skip event="

    invoke-direct {v4, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, " due to call is failed or finished."

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v3, v0, v1, v5}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_6

    :cond_2b
    instance-of v2, v1, Lxl6;

    if-eqz v2, :cond_2c

    iget-object v0, v0, Ljj2;->g:Lone/me/calls/ui/ui/call/CallScreen;

    check-cast v1, Lxl6;

    sget-object v2, Lone/me/calls/ui/ui/call/CallScreen;->D1:Lzqe;

    invoke-virtual {v0}, Lone/me/calls/ui/ui/call/CallScreen;->Z1()Laab;

    move-result-object v0

    sget-object v2, Lfm6;->a:Lfm6;

    invoke-virtual {v2}, Lfm6;->a()Lbza;

    move-result-object v2

    check-cast v2, Lggl;

    invoke-virtual {v2}, Lggl;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lem6;

    iget-object v3, v1, Lxl6;->b:Ljava/lang/String;

    iget-object v1, v1, Lxl6;->c:Landroid/os/Bundle;

    invoke-virtual {v2, v3, v1, v0}, Lem6;->c(Ljava/lang/String;Landroid/os/Bundle;Laab;)Z

    :cond_2c
    :goto_6
    sget-object v0, Lpem;->a:Lpem;

    return-object v0
.end method


# virtual methods
.method public final q(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget-byte v0, p0, Ljj2;->e:B

    sget-object v1, Lpem;->a:Lpem;

    packed-switch v0, :pswitch_data_0

    check-cast p2, Lw16;

    invoke-virtual {p0, p2, p1}, Ljj2;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Ljj2;

    invoke-virtual {p0, v1}, Ljj2;->x(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_0
    check-cast p2, Lw16;

    invoke-virtual {p0, p2, p1}, Ljj2;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Ljj2;

    invoke-virtual {p0, v1}, Ljj2;->x(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_1
    check-cast p1, Lf35;

    check-cast p2, Lw16;

    invoke-virtual {p0, p2, p1}, Ljj2;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Ljj2;

    invoke-virtual {p0, v1}, Ljj2;->x(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_2
    check-cast p2, Lw16;

    invoke-virtual {p0, p2, p1}, Ljj2;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Ljj2;

    invoke-virtual {p0, v1}, Ljj2;->x(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_3
    check-cast p2, Lw16;

    invoke-virtual {p0, p2, p1}, Ljj2;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Ljj2;

    invoke-virtual {p0, v1}, Ljj2;->x(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_4
    check-cast p2, Lw16;

    invoke-virtual {p0, p2, p1}, Ljj2;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Ljj2;

    invoke-virtual {p0, v1}, Ljj2;->x(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_5
    check-cast p2, Lw16;

    invoke-virtual {p0, p2, p1}, Ljj2;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Ljj2;

    invoke-virtual {p0, v1}, Ljj2;->x(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_6
    check-cast p2, Lw16;

    invoke-virtual {p0, p2, p1}, Ljj2;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Ljj2;

    invoke-virtual {p0, v1}, Ljj2;->x(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_7
    check-cast p2, Lw16;

    invoke-virtual {p0, p2, p1}, Ljj2;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Ljj2;

    invoke-virtual {p0, v1}, Ljj2;->x(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_8
    check-cast p2, Lw16;

    invoke-virtual {p0, p2, p1}, Ljj2;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Ljj2;

    invoke-virtual {p0, v1}, Ljj2;->x(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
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

    iget-byte v0, p0, Ljj2;->e:B

    iget-object p0, p0, Ljj2;->g:Lone/me/calls/ui/ui/call/CallScreen;

    packed-switch v0, :pswitch_data_0

    new-instance v0, Ljj2;

    const/16 v1, 0x9

    invoke-direct {v0, p1, p0, v1}, Ljj2;-><init>(Lw16;Lone/me/calls/ui/ui/call/CallScreen;B)V

    iput-object p2, v0, Ljj2;->f:Ljava/lang/Object;

    return-object v0

    :pswitch_0
    new-instance v0, Ljj2;

    const/16 v1, 0x8

    invoke-direct {v0, p1, p0, v1}, Ljj2;-><init>(Lw16;Lone/me/calls/ui/ui/call/CallScreen;B)V

    iput-object p2, v0, Ljj2;->f:Ljava/lang/Object;

    return-object v0

    :pswitch_1
    new-instance v0, Ljj2;

    invoke-direct {v0, p0, p1}, Ljj2;-><init>(Lone/me/calls/ui/ui/call/CallScreen;Lw16;)V

    iput-object p2, v0, Ljj2;->f:Ljava/lang/Object;

    return-object v0

    :pswitch_2
    new-instance v0, Ljj2;

    const/4 v1, 0x6

    invoke-direct {v0, p1, p0, v1}, Ljj2;-><init>(Lw16;Lone/me/calls/ui/ui/call/CallScreen;B)V

    iput-object p2, v0, Ljj2;->f:Ljava/lang/Object;

    return-object v0

    :pswitch_3
    new-instance v0, Ljj2;

    const/4 v1, 0x5

    invoke-direct {v0, p1, p0, v1}, Ljj2;-><init>(Lw16;Lone/me/calls/ui/ui/call/CallScreen;B)V

    iput-object p2, v0, Ljj2;->f:Ljava/lang/Object;

    return-object v0

    :pswitch_4
    new-instance v0, Ljj2;

    const/4 v1, 0x4

    invoke-direct {v0, p1, p0, v1}, Ljj2;-><init>(Lw16;Lone/me/calls/ui/ui/call/CallScreen;B)V

    iput-object p2, v0, Ljj2;->f:Ljava/lang/Object;

    return-object v0

    :pswitch_5
    new-instance v0, Ljj2;

    const/4 v1, 0x3

    invoke-direct {v0, p1, p0, v1}, Ljj2;-><init>(Lw16;Lone/me/calls/ui/ui/call/CallScreen;B)V

    iput-object p2, v0, Ljj2;->f:Ljava/lang/Object;

    return-object v0

    :pswitch_6
    new-instance v0, Ljj2;

    const/4 v1, 0x2

    invoke-direct {v0, p1, p0, v1}, Ljj2;-><init>(Lw16;Lone/me/calls/ui/ui/call/CallScreen;B)V

    iput-object p2, v0, Ljj2;->f:Ljava/lang/Object;

    return-object v0

    :pswitch_7
    new-instance v0, Ljj2;

    const/4 v1, 0x1

    invoke-direct {v0, p1, p0, v1}, Ljj2;-><init>(Lw16;Lone/me/calls/ui/ui/call/CallScreen;B)V

    iput-object p2, v0, Ljj2;->f:Ljava/lang/Object;

    return-object v0

    :pswitch_8
    new-instance v0, Ljj2;

    const/4 v1, 0x0

    invoke-direct {v0, p1, p0, v1}, Ljj2;-><init>(Lw16;Lone/me/calls/ui/ui/call/CallScreen;B)V

    iput-object p2, v0, Ljj2;->f:Ljava/lang/Object;

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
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
    .locals 35

    move-object/from16 v1, p0

    iget-byte v0, v1, Ljj2;->e:B

    const/4 v2, 0x0

    const/16 v3, 0x8

    const/16 v4, 0xa

    const/4 v5, 0x2

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x1

    packed-switch v0, :pswitch_data_0

    iget-object v0, v1, Ljj2;->f:Ljava/lang/Object;

    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    iget-object v1, v1, Ljj2;->g:Lone/me/calls/ui/ui/call/CallScreen;

    invoke-virtual {v1}, Lcom/bluelinelabs/conductor/Controller;->getView()Landroid/view/View;

    move-result-object v2

    if-eqz v2, :cond_4

    if-ne v0, v8, :cond_0

    sget-object v0, Lone/me/calls/ui/ui/call/CallScreen;->D1:Lzqe;

    invoke-virtual {v1}, Lone/me/calls/ui/ui/call/CallScreen;->d2()Lxy4;

    move-result-object v0

    iget-object v0, v0, Lxy4;->a:Lcom/bluelinelabs/conductor/j;

    invoke-static {v0}, Lqcb;->u(Lcom/bluelinelabs/conductor/j;)Lcom/bluelinelabs/conductor/Controller;

    move-result-object v0

    if-nez v0, :cond_4

    invoke-virtual {v1}, Lone/me/calls/ui/ui/call/CallScreen;->d2()Lxy4;

    move-result-object v0

    iget-object v2, v0, Lxy4;->a:Lcom/bluelinelabs/conductor/j;

    invoke-virtual {v0}, Lxy4;->b()Ljava/lang/String;

    move-result-object v0

    const-string v3, "call_vpn_panel_widget_tag"

    invoke-static {v0, v3}, Lybm;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    invoke-virtual {v2, v7}, Lcom/bluelinelabs/conductor/j;->S(Z)V

    new-instance v0, Lone/me/calls/ui/ui/call/panels/VpnPanelWidget;

    iget-object v5, v1, Lone/me/calls/ui/ui/call/CallScreen;->g:Lone/me/sdk/arch/store/ScopeId;

    invoke-direct {v0, v5}, Lone/me/calls/ui/ui/call/panels/VpnPanelWidget;-><init>(Lone/me/sdk/arch/store/ScopeId;)V

    new-instance v5, Lb61;

    invoke-direct {v5, v1, v4}, Lb61;-><init>(Ljava/lang/Object;B)V

    iput-object v5, v0, Lone/me/calls/ui/ui/call/panels/VpnPanelWidget;->a:Lb61;

    invoke-static {v0, v6, v6}, Lhgd;->l(Lcom/bluelinelabs/conductor/Controller;Ln26;Ln26;)Lgfi;

    move-result-object v0

    invoke-virtual {v0, v3}, Lgfi;->e(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Lcom/bluelinelabs/conductor/j;->T(Lgfi;)V

    goto :goto_1

    :cond_0
    if-nez v0, :cond_3

    sget-object v0, Lone/me/calls/ui/ui/call/CallScreen;->D1:Lzqe;

    invoke-virtual {v1}, Lone/me/calls/ui/ui/call/CallScreen;->d2()Lxy4;

    move-result-object v0

    iget-object v0, v0, Lxy4;->a:Lcom/bluelinelabs/conductor/j;

    invoke-static {v0}, Lqcb;->u(Lcom/bluelinelabs/conductor/j;)Lcom/bluelinelabs/conductor/Controller;

    move-result-object v0

    instance-of v1, v0, Lone/me/calls/ui/ui/call/panels/VpnPanelWidget;

    if-eqz v1, :cond_1

    check-cast v0, Lone/me/calls/ui/ui/call/panels/VpnPanelWidget;

    goto :goto_0

    :cond_1
    move-object v0, v6

    :goto_0
    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/bluelinelabs/conductor/Controller;->getRouter()Lcom/bluelinelabs/conductor/j;

    move-result-object v1

    invoke-virtual {v1, v0}, Lcom/bluelinelabs/conductor/j;->C(Lcom/bluelinelabs/conductor/Controller;)Z

    iget-object v1, v0, Lone/me/calls/ui/ui/call/panels/VpnPanelWidget;->a:Lb61;

    if-eqz v1, :cond_2

    iget-object v1, v1, Lb61;->b:Ljava/lang/Object;

    check-cast v1, Lone/me/calls/ui/ui/call/CallScreen;

    invoke-virtual {v1}, Lcom/bluelinelabs/conductor/Controller;->getView()Landroid/view/View;

    move-result-object v2

    if-eqz v2, :cond_2

    invoke-virtual {v1}, Lone/me/calls/ui/ui/call/CallScreen;->d2()Lxy4;

    move-result-object v1

    invoke-virtual {v1}, Lxy4;->a()V

    :cond_2
    iput-object v6, v0, Lone/me/calls/ui/ui/call/panels/VpnPanelWidget;->a:Lb61;

    goto :goto_1

    :cond_3
    invoke-static {}, Lu3i;->n()V

    goto :goto_2

    :cond_4
    :goto_1
    sget-object v6, Lpem;->a:Lpem;

    :goto_2
    return-object v6

    :pswitch_0
    iget-object v0, v1, Ljj2;->f:Ljava/lang/Object;

    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    check-cast v0, Lb5f;

    iget-object v2, v0, Lb5f;->a:Ljava/lang/Object;

    check-cast v2, Lkgn;

    iget-object v0, v0, Lb5f;->b:Ljava/lang/Object;

    check-cast v0, Lww2;

    iget-object v1, v1, Ljj2;->g:Lone/me/calls/ui/ui/call/CallScreen;

    invoke-virtual {v1}, Lcom/bluelinelabs/conductor/Controller;->getView()Landroid/view/View;

    move-result-object v9

    if-eqz v9, :cond_17

    iget-boolean v9, v0, Lww2;->f:Z

    iget-object v10, v0, Lww2;->c:Ljava/util/List;

    if-nez v9, :cond_9

    sget-object v9, Lone/me/calls/ui/ui/call/CallScreen;->D1:Lzqe;

    move-object v9, v10

    check-cast v9, Ljava/lang/Iterable;

    instance-of v11, v9, Ljava/util/Collection;

    if-eqz v11, :cond_5

    move-object v11, v9

    check-cast v11, Ljava/util/Collection;

    invoke-interface {v11}, Ljava/util/Collection;->isEmpty()Z

    move-result v11

    if-nez v11, :cond_9

    :cond_5
    invoke-interface {v9}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_6
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_9

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lgc2;

    instance-of v12, v11, Lfc2;

    if-eqz v12, :cond_6

    check-cast v11, Lfc2;

    iget-object v11, v11, Lfc2;->b:Ljava/util/List;

    check-cast v11, Ljava/lang/Iterable;

    instance-of v12, v11, Ljava/util/Collection;

    if-eqz v12, :cond_7

    move-object v12, v11

    check-cast v12, Ljava/util/Collection;

    invoke-interface {v12}, Ljava/util/Collection;->isEmpty()Z

    move-result v12

    if-nez v12, :cond_6

    :cond_7
    invoke-interface {v11}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :cond_8
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v12

    if-eqz v12, :cond_6

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lmye;

    iget-object v12, v12, Lmye;->b:Ljava/util/List;

    check-cast v12, Ljava/util/Collection;

    invoke-interface {v12}, Ljava/util/Collection;->isEmpty()Z

    move-result v12

    if-nez v12, :cond_8

    move v9, v8

    goto :goto_3

    :cond_9
    move v9, v7

    :goto_3
    sget-object v11, Lone/me/calls/ui/ui/call/CallScreen;->D1:Lzqe;

    invoke-virtual {v1}, Lone/me/calls/ui/ui/call/CallScreen;->i2()Lil2;

    move-result-object v11

    new-instance v12, Lvj2;

    invoke-direct {v12, v9, v1, v0}, Lvj2;-><init>(ZLone/me/calls/ui/ui/call/CallScreen;Lww2;)V

    iget-object v0, v11, Lil2;->B:Landroidx/viewpager2/widget/a;

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    if-eqz v2, :cond_b

    if-eq v2, v8, :cond_b

    if-ne v2, v5, :cond_a

    move v2, v8

    goto :goto_4

    :cond_a
    invoke-static {}, Lu3i;->n()V

    goto/16 :goto_b

    :cond_b
    move v2, v7

    :goto_4
    move-object v5, v10

    check-cast v5, Ljava/util/Collection;

    invoke-interface {v5}, Ljava/util/Collection;->size()I

    move-result v5

    if-lt v2, v5, :cond_c

    iget v2, v0, Landroidx/viewpager2/widget/a;->d:I

    invoke-interface {v10}, Ljava/util/List;->size()I

    move-result v5

    sub-int/2addr v5, v8

    invoke-static {v2, v5}, Ljava/lang/Math;->min(II)I

    move-result v2

    :cond_c
    invoke-static {v2, v10}, Lo65;->F0(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lgc2;

    if-eqz v5, :cond_d

    iget-object v5, v5, Lgc2;->a:Lkgn;

    goto :goto_5

    :cond_d
    move-object v5, v6

    :goto_5
    move-object v9, v10

    check-cast v9, Ljava/lang/Iterable;

    new-instance v13, Ljava/util/ArrayList;

    invoke-static {v9, v4}, Lq65;->h0(Ljava/lang/Iterable;I)I

    move-result v4

    invoke-direct {v13, v4}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v9}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_6
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_12

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lgc2;

    iget-object v14, v9, Lgc2;->a:Lkgn;

    if-ne v14, v5, :cond_e

    move/from16 v21, v8

    goto :goto_7

    :cond_e
    move/from16 v21, v7

    :goto_7
    instance-of v14, v9, Lfc2;

    if-eqz v14, :cond_f

    check-cast v9, Lfc2;

    iget-object v14, v9, Lfc2;->b:Ljava/util/List;

    iget-object v15, v9, Lfc2;->c:Lknb;

    move-object/from16 v22, v6

    iget-object v6, v9, Lfc2;->d:Lfye;

    iget-boolean v8, v9, Lfc2;->e:Z

    iget-object v9, v9, Lfc2;->f:Ljava/lang/String;

    move-object/from16 v17, v15

    new-instance v15, Lfc2;

    move-object/from16 v18, v6

    move/from16 v19, v8

    move-object/from16 v20, v9

    move-object/from16 v16, v14

    invoke-direct/range {v15 .. v21}, Lfc2;-><init>(Ljava/util/List;Lknb;Lfye;ZLjava/lang/String;Z)V

    move-object v9, v15

    goto :goto_8

    :cond_f
    move-object/from16 v22, v6

    move/from16 v8, v21

    instance-of v6, v9, Lbc2;

    if-eqz v6, :cond_10

    check-cast v9, Lbc2;

    iget-object v6, v9, Lbc2;->b:Ljava/util/List;

    new-instance v9, Lbc2;

    invoke-direct {v9, v6, v8}, Lbc2;-><init>(Ljava/util/List;Z)V

    goto :goto_8

    :cond_10
    instance-of v6, v9, Ldc2;

    if-eqz v6, :cond_11

    :goto_8
    invoke-virtual {v13, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-object/from16 v6, v22

    const/4 v8, 0x1

    goto :goto_6

    :cond_11
    invoke-static {}, Lu3i;->n()V

    move-object/from16 v6, v22

    goto :goto_b

    :cond_12
    move-object/from16 v22, v6

    iget-object v0, v0, Landroidx/viewpager2/widget/a;->j:Lihn;

    iget-object v0, v0, Landroidx/recyclerview/widget/RecyclerView;->m:Lzsh;

    instance-of v4, v0, Lhc2;

    if-eqz v4, :cond_13

    move-object v6, v0

    check-cast v6, Lhc2;

    goto :goto_9

    :cond_13
    move-object/from16 v6, v22

    :goto_9
    if-eqz v6, :cond_14

    new-instance v0, Lgl2;

    invoke-direct {v0, v11, v2, v12, v7}, Lgl2;-><init>(Ljava/lang/Object;ILjava/lang/Object;B)V

    invoke-virtual {v6, v13, v0}, Lm6b;->J(Ljava/util/List;Ljava/lang/Runnable;)V

    :cond_14
    const-string v0, "main"

    invoke-virtual {v11, v2, v0}, Lil2;->x(ILjava/lang/String;)V

    move-object v0, v10

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_17

    check-cast v10, Ljava/lang/Iterable;

    instance-of v0, v10, Ljava/util/Collection;

    if-eqz v0, :cond_15

    move-object v0, v10

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_16

    :cond_15
    invoke-interface {v10}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_a
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_16

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lgc2;

    iget-object v2, v2, Lgc2;->a:Lkgn;

    sget-object v4, Lkgn;->b:Lkgn;

    if-ne v2, v4, :cond_17

    goto :goto_a

    :cond_16
    invoke-virtual {v1}, Lone/me/calls/ui/ui/call/CallScreen;->h2()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    :cond_17
    sget-object v6, Lpem;->a:Lpem;

    :goto_b
    return-object v6

    :pswitch_1
    move-object/from16 v22, v6

    iget-object v0, v1, Ljj2;->f:Ljava/lang/Object;

    check-cast v0, Lf35;

    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    iget-boolean v0, v0, Lf35;->b:Z

    iget-object v1, v1, Ljj2;->g:Lone/me/calls/ui/ui/call/CallScreen;

    if-eqz v0, :cond_24

    invoke-virtual {v1}, Lcom/bluelinelabs/conductor/Controller;->getRouter()Lcom/bluelinelabs/conductor/j;

    move-result-object v0

    sget-object v2, Lj23;->a:Lbza;

    invoke-virtual {v0}, Lcom/bluelinelabs/conductor/j;->e()Ljava/util/ArrayList;

    move-result-object v2

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v3

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->listIterator(I)Ljava/util/ListIterator;

    move-result-object v2

    :cond_18
    invoke-interface {v2}, Ljava/util/ListIterator;->hasPrevious()Z

    move-result v3

    if-eqz v3, :cond_19

    invoke-interface {v2}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lgfi;

    iget-object v3, v3, Lgfi;->a:Lcom/bluelinelabs/conductor/Controller;

    if-ne v3, v1, :cond_18

    invoke-interface {v2}, Ljava/util/ListIterator;->nextIndex()I

    move-result v1

    goto :goto_c

    :cond_19
    const/4 v1, -0x1

    :goto_c
    if-ltz v1, :cond_29

    invoke-virtual {v0}, Lcom/bluelinelabs/conductor/j;->e()Ljava/util/ArrayList;

    move-result-object v2

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    move v4, v7

    :goto_d
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_21

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    add-int/lit8 v6, v4, 0x1

    if-ltz v4, :cond_20

    move-object v8, v5

    check-cast v8, Lgfi;

    iget-object v8, v8, Lgfi;->b:Ljava/lang/String;

    if-eqz v8, :cond_1d

    const-string v9, "source=call"

    invoke-static {v8, v9, v7}, Lj5l;->Z0(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v9

    if-nez v9, :cond_1c

    sget-object v9, Lj23;->b:Lbza;

    invoke-interface {v9}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/util/List;

    check-cast v9, Ljava/lang/Iterable;

    instance-of v10, v9, Ljava/util/Collection;

    if-eqz v10, :cond_1a

    move-object v10, v9

    check-cast v10, Ljava/util/Collection;

    invoke-interface {v10}, Ljava/util/Collection;->isEmpty()Z

    move-result v10

    if-nez v10, :cond_1d

    :cond_1a
    invoke-interface {v9}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_1b
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_1d

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/String;

    invoke-static {v8, v10, v7}, Lj5l;->Z0(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v10

    if-eqz v10, :cond_1b

    :cond_1c
    const/4 v8, 0x1

    goto :goto_e

    :cond_1d
    move v8, v7

    :goto_e
    if-le v4, v1, :cond_1e

    if-nez v8, :cond_1f

    :cond_1e
    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_1f
    move v4, v6

    goto :goto_d

    :cond_20
    invoke-static {}, Lp65;->g0()V

    throw v22

    :cond_21
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v1

    invoke-virtual {v0}, Lcom/bluelinelabs/conductor/j;->e()Ljava/util/ArrayList;

    move-result-object v2

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v2

    if-eq v1, v2, :cond_29

    invoke-virtual {v0}, Lcom/bluelinelabs/conductor/j;->e()Ljava/util/ArrayList;

    move-result-object v1

    invoke-static {v1}, Lo65;->O0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lgfi;

    if-eqz v1, :cond_23

    iget-object v2, v1, Lgfi;->a:Lcom/bluelinelabs/conductor/Controller;

    invoke-virtual {v2}, Lcom/bluelinelabs/conductor/Controller;->getOverriddenPopHandler()Ln26;

    move-result-object v2

    if-nez v2, :cond_22

    iget-object v1, v1, Lgfi;->d:Ln26;

    move-object v6, v1

    goto :goto_f

    :cond_22
    move-object v6, v2

    goto :goto_f

    :cond_23
    move-object/from16 v6, v22

    :goto_f
    invoke-virtual {v0, v3, v6}, Lcom/bluelinelabs/conductor/j;->R(Ljava/util/List;Ln26;)V

    goto :goto_11

    :cond_24
    invoke-virtual {v1}, Lcom/bluelinelabs/conductor/Controller;->getRouter()Lcom/bluelinelabs/conductor/j;

    move-result-object v0

    sget-object v1, Lj23;->a:Lbza;

    invoke-virtual {v0}, Lcom/bluelinelabs/conductor/j;->e()Ljava/util/ArrayList;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v2

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->listIterator(I)Ljava/util/ListIterator;

    move-result-object v1

    :cond_25
    invoke-interface {v1}, Ljava/util/ListIterator;->hasPrevious()Z

    move-result v2

    if-eqz v2, :cond_28

    invoke-interface {v1}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, Lgfi;

    sget-object v4, Lj23;->a:Lbza;

    invoke-interface {v4}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/List;

    check-cast v4, Ljava/lang/Iterable;

    instance-of v5, v4, Ljava/util/Collection;

    if-eqz v5, :cond_26

    move-object v5, v4

    check-cast v5, Ljava/util/Collection;

    invoke-interface {v5}, Ljava/util/Collection;->isEmpty()Z

    move-result v5

    if-nez v5, :cond_25

    :cond_26
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_27
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_25

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    iget-object v6, v3, Lgfi;->b:Ljava/lang/String;

    if-eqz v6, :cond_27

    invoke-static {v6, v5, v7}, Lj5l;->Z0(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v5

    const/4 v6, 0x1

    if-ne v5, v6, :cond_27

    move-object v6, v2

    goto :goto_10

    :cond_28
    move-object/from16 v6, v22

    :goto_10
    check-cast v6, Lgfi;

    if-eqz v6, :cond_29

    iget-object v1, v6, Lgfi;->b:Ljava/lang/String;

    if-eqz v1, :cond_29

    invoke-virtual {v0, v1}, Lcom/bluelinelabs/conductor/j;->F(Ljava/lang/String;)Z

    :cond_29
    :goto_11
    sget-object v0, Lpem;->a:Lpem;

    return-object v0

    :pswitch_2
    iget-object v0, v1, Ljj2;->f:Ljava/lang/Object;

    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    check-cast v0, Lone/me/sdk/textsource/TextSource;

    iget-object v1, v1, Ljj2;->g:Lone/me/calls/ui/ui/call/CallScreen;

    sget-object v2, Lone/me/calls/ui/ui/call/CallScreen;->D1:Lzqe;

    invoke-virtual {v1}, Lone/me/calls/ui/ui/call/CallScreen;->m2()Z

    move-result v2

    if-eqz v2, :cond_2a

    invoke-virtual {v1}, Lcom/bluelinelabs/conductor/Controller;->getView()Landroid/view/View;

    move-result-object v2

    if-eqz v2, :cond_2a

    invoke-virtual {v1}, Lone/me/sdk/arch/Widget;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v0, v1}, Lone/me/sdk/textsource/TextSource;->b(Landroid/content/Context;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-static {v2, v0}, Lhgd;->f(Landroid/view/View;Ljava/lang/CharSequence;)V

    :cond_2a
    sget-object v0, Lpem;->a:Lpem;

    return-object v0

    :pswitch_3
    move-object/from16 v22, v6

    iget-object v0, v1, Ljj2;->f:Ljava/lang/Object;

    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    check-cast v0, Lpem;

    iget-object v0, v1, Ljj2;->g:Lone/me/calls/ui/ui/call/CallScreen;

    invoke-virtual {v0}, Lcom/bluelinelabs/conductor/Controller;->getView()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_2e

    iget-object v0, v1, Ljj2;->g:Lone/me/calls/ui/ui/call/CallScreen;

    sget-object v3, Lone/me/calls/ui/ui/call/CallScreen;->D1:Lzqe;

    invoke-virtual {v0}, Lone/me/calls/ui/ui/call/CallScreen;->i2()Lil2;

    move-result-object v0

    invoke-virtual {v0}, Lil2;->y()Lzb2;

    move-result-object v0

    invoke-virtual {v0}, Lzb2;->a()Lzs9;

    move-result-object v0

    invoke-virtual {v0}, Lzs9;->d()Z

    move-result v3

    if-eqz v3, :cond_2d

    iget-object v3, v0, Lzs9;->a:Landroidx/viewpager2/widget/a;

    invoke-virtual {v3}, Landroidx/viewpager2/widget/a;->f()Z

    move-result v3

    if-nez v3, :cond_2d

    iget-object v3, v0, Lzs9;->A:Lbza;

    invoke-interface {v3}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lct9;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v4, 0x70

    invoke-static {v4}, Ln37;->b(I)F

    move-result v4

    new-array v6, v5, [F

    aput v2, v6, v7

    const/4 v8, 0x1

    aput v4, v6, v8

    invoke-static {v6}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v6

    const-wide/16 v9, 0x320

    invoke-virtual {v6, v9, v10}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    new-instance v9, Lvth;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    new-instance v10, Lbt9;

    invoke-direct {v10, v9, v3, v7}, Lbt9;-><init>(Lvth;Lct9;B)V

    invoke-virtual {v6, v10}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    new-array v9, v5, [F

    aput v4, v9, v7

    aput v2, v9, v8

    invoke-static {v9}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v2

    const-wide/16 v9, 0x190

    invoke-virtual {v2, v9, v10}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    const-wide/16 v9, 0x258

    invoke-virtual {v2, v9, v10}, Landroid/animation/ValueAnimator;->setStartDelay(J)V

    new-instance v9, Lvth;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    iput v4, v9, Lvth;->a:F

    new-instance v4, Lbt9;

    invoke-direct {v4, v9, v3, v8}, Lbt9;-><init>(Lvth;Lct9;B)V

    invoke-virtual {v2, v4}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    iget-object v4, v3, Lct9;->d:Landroid/animation/AnimatorSet;

    if-eqz v4, :cond_2b

    invoke-virtual {v4}, Landroid/animation/Animator;->cancel()V

    :cond_2b
    new-instance v4, Landroid/animation/AnimatorSet;

    invoke-direct {v4}, Landroid/animation/AnimatorSet;-><init>()V

    new-array v5, v5, [Landroid/animation/Animator;

    aput-object v6, v5, v7

    aput-object v2, v5, v8

    invoke-virtual {v4, v5}, Landroid/animation/AnimatorSet;->playSequentially([Landroid/animation/Animator;)V

    new-instance v2, Lln;

    const/16 v5, 0xd

    invoke-direct {v2, v3, v5}, Lln;-><init>(Ljava/lang/Object;B)V

    invoke-virtual {v4, v2}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    iget-object v2, v3, Lct9;->a:Landroidx/viewpager2/widget/a;

    invoke-virtual {v2}, Landroidx/viewpager2/widget/a;->a()Z

    move-result v2

    if-eqz v2, :cond_2e

    invoke-virtual {v0}, Lzs9;->b()V

    iget-object v5, v3, Lct9;->c:Lqud;

    const/4 v9, 0x0

    const/4 v10, 0x6

    const/4 v6, 0x1

    const-wide/16 v7, 0x0

    invoke-static/range {v5 .. v10}, Lgep;->d(Landroid/view/View;ZJLv59;I)V

    iget-object v11, v3, Lct9;->b:Lrv1;

    const/4 v15, 0x0

    const/16 v16, 0x6

    const/4 v12, 0x1

    const-wide/16 v13, 0x0

    invoke-static/range {v11 .. v16}, Lgep;->d(Landroid/view/View;ZJLv59;I)V

    const/4 v6, 0x1

    iput-boolean v6, v3, Lct9;->e:Z

    invoke-virtual {v4}, Landroid/animation/AnimatorSet;->start()V

    iput-object v4, v3, Lct9;->d:Landroid/animation/AnimatorSet;

    iget-object v0, v1, Ljj2;->g:Lone/me/calls/ui/ui/call/CallScreen;

    invoke-virtual {v0}, Lone/me/calls/ui/ui/call/CallScreen;->l2()Lhn2;

    move-result-object v0

    iget-object v0, v0, Lhn2;->e:Ln13;

    invoke-virtual {v0}, Ln13;->n()Lwld;

    move-result-object v1

    :cond_2c
    invoke-interface {v1}, Lwld;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object v2, v0

    check-cast v2, Lbw2;

    const/16 v11, 0x1ff

    const/4 v4, 0x0

    const/4 v3, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const-wide/16 v9, 0x0

    invoke-static/range {v2 .. v11}, Lbw2;->a(Lbw2;Lone/me/calls/api/model/participant/CallParticipantId;ILone/me/calls/api/model/participant/CallParticipantId;Lone/me/calls/api/model/participant/CallParticipantId;Lkgn;Lnsm;JI)Lbw2;

    move-result-object v2

    invoke-interface {v1, v0, v2}, Lwld;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2c

    goto :goto_12

    :cond_2d
    const-class v1, Lzs9;

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    sget-object v2, Lv5p;->f:Lzke;

    if-eqz v2, :cond_2e

    sget-object v3, Lreb;->f:Lreb;

    invoke-virtual {v2, v3}, Lzke;->c(Lreb;)Z

    move-result v4

    if-eqz v4, :cond_2e

    iget-object v0, v0, Lzs9;->a:Landroidx/viewpager2/widget/a;

    invoke-virtual {v0}, Landroidx/viewpager2/widget/a;->f()Z

    move-result v0

    const-string v4, "Early return in showHint cuz of parent.isFakeDragging: "

    invoke-static {v4, v0}, Lj76;->n(Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v0

    move-object/from16 v4, v22

    invoke-virtual {v2, v3, v1, v0, v4}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_2e
    :goto_12
    sget-object v0, Lpem;->a:Lpem;

    return-object v0

    :pswitch_4
    invoke-direct/range {p0 .. p1}, Ljj2;->z(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_5
    iget-object v0, v1, Ljj2;->f:Ljava/lang/Object;

    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    check-cast v0, Lqx1;

    iget-object v1, v1, Ljj2;->g:Lone/me/calls/ui/ui/call/CallScreen;

    iget-object v6, v1, Lone/me/calls/ui/ui/call/CallScreen;->j1:Lpkh;

    sget-object v8, Lone/me/calls/ui/ui/call/CallScreen;->D1:Lzqe;

    invoke-virtual {v1}, Lcom/bluelinelabs/conductor/Controller;->getView()Landroid/view/View;

    move-result-object v8

    if-eqz v8, :cond_54

    if-eqz v0, :cond_53

    instance-of v8, v0, Lpx1;

    if-eqz v8, :cond_30

    invoke-virtual {v1}, Lone/me/calls/ui/ui/call/CallScreen;->l2()Lhn2;

    move-result-object v2

    check-cast v0, Lpx1;

    invoke-virtual {v2}, Lhn2;->i1()Lmp6;

    move-result-object v2

    iget-object v2, v2, Lmp6;->t:Lwkh;

    iget-object v2, v2, Lwkh;->a:Lwld;

    invoke-interface {v2}, Libk;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lio2;

    invoke-interface {v2}, Lio2;->u()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Lj5l;->n1(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_2f

    invoke-interface {v2}, Lio2;->u()Ljava/lang/String;

    move-result-object v3

    iget-object v0, v0, Lpx1;->a:Ljava/lang/String;

    invoke-static {v3, v0}, Lybm;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2f

    invoke-interface {v2}, Lio2;->I()Libk;

    move-result-object v0

    invoke-interface {v0}, Libk;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lzc6;

    iget-boolean v2, v0, Lzc6;->h:Z

    if-eqz v2, :cond_54

    iget-boolean v0, v0, Lzc6;->g:Z

    if-nez v0, :cond_54

    :cond_2f
    invoke-virtual {v1, v7}, Lone/me/calls/ui/ui/call/CallScreen;->a2(Z)V

    goto/16 :goto_29

    :cond_30
    instance-of v8, v0, Lox1;

    if-eqz v8, :cond_53

    check-cast v0, Lox1;

    iget-object v0, v0, Lox1;->a:Lww2;

    invoke-virtual {v1}, Lone/me/calls/ui/ui/call/CallScreen;->i2()Lil2;

    move-result-object v8

    iget-object v9, v8, Lil2;->D:Landroid/view/ViewStub;

    iget-object v10, v8, Lil2;->E:Lbza;

    iget-object v11, v0, Lww2;->d:Ltdm;

    if-eqz v11, :cond_31

    const/4 v13, 0x1

    goto :goto_13

    :cond_31
    move v13, v7

    :goto_13
    if-eqz v13, :cond_32

    iget-boolean v12, v8, Lil2;->H:Z

    if-nez v12, :cond_32

    const/16 v18, 0x1

    goto :goto_14

    :cond_32
    move/from16 v18, v7

    :goto_14
    iput-boolean v13, v8, Lil2;->H:Z

    invoke-interface {v10}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Liv1;

    const/4 v14, 0x0

    invoke-static {v9, v12, v14}, Lbgn;->m(Landroid/view/ViewStub;Landroid/view/View;Lt59;)V

    invoke-interface {v10}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Liv1;

    if-eqz v11, :cond_33

    iget-object v14, v11, Ltdm;->c:Lpw1;

    if-eqz v14, :cond_33

    iget-object v14, v14, Lpw1;->e:Lpw0;

    goto :goto_15

    :cond_33
    const/4 v14, 0x0

    :goto_15
    if-eqz v11, :cond_34

    iget-object v15, v11, Ltdm;->c:Lpw1;

    if-eqz v15, :cond_34

    iget-object v15, v15, Lpw1;->f:Lrw0;

    if-eqz v15, :cond_34

    new-instance v2, Lfce;

    invoke-direct {v2, v15}, Lfce;-><init>(Landroid/graphics/drawable/Drawable;)V

    goto :goto_16

    :cond_34
    const/4 v2, 0x0

    :goto_16
    invoke-virtual {v12, v14, v2}, Liv1;->w(Lpw0;Lfce;)V

    iget-object v2, v12, Liv1;->p:Lsv2;

    const/16 v16, 0x0

    const/16 v17, 0x6

    const-wide/16 v14, 0x0

    invoke-static/range {v12 .. v17}, Lgep;->d(Landroid/view/View;ZJLv59;I)V

    const/4 v15, 0x3

    if-eqz v13, :cond_3d

    iget-object v13, v11, Ltdm;->a:Lry1;

    iget-object v4, v11, Ltdm;->b:Ljava/lang/String;

    iget-object v3, v11, Ltdm;->j:Lze2;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v14, v2, Lsv2;->D:Lbza;

    if-eqz v13, :cond_35

    iget-object v5, v13, Lry1;->a:Ljava/lang/CharSequence;

    goto :goto_17

    :cond_35
    const/4 v5, 0x0

    :goto_17
    invoke-virtual {v2, v5, v13}, Lsv2;->Y(Ljava/lang/CharSequence;Lry1;)V

    const/4 v5, 0x0

    if-eqz v3, :cond_36

    invoke-virtual {v2, v5}, Lsv2;->a0(Ljava/lang/CharSequence;)V

    invoke-virtual {v2, v3}, Lsv2;->b0(Lze2;)V

    goto :goto_18

    :cond_36
    iget-object v3, v11, Ltdm;->i:Ljava/lang/CharSequence;

    invoke-virtual {v2, v3}, Lsv2;->a0(Ljava/lang/CharSequence;)V

    invoke-virtual {v2, v5}, Lsv2;->b0(Lze2;)V

    :goto_18
    invoke-virtual {v2, v4}, Lsv2;->e0(Ljava/lang/CharSequence;)V

    iget-boolean v3, v11, Ltdm;->h:Z

    if-eqz v3, :cond_37

    iget-object v3, v12, Liv1;->p:Lsv2;

    const v5, 0x7f1100bc

    invoke-static {v5}, Lone/me/sdk/textsource/a;->c(I)Lone/me/sdk/textsource/TextSource;

    move-result-object v28

    new-instance v5, Lhv1;

    const/4 v13, 0x1

    invoke-direct {v5, v12, v13}, Lhv1;-><init>(Liv1;B)V

    const/16 v25, 0x1

    const v26, 0x7f0806b5

    const v27, 0x7f1100bc

    move-object/from16 v24, v3

    move-object/from16 v29, v5

    invoke-virtual/range {v24 .. v29}, Lsv2;->c0(ZIILone/me/sdk/textsource/TextSource;Lt59;)V

    goto :goto_1b

    :cond_37
    iget-boolean v3, v11, Ltdm;->d:Z

    iget-boolean v5, v11, Ltdm;->e:Z

    if-eqz v5, :cond_38

    const v5, 0x7f0808a4

    :goto_19
    move/from16 v31, v5

    goto :goto_1a

    :cond_38
    const v5, 0x7f0806b6

    goto :goto_19

    :goto_1a
    iget-object v5, v12, Liv1;->p:Lsv2;

    const v13, 0x7f11018d

    invoke-static {v13}, Lone/me/sdk/textsource/a;->c(I)Lone/me/sdk/textsource/TextSource;

    move-result-object v33

    new-instance v13, Lhv1;

    invoke-direct {v13, v12, v15}, Lhv1;-><init>(Liv1;B)V

    const v32, 0x7f11018d

    move/from16 v30, v3

    move-object/from16 v29, v5

    move-object/from16 v34, v13

    invoke-virtual/range {v29 .. v34}, Lsv2;->c0(ZIILone/me/sdk/textsource/TextSource;Lt59;)V

    :goto_1b
    const v3, 0x7f1100bd

    invoke-static {v3}, Lone/me/sdk/textsource/a;->c(I)Lone/me/sdk/textsource/TextSource;

    move-result-object v5

    new-instance v13, Lhv1;

    invoke-direct {v13, v12, v7}, Lhv1;-><init>(Liv1;B)V

    const v7, 0x7f080702

    invoke-virtual {v2, v7, v3, v5, v13}, Lsv2;->Z(IILone/me/sdk/textsource/TextSource;Lt59;)V

    iget-boolean v3, v11, Ltdm;->g:Z

    iget-object v5, v12, Liv1;->s:Lggl;

    invoke-virtual {v5}, Lggl;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lone/me/sdk/richvector/EnhancedAnimatedVectorDrawable;

    const v7, 0x7f110239

    invoke-static {v7}, Lone/me/sdk/textsource/a;->c(I)Lone/me/sdk/textsource/TextSource;

    move-result-object v27

    new-instance v7, Lhv1;

    const/4 v13, 0x2

    invoke-direct {v7, v12, v13}, Lhv1;-><init>(Liv1;B)V

    new-instance v12, Ll42;

    const/16 v13, 0xb

    invoke-direct {v12, v5, v13}, Ll42;-><init>(Ljava/lang/Object;B)V

    const v26, 0x7f110239

    move-object/from16 v24, v2

    move/from16 v25, v3

    move-object/from16 v28, v7

    move-object/from16 v29, v12

    invoke-virtual/range {v24 .. v29}, Lsv2;->g0(ZILone/me/sdk/textsource/TextSource;Lt59;Lv59;)V

    iget-boolean v3, v11, Ltdm;->f:Z

    iget-object v5, v2, Lsv2;->s1:Ljava/lang/Boolean;

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v7

    invoke-static {v5, v7}, Lybm;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_3a

    iget-object v5, v2, Lsv2;->k1:Landroid/view/ViewStub;

    invoke-interface {v14}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Landroid/widget/ImageView;

    const/4 v12, 0x0

    invoke-static {v5, v7, v12}, Lbgn;->m(Landroid/view/ViewStub;Landroid/view/View;Lt59;)V

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    iput-object v5, v2, Lsv2;->s1:Ljava/lang/Boolean;

    invoke-interface {v14}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroid/widget/ImageView;

    if-eqz v3, :cond_39

    const/4 v3, 0x0

    goto :goto_1c

    :cond_39
    const/16 v3, 0x8

    :goto_1c
    invoke-virtual {v5, v3}, Landroid/view/View;->setVisibility(I)V

    :cond_3a
    if-eqz v18, :cond_3d

    iget-object v3, v8, Lil2;->p:Lbza;

    invoke-interface {v3}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Le4g;

    invoke-virtual {v3}, Le4g;->p()Lm4g;

    move-result-object v3

    invoke-virtual {v3}, Lm4g;->j()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    if-eqz v3, :cond_3d

    iget-object v3, v11, Ltdm;->a:Lry1;

    if-eqz v3, :cond_3b

    iget-object v3, v3, Lry1;->a:Ljava/lang/CharSequence;

    goto :goto_1d

    :cond_3b
    const/4 v3, 0x0

    :goto_1d
    sget-object v5, Lsv2;->f2:[Lpwa;

    const/4 v14, 0x0

    invoke-virtual {v2, v3, v4, v14}, Lsv2;->d0(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;)V

    invoke-virtual {v2}, Lsv2;->G()Ltei;

    move-result-object v2

    sget-object v3, Lrfn;->a:Ljava/util/WeakHashMap;

    invoke-virtual {v2}, Landroid/view/View;->isLaidOut()Z

    move-result v3

    if-eqz v3, :cond_3c

    invoke-virtual {v2}, Landroid/view/View;->isLayoutRequested()Z

    move-result v3

    if-nez v3, :cond_3c

    invoke-static {v2}, Lhgd;->N0(Landroid/view/View;)Z

    goto :goto_1e

    :cond_3c
    new-instance v3, Lah;

    invoke-direct {v3, v2, v15}, Lah;-><init>(Ljava/lang/Object;B)V

    invoke-virtual {v2, v3}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    :cond_3d
    :goto_1e
    iget-object v2, v0, Lww2;->e:Lhya;

    iget-object v3, v8, Lil2;->F:Landroid/view/ViewStub;

    if-eqz v2, :cond_3e

    const/4 v4, 0x1

    goto :goto_1f

    :cond_3e
    const/4 v4, 0x0

    :goto_1f
    invoke-static {v3}, Lbgn;->n(Landroid/view/ViewStub;)Z

    move-result v5

    if-nez v5, :cond_3f

    if-eqz v4, :cond_4b

    :cond_3f
    invoke-virtual {v8}, Lil2;->z()Lir2;

    move-result-object v5

    new-instance v7, Lfl2;

    const/4 v13, 0x1

    invoke-direct {v7, v8, v13}, Lfl2;-><init>(Lil2;B)V

    invoke-static {v3, v5, v7}, Lbgn;->m(Landroid/view/ViewStub;Landroid/view/View;Lt59;)V

    invoke-virtual {v8}, Lil2;->z()Lir2;

    move-result-object v3

    iget-object v5, v3, Lir2;->x:Ljava/lang/Boolean;

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v7

    invoke-static {v5, v7}, Lybm;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    const-class v7, Lir2;

    if-eqz v5, :cond_40

    invoke-virtual {v7}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v3

    const-string v5, "Early return in setActive cuz of isActiveState == isActive"

    invoke-static {v3, v5}, Lv5p;->u0(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_20

    :cond_40
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    iput-object v5, v3, Lir2;->x:Ljava/lang/Boolean;

    invoke-virtual {v3}, Lir2;->A()V

    :goto_20
    invoke-virtual {v8}, Lil2;->z()Lir2;

    move-result-object v3

    if-eqz v4, :cond_4b

    iget-object v4, v2, Lhya;->a:Lone/me/calls/api/model/participant/CallParticipantId;

    if-nez v4, :cond_41

    sget-object v4, Lone/me/calls/api/model/participant/CallParticipantId;->c:Lone/me/calls/api/model/participant/CallParticipantId;

    :cond_41
    iput-object v4, v3, Lir2;->A:Lone/me/calls/api/model/participant/CallParticipantId;

    iget-object v4, v3, Lir2;->s:Landroid/widget/ImageView;

    iget v5, v2, Lhya;->f:I

    iget v8, v3, Lir2;->B:I

    if-ne v8, v5, :cond_42

    invoke-virtual {v7}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v5

    const-string v8, "Early return in showRotation cuz of buttonState == state"

    invoke-static {v5, v8}, Lv5p;->u0(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_22

    :cond_42
    iput v5, v3, Lir2;->B:I

    invoke-static {v5}, Lj76;->F(I)I

    move-result v5

    if-eqz v5, :cond_45

    const/4 v13, 0x1

    if-eq v5, v13, :cond_44

    const/4 v13, 0x2

    if-eq v5, v13, :cond_43

    if-eq v5, v15, :cond_43

    invoke-static {}, Lu3i;->n()V

    :goto_21
    const/4 v6, 0x0

    goto/16 :goto_2a

    :cond_43
    const/16 v5, 0x8

    invoke-virtual {v4, v5}, Landroid/view/View;->setVisibility(I)V

    const/4 v14, 0x0

    invoke-virtual {v4, v14}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    goto :goto_22

    :cond_44
    const/4 v5, 0x0

    invoke-virtual {v4, v5}, Landroid/view/View;->setVisibility(I)V

    const v8, 0x7f08066c

    invoke-virtual {v4, v8}, Landroid/widget/ImageView;->setImageResource(I)V

    invoke-virtual {v4}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v8

    const v12, 0x7f11021a

    invoke-virtual {v8, v12}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v4, v8}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    new-instance v8, Lhr2;

    const/4 v13, 0x1

    invoke-direct {v8, v3, v13}, Lhr2;-><init>(Lir2;B)V

    invoke-static {v4, v8}, Lcd7;->A(Landroid/view/View;Landroid/view/View$OnClickListener;)V

    goto :goto_22

    :cond_45
    const/4 v5, 0x0

    invoke-virtual {v4, v5}, Landroid/view/View;->setVisibility(I)V

    const v5, 0x7f080716

    invoke-virtual {v4, v5}, Landroid/widget/ImageView;->setImageResource(I)V

    invoke-virtual {v3}, Lir2;->w()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    new-instance v5, Lgd;

    const/16 v8, 0xa

    invoke-direct {v5, v4, v3, v8}, Lgd;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-static {v4, v5}, Lcd7;->A(Landroid/view/View;Landroid/view/View$OnClickListener;)V

    :goto_22
    iget-boolean v5, v2, Lhya;->d:Z

    iget-object v8, v3, Lir2;->v:Ljava/lang/Boolean;

    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v12

    invoke-static {v8, v12}, Lybm;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_47

    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v8

    iput-object v8, v3, Lir2;->v:Ljava/lang/Boolean;

    iget-object v8, v3, Lir2;->t:Landroid/widget/ImageView;

    if-eqz v5, :cond_46

    const/4 v5, 0x0

    goto :goto_23

    :cond_46
    const/16 v5, 0x8

    :goto_23
    invoke-virtual {v8, v5}, Landroid/view/View;->setVisibility(I)V

    :cond_47
    iget-object v5, v2, Lhya;->b:Landroid/text/SpannableStringBuilder;

    iget-object v8, v3, Lir2;->y:Landroid/text/SpannableStringBuilder;

    invoke-static {v8, v5}, Lybm;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_48

    invoke-virtual {v7}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v5

    const-string v8, "Early return in setLabel cuz of labelText == text"

    invoke-static {v5, v8}, Lv5p;->u0(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_24

    :cond_48
    iput-object v5, v3, Lir2;->y:Landroid/text/SpannableStringBuilder;

    invoke-virtual {v3, v5}, Lir2;->B(Ljava/lang/CharSequence;)V

    :goto_24
    iget-object v5, v2, Lhya;->c:Ljava/lang/CharSequence;

    iget-object v8, v3, Lir2;->z:Ljava/lang/CharSequence;

    invoke-static {v8, v5}, Lybm;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_49

    iput-object v5, v3, Lir2;->z:Ljava/lang/CharSequence;

    iget v5, v3, Lir2;->B:I

    const/4 v13, 0x1

    if-ne v5, v13, :cond_49

    invoke-virtual {v3}, Lir2;->w()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    :cond_49
    iget-boolean v2, v2, Lhya;->e:Z

    iget-object v4, v3, Lir2;->w:Ljava/lang/Boolean;

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    invoke-static {v4, v5}, Lybm;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_4a

    invoke-virtual {v7}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v2

    const-string v3, "Early return in isTalking cuz of isTalking == talking"

    invoke-static {v2, v3}, Lv5p;->u0(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_25

    :cond_4a
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    iput-object v2, v3, Lir2;->w:Ljava/lang/Boolean;

    invoke-virtual {v3}, Lir2;->z()V

    :cond_4b
    :goto_25
    iget-object v2, v0, Lww2;->g:Lpw0;

    if-eqz v2, :cond_4c

    if-nez v11, :cond_4c

    invoke-interface {v10}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Liv1;

    const/4 v14, 0x0

    invoke-static {v9, v3, v14}, Lbgn;->m(Landroid/view/ViewStub;Landroid/view/View;Lt59;)V

    invoke-interface {v10}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Liv1;

    invoke-virtual {v3, v2, v14}, Liv1;->w(Lpw0;Lfce;)V

    :cond_4c
    iget-boolean v2, v0, Lww2;->h:Z

    invoke-virtual {v1}, Lcom/bluelinelabs/conductor/Controller;->isBeingDestroyed()Z

    move-result v3

    if-nez v3, :cond_52

    if-eqz v2, :cond_4f

    invoke-virtual {v1}, Lone/me/calls/ui/ui/call/CallScreen;->c2()Lxy4;

    move-result-object v2

    iget-object v2, v2, Lxy4;->a:Lcom/bluelinelabs/conductor/j;

    invoke-static {v2}, Lqcb;->u(Lcom/bluelinelabs/conductor/j;)Lcom/bluelinelabs/conductor/Controller;

    move-result-object v2

    instance-of v3, v2, Lone/me/calls/ui/ui/call/panels/CallEventsWidget;

    if-eqz v3, :cond_4d

    check-cast v2, Lone/me/calls/ui/ui/call/panels/CallEventsWidget;

    goto :goto_26

    :cond_4d
    const/4 v2, 0x0

    :goto_26
    if-eqz v2, :cond_52

    invoke-virtual {v2}, Lcom/bluelinelabs/conductor/Controller;->getRouter()Lcom/bluelinelabs/conductor/j;

    move-result-object v3

    invoke-virtual {v3, v2}, Lcom/bluelinelabs/conductor/j;->C(Lcom/bluelinelabs/conductor/Controller;)Z

    iget-object v3, v2, Lone/me/calls/ui/ui/call/panels/CallEventsWidget;->a:Lubh;

    if-eqz v3, :cond_4e

    iget-object v4, v3, Lubh;->b:Ljava/lang/Object;

    check-cast v4, Lone/me/calls/ui/ui/call/CallScreen;

    iget-object v3, v3, Lubh;->c:Ljava/lang/Object;

    check-cast v3, Lone/me/calls/ui/ui/call/panels/CallEventsWidget;

    invoke-virtual {v4}, Lone/me/calls/ui/ui/call/CallScreen;->g2()Ll36;

    move-result-object v5

    iget-object v5, v5, Ll36;->a:Ljava/util/LinkedHashSet;

    invoke-interface {v5, v3}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    invoke-virtual {v4}, Lone/me/calls/ui/ui/call/CallScreen;->c2()Lxy4;

    move-result-object v3

    invoke-virtual {v3}, Lxy4;->a()V

    :cond_4e
    const/4 v14, 0x0

    iput-object v14, v2, Lone/me/calls/ui/ui/call/panels/CallEventsWidget;->a:Lubh;

    goto :goto_28

    :cond_4f
    invoke-virtual {v1}, Lone/me/calls/ui/ui/call/CallScreen;->c2()Lxy4;

    move-result-object v2

    iget-object v2, v2, Lxy4;->a:Lcom/bluelinelabs/conductor/j;

    invoke-static {v2}, Lqcb;->u(Lcom/bluelinelabs/conductor/j;)Lcom/bluelinelabs/conductor/Controller;

    move-result-object v2

    if-eqz v2, :cond_51

    invoke-virtual {v1}, Lone/me/calls/ui/ui/call/CallScreen;->c2()Lxy4;

    move-result-object v2

    iget-object v2, v2, Lxy4;->a:Lcom/bluelinelabs/conductor/j;

    invoke-static {v2}, Lqcb;->u(Lcom/bluelinelabs/conductor/j;)Lcom/bluelinelabs/conductor/Controller;

    move-result-object v2

    instance-of v3, v2, Lone/me/calls/ui/ui/call/panels/CallEventsWidget;

    if-eqz v3, :cond_50

    check-cast v2, Lone/me/calls/ui/ui/call/panels/CallEventsWidget;

    goto :goto_27

    :cond_50
    const/4 v2, 0x0

    :goto_27
    if-eqz v2, :cond_52

    invoke-virtual {v1, v2}, Lone/me/calls/ui/ui/call/CallScreen;->W1(Lone/me/calls/ui/ui/call/panels/CallEventsWidget;)V

    goto :goto_28

    :cond_51
    sget-object v2, Lone/me/calls/ui/ui/call/CallScreen;->E1:[Lpwa;

    const/16 v13, 0xb

    aget-object v3, v2, v13

    invoke-interface {v6, v1, v3}, Lpkh;->n(Ljava/lang/Object;Lpwa;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/widget/FrameLayout;

    const/4 v5, 0x0

    invoke-virtual {v3, v5}, Landroid/view/View;->setVisibility(I)V

    aget-object v2, v2, v13

    invoke-interface {v6, v1, v2}, Lpkh;->n(Ljava/lang/Object;Lpwa;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/widget/FrameLayout;

    const/4 v3, 0x0

    invoke-virtual {v2, v3}, Landroid/view/View;->setTranslationY(F)V

    invoke-virtual {v1}, Lone/me/calls/ui/ui/call/CallScreen;->c2()Lxy4;

    move-result-object v2

    iget-object v3, v2, Lxy4;->a:Lcom/bluelinelabs/conductor/j;

    invoke-virtual {v2}, Lxy4;->b()Ljava/lang/String;

    move-result-object v2

    const-string v4, "call_events_widget_tag"

    invoke-static {v2, v4}, Lybm;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_52

    invoke-virtual {v3, v5}, Lcom/bluelinelabs/conductor/j;->S(Z)V

    new-instance v2, Lone/me/calls/ui/ui/call/panels/CallEventsWidget;

    iget-object v5, v1, Lone/me/calls/ui/ui/call/CallScreen;->g:Lone/me/sdk/arch/store/ScopeId;

    invoke-direct {v2, v5}, Lone/me/calls/ui/ui/call/panels/CallEventsWidget;-><init>(Lone/me/sdk/arch/store/ScopeId;)V

    invoke-virtual {v1, v2}, Lone/me/calls/ui/ui/call/CallScreen;->W1(Lone/me/calls/ui/ui/call/panels/CallEventsWidget;)V

    const/4 v14, 0x0

    invoke-static {v2, v14, v14}, Lhgd;->l(Lcom/bluelinelabs/conductor/Controller;Ln26;Ln26;)Lgfi;

    move-result-object v2

    invoke-virtual {v2, v4}, Lgfi;->e(Ljava/lang/String;)V

    invoke-virtual {v3, v2}, Lcom/bluelinelabs/conductor/j;->T(Lgfi;)V

    :cond_52
    :goto_28
    invoke-virtual {v1, v0}, Lone/me/calls/ui/ui/call/CallScreen;->o2(Lww2;)V

    iget-object v1, v1, Lone/me/calls/ui/ui/call/CallScreen;->Y:Lbza;

    invoke-interface {v1}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lscj;

    iget-object v0, v0, Lww2;->b:Ljava/lang/String;

    iget-object v1, v1, Lscj;->e:Llbk;

    new-instance v2, Lko2;

    invoke-direct {v2, v0}, Lko2;-><init>(Ljava/lang/String;)V

    const/4 v14, 0x0

    invoke-virtual {v1, v14, v2}, Llbk;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    goto :goto_29

    :cond_53
    invoke-static {}, Lu3i;->n()V

    goto/16 :goto_21

    :cond_54
    :goto_29
    sget-object v6, Lpem;->a:Lpem;

    :goto_2a
    return-object v6

    :pswitch_6
    iget-object v0, v1, Ljj2;->f:Ljava/lang/Object;

    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    check-cast v0, Lpem;

    iget-object v0, v1, Ljj2;->g:Lone/me/calls/ui/ui/call/CallScreen;

    invoke-virtual {v0}, Lcom/bluelinelabs/conductor/Controller;->getView()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_5c

    iget-object v0, v1, Ljj2;->g:Lone/me/calls/ui/ui/call/CallScreen;

    sget-object v2, Lone/me/calls/ui/ui/call/CallScreen;->D1:Lzqe;

    iget-object v2, v0, Lone/me/calls/ui/ui/call/CallScreen;->h1:Lpkh;

    sget-object v3, Lone/me/calls/ui/ui/call/CallScreen;->E1:[Lpwa;

    const/16 v4, 0x9

    aget-object v3, v3, v4

    invoke-interface {v2, v0, v3}, Lpkh;->n(Ljava/lang/Object;Lpwa;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Luw1;

    iget-object v2, v0, Luw1;->p:Lpom;

    iget-object v0, v2, Lpom;->a:Ljava/lang/Object;

    check-cast v0, Luw1;

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v0

    if-eqz v0, :cond_5c

    iget-object v0, v2, Lpom;->a:Ljava/lang/Object;

    check-cast v0, Luw1;

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v0

    if-eqz v0, :cond_5c

    iget-object v0, v2, Lpom;->a:Ljava/lang/Object;

    check-cast v0, Luw1;

    invoke-virtual {v0}, Landroid/view/View;->isLaidOut()Z

    move-result v0

    if-eqz v0, :cond_5c

    iget-object v0, v2, Lpom;->b:Ljava/lang/Object;

    check-cast v0, Landroid/animation/ValueAnimator;

    if-eqz v0, :cond_55

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->isRunning()Z

    move-result v0

    const/4 v13, 0x1

    if-eq v0, v13, :cond_5c

    :cond_55
    iget-object v0, v2, Lpom;->c:Ljava/lang/Object;

    check-cast v0, Landroid/graphics/drawable/ColorDrawable;

    if-nez v0, :cond_5c

    iget-object v0, v2, Lpom;->a:Ljava/lang/Object;

    check-cast v0, Luw1;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    :goto_2b
    instance-of v3, v0, Landroid/content/ContextWrapper;

    if-eqz v3, :cond_57

    instance-of v3, v0, Landroid/app/Activity;

    if-eqz v3, :cond_56

    check-cast v0, Landroid/app/Activity;

    goto :goto_2c

    :cond_56
    check-cast v0, Landroid/content/ContextWrapper;

    invoke-virtual {v0}, Landroid/content/ContextWrapper;->getBaseContext()Landroid/content/Context;

    move-result-object v0

    goto :goto_2b

    :cond_57
    const/4 v0, 0x0

    :goto_2c
    if-eqz v0, :cond_5b

    invoke-virtual {v0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    if-eqz v0, :cond_5b

    iget-object v3, v2, Lpom;->a:Ljava/lang/Object;

    check-cast v3, Luw1;

    invoke-virtual {v3}, Landroid/view/View;->getWidth()I

    move-result v4

    int-to-float v4, v4

    const/high16 v5, 0x3f000000    # 0.5f

    mul-float/2addr v4, v5

    float-to-int v4, v4

    invoke-virtual {v3}, Landroid/view/View;->getHeight()I

    move-result v3

    int-to-float v3, v3

    mul-float/2addr v3, v5

    float-to-int v3, v3

    sget-object v5, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    invoke-static {v4, v3, v5}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object v3

    iget-object v4, v2, Lpom;->a:Ljava/lang/Object;

    check-cast v4, Luw1;

    iget-object v5, v2, Lpom;->e:Ljava/lang/Object;

    check-cast v5, [I

    invoke-virtual {v4, v5}, Landroid/view/View;->getLocationInWindow([I)V

    new-instance v4, Landroid/graphics/Rect;

    iget-object v5, v2, Lpom;->e:Ljava/lang/Object;

    check-cast v5, [I

    const/16 v21, 0x0

    aget v6, v5, v21

    const/4 v13, 0x1

    aget v5, v5, v13

    iget-object v7, v2, Lpom;->a:Ljava/lang/Object;

    check-cast v7, Luw1;

    invoke-virtual {v7}, Landroid/view/View;->getWidth()I

    move-result v7

    add-int/2addr v7, v6

    iget-object v8, v2, Lpom;->e:Ljava/lang/Object;

    check-cast v8, [I

    aget v8, v8, v13

    iget-object v9, v2, Lpom;->a:Ljava/lang/Object;

    check-cast v9, Luw1;

    invoke-virtual {v9}, Landroid/view/View;->getHeight()I

    move-result v9

    add-int/2addr v9, v8

    invoke-direct {v4, v6, v5, v7, v9}, Landroid/graphics/Rect;-><init>(IIII)V

    new-instance v5, Ljava/util/concurrent/CountDownLatch;

    invoke-direct {v5, v13}, Ljava/util/concurrent/CountDownLatch;-><init>(I)V

    new-instance v6, Luth;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    new-instance v7, Landroid/os/HandlerThread;

    const-string v8, "SessionSwitchSnapshot"

    invoke-direct {v7, v8}, Landroid/os/HandlerThread;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7}, Ljava/lang/Thread;->start()V

    :try_start_0
    new-instance v8, Lncj;

    invoke-direct {v8, v6, v5}, Lncj;-><init>(Luth;Ljava/util/concurrent/CountDownLatch;)V

    new-instance v9, Landroid/os/Handler;

    invoke-virtual {v7}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    move-result-object v10

    invoke-direct {v9, v10}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    invoke-static {v0, v4, v3, v8, v9}, Landroid/view/PixelCopy;->request(Landroid/view/Window;Landroid/graphics/Rect;Landroid/graphics/Bitmap;Landroid/view/PixelCopy$OnPixelCopyFinishedListener;Landroid/os/Handler;)V

    sget-object v0, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    const-wide/16 v8, 0xc8

    invoke-virtual {v5, v8, v9, v0}, Ljava/util/concurrent/CountDownLatch;->await(JLjava/util/concurrent/TimeUnit;)Z

    move-result v0

    if-eqz v0, :cond_58

    iget-boolean v4, v6, Luth;->a:Z

    if-eqz v4, :cond_58

    const/4 v4, 0x1

    goto :goto_2d

    :cond_58
    const/4 v4, 0x0

    :goto_2d
    if-nez v4, :cond_59

    const-string v5, "SessionSwitchAnimator"

    sget-object v8, Lv5p;->f:Lzke;

    if-eqz v8, :cond_59

    sget-object v9, Lreb;->d:Lreb;

    invoke-virtual {v8, v9}, Lzke;->c(Lreb;)Z

    move-result v10

    if-eqz v10, :cond_59

    iget-boolean v6, v6, Luth;->a:Z

    new-instance v10, Ljava/lang/StringBuilder;

    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    const-string v11, "Failed to Pixel copy. Awaited: "

    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", copied: "

    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v6}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v14, 0x0

    invoke-virtual {v8, v9, v5, v0, v14}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_59
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_2e

    :catchall_0
    move-exception v0

    :try_start_1
    new-instance v4, Lu5i;

    invoke-direct {v4, v0}, Lu5i;-><init>(Ljava/lang/Throwable;)V

    move-object v0, v4

    :goto_2e
    sget-object v4, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    instance-of v5, v0, Lu5i;

    if-eqz v5, :cond_5a

    move-object v0, v4

    :cond_5a
    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    invoke-virtual {v7}, Landroid/os/HandlerThread;->quitSafely()Z

    if-eqz v0, :cond_5b

    goto :goto_2f

    :catchall_1
    move-exception v0

    invoke-virtual {v7}, Landroid/os/HandlerThread;->quitSafely()Z

    throw v0

    :cond_5b
    const/4 v3, 0x0

    :goto_2f
    if-eqz v3, :cond_5c

    new-instance v0, Locj;

    invoke-direct {v0, v3}, Locj;-><init>(Landroid/graphics/Bitmap;)V

    iget-object v3, v2, Lpom;->a:Ljava/lang/Object;

    check-cast v3, Luw1;

    invoke-virtual {v3}, Landroid/view/View;->getWidth()I

    move-result v3

    iget-object v4, v2, Lpom;->a:Ljava/lang/Object;

    check-cast v4, Luw1;

    invoke-virtual {v4}, Landroid/view/View;->getHeight()I

    move-result v4

    const/4 v5, 0x0

    invoke-virtual {v0, v5, v5, v3, v4}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    iget-object v3, v2, Lpom;->a:Ljava/lang/Object;

    check-cast v3, Luw1;

    invoke-virtual {v3}, Landroid/view/ViewGroup;->getOverlay()Landroid/view/ViewGroupOverlay;

    move-result-object v3

    invoke-virtual {v3, v0}, Landroid/view/ViewOverlay;->add(Landroid/graphics/drawable/Drawable;)V

    const/4 v13, 0x2

    new-array v3, v13, [F

    fill-array-data v3, :array_0

    invoke-static {v3}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v3

    const-wide/16 v4, 0x96

    invoke-virtual {v3, v4, v5}, Landroid/animation/ValueAnimator;->setStartDelay(J)V

    const-wide/16 v4, 0x12c

    invoke-virtual {v3, v4, v5}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    new-instance v4, Landroid/view/animation/DecelerateInterpolator;

    invoke-direct {v4}, Landroid/view/animation/DecelerateInterpolator;-><init>()V

    invoke-virtual {v3, v4}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    new-instance v4, Llvf;

    const/16 v5, 0x8

    invoke-direct {v4, v0, v5}, Llvf;-><init>(Ljava/lang/Object;B)V

    invoke-virtual {v3, v4}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    new-instance v4, Lk7;

    const/4 v5, 0x6

    invoke-direct {v4, v2, v0, v5}, Lk7;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-virtual {v3, v4}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    invoke-virtual {v3}, Landroid/animation/ValueAnimator;->start()V

    iput-object v3, v2, Lpom;->b:Ljava/lang/Object;

    :cond_5c
    iget-object v0, v1, Ljj2;->g:Lone/me/calls/ui/ui/call/CallScreen;

    sget-object v2, Lone/me/calls/ui/ui/call/CallScreen;->D1:Lzqe;

    move-object v2, v0

    :goto_30
    invoke-virtual {v2}, Lcom/bluelinelabs/conductor/Controller;->getParentController()Lcom/bluelinelabs/conductor/Controller;

    move-result-object v3

    if-eqz v3, :cond_5d

    invoke-virtual {v2}, Lcom/bluelinelabs/conductor/Controller;->getParentController()Lcom/bluelinelabs/conductor/Controller;

    move-result-object v2

    goto :goto_30

    :cond_5d
    instance-of v3, v2, Lone/me/android/root/RootController;

    if-eqz v3, :cond_5e

    check-cast v2, Lone/me/android/root/RootController;

    goto :goto_31

    :cond_5e
    const/4 v2, 0x0

    :goto_31
    if-eqz v2, :cond_5f

    invoke-virtual {v2}, Lone/me/android/root/RootController;->D1()Lcom/bluelinelabs/conductor/j;

    move-result-object v2

    goto :goto_32

    :cond_5f
    const/4 v2, 0x0

    :goto_32
    if-eqz v2, :cond_60

    invoke-virtual {v2}, Lcom/bluelinelabs/conductor/j;->e()Ljava/util/ArrayList;

    move-result-object v2

    goto :goto_33

    :cond_60
    const/4 v2, 0x0

    :goto_33
    if-nez v2, :cond_61

    sget-object v2, Lur7;->a:Lur7;

    :cond_61
    invoke-static {v2}, Lone/me/calls/ui/ui/call/CallScreen;->V1(Ljava/util/List;)V

    invoke-virtual {v0}, Lone/me/calls/ui/ui/call/CallScreen;->b2()Lcom/bluelinelabs/conductor/j;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bluelinelabs/conductor/j;->e()Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {v0}, Lone/me/calls/ui/ui/call/CallScreen;->V1(Ljava/util/List;)V

    iget-object v0, v1, Ljj2;->g:Lone/me/calls/ui/ui/call/CallScreen;

    iget-object v2, v0, Lone/me/calls/ui/ui/call/CallScreen;->f:Lone/me/sdk/bottomsheet/ConfirmationBottomSheet;

    if-eqz v2, :cond_62

    sget-object v3, Lone/me/sdk/bottomsheet/BaseBottomSheetWidget;->j:Lhzp;

    const/4 v13, 0x1

    invoke-virtual {v2, v13}, Lone/me/sdk/bottomsheet/BaseBottomSheetWidget;->K1(Z)V

    :cond_62
    const/4 v14, 0x0

    iput-object v14, v0, Lone/me/calls/ui/ui/call/CallScreen;->f:Lone/me/sdk/bottomsheet/ConfirmationBottomSheet;

    iget-object v0, v1, Ljj2;->g:Lone/me/calls/ui/ui/call/CallScreen;

    iget-object v1, v0, Lone/me/calls/ui/ui/call/CallScreen;->A1:Lf16;

    if-eqz v1, :cond_63

    invoke-interface {v1}, Lf16;->dismiss()V

    :cond_63
    iput-object v14, v0, Lone/me/calls/ui/ui/call/CallScreen;->A1:Lf16;

    sget-object v0, Lpem;->a:Lpem;

    return-object v0

    :pswitch_7
    iget-object v0, v1, Ljj2;->f:Ljava/lang/Object;

    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    iget-object v1, v1, Ljj2;->g:Lone/me/calls/ui/ui/call/CallScreen;

    const/16 v23, 0x1

    xor-int/lit8 v0, v0, 0x1

    sget-object v2, Lone/me/calls/ui/ui/call/CallScreen;->D1:Lzqe;

    const/4 v5, 0x0

    invoke-virtual {v1, v5, v0}, Lone/me/calls/ui/ui/call/CallScreen;->S1(ZZ)V

    sget-object v0, Lpem;->a:Lpem;

    return-object v0

    :pswitch_8
    iget-object v0, v1, Ljj2;->f:Ljava/lang/Object;

    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    iget-object v1, v1, Ljj2;->g:Lone/me/calls/ui/ui/call/CallScreen;

    invoke-virtual {v1}, Lcom/bluelinelabs/conductor/Controller;->getView()Landroid/view/View;

    move-result-object v2

    if-eqz v2, :cond_68

    sget-object v2, Lone/me/calls/ui/ui/call/CallScreen;->D1:Lzqe;

    invoke-virtual {v1}, Lcom/bluelinelabs/conductor/Controller;->isBeingDestroyed()Z

    move-result v2

    if-nez v2, :cond_68

    if-nez v0, :cond_65

    invoke-virtual {v1}, Lone/me/calls/ui/ui/call/CallScreen;->e2()Lxy4;

    move-result-object v0

    iget-object v0, v0, Lxy4;->a:Lcom/bluelinelabs/conductor/j;

    invoke-static {v0}, Lqcb;->u(Lcom/bluelinelabs/conductor/j;)Lcom/bluelinelabs/conductor/Controller;

    move-result-object v0

    instance-of v1, v0, Lone/me/calls/ui/ui/waitingroom/event/CallWaitingRoomEventsWidget;

    if-eqz v1, :cond_64

    move-object v6, v0

    check-cast v6, Lone/me/calls/ui/ui/waitingroom/event/CallWaitingRoomEventsWidget;

    goto :goto_34

    :cond_64
    const/4 v6, 0x0

    :goto_34
    if-eqz v6, :cond_68

    invoke-static {v6}, Lone/me/calls/ui/ui/waitingroom/event/CallWaitingRoomEventsWidget;->G1(Lone/me/calls/ui/ui/waitingroom/event/CallWaitingRoomEventsWidget;)V

    goto :goto_36

    :cond_65
    invoke-virtual {v1}, Lone/me/calls/ui/ui/call/CallScreen;->e2()Lxy4;

    move-result-object v0

    iget-object v0, v0, Lxy4;->a:Lcom/bluelinelabs/conductor/j;

    invoke-static {v0}, Lqcb;->u(Lcom/bluelinelabs/conductor/j;)Lcom/bluelinelabs/conductor/Controller;

    move-result-object v0

    if-eqz v0, :cond_67

    invoke-virtual {v1}, Lone/me/calls/ui/ui/call/CallScreen;->e2()Lxy4;

    move-result-object v0

    iget-object v0, v0, Lxy4;->a:Lcom/bluelinelabs/conductor/j;

    invoke-static {v0}, Lqcb;->u(Lcom/bluelinelabs/conductor/j;)Lcom/bluelinelabs/conductor/Controller;

    move-result-object v0

    instance-of v2, v0, Lone/me/calls/ui/ui/waitingroom/event/CallWaitingRoomEventsWidget;

    if-eqz v2, :cond_66

    move-object v6, v0

    check-cast v6, Lone/me/calls/ui/ui/waitingroom/event/CallWaitingRoomEventsWidget;

    goto :goto_35

    :cond_66
    const/4 v6, 0x0

    :goto_35
    if-eqz v6, :cond_68

    invoke-virtual {v1, v6}, Lone/me/calls/ui/ui/call/CallScreen;->X1(Lone/me/calls/ui/ui/waitingroom/event/CallWaitingRoomEventsWidget;)V

    goto :goto_36

    :cond_67
    invoke-virtual {v1}, Lone/me/calls/ui/ui/call/CallScreen;->e2()Lxy4;

    move-result-object v0

    iget-object v2, v0, Lxy4;->a:Lcom/bluelinelabs/conductor/j;

    invoke-virtual {v0}, Lxy4;->b()Ljava/lang/String;

    move-result-object v0

    const-string v3, "call_waiting_room_widget_tag"

    invoke-static {v0, v3}, Lybm;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_68

    const/4 v5, 0x0

    invoke-virtual {v2, v5}, Lcom/bluelinelabs/conductor/j;->S(Z)V

    new-instance v0, Lone/me/calls/ui/ui/waitingroom/event/CallWaitingRoomEventsWidget;

    iget-object v4, v1, Lone/me/calls/ui/ui/call/CallScreen;->g:Lone/me/sdk/arch/store/ScopeId;

    invoke-direct {v0, v4}, Lone/me/calls/ui/ui/waitingroom/event/CallWaitingRoomEventsWidget;-><init>(Lone/me/sdk/arch/store/ScopeId;)V

    invoke-virtual {v1, v0}, Lone/me/calls/ui/ui/call/CallScreen;->X1(Lone/me/calls/ui/ui/waitingroom/event/CallWaitingRoomEventsWidget;)V

    const/4 v14, 0x0

    invoke-static {v0, v14, v14}, Lhgd;->l(Lcom/bluelinelabs/conductor/Controller;Ln26;Ln26;)Lgfi;

    move-result-object v0

    invoke-virtual {v0, v3}, Lgfi;->e(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Lcom/bluelinelabs/conductor/j;->T(Lgfi;)V

    :cond_68
    :goto_36
    sget-object v0, Lpem;->a:Lpem;

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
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
