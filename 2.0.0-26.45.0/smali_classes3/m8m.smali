.class public final Lm8m;
.super Lu4l;
.source "SourceFile"

# interfaces
.implements Lu09;


# instance fields
.field public e:J

.field public f:J

.field public g:Z

.field public h:Z

.field public i:B

.field public synthetic j:Ljava/lang/Object;

.field public final synthetic k:Ln8m;

.field public final synthetic l:Lpcc;

.field public final synthetic m:J

.field public final synthetic n:I

.field public final synthetic o:J

.field public final synthetic p:Z

.field public final synthetic q:J


# direct methods
.method public constructor <init>(Ln8m;Lpcc;JIJZJLhy5;)V
    .locals 0

    iput-object p1, p0, Lm8m;->k:Ln8m;

    iput-object p2, p0, Lm8m;->l:Lpcc;

    iput-wide p3, p0, Lm8m;->m:J

    iput p5, p0, Lm8m;->n:I

    iput-wide p6, p0, Lm8m;->o:J

    iput-boolean p8, p0, Lm8m;->p:Z

    iput-wide p9, p0, Lm8m;->q:J

    const/4 p1, 0x2

    invoke-direct {p0, p1, p11}, Lu4l;-><init>(ILhy5;)V

    return-void
.end method


# virtual methods
.method public final q(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Les3;

    check-cast p2, Lhy5;

    invoke-virtual {p0, p2, p1}, Lm8m;->v(Lhy5;Ljava/lang/Object;)Lhy5;

    move-result-object p0

    check-cast p0, Lm8m;

    sget-object p1, Lw5m;->a:Lw5m;

    invoke-virtual {p0, p1}, Lm8m;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final v(Lhy5;Ljava/lang/Object;)Lhy5;
    .locals 12

    new-instance v0, Lm8m;

    iget-boolean v8, p0, Lm8m;->p:Z

    iget-wide v9, p0, Lm8m;->q:J

    iget-object v1, p0, Lm8m;->k:Ln8m;

    iget-object v2, p0, Lm8m;->l:Lpcc;

    iget-wide v3, p0, Lm8m;->m:J

    iget v5, p0, Lm8m;->n:I

    iget-wide v6, p0, Lm8m;->o:J

    move-object v11, p1

    invoke-direct/range {v0 .. v11}, Lm8m;-><init>(Ln8m;Lpcc;JIJZJLhy5;)V

    iput-object p2, v0, Lm8m;->j:Ljava/lang/Object;

    return-object v0
.end method

.method public final x(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 33

    move-object/from16 v5, p0

    sget-object v6, Lk8b;->d:Lk8b;

    iget-object v0, v5, Lm8m;->j:Ljava/lang/Object;

    move-object v10, v0

    check-cast v10, Les3;

    sget-object v13, Lf46;->a:Lf46;

    iget-byte v0, v5, Lm8m;->i:B

    const-string v1, "invalid chatId="

    const/4 v15, 0x2

    const/4 v2, 0x0

    const-wide/16 v16, 0x0

    const/4 v3, 0x1

    if-eqz v0, :cond_2

    if-eq v0, v3, :cond_1

    if-ne v0, v15, :cond_0

    iget-boolean v0, v5, Lm8m;->h:Z

    iget-boolean v1, v5, Lm8m;->g:Z

    iget-wide v7, v5, Lm8m;->e:J

    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    move-object v13, v2

    move v9, v3

    move v3, v0

    move-object/from16 v0, p1

    goto/16 :goto_b

    :cond_0
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Llwh;->p(Ljava/lang/String;)V

    return-object v2

    :cond_1
    iget-wide v7, v5, Lm8m;->f:J

    iget-boolean v0, v5, Lm8m;->g:Z

    iget-wide v11, v5, Lm8m;->e:J

    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    move-object/from16 v2, p1

    goto/16 :goto_3

    :cond_2
    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    iget-object v0, v5, Lm8m;->k:Ln8m;

    iget-object v0, v0, Ln8m;->a:Lcji;

    invoke-virtual {v0}, Lcji;->a()J

    move-result-wide v11

    iget-object v0, v5, Lm8m;->l:Lpcc;

    iget-wide v7, v0, Lpcc;->e:J

    cmp-long v0, v11, v7

    if-nez v0, :cond_3

    move v0, v3

    goto :goto_0

    :cond_3
    const/4 v0, 0x0

    :goto_0
    iget-wide v7, v5, Lm8m;->m:J

    cmp-long v4, v7, v16

    if-ltz v4, :cond_5

    invoke-virtual {v10}, Les3;->d()Ljava/util/Map;

    move-result-object v4

    new-instance v7, Ljava/lang/Long;

    invoke-direct {v7, v11, v12}, Ljava/lang/Long;-><init>(J)V

    invoke-interface {v4, v7}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_5

    iget-wide v7, v5, Lm8m;->m:J

    iget-object v4, v10, Les3;->e:Ljava/util/Map;

    instance-of v9, v4, Lu40;

    if-eqz v9, :cond_4

    check-cast v4, Lu40;

    goto :goto_1

    :cond_4
    invoke-static {v4}, Lwy8;->i0(Ljava/util/Map;)Lu40;

    move-result-object v4

    :goto_1
    invoke-static {v11, v12}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v9

    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v7

    invoke-virtual {v4, v9, v7}, Lkpj;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iput-object v4, v10, Les3;->e:Ljava/util/Map;

    :cond_5
    iget v4, v5, Lm8m;->n:I

    if-ltz v4, :cond_8

    iput v4, v10, Les3;->m:I

    iget-boolean v4, v10, Les3;->N:Z

    if-nez v4, :cond_7

    iget-object v4, v5, Lm8m;->l:Lpcc;

    invoke-virtual {v4}, Lpcc;->I()Z

    move-result v4

    if-eqz v4, :cond_6

    iget-object v4, v5, Lm8m;->l:Lpcc;

    iget-object v4, v4, Lpcc;->q:Lpcc;

    iget-wide v7, v4, Lpcc;->e:J

    cmp-long v4, v7, v11

    if-eqz v4, :cond_7

    :cond_6
    const/4 v4, 0x0

    goto :goto_2

    :cond_7
    move v4, v3

    :goto_2
    iput-boolean v4, v10, Les3;->N:Z

    :cond_8
    iget-object v4, v5, Lm8m;->k:Ln8m;

    iget-object v4, v4, Ln8m;->c:Lvsa;

    invoke-interface {v4}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Laz4;

    check-cast v4, Lhji;

    invoke-virtual {v4}, Lhji;->y()J

    move-result-wide v7

    cmp-long v4, v7, v16

    if-eqz v4, :cond_9

    iget-object v4, v5, Lm8m;->l:Lpcc;

    iget-wide v14, v4, Lpcc;->c:J

    cmp-long v4, v14, v7

    if-lez v4, :cond_9

    iget-object v4, v5, Lm8m;->k:Ln8m;

    iget-object v4, v4, Ln8m;->c:Lvsa;

    invoke-interface {v4}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Laz4;

    iget-object v9, v5, Lm8m;->l:Lpcc;

    iget-wide v14, v9, Lpcc;->c:J

    check-cast v4, Lhji;

    invoke-virtual {v4, v14, v15}, Lhji;->B(J)V

    :cond_9
    iget-object v4, v5, Lm8m;->l:Lpcc;

    iget-wide v14, v4, Lpcc;->c:J

    iget-wide v2, v10, Les3;->k:J

    cmp-long v2, v14, v2

    if-lez v2, :cond_a

    iput-wide v14, v10, Les3;->k:J

    :cond_a
    iget-wide v2, v10, Les3;->j:J

    cmp-long v2, v2, v16

    if-eqz v2, :cond_e

    iget-object v2, v5, Lm8m;->k:Ln8m;

    iget-object v2, v2, Ln8m;->d:Lvsa;

    invoke-interface {v2}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lswc;

    iget-wide v3, v10, Les3;->j:J

    iput-object v10, v5, Lm8m;->j:Ljava/lang/Object;

    iput-wide v11, v5, Lm8m;->e:J

    iput-boolean v0, v5, Lm8m;->g:Z

    iput-wide v7, v5, Lm8m;->f:J

    const/4 v9, 0x1

    iput-byte v9, v5, Lm8m;->i:B

    invoke-virtual {v2, v3, v4, v5}, Lswc;->a(JLhy5;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v13, :cond_b

    move-object v15, v13

    goto/16 :goto_a

    :cond_b
    :goto_3
    check-cast v2, Lpcc;

    if-eqz v2, :cond_d

    iget-object v3, v5, Lm8m;->l:Lpcc;

    iget-wide v3, v3, Lpcc;->c:J

    iget-wide v14, v2, Lpcc;->c:J

    cmp-long v3, v3, v14

    if-lez v3, :cond_d

    iget-wide v3, v2, Lpcc;->h:J

    iget-wide v14, v5, Lm8m;->o:J

    cmp-long v3, v3, v14

    if-eqz v3, :cond_c

    iget-object v3, v5, Lm8m;->k:Ln8m;

    iget-object v3, v3, Ln8m;->c:Lvsa;

    invoke-interface {v3}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Laz4;

    check-cast v3, Lhji;

    const/4 v9, 0x1

    invoke-virtual {v3, v9}, Lhji;->E(Z)V

    iget-wide v3, v5, Lm8m;->o:J

    iget-wide v14, v10, Les3;->j:J

    move-wide/from16 v20, v7

    iget-wide v7, v10, Les3;->a:J

    iget-object v9, v5, Lm8m;->l:Lpcc;

    move/from16 p1, v0

    const-string v0, " builder.lastMessageId="

    invoke-static {v3, v4, v1, v0}, Lo36;->r(JLjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v14, v15}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, "chat.serverId="

    const-string v3, "currentLastMessage="

    invoke-static {v0, v1, v7, v8, v3}, Lo36;->C(Ljava/lang/StringBuilder;Ljava/lang/String;JLjava/lang/String;)V

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", messageDb="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, "; place=builder.lastMessageId != 0L"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    iget-object v1, v5, Lm8m;->k:Ln8m;

    iget-object v1, v1, Ln8m;->i:Ljava/lang/String;

    new-instance v3, Lru/ok/tamtam/messages/ChatException$WrongLastMessage;

    iget-wide v7, v5, Lm8m;->o:J

    invoke-direct {v3, v7, v8, v2}, Lru/ok/tamtam/messages/ChatException$WrongLastMessage;-><init>(JLpcc;)V

    invoke-static {v1, v0, v3}, Lr1i;->d0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_4

    :cond_c
    move/from16 p1, v0

    move-wide/from16 v20, v7

    :goto_4
    iget-object v0, v5, Lm8m;->l:Lpcc;

    iget-wide v0, v0, Lr21;->a:J

    iput-wide v0, v10, Les3;->j:J

    goto :goto_5

    :cond_d
    move/from16 p1, v0

    move-wide/from16 v20, v7

    :goto_5
    move/from16 v14, p1

    move-wide/from16 v2, v20

    :goto_6
    move-wide v0, v11

    goto :goto_7

    :cond_e
    iget-wide v2, v4, Lpcc;->h:J

    iget-wide v14, v5, Lm8m;->o:J

    cmp-long v2, v2, v14

    if-eqz v2, :cond_f

    iget-object v2, v5, Lm8m;->k:Ln8m;

    iget-object v2, v2, Ln8m;->c:Lvsa;

    invoke-interface {v2}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Laz4;

    check-cast v2, Lhji;

    const/4 v9, 0x1

    invoke-virtual {v2, v9}, Lhji;->E(Z)V

    iget-wide v2, v5, Lm8m;->o:J

    iget-object v4, v5, Lm8m;->l:Lpcc;

    iget-wide v14, v4, Lpcc;->h:J

    const-string v4, " messageDb.chatId="

    invoke-static {v2, v3, v1, v4}, Lo36;->r(JLjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, ", place: else condition: builder.lastMessageId == 0L"

    invoke-static {v14, v15, v2, v1}, Ls19;->t(JLjava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    iget-object v2, v5, Lm8m;->k:Ln8m;

    iget-object v2, v2, Ln8m;->i:Ljava/lang/String;

    new-instance v3, Lru/ok/tamtam/messages/ChatException$WrongLastMessage;

    iget-wide v14, v5, Lm8m;->o:J

    iget-object v4, v5, Lm8m;->l:Lpcc;

    invoke-direct {v3, v14, v15, v4}, Lru/ok/tamtam/messages/ChatException$WrongLastMessage;-><init>(JLpcc;)V

    invoke-static {v2, v1, v3}, Lr1i;->d0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_f
    iget-object v1, v5, Lm8m;->l:Lpcc;

    iget-wide v1, v1, Lr21;->a:J

    iput-wide v1, v10, Les3;->j:J

    move v14, v0

    move-wide v2, v7

    goto :goto_6

    :goto_7
    if-nez v14, :cond_13

    iget-object v4, v5, Lm8m;->l:Lpcc;

    iget-object v4, v4, Lpcc;->E:Ljava/util/List;

    if-eqz v4, :cond_11

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_10
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_11

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lzcc;

    iget-wide v7, v7, Lzcc;->a:J

    cmp-long v7, v7, v0

    if-nez v7, :cond_10

    iget-object v4, v5, Lm8m;->l:Lpcc;

    iget-wide v7, v4, Lpcc;->b:J

    iput-wide v7, v10, Les3;->h0:J

    :cond_11
    iget-object v4, v5, Lm8m;->l:Lpcc;

    iget-object v7, v4, Lpcc;->q:Lpcc;

    if-eqz v7, :cond_13

    iget v8, v4, Lpcc;->o:I

    const/4 v9, 0x1

    if-ne v8, v9, :cond_13

    iget-wide v7, v7, Lpcc;->e:J

    cmp-long v7, v7, v0

    if-nez v7, :cond_13

    iget-object v7, v5, Lm8m;->k:Ln8m;

    iget-object v7, v7, Ln8m;->i:Ljava/lang/String;

    iget-wide v8, v5, Lm8m;->o:J

    sget-object v11, Lr1i;->e:Lqee;

    if-eqz v11, :cond_12

    invoke-virtual {v11, v6}, Lqee;->c(Lk8b;)Z

    move-result v12

    if-eqz v12, :cond_12

    move-object v15, v13

    iget-wide v12, v4, Lpcc;->b:J

    const-string v4, "updateLastMentionedMessage as reply, chatId="

    move-object/from16 p1, v15

    const-string v15, ", lastMentionMessageServerId="

    invoke-static {v8, v9, v4, v15}, Lo36;->r(JLjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4, v12, v13}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    const/4 v13, 0x0

    invoke-virtual {v11, v6, v7, v4, v13}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_8

    :cond_12
    move-object/from16 p1, v13

    const/4 v13, 0x0

    :goto_8
    iget-object v4, v5, Lm8m;->l:Lpcc;

    iget-wide v7, v4, Lpcc;->b:J

    iput-wide v7, v10, Les3;->h0:J

    goto :goto_9

    :cond_13
    move-object/from16 p1, v13

    const/4 v13, 0x0

    :goto_9
    iget-object v4, v5, Lm8m;->l:Lpcc;

    invoke-virtual {v4}, Lpcc;->N()Z

    move-result v4

    if-eqz v4, :cond_14

    iget-object v4, v5, Lm8m;->k:Ln8m;

    iget-object v4, v4, Ln8m;->e:Lvsa;

    invoke-interface {v4}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v4

    move-object v7, v4

    check-cast v7, Lq8m;

    iget-wide v8, v5, Lm8m;->o:J

    iget-object v11, v5, Lm8m;->l:Lpcc;

    iget-boolean v12, v5, Lm8m;->p:Z

    invoke-virtual/range {v7 .. v12}, Lq8m;->a(JLes3;Lpcc;Z)V

    :cond_14
    iget-wide v7, v5, Lm8m;->q:J

    cmp-long v4, v7, v16

    if-lez v4, :cond_17

    iget-object v4, v5, Lm8m;->k:Ln8m;

    iget-object v4, v4, Ln8m;->d:Lvsa;

    invoke-interface {v4}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lswc;

    iget-wide v7, v5, Lm8m;->o:J

    iget-wide v11, v5, Lm8m;->q:J

    iput-object v10, v5, Lm8m;->j:Ljava/lang/Object;

    iput-wide v0, v5, Lm8m;->e:J

    iput-boolean v14, v5, Lm8m;->g:Z

    iput-wide v2, v5, Lm8m;->f:J

    const/4 v9, 0x1

    iput-boolean v9, v5, Lm8m;->h:Z

    const/4 v2, 0x2

    iput-byte v2, v5, Lm8m;->i:B

    move-wide/from16 v31, v0

    move-object v0, v4

    move-wide v3, v11

    move-wide/from16 v11, v31

    move-wide v1, v7

    invoke-virtual/range {v0 .. v5}, Lswc;->y(JJLhy5;)Ljava/lang/Object;

    move-result-object v0

    move-object/from16 v15, p1

    if-ne v0, v15, :cond_15

    :goto_a
    return-object v15

    :cond_15
    move v3, v9

    move-wide v7, v11

    move v1, v14

    :goto_b
    check-cast v0, Lpcc;

    if-eqz v0, :cond_16

    iget-object v2, v10, Les3;->n:Lqs3;

    iget-wide v11, v0, Lpcc;->c:J

    iget-object v0, v5, Lm8m;->l:Lpcc;

    iget-wide v14, v0, Lpcc;->c:J

    iget-object v0, v0, Lpcc;->I:Lys6;

    move-object/from16 v23, v0

    move-object/from16 v18, v2

    move-wide/from16 v19, v11

    move-wide/from16 v21, v14

    invoke-static/range {v18 .. v23}, Lnx5;->r(Lqs3;JJLys6;)Z

    move-result v0

    if-eqz v0, :cond_16

    iget-object v0, v5, Lm8m;->k:Ln8m;

    iget-object v0, v0, Ln8m;->i:Ljava/lang/String;

    const-string v2, "prevMesssage found, extend its chunk"

    invoke-static {v0, v2}, Lr1i;->o(Ljava/lang/String;Ljava/lang/String;)V

    move v14, v1

    move-wide v0, v7

    const/4 v3, 0x0

    goto :goto_c

    :cond_16
    move v14, v1

    move-wide v0, v7

    goto :goto_c

    :cond_17
    const/4 v9, 0x1

    move v3, v9

    :goto_c
    if-eqz v3, :cond_20

    iget-object v2, v5, Lm8m;->l:Lpcc;

    iget-wide v3, v2, Lpcc;->c:J

    iget-object v7, v10, Les3;->n:Lqs3;

    iget-object v2, v2, Lpcc;->I:Lys6;

    invoke-virtual {v7, v2}, Lqs3;->e(Lys6;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-static {v3, v4, v2}, Lnx5;->w(JLjava/util/ArrayList;)Lps3;

    move-result-object v2

    if-eqz v2, :cond_18

    iget-wide v3, v2, Lps3;->a:J

    iget-wide v7, v2, Lps3;->b:J

    cmp-long v2, v3, v7

    if-nez v2, :cond_19

    :cond_18
    move-wide/from16 v7, v16

    :cond_19
    iget-boolean v2, v5, Lm8m;->p:Z

    const/16 v3, 0x142

    if-eqz v2, :cond_1a

    iget-object v2, v5, Lm8m;->k:Ln8m;

    iget-object v2, v2, Ln8m;->h:Lvsa;

    invoke-interface {v2}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lfxf;

    iget-object v2, v2, Lfxf;->m5:Lbxf;

    sget-object v4, Lfxf;->Ja:[Ljqa;

    aget-object v4, v4, v3

    invoke-virtual {v2, v4}, Lbxf;->a(Ljqa;)Lnxf;

    move-result-object v2

    invoke-virtual {v2}, Lnxf;->j()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    if-ne v2, v9, :cond_1a

    move/from16 p1, v3

    goto :goto_e

    :cond_1a
    iget-object v2, v5, Lm8m;->k:Ln8m;

    iget-object v2, v2, Ln8m;->i:Ljava/lang/String;

    iget-object v4, v5, Lm8m;->l:Lpcc;

    sget-object v11, Lr1i;->e:Lqee;

    if-eqz v11, :cond_1b

    invoke-virtual {v11, v6}, Lqee;->c(Lk8b;)Z

    move-result v12

    if-eqz v12, :cond_1b

    move/from16 p1, v3

    iget-wide v3, v4, Lpcc;->c:J

    const-string v12, "try insert msg chunk, time:"

    invoke-static {v3, v4, v12}, Lip5;->f(JLjava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v11, v6, v2, v3, v13}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_d

    :cond_1b
    move/from16 p1, v3

    :goto_d
    iget-object v2, v10, Les3;->n:Lqs3;

    iget-object v3, v5, Lm8m;->l:Lpcc;

    iget-wide v11, v3, Lpcc;->c:J

    iget-object v3, v3, Lpcc;->I:Lys6;

    invoke-static {v2, v11, v12, v3}, Lnx5;->Q(Lqs3;JLys6;)V

    :goto_e
    iget-object v2, v5, Lm8m;->k:Ln8m;

    iget-object v2, v2, Ln8m;->i:Ljava/lang/String;

    sget-object v3, Lr1i;->e:Lqee;

    if-eqz v3, :cond_1c

    invoke-virtual {v3, v6}, Lqee;->c(Lk8b;)Z

    move-result v4

    if-eqz v4, :cond_1c

    const-string v4, "prevMesssage not found, load history to backwardTime="

    invoke-static {v7, v8, v4}, Lip5;->f(JLjava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v6, v2, v4, v13}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_1c
    iget-object v2, v5, Lm8m;->k:Ln8m;

    iget-object v2, v2, Ln8m;->f:Lvsa;

    invoke-interface {v2}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lj7l;

    iget-wide v3, v5, Lm8m;->o:J

    iget-wide v11, v10, Les3;->a:J

    iget v6, v10, Les3;->G:I

    iget-object v15, v5, Lm8m;->l:Lpcc;

    move-object/from16 v30, v10

    iget-wide v9, v15, Lpcc;->c:J

    iget-object v15, v15, Lpcc;->I:Lys6;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v15}, Lys6;->d()Z

    move-result v15

    if-eqz v15, :cond_1d

    iget-object v2, v2, Lj7l;->a:Ljava/lang/String;

    sget-object v3, Lr1i;->e:Lqee;

    if-eqz v3, :cond_21

    sget-object v4, Lk8b;->f:Lk8b;

    invoke-virtual {v3, v4}, Lqee;->c(Lk8b;)Z

    move-result v6

    if-eqz v6, :cond_21

    const-string v6, "try to use delayed message"

    invoke-virtual {v3, v4, v2, v6, v13}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto/16 :goto_f

    :cond_1d
    iget-object v15, v2, Lj7l;->b:Lvsa;

    invoke-interface {v15}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Llyi;

    check-cast v15, Lhxf;

    iget-object v15, v15, Lhxf;->a:Lfxf;

    iget-object v15, v15, Lfxf;->m5:Lbxf;

    sget-object v18, Lfxf;->Ja:[Ljqa;

    aget-object v13, v18, p1

    invoke-virtual {v15, v13}, Lbxf;->a(Ljqa;)Lnxf;

    move-result-object v13

    invoke-virtual {v13}, Lnxf;->j()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/lang/Number;

    invoke-virtual {v13}, Ljava/lang/Number;->intValue()I

    move-result v13

    if-eqz v13, :cond_1f

    const/4 v15, 0x1

    if-eq v13, v15, :cond_1e

    const/4 v15, 0x2

    if-ne v13, v15, :cond_21

    iget-object v13, v2, Lj7l;->d:Lvsa;

    invoke-interface {v13}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lqjm;

    new-instance v18, Li7l;

    const/16 v29, 0x0

    move-object/from16 v20, v2

    move-wide/from16 v21, v3

    move/from16 v19, v6

    move-wide/from16 v27, v7

    move-wide/from16 v25, v9

    move-wide/from16 v23, v11

    invoke-direct/range {v18 .. v29}, Li7l;-><init>(ILj7l;JJJJLhy5;)V

    move-object/from16 v2, v18

    const/4 v3, 0x3

    const/4 v4, 0x0

    const/4 v6, 0x0

    invoke-static {v13, v6, v4, v2, v3}, Lz25;->P(Le46;Ls36;ILu09;I)Lhzj;

    goto :goto_f

    :cond_1e
    const/4 v6, 0x0

    iget-object v2, v2, Lj7l;->a:Ljava/lang/String;

    const-string v3, "use no chat history strategy"

    invoke-static {v2, v3, v6}, Lr1i;->z(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_f

    :cond_1f
    move-wide/from16 v19, v3

    move-wide/from16 v25, v7

    move-wide/from16 v23, v9

    move-wide/from16 v21, v11

    const/4 v6, 0x0

    iget-object v3, v2, Lj7l;->a:Ljava/lang/String;

    const-string v4, "use legacy strategy"

    invoke-static {v3, v4, v6}, Lr1i;->z(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v3, v2, Lj7l;->c:Lvsa;

    invoke-interface {v3}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v3

    move-object/from16 v18, v3

    check-cast v18, Lav3;

    const-wide/16 v27, 0x0

    sget-object v29, Lys6;->e:Lys6;

    invoke-static/range {v18 .. v29}, Lav3;->c(Lav3;JJJJJLys6;)V

    iget-object v2, v2, Lj7l;->e:Lvsa;

    invoke-interface {v2}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lfv3;

    const/16 v3, 0x9

    invoke-static {v2, v3}, Lfv3;->b(Lfv3;I)V

    goto :goto_f

    :cond_20
    move-object/from16 v30, v10

    :cond_21
    :goto_f
    iget-boolean v2, v5, Lm8m;->p:Z

    if-eqz v2, :cond_28

    iget-object v2, v5, Lm8m;->k:Ln8m;

    iget-object v2, v2, Ln8m;->g:Lvsa;

    invoke-interface {v2}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lih0;

    iget-wide v3, v5, Lm8m;->o:J

    iget-object v6, v5, Lm8m;->l:Lpcc;

    invoke-virtual/range {v30 .. v30}, Les3;->d()Ljava/util/Map;

    move-result-object v7

    new-instance v8, Ljava/lang/Long;

    invoke-direct {v8, v0, v1}, Ljava/lang/Long;-><init>(J)V

    new-instance v0, Ljava/lang/Long;

    const-wide/16 v9, -0x1

    invoke-direct {v0, v9, v10}, Ljava/lang/Long;-><init>(J)V

    invoke-interface {v7, v8, v0}, Ljava/util/Map;->getOrDefault(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    iget-object v7, v2, Lih0;->a:Ljava/lang/String;

    iget-wide v8, v6, Lr21;->a:J

    invoke-virtual {v6}, Lpcc;->C()Z

    move-result v10

    if-eqz v10, :cond_28

    sget-object v10, Ljb7;->b:Lu01;

    const/4 v10, 0x7

    sget-object v11, Lrb7;->h:Lrb7;

    invoke-static {v10, v11}, Lrk4;->O(ILrb7;)J

    move-result-wide v10

    iget-object v12, v2, Lih0;->e:Lvsa;

    invoke-interface {v12}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Laz4;

    check-cast v12, Lhji;

    invoke-virtual {v12}, Lhji;->h()J

    move-result-wide v12

    sget-object v15, Lrb7;->d:Lrb7;

    invoke-static {v12, v13, v15}, Lrk4;->P(JLrb7;)J

    move-result-wide v12

    cmp-long v16, v0, v16

    if-ltz v16, :cond_27

    invoke-static {v0, v1, v15}, Lrk4;->P(JLrb7;)J

    move-result-wide v0

    invoke-static {v12, v13, v0, v1}, Ljb7;->u(JJ)J

    move-result-wide v0

    invoke-static {v0, v1, v10, v11}, Ljb7;->f(JJ)I

    move-result v0

    if-gtz v0, :cond_27

    sget-object v0, Lyg0;->e:Lyg0;

    invoke-virtual {v6, v0}, Lpcc;->B(Lyg0;)Z

    move-result v1

    if-eqz v1, :cond_24

    invoke-virtual {v6}, Lpcc;->j()Lbg0;

    move-result-object v1

    if-eqz v1, :cond_24

    iget-object v1, v2, Lih0;->d:Lvsa;

    invoke-interface {v1}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lfxf;

    iget-object v1, v1, Lfxf;->M5:Lbxf;

    sget-object v10, Lfxf;->Ja:[Ljqa;

    const/16 v11, 0x15c

    aget-object v10, v10, v11

    invoke-virtual {v1, v10}, Lbxf;->a(Ljqa;)Lnxf;

    move-result-object v1

    invoke-virtual {v1}, Lnxf;->j()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_28

    iget-object v1, v2, Lih0;->f:Lvsa;

    invoke-interface {v1}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lc1c;

    invoke-virtual {v1}, Lc1c;->b()Lhag;

    move-result-object v10

    iget-object v10, v10, Lhag;->c:Likm;

    const-string v11, "app.media.load.audio_messages"

    iget-object v10, v10, Ln3;->d:Lata;

    const/4 v12, 0x0

    invoke-virtual {v10, v11, v12}, Lata;->getInt(Ljava/lang/String;I)I

    move-result v10

    invoke-virtual {v1, v10}, Lc1c;->a(I)Z

    move-result v1

    if-eqz v1, :cond_28

    invoke-virtual {v6, v0}, Lpcc;->g(Lyg0;)Leh0;

    move-result-object v0

    if-eqz v0, :cond_22

    iget-object v1, v0, Leh0;->e:Lbg0;

    goto :goto_10

    :cond_22
    const/4 v1, 0x0

    :goto_10
    if-eqz v0, :cond_23

    if-eqz v1, :cond_23

    const-string v1, "Call fetch audio in prefetcher"

    invoke-static {v7, v1}, Lr1i;->o(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v2, Lih0;->b:Lvsa;

    invoke-interface {v1}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Loi0;

    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    iget-object v0, v0, Leh0;->t:Ljava/lang/String;

    new-instance v6, Llye;

    invoke-direct {v6, v2, v0}, Llye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v6}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sget-object v2, Lq77;->c:Lq77;

    invoke-virtual {v1, v3, v4, v0, v2}, Loi0;->c(JLjava/util/List;Lq77;)V

    goto :goto_12

    :cond_23
    const-string v0, "Try prefetch audio content but audio is null"

    const/4 v13, 0x0

    invoke-static {v7, v0, v13}, Lr1i;->z(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_12

    :cond_24
    sget-object v0, Lyg0;->d:Lyg0;

    invoke-virtual {v6, v0}, Lpcc;->B(Lyg0;)Z

    move-result v1

    if-eqz v1, :cond_28

    invoke-virtual {v6}, Lpcc;->J()Z

    move-result v1

    if-nez v1, :cond_28

    iget-object v1, v2, Lih0;->f:Lvsa;

    invoke-interface {v1}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lc1c;

    invoke-virtual {v1}, Lc1c;->b()Lhag;

    move-result-object v10

    iget-object v10, v10, Lhag;->c:Likm;

    invoke-virtual {v10}, Likm;->n()I

    move-result v10

    invoke-virtual {v1, v10}, Lc1c;->a(I)Z

    move-result v1

    if-eqz v1, :cond_28

    invoke-virtual {v6, v0}, Lpcc;->g(Lyg0;)Leh0;

    move-result-object v0

    if-eqz v0, :cond_25

    iget-object v1, v0, Leh0;->d:Ldh0;

    goto :goto_11

    :cond_25
    const/4 v1, 0x0

    :goto_11
    if-eqz v0, :cond_26

    if-eqz v1, :cond_26

    const-string v0, "Call fetch video in prefetcher"

    invoke-static {v7, v0}, Lr1i;->o(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v2, Lih0;->c:Lvsa;

    invoke-interface {v0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkxm;

    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-static {v1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-virtual {v0, v3, v4, v1}, Lkxm;->a(JLjava/util/List;)V

    goto :goto_12

    :cond_26
    const-string v0, "Can\'t prefetch video content, video is null"

    const/4 v13, 0x0

    invoke-static {v7, v0, v13}, Lr1i;->z(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_12

    :cond_27
    const/4 v13, 0x0

    const-string v0, "Don\'t need prefetch because it isn\'t fresh chat by readMark"

    invoke-static {v7, v0, v13}, Lr1i;->z(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_28
    :goto_12
    if-eqz v14, :cond_29

    iget-object v0, v5, Lm8m;->k:Ln8m;

    iget-object v1, v5, Lm8m;->l:Lpcc;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Lpcc;->r()J

    move-result-wide v0

    move-object/from16 v10, v30

    iget-wide v2, v10, Les3;->a0:J

    cmp-long v2, v2, v0

    if-gez v2, :cond_29

    iput-wide v0, v10, Les3;->a0:J

    :cond_29
    sget-object v0, Lw5m;->a:Lw5m;

    return-object v0
.end method
