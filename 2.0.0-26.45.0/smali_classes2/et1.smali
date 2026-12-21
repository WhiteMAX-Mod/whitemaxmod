.class public final synthetic Let1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Le09;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lft1;


# direct methods
.method public synthetic constructor <init>(Lft1;B)V
    .locals 0

    iput-byte p2, p0, Let1;->a:B

    iput-object p1, p0, Let1;->b:Lft1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final d()Ljava/lang/Object;
    .locals 20

    move-object/from16 v0, p0

    iget-byte v1, v0, Let1;->a:B

    const-string v2, "OPPONENT_NO_NETWORK"

    const-string v3, "UNSTABLE_CONNECTION"

    const/4 v4, 0x2

    const/4 v5, 0x1

    const/4 v6, 0x0

    iget-object v0, v0, Let1;->b:Lft1;

    packed-switch v1, :pswitch_data_0

    iget-object v0, v0, Lft1;->q:Lbh2;

    if-eqz v0, :cond_a

    iget-object v0, v0, Lbh2;->a:Lone/me/calls/ui/ui/call/CallScreen;

    sget-object v1, Lone/me/calls/ui/ui/call/CallScreen;->E1:Lnke;

    invoke-virtual {v0}, Lone/me/calls/ui/ui/call/CallScreen;->l2()Lel2;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0}, Lel2;->j1()Ln03;

    move-result-object v2

    sget-object v3, Lg03;->a:Lg03;

    invoke-virtual {v2, v1, v3, v6}, Ln03;->a(Ljava/lang/String;Lg03;Ljava/lang/String;)V

    invoke-virtual {v0}, Lel2;->j1()Ln03;

    move-result-object v2

    sget-object v3, Li03;->g:Li03;

    const/4 v7, 0x0

    invoke-virtual {v2, v1, v3, v7, v7}, Ln03;->u(Ljava/lang/String;Lj03;ZZ)V

    invoke-virtual {v0}, Lel2;->k1()Ld62;

    move-result-object v2

    iget-object v2, v2, Ld62;->c:Lyq2;

    instance-of v3, v2, Lxq2;

    if-eqz v3, :cond_0

    move-object v3, v2

    check-cast v3, Lxq2;

    goto :goto_0

    :cond_0
    move-object v3, v6

    :goto_0
    if-eqz v3, :cond_1

    sget-object v2, Ll16;->b:Lr7l;

    iget-wide v7, v3, Lxq2;->a:J

    iget-boolean v2, v3, Lxq2;->c:Z

    new-instance v3, Lxq2;

    invoke-direct {v3, v7, v8, v1, v2}, Lxq2;-><init>(JLjava/lang/String;Z)V

    move-object v2, v3

    :cond_1
    if-nez v2, :cond_2

    const-class v2, Lel2;

    invoke-virtual {v2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v2

    const-string v3, "Early return in callBack cuz of target is null"

    invoke-static {v2, v3}, Lr1i;->h0(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0}, Lel2;->j1()Ln03;

    move-result-object v0

    invoke-virtual {v0, v1}, Ln03;->x(Ljava/lang/String;)V

    goto/16 :goto_2

    :cond_2
    iget-object v0, v0, Lel2;->K:Lvsa;

    invoke-interface {v0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lvfh;

    iget-object v3, v0, Lvfh;->b:Lxr2;

    instance-of v7, v2, Lxq2;

    if-eqz v7, :cond_3

    new-instance v7, Lwzj;

    move-object v8, v2

    check-cast v8, Lxq2;

    invoke-direct {v7, v8}, Lwzj;-><init>(Lxq2;)V

    goto :goto_1

    :cond_3
    instance-of v7, v2, Lvq2;

    if-eqz v7, :cond_4

    new-instance v7, Luzj;

    move-object v8, v2

    check-cast v8, Lvq2;

    invoke-direct {v7, v8}, Luzj;-><init>(Lvq2;)V

    goto :goto_1

    :cond_4
    instance-of v7, v2, Lwq2;

    if-eqz v7, :cond_9

    new-instance v8, Lvzj;

    move-object v7, v2

    check-cast v7, Lwq2;

    iget-object v9, v7, Lwq2;->a:Ljava/lang/String;

    iget-boolean v11, v7, Lwq2;->b:Z

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v10, 0x0

    invoke-direct/range {v8 .. v13}, Lvzj;-><init>(Ljava/lang/String;ZZZLjava/lang/String;)V

    move-object v7, v8

    :goto_1
    invoke-static {v3, v7}, Lwwo;->a(Lxr2;Lyzj;)I

    move-result v3

    invoke-static {v3}, Lo36;->E(I)I

    move-result v3

    if-eqz v3, :cond_8

    if-eq v3, v5, :cond_7

    if-eq v3, v4, :cond_6

    const/4 v4, 0x3

    if-ne v3, v4, :cond_5

    new-instance v3, Lhm2;

    invoke-direct {v3, v1}, Lhm2;-><init>(Ljava/lang/String;)V

    new-instance v4, Llye;

    invoke-direct {v4, v2, v3}, Llye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v4, v0, Lvfh;->g:Llye;

    iget-object v3, v0, Lvfh;->d:Ln03;

    invoke-virtual {v3, v1}, Ln03;->j(Ljava/lang/String;)V

    iget-object v1, v0, Lvfh;->e:Lfn1;

    invoke-virtual {v2}, Lyq2;->a()Z

    move-result v2

    iget-object v0, v0, Lvfh;->c:Lnl6;

    invoke-virtual {v0}, Lnl6;->h()Z

    move-result v0

    iget-object v1, v1, Lfn1;->b:Ljava/lang/Object;

    check-cast v1, Lel2;

    iget-object v1, v1, Lel2;->L:Lwt7;

    new-instance v3, Lci2;

    invoke-direct {v3, v2, v0}, Lci2;-><init>(ZZ)V

    invoke-virtual {v1, v3}, Lwt7;->e(Ljava/lang/Object;)V

    goto :goto_2

    :cond_5
    invoke-static {}, Llwh;->n()V

    goto :goto_3

    :cond_6
    iget-object v0, v0, Lvfh;->d:Ln03;

    invoke-virtual {v0, v1}, Ln03;->x(Ljava/lang/String;)V

    const-class v0, Lvfh;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    sget-object v1, Lr1i;->e:Lqee;

    if-eqz v1, :cond_a

    sget-object v3, Lk8b;->d:Lk8b;

    invoke-virtual {v1, v3}, Lqee;->c(Lk8b;)Z

    move-result v4

    if-eqz v4, :cond_a

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "recall: call with "

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, " is already displayed"

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v3, v0, v2, v6}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_2

    :cond_7
    iget-object v3, v0, Lvfh;->d:Ln03;

    invoke-virtual {v3, v1}, Ln03;->x(Ljava/lang/String;)V

    iget-object v0, v0, Lvfh;->b:Lxr2;

    invoke-virtual {v2}, Lyq2;->a()Z

    move-result v1

    check-cast v0, Las2;

    invoke-virtual {v0}, Las2;->c()Lfm2;

    move-result-object v0

    invoke-interface {v0, v1}, Lfm2;->R(Z)V

    goto :goto_2

    :cond_8
    iget-object v0, v0, Lvfh;->f:Llz;

    new-instance v3, Lhm2;

    invoke-direct {v3, v1}, Lhm2;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v2, v3}, Llz;->q(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    :cond_9
    invoke-static {}, Llwh;->n()V

    goto :goto_3

    :cond_a
    :goto_2
    sget-object v6, Lw5m;->a:Lw5m;

    :goto_3
    return-object v6

    :pswitch_0
    iget-object v0, v0, Lft1;->q:Lbh2;

    if-eqz v0, :cond_b

    iget-object v0, v0, Lbh2;->a:Lone/me/calls/ui/ui/call/CallScreen;

    sget-object v1, Lone/me/calls/ui/ui/call/CallScreen;->E1:Lnke;

    invoke-virtual {v0}, Lone/me/calls/ui/ui/call/CallScreen;->l2()Lel2;

    move-result-object v0

    invoke-virtual {v0}, Lel2;->u1()V

    :cond_b
    sget-object v0, Lw5m;->a:Lw5m;

    return-object v0

    :pswitch_1
    iget-object v0, v0, Lft1;->q:Lbh2;

    if-eqz v0, :cond_13

    iget-object v0, v0, Lbh2;->a:Lone/me/calls/ui/ui/call/CallScreen;

    sget-object v1, Lone/me/calls/ui/ui/call/CallScreen;->E1:Lnke;

    invoke-virtual {v0}, Lone/me/calls/ui/ui/call/CallScreen;->l2()Lel2;

    move-result-object v1

    invoke-virtual {v1}, Lel2;->k1()Ld62;

    move-result-object v1

    iget-object v1, v1, Ld62;->g:Llu1;

    if-eqz v1, :cond_12

    iget-object v1, v1, Llu1;->j:Ljava/lang/Long;

    if-eqz v1, :cond_12

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v7

    const-wide/16 v9, 0x0

    cmp-long v7, v7, v9

    if-gtz v7, :cond_c

    move-object v1, v6

    :cond_c
    if-eqz v1, :cond_12

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v7

    iget-object v1, v0, Lone/me/calls/ui/ui/call/CallScreen;->k:Lvsa;

    invoke-interface {v1}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v9, v1

    check-cast v9, Ln03;

    invoke-virtual {v0}, Lone/me/calls/ui/ui/call/CallScreen;->l2()Lel2;

    move-result-object v1

    invoke-virtual {v1}, Lel2;->m1()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v0}, Lone/me/calls/ui/ui/call/CallScreen;->l2()Lel2;

    move-result-object v1

    invoke-virtual {v1}, Lel2;->k1()Ld62;

    move-result-object v1

    iget-object v1, v1, Ld62;->f:Lb18;

    instance-of v10, v1, Lt08;

    if-eqz v10, :cond_d

    check-cast v1, Lt08;

    goto :goto_4

    :cond_d
    move-object v1, v6

    :goto_4
    if-eqz v1, :cond_e

    iget-object v1, v1, Lt08;->a:Ls08;

    goto :goto_5

    :cond_e
    move-object v1, v6

    :goto_5
    if-nez v1, :cond_f

    const/4 v1, -0x1

    goto :goto_6

    :cond_f
    sget-object v10, Lah2;->a:[I

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aget v1, v10, v1

    :goto_6
    if-eq v1, v5, :cond_11

    if-eq v1, v4, :cond_10

    move-object v15, v6

    goto :goto_7

    :cond_10
    move-object v15, v3

    goto :goto_7

    :cond_11
    move-object v15, v2

    :goto_7
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v18, 0x0

    const/16 v19, 0x3b4

    const-string v10, "RECALL_ON_MOBILE"

    const/4 v12, 0x0

    const-string v13, "CALL"

    const/4 v14, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    invoke-static/range {v9 .. v19}, Ln03;->l(Ln03;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/Boolean;I)V

    sget-object v1, Lyca;->a:Ljava/lang/String;

    const-string v1, "+"

    invoke-static {v7, v8, v1}, Lip5;->f(JLjava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0}, Lone/me/sdk/arch/Widget;->requireActivity()Lmw;

    move-result-object v0

    invoke-static {v0, v1}, Lyca;->a(Landroid/content/Context;Ljava/lang/String;)V

    goto :goto_8

    :cond_12
    const-class v0, Lbh2;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    const-string v1, "Early return in onCallByPhoneClick since phoneNumber is null"

    invoke-static {v0, v1}, Lr1i;->h0(Ljava/lang/String;Ljava/lang/String;)V

    :cond_13
    :goto_8
    sget-object v0, Lw5m;->a:Lw5m;

    return-object v0

    :pswitch_2
    iget-object v0, v0, Lft1;->q:Lbh2;

    if-eqz v0, :cond_1a

    iget-object v0, v0, Lbh2;->a:Lone/me/calls/ui/ui/call/CallScreen;

    sget-object v1, Lone/me/calls/ui/ui/call/CallScreen;->E1:Lnke;

    invoke-virtual {v0}, Lone/me/calls/ui/ui/call/CallScreen;->l2()Lel2;

    move-result-object v1

    invoke-virtual {v1}, Lel2;->k1()Ld62;

    move-result-object v1

    iget-object v1, v1, Ld62;->f:Lb18;

    instance-of v4, v1, Lt08;

    if-eqz v4, :cond_14

    check-cast v1, Lt08;

    goto :goto_9

    :cond_14
    move-object v1, v6

    :goto_9
    if-eqz v1, :cond_15

    iget-object v1, v1, Lt08;->a:Ls08;

    goto :goto_a

    :cond_15
    move-object v1, v6

    :goto_a
    sget-object v4, Ls08;->q:Ls08;

    if-eq v1, v4, :cond_16

    sget-object v4, Ls08;->r:Ls08;

    if-eq v1, v4, :cond_16

    sget-object v4, Ls08;->g:Ls08;

    if-eq v1, v4, :cond_16

    sget-object v4, Ls08;->s:Ls08;

    if-ne v1, v4, :cond_19

    :cond_16
    iget-object v4, v0, Lone/me/calls/ui/ui/call/CallScreen;->k:Lvsa;

    invoke-interface {v4}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v4

    move-object v7, v4

    check-cast v7, Ln03;

    invoke-virtual {v0}, Lone/me/calls/ui/ui/call/CallScreen;->l2()Lel2;

    move-result-object v4

    invoke-virtual {v4}, Lel2;->m1()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v4, 0x6

    if-eq v1, v4, :cond_18

    const/16 v2, 0x12

    if-eq v1, v2, :cond_17

    move-object v13, v6

    goto :goto_b

    :cond_17
    move-object v13, v3

    goto :goto_b

    :cond_18
    move-object v13, v2

    :goto_b
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v16, 0x0

    const/16 v17, 0x3b4

    const-string v8, "RECALL_ON_MOBILE"

    const/4 v10, 0x0

    const-string v11, "CLOSE"

    const/4 v12, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    invoke-static/range {v7 .. v17}, Ln03;->l(Ln03;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/Boolean;I)V

    :cond_19
    invoke-virtual {v0, v5}, Lone/me/calls/ui/ui/call/CallScreen;->a2(Z)V

    :cond_1a
    sget-object v0, Lw5m;->a:Lw5m;

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
