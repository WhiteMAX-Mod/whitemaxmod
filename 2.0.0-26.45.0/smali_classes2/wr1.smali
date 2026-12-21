.class public final synthetic Lwr1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lx6i;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lyr1;


# direct methods
.method public synthetic constructor <init>(Lyr1;B)V
    .locals 0

    iput-byte p2, p0, Lwr1;->a:B

    iput-object p1, p0, Lwr1;->b:Lyr1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 23

    move-object/from16 v0, p0

    iget-byte v1, v0, Lwr1;->a:B

    const/4 v2, 0x0

    sget-object v3, Lzkb;->a:Lzkb;

    sget-object v4, Lzkb;->c:Lzkb;

    sget-object v5, Lzkb;->d:Lzkb;

    sget-object v6, Lzkb;->e:Lzkb;

    const/4 v7, 0x4

    const/4 v8, 0x2

    sget-object v9, Lzkb;->b:Lzkb;

    const/4 v10, 0x3

    const/4 v11, 0x1

    iget-object v0, v0, Lwr1;->b:Lyr1;

    packed-switch v1, :pswitch_data_0

    iget-object v0, v0, Lyr1;->E:Ltw6;

    if-eqz v0, :cond_2

    iget-object v0, v0, Ltw6;->a:Ljava/lang/Object;

    check-cast v0, Lone/me/calls/ui/ui/call/panels/CallBottomPanelWidget;

    sget-object v1, Lone/me/calls/ui/ui/call/panels/CallBottomPanelWidget;->o:[Ljqa;

    invoke-virtual {v0}, Lone/me/calls/ui/ui/call/panels/CallBottomPanelWidget;->B1()Lys1;

    move-result-object v0

    iget-object v1, v0, Lys1;->d:Lel2;

    invoke-virtual {v0}, Lys1;->e1()Lxr2;

    move-result-object v0

    check-cast v0, Las2;

    iget-object v0, v0, Las2;->d:Lpdh;

    iget-object v0, v0, Lpdh;->a:Llfd;

    invoke-interface {v0}, Lo3k;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lbu2;

    iget v0, v0, Lbu2;->f:I

    invoke-static {v0}, Lo36;->E(I)I

    move-result v0

    if-eqz v0, :cond_1

    if-ne v0, v11, :cond_0

    iget-object v0, v1, Lel2;->L:Lwt7;

    sget-object v1, Lei2;->I:Lei2;

    invoke-virtual {v0, v1}, Lwt7;->e(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    invoke-static {}, Llwh;->n()V

    goto :goto_0

    :cond_1
    iget-object v0, v1, Lel2;->L:Lwt7;

    sget-object v1, Lyh2;->I:Lyh2;

    invoke-virtual {v0, v1}, Lwt7;->e(Ljava/lang/Object;)V

    :cond_2
    :goto_0
    return-void

    :pswitch_0
    iget-object v0, v0, Lyr1;->E:Ltw6;

    if-eqz v0, :cond_4

    iget-object v0, v0, Ltw6;->a:Ljava/lang/Object;

    check-cast v0, Lone/me/calls/ui/ui/call/panels/CallBottomPanelWidget;

    sget-object v1, Lone/me/calls/ui/ui/call/panels/CallBottomPanelWidget;->o:[Ljqa;

    invoke-virtual {v0}, Lone/me/calls/ui/ui/call/panels/CallBottomPanelWidget;->B1()Lys1;

    move-result-object v0

    invoke-virtual {v0}, Lys1;->f1()Lfy2;

    move-result-object v0

    iget-object v1, v0, Lfy2;->n:Lu3k;

    invoke-virtual {v1}, Lu3k;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lfm2;

    invoke-interface {v1}, Lfm2;->D()Lo3k;

    move-result-object v2

    invoke-interface {v2}, Lo3k;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    iget-object v0, v0, Lfy2;->a:Lnl6;

    if-eqz v2, :cond_3

    invoke-interface {v1}, Lfm2;->u()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lnl6;->s(Ljava/lang/String;)V

    goto :goto_1

    :cond_3
    invoke-interface {v1}, Lfm2;->u()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v11, v1}, Lnl6;->l(ILjava/lang/String;)V

    :cond_4
    :goto_1
    return-void

    :pswitch_1
    iget-object v1, v0, Lyr1;->G:Lzkb;

    if-eqz v1, :cond_c

    iget-object v0, v0, Lyr1;->E:Ltw6;

    if-eqz v0, :cond_c

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eqz v1, :cond_8

    if-eq v1, v11, :cond_9

    if-eq v1, v8, :cond_7

    if-eq v1, v10, :cond_6

    if-ne v1, v7, :cond_5

    move-object v3, v6

    goto :goto_2

    :cond_5
    invoke-static {}, Llwh;->n()V

    goto :goto_4

    :cond_6
    move-object v3, v5

    goto :goto_2

    :cond_7
    move-object v3, v4

    goto :goto_2

    :cond_8
    move-object v3, v9

    :cond_9
    :goto_2
    iget-object v0, v0, Ltw6;->a:Ljava/lang/Object;

    check-cast v0, Lone/me/calls/ui/ui/call/panels/CallBottomPanelWidget;

    sget-object v1, Lone/me/calls/ui/ui/call/panels/CallBottomPanelWidget;->o:[Ljqa;

    invoke-virtual {v0}, Lone/me/calls/ui/ui/call/panels/CallBottomPanelWidget;->B1()Lys1;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-ne v3, v9, :cond_a

    move v2, v11

    :cond_a
    iget-object v1, v0, Lys1;->h:Lvsa;

    invoke-interface {v1}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v3, v1

    check-cast v3, Ln03;

    iget-object v1, v0, Lys1;->d:Lel2;

    invoke-virtual {v1}, Lel2;->m1()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz v2, :cond_b

    const-wide/16 v6, 0x1

    goto :goto_3

    :cond_b
    const-wide/16 v6, 0x0

    :goto_3
    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v8

    const/4 v12, 0x0

    const/16 v13, 0x3ec

    const-string v4, "HAND_RAISED"

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    invoke-static/range {v3 .. v13}, Ln03;->l(Ln03;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/Boolean;I)V

    invoke-virtual {v0}, Lys1;->f1()Lfy2;

    move-result-object v0

    invoke-virtual {v0}, Lfy2;->c()Lgo1;

    move-result-object v0

    invoke-interface {v0, v2}, Lgo1;->j0(Z)V

    :cond_c
    :goto_4
    return-void

    :pswitch_2
    iget-object v1, v0, Lyr1;->H:Lzkb;

    if-eqz v1, :cond_12

    iget-object v0, v0, Lyr1;->E:Ltw6;

    if-eqz v0, :cond_12

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eqz v1, :cond_10

    if-eq v1, v11, :cond_11

    if-eq v1, v8, :cond_f

    if-eq v1, v10, :cond_e

    if-ne v1, v7, :cond_d

    move-object v3, v6

    goto :goto_5

    :cond_d
    invoke-static {}, Llwh;->n()V

    goto :goto_6

    :cond_e
    move-object v3, v5

    goto :goto_5

    :cond_f
    move-object v3, v4

    goto :goto_5

    :cond_10
    move-object v3, v9

    :cond_11
    :goto_5
    iget-object v0, v0, Ltw6;->a:Ljava/lang/Object;

    check-cast v0, Lone/me/calls/ui/ui/call/panels/CallBottomPanelWidget;

    sget-object v1, Lone/me/calls/ui/ui/call/panels/CallBottomPanelWidget;->o:[Ljqa;

    invoke-virtual {v0}, Lone/me/calls/ui/ui/call/panels/CallBottomPanelWidget;->B1()Lys1;

    move-result-object v0

    invoke-virtual {v0, v3}, Lys1;->h1(Lzkb;)V

    :cond_12
    :goto_6
    return-void

    :pswitch_3
    iget-object v1, v0, Lyr1;->F:Lzkb;

    if-eqz v1, :cond_18

    iget-object v0, v0, Lyr1;->E:Ltw6;

    if-eqz v0, :cond_18

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eqz v1, :cond_16

    if-eq v1, v11, :cond_17

    if-eq v1, v8, :cond_15

    if-eq v1, v10, :cond_14

    if-ne v1, v7, :cond_13

    move-object v3, v6

    goto :goto_7

    :cond_13
    invoke-static {}, Llwh;->n()V

    goto :goto_8

    :cond_14
    move-object v3, v5

    goto :goto_7

    :cond_15
    move-object v3, v4

    goto :goto_7

    :cond_16
    move-object v3, v9

    :cond_17
    :goto_7
    iget-object v0, v0, Ltw6;->a:Ljava/lang/Object;

    check-cast v0, Lone/me/calls/ui/ui/call/panels/CallBottomPanelWidget;

    sget-object v1, Lone/me/calls/ui/ui/call/panels/CallBottomPanelWidget;->o:[Ljqa;

    invoke-virtual {v0}, Lone/me/calls/ui/ui/call/panels/CallBottomPanelWidget;->B1()Lys1;

    move-result-object v0

    invoke-virtual {v0, v3}, Lys1;->g1(Lzkb;)V

    :cond_18
    :goto_8
    return-void

    :pswitch_4
    iget-object v1, v0, Lyr1;->K:Luw1;

    if-eqz v1, :cond_29

    iget-object v1, v0, Lyr1;->E:Ltw6;

    if-eqz v1, :cond_29

    iget-object v0, v0, Lyr1;->q:Lvsa;

    invoke-interface {v0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    iget-object v1, v1, Ltw6;->a:Ljava/lang/Object;

    check-cast v1, Lone/me/calls/ui/ui/call/panels/CallBottomPanelWidget;

    sget-object v3, Lone/me/calls/ui/ui/call/panels/CallBottomPanelWidget;->o:[Ljqa;

    iget-object v3, v1, Lone/me/calls/ui/ui/call/panels/CallBottomPanelWidget;->d:Lvsa;

    invoke-interface {v3}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lxr2;

    check-cast v3, Las2;

    invoke-virtual {v3}, Las2;->c()Lfm2;

    move-result-object v4

    invoke-interface {v4}, Lfm2;->H()Lo3k;

    move-result-object v4

    invoke-interface {v4}, Lo3k;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Le96;

    invoke-virtual {v3}, Las2;->c()Lfm2;

    move-result-object v5

    invoke-interface {v5}, Lfm2;->p()Lw3b;

    move-result-object v5

    invoke-static {v5}, Llcp;->b(Lw3b;)Lgm2;

    move-result-object v5

    if-eqz v5, :cond_19

    invoke-virtual {v5}, Lgm2;->a()Lvsa;

    move-result-object v5

    check-cast v5, Lr7l;

    invoke-virtual {v5}, Lr7l;->getValue()Ljava/lang/Object;

    move-result-object v5

    move-object v12, v5

    check-cast v12, Ln03;

    if-eqz v12, :cond_19

    invoke-virtual {v3}, Las2;->c()Lfm2;

    move-result-object v3

    invoke-interface {v3}, Lfm2;->u()Ljava/lang/String;

    move-result-object v14

    iget-boolean v3, v4, Le96;->i:Z

    const/16 v21, 0x0

    const/16 v22, 0x2fc

    const-string v13, "AUDIO_OUTPUT_CLICKED"

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    move/from16 v20, v3

    invoke-static/range {v12 .. v22}, Ln03;->l(Ln03;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/Boolean;I)V

    :cond_19
    invoke-virtual {v1}, Lone/me/calls/ui/ui/call/panels/CallBottomPanelWidget;->B1()Lys1;

    move-result-object v3

    invoke-virtual {v3}, Lys1;->f1()Lfy2;

    move-result-object v3

    iget-object v4, v3, Lfy2;->e:Lzq1;

    iget-object v5, v4, Lzq1;->h:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v5}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lwl0;

    if-eqz v5, :cond_1a

    invoke-interface {v5}, Lwl0;->b()Ljava/util/Set;

    move-result-object v5

    if-nez v5, :cond_1b

    :cond_1a
    sget-object v5, Ltn7;->a:Ltn7;

    :cond_1b
    invoke-interface {v5}, Ljava/util/Collection;->isEmpty()Z

    move-result v6

    const/4 v7, 0x0

    if-eqz v6, :cond_1c

    move v8, v2

    goto :goto_9

    :cond_1c
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    move v8, v2

    :cond_1d
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_1e

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lci0;

    iget-object v9, v9, Lci0;->a:Lbi0;

    sget-object v12, Lbi0;->c:Lbi0;

    if-ne v9, v12, :cond_1d

    add-int/lit8 v8, v8, 0x1

    if-gez v8, :cond_1d

    invoke-static {}, Lz25;->i0()V

    throw v7

    :cond_1e
    :goto_9
    if-le v8, v11, :cond_1f

    move v6, v11

    goto :goto_a

    :cond_1f
    move v6, v2

    :goto_a
    invoke-interface {v5}, Ljava/util/Set;->isEmpty()Z

    move-result v8

    if-eqz v8, :cond_20

    invoke-virtual {v4}, Lzq1;->c()Lfxf;

    move-result-object v0

    if-eqz v0, :cond_29

    iget-object v0, v0, Lfxf;->d8:Lbxf;

    sget-object v1, Lfxf;->Ja:[Ljqa;

    const/16 v2, 0x1d5

    aget-object v1, v1, v2

    invoke-virtual {v0, v1}, Lbxf;->a(Ljqa;)Lnxf;

    move-result-object v0

    invoke-virtual {v0}, Lnxf;->j()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-ne v0, v11, :cond_29

    iget-object v0, v4, Lzq1;->h:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lwl0;

    if-eqz v0, :cond_29

    invoke-interface {v0}, Lwl0;->c()V

    goto/16 :goto_f

    :cond_20
    invoke-interface {v5}, Ljava/util/Set;->size()I

    move-result v8

    if-ge v8, v10, :cond_24

    if-nez v6, :cond_24

    invoke-virtual {v4}, Lzq1;->d()Lci0;

    move-result-object v0

    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_21
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_22

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v4, v2

    check-cast v4, Lci0;

    invoke-static {v4, v0}, Luhd;->h(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_21

    move-object v7, v2

    :cond_22
    check-cast v7, Lci0;

    if-eqz v7, :cond_23

    move-object v0, v7

    :cond_23
    invoke-virtual {v3, v0}, Lfy2;->o(Lci0;)V

    goto/16 :goto_f

    :cond_24
    invoke-static {v1, v11}, Lmnp;->b(Lone/me/sdk/arch/Widget;I)Lqx5;

    move-result-object v3

    invoke-interface {v3}, Lqx5;->m()Lqx5;

    move-result-object v3

    invoke-interface {v3, v0}, Lqx5;->K(Landroid/view/View;)Lqx5;

    move-result-object v0

    invoke-interface {v0}, Lqx5;->j()Lqx5;

    move-result-object v0

    invoke-virtual {v1}, Lone/me/calls/ui/ui/call/panels/CallBottomPanelWidget;->B1()Lys1;

    move-result-object v3

    invoke-virtual {v3}, Lys1;->f1()Lfy2;

    move-result-object v4

    iget-object v4, v4, Lfy2;->F:Lr7l;

    invoke-virtual {v4}, Lr7l;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lo3k;

    invoke-interface {v4}, Lo3k;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lci0;

    invoke-virtual {v3}, Lys1;->d1()Ljava/util/ArrayList;

    move-result-object v5

    new-instance v6, Ljava/util/ArrayList;

    const/16 v7, 0xa

    invoke-static {v5, v7}, La35;->p0(Ljava/lang/Iterable;I)I

    move-result v7

    invoke-direct {v6, v7}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v5}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_b
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_28

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Luw1;

    invoke-interface {v7}, Luw1;->h()Lci0;

    move-result-object v8

    invoke-static {v8, v4}, Luhd;->h(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    new-instance v12, Lsx5;

    invoke-interface {v7}, Luw1;->getId()I

    move-result v13

    invoke-interface {v7}, Luw1;->getTitle()Lone/me/sdk/textsource/TextSource;

    move-result-object v14

    if-eqz v8, :cond_25

    const v9, 0x7f040703

    goto :goto_c

    :cond_25
    const v9, 0x7f040707

    :goto_c
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v15

    invoke-interface {v7}, Luw1;->getIcon()I

    move-result v7

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v16

    if-eqz v8, :cond_26

    const v7, 0x7f04038d

    goto :goto_d

    :cond_26
    const v7, 0x7f040391

    :goto_d
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v17

    if-eqz v8, :cond_27

    iget-object v7, v3, Lys1;->j:Lvsa;

    invoke-interface {v7}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lfxf;

    invoke-virtual {v7}, Lfxf;->p()Lnxf;

    move-result-object v7

    invoke-virtual {v7}, Lnxf;->j()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Boolean;

    invoke-virtual {v7}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v7

    if-eqz v7, :cond_27

    move/from16 v18, v11

    goto :goto_e

    :cond_27
    move/from16 v18, v2

    :goto_e
    invoke-direct/range {v12 .. v18}, Lsx5;-><init>(ILone/me/sdk/textsource/TextSource;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Z)V

    invoke-virtual {v6, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_b

    :cond_28
    invoke-interface {v0, v6}, Lqx5;->v(Ljava/util/Collection;)Lqx5;

    move-result-object v0

    invoke-interface {v0}, Lqx5;->build()Lrx5;

    move-result-object v0

    iput-object v0, v1, Lone/me/calls/ui/ui/call/panels/CallBottomPanelWidget;->j:Lrx5;

    invoke-interface {v0, v1}, Lrx5;->I(Lone/me/sdk/arch/Widget;)V

    :cond_29
    :goto_f
    return-void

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
