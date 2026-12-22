.class public final synthetic Lhv1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lt59;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Liv1;


# direct methods
.method public synthetic constructor <init>(Liv1;B)V
    .locals 0

    iput-byte p2, p0, Lhv1;->a:B

    iput-object p1, p0, Lhv1;->b:Liv1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final d()Ljava/lang/Object;
    .locals 20

    move-object/from16 v0, p0

    iget-byte v1, v0, Lhv1;->a:B

    const-string v2, "OPPONENT_NO_NETWORK"

    const-string v3, "UNSTABLE_CONNECTION"

    const/4 v4, 0x2

    const/4 v5, 0x1

    const/4 v6, 0x0

    iget-object v0, v0, Lhv1;->b:Liv1;

    packed-switch v1, :pswitch_data_0

    iget-object v0, v0, Liv1;->q:Lej2;

    if-eqz v0, :cond_a

    iget-object v0, v0, Lej2;->a:Lone/me/calls/ui/ui/call/CallScreen;

    sget-object v1, Lone/me/calls/ui/ui/call/CallScreen;->D1:Lzqe;

    invoke-virtual {v0}, Lone/me/calls/ui/ui/call/CallScreen;->l2()Lhn2;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0}, Lhn2;->j1()Lw33;

    move-result-object v2

    sget-object v3, Lp33;->a:Lp33;

    invoke-virtual {v2, v1, v3, v6}, Lw33;->a(Ljava/lang/String;Lp33;Ljava/lang/String;)V

    invoke-virtual {v0}, Lhn2;->j1()Lw33;

    move-result-object v2

    sget-object v3, Lr33;->g:Lr33;

    const/4 v7, 0x0

    invoke-virtual {v2, v1, v3, v7, v7}, Lw33;->u(Ljava/lang/String;Ls33;ZZ)V

    invoke-virtual {v0}, Lhn2;->k1()Lh82;

    move-result-object v2

    iget-object v2, v2, Lh82;->c:Lyt2;

    instance-of v3, v2, Lxt2;

    if-eqz v3, :cond_0

    move-object v3, v2

    check-cast v3, Lxt2;

    goto :goto_0

    :cond_0
    move-object v3, v6

    :goto_0
    if-eqz v3, :cond_1

    sget-object v2, Lf56;->b:Lggl;

    iget-wide v7, v3, Lxt2;->a:J

    iget-boolean v2, v3, Lxt2;->c:Z

    new-instance v3, Lxt2;

    invoke-direct {v3, v7, v8, v1, v2}, Lxt2;-><init>(JLjava/lang/String;Z)V

    move-object v2, v3

    :cond_1
    if-nez v2, :cond_2

    const-class v2, Lhn2;

    invoke-virtual {v2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v2

    const-string v3, "Early return in callBack cuz of target is null"

    invoke-static {v2, v3}, Lv5p;->u0(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0}, Lhn2;->j1()Lw33;

    move-result-object v0

    invoke-virtual {v0, v1}, Lw33;->x(Ljava/lang/String;)V

    goto/16 :goto_2

    :cond_2
    iget-object v0, v0, Lhn2;->K:Lbza;

    invoke-interface {v0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lbnh;

    iget-object v3, v0, Lbnh;->b:Lwu2;

    instance-of v7, v2, Lxt2;

    if-eqz v7, :cond_3

    new-instance v7, Lr7k;

    move-object v8, v2

    check-cast v8, Lxt2;

    invoke-direct {v7, v8}, Lr7k;-><init>(Lxt2;)V

    goto :goto_1

    :cond_3
    instance-of v7, v2, Lvt2;

    if-eqz v7, :cond_4

    new-instance v7, Lp7k;

    move-object v8, v2

    check-cast v8, Lvt2;

    invoke-direct {v7, v8}, Lp7k;-><init>(Lvt2;)V

    goto :goto_1

    :cond_4
    instance-of v7, v2, Lwt2;

    if-eqz v7, :cond_9

    new-instance v8, Lq7k;

    move-object v7, v2

    check-cast v7, Lwt2;

    iget-object v9, v7, Lwt2;->a:Ljava/lang/String;

    iget-boolean v11, v7, Lwt2;->b:Z

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v10, 0x0

    invoke-direct/range {v8 .. v13}, Lq7k;-><init>(Ljava/lang/String;ZZZLjava/lang/String;)V

    move-object v7, v8

    :goto_1
    invoke-static {v3, v7}, Li6p;->a(Lwu2;Lt7k;)I

    move-result v3

    invoke-static {v3}, Lj76;->F(I)I

    move-result v3

    if-eqz v3, :cond_8

    if-eq v3, v5, :cond_7

    if-eq v3, v4, :cond_6

    const/4 v4, 0x3

    if-ne v3, v4, :cond_5

    new-instance v3, Lko2;

    invoke-direct {v3, v1}, Lko2;-><init>(Ljava/lang/String;)V

    new-instance v4, Lb5f;

    invoke-direct {v4, v2, v3}, Lb5f;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v4, v0, Lbnh;->g:Lb5f;

    iget-object v3, v0, Lbnh;->d:Lw33;

    invoke-virtual {v3, v1}, Lw33;->j(Ljava/lang/String;)V

    iget-object v1, v0, Lbnh;->e:Lio1;

    invoke-virtual {v2}, Lyt2;->a()Z

    move-result v2

    iget-object v0, v0, Lbnh;->c:Lmp6;

    invoke-virtual {v0}, Lmp6;->h()Z

    move-result v0

    iget-object v1, v1, Lio1;->b:Ljava/lang/Object;

    check-cast v1, Lhn2;

    iget-object v1, v1, Lhn2;->L:Lly7;

    new-instance v3, Lfk2;

    invoke-direct {v3, v2, v0}, Lfk2;-><init>(ZZ)V

    invoke-virtual {v1, v3}, Lly7;->e(Ljava/lang/Object;)V

    goto :goto_2

    :cond_5
    invoke-static {}, Lu3i;->n()V

    goto :goto_3

    :cond_6
    iget-object v0, v0, Lbnh;->d:Lw33;

    invoke-virtual {v0, v1}, Lw33;->x(Ljava/lang/String;)V

    const-class v0, Lbnh;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    sget-object v1, Lv5p;->f:Lzke;

    if-eqz v1, :cond_a

    sget-object v3, Lreb;->d:Lreb;

    invoke-virtual {v1, v3}, Lzke;->c(Lreb;)Z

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

    invoke-virtual {v1, v3, v0, v2, v6}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_2

    :cond_7
    iget-object v3, v0, Lbnh;->d:Lw33;

    invoke-virtual {v3, v1}, Lw33;->x(Ljava/lang/String;)V

    iget-object v0, v0, Lbnh;->b:Lwu2;

    invoke-virtual {v2}, Lyt2;->a()Z

    move-result v1

    check-cast v0, Lzu2;

    invoke-virtual {v0}, Lzu2;->c()Lio2;

    move-result-object v0

    invoke-interface {v0, v1}, Lio2;->R(Z)V

    goto :goto_2

    :cond_8
    iget-object v0, v0, Lbnh;->f:Lb00;

    new-instance v3, Lko2;

    invoke-direct {v3, v1}, Lko2;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v2, v3}, Lb00;->q(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    :cond_9
    invoke-static {}, Lu3i;->n()V

    goto :goto_3

    :cond_a
    :goto_2
    sget-object v6, Lpem;->a:Lpem;

    :goto_3
    return-object v6

    :pswitch_0
    iget-object v0, v0, Liv1;->q:Lej2;

    if-eqz v0, :cond_b

    iget-object v0, v0, Lej2;->a:Lone/me/calls/ui/ui/call/CallScreen;

    sget-object v1, Lone/me/calls/ui/ui/call/CallScreen;->D1:Lzqe;

    invoke-virtual {v0}, Lone/me/calls/ui/ui/call/CallScreen;->l2()Lhn2;

    move-result-object v0

    invoke-virtual {v0}, Lhn2;->v1()V

    :cond_b
    sget-object v0, Lpem;->a:Lpem;

    return-object v0

    :pswitch_1
    iget-object v0, v0, Liv1;->q:Lej2;

    if-eqz v0, :cond_13

    iget-object v0, v0, Lej2;->a:Lone/me/calls/ui/ui/call/CallScreen;

    sget-object v1, Lone/me/calls/ui/ui/call/CallScreen;->D1:Lzqe;

    invoke-virtual {v0}, Lone/me/calls/ui/ui/call/CallScreen;->l2()Lhn2;

    move-result-object v1

    invoke-virtual {v1}, Lhn2;->k1()Lh82;

    move-result-object v1

    iget-object v1, v1, Lh82;->g:Lpw1;

    if-eqz v1, :cond_12

    iget-object v1, v1, Lpw1;->j:Ljava/lang/Long;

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

    iget-object v1, v0, Lone/me/calls/ui/ui/call/CallScreen;->k:Lbza;

    invoke-interface {v1}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v9, v1

    check-cast v9, Lw33;

    invoke-virtual {v0}, Lone/me/calls/ui/ui/call/CallScreen;->l2()Lhn2;

    move-result-object v1

    invoke-virtual {v1}, Lhn2;->m1()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v0}, Lone/me/calls/ui/ui/call/CallScreen;->l2()Lhn2;

    move-result-object v1

    invoke-virtual {v1}, Lhn2;->k1()Lh82;

    move-result-object v1

    iget-object v1, v1, Lh82;->f:Lr58;

    instance-of v10, v1, Lj58;

    if-eqz v10, :cond_d

    check-cast v1, Lj58;

    goto :goto_4

    :cond_d
    move-object v1, v6

    :goto_4
    if-eqz v1, :cond_e

    iget-object v1, v1, Lj58;->a:Li58;

    goto :goto_5

    :cond_e
    move-object v1, v6

    :goto_5
    if-nez v1, :cond_f

    const/4 v1, -0x1

    goto :goto_6

    :cond_f
    sget-object v10, Ldj2;->a:[I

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

    invoke-static/range {v9 .. v19}, Lw33;->l(Lw33;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/Boolean;I)V

    sget-object v1, Lwia;->a:Ljava/lang/String;

    const-string v1, "+"

    invoke-static {v7, v8, v1}, Lhu5;->f(JLjava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0}, Lone/me/sdk/arch/Widget;->requireActivity()Lax;

    move-result-object v0

    invoke-static {v0, v1}, Lwia;->a(Landroid/content/Context;Ljava/lang/String;)V

    goto :goto_8

    :cond_12
    const-class v0, Lej2;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    const-string v1, "Early return in onCallByPhoneClick since phoneNumber is null"

    invoke-static {v0, v1}, Lv5p;->u0(Ljava/lang/String;Ljava/lang/String;)V

    :cond_13
    :goto_8
    sget-object v0, Lpem;->a:Lpem;

    return-object v0

    :pswitch_2
    iget-object v0, v0, Liv1;->q:Lej2;

    if-eqz v0, :cond_1a

    iget-object v0, v0, Lej2;->a:Lone/me/calls/ui/ui/call/CallScreen;

    sget-object v1, Lone/me/calls/ui/ui/call/CallScreen;->D1:Lzqe;

    invoke-virtual {v0}, Lone/me/calls/ui/ui/call/CallScreen;->l2()Lhn2;

    move-result-object v1

    invoke-virtual {v1}, Lhn2;->k1()Lh82;

    move-result-object v1

    iget-object v1, v1, Lh82;->f:Lr58;

    instance-of v4, v1, Lj58;

    if-eqz v4, :cond_14

    check-cast v1, Lj58;

    goto :goto_9

    :cond_14
    move-object v1, v6

    :goto_9
    if-eqz v1, :cond_15

    iget-object v1, v1, Lj58;->a:Li58;

    goto :goto_a

    :cond_15
    move-object v1, v6

    :goto_a
    sget-object v4, Li58;->q:Li58;

    if-eq v1, v4, :cond_16

    sget-object v4, Li58;->r:Li58;

    if-eq v1, v4, :cond_16

    sget-object v4, Li58;->g:Li58;

    if-eq v1, v4, :cond_16

    sget-object v4, Li58;->s:Li58;

    if-ne v1, v4, :cond_19

    :cond_16
    iget-object v4, v0, Lone/me/calls/ui/ui/call/CallScreen;->k:Lbza;

    invoke-interface {v4}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v4

    move-object v7, v4

    check-cast v7, Lw33;

    invoke-virtual {v0}, Lone/me/calls/ui/ui/call/CallScreen;->l2()Lhn2;

    move-result-object v4

    invoke-virtual {v4}, Lhn2;->m1()Ljava/lang/String;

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

    invoke-static/range {v7 .. v17}, Lw33;->l(Lw33;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/Boolean;I)V

    :cond_19
    invoke-virtual {v0, v5}, Lone/me/calls/ui/ui/call/CallScreen;->a2(Z)V

    :cond_1a
    sget-object v0, Lpem;->a:Lpem;

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
