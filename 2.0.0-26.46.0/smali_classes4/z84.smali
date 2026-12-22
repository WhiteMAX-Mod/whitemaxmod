.class public final Lz84;
.super Lgdl;
.source "SourceFile"

# interfaces
.implements Lj69;


# instance fields
.field public e:La94;

.field public f:Ljava/util/List;

.field public g:Ldr8;

.field public h:Ljava/util/Iterator;

.field public i:Ljs3;

.field public j:Ljava/lang/StringBuilder;

.field public k:Ljava/lang/StringBuilder;

.field public l:Ljava/lang/StringBuilder;

.field public m:Lmr5;

.field public n:Le94;

.field public o:J

.field public p:B

.field public final synthetic q:Ljava/util/Collection;

.field public final synthetic r:La94;

.field public final synthetic s:Ljava/util/List;

.field public final synthetic t:Ldr8;


# direct methods
.method public constructor <init>(Ljava/util/Collection;La94;Ljava/util/List;Ldr8;Lw16;)V
    .locals 0

    iput-object p1, p0, Lz84;->q:Ljava/util/Collection;

    iput-object p2, p0, Lz84;->r:La94;

    iput-object p3, p0, Lz84;->s:Ljava/util/List;

    iput-object p4, p0, Lz84;->t:Ldr8;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p5}, Lgdl;-><init>(ILw16;)V

    return-void
.end method


