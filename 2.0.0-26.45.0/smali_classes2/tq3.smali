.class public final Ltq3;
.super Lu4l;
.source "SourceFile"

# interfaces
.implements Lu09;


# instance fields
.field public final synthetic e:B

.field public f:B

.field public final synthetic g:I

.field public final synthetic h:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Lhy5;B)V
    .locals 0

    iput-byte p4, p0, Ltq3;->e:B

    iput p1, p0, Ltq3;->g:I

    iput-object p2, p0, Ltq3;->h:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lu4l;-><init>(ILhy5;)V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;ILhy5;B)V
    .locals 0

    .line 11
    iput-byte p4, p0, Ltq3;->e:B

    iput-object p1, p0, Ltq3;->h:Ljava/lang/Object;

    iput p2, p0, Ltq3;->g:I

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lu4l;-><init>(ILhy5;)V

    return-void
.end method


# virtual methods
.method public final q(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget-byte v0, p0, Ltq3;->e:B

    sget-object v1, Lw5m;->a:Lw5m;

    check-cast p1, Le46;

    check-cast p2, Lhy5;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0, p2, p1}, Ltq3;->v(Lhy5;Ljava/lang/Object;)Lhy5;

    move-result-object p0

    check-cast p0, Ltq3;

    invoke-virtual {p0, v1}, Ltq3;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    invoke-virtual {p0, p2, p1}, Ltq3;->v(Lhy5;Ljava/lang/Object;)Lhy5;

    move-result-object p0

    check-cast p0, Ltq3;

    invoke-virtual {p0, v1}, Ltq3;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_1
    invoke-virtual {p0, p2, p1}, Ltq3;->v(Lhy5;Ljava/lang/Object;)Lhy5;

    move-result-object p0

    check-cast p0, Ltq3;

    invoke-virtual {p0, v1}, Ltq3;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_2
    invoke-virtual {p0, p2, p1}, Ltq3;->v(Lhy5;Ljava/lang/Object;)Lhy5;

    move-result-object p0

    check-cast p0, Ltq3;

    invoke-virtual {p0, v1}, Ltq3;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_3
    invoke-virtual {p0, p2, p1}, Ltq3;->v(Lhy5;Ljava/lang/Object;)Lhy5;

    move-result-object p0

    check-cast p0, Ltq3;

    invoke-virtual {p0, v1}, Ltq3;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final v(Lhy5;Ljava/lang/Object;)Lhy5;
    .locals 2

    iget-byte p2, p0, Ltq3;->e:B

    iget v0, p0, Ltq3;->g:I

    iget-object p0, p0, Ltq3;->h:Ljava/lang/Object;

    packed-switch p2, :pswitch_data_0

    new-instance p2, Ltq3;

    check-cast p0, Lbtc;

    const/4 v1, 0x4

    invoke-direct {p2, p0, v0, p1, v1}, Ltq3;-><init>(Ljava/lang/Object;ILhy5;B)V

    return-object p2

    :pswitch_0
    new-instance p2, Ltq3;

    check-cast p0, Lfs6;

    const/4 v1, 0x3

    invoke-direct {p2, p0, v0, p1, v1}, Ltq3;-><init>(Ljava/lang/Object;ILhy5;B)V

    return-object p2

    :pswitch_1
    new-instance p2, Ltq3;

    check-cast p0, Lvf4;

    const/4 v1, 0x2

    invoke-direct {p2, p0, v0, p1, v1}, Ltq3;-><init>(Ljava/lang/Object;ILhy5;B)V

    return-object p2

    :pswitch_2
    new-instance p2, Ltq3;

    check-cast p0, Lra4;

    const/4 v1, 0x1

    invoke-direct {p2, v0, p0, p1, v1}, Ltq3;-><init>(ILjava/lang/Object;Lhy5;B)V

    return-object p2

    :pswitch_3
    new-instance p2, Ltq3;

    check-cast p0, Ldr3;

    const/4 v1, 0x0

    invoke-direct {p2, v0, p0, p1, v1}, Ltq3;-><init>(ILjava/lang/Object;Lhy5;B)V

    return-object p2

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final x(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 22

    move-object/from16 v5, p0

    iget-byte v0, v5, Ltq3;->e:B

    const/4 v1, 0x7

    const/4 v2, 0x6

    const/4 v3, 0x3

    const/4 v4, 0x4

    const/4 v6, 0x0

    const-string v7, "call to \'resume\' before \'invoke\' with coroutine"

    const/4 v8, 0x1

    const/4 v9, 0x2

    const/4 v10, 0x0

    packed-switch v0, :pswitch_data_0

    sget-object v0, Lk8b;->f:Lk8b;

    sget-object v1, Lw5m;->a:Lw5m;

    sget-object v2, Lf46;->a:Lf46;

    iget-byte v3, v5, Ltq3;->f:B

    if-eqz v3, :cond_3

    if-eq v3, v8, :cond_2

    if-ne v3, v9, :cond_1

    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    :cond_0
    :goto_0
    move-object v10, v1

    goto/16 :goto_2

    :cond_1
    invoke-static {v7}, Llwh;->p(Ljava/lang/String;)V

    goto/16 :goto_2

    :cond_2
    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    move-object/from16 v3, p1

    goto :goto_1

    :cond_3
    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    iget-object v3, v5, Ltq3;->h:Ljava/lang/Object;

    check-cast v3, Lbtc;

    sget-object v4, Lbtc;->G3:[Ljqa;

    iget-object v3, v3, Lbtc;->o2:Lr7l;

    invoke-virtual {v3}, Lr7l;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lf75;

    iput-byte v8, v5, Ltq3;->f:B

    invoke-virtual {v3, v5}, Lf75;->b(Ljy5;)Ljava/io/Serializable;

    move-result-object v3

    if-eq v3, v2, :cond_6

    :goto_1
    check-cast v3, Llye;

    iget-object v4, v3, Llye;->a:Ljava/lang/Object;

    check-cast v4, Lzo3;

    iget-object v3, v3, Llye;->b:Ljava/lang/Object;

    check-cast v3, Lpcc;

    if-eqz v4, :cond_f

    if-eqz v3, :cond_f

    iget v7, v5, Ltq3;->g:I

    const v8, 0x7f0903cc

    const-wide v11, -0x7ffffffffffffffdL    # -1.5E-323

    if-ne v7, v8, :cond_4

    iget-object v0, v5, Ltq3;->h:Ljava/lang/Object;

    check-cast v0, Lbtc;

    sget-object v2, Lbtc;->G3:[Ljqa;

    invoke-virtual {v0, v11, v12}, Lbtc;->j1(J)Lone/me/messages/list/loader/MessageModel;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v2, v5, Ltq3;->h:Ljava/lang/Object;

    check-cast v2, Lbtc;

    iget-object v2, v2, Lbtc;->m3:Lwt7;

    iget-wide v3, v0, Lone/me/messages/list/loader/MessageModel;->w:J

    invoke-static {v3, v4}, Ls19;->G(J)Ljava/util/List;

    move-result-object v3

    iget-object v0, v0, Lone/me/messages/list/loader/MessageModel;->j:Lse0;

    iget-object v0, v0, Lse0;->b:Lsf0;

    instance-of v0, v0, Lp98;

    move-object v4, v3

    check-cast v4, Ljava/lang/Iterable;

    const/4 v8, 0x0

    const/16 v9, 0x3e

    const-string v5, ","

    const/4 v6, 0x0

    const/4 v7, 0x0

    invoke-static/range {v4 .. v9}, Ly25;->S0(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lg09;I)Ljava/lang/String;

    move-result-object v3

    const-string v4, ":chats/forward?messages_ids="

    const-string v5, "&show_ext_sharing="

    invoke-static {v4, v3, v5, v0}, Lip5;->l(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v10, v2}, Lv;->n(Ljava/lang/String;Landroid/os/Bundle;Lwt7;)V

    goto :goto_0

    :cond_4
    const v8, 0x7f0903c6

    if-ne v7, v8, :cond_5

    iget-object v0, v5, Ltq3;->h:Ljava/lang/Object;

    check-cast v0, Lbtc;

    sget-object v2, Lbtc;->G3:[Ljqa;

    invoke-virtual {v0, v3, v6}, Lbtc;->I1(Lpcc;Z)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v2, v5, Ltq3;->h:Ljava/lang/Object;

    check-cast v2, Lbtc;

    invoke-virtual {v2, v0}, Lbtc;->g1(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_5
    const v6, 0x7f0903d3

    if-ne v7, v6, :cond_7

    iget-object v0, v5, Ltq3;->h:Ljava/lang/Object;

    check-cast v0, Lbtc;

    iget-wide v6, v4, Lzo3;->a:J

    iget-wide v3, v3, Lr21;->a:J

    invoke-static {v3, v4}, Ls19;->G(J)Ljava/util/List;

    move-result-object v3

    iput-byte v9, v5, Ltq3;->f:B

    sget-object v4, Lbtc;->G3:[Ljqa;

    invoke-virtual {v0, v6, v7, v5, v3}, Lbtc;->M1(JLjy5;Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_0

    :cond_6
    move-object v10, v2

    goto/16 :goto_2

    :cond_7
    const v2, 0x7f0903d4

    if-ne v7, v2, :cond_8

    iget-object v0, v5, Ltq3;->h:Ljava/lang/Object;

    check-cast v0, Lbtc;

    sget-object v2, Lbtc;->G3:[Ljqa;

    invoke-virtual {v0, v11, v12}, Lbtc;->j1(J)Lone/me/messages/list/loader/MessageModel;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, v0, Lone/me/messages/list/loader/MessageModel;->j:Lse0;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lse0;->b:Lsf0;

    if-eqz v0, :cond_0

    iget-object v2, v5, Ltq3;->h:Ljava/lang/Object;

    check-cast v2, Lbtc;

    invoke-virtual {v2}, Lbtc;->G1()Lwci;

    move-result-object v2

    iget-wide v5, v3, Lr21;->a:J

    new-instance v3, Ljava/lang/Long;

    invoke-direct {v3, v5, v6}, Ljava/lang/Long;-><init>(J)V

    invoke-static {v3, v0}, Ljava/util/Collections;->singletonMap(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v0

    sget-object v3, Lq77;->e:Lq77;

    invoke-virtual {v2, v4, v0, v3}, Lwci;->g(Lzo3;Ljava/util/Map;Lq77;)V

    goto/16 :goto_0

    :cond_8
    const v2, 0x7f0903c8

    if-ne v7, v2, :cond_9

    iget-object v0, v5, Ltq3;->h:Ljava/lang/Object;

    check-cast v0, Lbtc;

    iget-wide v2, v3, Lr21;->a:J

    sget-object v4, Lbtc;->G3:[Ljqa;

    invoke-virtual {v0, v2, v3}, Lbtc;->f1(J)V

    goto/16 :goto_0

    :cond_9
    const v2, 0x7f0903d8

    if-ne v7, v2, :cond_a

    iget-wide v2, v3, Lr21;->a:J

    iget-object v0, v5, Ltq3;->h:Ljava/lang/Object;

    check-cast v0, Lbtc;

    sget-object v4, Lbtc;->G3:[Ljqa;

    invoke-virtual {v0, v11, v12}, Lbtc;->j1(J)Lone/me/messages/list/loader/MessageModel;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, v0, Lone/me/messages/list/loader/MessageModel;->j:Lse0;

    iget-object v0, v0, Lse0;->b:Lsf0;

    if-eqz v0, :cond_0

    iget-object v4, v5, Ltq3;->h:Ljava/lang/Object;

    check-cast v4, Lbtc;

    invoke-virtual {v4, v2, v3, v0}, Lbtc;->w2(JLsf0;)V

    goto/16 :goto_0

    :cond_a
    const v2, 0x7f0903db

    if-ne v7, v2, :cond_b

    iget-object v0, v5, Ltq3;->h:Ljava/lang/Object;

    check-cast v0, Lbtc;

    iget-wide v2, v3, Lpcc;->b:J

    sget-object v5, Lbtc;->G3:[Ljqa;

    invoke-virtual {v0, v2, v3, v4}, Lbtc;->x2(JLzo3;)V

    goto/16 :goto_0

    :cond_b
    const v2, 0x7f0903d9

    if-eq v7, v2, :cond_0

    const v2, 0x7f0903d1

    const-string v6, ")"

    if-ne v7, v2, :cond_d

    iget-object v2, v5, Ltq3;->h:Ljava/lang/Object;

    move-object v11, v2

    check-cast v11, Lbtc;

    sget-object v2, Lbtc;->G3:[Ljqa;

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v3}, Lpcc;->u()Ltxf;

    move-result-object v2

    if-eqz v2, :cond_c

    iget-wide v5, v2, Ltxf;->a:J

    invoke-virtual {v4}, Lzo3;->A()J

    move-result-wide v12

    iget-wide v14, v4, Lzo3;->a:J

    iget-wide v2, v3, Lr21;->a:J

    move-wide/from16 v16, v2

    move-wide/from16 v18, v5

    invoke-virtual/range {v11 .. v19}, Lbtc;->i1(JJJJ)V

    goto/16 :goto_0

    :cond_c
    iget-object v2, v11, Lbtc;->z:Ljava/lang/String;

    sget-object v4, Lr1i;->e:Lqee;

    if-eqz v4, :cond_0

    invoke-virtual {v4, v0}, Lqee;->c(Lk8b;)Z

    move-result v5

    if-eqz v5, :cond_0

    iget-wide v7, v3, Lr21;->a:J

    const-string v3, "poll revote: pollId is null for message("

    invoke-static {v7, v8, v3, v6}, Lo36;->j(JLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v4, v0, v2, v3, v10}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto/16 :goto_0

    :cond_d
    const v2, 0x7f0903d0

    if-ne v7, v2, :cond_0

    iget-object v2, v5, Ltq3;->h:Ljava/lang/Object;

    check-cast v2, Lbtc;

    sget-object v5, Lbtc;->G3:[Ljqa;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v3}, Lpcc;->u()Ltxf;

    move-result-object v5

    if-eqz v5, :cond_e

    iget-wide v5, v5, Ltxf;->a:J

    iget-wide v12, v4, Lzo3;->a:J

    iget-wide v14, v3, Lr21;->a:J

    iget-object v0, v2, Lbtc;->m3:Lwt7;

    new-instance v11, Lere;

    move-wide/from16 v16, v5

    invoke-direct/range {v11 .. v17}, Lere;-><init>(JJJ)V

    invoke-virtual {v0, v11}, Lwt7;->e(Ljava/lang/Object;)V

    goto/16 :goto_0

    :cond_e
    iget-object v2, v2, Lbtc;->z:Ljava/lang/String;

    sget-object v4, Lr1i;->e:Lqee;

    if-eqz v4, :cond_0

    invoke-virtual {v4, v0}, Lqee;->c(Lk8b;)Z

    move-result v5

    if-eqz v5, :cond_0

    iget-wide v7, v3, Lr21;->a:J

    const-string v3, "poll finish: pollId is null for message("

    invoke-static {v7, v8, v3, v6}, Lo36;->j(JLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v4, v0, v2, v3, v10}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto/16 :goto_0

    :cond_f
    iget-object v0, v5, Ltq3;->h:Ljava/lang/Object;

    check-cast v0, Lbtc;

    iget-object v0, v0, Lbtc;->z:Ljava/lang/String;

    sget-object v2, Lr1i;->e:Lqee;

    if-eqz v2, :cond_0

    sget-object v5, Lk8b;->d:Lk8b;

    invoke-virtual {v2, v5}, Lqee;->c(Lk8b;)Z

    move-result v6

    if-eqz v6, :cond_0

    new-instance v6, Ljava/lang/StringBuilder;

    const-string v7, "parent message not found: "

    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v4, " "

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v5, v0, v3, v10}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto/16 :goto_0

    :goto_2
    return-object v10

    :pswitch_0
    iget v0, v5, Ltq3;->g:I

    sget-object v1, Lf46;->a:Lf46;

    iget-byte v2, v5, Ltq3;->f:B

    if-eqz v2, :cond_12

    if-eq v2, v8, :cond_11

    if-ne v2, v9, :cond_10

    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    move-object/from16 v10, p1

    goto :goto_4

    :cond_10
    invoke-static {v7}, Llwh;->p(Ljava/lang/String;)V

    goto :goto_4

    :cond_11
    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    move-object/from16 v2, p1

    goto :goto_3

    :cond_12
    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    iget-object v2, v5, Ltq3;->h:Ljava/lang/Object;

    check-cast v2, Lfs6;

    iput-byte v8, v5, Ltq3;->f:B

    invoke-virtual {v2, v5}, Lrja;->s(Lhy5;)Ljava/lang/Object;

    move-result-object v2

    if-eq v2, v1, :cond_13

    :goto_3
    check-cast v2, Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v3

    if-ge v0, v3, :cond_15

    invoke-interface {v2, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Les6;

    iput-byte v9, v5, Ltq3;->f:B

    invoke-interface {v0, v5}, Les6;->F0(Lhy5;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_14

    :cond_13
    move-object v10, v1

    goto :goto_4

    :cond_14
    move-object v10, v0

    :cond_15
    :goto_4
    return-object v10

    :pswitch_1
    sget-object v6, Lw5m;->a:Lw5m;

    iget-object v0, v5, Ltq3;->h:Ljava/lang/Object;

    move-object v11, v0

    check-cast v11, Lvf4;

    sget-object v12, Lf46;->a:Lf46;

    iget-byte v0, v5, Ltq3;->f:B

    if-eqz v0, :cond_18

    if-eq v0, v8, :cond_17

    if-ne v0, v9, :cond_16

    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    goto/16 :goto_8

    :cond_16
    invoke-static {v7}, Llwh;->p(Ljava/lang/String;)V

    goto/16 :goto_9

    :cond_17
    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    move-object/from16 v0, p1

    goto :goto_5

    :cond_18
    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    iput-byte v8, v5, Ltq3;->f:B

    invoke-virtual {v11, v5}, Lvf4;->A1(Lu4l;)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v12, :cond_1c

    :goto_5
    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    iget v0, v5, Ltq3;->g:I

    const v3, 0x7f090627

    if-ne v0, v3, :cond_19

    sget-object v0, Lvf4;->o2:[Ljqa;

    invoke-virtual {v11}, Lvf4;->k1()Laz4;

    move-result-object v0

    check-cast v0, Lhji;

    invoke-virtual {v0}, Lhji;->h()J

    move-result-wide v3

    const-wide/32 v7, 0x36ee80

    :goto_6
    add-long/2addr v3, v7

    goto :goto_7

    :cond_19
    const v3, 0x7f090628

    if-ne v0, v3, :cond_1a

    sget-object v0, Lvf4;->o2:[Ljqa;

    invoke-virtual {v11}, Lvf4;->k1()Laz4;

    move-result-object v0

    check-cast v0, Lhji;

    invoke-virtual {v0}, Lhji;->h()J

    move-result-wide v3

    const-wide/32 v7, 0x112a880

    goto :goto_6

    :cond_1a
    const v3, 0x7f090626

    if-ne v0, v3, :cond_1b

    sget-object v0, Lvf4;->o2:[Ljqa;

    invoke-virtual {v11}, Lvf4;->k1()Laz4;

    move-result-object v0

    check-cast v0, Lhji;

    invoke-virtual {v0}, Lhji;->h()J

    move-result-wide v3

    const-wide/32 v7, 0x5265c00

    goto :goto_6

    :cond_1b
    const v3, 0x7f090629

    if-ne v0, v3, :cond_1e

    const-wide/16 v3, -0x1

    :goto_7
    sget-object v0, Lvf4;->o2:[Ljqa;

    iget-object v0, v11, Lvf4;->K:Lvsa;

    invoke-interface {v0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lht4;

    iput-byte v9, v5, Ltq3;->f:B

    invoke-virtual/range {v0 .. v5}, Lht4;->L(JJLjy5;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v12, :cond_1d

    :cond_1c
    move-object v10, v12

    goto :goto_9

    :cond_1d
    :goto_8
    iget-object v0, v11, Lvf4;->Y1:Lwt7;

    new-instance v1, Lsd4;

    new-instance v2, Ljava/lang/Integer;

    const v3, 0x7f0806bf

    invoke-direct {v2, v3}, Ljava/lang/Integer;-><init>(I)V

    const v3, 0x7f11061c

    invoke-direct {v1, v3, v10, v2, v9}, Lsd4;-><init>(ILjava/lang/Integer;Ljava/lang/Integer;I)V

    invoke-virtual {v0, v1}, Lwt7;->e(Ljava/lang/Object;)V

    :cond_1e
    move-object v10, v6

    :goto_9
    return-object v10

    :pswitch_2
    sget-object v0, Lrb7;->g:Lrb7;

    sget-object v6, Lk8b;->f:Lk8b;

    sget-object v11, Lw5m;->a:Lw5m;

    sget-object v12, Lf46;->a:Lf46;

    iget-byte v13, v5, Ltq3;->f:B

    packed-switch v13, :pswitch_data_1

    invoke-static {v7}, Llwh;->p(Ljava/lang/String;)V

    goto/16 :goto_e

    :pswitch_3
    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    goto/16 :goto_c

    :pswitch_4
    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    :cond_1f
    :goto_a
    move-object v10, v11

    goto/16 :goto_e

    :pswitch_5
    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_b

    :pswitch_6
    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    iget v7, v5, Ltq3;->g:I

    const v13, 0x7f09022b

    if-ne v7, v13, :cond_20

    iget-object v0, v5, Ltq3;->h:Ljava/lang/Object;

    check-cast v0, Lra4;

    iget-object v0, v0, Lra4;->q:Lwt7;

    new-instance v1, Lfa4;

    const v2, 0x7f110616

    invoke-static {v2}, Lone/me/sdk/textsource/a;->c(I)Lone/me/sdk/textsource/TextSource;

    move-result-object v2

    iget-object v3, v5, Ltq3;->h:Ljava/lang/Object;

    check-cast v3, Lra4;

    iget-object v3, v3, Lra4;->t:Lr7l;

    invoke-virtual {v3}, Lr7l;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/List;

    invoke-direct {v1, v3, v2}, Lfa4;-><init>(Ljava/util/List;Lone/me/sdk/textsource/TextSource;)V

    invoke-virtual {v0, v1}, Lwt7;->e(Ljava/lang/Object;)V

    goto :goto_a

    :cond_20
    const v13, 0x7f09022f

    if-ne v7, v13, :cond_22

    iget-object v0, v5, Ltq3;->h:Ljava/lang/Object;

    check-cast v0, Lra4;

    iget-object v0, v0, Lra4;->c:Lpdh;

    iget-object v0, v0, Lpdh;->a:Llfd;

    invoke-interface {v0}, Lo3k;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lzo3;

    if-eqz v0, :cond_21

    iget-object v1, v5, Ltq3;->h:Ljava/lang/Object;

    check-cast v1, Lra4;

    iget-object v1, v1, Lra4;->g:Lvsa;

    invoke-interface {v1}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lht4;

    iget-wide v2, v0, Lzo3;->a:J

    iput-byte v8, v5, Ltq3;->f:B

    invoke-virtual {v1, v2, v3, v5}, Lht4;->U(JLu4l;)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v12, :cond_33

    :cond_21
    :goto_b
    iget-object v0, v5, Ltq3;->h:Ljava/lang/Object;

    check-cast v0, Lra4;

    iget-object v0, v0, Lra4;->p:Lwt7;

    invoke-virtual {v0, v11}, Lwt7;->e(Ljava/lang/Object;)V

    goto :goto_a

    :cond_22
    const v13, 0x7f090226

    if-ne v7, v13, :cond_23

    iget-object v0, v5, Ltq3;->h:Ljava/lang/Object;

    check-cast v0, Lra4;

    iput-byte v9, v5, Ltq3;->f:B

    invoke-virtual {v0, v5}, Lra4;->c1(Ljy5;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v12, :cond_1f

    goto/16 :goto_d

    :cond_23
    const v9, 0x7f09022c

    if-ne v7, v9, :cond_24

    iget-object v0, v5, Ltq3;->h:Ljava/lang/Object;

    check-cast v0, Lra4;

    iput-byte v3, v5, Ltq3;->f:B

    invoke-virtual {v0, v5}, Lra4;->h1(Ljy5;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v12, :cond_1f

    goto/16 :goto_d

    :cond_24
    const v3, 0x7f090229

    if-ne v7, v3, :cond_26

    iget-object v0, v5, Ltq3;->h:Ljava/lang/Object;

    check-cast v0, Lra4;

    iget-object v0, v0, Lra4;->c:Lpdh;

    iget-object v0, v0, Lpdh;->a:Llfd;

    invoke-interface {v0}, Lo3k;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lzo3;

    if-eqz v0, :cond_25

    iget-object v1, v5, Ltq3;->h:Ljava/lang/Object;

    check-cast v1, Lra4;

    iget-object v1, v1, Lra4;->e:Lvsa;

    invoke-interface {v1}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lhdh;

    invoke-virtual {v1, v0}, Lhdh;->b(Lzo3;)V

    :cond_25
    iget-object v0, v5, Ltq3;->h:Ljava/lang/Object;

    check-cast v0, Lra4;

    iget-object v0, v0, Lra4;->p:Lwt7;

    invoke-virtual {v0, v11}, Lwt7;->e(Ljava/lang/Object;)V

    goto/16 :goto_a

    :cond_26
    const v3, 0x7f09022a

    if-ne v7, v3, :cond_28

    iget-object v0, v5, Ltq3;->h:Ljava/lang/Object;

    check-cast v0, Lra4;

    iget-object v0, v0, Lra4;->c:Lpdh;

    iget-object v0, v0, Lpdh;->a:Llfd;

    invoke-interface {v0}, Lo3k;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lzo3;

    if-eqz v0, :cond_27

    iget-object v1, v5, Ltq3;->h:Ljava/lang/Object;

    check-cast v1, Lra4;

    iget-object v1, v1, Lra4;->e:Lvsa;

    invoke-interface {v1}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lhdh;

    invoke-virtual {v1, v0}, Lhdh;->c(Lzo3;)V

    :cond_27
    iget-object v0, v5, Ltq3;->h:Ljava/lang/Object;

    check-cast v0, Lra4;

    iget-object v0, v0, Lra4;->p:Lwt7;

    invoke-virtual {v0, v11}, Lwt7;->e(Ljava/lang/Object;)V

    goto/16 :goto_a

    :cond_28
    const v3, 0x7f090228

    if-ne v7, v3, :cond_2a

    iget-object v0, v5, Ltq3;->h:Ljava/lang/Object;

    check-cast v0, Lra4;

    iget-object v0, v0, Lra4;->c:Lpdh;

    iget-object v0, v0, Lpdh;->a:Llfd;

    invoke-interface {v0}, Lo3k;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lzo3;

    iget-object v1, v5, Ltq3;->h:Ljava/lang/Object;

    check-cast v1, Lra4;

    if-nez v0, :cond_29

    iget-object v0, v1, Lra4;->o:Ljava/lang/String;

    sget-object v1, Lr1i;->e:Lqee;

    if-eqz v1, :cond_1f

    invoke-virtual {v1, v6}, Lqee;->c(Lk8b;)Z

    move-result v2

    if-eqz v2, :cond_1f

    const-string v2, "Add to folder: chat is null, returning early"

    invoke-virtual {v1, v6, v0, v2, v10}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto/16 :goto_a

    :cond_29
    iget-object v1, v1, Lra4;->r:Lwt7;

    new-instance v2, Liqe;

    invoke-virtual {v0}, Lzo3;->A()J

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-direct {v2, v0}, Lpid;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v1, v2}, Lwt7;->e(Ljava/lang/Object;)V

    goto/16 :goto_a

    :cond_2a
    const v3, 0x7f09022e

    if-ne v7, v3, :cond_2d

    iget-object v0, v5, Ltq3;->h:Ljava/lang/Object;

    check-cast v0, Lra4;

    iget-object v0, v0, Lra4;->c:Lpdh;

    iget-object v0, v0, Lpdh;->a:Llfd;

    invoke-interface {v0}, Lo3k;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lzo3;

    iget-object v1, v5, Ltq3;->h:Ljava/lang/Object;

    check-cast v1, Lra4;

    if-nez v0, :cond_2b

    iget-object v0, v1, Lra4;->o:Ljava/lang/String;

    sget-object v1, Lr1i;->e:Lqee;

    if-eqz v1, :cond_1f

    invoke-virtual {v1, v6}, Lqee;->c(Lk8b;)Z

    move-result v2

    if-eqz v2, :cond_1f

    const-string v2, "Remove from folder: chat is null, returning early"

    invoke-virtual {v1, v6, v0, v2, v10}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto/16 :goto_a

    :cond_2b
    iget-object v1, v1, Lra4;->m:Lvsa;

    invoke-interface {v1}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ls9m;

    invoke-virtual {v0}, Lzo3;->A()J

    move-result-wide v2

    iget-object v0, v5, Ltq3;->h:Ljava/lang/Object;

    check-cast v0, Lra4;

    iget-object v0, v0, Lra4;->d:Ljava/lang/String;

    invoke-static {v0}, Leei;->a(Ljava/lang/Object;)Lifd;

    move-result-object v0

    iput-byte v4, v5, Ltq3;->f:B

    move-wide v3, v2

    sget-object v2, Leei;->a:Lifd;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3, v4}, Lkdb;->b(J)Lqed;

    move-result-object v3

    const/4 v4, 0x1

    move-object/from16 v21, v3

    move-object v3, v0

    move-object v0, v1

    move-object/from16 v1, v21

    invoke-virtual/range {v0 .. v5}, Ls9m;->h(Lqed;Lifd;Lifd;ZLjy5;)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v12, :cond_2c

    move-object v0, v11

    :cond_2c
    if-eq v0, v12, :cond_33

    :goto_c
    iget-object v0, v5, Ltq3;->h:Ljava/lang/Object;

    check-cast v0, Lra4;

    iget-object v0, v0, Lra4;->p:Lwt7;

    invoke-virtual {v0, v11}, Lwt7;->e(Ljava/lang/Object;)V

    goto/16 :goto_a

    :cond_2d
    const v3, 0x7f090227

    if-ne v7, v3, :cond_2e

    iget-object v0, v5, Ltq3;->h:Ljava/lang/Object;

    check-cast v0, Lra4;

    sget-object v1, Lj20;->a:Lj20;

    const/4 v2, 0x5

    iput-byte v2, v5, Ltq3;->f:B

    invoke-virtual {v0, v1, v5}, Lra4;->d1(Lj20;Ljy5;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v12, :cond_1f

    goto/16 :goto_d

    :cond_2e
    const v3, 0x7f09022d

    if-ne v7, v3, :cond_2f

    iget-object v0, v5, Ltq3;->h:Ljava/lang/Object;

    check-cast v0, Lra4;

    sget-object v1, Lj20;->b:Lj20;

    iput-byte v2, v5, Ltq3;->f:B

    invoke-virtual {v0, v1, v5}, Lra4;->d1(Lj20;Ljy5;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v12, :cond_1f

    goto :goto_d

    :cond_2f
    const v2, 0x7f090231

    if-ne v7, v2, :cond_30

    iget-object v2, v5, Ltq3;->h:Ljava/lang/Object;

    check-cast v2, Lra4;

    sget-object v3, Ljb7;->b:Lu01;

    invoke-static {v8, v0}, Lrk4;->O(ILrb7;)J

    move-result-wide v3

    iput-byte v1, v5, Ltq3;->f:B

    invoke-virtual {v2, v3, v4, v5}, Lra4;->e1(JLjy5;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v12, :cond_1f

    goto :goto_d

    :cond_30
    const v1, 0x7f090232

    if-ne v7, v1, :cond_31

    iget-object v1, v5, Ltq3;->h:Ljava/lang/Object;

    check-cast v1, Lra4;

    sget-object v2, Ljb7;->b:Lu01;

    invoke-static {v4, v0}, Lrk4;->O(ILrb7;)J

    move-result-wide v2

    const/16 v0, 0x8

    iput-byte v0, v5, Ltq3;->f:B

    invoke-virtual {v1, v2, v3, v5}, Lra4;->e1(JLjy5;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v12, :cond_1f

    goto :goto_d

    :cond_31
    const v0, 0x7f090230

    if-ne v7, v0, :cond_32

    iget-object v0, v5, Ltq3;->h:Ljava/lang/Object;

    check-cast v0, Lra4;

    sget-object v1, Ljb7;->b:Lu01;

    sget-object v1, Lrb7;->h:Lrb7;

    invoke-static {v8, v1}, Lrk4;->O(ILrb7;)J

    move-result-wide v1

    const/16 v3, 0x9

    iput-byte v3, v5, Ltq3;->f:B

    invoke-virtual {v0, v1, v2, v5}, Lra4;->e1(JLjy5;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v12, :cond_1f

    goto :goto_d

    :cond_32
    const v0, 0x7f090233

    if-ne v7, v0, :cond_1f

    iget-object v0, v5, Ltq3;->h:Ljava/lang/Object;

    check-cast v0, Lra4;

    const/16 v1, 0xa

    iput-byte v1, v5, Ltq3;->f:B

    invoke-virtual {v0, v5}, Lra4;->f1(Ljy5;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v12, :cond_1f

    :cond_33
    :goto_d
    move-object v10, v12

    :goto_e
    return-object v10

    :pswitch_7
    sget-object v0, Lw5m;->a:Lw5m;

    iget-object v11, v5, Ltq3;->h:Ljava/lang/Object;

    check-cast v11, Ldr3;

    iget-object v12, v11, Ldr3;->m:Lvsa;

    iget-object v13, v11, Lbh3;->i:Lu3k;

    iget-object v14, v11, Lbh3;->f:Lahj;

    sget-object v15, Lf46;->a:Lf46;

    iget-byte v2, v5, Ltq3;->f:B

    if-eqz v2, :cond_36

    if-eq v2, v8, :cond_34

    if-eq v2, v9, :cond_34

    if-eq v2, v3, :cond_34

    if-eq v2, v4, :cond_34

    invoke-static {v7}, Llwh;->p(Ljava/lang/String;)V

    goto/16 :goto_18

    :cond_34
    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    :cond_35
    :goto_f
    move-object v10, v0

    goto/16 :goto_18

    :cond_36
    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    iget v2, v5, Ltq3;->g:I

    const v7, 0x7f0909a9

    if-ne v2, v7, :cond_37

    iput-byte v8, v5, Ltq3;->f:B

    sget-object v1, Ldr3;->K:[Ljqa;

    invoke-virtual {v11, v5}, Ldr3;->p(Ljy5;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v15, :cond_35

    goto/16 :goto_17

    :cond_37
    const v7, 0x7f0909ac

    const-string v4, "max.ru/"

    const-class v18, Ldr3;

    const v19, 0x7f11061f

    const v20, 0x7f1105e9

    if-ne v2, v7, :cond_3f

    iput-byte v9, v5, Ltq3;->f:B

    sget-object v1, Ldr3;->K:[Ljqa;

    invoke-virtual {v13}, Lu3k;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lqh3;

    if-eqz v1, :cond_3d

    iget-object v1, v1, Lqh3;->c:Ljava/lang/String;

    if-eqz v1, :cond_3d

    invoke-virtual {v11}, Ldr3;->x()Z

    move-result v2

    if-eqz v2, :cond_38

    move/from16 v2, v20

    goto :goto_10

    :cond_38
    move/from16 v2, v19

    :goto_10
    invoke-virtual {v13}, Lu3k;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lqh3;

    if-eqz v3, :cond_39

    iget-object v10, v3, Lqh3;->b:Lph3;

    :cond_39
    if-nez v10, :cond_3a

    const/4 v3, -0x1

    goto :goto_11

    :cond_3a
    sget-object v3, Lpq3;->a:[I

    invoke-virtual {v10}, Ljava/lang/Enum;->ordinal()I

    move-result v6

    aget v3, v3, v6

    :goto_11
    if-eq v3, v8, :cond_3b

    if-ne v3, v9, :cond_3c

    new-instance v3, Lyhg;

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v1

    invoke-static {v2, v1}, Lone/me/sdk/textsource/a;->d(I[Ljava/lang/Object;)Lone/me/sdk/textsource/TextSource;

    move-result-object v1

    invoke-direct {v3, v1}, Lyhg;-><init>(Lone/me/sdk/textsource/TextSource;)V

    invoke-virtual {v14, v3, v5}, Lahj;->c(Ljava/lang/Object;Lhy5;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v15, :cond_3c

    goto :goto_13

    :cond_3b
    new-instance v3, Lyhg;

    invoke-interface {v12}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lru/ok/messages/utils/a;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v4, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v1

    invoke-static {v2, v1}, Lone/me/sdk/textsource/a;->d(I[Ljava/lang/Object;)Lone/me/sdk/textsource/TextSource;

    move-result-object v1

    invoke-direct {v3, v1}, Lyhg;-><init>(Lone/me/sdk/textsource/TextSource;)V

    invoke-virtual {v14, v3, v5}, Lahj;->c(Ljava/lang/Object;Lhy5;)Ljava/lang/Object;

    move-result-object v1

    if-eq v1, v15, :cond_3e

    :cond_3c
    :goto_12
    move-object v1, v0

    goto :goto_13

    :cond_3d
    invoke-virtual/range {v18 .. v18}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    const-string v2, "Early return in shareLink cuz of editedModel.value?.link is null"

    invoke-static {v1, v2}, Lr1i;->h0(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_12

    :cond_3e
    :goto_13
    if-ne v1, v15, :cond_35

    goto/16 :goto_17

    :cond_3f
    const v7, 0x7f0909ad

    if-ne v2, v7, :cond_46

    iput-byte v3, v5, Ltq3;->f:B

    sget-object v1, Ldr3;->K:[Ljqa;

    invoke-virtual {v13}, Lu3k;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lqh3;

    if-nez v1, :cond_41

    invoke-virtual/range {v18 .. v18}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    const-string v2, "Early return in externalShareLink cuz of editedModel.value is null"

    invoke-static {v1, v2}, Lr1i;->h0(Ljava/lang/String;Ljava/lang/String;)V

    :cond_40
    :goto_14
    move-object v1, v0

    goto :goto_16

    :cond_41
    iget-object v2, v1, Lqh3;->c:Ljava/lang/String;

    if-nez v2, :cond_42

    invoke-virtual/range {v18 .. v18}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    const-string v2, "Early return in externalShareLink cuz of model.link is null"

    invoke-static {v1, v2}, Lr1i;->h0(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_14

    :cond_42
    iget-object v1, v1, Lqh3;->b:Lph3;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eqz v1, :cond_43

    if-eq v1, v8, :cond_44

    invoke-static {}, Llwh;->n()V

    goto/16 :goto_18

    :cond_43
    invoke-interface {v12}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lru/ok/messages/utils/a;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v4, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    :cond_44
    new-instance v1, Lwhg;

    invoke-virtual {v11}, Ldr3;->x()Z

    move-result v3

    if-eqz v3, :cond_45

    move/from16 v3, v20

    goto :goto_15

    :cond_45
    move/from16 v3, v19

    :goto_15
    filled-new-array {v2}, [Ljava/lang/Object;

    move-result-object v2

    invoke-static {v3, v2}, Lone/me/sdk/textsource/a;->d(I[Ljava/lang/Object;)Lone/me/sdk/textsource/TextSource;

    move-result-object v2

    invoke-direct {v1, v2}, Lwhg;-><init>(Lone/me/sdk/textsource/TextSource;)V

    invoke-virtual {v14, v1, v5}, Lahj;->c(Ljava/lang/Object;Lhy5;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v15, :cond_40

    :goto_16
    if-ne v1, v15, :cond_35

    goto :goto_17

    :cond_46
    const v3, 0x7f0909aa

    if-ne v2, v3, :cond_47

    iget-object v2, v11, Lbh3;->b:Lcy5;

    invoke-virtual {v11}, Ldr3;->u()Lgal;

    move-result-object v3

    check-cast v3, Luae;

    invoke-virtual {v3}, Luae;->a()Lu36;

    move-result-object v3

    invoke-virtual {v11}, Ldr3;->t()Lv36;

    move-result-object v4

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3, v4}, Lzra;->e0(Ls36;Ls36;)Ls36;

    move-result-object v3

    new-instance v4, Ln5;

    invoke-direct {v4, v11, v10, v1}, Ln5;-><init>(Ljava/lang/Object;Lhy5;B)V

    invoke-static {v2, v3, v6, v4, v9}, Lz25;->P(Le46;Ls36;ILu09;I)Lhzj;

    goto/16 :goto_f

    :cond_47
    const v1, 0x7f09093b

    if-ne v2, v1, :cond_35

    sget-object v1, Ldr3;->K:[Ljqa;

    iget-object v1, v11, Ldr3;->w:Lvsa;

    invoke-interface {v1}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, La8b;

    const-string v2, "channel_creation_bot_entry_click"

    const/4 v3, 0x6

    invoke-static {v1, v2, v10, v10, v3}, La8b;->g(La8b;Ljava/lang/String;Ljava/util/Map;Lrko;I)V

    const/4 v1, 0x4

    iput-byte v1, v5, Ltq3;->f:B

    invoke-virtual {v11, v5}, Ldr3;->y(Ljy5;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v15, :cond_35

    :goto_17
    move-object v10, v15

    :goto_18
    return-object v10

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_7
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_4
        :pswitch_3
        :pswitch_4
        :pswitch_4
        :pswitch_4
        :pswitch_4
        :pswitch_4
        :pswitch_4
    .end packed-switch
.end method
