.class public final Lehm;
.super Lgdl;
.source "SourceFile"

# interfaces
.implements Lj69;


# instance fields
.field public e:J

.field public f:J

.field public g:Z

.field public h:Z

.field public i:B

.field public synthetic j:Ljava/lang/Object;

.field public final synthetic k:Lfhm;

.field public final synthetic l:Lyic;

.field public final synthetic m:J

.field public final synthetic n:I

.field public final synthetic o:J

.field public final synthetic p:Z

.field public final synthetic q:J


# direct methods
.method public constructor <init>(Lfhm;Lyic;JIJZJLw16;)V
    .locals 0

    iput-object p1, p0, Lehm;->k:Lfhm;

    iput-object p2, p0, Lehm;->l:Lyic;

    iput-wide p3, p0, Lehm;->m:J

    iput p5, p0, Lehm;->n:I

    iput-wide p6, p0, Lehm;->o:J

    iput-boolean p8, p0, Lehm;->p:Z

    iput-wide p9, p0, Lehm;->q:J

    const/4 p1, 0x2

    invoke-direct {p0, p1, p11}, Lgdl;-><init>(ILw16;)V

    return-void
.end method


# virtual methods
.method public final q(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lov3;

    check-cast p2, Lw16;

    invoke-virtual {p0, p2, p1}, Lehm;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Lehm;

    sget-object p1, Lpem;->a:Lpem;

    invoke-virtual {p0, p1}, Lehm;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final v(Lw16;Ljava/lang/Object;)Lw16;
    .locals 12

    new-instance v0, Lehm;

    iget-boolean v8, p0, Lehm;->p:Z

    iget-wide v9, p0, Lehm;->q:J

    iget-object v1, p0, Lehm;->k:Lfhm;

    iget-object v2, p0, Lehm;->l:Lyic;

    iget-wide v3, p0, Lehm;->m:J

    iget v5, p0, Lehm;->n:I

    iget-wide v6, p0, Lehm;->o:J

    move-object v11, p1

    invoke-direct/range {v0 .. v11}, Lehm;-><init>(Lfhm;Lyic;JIJZJLw16;)V

    iput-object p2, v0, Lehm;->j:Ljava/lang/Object;

    return-object v0
.end method

.method public final x(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 33

    move-object/from16 v5, p0

    sget-object v6, Lreb;->d:Lreb;

    iget-object v0, v5, Lehm;->j:Ljava/lang/Object;

    move-object v10, v0

    check-cast v10, Lov3;

    sget-object v13, La86;->a:La86;

    iget-byte v0, v5, Lehm;->i:B

    const-string v1, "invalid chatId="

    const/4 v15, 0x2

    const/4 v2, 0x0

    const-wide/16 v16, 0x0

    const/4 v3, 0x1

    if-eqz v0, :cond_2

    if-eq v0, v3, :cond_1

    if-ne v0, v15, :cond_0

    iget-boolean v0, v5, Lehm;->h:Z

    iget-boolean v1, v5, Lehm;->g:Z

    iget-wide v7, v5, Lehm;->e:J

    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    move-object v13, v2

    move v9, v3

    move v3, v0

    move-object/from16 v0, p1

    goto/16 :goto_b

    :cond_0
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lu3i;->p(Ljava/lang/String;)V

    return-object v2

    :cond_1
    iget-wide v7, v5, Lehm;->f:J

    iget-boolean v0, v5, Lehm;->g:Z

    iget-wide v11, v5, Lehm;->e:J

    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    move-object/from16 v2, p1

    goto/16 :goto_3

    :cond_2
    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    iget-object v0, v5, Lehm;->k:Lfhm;

    iget-object v0, v0, Lfhm;->a:Lqqi;

    invoke-virtual {v0}, Lqqi;->a()J

    move-result-wide v11

    iget-object v0, v5, Lehm;->l:Lyic;

    iget-wide v7, v0, Lyic;->e:J

    cmp-long v0, v11, v7

    if-nez v0, :cond_3

    move v0, v3

    goto :goto_0

    :cond_3
    const/4 v0, 0x0

    :goto_0
    iget-wide v7, v5, Lehm;->m:J

    cmp-long v4, v7, v16

    if-ltz v4, :cond_5

    invoke-virtual {v10}, Lov3;->d()Ljava/util/Map;

    move-result-object v4

    new-instance v7, Ljava/lang/Long;

    invoke-direct {v7, v11, v12}, Ljava/lang/Long;-><init>(J)V

    invoke-interface {v4, v7}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_5

    iget-wide v7, v5, Lehm;->m:J

    iget-object v4, v10, Lov3;->e:Ljava/util/Map;

    instance-of v9, v4, Ln50;

    if-eqz v9, :cond_4

    check-cast v4, Ln50;

    goto :goto_1

    :cond_4
    invoke-static {v4}, Lqcb;->K(Ljava/util/Map;)Ln50;

    move-result-object v4

    :goto_1
    invoke-static {v11, v12}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v9

    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v7

    invoke-virtual {v4, v9, v7}, Ldxj;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iput-object v4, v10, Lov3;->e:Ljava/util/Map;

    :cond_5
    iget v4, v5, Lehm;->n:I

    if-ltz v4, :cond_8

    iput v4, v10, Lov3;->m:I

    iget-boolean v4, v10, Lov3;->N:Z

    if-nez v4, :cond_7

    iget-object v4, v5, Lehm;->l:Lyic;

    invoke-virtual {v4}, Lyic;->H()Z

    move-result v4

    if-eqz v4, :cond_6

    iget-object v4, v5, Lehm;->l:Lyic;

    iget-object v4, v4, Lyic;->q:Lyic;

    iget-wide v7, v4, Lyic;->e:J

    cmp-long v4, v7, v11

    if-eqz v4, :cond_7

    :cond_6
    const/4 v4, 0x0

    goto :goto_2

    :cond_7
    move v4, v3

    :goto_2
    iput-boolean v4, v10, Lov3;->N:Z

    :cond_8
    iget-object v4, v5, Lehm;->k:Lfhm;

    iget-object v4, v4, Lfhm;->c:Lbza;

    invoke-interface {v4}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lo25;

    check-cast v4, Lvqi;

    invoke-virtual {v4}, Lvqi;->y()J

    move-result-wide v7

    cmp-long v4, v7, v16

    if-eqz v4, :cond_9

    iget-object v4, v5, Lehm;->l:Lyic;

    iget-wide v14, v4, Lyic;->c:J

    cmp-long v4, v14, v7

    if-lez v4, :cond_9

    iget-object v4, v5, Lehm;->k:Lfhm;

    iget-object v4, v4, Lfhm;->c:Lbza;

    invoke-interface {v4}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lo25;

    iget-object v9, v5, Lehm;->l:Lyic;

    iget-wide v14, v9, Lyic;->c:J

    check-cast v4, Lvqi;

    invoke-virtual {v4, v14, v15}, Lvqi;->B(J)V

    :cond_9
    iget-object v4, v5, Lehm;->l:Lyic;

    iget-wide v14, v4, Lyic;->c:J

    iget-wide v2, v10, Lov3;->k:J

    cmp-long v2, v14, v2

    if-lez v2, :cond_a

    iput-wide v14, v10, Lov3;->k:J

    :cond_a
    iget-wide v2, v10, Lov3;->j:J

    cmp-long v2, v2, v16

    if-eqz v2, :cond_e

    iget-object v2, v5, Lehm;->k:Lfhm;

    iget-object v2, v2, Lfhm;->d:Lbza;

    invoke-interface {v2}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, La3d;

    iget-wide v3, v10, Lov3;->j:J

    iput-object v10, v5, Lehm;->j:Ljava/lang/Object;

    iput-wide v11, v5, Lehm;->e:J

    iput-boolean v0, v5, Lehm;->g:Z

    iput-wide v7, v5, Lehm;->f:J

    const/4 v9, 0x1

    iput-byte v9, v5, Lehm;->i:B

    invoke-virtual {v2, v3, v4, v5}, La3d;->a(JLw16;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v13, :cond_b

    move-object v15, v13

    goto/16 :goto_a

    :cond_b
    :goto_3
    check-cast v2, Lyic;

    if-eqz v2, :cond_d

    iget-object v3, v5, Lehm;->l:Lyic;

    iget-wide v3, v3, Lyic;->c:J

    iget-wide v14, v2, Lyic;->c:J

    cmp-long v3, v3, v14

    if-lez v3, :cond_d

    iget-wide v3, v2, Lyic;->h:J

    iget-wide v14, v5, Lehm;->o:J

    cmp-long v3, v3, v14

    if-eqz v3, :cond_c

    iget-object v3, v5, Lehm;->k:Lfhm;

    iget-object v3, v3, Lfhm;->c:Lbza;

    invoke-interface {v3}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lo25;

    check-cast v3, Lvqi;

    const/4 v9, 0x1

    invoke-virtual {v3, v9}, Lvqi;->E(Z)V

    iget-wide v3, v5, Lehm;->o:J

    iget-wide v14, v10, Lov3;->j:J

    move-wide/from16 v20, v7

    iget-wide v7, v10, Lov3;->a:J

    iget-object v9, v5, Lehm;->l:Lyic;

    move/from16 p1, v0

    const-string v0, " builder.lastMessageId="

    invoke-static {v3, v4, v1, v0}, Lj76;->r(JLjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v14, v15}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, "chat.serverId="

    const-string v3, "currentLastMessage="

    invoke-static {v0, v1, v7, v8, v3}, Lj76;->E(Ljava/lang/StringBuilder;Ljava/lang/String;JLjava/lang/String;)V

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", messageDb="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, "; place=builder.lastMessageId != 0L"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    iget-object v1, v5, Lehm;->k:Lfhm;

    iget-object v1, v1, Lfhm;->i:Ljava/lang/String;

    new-instance v3, Lru/ok/tamtam/messages/ChatException$WrongLastMessage;

    iget-wide v7, v5, Lehm;->o:J

    invoke-direct {v3, v7, v8, v2}, Lru/ok/tamtam/messages/ChatException$WrongLastMessage;-><init>(JLyic;)V

    invoke-static {v1, v0, v3}, Lv5p;->q0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_4

    :cond_c
    move/from16 p1, v0

    move-wide/from16 v20, v7

    :goto_4
    iget-object v0, v5, Lehm;->l:Lyic;

    iget-wide v0, v0, Ll31;->a:J

    iput-wide v0, v10, Lov3;->j:J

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
    iget-wide v2, v4, Lyic;->h:J

    iget-wide v14, v5, Lehm;->o:J

    cmp-long v2, v2, v14

    if-eqz v2, :cond_f

    iget-object v2, v5, Lehm;->k:Lfhm;

    iget-object v2, v2, Lfhm;->c:Lbza;

    invoke-interface {v2}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lo25;

    check-cast v2, Lvqi;

    const/4 v9, 0x1

    invoke-virtual {v2, v9}, Lvqi;->E(Z)V

    iget-wide v2, v5, Lehm;->o:J

    iget-object v4, v5, Lehm;->l:Lyic;

    iget-wide v14, v4, Lyic;->h:J

    const-string v4, " messageDb.chatId="

    invoke-static {v2, v3, v1, v4}, Lj76;->r(JLjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, ", place: else condition: builder.lastMessageId == 0L"

    invoke-static {v14, v15, v2, v1}, Lyr9;->t(JLjava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    iget-object v2, v5, Lehm;->k:Lfhm;

    iget-object v2, v2, Lfhm;->i:Ljava/lang/String;

    new-instance v3, Lru/ok/tamtam/messages/ChatException$WrongLastMessage;

    iget-wide v14, v5, Lehm;->o:J

    iget-object v4, v5, Lehm;->l:Lyic;

    invoke-direct {v3, v14, v15, v4}, Lru/ok/tamtam/messages/ChatException$WrongLastMessage;-><init>(JLyic;)V

    invoke-static {v2, v1, v3}, Lv5p;->q0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_f
    iget-object v1, v5, Lehm;->l:Lyic;

    iget-wide v1, v1, Ll31;->a:J

    iput-wide v1, v10, Lov3;->j:J

    move v14, v0

    move-wide v2, v7

    goto :goto_6

    :goto_7
    if-nez v14, :cond_13

    iget-object v4, v5, Lehm;->l:Lyic;

    iget-object v4, v4, Lyic;->E:Ljava/util/List;

    if-eqz v4, :cond_11

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_10
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_11

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lijc;

    iget-wide v7, v7, Lijc;->a:J

    cmp-long v7, v7, v0

    if-nez v7, :cond_10

    iget-object v4, v5, Lehm;->l:Lyic;

    iget-wide v7, v4, Lyic;->b:J

    iput-wide v7, v10, Lov3;->h0:J

    :cond_11
    iget-object v4, v5, Lehm;->l:Lyic;

    iget-object v7, v4, Lyic;->q:Lyic;

    if-eqz v7, :cond_13

    iget v8, v4, Lyic;->o:I

    const/4 v9, 0x1

    if-ne v8, v9, :cond_13

    iget-wide v7, v7, Lyic;->e:J

    cmp-long v7, v7, v0

    if-nez v7, :cond_13

    iget-object v7, v5, Lehm;->k:Lfhm;

    iget-object v7, v7, Lfhm;->i:Ljava/lang/String;

    iget-wide v8, v5, Lehm;->o:J

    sget-object v11, Lv5p;->f:Lzke;

    if-eqz v11, :cond_12

    invoke-virtual {v11, v6}, Lzke;->c(Lreb;)Z

    move-result v12

    if-eqz v12, :cond_12

    move-object v15, v13

    iget-wide v12, v4, Lyic;->b:J

    const-string v4, "updateLastMentionedMessage as reply, chatId="

    move-object/from16 p1, v15

    const-string v15, ", lastMentionMessageServerId="

    invoke-static {v8, v9, v4, v15}, Lj76;->r(JLjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4, v12, v13}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    const/4 v13, 0x0

    invoke-virtual {v11, v6, v7, v4, v13}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_8

    :cond_12
    move-object/from16 p1, v13

    const/4 v13, 0x0

    :goto_8
    iget-object v4, v5, Lehm;->l:Lyic;

    iget-wide v7, v4, Lyic;->b:J

    iput-wide v7, v10, Lov3;->h0:J

    goto :goto_9

    :cond_13
    move-object/from16 p1, v13

    const/4 v13, 0x0

    :goto_9
    iget-object v4, v5, Lehm;->l:Lyic;

    invoke-virtual {v4}, Lyic;->N()Z

    move-result v4

    if-eqz v4, :cond_14

    iget-object v4, v5, Lehm;->k:Lfhm;

    iget-object v4, v4, Lfhm;->e:Lbza;

    invoke-interface {v4}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v4

    move-object v7, v4

    check-cast v7, Lihm;

    iget-wide v8, v5, Lehm;->o:J

    iget-object v11, v5, Lehm;->l:Lyic;

    iget-boolean v12, v5, Lehm;->p:Z

    invoke-virtual/range {v7 .. v12}, Lihm;->a(JLov3;Lyic;Z)V

    :cond_14
    iget-wide v7, v5, Lehm;->q:J

    cmp-long v4, v7, v16

    if-lez v4, :cond_17

    iget-object v4, v5, Lehm;->k:Lfhm;

    iget-object v4, v4, Lfhm;->d:Lbza;

    invoke-interface {v4}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, La3d;

    iget-wide v7, v5, Lehm;->o:J

    iget-wide v11, v5, Lehm;->q:J

    iput-object v10, v5, Lehm;->j:Ljava/lang/Object;

    iput-wide v0, v5, Lehm;->e:J

    iput-boolean v14, v5, Lehm;->g:Z

    iput-wide v2, v5, Lehm;->f:J

    const/4 v9, 0x1

    iput-boolean v9, v5, Lehm;->h:Z

    const/4 v2, 0x2

    iput-byte v2, v5, Lehm;->i:B

    move-wide/from16 v31, v0

    move-object v0, v4

    move-wide v3, v11

    move-wide/from16 v11, v31

    move-wide v1, v7

    invoke-virtual/range {v0 .. v5}, La3d;->y(JJLw16;)Ljava/lang/Object;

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
    check-cast v0, Lyic;

    if-eqz v0, :cond_16

    iget-object v2, v10, Lov3;->n:Law3;

    iget-wide v11, v0, Lyic;->c:J

    iget-object v0, v5, Lehm;->l:Lyic;

    iget-wide v14, v0, Lyic;->c:J

    iget-object v0, v0, Lyic;->I:Lex6;

    move-object/from16 v23, v0

    move-object/from16 v18, v2

    move-wide/from16 v19, v11

    move-wide/from16 v21, v14

    invoke-static/range {v18 .. v23}, Lk49;->n(Law3;JJLex6;)Z

    move-result v0

    if-eqz v0, :cond_16

    iget-object v0, v5, Lehm;->k:Lfhm;

    iget-object v0, v0, Lfhm;->i:Ljava/lang/String;

    const-string v2, "prevMesssage found, extend its chunk"

    invoke-static {v0, v2}, Lv5p;->k(Ljava/lang/String;Ljava/lang/String;)V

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

    iget-object v2, v5, Lehm;->l:Lyic;

    iget-wide v3, v2, Lyic;->c:J

    iget-object v7, v10, Lov3;->n:Law3;

    iget-object v2, v2, Lyic;->I:Lex6;

    invoke-virtual {v7, v2}, Law3;->e(Lex6;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-static {v3, v4, v2}, Lk49;->r(JLjava/util/ArrayList;)Lzv3;

    move-result-object v2

    if-eqz v2, :cond_18

    iget-wide v3, v2, Lzv3;->a:J

    iget-wide v7, v2, Lzv3;->b:J

    cmp-long v2, v3, v7

    if-nez v2, :cond_19

    :cond_18
    move-wide/from16 v7, v16

    :cond_19
    iget-boolean v2, v5, Lehm;->p:Z

    const/16 v3, 0x148

    if-eqz v2, :cond_1a

    iget-object v2, v5, Lehm;->k:Lfhm;

    iget-object v2, v2, Lfhm;->h:Lbza;

    invoke-interface {v2}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Le4g;

    iget-object v2, v2, Le4g;->t5:La4g;

    sget-object v4, Le4g;->cb:[Lpwa;

    aget-object v4, v4, v3

    invoke-virtual {v2, v4}, La4g;->a(Lpwa;)Lm4g;

    move-result-object v2

    invoke-virtual {v2}, Lm4g;->j()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    if-ne v2, v9, :cond_1a

    move/from16 p1, v3

    goto :goto_e

    :cond_1a
    iget-object v2, v5, Lehm;->k:Lfhm;

    iget-object v2, v2, Lfhm;->i:Ljava/lang/String;

    iget-object v4, v5, Lehm;->l:Lyic;

    sget-object v11, Lv5p;->f:Lzke;

    if-eqz v11, :cond_1b

    invoke-virtual {v11, v6}, Lzke;->c(Lreb;)Z

    move-result v12

    if-eqz v12, :cond_1b

    move/from16 p1, v3

    iget-wide v3, v4, Lyic;->c:J

    const-string v12, "try insert msg chunk, time:"

    invoke-static {v3, v4, v12}, Lhu5;->f(JLjava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v11, v6, v2, v3, v13}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_d

    :cond_1b
    move/from16 p1, v3

    :goto_d
    iget-object v2, v10, Lov3;->n:Law3;

    iget-object v3, v5, Lehm;->l:Lyic;

    iget-wide v11, v3, Lyic;->c:J

    iget-object v3, v3, Lyic;->I:Lex6;

    invoke-static {v2, v11, v12, v3}, Lk49;->I(Law3;JLex6;)V

    :goto_e
    iget-object v2, v5, Lehm;->k:Lfhm;

    iget-object v2, v2, Lfhm;->i:Ljava/lang/String;

    sget-object v3, Lv5p;->f:Lzke;

    if-eqz v3, :cond_1c

    invoke-virtual {v3, v6}, Lzke;->c(Lreb;)Z

    move-result v4

    if-eqz v4, :cond_1c

    const-string v4, "prevMesssage not found, load history to backwardTime="

    invoke-static {v7, v8, v4}, Lhu5;->f(JLjava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v6, v2, v4, v13}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_1c
    iget-object v2, v5, Lehm;->k:Lfhm;

    iget-object v2, v2, Lfhm;->f:Lbza;

    invoke-interface {v2}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lyfl;

    iget-wide v3, v5, Lehm;->o:J

    iget-wide v11, v10, Lov3;->a:J

    iget v6, v10, Lov3;->G:I

    iget-object v15, v5, Lehm;->l:Lyic;

    move-object/from16 v30, v10

    iget-wide v9, v15, Lyic;->c:J

    iget-object v15, v15, Lyic;->I:Lex6;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v15}, Lex6;->d()Z

    move-result v15

    if-eqz v15, :cond_1d

    iget-object v2, v2, Lyfl;->a:Ljava/lang/String;

    sget-object v3, Lv5p;->f:Lzke;

    if-eqz v3, :cond_21

    sget-object v4, Lreb;->f:Lreb;

    invoke-virtual {v3, v4}, Lzke;->c(Lreb;)Z

    move-result v6

    if-eqz v6, :cond_21

    const-string v6, "try to use delayed message"

    invoke-virtual {v3, v4, v2, v6, v13}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto/16 :goto_f

    :cond_1d
    iget-object v15, v2, Lyfl;->b:Lbza;

    invoke-interface {v15}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Ly5j;

    check-cast v15, Lg4g;

    iget-object v15, v15, Lg4g;->a:Le4g;

    iget-object v15, v15, Le4g;->t5:La4g;

    sget-object v18, Le4g;->cb:[Lpwa;

    aget-object v13, v18, p1

    invoke-virtual {v15, v13}, La4g;->a(Lpwa;)Lm4g;

    move-result-object v13

    invoke-virtual {v13}, Lm4g;->j()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/lang/Number;

    invoke-virtual {v13}, Ljava/lang/Number;->intValue()I

    move-result v13

    if-eqz v13, :cond_1f

    const/4 v15, 0x1

    if-eq v13, v15, :cond_1e

    const/4 v15, 0x2

    if-ne v13, v15, :cond_21

    iget-object v13, v2, Lyfl;->d:Lbza;

    invoke-interface {v13}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Losm;

    new-instance v18, Lxfl;

    const/16 v29, 0x0

    move-object/from16 v20, v2

    move-wide/from16 v21, v3

    move/from16 v19, v6

    move-wide/from16 v27, v7

    move-wide/from16 v25, v9

    move-wide/from16 v23, v11

    invoke-direct/range {v18 .. v29}, Lxfl;-><init>(ILyfl;JJJJLw16;)V

    move-object/from16 v2, v18

    const/4 v3, 0x3

    const/4 v4, 0x0

    const/4 v6, 0x0

    invoke-static {v13, v6, v4, v2, v3}, Lfya;->A(Lz76;Ln76;ILj69;I)Lc7k;

    goto :goto_f

    :cond_1e
    const/4 v6, 0x0

    iget-object v2, v2, Lyfl;->a:Ljava/lang/String;

    const-string v3, "use no chat history strategy"

    invoke-static {v2, v3, v6}, Lv5p;->C(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_f

    :cond_1f
    move-wide/from16 v19, v3

    move-wide/from16 v25, v7

    move-wide/from16 v23, v9

    move-wide/from16 v21, v11

    const/4 v6, 0x0

    iget-object v3, v2, Lyfl;->a:Ljava/lang/String;

    const-string v4, "use legacy strategy"

    invoke-static {v3, v4, v6}, Lv5p;->C(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v3, v2, Lyfl;->c:Lbza;

    invoke-interface {v3}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v3

    move-object/from16 v18, v3

    check-cast v18, Lmy3;

    const-wide/16 v27, 0x0

    sget-object v29, Lex6;->e:Lex6;

    invoke-static/range {v18 .. v29}, Lmy3;->c(Lmy3;JJJJJLex6;)V

    iget-object v2, v2, Lyfl;->e:Lbza;

    invoke-interface {v2}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lry3;

    const/16 v3, 0x9

    invoke-static {v2, v3}, Lry3;->b(Lry3;I)V

    goto :goto_f

    :cond_20
    move-object/from16 v30, v10

    :cond_21
    :goto_f
    iget-boolean v2, v5, Lehm;->p:Z

    if-eqz v2, :cond_28

    iget-object v2, v5, Lehm;->k:Lfhm;

    iget-object v2, v2, Lfhm;->g:Lbza;

    invoke-interface {v2}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lbi0;

    iget-wide v3, v5, Lehm;->o:J

    iget-object v6, v5, Lehm;->l:Lyic;

    invoke-virtual/range {v30 .. v30}, Lov3;->d()Ljava/util/Map;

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

    iget-object v7, v2, Lbi0;->a:Ljava/lang/String;

    iget-wide v8, v6, Ll31;->a:J

    invoke-virtual {v6}, Lyic;->C()Z

    move-result v10

    if-eqz v10, :cond_28

    sget-object v10, Lvf7;->b:Loo0;

    const/4 v10, 0x7

    sget-object v11, Lcg7;->h:Lcg7;

    invoke-static {v10, v11}, Lcd7;->E(ILcg7;)J

    move-result-wide v10

    iget-object v12, v2, Lbi0;->e:Lbza;

    invoke-interface {v12}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lo25;

    check-cast v12, Lvqi;

    invoke-virtual {v12}, Lvqi;->h()J

    move-result-wide v12

    sget-object v15, Lcg7;->d:Lcg7;

    invoke-static {v12, v13, v15}, Lcd7;->F(JLcg7;)J

    move-result-wide v12

    cmp-long v16, v0, v16

    if-ltz v16, :cond_27

    invoke-static {v0, v1, v15}, Lcd7;->F(JLcg7;)J

    move-result-wide v0

    invoke-static {v12, v13, v0, v1}, Lvf7;->t(JJ)J

    move-result-wide v0

    invoke-static {v0, v1, v10, v11}, Lvf7;->f(JJ)I

    move-result v0

    if-gtz v0, :cond_27

    sget-object v0, Lrh0;->e:Lrh0;

    invoke-virtual {v6, v0}, Lyic;->B(Lrh0;)Z

    move-result v1

    if-eqz v1, :cond_24

    invoke-virtual {v6}, Lyic;->j()Lug0;

    move-result-object v1

    if-eqz v1, :cond_24

    iget-object v1, v2, Lbi0;->d:Lbza;

    invoke-interface {v1}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Le4g;

    iget-object v1, v1, Le4g;->U5:La4g;

    sget-object v10, Le4g;->cb:[Lpwa;

    const/16 v11, 0x163

    aget-object v10, v10, v11

    invoke-virtual {v1, v10}, La4g;->a(Lpwa;)Lm4g;

    move-result-object v1

    invoke-virtual {v1}, Lm4g;->j()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_28

    iget-object v1, v2, Lbi0;->f:Lbza;

    invoke-interface {v1}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ll7c;

    invoke-virtual {v1}, Ll7c;->b()Lkhg;

    move-result-object v10

    iget-object v10, v10, Lkhg;->c:Lgtm;

    const-string v11, "app.media.load.audio_messages"

    iget-object v10, v10, Ln3;->d:Lgza;

    const/4 v12, 0x0

    invoke-virtual {v10, v11, v12}, Lgza;->getInt(Ljava/lang/String;I)I

    move-result v10

    invoke-virtual {v1, v10}, Ll7c;->a(I)Z

    move-result v1

    if-eqz v1, :cond_28

    invoke-virtual {v6, v0}, Lyic;->g(Lrh0;)Lxh0;

    move-result-object v0

    if-eqz v0, :cond_22

    iget-object v1, v0, Lxh0;->e:Lug0;

    goto :goto_10

    :cond_22
    const/4 v1, 0x0

    :goto_10
    if-eqz v0, :cond_23

    if-eqz v1, :cond_23

    const-string v1, "Call fetch audio in prefetcher"

    invoke-static {v7, v1}, Lv5p;->k(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v2, Lbi0;->b:Lbza;

    invoke-interface {v1}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lhj0;

    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    iget-object v0, v0, Lxh0;->t:Ljava/lang/String;

    new-instance v6, Lb5f;

    invoke-direct {v6, v2, v0}, Lb5f;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v6}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sget-object v2, Ldc7;->c:Ldc7;

    invoke-virtual {v1, v3, v4, v0, v2}, Lhj0;->c(JLjava/util/List;Ldc7;)V

    goto :goto_12

    :cond_23
    const-string v0, "Try prefetch audio content but audio is null"

    const/4 v13, 0x0

    invoke-static {v7, v0, v13}, Lv5p;->C(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_12

    :cond_24
    sget-object v0, Lrh0;->d:Lrh0;

    invoke-virtual {v6, v0}, Lyic;->B(Lrh0;)Z

    move-result v1

    if-eqz v1, :cond_28

    invoke-virtual {v6}, Lyic;->J()Z

    move-result v1

    if-nez v1, :cond_28

    iget-object v1, v2, Lbi0;->f:Lbza;

    invoke-interface {v1}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ll7c;

    invoke-virtual {v1}, Ll7c;->b()Lkhg;

    move-result-object v10

    iget-object v10, v10, Lkhg;->c:Lgtm;

    invoke-virtual {v10}, Lgtm;->n()I

    move-result v10

    invoke-virtual {v1, v10}, Ll7c;->a(I)Z

    move-result v1

    if-eqz v1, :cond_28

    invoke-virtual {v6, v0}, Lyic;->g(Lrh0;)Lxh0;

    move-result-object v0

    if-eqz v0, :cond_25

    iget-object v1, v0, Lxh0;->d:Lwh0;

    goto :goto_11

    :cond_25
    const/4 v1, 0x0

    :goto_11
    if-eqz v0, :cond_26

    if-eqz v1, :cond_26

    const-string v0, "Call fetch video in prefetcher"

    invoke-static {v7, v0}, Lv5p;->k(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v2, Lbi0;->c:Lbza;

    invoke-interface {v0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lo6n;

    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-static {v1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-virtual {v0, v3, v4, v1}, Lo6n;->a(JLjava/util/List;)V

    goto :goto_12

    :cond_26
    const-string v0, "Can\'t prefetch video content, video is null"

    const/4 v13, 0x0

    invoke-static {v7, v0, v13}, Lv5p;->C(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_12

    :cond_27
    const/4 v13, 0x0

    const-string v0, "Don\'t need prefetch because it isn\'t fresh chat by readMark"

    invoke-static {v7, v0, v13}, Lv5p;->C(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_28
    :goto_12
    if-eqz v14, :cond_29

    iget-object v0, v5, Lehm;->k:Lfhm;

    iget-object v1, v5, Lehm;->l:Lyic;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Lyic;->q()J

    move-result-wide v0

    move-object/from16 v10, v30

    iget-wide v2, v10, Lov3;->a0:J

    cmp-long v2, v2, v0

    if-gez v2, :cond_29

    iput-wide v0, v10, Lov3;->a0:J

    :cond_29
    sget-object v0, Lpem;->a:Lpem;

    return-object v0
.end method