# virtual methods
.method public final q(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lz76;

    check-cast p2, Lw16;

    invoke-virtual {p0, p2, p1}, Lz84;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Lz84;

    sget-object p1, Lpem;->a:Lpem;

    invoke-virtual {p0, p1}, Lz84;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final v(Lw16;Ljava/lang/Object;)Lw16;
    .locals 6

    new-instance v0, Lz84;

    iget-object v3, p0, Lz84;->s:Ljava/util/List;

    iget-object v4, p0, Lz84;->t:Ldr8;

    iget-object v1, p0, Lz84;->q:Ljava/util/Collection;

    iget-object v2, p0, Lz84;->r:La94;

    move-object v5, p1

    invoke-direct/range {v0 .. v5}, Lz84;-><init>(Ljava/util/Collection;La94;Ljava/util/List;Ldr8;Lw16;)V

    return-object v0
.end method

.method public final x(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 23

    move-object/from16 v0, p0

    iget-byte v1, v0, Lz84;->p:B

    const-string v2, "| chatServerId:"

    const/4 v3, 0x2

    const/16 v4, 0xa

    const/4 v6, 0x1

    const/4 v7, 0x0

    sget-object v8, La86;->a:La86;

    if-eqz v1, :cond_2

    if-eq v1, v6, :cond_1

    if-ne v1, v3, :cond_0

    iget-object v1, v0, Lz84;->n:Le94;

    iget-object v9, v0, Lz84;->m:Lmr5;

    iget-object v10, v0, Lz84;->l:Ljava/lang/StringBuilder;

    iget-object v11, v0, Lz84;->k:Ljava/lang/StringBuilder;

    iget-object v12, v0, Lz84;->j:Ljava/lang/StringBuilder;

    iget-object v13, v0, Lz84;->i:Ljs3;

    iget-object v14, v0, Lz84;->h:Ljava/util/Iterator;

    iget-object v15, v0, Lz84;->g:Ldr8;

    iget-object v5, v0, Lz84;->f:Ljava/util/List;

    check-cast v5, Ljava/util/List;

    iget-object v3, v0, Lz84;->e:La94;

    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    move-object/from16 v4, p1

    move-object/from16 v17, v7

    move-object v6, v12

    goto/16 :goto_6

    :cond_0
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lu3i;->p(Ljava/lang/String;)V

    return-object v7

    :cond_1
    iget-wide v9, v0, Lz84;->o:J

    iget-object v1, v0, Lz84;->h:Ljava/util/Iterator;

    iget-object v3, v0, Lz84;->g:Ldr8;

    iget-object v5, v0, Lz84;->f:Ljava/util/List;

    check-cast v5, Ljava/util/List;

    iget-object v11, v0, Lz84;->e:La94;

    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    move-object/from16 v12, p1

    move-object v15, v3

    move-object v3, v11

    :goto_0
    move-object v14, v1

    goto :goto_2

    :cond_2
    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    iget-object v1, v0, Lz84;->q:Ljava/util/Collection;

    check-cast v1, Ljava/lang/Iterable;

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    iget-object v3, v0, Lz84;->r:La94;

    iget-object v5, v0, Lz84;->s:Ljava/util/List;

    iget-object v9, v0, Lz84;->t:Ldr8;

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_1b

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/Number;

    invoke-virtual {v10}, Ljava/lang/Number;->longValue()J

    move-result-wide v10

    sget-object v12, La94;->g:[Lpwa;

    iget-object v12, v3, La94;->b:Lbza;

    invoke-interface {v12}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lvw4;

    iput-object v3, v0, Lz84;->e:La94;

    move-object v13, v5

    check-cast v13, Ljava/util/List;

    iput-object v13, v0, Lz84;->f:Ljava/util/List;

    iput-object v9, v0, Lz84;->g:Ldr8;

    iput-object v1, v0, Lz84;->h:Ljava/util/Iterator;

    iput-object v7, v0, Lz84;->i:Ljs3;

    iput-object v7, v0, Lz84;->j:Ljava/lang/StringBuilder;

    iput-object v7, v0, Lz84;->k:Ljava/lang/StringBuilder;

    iput-object v7, v0, Lz84;->l:Ljava/lang/StringBuilder;

    iput-object v7, v0, Lz84;->m:Lmr5;

    iput-object v7, v0, Lz84;->n:Le94;

    iput-wide v10, v0, Lz84;->o:J

    iput-byte v6, v0, Lz84;->p:B

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v12, v10, v11, v0}, Lvw4;->R(Lvw4;JLw16;)Ljava/lang/Object;

    move-result-object v12

    if-eq v12, v8, :cond_5

    move-object v15, v9

    move-wide v9, v10

    goto :goto_0

    :goto_2
    move-object v13, v12

    check-cast v13, Ljs3;

    move-object v1, v5

    check-cast v1, Ljava/lang/Iterable;

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_1a

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Le94;

    move-object v12, v7

    iget-wide v6, v11, Le94;->a:J

    cmp-long v6, v6, v9

    if-nez v6, :cond_19

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v6, "DUMP CHAT("

    const-string v7, ")"

    invoke-static {v9, v10, v6, v7}, Lj76;->i(JLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-direct {v1, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    const-string v6, "FOLDER section, folderId:"

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v15, :cond_3

    iget-object v6, v15, Ldr8;->a:Ljava/lang/String;

    goto :goto_4

    :cond_3
    move-object v6, v12

    :goto_4
    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v6, "| folder title:"

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v15, :cond_4

    iget-object v6, v15, Ldr8;->b:Ljava/lang/CharSequence;

    const/16 v7, 0x14

    invoke-static {v7, v6}, Lj5l;->M1(ILjava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v6

    goto :goto_5

    :cond_4
    move-object v6, v12

    :goto_5
    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/StringBuilder;

    const-string v6, "| chats list size:"

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v6

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    const-string v6, "Chat DB model section.  "

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v6, "chatLocalId:"

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v6, v13, Ljs3;->a:J

    invoke-virtual {v1, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13}, Ljs3;->A()J

    move-result-wide v6

    invoke-virtual {v1, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v6, "| chatType:"

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v6, v13, Ljs3;->b:Liw3;

    iget-object v6, v6, Liw3;->b:Lgw3;

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v13}, Ljs3;->u()Lmr5;

    move-result-object v6

    invoke-virtual {v13}, Ljs3;->k0()Z

    move-result v7

    if-eqz v7, :cond_9

    if-eqz v6, :cond_9

    sget-object v7, La94;->g:[Lpwa;

    iget-object v7, v3, La94;->c:Lbza;

    invoke-interface {v7}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lsz5;

    move-object/from16 p1, v5

    invoke-virtual {v6}, Lmr5;->u()J

    move-result-wide v4

    iput-object v3, v0, Lz84;->e:La94;

    move-object/from16 v17, v12

    move-object/from16 v12, p1

    check-cast v12, Ljava/util/List;

    iput-object v12, v0, Lz84;->f:Ljava/util/List;

    iput-object v15, v0, Lz84;->g:Ldr8;

    iput-object v14, v0, Lz84;->h:Ljava/util/Iterator;

    iput-object v13, v0, Lz84;->i:Ljs3;

    iput-object v1, v0, Lz84;->j:Ljava/lang/StringBuilder;

    iput-object v1, v0, Lz84;->k:Ljava/lang/StringBuilder;

    iput-object v1, v0, Lz84;->l:Ljava/lang/StringBuilder;

    iput-object v6, v0, Lz84;->m:Lmr5;

    iput-object v11, v0, Lz84;->n:Le94;

    iput-wide v9, v0, Lz84;->o:J

    const/4 v12, 0x2

    iput-byte v12, v0, Lz84;->p:B

    invoke-virtual {v7, v4, v5}, Lsz5;->i(J)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v8, :cond_6

    :cond_5
    return-object v8

    :cond_6
    move-object/from16 v5, p1

    move-object v10, v1

    move-object v9, v6

    move-object v6, v10

    move-object v1, v11

    move-object v11, v6

    :goto_6
    check-cast v4, Lmr5;

    const-string v7, "| dialogContactId:"

    invoke-virtual {v10, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 p1, v13

    invoke-virtual {v9}, Lmr5;->u()J

    move-result-wide v12

    invoke-virtual {v10, v12, v13}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v7, "| dialogContactIsStub:"

    invoke-virtual {v10, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Lmr5;->M()Z

    move-result v7

    invoke-virtual {v10, v7}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v7, "| dialogContactType:"

    invoke-virtual {v10, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v7, v9, Lmr5;->a:Lft5;

    iget-object v7, v7, Lft5;->b:Let5;

    iget-object v7, v7, Let5;->k:Ldt5;

    invoke-virtual {v10, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v7, "| contact from repo isStub:"

    invoke-virtual {v10, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v4, :cond_7

    invoke-virtual {v4}, Lmr5;->M()Z

    move-result v7

    const/4 v9, 0x1

    if-ne v7, v9, :cond_7

    const/4 v7, 0x1

    goto :goto_7

    :cond_7
    const/4 v7, 0x0

    :goto_7
    invoke-virtual {v10, v7}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v7, "| contact from repo type:"

    invoke-virtual {v10, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v4, :cond_8

    iget-object v4, v4, Lmr5;->a:Lft5;

    iget-object v4, v4, Lft5;->b:Let5;

    iget-object v4, v4, Let5;->k:Ldt5;

    goto :goto_8

    :cond_8
    move-object/from16 v4, v17

    :goto_8
    invoke-virtual {v10, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-object v9, v11

    move-object v11, v1

    move-object v1, v9

    move-object/from16 v13, p1

    :goto_9
    move-object v9, v15

    goto :goto_a

    :cond_9
    move-object/from16 p1, v5

    move-object/from16 v17, v12

    move-object/from16 v5, p1

    move-object v6, v1

    goto :goto_9

    :goto_a
    const-string v4, "| chat lastMessageId:"

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v4, v13, Ljs3;->c:Lagc;

    iget-object v7, v13, Ljs3;->b:Liw3;

    if-eqz v4, :cond_a

    iget-object v4, v4, Lagc;->a:Lyic;

    move-object/from16 p1, v5

    iget-wide v4, v4, Ll31;->a:J

    new-instance v10, Ljava/lang/Long;

    invoke-direct {v10, v4, v5}, Ljava/lang/Long;-><init>(J)V

    goto :goto_b

    :cond_a
    move-object/from16 p1, v5

    move-object/from16 v10, v17

    :goto_b
    invoke-virtual {v1, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v4, "| chat lastMessageServerId:"

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v4, v13, Ljs3;->c:Lagc;

    if-eqz v4, :cond_b

    iget-object v4, v4, Lagc;->a:Lyic;

    iget-wide v4, v4, Lyic;->b:J

    new-instance v10, Ljava/lang/Long;

    invoke-direct {v10, v4, v5}, Ljava/lang/Long;-><init>(J)V

    goto :goto_c

    :cond_b
    move-object/from16 v10, v17

    :goto_c
    invoke-virtual {v1, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v4, "| chat newMessagesCount:"

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v7, :cond_c

    iget v4, v7, Liw3;->m:I

    new-instance v5, Ljava/lang/Integer;

    invoke-direct {v5, v4}, Ljava/lang/Integer;-><init>(I)V

    goto :goto_d

    :cond_c
    move-object/from16 v5, v17

    :goto_d
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v4, "| chat isMuted:"

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v5, La94;->g:[Lpwa;

    iget-object v5, v3, La94;->d:Lbza;

    invoke-interface {v5}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lo25;

    invoke-virtual {v13, v5}, Ljs3;->v0(Lo25;)Z

    move-result v5

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v5, "| chat sortTime:"

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object v10, v14

    invoke-virtual {v13}, Ljs3;->B()J

    move-result-wide v14

    invoke-virtual {v1, v14, v15}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v12, "| chat hasReaction:"

    invoke-virtual {v1, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v7, :cond_d

    iget-object v14, v7, Liw3;->j0:Ljava/lang/String;

    invoke-static {v14}, Lhgd;->q0(Ljava/lang/CharSequence;)Z

    move-result v14

    if-eqz v14, :cond_d

    const/4 v14, 0x1

    goto :goto_e

    :cond_d
    const/4 v14, 0x0

    :goto_e
    invoke-virtual {v1, v14}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v14, "| chat hasReplyOrMention:"

    invoke-virtual {v1, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13}, Ljs3;->X()Z

    move-result v15

    invoke-virtual {v1, v15}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v15, "| chat lastMentionMessageServerId:"

    invoke-virtual {v1, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v18, v14

    iget-wide v14, v7, Liw3;->g0:J

    invoke-virtual {v1, v14, v15}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v14, "| chat isFavourite:"

    invoke-virtual {v1, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v9, :cond_f

    iget-object v15, v9, Ldr8;->i:Ljava/util/LinkedHashSet;

    move-object/from16 v19, v8

    move-object/from16 v20, v9

    invoke-virtual {v13}, Ljs3;->A()J

    move-result-wide v8

    new-instance v0, Ljava/lang/Long;

    invoke-direct {v0, v8, v9}, Ljava/lang/Long;-><init>(J)V

    invoke-virtual {v15, v0}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v0

    const/4 v9, 0x1

    if-ne v0, v9, :cond_e

    const/4 v9, 0x1

    goto :goto_10

    :cond_e
    :goto_f
    const/4 v9, 0x0

    goto :goto_10

    :cond_f
    move-object/from16 v19, v8

    move-object/from16 v20, v9

    goto :goto_f

    :goto_10
    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const/16 v0, 0xa

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget-object v1, v7, Liw3;->n:Law3;

    if-eqz v1, :cond_10

    sget-object v7, Lex6;->e:Lex6;

    invoke-virtual {v1, v7}, Law3;->e(Lex6;)Ljava/util/ArrayList;

    move-result-object v1

    if-nez v1, :cond_11

    :cond_10
    sget-object v1, Lur7;->a:Lur7;

    :cond_11
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    move-object/from16 v8, v17

    const/4 v7, 0x0

    :goto_11
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_14

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lzv3;

    move-object v15, v1

    iget-wide v0, v9, Lzv3;->b:J

    const-wide v21, 0x7fffffffffffffffL

    cmp-long v21, v0, v21

    if-nez v21, :cond_12

    move-object v8, v9

    :cond_12
    move-wide/from16 v21, v0

    iget-wide v0, v9, Lzv3;->a:J

    cmp-long v0, v0, v21

    if-nez v0, :cond_13

    add-int/lit8 v7, v7, 0x1

    :cond_13
    move-object v1, v15

    goto :goto_11

    :cond_14
    const-string v0, "\nChat chunks section.  chunksCount regular:"

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v0, Lex6;->e:Lex6;

    invoke-virtual {v13, v0}, Ljs3;->r(Lex6;)I

    move-result v0

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, "| chunksCount delayed:"

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v0, Lex6;->f:Lex6;

    invoke-virtual {v13, v0}, Ljs3;->r(Lex6;)I

    move-result v0

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, "| chat single chunksCount regular:"

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, "| chat bad corner chunk start:"

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v8, :cond_15

    iget-wide v0, v8, Lzv3;->a:J

    goto :goto_12

    :cond_15
    const-wide/16 v0, -0x1

    :goto_12
    invoke-virtual {v6, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, "| chat bad corner chunk end:"

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v8, :cond_16

    iget-wide v0, v8, Lzv3;->b:J

    goto :goto_13

    :cond_16
    const-wide/16 v0, -0x1

    :goto_13
    invoke-virtual {v6, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, "\n\nChat UI model section.  chatLocalId:"

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, v11, Le94;->a:J

    invoke-virtual {v6, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v11, Le94;->u:Ljava/lang/Long;

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, "| isDialog:"

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v11, Le94;->q:Ljava/lang/Long;

    if-eqz v0, :cond_17

    const/4 v9, 0x1

    goto :goto_14

    :cond_17
    const/4 v9, 0x0

    :goto_14
    invoke-virtual {v6, v9}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, "| chat has lastMessage:"

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v11, Le94;->f:Ljava/lang/CharSequence;

    if-eqz v0, :cond_18

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-eqz v0, :cond_18

    const/4 v9, 0x0

    :goto_15
    const/16 v16, 0x1

    goto :goto_16

    :cond_18
    const/4 v9, 0x1

    goto :goto_15

    :goto_16
    xor-int/lit8 v9, v9, 0x1

    invoke-virtual {v6, v9}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, v11, Le94;->m:J

    invoke-virtual {v6, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, v11, Le94;->t:J

    invoke-static {v0, v1}, Lkk0;->v(J)Z

    move-result v0

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11}, Le94;->r()Z

    move-result v0

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-object/from16 v0, v18

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11}, Le94;->u()Z

    move-result v0

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11}, Le94;->w()Z

    move-result v0

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, "2\n"

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v3, La94;->a:Ljava/lang/String;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lv5p;->u0(Ljava/lang/String;Ljava/lang/String;)V

    move-object/from16 v0, p0

    move-object/from16 v5, p1

    move-object v1, v10

    move/from16 v6, v16

    move-object/from16 v7, v17

    move-object/from16 v8, v19

    move-object/from16 v9, v20

    const/16 v4, 0xa

    goto/16 :goto_1

    :cond_19
    move-object/from16 v0, p0

    move-object v7, v12

    goto/16 :goto_3

    :cond_1a
    move-object/from16 v17, v7

    const-string v0, "Collection contains no element matching the predicate."

    invoke-static {v0}, Lu3i;->f(Ljava/lang/String;)V

    return-object v17

    :cond_1b
    sget-object v0, Lpem;->a:Lpem;

    return-object v0
.end method
