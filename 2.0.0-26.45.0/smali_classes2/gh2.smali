.class public final Lgh2;
.super Lu4l;
.source "SourceFile"

# interfaces
.implements Lu09;


# instance fields
.field public final synthetic e:B

.field public synthetic f:Ljava/lang/Object;

.field public final synthetic g:Lone/me/calls/ui/ui/call/CallScreen;


# direct methods
.method public synthetic constructor <init>(Lhy5;Lone/me/calls/ui/ui/call/CallScreen;B)V
    .locals 0

    .line 10
    iput-byte p3, p0, Lgh2;->e:B

    iput-object p2, p0, Lgh2;->g:Lone/me/calls/ui/ui/call/CallScreen;

    const/4 p2, 0x2

    invoke-direct {p0, p2, p1}, Lu4l;-><init>(ILhy5;)V

    return-void
.end method

.method public constructor <init>(Lone/me/calls/ui/ui/call/CallScreen;Lhy5;)V
    .locals 1

    const/4 v0, 0x7

    iput-byte v0, p0, Lgh2;->e:B

    iput-object p1, p0, Lgh2;->g:Lone/me/calls/ui/ui/call/CallScreen;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lu4l;-><init>(ILhy5;)V

    return-void
.end method

.method private final z(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 22

    move-object/from16 v0, p0

    iget-object v1, v0, Lgh2;->f:Ljava/lang/Object;

    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    check-cast v1, Lpid;

    if-eqz v1, :cond_2b

    instance-of v2, v1, Lwi2;

    if-eqz v2, :cond_2a

    iget-object v3, v0, Lgh2;->g:Lone/me/calls/ui/ui/call/CallScreen;

    check-cast v1, Lwi2;

    sget-object v0, Lone/me/calls/ui/ui/call/CallScreen;->E1:Lnke;

    sget-object v0, Lyv4;->j:Lhd7;

    invoke-virtual {v3}, Lone/me/calls/ui/ui/call/CallScreen;->l2()Lel2;

    move-result-object v2

    invoke-virtual {v2}, Lel2;->k1()Ld62;

    move-result-object v2

    iget-object v2, v2, Ld62;->f:Lb18;

    instance-of v4, v2, Lu08;

    const/4 v5, 0x0

    const-class v6, Lone/me/calls/ui/ui/call/CallScreen;

    if-nez v4, :cond_29

    instance-of v4, v2, Lt08;

    if-nez v4, :cond_29

    instance-of v2, v2, Lw08;

    if-nez v2, :cond_29

    instance-of v2, v1, Lgi2;

    const/4 v4, 0x1

    const/4 v7, 0x0

    const-string v8, "BottomSheetWidget"

    if-eqz v2, :cond_0

    new-instance v10, Lone/me/calls/ui/bottomsheet/opponent/ConfirmAddOpponentToCallBottomSheet;

    iget-object v0, v3, Lone/me/calls/ui/ui/call/CallScreen;->g:Lone/me/sdk/arch/store/ScopeId;

    invoke-virtual {v0}, Lone/me/sdk/arch/store/ScopeId;->p()Lw3b;

    move-result-object v0

    invoke-direct {v10, v0}, Lone/me/calls/ui/bottomsheet/opponent/ConfirmAddOpponentToCallBottomSheet;-><init>(Lw3b;)V

    invoke-virtual {v10, v3}, Lone/me/sdk/arch/Widget;->setTargetController(Lcom/bluelinelabs/conductor/Controller;)V

    invoke-virtual {v3}, Lone/me/calls/ui/ui/call/CallScreen;->b2()Lcom/bluelinelabs/conductor/j;

    move-result-object v0

    new-instance v9, Lm7i;

    const/4 v14, 0x0

    const/4 v15, -0x1

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    invoke-direct/range {v9 .. v15}, Lm7i;-><init>(Lcom/bluelinelabs/conductor/Controller;Ljava/lang/String;Lyy5;Lyy5;ZI)V

    invoke-static {v7, v9, v4, v8}, Lv;->o(ZLm7i;ZLjava/lang/String;)V

    invoke-virtual {v0, v9}, Lcom/bluelinelabs/conductor/j;->I(Lm7i;)V

    goto/16 :goto_6

    :cond_0
    instance-of v2, v1, Lki2;

    if-eqz v2, :cond_1

    new-instance v10, Lone/me/calls/ui/bottomsheet/opponent/ConfirmRemoveOpponentToCallBottomSheet;

    check-cast v1, Lki2;

    iget-object v0, v1, Lki2;->I:Lone/me/calls/api/model/participant/CallParticipantId;

    iget-object v1, v3, Lone/me/calls/ui/ui/call/CallScreen;->g:Lone/me/sdk/arch/store/ScopeId;

    invoke-virtual {v1}, Lone/me/sdk/arch/store/ScopeId;->p()Lw3b;

    move-result-object v1

    invoke-direct {v10, v0, v1}, Lone/me/calls/ui/bottomsheet/opponent/ConfirmRemoveOpponentToCallBottomSheet;-><init>(Lone/me/calls/api/model/participant/CallParticipantId;Lw3b;)V

    invoke-virtual {v10, v3}, Lone/me/sdk/arch/Widget;->setTargetController(Lcom/bluelinelabs/conductor/Controller;)V

    invoke-virtual {v3}, Lone/me/calls/ui/ui/call/CallScreen;->b2()Lcom/bluelinelabs/conductor/j;

    move-result-object v0

    new-instance v9, Lm7i;

    const/4 v14, 0x0

    const/4 v15, -0x1

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    invoke-direct/range {v9 .. v15}, Lm7i;-><init>(Lcom/bluelinelabs/conductor/Controller;Ljava/lang/String;Lyy5;Lyy5;ZI)V

    invoke-static {v7, v9, v4, v8}, Lv;->o(ZLm7i;ZLjava/lang/String;)V

    invoke-virtual {v0, v9}, Lcom/bluelinelabs/conductor/j;->I(Lm7i;)V

    goto/16 :goto_6

    :cond_1
    instance-of v2, v1, Lti2;

    if-eqz v2, :cond_3

    check-cast v1, Lti2;

    iget-object v0, v1, Lti2;->I:Lsu1;

    invoke-static {v3, v4}, Lmnp;->b(Lone/me/sdk/arch/Widget;I)Lqx5;

    move-result-object v1

    invoke-interface {v1}, Lqx5;->m()Lqx5;

    move-result-object v1

    iget-object v2, v0, Lsu1;->a:Landroid/os/Bundle;

    invoke-interface {v1, v2}, Lqx5;->E(Landroid/os/Bundle;)Lqx5;

    move-result-object v1

    invoke-interface {v1}, Lqx5;->j()Lqx5;

    move-result-object v1

    iget-object v2, v0, Lsu1;->d:Landroid/graphics/Point;

    if-eqz v2, :cond_2

    iget v4, v2, Landroid/graphics/Point;->x:I

    int-to-float v4, v4

    iget v2, v2, Landroid/graphics/Point;->y:I

    int-to-float v2, v2

    invoke-interface {v1, v4, v2}, Lqx5;->z(FF)Lqx5;

    :cond_2
    invoke-interface {v1}, Lqx5;->J()Lqx5;

    move-result-object v1

    iget-object v0, v0, Lsu1;->b:Lm0b;

    invoke-interface {v1, v0}, Lqx5;->v(Ljava/util/Collection;)Lqx5;

    move-result-object v0

    invoke-interface {v0}, Lqx5;->build()Lrx5;

    move-result-object v0

    iput-object v0, v3, Lone/me/calls/ui/ui/call/CallScreen;->B1:Lrx5;

    invoke-interface {v0, v3}, Lrx5;->I(Lone/me/sdk/arch/Widget;)V

    goto/16 :goto_6

    :cond_3
    instance-of v2, v1, Lui2;

    const/4 v9, 0x6

    if-eqz v2, :cond_4

    invoke-virtual {v3}, Lone/me/calls/ui/ui/call/CallScreen;->l2()Lel2;

    move-result-object v0

    invoke-virtual {v0, v7}, Lel2;->q1(Z)V

    iget-object v0, v3, Lone/me/calls/ui/ui/call/CallScreen;->x1:Lvsa;

    invoke-interface {v0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcmj;

    move-object v4, v1

    check-cast v4, Lui2;

    invoke-virtual {v3}, Lone/me/calls/ui/ui/call/CallScreen;->g2()Luz5;

    move-result-object v1

    iget-object v1, v1, Luz5;->k:Lpz5;

    invoke-virtual {v1}, Lpz5;->b()F

    move-result v1

    invoke-static {v1}, Lrjj;->H(F)I

    move-result v6

    new-instance v7, Lsg2;

    invoke-direct {v7, v3, v9}, Lsg2;-><init>(Lone/me/calls/ui/ui/call/CallScreen;B)V

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v4, Lui2;->I:Lbi2;

    move-object v5, v3

    new-instance v3, Lukb;

    const/4 v8, 0x1

    invoke-direct/range {v3 .. v8}, Lukb;-><init>(Ljava/lang/Object;Ljava/lang/Object;ILe09;B)V

    invoke-static {v0, v3}, Lcmj;->b(Lbi2;Le09;)V

    goto/16 :goto_6

    :cond_4
    instance-of v2, v1, Lvi2;

    if-eqz v2, :cond_5

    invoke-virtual {v3}, Lone/me/calls/ui/ui/call/CallScreen;->l2()Lel2;

    move-result-object v0

    invoke-virtual {v0, v7}, Lel2;->q1(Z)V

    iget-object v0, v3, Lone/me/calls/ui/ui/call/CallScreen;->x1:Lvsa;

    invoke-interface {v0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcmj;

    move-object v5, v1

    check-cast v5, Lvi2;

    invoke-virtual {v3}, Lone/me/calls/ui/ui/call/CallScreen;->g2()Luz5;

    move-result-object v1

    iget-object v1, v1, Luz5;->k:Lpz5;

    invoke-virtual {v1}, Lpz5;->b()F

    move-result v1

    invoke-static {v1}, Lrjj;->H(F)I

    move-result v6

    new-instance v7, Lsg2;

    const/4 v1, 0x7

    invoke-direct {v7, v3, v1}, Lsg2;-><init>(Lone/me/calls/ui/ui/call/CallScreen;B)V

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lbi2;->b:Lbi2;

    move-object v4, v3

    new-instance v3, Lukb;

    const/4 v8, 0x2

    invoke-direct/range {v3 .. v8}, Lukb;-><init>(Ljava/lang/Object;Ljava/lang/Object;ILe09;B)V

    invoke-static {v0, v3}, Lcmj;->b(Lbi2;Le09;)V

    goto/16 :goto_6

    :cond_5
    instance-of v2, v1, Lii2;

    const-class v10, Lel2;

    if-eqz v2, :cond_8

    invoke-virtual {v3}, Lone/me/calls/ui/ui/call/CallScreen;->l2()Lel2;

    move-result-object v0

    invoke-virtual {v3}, Lone/me/calls/ui/ui/call/CallScreen;->l2()Lel2;

    move-result-object v1

    invoke-virtual {v1}, Lel2;->k1()Ld62;

    move-result-object v1

    iget-object v1, v1, Ld62;->g:Llu1;

    if-eqz v1, :cond_6

    iget-object v5, v1, Llu1;->a:Ljava/lang/Long;

    :cond_6
    if-eqz v5, :cond_7

    invoke-virtual {v0}, Lel2;->j1()Ln03;

    move-result-object v11

    invoke-virtual {v0}, Lel2;->m1()Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v0}, Lel2;->k1()Ld62;

    move-result-object v1

    iget-boolean v1, v1, Ld62;->h:Z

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

    invoke-static/range {v11 .. v21}, Ln03;->l(Ln03;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/Boolean;I)V

    iget-object v0, v0, Lel2;->L:Lwt7;

    invoke-virtual {v5}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    invoke-static {v1, v2}, Lu12;->G0(J)Lbi6;

    move-result-object v1

    invoke-virtual {v0, v1}, Lwt7;->e(Ljava/lang/Object;)V

    goto/16 :goto_6

    :cond_7
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v10}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    const-string v1, "Early return in openProfile cuz of chatId is null"

    invoke-static {v0, v1}, Lr1i;->h0(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_6

    :cond_8
    instance-of v2, v1, Lhi2;

    if-eqz v2, :cond_9

    invoke-virtual {v3}, Lone/me/calls/ui/ui/call/CallScreen;->l2()Lel2;

    move-result-object v0

    invoke-virtual {v0}, Lel2;->u1()V

    goto/16 :goto_6

    :cond_9
    instance-of v2, v1, Lyh2;

    if-eqz v2, :cond_b

    invoke-virtual {v3}, Lone/me/calls/ui/ui/call/CallScreen;->m2()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-virtual {v3}, Lcom/bluelinelabs/conductor/Controller;->getView()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-virtual {v3}, Lone/me/sdk/arch/Widget;->getContext()Landroid/content/Context;

    move-result-object v1

    const v2, 0x7f1100d2

    invoke-virtual {v1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lj6b;->a(Landroid/view/View;Ljava/lang/CharSequence;)V

    :cond_a
    invoke-virtual {v3, v4}, Lone/me/calls/ui/ui/call/CallScreen;->a2(Z)V

    goto/16 :goto_6

    :cond_b
    instance-of v2, v1, Lci2;

    if-eqz v2, :cond_c

    invoke-virtual {v3}, Lone/me/sdk/arch/Widget;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-virtual {v0, v2}, Lhd7;->c(Landroid/content/Context;)Lple;

    move-result-object v0

    iget-object v0, v0, Lple;->b:Lmle;

    invoke-interface {v0}, Lmle;->getName()Ljava/lang/String;

    move-result-object v0

    new-instance v2, Lxzn;

    invoke-direct {v2, v3, v0}, Lxzn;-><init>(Lone/me/sdk/arch/Widget;Ljava/lang/String;)V

    check-cast v1, Lci2;

    iget-boolean v0, v1, Lci2;->I:Z

    iget-boolean v1, v1, Lci2;->J:Z

    invoke-virtual {v2, v0, v1}, Lxzn;->f(ZZ)V

    goto/16 :goto_6

    :cond_c
    instance-of v2, v1, Lri2;

    if-eqz v2, :cond_16

    check-cast v1, Lri2;

    iget-boolean v1, v1, Lri2;->I:Z

    invoke-virtual {v3}, Lone/me/calls/ui/ui/call/CallScreen;->l2()Lel2;

    move-result-object v2

    invoke-virtual {v2}, Lel2;->k1()Ld62;

    move-result-object v2

    iget-object v2, v2, Ld62;->j:Laj2;

    invoke-virtual {v2}, Laj2;->a()Z

    move-result v2

    if-nez v1, :cond_d

    if-eqz v2, :cond_e

    invoke-virtual {v3}, Lone/me/calls/ui/ui/call/CallScreen;->l2()Lel2;

    move-result-object v0

    invoke-virtual {v0, v7, v5}, Lel2;->w1(ZLandroid/content/Intent;)V

    goto/16 :goto_6

    :cond_d
    if-nez v2, :cond_2b

    :cond_e
    invoke-virtual {v3}, Lone/me/calls/ui/ui/call/CallScreen;->l2()Lel2;

    move-result-object v1

    invoke-virtual {v1}, Lel2;->r1()Z

    move-result v1

    if-nez v1, :cond_14

    invoke-virtual {v3}, Lone/me/calls/ui/ui/call/CallScreen;->l2()Lel2;

    move-result-object v1

    invoke-virtual {v1}, Lel2;->k1()Ld62;

    move-result-object v2

    iget-object v2, v2, Ld62;->c:Lyq2;

    instance-of v6, v2, Lxq2;

    if-eqz v6, :cond_f

    check-cast v2, Lxq2;

    goto :goto_0

    :cond_f
    move-object v2, v5

    :goto_0
    if-eqz v2, :cond_10

    iget-wide v11, v2, Lxq2;->a:J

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

    invoke-static {v1, v2}, Lr1i;->o(Ljava/lang/String;Ljava/lang/String;)V

    move-object v1, v5

    goto :goto_3

    :cond_11
    invoke-virtual {v1}, Lel2;->x1()Lvh2;

    move-result-object v1

    if-eqz v1, :cond_12

    invoke-virtual {v1}, Lie5;->getAccessor()Lh5;

    move-result-object v1

    const/16 v6, 0x9c

    invoke-virtual {v1, v6}, Lh5;->d(I)Lr7l;

    move-result-object v1

    invoke-virtual {v1}, Lr7l;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lfw5;

    goto :goto_2

    :cond_12
    move-object v1, v5

    :goto_2
    if-eqz v1, :cond_13

    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v10

    invoke-virtual {v1, v10, v11}, Lfw5;->j(J)Lpdh;

    move-result-object v1

    iget-object v1, v1, Lpdh;->a:Llfd;

    invoke-interface {v1}, Lo3k;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lyn5;

    if-eqz v1, :cond_13

    invoke-virtual {v1}, Lyn5;->f()Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    goto :goto_3

    :cond_13
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    :goto_3
    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v2}, Luhd;->h(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_14

    invoke-virtual {v3}, Lone/me/calls/ui/ui/call/CallScreen;->n2()V

    goto/16 :goto_6

    :cond_14
    iget-object v1, v3, Lone/me/calls/ui/ui/call/CallScreen;->e:Lvsa;

    invoke-interface {v1}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lngj;

    invoke-virtual {v3}, Lone/me/sdk/arch/Widget;->getContext()Landroid/content/Context;

    move-result-object v2

    iget-object v6, v3, Lone/me/calls/ui/ui/call/CallScreen;->g:Lone/me/sdk/arch/store/ScopeId;

    invoke-virtual {v6}, Lone/me/sdk/arch/store/ScopeId;->p()Lw3b;

    move-result-object v6

    iget-object v10, v1, Lngj;->a:Lvsa;

    invoke-interface {v10}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lmgj;

    iget-object v10, v10, Lmgj;->a:Lone/me/sdk/textsource/TextSource;

    invoke-static {v10, v5, v5, v9}, Lpmp;->a(Lone/me/sdk/textsource/TextSource;Landroid/os/Bundle;Ltfi;I)Lone/me/sdk/bottomsheet/b;

    move-result-object v5

    const-string v9, "shield"

    invoke-static {v9}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v12

    invoke-virtual {v0, v2}, Lhd7;->a(Landroid/content/Context;)Lyv4;

    move-result-object v9

    invoke-virtual {v9}, Lyv4;->c()Lple;

    move-result-object v9

    iget-object v9, v9, Lple;->b:Lmle;

    invoke-interface {v9}, Lmle;->getIcon()Lgle;

    move-result-object v9

    iget-short v15, v9, Lgle;->j:S

    const-string v9, "line"

    const-string v10, "dot"

    filled-new-array {v9, v10}, [Ljava/lang/String;

    move-result-object v9

    invoke-static {v9}, Lz25;->T([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v17

    invoke-virtual {v0, v2}, Lhd7;->a(Landroid/content/Context;)Lyv4;

    move-result-object v9

    invoke-virtual {v9}, Lyv4;->c()Lple;

    move-result-object v9

    iget-object v9, v9, Lple;->b:Lmle;

    invoke-interface {v9}, Lmle;->a()Lble;

    move-result-object v9

    iget v9, v9, Lble;->b:I

    invoke-virtual {v0, v2}, Lhd7;->a(Landroid/content/Context;)Lyv4;

    move-result-object v10

    invoke-virtual {v10}, Lyv4;->c()Lple;

    move-result-object v10

    iget-object v10, v10, Lple;->b:Lmle;

    invoke-interface {v10}, Lmle;->getIcon()Lgle;

    move-result-object v10

    iget-short v10, v10, Lgle;->j:S

    const v11, 0x3e23d70a    # 0.16f

    invoke-static {v10, v11}, Lzra;->s0(IF)I

    move-result v10

    move v11, v10

    new-instance v10, Lone/me/sdk/bottomsheet/ConfirmationBottomSheet$Icon$AnimatedVectorDrawable;

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v16

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v20

    const/16 v21, 0x1780

    const v11, 0x7f080660

    const/4 v13, 0x3

    const/4 v14, 0x2

    const/16 v18, 0x0

    const/16 v19, 0x0

    invoke-direct/range {v10 .. v21}, Lone/me/sdk/bottomsheet/ConfirmationBottomSheet$Icon$AnimatedVectorDrawable;-><init>(ILjava/util/List;IIILjava/lang/Integer;Ljava/util/List;Ljava/util/List;Ljava/lang/Integer;Ljava/lang/Integer;I)V

    invoke-virtual {v5, v10}, Lone/me/sdk/bottomsheet/b;->i(Lone/me/sdk/bottomsheet/ConfirmationBottomSheet$Icon;)V

    invoke-virtual {v0, v2}, Lhd7;->a(Landroid/content/Context;)Lyv4;

    move-result-object v0

    invoke-virtual {v0}, Lyv4;->c()Lple;

    move-result-object v0

    iget-object v0, v0, Lple;->b:Lmle;

    invoke-interface {v0}, Lmle;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, Lone/me/sdk/bottomsheet/b;->j(Ljava/lang/String;)V

    iget-object v0, v1, Lngj;->a:Lvsa;

    invoke-interface {v0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmgj;

    iget-object v0, v0, Lmgj;->b:Ljava/util/List;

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
    invoke-virtual {v5, v6}, Lone/me/sdk/bottomsheet/b;->e(Lw3b;)Lone/me/sdk/bottomsheet/ConfirmationBottomSheet;

    move-result-object v10

    iput-object v10, v3, Lone/me/calls/ui/ui/call/CallScreen;->f:Lone/me/sdk/bottomsheet/ConfirmationBottomSheet;

    invoke-virtual {v10, v3}, Lone/me/sdk/arch/Widget;->setTargetController(Lcom/bluelinelabs/conductor/Controller;)V

    invoke-virtual {v3}, Lone/me/calls/ui/ui/call/CallScreen;->b2()Lcom/bluelinelabs/conductor/j;

    move-result-object v0

    new-instance v9, Lm7i;

    const/4 v14, 0x0

    const/4 v15, -0x1

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    invoke-direct/range {v9 .. v15}, Lm7i;-><init>(Lcom/bluelinelabs/conductor/Controller;Ljava/lang/String;Lyy5;Lyy5;ZI)V

    invoke-static {v7, v9, v4, v8}, Lv;->o(ZLm7i;ZLjava/lang/String;)V

    invoke-virtual {v0, v9}, Lcom/bluelinelabs/conductor/j;->I(Lm7i;)V

    goto/16 :goto_6

    :cond_16
    instance-of v0, v1, Lmi2;

    if-eqz v0, :cond_17

    invoke-virtual {v3}, Lone/me/calls/ui/ui/call/CallScreen;->l2()Lel2;

    move-result-object v0

    check-cast v1, Lmi2;

    iget-object v1, v1, Lmi2;->I:Ljava/lang/CharSequence;

    iget-object v2, v0, Lh7n;->b:Lcy5;

    new-instance v3, Lf32;

    const/16 v4, 0xb

    invoke-direct {v3, v0, v1, v5, v4}, Lf32;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lhy5;B)V

    const/4 v0, 0x3

    invoke-static {v2, v5, v7, v3, v0}, Lz25;->P(Le46;Ls36;ILu09;I)Lhzj;

    goto/16 :goto_6

    :cond_17
    instance-of v0, v1, Lxh2;

    if-eqz v0, :cond_18

    sget-object v0, Lyca;->a:Ljava/lang/String;

    check-cast v1, Lxh2;

    iget-wide v0, v1, Lxh2;->I:J

    const-string v2, "+"

    invoke-static {v0, v1, v2}, Lip5;->f(JLjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3}, Lone/me/sdk/arch/Widget;->requireActivity()Lmw;

    move-result-object v1

    invoke-static {v1, v0}, Lyca;->a(Landroid/content/Context;Ljava/lang/String;)V

    invoke-virtual {v3, v4}, Lone/me/calls/ui/ui/call/CallScreen;->a2(Z)V

    goto/16 :goto_6

    :cond_18
    instance-of v0, v1, Lai2;

    if-eqz v0, :cond_19

    invoke-virtual {v3, v7}, Lone/me/calls/ui/ui/call/CallScreen;->a2(Z)V

    goto/16 :goto_6

    :cond_19
    instance-of v0, v1, Lzh2;

    if-eqz v0, :cond_1a

    invoke-virtual {v3}, Lone/me/calls/ui/ui/call/CallScreen;->l2()Lel2;

    move-result-object v0

    check-cast v1, Lzh2;

    iget-object v1, v1, Lzh2;->I:Le7n;

    invoke-virtual {v0, v1, v7}, Lel2;->e1(Le7n;Z)V

    goto/16 :goto_6

    :cond_1a
    instance-of v0, v1, Lfi2;

    if-eqz v0, :cond_1b

    invoke-virtual {v3}, Lone/me/sdk/arch/Widget;->getContext()Landroid/content/Context;

    move-result-object v0

    const v1, 0x7f1101a8

    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3}, Lone/me/calls/ui/ui/call/CallScreen;->Z1()Lw3b;

    move-result-object v2

    new-instance v3, Landroid/content/Intent;

    invoke-direct {v3}, Landroid/content/Intent;-><init>()V

    const-string v4, "android.intent.action.SEND"

    invoke-virtual {v3, v4}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    const-string v4, "text/plain"

    invoke-virtual {v3, v4}, Landroid/content/Intent;->setType(Ljava/lang/String;)Landroid/content/Intent;

    sget-object v4, Lji6;->a:Lji6;

    invoke-virtual {v4}, Lji6;->a()Lvsa;

    move-result-object v4

    check-cast v4, Lr7l;

    invoke-virtual {v4}, Lr7l;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lii6;

    new-instance v5, Llye;

    const-string v6, "oneme:share:data"

    invoke-direct {v5, v6, v3}, Llye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v3, Llye;

    const-string v6, "calls_share_title"

    invoke-direct {v3, v6, v0}, Llye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, Llye;

    const-string v6, "tag"

    invoke-direct {v0, v6, v1}, Llye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v5, v3, v0}, [Llye;

    move-result-object v0

    invoke-static {v0}, Lj6b;->e([Llye;)Landroid/os/Bundle;

    move-result-object v0

    const-string v1, ":chats/callshare"

    invoke-virtual {v4, v1, v0, v2}, Lii6;->c(Ljava/lang/String;Landroid/os/Bundle;Lw3b;)Z

    goto/16 :goto_6

    :cond_1b
    instance-of v0, v1, Lsi2;

    if-eqz v0, :cond_1c

    iget-object v0, v3, Lone/me/calls/ui/ui/call/CallScreen;->g:Lone/me/sdk/arch/store/ScopeId;

    iget-object v0, v0, Lone/me/sdk/arch/store/ScopeId;->a:Ljava/lang/String;

    sget-object v1, Lji6;->a:Lji6;

    invoke-virtual {v1}, Lji6;->a()Lvsa;

    move-result-object v1

    check-cast v1, Lr7l;

    invoke-virtual {v1}, Lr7l;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lii6;

    const-string v2, ":call-opponents-list?arg_key_scope_id="

    invoke-virtual {v2, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v5, v5, v9}, Lii6;->d(Lii6;Ljava/lang/String;Landroid/os/Bundle;Lw3b;I)Z

    goto/16 :goto_6

    :cond_1c
    instance-of v0, v1, Ldi2;

    if-eqz v0, :cond_1d

    check-cast v1, Ldi2;

    iget-object v0, v1, Ldi2;->I:Ljava/lang/String;

    invoke-virtual {v3}, Lone/me/sdk/arch/Widget;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1, v0, v5, v9}, Lfz4;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-static {}, Lfz4;->b()Z

    move-result v0

    if-eqz v0, :cond_2b

    invoke-virtual {v3}, Lone/me/sdk/arch/Widget;->getContext()Landroid/content/Context;

    move-result-object v0

    const v1, 0x7f110141

    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    const/16 v1, 0x3c

    invoke-static {v3, v0, v5, v5, v1}, Lytj;->a(Lone/me/sdk/arch/Widget;Ljava/lang/String;Ljava/lang/Integer;Lpd;I)Lfje;

    goto/16 :goto_6

    :cond_1d
    instance-of v0, v1, Loi2;

    if-eqz v0, :cond_1e

    new-instance v10, Lone/me/calls/ui/bottomsheet/more/CallMoreBottomSheet;

    iget-object v0, v3, Lone/me/calls/ui/ui/call/CallScreen;->g:Lone/me/sdk/arch/store/ScopeId;

    invoke-virtual {v0}, Lone/me/sdk/arch/store/ScopeId;->p()Lw3b;

    move-result-object v0

    sget-object v1, Lma2;->b:Lma2;

    invoke-direct {v10, v0, v1}, Lone/me/calls/ui/bottomsheet/more/CallMoreBottomSheet;-><init>(Lw3b;Lma2;)V

    invoke-virtual {v10, v3}, Lone/me/sdk/arch/Widget;->setTargetController(Lcom/bluelinelabs/conductor/Controller;)V

    invoke-virtual {v3}, Lone/me/calls/ui/ui/call/CallScreen;->b2()Lcom/bluelinelabs/conductor/j;

    move-result-object v0

    new-instance v9, Lm7i;

    const/4 v14, 0x0

    const/4 v15, -0x1

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    invoke-direct/range {v9 .. v15}, Lm7i;-><init>(Lcom/bluelinelabs/conductor/Controller;Ljava/lang/String;Lyy5;Lyy5;ZI)V

    invoke-static {v7, v9, v4, v8}, Lv;->o(ZLm7i;ZLjava/lang/String;)V

    invoke-virtual {v0, v9}, Lcom/bluelinelabs/conductor/j;->I(Lm7i;)V

    goto/16 :goto_6

    :cond_1e
    instance-of v0, v1, Lli2;

    if-eqz v0, :cond_1f

    new-instance v10, Lone/me/calls/ui/bottomsheet/raisehand/RaiseHandActionBottomSheet;

    iget-object v0, v3, Lone/me/calls/ui/ui/call/CallScreen;->g:Lone/me/sdk/arch/store/ScopeId;

    check-cast v1, Lli2;

    iget-object v1, v1, Lli2;->I:Lone/me/calls/api/model/participant/CallParticipantId;

    invoke-direct {v10, v0, v1}, Lone/me/calls/ui/bottomsheet/raisehand/RaiseHandActionBottomSheet;-><init>(Lone/me/sdk/arch/store/ScopeId;Lone/me/calls/api/model/participant/CallParticipantId;)V

    invoke-virtual {v10, v3}, Lone/me/sdk/arch/Widget;->setTargetController(Lcom/bluelinelabs/conductor/Controller;)V

    invoke-virtual {v3}, Lone/me/calls/ui/ui/call/CallScreen;->b2()Lcom/bluelinelabs/conductor/j;

    move-result-object v0

    new-instance v9, Lm7i;

    const/4 v14, 0x0

    const/4 v15, -0x1

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    invoke-direct/range {v9 .. v15}, Lm7i;-><init>(Lcom/bluelinelabs/conductor/Controller;Ljava/lang/String;Lyy5;Lyy5;ZI)V

    invoke-static {v7, v9, v4, v8}, Lv;->o(ZLm7i;ZLjava/lang/String;)V

    invoke-virtual {v0, v9}, Lcom/bluelinelabs/conductor/j;->I(Lm7i;)V

    goto/16 :goto_6

    :cond_1f
    instance-of v0, v1, Lni2;

    if-eqz v0, :cond_20

    new-instance v10, Lone/me/calls/ui/bottomsheet/record/StartRecordBottomSheet;

    iget-object v0, v3, Lone/me/calls/ui/ui/call/CallScreen;->g:Lone/me/sdk/arch/store/ScopeId;

    invoke-virtual {v0}, Lone/me/sdk/arch/store/ScopeId;->p()Lw3b;

    move-result-object v0

    invoke-direct {v10, v0}, Lone/me/calls/ui/bottomsheet/record/StartRecordBottomSheet;-><init>(Lw3b;)V

    invoke-virtual {v10, v3}, Lone/me/sdk/arch/Widget;->setTargetController(Lcom/bluelinelabs/conductor/Controller;)V

    invoke-virtual {v3}, Lone/me/calls/ui/ui/call/CallScreen;->b2()Lcom/bluelinelabs/conductor/j;

    move-result-object v0

    new-instance v9, Lm7i;

    const/4 v14, 0x0

    const/4 v15, -0x1

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    invoke-direct/range {v9 .. v15}, Lm7i;-><init>(Lcom/bluelinelabs/conductor/Controller;Ljava/lang/String;Lyy5;Lyy5;ZI)V

    invoke-static {v7, v9, v4, v8}, Lv;->o(ZLm7i;ZLjava/lang/String;)V

    invoke-virtual {v0, v9}, Lcom/bluelinelabs/conductor/j;->I(Lm7i;)V

    goto/16 :goto_6

    :cond_20
    instance-of v0, v1, Lpi2;

    if-eqz v0, :cond_22

    iget-object v0, v3, Lone/me/calls/ui/ui/call/CallScreen;->p:Lvsa;

    invoke-interface {v0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lfxf;

    invoke-virtual {v0}, Lfxf;->o()Lnxf;

    move-result-object v0

    invoke-virtual {v0}, Lnxf;->j()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_21

    new-instance v10, Lone/me/calls/ui/bottomsheet/stop/StopRecordBottomSheet;

    iget-object v0, v3, Lone/me/calls/ui/ui/call/CallScreen;->g:Lone/me/sdk/arch/store/ScopeId;

    const/4 v1, 0x2

    invoke-direct {v10, v0, v5, v1, v5}, Lone/me/calls/ui/bottomsheet/stop/StopRecordBottomSheet;-><init>(Lone/me/sdk/arch/store/ScopeId;Ljava/lang/Boolean;ILwl6;)V

    invoke-virtual {v10, v3}, Lone/me/sdk/arch/Widget;->setTargetController(Lcom/bluelinelabs/conductor/Controller;)V

    invoke-virtual {v3}, Lone/me/calls/ui/ui/call/CallScreen;->b2()Lcom/bluelinelabs/conductor/j;

    move-result-object v0

    new-instance v9, Lm7i;

    const/4 v14, 0x0

    const/4 v15, -0x1

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    invoke-direct/range {v9 .. v15}, Lm7i;-><init>(Lcom/bluelinelabs/conductor/Controller;Ljava/lang/String;Lyy5;Lyy5;ZI)V

    invoke-static {v7, v9, v4, v8}, Lv;->o(ZLm7i;ZLjava/lang/String;)V

    invoke-virtual {v0, v9}, Lcom/bluelinelabs/conductor/j;->I(Lm7i;)V

    goto/16 :goto_6

    :cond_21
    new-instance v10, Lone/me/calls/ui/bottomsheet/exit/RecordExitBottomSheet;

    iget-object v11, v3, Lone/me/calls/ui/ui/call/CallScreen;->g:Lone/me/sdk/arch/store/ScopeId;

    sget-object v12, Lekh;->b:Lekh;

    const/4 v14, 0x4

    const/4 v15, 0x0

    const/4 v13, 0x0

    invoke-direct/range {v10 .. v15}, Lone/me/calls/ui/bottomsheet/exit/RecordExitBottomSheet;-><init>(Lone/me/sdk/arch/store/ScopeId;Lekh;Ljava/lang/Boolean;ILwl6;)V

    invoke-virtual {v10, v3}, Lone/me/sdk/arch/Widget;->setTargetController(Lcom/bluelinelabs/conductor/Controller;)V

    invoke-virtual {v3}, Lone/me/calls/ui/ui/call/CallScreen;->b2()Lcom/bluelinelabs/conductor/j;

    move-result-object v0

    move-object v11, v10

    new-instance v10, Lm7i;

    const/4 v15, 0x0

    const/16 v16, -0x1

    const/4 v12, 0x0

    const/4 v14, 0x0

    invoke-direct/range {v10 .. v16}, Lm7i;-><init>(Lcom/bluelinelabs/conductor/Controller;Ljava/lang/String;Lyy5;Lyy5;ZI)V

    invoke-static {v7, v10, v4, v8}, Lv;->o(ZLm7i;ZLjava/lang/String;)V

    invoke-virtual {v0, v10}, Lcom/bluelinelabs/conductor/j;->I(Lm7i;)V

    goto/16 :goto_6

    :cond_22
    instance-of v0, v1, Lei2;

    if-eqz v0, :cond_24

    iget-object v0, v3, Lone/me/calls/ui/ui/call/CallScreen;->p:Lvsa;

    invoke-interface {v0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lfxf;

    invoke-virtual {v0}, Lfxf;->o()Lnxf;

    move-result-object v0

    invoke-virtual {v0}, Lnxf;->j()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_23

    new-instance v10, Lone/me/calls/ui/bottomsheet/exit/ExitWithRecordBottomSheet;

    iget-object v0, v3, Lone/me/calls/ui/ui/call/CallScreen;->g:Lone/me/sdk/arch/store/ScopeId;

    invoke-virtual {v0}, Lone/me/sdk/arch/store/ScopeId;->p()Lw3b;

    move-result-object v0

    invoke-direct {v10, v0}, Lone/me/calls/ui/bottomsheet/exit/ExitWithRecordBottomSheet;-><init>(Lw3b;)V

    invoke-virtual {v10, v3}, Lone/me/sdk/arch/Widget;->setTargetController(Lcom/bluelinelabs/conductor/Controller;)V

    invoke-virtual {v3}, Lone/me/calls/ui/ui/call/CallScreen;->b2()Lcom/bluelinelabs/conductor/j;

    move-result-object v0

    new-instance v9, Lm7i;

    const/4 v14, 0x0

    const/4 v15, -0x1

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    invoke-direct/range {v9 .. v15}, Lm7i;-><init>(Lcom/bluelinelabs/conductor/Controller;Ljava/lang/String;Lyy5;Lyy5;ZI)V

    invoke-static {v7, v9, v4, v8}, Lv;->o(ZLm7i;ZLjava/lang/String;)V

    invoke-virtual {v0, v9}, Lcom/bluelinelabs/conductor/j;->I(Lm7i;)V

    goto/16 :goto_6

    :cond_23
    new-instance v10, Lone/me/calls/ui/bottomsheet/exit/RecordExitBottomSheet;

    iget-object v11, v3, Lone/me/calls/ui/ui/call/CallScreen;->g:Lone/me/sdk/arch/store/ScopeId;

    sget-object v12, Lekh;->a:Lekh;

    const/4 v14, 0x4

    const/4 v15, 0x0

    const/4 v13, 0x0

    invoke-direct/range {v10 .. v15}, Lone/me/calls/ui/bottomsheet/exit/RecordExitBottomSheet;-><init>(Lone/me/sdk/arch/store/ScopeId;Lekh;Ljava/lang/Boolean;ILwl6;)V

    invoke-virtual {v10, v3}, Lone/me/sdk/arch/Widget;->setTargetController(Lcom/bluelinelabs/conductor/Controller;)V

    invoke-virtual {v3}, Lone/me/calls/ui/ui/call/CallScreen;->b2()Lcom/bluelinelabs/conductor/j;

    move-result-object v0

    move-object v11, v10

    new-instance v10, Lm7i;

    const/4 v15, 0x0

    const/16 v16, -0x1

    const/4 v12, 0x0

    const/4 v14, 0x0

    invoke-direct/range {v10 .. v16}, Lm7i;-><init>(Lcom/bluelinelabs/conductor/Controller;Ljava/lang/String;Lyy5;Lyy5;ZI)V

    invoke-static {v7, v10, v4, v8}, Lv;->o(ZLm7i;ZLjava/lang/String;)V

    invoke-virtual {v0, v10}, Lcom/bluelinelabs/conductor/j;->I(Lm7i;)V

    goto/16 :goto_6

    :cond_24
    instance-of v0, v1, Lji2;

    if-eqz v0, :cond_25

    new-instance v10, Lone/me/calls/ui/bottomsheet/more/CallMoreBottomSheet;

    iget-object v0, v3, Lone/me/calls/ui/ui/call/CallScreen;->g:Lone/me/sdk/arch/store/ScopeId;

    invoke-virtual {v0}, Lone/me/sdk/arch/store/ScopeId;->p()Lw3b;

    move-result-object v0

    sget-object v1, Lma2;->a:Lma2;

    invoke-direct {v10, v0, v1}, Lone/me/calls/ui/bottomsheet/more/CallMoreBottomSheet;-><init>(Lw3b;Lma2;)V

    invoke-virtual {v10, v3}, Lone/me/sdk/arch/Widget;->setTargetController(Lcom/bluelinelabs/conductor/Controller;)V

    invoke-virtual {v3}, Lone/me/calls/ui/ui/call/CallScreen;->b2()Lcom/bluelinelabs/conductor/j;

    move-result-object v0

    new-instance v9, Lm7i;

    const/4 v14, 0x0

    const/4 v15, -0x1

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    invoke-direct/range {v9 .. v15}, Lm7i;-><init>(Lcom/bluelinelabs/conductor/Controller;Ljava/lang/String;Lyy5;Lyy5;ZI)V

    invoke-static {v7, v9, v4, v8}, Lv;->o(ZLm7i;ZLjava/lang/String;)V

    invoke-virtual {v0, v9}, Lcom/bluelinelabs/conductor/j;->I(Lm7i;)V

    goto/16 :goto_6

    :cond_25
    instance-of v0, v1, Lqi2;

    if-eqz v0, :cond_28

    iget-object v0, v3, Lone/me/calls/ui/ui/call/CallScreen;->p:Lvsa;

    invoke-interface {v0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lfxf;

    iget-object v0, v0, Lfxf;->a1:Lbxf;

    sget-object v2, Lfxf;->Ja:[Ljqa;

    const/16 v4, 0x64

    aget-object v7, v2, v4

    invoke-virtual {v0, v7}, Lbxf;->a(Ljqa;)Lnxf;

    move-result-object v0

    invoke-virtual {v0}, Lnxf;->j()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_26

    const v0, 0x7f11002e

    goto :goto_5

    :cond_26
    const v0, 0x7f1101db

    :goto_5
    invoke-virtual {v3}, Lone/me/sdk/arch/Widget;->getContext()Landroid/content/Context;

    move-result-object v7

    invoke-virtual {v7, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    check-cast v1, Lqi2;

    iget-object v1, v1, Lqi2;->I:Ljava/lang/String;

    invoke-virtual {v6}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v3}, Lone/me/sdk/arch/Widget;->getContext()Landroid/content/Context;

    move-result-object v7

    const v8, 0x7f1101a9

    invoke-virtual {v7, v8}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v7

    iget-object v8, v3, Lone/me/calls/ui/ui/call/CallScreen;->p:Lvsa;

    invoke-interface {v8}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lfxf;

    iget-object v8, v8, Lfxf;->a1:Lbxf;

    aget-object v2, v2, v4

    invoke-virtual {v8, v2}, Lbxf;->a(Ljqa;)Lnxf;

    move-result-object v2

    invoke-virtual {v2}, Lnxf;->j()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-nez v2, :cond_27

    move-object v7, v5

    :cond_27
    invoke-virtual {v3}, Lone/me/calls/ui/ui/call/CallScreen;->g2()Luz5;

    move-result-object v2

    iget-object v2, v2, Luz5;->k:Lpz5;

    invoke-virtual {v2}, Lpz5;->b()F

    move-result v2

    invoke-static {v2}, Lrjj;->H(F)I

    move-result v8

    invoke-virtual {v3}, Lone/me/calls/ui/ui/call/CallScreen;->Z1()Lw3b;

    move-result-object v9

    move-object v5, v0

    move-object v4, v1

    invoke-static/range {v3 .. v9}, Lu12;->I0(Lone/me/sdk/arch/Widget;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILw3b;)V

    goto :goto_6

    :cond_28
    invoke-static {}, Llwh;->n()V

    return-object v5

    :cond_29
    invoke-virtual {v6}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    sget-object v2, Lr1i;->e:Lqee;

    if-eqz v2, :cond_2b

    sget-object v3, Lk8b;->d:Lk8b;

    invoke-virtual {v2, v3}, Lqee;->c(Lk8b;)Z

    move-result v4

    if-eqz v4, :cond_2b

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v6, "handleCallScreenNavigationEvent skip event="

    invoke-direct {v4, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, " due to call is failed or finished."

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v3, v0, v1, v5}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_6

    :cond_2a
    instance-of v2, v1, Lbi6;

    if-eqz v2, :cond_2b

    iget-object v0, v0, Lgh2;->g:Lone/me/calls/ui/ui/call/CallScreen;

    check-cast v1, Lbi6;

    sget-object v2, Lone/me/calls/ui/ui/call/CallScreen;->E1:Lnke;

    invoke-virtual {v0}, Lone/me/calls/ui/ui/call/CallScreen;->Z1()Lw3b;

    move-result-object v0

    sget-object v2, Lji6;->a:Lji6;

    invoke-virtual {v2}, Lji6;->a()Lvsa;

    move-result-object v2

    check-cast v2, Lr7l;

    invoke-virtual {v2}, Lr7l;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lii6;

    iget-object v3, v1, Lbi6;->b:Ljava/lang/String;

    iget-object v1, v1, Lbi6;->c:Landroid/os/Bundle;

    invoke-virtual {v2, v3, v1, v0}, Lii6;->c(Ljava/lang/String;Landroid/os/Bundle;Lw3b;)Z

    :cond_2b
    :goto_6
    sget-object v0, Lw5m;->a:Lw5m;

    return-object v0
.end method


# virtual methods
.method public final q(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget-byte v0, p0, Lgh2;->e:B

    sget-object v1, Lw5m;->a:Lw5m;

    packed-switch v0, :pswitch_data_0

    check-cast p2, Lhy5;

    invoke-virtual {p0, p2, p1}, Lgh2;->v(Lhy5;Ljava/lang/Object;)Lhy5;

    move-result-object p0

    check-cast p0, Lgh2;

    invoke-virtual {p0, v1}, Lgh2;->x(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_0
    check-cast p2, Lhy5;

    invoke-virtual {p0, p2, p1}, Lgh2;->v(Lhy5;Ljava/lang/Object;)Lhy5;

    move-result-object p0

    check-cast p0, Lgh2;

    invoke-virtual {p0, v1}, Lgh2;->x(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_1
    check-cast p1, Lpz4;

    check-cast p2, Lhy5;

    invoke-virtual {p0, p2, p1}, Lgh2;->v(Lhy5;Ljava/lang/Object;)Lhy5;

    move-result-object p0

    check-cast p0, Lgh2;

    invoke-virtual {p0, v1}, Lgh2;->x(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_2
    check-cast p2, Lhy5;

    invoke-virtual {p0, p2, p1}, Lgh2;->v(Lhy5;Ljava/lang/Object;)Lhy5;

    move-result-object p0

    check-cast p0, Lgh2;

    invoke-virtual {p0, v1}, Lgh2;->x(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_3
    check-cast p2, Lhy5;

    invoke-virtual {p0, p2, p1}, Lgh2;->v(Lhy5;Ljava/lang/Object;)Lhy5;

    move-result-object p0

    check-cast p0, Lgh2;

    invoke-virtual {p0, v1}, Lgh2;->x(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_4
    check-cast p2, Lhy5;

    invoke-virtual {p0, p2, p1}, Lgh2;->v(Lhy5;Ljava/lang/Object;)Lhy5;

    move-result-object p0

    check-cast p0, Lgh2;

    invoke-virtual {p0, v1}, Lgh2;->x(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_5
    check-cast p2, Lhy5;

    invoke-virtual {p0, p2, p1}, Lgh2;->v(Lhy5;Ljava/lang/Object;)Lhy5;

    move-result-object p0

    check-cast p0, Lgh2;

    invoke-virtual {p0, v1}, Lgh2;->x(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_6
    check-cast p2, Lhy5;

    invoke-virtual {p0, p2, p1}, Lgh2;->v(Lhy5;Ljava/lang/Object;)Lhy5;

    move-result-object p0

    check-cast p0, Lgh2;

    invoke-virtual {p0, v1}, Lgh2;->x(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_7
    check-cast p2, Lhy5;

    invoke-virtual {p0, p2, p1}, Lgh2;->v(Lhy5;Ljava/lang/Object;)Lhy5;

    move-result-object p0

    check-cast p0, Lgh2;

    invoke-virtual {p0, v1}, Lgh2;->x(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_8
    check-cast p2, Lhy5;

    invoke-virtual {p0, p2, p1}, Lgh2;->v(Lhy5;Ljava/lang/Object;)Lhy5;

    move-result-object p0

    check-cast p0, Lgh2;

    invoke-virtual {p0, v1}, Lgh2;->x(Ljava/lang/Object;)Ljava/lang/Object;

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

.method public final v(Lhy5;Ljava/lang/Object;)Lhy5;
    .locals 2

    iget-byte v0, p0, Lgh2;->e:B

    iget-object p0, p0, Lgh2;->g:Lone/me/calls/ui/ui/call/CallScreen;

    packed-switch v0, :pswitch_data_0

    new-instance v0, Lgh2;

    const/16 v1, 0x9

    invoke-direct {v0, p1, p0, v1}, Lgh2;-><init>(Lhy5;Lone/me/calls/ui/ui/call/CallScreen;B)V

    iput-object p2, v0, Lgh2;->f:Ljava/lang/Object;

    return-object v0

    :pswitch_0
    new-instance v0, Lgh2;

    const/16 v1, 0x8

    invoke-direct {v0, p1, p0, v1}, Lgh2;-><init>(Lhy5;Lone/me/calls/ui/ui/call/CallScreen;B)V

    iput-object p2, v0, Lgh2;->f:Ljava/lang/Object;

    return-object v0

    :pswitch_1
    new-instance v0, Lgh2;

    invoke-direct {v0, p0, p1}, Lgh2;-><init>(Lone/me/calls/ui/ui/call/CallScreen;Lhy5;)V

    iput-object p2, v0, Lgh2;->f:Ljava/lang/Object;

    return-object v0

    :pswitch_2
    new-instance v0, Lgh2;

    const/4 v1, 0x6

    invoke-direct {v0, p1, p0, v1}, Lgh2;-><init>(Lhy5;Lone/me/calls/ui/ui/call/CallScreen;B)V

    iput-object p2, v0, Lgh2;->f:Ljava/lang/Object;

    return-object v0

    :pswitch_3
    new-instance v0, Lgh2;

    const/4 v1, 0x5

    invoke-direct {v0, p1, p0, v1}, Lgh2;-><init>(Lhy5;Lone/me/calls/ui/ui/call/CallScreen;B)V

    iput-object p2, v0, Lgh2;->f:Ljava/lang/Object;

    return-object v0

    :pswitch_4
    new-instance v0, Lgh2;

    const/4 v1, 0x4

    invoke-direct {v0, p1, p0, v1}, Lgh2;-><init>(Lhy5;Lone/me/calls/ui/ui/call/CallScreen;B)V

    iput-object p2, v0, Lgh2;->f:Ljava/lang/Object;

    return-object v0

    :pswitch_5
    new-instance v0, Lgh2;

    const/4 v1, 0x3

    invoke-direct {v0, p1, p0, v1}, Lgh2;-><init>(Lhy5;Lone/me/calls/ui/ui/call/CallScreen;B)V

    iput-object p2, v0, Lgh2;->f:Ljava/lang/Object;

    return-object v0

    :pswitch_6
    new-instance v0, Lgh2;

    const/4 v1, 0x2

    invoke-direct {v0, p1, p0, v1}, Lgh2;-><init>(Lhy5;Lone/me/calls/ui/ui/call/CallScreen;B)V

    iput-object p2, v0, Lgh2;->f:Ljava/lang/Object;

    return-object v0

    :pswitch_7
    new-instance v0, Lgh2;

    const/4 v1, 0x1

    invoke-direct {v0, p1, p0, v1}, Lgh2;-><init>(Lhy5;Lone/me/calls/ui/ui/call/CallScreen;B)V

    iput-object p2, v0, Lgh2;->f:Ljava/lang/Object;

    return-object v0

    :pswitch_8
    new-instance v0, Lgh2;

    const/4 v1, 0x0

    invoke-direct {v0, p1, p0, v1}, Lgh2;-><init>(Lhy5;Lone/me/calls/ui/ui/call/CallScreen;B)V

    iput-object p2, v0, Lgh2;->f:Ljava/lang/Object;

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

    iget-byte v0, v1, Lgh2;->e:B

    const/4 v2, 0x0

    const/16 v3, 0xa

    const/16 v4, 0x8

    const/4 v5, 0x2

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x1

    packed-switch v0, :pswitch_data_0

    iget-object v0, v1, Lgh2;->f:Ljava/lang/Object;

    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    iget-object v1, v1, Lgh2;->g:Lone/me/calls/ui/ui/call/CallScreen;

    invoke-virtual {v1}, Lcom/bluelinelabs/conductor/Controller;->getView()Landroid/view/View;

    move-result-object v2

    if-eqz v2, :cond_4

    if-ne v0, v8, :cond_0

    sget-object v0, Lone/me/calls/ui/ui/call/CallScreen;->E1:Lnke;

    invoke-virtual {v1}, Lone/me/calls/ui/ui/call/CallScreen;->d2()Ljv4;

    move-result-object v0

    iget-object v0, v0, Ljv4;->a:Lcom/bluelinelabs/conductor/j;

    invoke-static {v0}, Lwy8;->P(Lcom/bluelinelabs/conductor/j;)Lcom/bluelinelabs/conductor/Controller;

    move-result-object v0

    if-nez v0, :cond_4

    invoke-virtual {v1}, Lone/me/calls/ui/ui/call/CallScreen;->d2()Ljv4;

    move-result-object v0

    iget-object v2, v0, Ljv4;->a:Lcom/bluelinelabs/conductor/j;

    invoke-virtual {v0}, Ljv4;->b()Ljava/lang/String;

    move-result-object v0

    const-string v3, "call_vpn_panel_widget_tag"

    invoke-static {v0, v3}, Luhd;->h(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    invoke-virtual {v2, v7}, Lcom/bluelinelabs/conductor/j;->S(Z)V

    new-instance v0, Lone/me/calls/ui/ui/call/panels/VpnPanelWidget;

    iget-object v5, v1, Lone/me/calls/ui/ui/call/CallScreen;->g:Lone/me/sdk/arch/store/ScopeId;

    invoke-direct {v0, v5}, Lone/me/calls/ui/ui/call/panels/VpnPanelWidget;-><init>(Lone/me/sdk/arch/store/ScopeId;)V

    new-instance v5, Lanp;

    invoke-direct {v5, v1, v4}, Lanp;-><init>(Ljava/lang/Object;B)V

    iput-object v5, v0, Lone/me/calls/ui/ui/call/panels/VpnPanelWidget;->a:Lanp;

    invoke-static {v0, v6, v6}, Lsz8;->s(Lcom/bluelinelabs/conductor/Controller;Lyy5;Lyy5;)Lm7i;

    move-result-object v0

    invoke-virtual {v0, v3}, Lm7i;->e(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Lcom/bluelinelabs/conductor/j;->T(Lm7i;)V

    goto :goto_1

    :cond_0
    if-nez v0, :cond_3

    sget-object v0, Lone/me/calls/ui/ui/call/CallScreen;->E1:Lnke;

    invoke-virtual {v1}, Lone/me/calls/ui/ui/call/CallScreen;->d2()Ljv4;

    move-result-object v0

    iget-object v0, v0, Ljv4;->a:Lcom/bluelinelabs/conductor/j;

    invoke-static {v0}, Lwy8;->P(Lcom/bluelinelabs/conductor/j;)Lcom/bluelinelabs/conductor/Controller;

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

    iget-object v1, v0, Lone/me/calls/ui/ui/call/panels/VpnPanelWidget;->a:Lanp;

    if-eqz v1, :cond_2

    iget-object v1, v1, Lanp;->b:Ljava/lang/Object;

    check-cast v1, Lone/me/calls/ui/ui/call/CallScreen;

    invoke-virtual {v1}, Lcom/bluelinelabs/conductor/Controller;->getView()Landroid/view/View;

    move-result-object v2

    if-eqz v2, :cond_2

    invoke-virtual {v1}, Lone/me/calls/ui/ui/call/CallScreen;->d2()Ljv4;

    move-result-object v1

    invoke-virtual {v1}, Ljv4;->a()V

    :cond_2
    iput-object v6, v0, Lone/me/calls/ui/ui/call/panels/VpnPanelWidget;->a:Lanp;

    goto :goto_1

    :cond_3
    invoke-static {}, Llwh;->n()V

    goto :goto_2

    :cond_4
    :goto_1
    sget-object v6, Lw5m;->a:Lw5m;

    :goto_2
    return-object v6

    :pswitch_0
    iget-object v0, v1, Lgh2;->f:Ljava/lang/Object;

    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    check-cast v0, Llye;

    iget-object v2, v0, Llye;->a:Ljava/lang/Object;

    check-cast v2, Le7n;

    iget-object v0, v0, Llye;->b:Ljava/lang/Object;

    check-cast v0, Lyt2;

    iget-object v1, v1, Lgh2;->g:Lone/me/calls/ui/ui/call/CallScreen;

    invoke-virtual {v1}, Lcom/bluelinelabs/conductor/Controller;->getView()Landroid/view/View;

    move-result-object v9

    if-eqz v9, :cond_17

    iget-boolean v9, v0, Lyt2;->f:Z

    iget-object v10, v0, Lyt2;->c:Ljava/util/List;

    if-nez v9, :cond_9

    sget-object v9, Lone/me/calls/ui/ui/call/CallScreen;->E1:Lnke;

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

    check-cast v11, Lca2;

    instance-of v12, v11, Lba2;

    if-eqz v12, :cond_6

    check-cast v11, Lba2;

    iget-object v11, v11, Lba2;->b:Ljava/util/List;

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

    check-cast v12, Lyre;

    iget-object v12, v12, Lyre;->b:Ljava/util/List;

    check-cast v12, Ljava/util/Collection;

    invoke-interface {v12}, Ljava/util/Collection;->isEmpty()Z

    move-result v12

    if-nez v12, :cond_8

    move v9, v8

    goto :goto_3

    :cond_9
    move v9, v7

    :goto_3
    sget-object v11, Lone/me/calls/ui/ui/call/CallScreen;->E1:Lnke;

    invoke-virtual {v1}, Lone/me/calls/ui/ui/call/CallScreen;->i2()Lfj2;

    move-result-object v11

    new-instance v12, Lsh2;

    invoke-direct {v12, v9, v1, v0}, Lsh2;-><init>(ZLone/me/calls/ui/ui/call/CallScreen;Lyt2;)V

    iget-object v0, v11, Lfj2;->B:Landroidx/viewpager2/widget/a;

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    if-eqz v2, :cond_b

    if-eq v2, v8, :cond_b

    if-ne v2, v5, :cond_a

    move v2, v8

    goto :goto_4

    :cond_a
    invoke-static {}, Llwh;->n()V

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
    invoke-static {v2, v10}, Ly25;->N0(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lca2;

    if-eqz v5, :cond_d

    iget-object v5, v5, Lca2;->a:Le7n;

    goto :goto_5

    :cond_d
    move-object v5, v6

    :goto_5
    move-object v9, v10

    check-cast v9, Ljava/lang/Iterable;

    new-instance v13, Ljava/util/ArrayList;

    invoke-static {v9, v3}, La35;->p0(Ljava/lang/Iterable;I)I

    move-result v3

    invoke-direct {v13, v3}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v9}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_6
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_12

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lca2;

    iget-object v14, v9, Lca2;->a:Le7n;

    if-ne v14, v5, :cond_e

    move/from16 v21, v8

    goto :goto_7

    :cond_e
    move/from16 v21, v7

    :goto_7
    instance-of v14, v9, Lba2;

    if-eqz v14, :cond_f

    check-cast v9, Lba2;

    iget-object v14, v9, Lba2;->b:Ljava/util/List;

    iget-object v15, v9, Lba2;->c:Lchb;

    move-object/from16 v22, v6

    iget-object v6, v9, Lba2;->d:Lrre;

    iget-boolean v8, v9, Lba2;->e:Z

    iget-object v9, v9, Lba2;->f:Ljava/lang/String;

    move-object/from16 v17, v15

    new-instance v15, Lba2;

    move-object/from16 v18, v6

    move/from16 v19, v8

    move-object/from16 v20, v9

    move-object/from16 v16, v14

    invoke-direct/range {v15 .. v21}, Lba2;-><init>(Ljava/util/List;Lchb;Lrre;ZLjava/lang/String;Z)V

    move-object v9, v15

    goto :goto_8

    :cond_f
    move-object/from16 v22, v6

    move/from16 v8, v21

    instance-of v6, v9, Lx92;

    if-eqz v6, :cond_10

    check-cast v9, Lx92;

    iget-object v6, v9, Lx92;->b:Ljava/util/List;

    new-instance v9, Lx92;

    invoke-direct {v9, v6, v8}, Lx92;-><init>(Ljava/util/List;Z)V

    goto :goto_8

    :cond_10
    instance-of v6, v9, Lz92;

    if-eqz v6, :cond_11

    :goto_8
    invoke-virtual {v13, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-object/from16 v6, v22

    const/4 v8, 0x1

    goto :goto_6

    :cond_11
    invoke-static {}, Llwh;->n()V

    move-object/from16 v6, v22

    goto :goto_b

    :cond_12
    move-object/from16 v22, v6

    iget-object v0, v0, Landroidx/viewpager2/widget/a;->j:Lc8n;

    iget-object v0, v0, Landroidx/recyclerview/widget/RecyclerView;->m:Lxlh;

    instance-of v3, v0, Lda2;

    if-eqz v3, :cond_13

    move-object v6, v0

    check-cast v6, Lda2;

    goto :goto_9

    :cond_13
    move-object/from16 v6, v22

    :goto_9
    if-eqz v6, :cond_14

    new-instance v0, Ldj2;

    invoke-direct {v0, v11, v2, v12, v7}, Ldj2;-><init>(Ljava/lang/Object;ILjava/lang/Object;B)V

    invoke-virtual {v6, v13, v0}, Li0b;->J(Ljava/util/List;Ljava/lang/Runnable;)V

    :cond_14
    const-string v0, "main"

    invoke-virtual {v11, v2, v0}, Lfj2;->x(ILjava/lang/String;)V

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

    check-cast v2, Lca2;

    iget-object v2, v2, Lca2;->a:Le7n;

    sget-object v3, Le7n;->b:Le7n;

    if-ne v2, v3, :cond_17

    goto :goto_a

    :cond_16
    invoke-virtual {v1}, Lone/me/calls/ui/ui/call/CallScreen;->h2()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0, v4}, Landroid/view/View;->setVisibility(I)V

    :cond_17
    sget-object v6, Lw5m;->a:Lw5m;

    :goto_b
    return-object v6

    :pswitch_1
    move-object/from16 v22, v6

    iget-object v0, v1, Lgh2;->f:Ljava/lang/Object;

    check-cast v0, Lpz4;

    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    iget-boolean v0, v0, Lpz4;->b:Z

    iget-object v1, v1, Lgh2;->g:Lone/me/calls/ui/ui/call/CallScreen;

    if-eqz v0, :cond_24

    invoke-virtual {v1}, Lcom/bluelinelabs/conductor/Controller;->getRouter()Lcom/bluelinelabs/conductor/j;

    move-result-object v0

    sget-object v2, Lbz2;->a:Lvsa;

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

    check-cast v3, Lm7i;

    iget-object v3, v3, Lm7i;->a:Lcom/bluelinelabs/conductor/Controller;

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

    check-cast v8, Lm7i;

    iget-object v8, v8, Lm7i;->b:Ljava/lang/String;

    if-eqz v8, :cond_1d

    const-string v9, "source=call"

    invoke-static {v8, v9, v7}, Lzwk;->P0(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v9

    if-nez v9, :cond_1c

    sget-object v9, Lbz2;->b:Lvsa;

    invoke-interface {v9}, Lvsa;->getValue()Ljava/lang/Object;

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

    invoke-static {v8, v10, v7}, Lzwk;->P0(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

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
    invoke-static {}, Lz25;->j0()V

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

    invoke-static {v1}, Ly25;->W0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lm7i;

    if-eqz v1, :cond_23

    iget-object v2, v1, Lm7i;->a:Lcom/bluelinelabs/conductor/Controller;

    invoke-virtual {v2}, Lcom/bluelinelabs/conductor/Controller;->getOverriddenPopHandler()Lyy5;

    move-result-object v2

    if-nez v2, :cond_22

    iget-object v1, v1, Lm7i;->d:Lyy5;

    move-object v6, v1

    goto :goto_f

    :cond_22
    move-object v6, v2

    goto :goto_f

    :cond_23
    move-object/from16 v6, v22

    :goto_f
    invoke-virtual {v0, v3, v6}, Lcom/bluelinelabs/conductor/j;->R(Ljava/util/List;Lyy5;)V

    goto :goto_11

    :cond_24
    invoke-virtual {v1}, Lcom/bluelinelabs/conductor/Controller;->getRouter()Lcom/bluelinelabs/conductor/j;

    move-result-object v0

    sget-object v1, Lbz2;->a:Lvsa;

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

    check-cast v3, Lm7i;

    sget-object v4, Lbz2;->a:Lvsa;

    invoke-interface {v4}, Lvsa;->getValue()Ljava/lang/Object;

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

    iget-object v6, v3, Lm7i;->b:Ljava/lang/String;

    if-eqz v6, :cond_27

    invoke-static {v6, v5, v7}, Lzwk;->P0(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v5

    const/4 v6, 0x1

    if-ne v5, v6, :cond_27

    move-object v6, v2

    goto :goto_10

    :cond_28
    move-object/from16 v6, v22

    :goto_10
    check-cast v6, Lm7i;

    if-eqz v6, :cond_29

    iget-object v1, v6, Lm7i;->b:Ljava/lang/String;

    if-eqz v1, :cond_29

    invoke-virtual {v0, v1}, Lcom/bluelinelabs/conductor/j;->F(Ljava/lang/String;)Z

    :cond_29
    :goto_11
    sget-object v0, Lw5m;->a:Lw5m;

    return-object v0

    :pswitch_2
    iget-object v0, v1, Lgh2;->f:Ljava/lang/Object;

    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    check-cast v0, Lone/me/sdk/textsource/TextSource;

    iget-object v1, v1, Lgh2;->g:Lone/me/calls/ui/ui/call/CallScreen;

    sget-object v2, Lone/me/calls/ui/ui/call/CallScreen;->E1:Lnke;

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

    invoke-static {v2, v0}, Lj6b;->a(Landroid/view/View;Ljava/lang/CharSequence;)V

    :cond_2a
    sget-object v0, Lw5m;->a:Lw5m;

    return-object v0

    :pswitch_3
    move-object/from16 v22, v6

    iget-object v0, v1, Lgh2;->f:Ljava/lang/Object;

    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    check-cast v0, Lw5m;

    iget-object v0, v1, Lgh2;->g:Lone/me/calls/ui/ui/call/CallScreen;

    invoke-virtual {v0}, Lcom/bluelinelabs/conductor/Controller;->getView()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_2e

    iget-object v0, v1, Lgh2;->g:Lone/me/calls/ui/ui/call/CallScreen;

    sget-object v3, Lone/me/calls/ui/ui/call/CallScreen;->E1:Lnke;

    invoke-virtual {v0}, Lone/me/calls/ui/ui/call/CallScreen;->i2()Lfj2;

    move-result-object v0

    invoke-virtual {v0}, Lfj2;->y()Lv92;

    move-result-object v0

    invoke-virtual {v0}, Lv92;->a()Ldn9;

    move-result-object v0

    invoke-virtual {v0}, Ldn9;->d()Z

    move-result v3

    if-eqz v3, :cond_2d

    iget-object v3, v0, Ldn9;->a:Landroidx/viewpager2/widget/a;

    invoke-virtual {v3}, Landroidx/viewpager2/widget/a;->f()Z

    move-result v3

    if-nez v3, :cond_2d

    iget-object v3, v0, Ldn9;->A:Lvsa;

    invoke-interface {v3}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lgn9;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v4, 0x70

    invoke-static {v4}, Liz6;->b(I)F

    move-result v4

    new-array v6, v5, [F

    aput v2, v6, v7

    const/4 v8, 0x1

    aput v4, v6, v8

    invoke-static {v6}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v6

    const-wide/16 v9, 0x320

    invoke-virtual {v6, v9, v10}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    new-instance v9, Ltmh;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    new-instance v10, Lfn9;

    invoke-direct {v10, v9, v3, v7}, Lfn9;-><init>(Ltmh;Lgn9;B)V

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

    new-instance v9, Ltmh;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    iput v4, v9, Ltmh;->a:F

    new-instance v4, Lfn9;

    invoke-direct {v4, v9, v3, v8}, Lfn9;-><init>(Ltmh;Lgn9;B)V

    invoke-virtual {v2, v4}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    iget-object v4, v3, Lgn9;->d:Landroid/animation/AnimatorSet;

    if-eqz v4, :cond_2b

    invoke-virtual {v4}, Landroid/animation/Animator;->cancel()V

    :cond_2b
    new-instance v4, Landroid/animation/AnimatorSet;

    invoke-direct {v4}, Landroid/animation/AnimatorSet;-><init>()V

    new-array v5, v5, [Landroid/animation/Animator;

    aput-object v6, v5, v7

    aput-object v2, v5, v8

    invoke-virtual {v4, v5}, Landroid/animation/AnimatorSet;->playSequentially([Landroid/animation/Animator;)V

    new-instance v2, Lwm;

    const/16 v5, 0xd

    invoke-direct {v2, v3, v5}, Lwm;-><init>(Ljava/lang/Object;B)V

    invoke-virtual {v4, v2}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    iget-object v2, v3, Lgn9;->a:Landroidx/viewpager2/widget/a;

    invoke-virtual {v2}, Landroidx/viewpager2/widget/a;->a()Z

    move-result v2

    if-eqz v2, :cond_2e

    invoke-virtual {v0}, Ldn9;->b()V

    iget-object v5, v3, Lgn9;->c:Lgod;

    const/4 v9, 0x0

    const/4 v10, 0x6

    const/4 v6, 0x1

    const-wide/16 v7, 0x0

    invoke-static/range {v5 .. v10}, Lu4p;->d(Landroid/view/View;ZJLg09;I)V

    iget-object v11, v3, Lgn9;->b:Lot1;

    const/4 v15, 0x0

    const/16 v16, 0x6

    const/4 v12, 0x1

    const-wide/16 v13, 0x0

    invoke-static/range {v11 .. v16}, Lu4p;->d(Landroid/view/View;ZJLg09;I)V

    const/4 v6, 0x1

    iput-boolean v6, v3, Lgn9;->e:Z

    invoke-virtual {v4}, Landroid/animation/AnimatorSet;->start()V

    iput-object v4, v3, Lgn9;->d:Landroid/animation/AnimatorSet;

    iget-object v0, v1, Lgh2;->g:Lone/me/calls/ui/ui/call/CallScreen;

    invoke-virtual {v0}, Lone/me/calls/ui/ui/call/CallScreen;->l2()Lel2;

    move-result-object v0

    iget-object v0, v0, Lel2;->e:Lfy2;

    invoke-virtual {v0}, Lfy2;->n()Llfd;

    move-result-object v1

    :cond_2c
    invoke-interface {v1}, Llfd;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object v2, v0

    check-cast v2, Lct2;

    const/16 v11, 0x1ff

    const/4 v4, 0x0

    const/4 v3, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const-wide/16 v9, 0x0

    invoke-static/range {v2 .. v11}, Lct2;->a(Lct2;Lone/me/calls/api/model/participant/CallParticipantId;ILone/me/calls/api/model/participant/CallParticipantId;Lone/me/calls/api/model/participant/CallParticipantId;Le7n;Lpjm;JI)Lct2;

    move-result-object v2

    invoke-interface {v1, v0, v2}, Llfd;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2c

    goto :goto_12

    :cond_2d
    const-class v1, Ldn9;

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    sget-object v2, Lr1i;->e:Lqee;

    if-eqz v2, :cond_2e

    sget-object v3, Lk8b;->f:Lk8b;

    invoke-virtual {v2, v3}, Lqee;->c(Lk8b;)Z

    move-result v4

    if-eqz v4, :cond_2e

    iget-object v0, v0, Ldn9;->a:Landroidx/viewpager2/widget/a;

    invoke-virtual {v0}, Landroidx/viewpager2/widget/a;->f()Z

    move-result v0

    const-string v4, "Early return in showHint cuz of parent.isFakeDragging: "

    invoke-static {v4, v0}, Lo36;->o(Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v0

    move-object/from16 v4, v22

    invoke-virtual {v2, v3, v1, v0, v4}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_2e
    :goto_12
    sget-object v0, Lw5m;->a:Lw5m;

    return-object v0

    :pswitch_4
    invoke-direct/range {p0 .. p1}, Lgh2;->z(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_5
    iget-object v0, v1, Lgh2;->f:Ljava/lang/Object;

    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    check-cast v0, Lmv1;

    iget-object v1, v1, Lgh2;->g:Lone/me/calls/ui/ui/call/CallScreen;

    iget-object v6, v1, Lone/me/calls/ui/ui/call/CallScreen;->k1:Lidh;

    sget-object v8, Lone/me/calls/ui/ui/call/CallScreen;->E1:Lnke;

    invoke-virtual {v1}, Lcom/bluelinelabs/conductor/Controller;->getView()Landroid/view/View;

    move-result-object v8

    if-eqz v8, :cond_54

    if-eqz v0, :cond_53

    instance-of v8, v0, Llv1;

    if-eqz v8, :cond_30

    invoke-virtual {v1}, Lone/me/calls/ui/ui/call/CallScreen;->l2()Lel2;

    move-result-object v2

    check-cast v0, Llv1;

    invoke-virtual {v2}, Lel2;->i1()Lnl6;

    move-result-object v2

    iget-object v2, v2, Lnl6;->s:Lpdh;

    iget-object v2, v2, Lpdh;->a:Llfd;

    invoke-interface {v2}, Lo3k;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lfm2;

    invoke-interface {v2}, Lfm2;->u()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Lzwk;->d1(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_2f

    invoke-interface {v2}, Lfm2;->u()Ljava/lang/String;

    move-result-object v3

    iget-object v0, v0, Llv1;->a:Ljava/lang/String;

    invoke-static {v3, v0}, Luhd;->h(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2f

    invoke-interface {v2}, Lfm2;->H()Lo3k;

    move-result-object v0

    invoke-interface {v0}, Lo3k;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Le96;

    iget-boolean v2, v0, Le96;->h:Z

    if-eqz v2, :cond_54

    iget-boolean v0, v0, Le96;->g:Z

    if-nez v0, :cond_54

    :cond_2f
    invoke-virtual {v1, v7}, Lone/me/calls/ui/ui/call/CallScreen;->a2(Z)V

    goto/16 :goto_28

    :cond_30
    instance-of v8, v0, Lkv1;

    if-eqz v8, :cond_53

    check-cast v0, Lkv1;

    iget-object v0, v0, Lkv1;->a:Lyt2;

    invoke-virtual {v1}, Lone/me/calls/ui/ui/call/CallScreen;->i2()Lfj2;

    move-result-object v8

    iget-object v9, v8, Lfj2;->D:Landroid/view/ViewStub;

    iget-object v10, v8, Lfj2;->E:Lvsa;

    iget-object v11, v0, Lyt2;->d:La5m;

    if-eqz v11, :cond_31

    const/4 v13, 0x1

    goto :goto_13

    :cond_31
    move v13, v7

    :goto_13
    if-eqz v13, :cond_32

    iget-boolean v12, v8, Lfj2;->H:Z

    if-nez v12, :cond_32

    const/16 v18, 0x1

    goto :goto_14

    :cond_32
    move/from16 v18, v7

    :goto_14
    iput-boolean v13, v8, Lfj2;->H:Z

    invoke-interface {v10}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lft1;

    const/4 v14, 0x0

    invoke-static {v9, v12, v14}, Lv6n;->m(Landroid/view/ViewStub;Landroid/view/View;Le09;)V

    invoke-interface {v10}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lft1;

    if-eqz v11, :cond_33

    iget-object v14, v11, La5m;->c:Llu1;

    if-eqz v14, :cond_33

    iget-object v14, v14, Llu1;->e:Lwv0;

    goto :goto_15

    :cond_33
    const/4 v14, 0x0

    :goto_15
    if-eqz v11, :cond_34

    iget-object v15, v11, La5m;->c:Llu1;

    if-eqz v15, :cond_34

    iget-object v15, v15, Llu1;->f:Lyv0;

    if-eqz v15, :cond_34

    new-instance v2, Lu5e;

    invoke-direct {v2, v15}, Lu5e;-><init>(Landroid/graphics/drawable/Drawable;)V

    goto :goto_16

    :cond_34
    const/4 v2, 0x0

    :goto_16
    invoke-virtual {v12, v14, v2}, Lft1;->w(Lwv0;Lu5e;)V

    iget-object v2, v12, Lft1;->p:Lts2;

    const/16 v16, 0x0

    const/16 v17, 0x6

    const-wide/16 v14, 0x0

    invoke-static/range {v12 .. v17}, Lu4p;->d(Landroid/view/View;ZJLg09;I)V

    const/4 v14, 0x3

    if-eqz v13, :cond_3d

    iget-object v13, v11, La5m;->a:Lnw1;

    iget-object v15, v11, La5m;->b:Ljava/lang/String;

    iget-object v4, v11, La5m;->j:Lvc2;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v3, v2, Lts2;->C:Lvsa;

    if-eqz v13, :cond_35

    iget-object v5, v13, Lnw1;->a:Ljava/lang/CharSequence;

    goto :goto_17

    :cond_35
    const/4 v5, 0x0

    :goto_17
    invoke-virtual {v2, v5, v13}, Lts2;->X(Ljava/lang/CharSequence;Lnw1;)V

    const/4 v5, 0x0

    if-eqz v4, :cond_36

    invoke-virtual {v2, v5}, Lts2;->Z(Ljava/lang/CharSequence;)V

    invoke-virtual {v2, v4}, Lts2;->a0(Lvc2;)V

    goto :goto_18

    :cond_36
    iget-object v4, v11, La5m;->i:Ljava/lang/CharSequence;

    invoke-virtual {v2, v4}, Lts2;->Z(Ljava/lang/CharSequence;)V

    invoke-virtual {v2, v5}, Lts2;->a0(Lvc2;)V

    :goto_18
    invoke-virtual {v2, v15}, Lts2;->d0(Ljava/lang/CharSequence;)V

    iget-boolean v4, v11, La5m;->h:Z

    if-eqz v4, :cond_37

    iget-object v4, v12, Lft1;->p:Lts2;

    const v5, 0x7f1100b5

    invoke-static {v5}, Lone/me/sdk/textsource/a;->c(I)Lone/me/sdk/textsource/TextSource;

    move-result-object v28

    new-instance v5, Let1;

    const/4 v13, 0x1

    invoke-direct {v5, v12, v13}, Let1;-><init>(Lft1;B)V

    const/16 v25, 0x1

    const v26, 0x7f0806a0

    const v27, 0x7f1100b5

    move-object/from16 v24, v4

    move-object/from16 v29, v5

    invoke-virtual/range {v24 .. v29}, Lts2;->b0(ZIILone/me/sdk/textsource/TextSource;Le09;)V

    goto :goto_1b

    :cond_37
    iget-boolean v4, v11, La5m;->d:Z

    iget-boolean v5, v11, La5m;->e:Z

    if-eqz v5, :cond_38

    const v5, 0x7f08088e

    :goto_19
    move/from16 v31, v5

    goto :goto_1a

    :cond_38
    const v5, 0x7f0806a1

    goto :goto_19

    :goto_1a
    iget-object v5, v12, Lft1;->p:Lts2;

    const v13, 0x7f110186

    invoke-static {v13}, Lone/me/sdk/textsource/a;->c(I)Lone/me/sdk/textsource/TextSource;

    move-result-object v33

    new-instance v13, Let1;

    invoke-direct {v13, v12, v14}, Let1;-><init>(Lft1;B)V

    const v32, 0x7f110186

    move/from16 v30, v4

    move-object/from16 v29, v5

    move-object/from16 v34, v13

    invoke-virtual/range {v29 .. v34}, Lts2;->b0(ZIILone/me/sdk/textsource/TextSource;Le09;)V

    :goto_1b
    const v4, 0x7f1100b6

    invoke-static {v4}, Lone/me/sdk/textsource/a;->c(I)Lone/me/sdk/textsource/TextSource;

    move-result-object v5

    new-instance v13, Let1;

    invoke-direct {v13, v12, v7}, Let1;-><init>(Lft1;B)V

    const v7, 0x7f0806ec

    invoke-virtual {v2, v7, v4, v5, v13}, Lts2;->Y(IILone/me/sdk/textsource/TextSource;Le09;)V

    iget-boolean v4, v11, La5m;->g:Z

    iget-object v5, v12, Lft1;->s:Lr7l;

    invoke-virtual {v5}, Lr7l;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lone/me/sdk/richvector/EnhancedAnimatedVectorDrawable;

    const v7, 0x7f110233

    invoke-static {v7}, Lone/me/sdk/textsource/a;->c(I)Lone/me/sdk/textsource/TextSource;

    move-result-object v27

    new-instance v7, Let1;

    const/4 v13, 0x2

    invoke-direct {v7, v12, v13}, Let1;-><init>(Lft1;B)V

    new-instance v12, Lf62;

    const/16 v13, 0xa

    invoke-direct {v12, v5, v13}, Lf62;-><init>(Ljava/lang/Object;B)V

    const v26, 0x7f110233

    move-object/from16 v24, v2

    move/from16 v25, v4

    move-object/from16 v28, v7

    move-object/from16 v29, v12

    invoke-virtual/range {v24 .. v29}, Lts2;->e0(ZILone/me/sdk/textsource/TextSource;Le09;Lg09;)V

    iget-boolean v4, v11, La5m;->f:Z

    iget-object v5, v2, Lts2;->s1:Ljava/lang/Boolean;

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v7

    invoke-static {v5, v7}, Luhd;->h(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_3a

    iget-object v5, v2, Lts2;->k1:Landroid/view/ViewStub;

    invoke-interface {v3}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Landroid/widget/ImageView;

    const/4 v12, 0x0

    invoke-static {v5, v7, v12}, Lv6n;->m(Landroid/view/ViewStub;Landroid/view/View;Le09;)V

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    iput-object v5, v2, Lts2;->s1:Ljava/lang/Boolean;

    invoke-interface {v3}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/widget/ImageView;

    if-eqz v4, :cond_39

    const/4 v4, 0x0

    goto :goto_1c

    :cond_39
    const/16 v4, 0x8

    :goto_1c
    invoke-virtual {v3, v4}, Landroid/view/View;->setVisibility(I)V

    :cond_3a
    if-eqz v18, :cond_3d

    iget-object v3, v8, Lfj2;->p:Lvsa;

    invoke-interface {v3}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lfxf;

    invoke-virtual {v3}, Lfxf;->p()Lnxf;

    move-result-object v3

    invoke-virtual {v3}, Lnxf;->j()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    if-eqz v3, :cond_3d

    iget-object v3, v11, La5m;->a:Lnw1;

    if-eqz v3, :cond_3b

    iget-object v3, v3, Lnw1;->a:Ljava/lang/CharSequence;

    goto :goto_1d

    :cond_3b
    const/4 v3, 0x0

    :goto_1d
    sget-object v4, Lts2;->f2:[Ljqa;

    const/4 v4, 0x0

    invoke-virtual {v2, v3, v15, v4}, Lts2;->c0(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;)V

    invoke-virtual {v2}, Lts2;->G()Lz6i;

    move-result-object v2

    sget-object v3, Ll6n;->a:Ljava/util/WeakHashMap;

    invoke-virtual {v2}, Landroid/view/View;->isLaidOut()Z

    move-result v3

    if-eqz v3, :cond_3c

    invoke-virtual {v2}, Landroid/view/View;->isLayoutRequested()Z

    move-result v3

    if-nez v3, :cond_3c

    invoke-static {v2}, Lj6b;->c0(Landroid/view/View;)Z

    goto :goto_1e

    :cond_3c
    new-instance v3, Log;

    invoke-direct {v3, v2, v14}, Log;-><init>(Ljava/lang/Object;B)V

    invoke-virtual {v2, v3}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    :cond_3d
    :goto_1e
    iget-object v2, v0, Lyt2;->e:Lbsa;

    iget-object v3, v8, Lfj2;->F:Landroid/view/ViewStub;

    if-eqz v2, :cond_3e

    const/4 v4, 0x1

    goto :goto_1f

    :cond_3e
    const/4 v4, 0x0

    :goto_1f
    invoke-static {v3}, Lv6n;->n(Landroid/view/ViewStub;)Z

    move-result v5

    if-nez v5, :cond_3f

    if-eqz v4, :cond_4b

    :cond_3f
    invoke-virtual {v8}, Lfj2;->z()Lio2;

    move-result-object v5

    new-instance v7, Lcj2;

    const/4 v13, 0x1

    invoke-direct {v7, v8, v13}, Lcj2;-><init>(Lfj2;B)V

    invoke-static {v3, v5, v7}, Lv6n;->m(Landroid/view/ViewStub;Landroid/view/View;Le09;)V

    invoke-virtual {v8}, Lfj2;->z()Lio2;

    move-result-object v3

    iget-object v5, v3, Lio2;->x:Ljava/lang/Boolean;

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v7

    invoke-static {v5, v7}, Luhd;->h(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    const-class v7, Lio2;

    if-eqz v5, :cond_40

    invoke-virtual {v7}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v3

    const-string v5, "Early return in setActive cuz of isActiveState == isActive"

    invoke-static {v3, v5}, Lr1i;->h0(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_20

    :cond_40
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    iput-object v5, v3, Lio2;->x:Ljava/lang/Boolean;

    invoke-virtual {v3}, Lio2;->A()V

    :goto_20
    invoke-virtual {v8}, Lfj2;->z()Lio2;

    move-result-object v3

    if-eqz v4, :cond_4b

    iget-object v4, v2, Lbsa;->a:Lone/me/calls/api/model/participant/CallParticipantId;

    if-nez v4, :cond_41

    sget-object v4, Lone/me/calls/api/model/participant/CallParticipantId;->c:Lone/me/calls/api/model/participant/CallParticipantId;

    :cond_41
    iput-object v4, v3, Lio2;->A:Lone/me/calls/api/model/participant/CallParticipantId;

    iget-object v4, v3, Lio2;->s:Landroid/widget/ImageView;

    iget v5, v2, Lbsa;->f:I

    iget v8, v3, Lio2;->B:I

    if-ne v8, v5, :cond_42

    invoke-virtual {v7}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v5

    const-string v8, "Early return in showRotation cuz of buttonState == state"

    invoke-static {v5, v8}, Lr1i;->h0(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v5, 0x8

    goto :goto_22

    :cond_42
    iput v5, v3, Lio2;->B:I

    invoke-static {v5}, Lo36;->E(I)I

    move-result v5

    if-eqz v5, :cond_45

    const/4 v13, 0x1

    if-eq v5, v13, :cond_44

    const/4 v13, 0x2

    if-eq v5, v13, :cond_43

    if-eq v5, v14, :cond_43

    invoke-static {}, Llwh;->n()V

    :goto_21
    const/4 v6, 0x0

    goto/16 :goto_29

    :cond_43
    const/16 v5, 0x8

    invoke-virtual {v4, v5}, Landroid/view/View;->setVisibility(I)V

    const/4 v14, 0x0

    invoke-virtual {v4, v14}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    goto :goto_22

    :cond_44
    const/16 v5, 0x8

    const/4 v8, 0x0

    invoke-virtual {v4, v8}, Landroid/view/View;->setVisibility(I)V

    const v12, 0x7f080657

    invoke-virtual {v4, v12}, Landroid/widget/ImageView;->setImageResource(I)V

    invoke-virtual {v4}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v12

    const v13, 0x7f110214

    invoke-virtual {v12, v13}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v4, v12}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    new-instance v12, Lho2;

    const/4 v13, 0x1

    invoke-direct {v12, v3, v13}, Lho2;-><init>(Lio2;B)V

    invoke-static {v4, v12}, Lrk4;->I(Landroid/view/View;Landroid/view/View$OnClickListener;)V

    goto :goto_22

    :cond_45
    const/16 v5, 0x8

    const/4 v8, 0x0

    invoke-virtual {v4, v8}, Landroid/view/View;->setVisibility(I)V

    const v8, 0x7f080700

    invoke-virtual {v4, v8}, Landroid/widget/ImageView;->setImageResource(I)V

    invoke-virtual {v3}, Lio2;->w()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v4, v8}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    new-instance v8, Luc;

    const/16 v13, 0xa

    invoke-direct {v8, v4, v3, v13}, Luc;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-static {v4, v8}, Lrk4;->I(Landroid/view/View;Landroid/view/View$OnClickListener;)V

    :goto_22
    iget-boolean v8, v2, Lbsa;->d:Z

    iget-object v12, v3, Lio2;->v:Ljava/lang/Boolean;

    invoke-static {v8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v13

    invoke-static {v12, v13}, Luhd;->h(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v12

    if-nez v12, :cond_47

    invoke-static {v8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v12

    iput-object v12, v3, Lio2;->v:Ljava/lang/Boolean;

    iget-object v12, v3, Lio2;->t:Landroid/widget/ImageView;

    if-eqz v8, :cond_46

    const/4 v5, 0x0

    :cond_46
    invoke-virtual {v12, v5}, Landroid/view/View;->setVisibility(I)V

    :cond_47
    iget-object v5, v2, Lbsa;->b:Landroid/text/SpannableStringBuilder;

    iget-object v8, v3, Lio2;->y:Landroid/text/SpannableStringBuilder;

    invoke-static {v8, v5}, Luhd;->h(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_48

    invoke-virtual {v7}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v5

    const-string v8, "Early return in setLabel cuz of labelText == text"

    invoke-static {v5, v8}, Lr1i;->h0(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_23

    :cond_48
    iput-object v5, v3, Lio2;->y:Landroid/text/SpannableStringBuilder;

    invoke-virtual {v3, v5}, Lio2;->B(Ljava/lang/CharSequence;)V

    :goto_23
    iget-object v5, v2, Lbsa;->c:Ljava/lang/CharSequence;

    iget-object v8, v3, Lio2;->z:Ljava/lang/CharSequence;

    invoke-static {v8, v5}, Luhd;->h(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_49

    iput-object v5, v3, Lio2;->z:Ljava/lang/CharSequence;

    iget v5, v3, Lio2;->B:I

    const/4 v13, 0x1

    if-ne v5, v13, :cond_49

    invoke-virtual {v3}, Lio2;->w()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    :cond_49
    iget-boolean v2, v2, Lbsa;->e:Z

    iget-object v4, v3, Lio2;->w:Ljava/lang/Boolean;

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    invoke-static {v4, v5}, Luhd;->h(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_4a

    invoke-virtual {v7}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v2

    const-string v3, "Early return in isTalking cuz of isTalking == talking"

    invoke-static {v2, v3}, Lr1i;->h0(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_24

    :cond_4a
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    iput-object v2, v3, Lio2;->w:Ljava/lang/Boolean;

    invoke-virtual {v3}, Lio2;->z()V

    :cond_4b
    :goto_24
    iget-object v2, v0, Lyt2;->g:Lwv0;

    if-eqz v2, :cond_4c

    if-nez v11, :cond_4c

    invoke-interface {v10}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lft1;

    const/4 v14, 0x0

    invoke-static {v9, v3, v14}, Lv6n;->m(Landroid/view/ViewStub;Landroid/view/View;Le09;)V

    invoke-interface {v10}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lft1;

    invoke-virtual {v3, v2, v14}, Lft1;->w(Lwv0;Lu5e;)V

    :cond_4c
    iget-boolean v2, v0, Lyt2;->h:Z

    invoke-virtual {v1}, Lcom/bluelinelabs/conductor/Controller;->isBeingDestroyed()Z

    move-result v3

    if-nez v3, :cond_52

    if-eqz v2, :cond_4f

    invoke-virtual {v1}, Lone/me/calls/ui/ui/call/CallScreen;->c2()Ljv4;

    move-result-object v2

    iget-object v2, v2, Ljv4;->a:Lcom/bluelinelabs/conductor/j;

    invoke-static {v2}, Lwy8;->P(Lcom/bluelinelabs/conductor/j;)Lcom/bluelinelabs/conductor/Controller;

    move-result-object v2

    instance-of v3, v2, Lone/me/calls/ui/ui/call/panels/CallEventsWidget;

    if-eqz v3, :cond_4d

    check-cast v2, Lone/me/calls/ui/ui/call/panels/CallEventsWidget;

    goto :goto_25

    :cond_4d
    const/4 v2, 0x0

    :goto_25
    if-eqz v2, :cond_52

    invoke-virtual {v2}, Lcom/bluelinelabs/conductor/Controller;->getRouter()Lcom/bluelinelabs/conductor/j;

    move-result-object v3

    invoke-virtual {v3, v2}, Lcom/bluelinelabs/conductor/j;->C(Lcom/bluelinelabs/conductor/Controller;)Z

    iget-object v3, v2, Lone/me/calls/ui/ui/call/panels/CallEventsWidget;->a:Lr4h;

    if-eqz v3, :cond_4e

    iget-object v4, v3, Lr4h;->b:Ljava/lang/Object;

    check-cast v4, Lone/me/calls/ui/ui/call/CallScreen;

    iget-object v3, v3, Lr4h;->c:Ljava/lang/Object;

    check-cast v3, Lone/me/calls/ui/ui/call/panels/CallEventsWidget;

    invoke-virtual {v4}, Lone/me/calls/ui/ui/call/CallScreen;->g2()Luz5;

    move-result-object v5

    iget-object v5, v5, Luz5;->a:Ljava/util/LinkedHashSet;

    invoke-interface {v5, v3}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    invoke-virtual {v4}, Lone/me/calls/ui/ui/call/CallScreen;->c2()Ljv4;

    move-result-object v3

    invoke-virtual {v3}, Ljv4;->a()V

    :cond_4e
    const/4 v14, 0x0

    iput-object v14, v2, Lone/me/calls/ui/ui/call/panels/CallEventsWidget;->a:Lr4h;

    goto :goto_27

    :cond_4f
    invoke-virtual {v1}, Lone/me/calls/ui/ui/call/CallScreen;->c2()Ljv4;

    move-result-object v2

    iget-object v2, v2, Ljv4;->a:Lcom/bluelinelabs/conductor/j;

    invoke-static {v2}, Lwy8;->P(Lcom/bluelinelabs/conductor/j;)Lcom/bluelinelabs/conductor/Controller;

    move-result-object v2

    if-eqz v2, :cond_51

    invoke-virtual {v1}, Lone/me/calls/ui/ui/call/CallScreen;->c2()Ljv4;

    move-result-object v2

    iget-object v2, v2, Ljv4;->a:Lcom/bluelinelabs/conductor/j;

    invoke-static {v2}, Lwy8;->P(Lcom/bluelinelabs/conductor/j;)Lcom/bluelinelabs/conductor/Controller;

    move-result-object v2

    instance-of v3, v2, Lone/me/calls/ui/ui/call/panels/CallEventsWidget;

    if-eqz v3, :cond_50

    check-cast v2, Lone/me/calls/ui/ui/call/panels/CallEventsWidget;

    goto :goto_26

    :cond_50
    const/4 v2, 0x0

    :goto_26
    if-eqz v2, :cond_52

    invoke-virtual {v1, v2}, Lone/me/calls/ui/ui/call/CallScreen;->W1(Lone/me/calls/ui/ui/call/panels/CallEventsWidget;)V

    goto :goto_27

    :cond_51
    sget-object v2, Lone/me/calls/ui/ui/call/CallScreen;->F1:[Ljqa;

    const/16 v3, 0xb

    aget-object v4, v2, v3

    invoke-interface {v6, v1, v4}, Lidh;->n(Ljava/lang/Object;Ljqa;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/widget/FrameLayout;

    const/4 v8, 0x0

    invoke-virtual {v4, v8}, Landroid/view/View;->setVisibility(I)V

    aget-object v2, v2, v3

    invoke-interface {v6, v1, v2}, Lidh;->n(Ljava/lang/Object;Ljqa;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/widget/FrameLayout;

    const/4 v3, 0x0

    invoke-virtual {v2, v3}, Landroid/view/View;->setTranslationY(F)V

    invoke-virtual {v1}, Lone/me/calls/ui/ui/call/CallScreen;->c2()Ljv4;

    move-result-object v2

    iget-object v3, v2, Ljv4;->a:Lcom/bluelinelabs/conductor/j;

    invoke-virtual {v2}, Ljv4;->b()Ljava/lang/String;

    move-result-object v2

    const-string v4, "call_events_widget_tag"

    invoke-static {v2, v4}, Luhd;->h(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_52

    invoke-virtual {v3, v8}, Lcom/bluelinelabs/conductor/j;->S(Z)V

    new-instance v2, Lone/me/calls/ui/ui/call/panels/CallEventsWidget;

    iget-object v5, v1, Lone/me/calls/ui/ui/call/CallScreen;->g:Lone/me/sdk/arch/store/ScopeId;

    invoke-direct {v2, v5}, Lone/me/calls/ui/ui/call/panels/CallEventsWidget;-><init>(Lone/me/sdk/arch/store/ScopeId;)V

    invoke-virtual {v1, v2}, Lone/me/calls/ui/ui/call/CallScreen;->W1(Lone/me/calls/ui/ui/call/panels/CallEventsWidget;)V

    const/4 v14, 0x0

    invoke-static {v2, v14, v14}, Lsz8;->s(Lcom/bluelinelabs/conductor/Controller;Lyy5;Lyy5;)Lm7i;

    move-result-object v2

    invoke-virtual {v2, v4}, Lm7i;->e(Ljava/lang/String;)V

    invoke-virtual {v3, v2}, Lcom/bluelinelabs/conductor/j;->T(Lm7i;)V

    :cond_52
    :goto_27
    invoke-virtual {v1, v0}, Lone/me/calls/ui/ui/call/CallScreen;->o2(Lyt2;)V

    iget-object v1, v1, Lone/me/calls/ui/ui/call/CallScreen;->Y:Lvsa;

    invoke-interface {v1}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lc5j;

    iget-object v0, v0, Lyt2;->b:Ljava/lang/String;

    iget-object v1, v1, Lc5j;->e:Lu3k;

    new-instance v2, Lhm2;

    invoke-direct {v2, v0}, Lhm2;-><init>(Ljava/lang/String;)V

    const/4 v14, 0x0

    invoke-virtual {v1, v14, v2}, Lu3k;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    goto :goto_28

    :cond_53
    invoke-static {}, Llwh;->n()V

    goto/16 :goto_21

    :cond_54
    :goto_28
    sget-object v6, Lw5m;->a:Lw5m;

    :goto_29
    return-object v6

    :pswitch_6
    iget-object v0, v1, Lgh2;->f:Ljava/lang/Object;

    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    check-cast v0, Lw5m;

    iget-object v0, v1, Lgh2;->g:Lone/me/calls/ui/ui/call/CallScreen;

    invoke-virtual {v0}, Lcom/bluelinelabs/conductor/Controller;->getView()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_5c

    iget-object v0, v1, Lgh2;->g:Lone/me/calls/ui/ui/call/CallScreen;

    sget-object v2, Lone/me/calls/ui/ui/call/CallScreen;->E1:Lnke;

    iget-object v2, v0, Lone/me/calls/ui/ui/call/CallScreen;->i1:Lidh;

    sget-object v3, Lone/me/calls/ui/ui/call/CallScreen;->F1:[Ljqa;

    const/16 v4, 0x9

    aget-object v3, v3, v4

    invoke-interface {v2, v0, v3}, Lidh;->n(Ljava/lang/Object;Ljqa;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lqu1;

    iget-object v2, v0, Lqu1;->p:Lck6;

    iget-object v0, v2, Lck6;->a:Ljava/lang/Object;

    check-cast v0, Lqu1;

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v0

    if-eqz v0, :cond_5c

    iget-object v0, v2, Lck6;->a:Ljava/lang/Object;

    check-cast v0, Lqu1;

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v0

    if-eqz v0, :cond_5c

    iget-object v0, v2, Lck6;->a:Ljava/lang/Object;

    check-cast v0, Lqu1;

    invoke-virtual {v0}, Landroid/view/View;->isLaidOut()Z

    move-result v0

    if-eqz v0, :cond_5c

    iget-object v0, v2, Lck6;->b:Ljava/lang/Object;

    check-cast v0, Landroid/animation/ValueAnimator;

    if-eqz v0, :cond_55

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->isRunning()Z

    move-result v0

    const/4 v13, 0x1

    if-eq v0, v13, :cond_5c

    :cond_55
    iget-object v0, v2, Lck6;->c:Ljava/lang/Object;

    check-cast v0, Landroid/graphics/drawable/ColorDrawable;

    if-nez v0, :cond_5c

    iget-object v0, v2, Lck6;->a:Ljava/lang/Object;

    check-cast v0, Lqu1;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    :goto_2a
    instance-of v3, v0, Landroid/content/ContextWrapper;

    if-eqz v3, :cond_57

    instance-of v3, v0, Landroid/app/Activity;

    if-eqz v3, :cond_56

    check-cast v0, Landroid/app/Activity;

    goto :goto_2b

    :cond_56
    check-cast v0, Landroid/content/ContextWrapper;

    invoke-virtual {v0}, Landroid/content/ContextWrapper;->getBaseContext()Landroid/content/Context;

    move-result-object v0

    goto :goto_2a

    :cond_57
    const/4 v0, 0x0

    :goto_2b
    if-eqz v0, :cond_5b

    invoke-virtual {v0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    if-eqz v0, :cond_5b

    iget-object v3, v2, Lck6;->a:Ljava/lang/Object;

    check-cast v3, Lqu1;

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

    iget-object v4, v2, Lck6;->a:Ljava/lang/Object;

    check-cast v4, Lqu1;

    iget-object v5, v2, Lck6;->e:Ljava/lang/Object;

    check-cast v5, [I

    invoke-virtual {v4, v5}, Landroid/view/View;->getLocationInWindow([I)V

    new-instance v4, Landroid/graphics/Rect;

    iget-object v5, v2, Lck6;->e:Ljava/lang/Object;

    check-cast v5, [I

    const/16 v21, 0x0

    aget v6, v5, v21

    const/4 v13, 0x1

    aget v5, v5, v13

    iget-object v7, v2, Lck6;->a:Ljava/lang/Object;

    check-cast v7, Lqu1;

    invoke-virtual {v7}, Landroid/view/View;->getWidth()I

    move-result v7

    add-int/2addr v7, v6

    iget-object v8, v2, Lck6;->e:Ljava/lang/Object;

    check-cast v8, [I

    aget v8, v8, v13

    iget-object v9, v2, Lck6;->a:Ljava/lang/Object;

    check-cast v9, Lqu1;

    invoke-virtual {v9}, Landroid/view/View;->getHeight()I

    move-result v9

    add-int/2addr v9, v8

    invoke-direct {v4, v6, v5, v7, v9}, Landroid/graphics/Rect;-><init>(IIII)V

    new-instance v5, Ljava/util/concurrent/CountDownLatch;

    invoke-direct {v5, v13}, Ljava/util/concurrent/CountDownLatch;-><init>(I)V

    new-instance v6, Lsmh;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    new-instance v7, Landroid/os/HandlerThread;

    const-string v8, "SessionSwitchSnapshot"

    invoke-direct {v7, v8}, Landroid/os/HandlerThread;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7}, Ljava/lang/Thread;->start()V

    :try_start_0
    new-instance v8, Lx4j;

    invoke-direct {v8, v6, v5}, Lx4j;-><init>(Lsmh;Ljava/util/concurrent/CountDownLatch;)V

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

    iget-boolean v4, v6, Lsmh;->a:Z

    if-eqz v4, :cond_58

    const/4 v4, 0x1

    goto :goto_2c

    :cond_58
    const/4 v4, 0x0

    :goto_2c
    if-nez v4, :cond_59

    const-string v5, "SessionSwitchAnimator"

    sget-object v8, Lr1i;->e:Lqee;

    if-eqz v8, :cond_59

    sget-object v9, Lk8b;->d:Lk8b;

    invoke-virtual {v8, v9}, Lqee;->c(Lk8b;)Z

    move-result v10

    if-eqz v10, :cond_59

    iget-boolean v6, v6, Lsmh;->a:Z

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

    invoke-virtual {v8, v9, v5, v0, v14}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_59
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_2d

    :catchall_0
    move-exception v0

    :try_start_1
    new-instance v4, Lkyh;

    invoke-direct {v4, v0}, Lkyh;-><init>(Ljava/lang/Throwable;)V

    move-object v0, v4

    :goto_2d
    sget-object v4, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    instance-of v5, v0, Lkyh;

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

    goto :goto_2e

    :catchall_1
    move-exception v0

    invoke-virtual {v7}, Landroid/os/HandlerThread;->quitSafely()Z

    throw v0

    :cond_5b
    const/4 v3, 0x0

    :goto_2e
    if-eqz v3, :cond_5c

    new-instance v0, Ly4j;

    invoke-direct {v0, v3}, Ly4j;-><init>(Landroid/graphics/Bitmap;)V

    iget-object v3, v2, Lck6;->a:Ljava/lang/Object;

    check-cast v3, Lqu1;

    invoke-virtual {v3}, Landroid/view/View;->getWidth()I

    move-result v3

    iget-object v4, v2, Lck6;->a:Ljava/lang/Object;

    check-cast v4, Lqu1;

    invoke-virtual {v4}, Landroid/view/View;->getHeight()I

    move-result v4

    const/4 v8, 0x0

    invoke-virtual {v0, v8, v8, v3, v4}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    iget-object v3, v2, Lck6;->a:Ljava/lang/Object;

    check-cast v3, Lqu1;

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

    new-instance v4, Ldyf;

    const/4 v5, 0x7

    invoke-direct {v4, v0, v5}, Ldyf;-><init>(Ljava/lang/Object;B)V

    invoke-virtual {v3, v4}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    new-instance v4, Lk7;

    const/4 v5, 0x6

    invoke-direct {v4, v2, v0, v5}, Lk7;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-virtual {v3, v4}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    invoke-virtual {v3}, Landroid/animation/ValueAnimator;->start()V

    iput-object v3, v2, Lck6;->b:Ljava/lang/Object;

    :cond_5c
    iget-object v0, v1, Lgh2;->g:Lone/me/calls/ui/ui/call/CallScreen;

    sget-object v2, Lone/me/calls/ui/ui/call/CallScreen;->E1:Lnke;

    move-object v2, v0

    :goto_2f
    invoke-virtual {v2}, Lcom/bluelinelabs/conductor/Controller;->getParentController()Lcom/bluelinelabs/conductor/Controller;

    move-result-object v3

    if-eqz v3, :cond_5d

    invoke-virtual {v2}, Lcom/bluelinelabs/conductor/Controller;->getParentController()Lcom/bluelinelabs/conductor/Controller;

    move-result-object v2

    goto :goto_2f

    :cond_5d
    instance-of v3, v2, Lone/me/android/root/RootController;

    if-eqz v3, :cond_5e

    check-cast v2, Lone/me/android/root/RootController;

    goto :goto_30

    :cond_5e
    const/4 v2, 0x0

    :goto_30
    if-eqz v2, :cond_5f

    invoke-virtual {v2}, Lone/me/android/root/RootController;->D1()Lcom/bluelinelabs/conductor/j;

    move-result-object v2

    goto :goto_31

    :cond_5f
    const/4 v2, 0x0

    :goto_31
    if-eqz v2, :cond_60

    invoke-virtual {v2}, Lcom/bluelinelabs/conductor/j;->e()Ljava/util/ArrayList;

    move-result-object v2

    goto :goto_32

    :cond_60
    const/4 v2, 0x0

    :goto_32
    if-nez v2, :cond_61

    sget-object v2, Lhn7;->a:Lhn7;

    :cond_61
    invoke-static {v2}, Lone/me/calls/ui/ui/call/CallScreen;->V1(Ljava/util/List;)V

    invoke-virtual {v0}, Lone/me/calls/ui/ui/call/CallScreen;->b2()Lcom/bluelinelabs/conductor/j;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bluelinelabs/conductor/j;->e()Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {v0}, Lone/me/calls/ui/ui/call/CallScreen;->V1(Ljava/util/List;)V

    iget-object v0, v1, Lgh2;->g:Lone/me/calls/ui/ui/call/CallScreen;

    iget-object v2, v0, Lone/me/calls/ui/ui/call/CallScreen;->f:Lone/me/sdk/bottomsheet/ConfirmationBottomSheet;

    if-eqz v2, :cond_62

    sget-object v3, Lone/me/sdk/bottomsheet/BaseBottomSheetWidget;->j:Lvpp;

    const/4 v13, 0x1

    invoke-virtual {v2, v13}, Lone/me/sdk/bottomsheet/BaseBottomSheetWidget;->K1(Z)V

    :cond_62
    const/4 v14, 0x0

    iput-object v14, v0, Lone/me/calls/ui/ui/call/CallScreen;->f:Lone/me/sdk/bottomsheet/ConfirmationBottomSheet;

    iget-object v0, v1, Lgh2;->g:Lone/me/calls/ui/ui/call/CallScreen;

    iget-object v1, v0, Lone/me/calls/ui/ui/call/CallScreen;->B1:Lrx5;

    if-eqz v1, :cond_63

    invoke-interface {v1}, Lrx5;->dismiss()V

    :cond_63
    iput-object v14, v0, Lone/me/calls/ui/ui/call/CallScreen;->B1:Lrx5;

    sget-object v0, Lw5m;->a:Lw5m;

    return-object v0

    :pswitch_7
    iget-object v0, v1, Lgh2;->f:Ljava/lang/Object;

    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    iget-object v1, v1, Lgh2;->g:Lone/me/calls/ui/ui/call/CallScreen;

    const/16 v23, 0x1

    xor-int/lit8 v0, v0, 0x1

    sget-object v2, Lone/me/calls/ui/ui/call/CallScreen;->E1:Lnke;

    const/4 v8, 0x0

    invoke-virtual {v1, v8, v0}, Lone/me/calls/ui/ui/call/CallScreen;->S1(ZZ)V

    sget-object v0, Lw5m;->a:Lw5m;

    return-object v0

    :pswitch_8
    iget-object v0, v1, Lgh2;->f:Ljava/lang/Object;

    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    iget-object v1, v1, Lgh2;->g:Lone/me/calls/ui/ui/call/CallScreen;

    invoke-virtual {v1}, Lcom/bluelinelabs/conductor/Controller;->getView()Landroid/view/View;

    move-result-object v2

    if-eqz v2, :cond_68

    sget-object v2, Lone/me/calls/ui/ui/call/CallScreen;->E1:Lnke;

    invoke-virtual {v1}, Lcom/bluelinelabs/conductor/Controller;->isBeingDestroyed()Z

    move-result v2

    if-nez v2, :cond_68

    if-nez v0, :cond_65

    invoke-virtual {v1}, Lone/me/calls/ui/ui/call/CallScreen;->e2()Ljv4;

    move-result-object v0

    iget-object v0, v0, Ljv4;->a:Lcom/bluelinelabs/conductor/j;

    invoke-static {v0}, Lwy8;->P(Lcom/bluelinelabs/conductor/j;)Lcom/bluelinelabs/conductor/Controller;

    move-result-object v0

    instance-of v1, v0, Lone/me/calls/ui/ui/waitingroom/event/CallWaitingRoomEventsWidget;

    if-eqz v1, :cond_64

    move-object v6, v0

    check-cast v6, Lone/me/calls/ui/ui/waitingroom/event/CallWaitingRoomEventsWidget;

    goto :goto_33

    :cond_64
    const/4 v6, 0x0

    :goto_33
    if-eqz v6, :cond_68

    invoke-static {v6}, Lone/me/calls/ui/ui/waitingroom/event/CallWaitingRoomEventsWidget;->G1(Lone/me/calls/ui/ui/waitingroom/event/CallWaitingRoomEventsWidget;)V

    goto :goto_35

    :cond_65
    invoke-virtual {v1}, Lone/me/calls/ui/ui/call/CallScreen;->e2()Ljv4;

    move-result-object v0

    iget-object v0, v0, Ljv4;->a:Lcom/bluelinelabs/conductor/j;

    invoke-static {v0}, Lwy8;->P(Lcom/bluelinelabs/conductor/j;)Lcom/bluelinelabs/conductor/Controller;

    move-result-object v0

    if-eqz v0, :cond_67

    invoke-virtual {v1}, Lone/me/calls/ui/ui/call/CallScreen;->e2()Ljv4;

    move-result-object v0

    iget-object v0, v0, Ljv4;->a:Lcom/bluelinelabs/conductor/j;

    invoke-static {v0}, Lwy8;->P(Lcom/bluelinelabs/conductor/j;)Lcom/bluelinelabs/conductor/Controller;

    move-result-object v0

    instance-of v2, v0, Lone/me/calls/ui/ui/waitingroom/event/CallWaitingRoomEventsWidget;

    if-eqz v2, :cond_66

    move-object v6, v0

    check-cast v6, Lone/me/calls/ui/ui/waitingroom/event/CallWaitingRoomEventsWidget;

    goto :goto_34

    :cond_66
    const/4 v6, 0x0

    :goto_34
    if-eqz v6, :cond_68

    invoke-virtual {v1, v6}, Lone/me/calls/ui/ui/call/CallScreen;->X1(Lone/me/calls/ui/ui/waitingroom/event/CallWaitingRoomEventsWidget;)V

    goto :goto_35

    :cond_67
    invoke-virtual {v1}, Lone/me/calls/ui/ui/call/CallScreen;->e2()Ljv4;

    move-result-object v0

    iget-object v2, v0, Ljv4;->a:Lcom/bluelinelabs/conductor/j;

    invoke-virtual {v0}, Ljv4;->b()Ljava/lang/String;

    move-result-object v0

    const-string v3, "call_waiting_room_widget_tag"

    invoke-static {v0, v3}, Luhd;->h(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_68

    const/4 v8, 0x0

    invoke-virtual {v2, v8}, Lcom/bluelinelabs/conductor/j;->S(Z)V

    new-instance v0, Lone/me/calls/ui/ui/waitingroom/event/CallWaitingRoomEventsWidget;

    iget-object v4, v1, Lone/me/calls/ui/ui/call/CallScreen;->g:Lone/me/sdk/arch/store/ScopeId;

    invoke-direct {v0, v4}, Lone/me/calls/ui/ui/waitingroom/event/CallWaitingRoomEventsWidget;-><init>(Lone/me/sdk/arch/store/ScopeId;)V

    invoke-virtual {v1, v0}, Lone/me/calls/ui/ui/call/CallScreen;->X1(Lone/me/calls/ui/ui/waitingroom/event/CallWaitingRoomEventsWidget;)V

    const/4 v14, 0x0

    invoke-static {v0, v14, v14}, Lsz8;->s(Lcom/bluelinelabs/conductor/Controller;Lyy5;Lyy5;)Lm7i;

    move-result-object v0

    invoke-virtual {v0, v3}, Lm7i;->e(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Lcom/bluelinelabs/conductor/j;->T(Lm7i;)V

    :cond_68
    :goto_35
    sget-object v0, Lw5m;->a:Lw5m;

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
