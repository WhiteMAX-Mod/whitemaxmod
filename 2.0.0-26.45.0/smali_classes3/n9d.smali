.class public final Ln9d;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lvsa;

.field public final b:Lvsa;

.field public final c:Lvsa;

.field public final d:Lvsa;

.field public final e:Lvsa;

.field public final f:Lvsa;

.field public final g:Lvsa;


# direct methods
.method public constructor <init>(Lvsa;Lvsa;Lvsa;Lvsa;Lvsa;Lvsa;Lvsa;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ln9d;->a:Lvsa;

    iput-object p2, p0, Ln9d;->b:Lvsa;

    iput-object p3, p0, Ln9d;->c:Lvsa;

    iput-object p4, p0, Ln9d;->d:Lvsa;

    iput-object p5, p0, Ln9d;->e:Lvsa;

    iput-object p6, p0, Ln9d;->f:Lvsa;

    iput-object p7, p0, Ln9d;->g:Lvsa;

    return-void
.end method


# virtual methods
.method public final a(JJLs9c;IJLjy5;)Ljava/lang/Object;
    .locals 42

    move-object/from16 v0, p0

    move-object/from16 v1, p5

    move-object/from16 v2, p9

    sget-object v3, Lw5m;->a:Lw5m;

    instance-of v4, v2, Lm9d;

    if-eqz v4, :cond_0

    move-object v4, v2

    check-cast v4, Lm9d;

    iget v5, v4, Lm9d;->l:I

    const/high16 v6, -0x80000000

    and-int v7, v5, v6

    if-eqz v7, :cond_0

    sub-int/2addr v5, v6

    iput v5, v4, Lm9d;->l:I

    :goto_0
    move-object v10, v4

    goto :goto_1

    :cond_0
    new-instance v4, Lm9d;

    invoke-direct {v4, v0, v2}, Lm9d;-><init>(Ln9d;Ljy5;)V

    goto :goto_0

    :goto_1
    iget-object v2, v10, Lm9d;->j:Ljava/lang/Object;

    sget-object v4, Lf46;->a:Lf46;

    iget v5, v10, Lm9d;->l:I

    const-string v11, "MsgSendLogic"

    const/4 v12, 0x5

    const/4 v13, 0x3

    const/4 v14, 0x2

    const/4 v15, 0x4

    const/4 v6, 0x1

    const/4 v7, 0x0

    if-eqz v5, :cond_6

    if-eq v5, v6, :cond_5

    if-eq v5, v14, :cond_4

    if-eq v5, v13, :cond_3

    if-eq v5, v15, :cond_2

    if-ne v5, v12, :cond_1

    iget-wide v4, v10, Lm9d;->e:J

    iget-object v1, v10, Lm9d;->h:Lpcc;

    invoke-static {v2}, Ljwo;->u(Ljava/lang/Object;)V

    move-object v15, v3

    goto/16 :goto_8

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Llwh;->p(Ljava/lang/String;)V

    return-object v7

    :cond_2
    iget-wide v5, v10, Lm9d;->f:J

    iget v1, v10, Lm9d;->i:I

    iget-wide v8, v10, Lm9d;->e:J

    iget-wide v13, v10, Lm9d;->d:J

    invoke-static {v2}, Ljwo;->u(Ljava/lang/Object;)V

    move-object v15, v3

    move-object/from16 p9, v11

    goto/16 :goto_6

    :cond_3
    iget-wide v5, v10, Lm9d;->f:J

    iget v1, v10, Lm9d;->i:I

    iget-wide v8, v10, Lm9d;->e:J

    iget-wide v13, v10, Lm9d;->d:J

    iget-object v7, v10, Lm9d;->g:Ls9c;

    invoke-static {v2}, Ljwo;->u(Ljava/lang/Object;)V

    move-object v15, v3

    goto/16 :goto_5

    :cond_4
    iget-wide v5, v10, Lm9d;->f:J

    iget v1, v10, Lm9d;->i:I

    iget-wide v7, v10, Lm9d;->e:J

    iget-wide v12, v10, Lm9d;->d:J

    iget-object v9, v10, Lm9d;->h:Lpcc;

    iget-object v14, v10, Lm9d;->g:Ls9c;

    invoke-static {v2}, Ljwo;->u(Ljava/lang/Object;)V

    move-object v15, v3

    move-wide v2, v7

    move-object v7, v14

    :goto_2
    move-wide v13, v12

    goto/16 :goto_4

    :cond_5
    iget-wide v5, v10, Lm9d;->f:J

    iget v1, v10, Lm9d;->i:I

    iget-wide v7, v10, Lm9d;->e:J

    iget-wide v12, v10, Lm9d;->d:J

    iget-object v9, v10, Lm9d;->g:Ls9c;

    invoke-static {v2}, Ljwo;->u(Ljava/lang/Object;)V

    move-object v14, v2

    const/4 v2, 0x0

    goto :goto_3

    :cond_6
    invoke-static {v2}, Ljwo;->u(Ljava/lang/Object;)V

    iget-object v2, v0, Ln9d;->a:Lvsa;

    invoke-interface {v2}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lswc;

    iget-wide v7, v1, Ls9c;->f:J

    iput-object v1, v10, Lm9d;->g:Ls9c;

    move-wide/from16 v12, p1

    iput-wide v12, v10, Lm9d;->d:J

    move-wide/from16 v14, p3

    iput-wide v14, v10, Lm9d;->e:J

    move/from16 v5, p6

    iput v5, v10, Lm9d;->i:I

    move-wide/from16 v12, p7

    iput-wide v12, v10, Lm9d;->f:J

    iput v6, v10, Lm9d;->l:I

    iget-object v2, v2, Lswc;->a:Lwnc;

    check-cast v2, Lc3i;

    move-object v5, v2

    move-wide v6, v7

    const/4 v2, 0x0

    move-wide/from16 v8, p1

    invoke-virtual/range {v5 .. v10}, Lc3i;->s(JJLjy5;)Ljava/lang/Object;

    move-result-object v5

    if-eq v5, v4, :cond_a

    move-object v9, v1

    move-wide v7, v14

    move/from16 v1, p6

    move-object v14, v5

    move-wide v5, v12

    move-wide/from16 v12, p1

    :goto_3
    check-cast v14, Lpcc;

    if-nez v14, :cond_8

    sget-object v0, Lr1i;->e:Lqee;

    if-eqz v0, :cond_7

    sget-object v1, Lk8b;->f:Lk8b;

    invoke-virtual {v0, v1}, Lqee;->c(Lk8b;)Z

    move-result v4

    if-eqz v4, :cond_7

    iget-wide v4, v9, Ls9c;->f:J

    const-string v6, "message cid="

    const-string v7, " for chatId="

    invoke-static {v4, v5, v6, v7}, Lo36;->r(JLjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    const-string v5, " not found!"

    invoke-static {v12, v13, v5, v4}, Ls19;->t(JLjava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0, v1, v11, v4, v2}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-object v3

    :cond_7
    move-object v15, v3

    goto/16 :goto_b

    :cond_8
    move-object v15, v3

    iget-wide v2, v14, Lpcc;->b:J

    const-wide/16 v21, 0x0

    cmp-long v2, v2, v21

    if-eqz v2, :cond_9

    invoke-virtual {v14}, Lpcc;->O()Z

    move-result v2

    if-nez v2, :cond_9

    move-wide v8, v7

    move-object/from16 p9, v11

    move-wide/from16 v40, v12

    move v11, v1

    move-wide v12, v5

    move-wide/from16 v6, v40

    goto/16 :goto_7

    :cond_9
    iget-object v2, v0, Ln9d;->a:Lvsa;

    invoke-interface {v2}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lswc;

    sget-object v3, Lucc;->b:Ljava/util/List;

    iput-object v9, v10, Lm9d;->g:Ls9c;

    iput-object v14, v10, Lm9d;->h:Lpcc;

    iput-wide v12, v10, Lm9d;->d:J

    iput-wide v7, v10, Lm9d;->e:J

    iput v1, v10, Lm9d;->i:I

    iput-wide v5, v10, Lm9d;->f:J

    const/4 v3, 0x2

    iput v3, v10, Lm9d;->l:I

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v3, v2, Lswc;->a:Lwnc;

    invoke-virtual {v2}, Lswc;->s()J

    move-result-wide v21

    const/16 v2, 0x20

    const/16 v19, 0x0

    move/from16 p9, v2

    move-object/from16 p1, v3

    move-object/from16 p2, v9

    move-object/from16 p8, v10

    move-wide/from16 p3, v12

    move-object/from16 p7, v19

    move-wide/from16 p5, v21

    invoke-static/range {p1 .. p9}, Lwnc;->a(Lwnc;Ls9c;JJLxgc;Ljy5;I)Ljava/lang/Object;

    move-result-object v2

    if-eq v2, v4, :cond_a

    move-wide v2, v7

    move-object v7, v9

    move-object v9, v14

    goto/16 :goto_2

    :goto_4
    iget-object v8, v7, Ls9c;->h:Lze0;

    iget-object v12, v0, Ln9d;->b:Lvsa;

    invoke-interface {v12}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ldji;

    invoke-static {v8, v12}, Lsz8;->N(Lze0;Ldji;)Ltf0;

    move-result-object v8

    iget-object v12, v0, Ln9d;->a:Lvsa;

    invoke-interface {v12}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lswc;

    iput-object v7, v10, Lm9d;->g:Ls9c;

    move-object/from16 v19, v7

    const/4 v7, 0x0

    iput-object v7, v10, Lm9d;->h:Lpcc;

    iput-wide v13, v10, Lm9d;->d:J

    iput-wide v2, v10, Lm9d;->e:J

    iput v1, v10, Lm9d;->i:I

    iput-wide v5, v10, Lm9d;->f:J

    const/4 v7, 0x3

    iput v7, v10, Lm9d;->l:I

    invoke-virtual {v12, v9, v8, v10}, Lswc;->I(Lpcc;Ltf0;Lhy5;)Ljava/lang/Object;

    move-result-object v7

    if-eq v7, v4, :cond_a

    move-wide v8, v2

    move-object/from16 v7, v19

    :goto_5
    iget-object v2, v0, Ln9d;->a:Lvsa;

    invoke-interface {v2}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lswc;

    move-object/from16 p9, v11

    iget-wide v11, v7, Ls9c;->f:J

    const/4 v7, 0x0

    iput-object v7, v10, Lm9d;->g:Ls9c;

    iput-object v7, v10, Lm9d;->h:Lpcc;

    iput-wide v13, v10, Lm9d;->d:J

    iput-wide v8, v10, Lm9d;->e:J

    iput v1, v10, Lm9d;->i:I

    iput-wide v5, v10, Lm9d;->f:J

    const/4 v3, 0x4

    iput v3, v10, Lm9d;->l:I

    iget-object v2, v2, Lswc;->a:Lwnc;

    check-cast v2, Lc3i;

    move-object/from16 p1, v2

    move-object/from16 p6, v10

    move-wide/from16 p2, v11

    move-wide/from16 p4, v13

    invoke-virtual/range {p1 .. p6}, Lc3i;->s(JJLjy5;)Ljava/lang/Object;

    move-result-object v2

    if-eq v2, v4, :cond_a

    :goto_6
    check-cast v2, Lpcc;

    move-wide/from16 v40, v13

    move-object v14, v2

    move-wide v12, v5

    move-wide/from16 v6, v40

    move v11, v1

    :goto_7
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "onMsgSend "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    move-object/from16 v2, p9

    invoke-static {v2, v1}, Lr1i;->o(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v14, :cond_10

    iget-object v1, v0, Ln9d;->g:Lvsa;

    invoke-interface {v1}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v5, v1

    check-cast v5, Lk8m;

    const/4 v2, 0x0

    iput-object v2, v10, Lm9d;->g:Ls9c;

    iput-object v14, v10, Lm9d;->h:Lpcc;

    iput-wide v6, v10, Lm9d;->d:J

    iput-wide v8, v10, Lm9d;->e:J

    iput v11, v10, Lm9d;->i:I

    iput-wide v12, v10, Lm9d;->f:J

    const/4 v1, 0x5

    iput v1, v10, Lm9d;->l:I

    move-object/from16 v40, v14

    move-object v14, v10

    move-object/from16 v10, v40

    invoke-virtual/range {v5 .. v14}, Lk8m;->a(JJLpcc;IJLjy5;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v4, :cond_b

    :cond_a
    return-object v4

    :cond_b
    move-wide v4, v8

    move-object v1, v10

    :goto_8
    check-cast v2, Lzo3;

    iget-object v3, v0, Ln9d;->c:Lvsa;

    invoke-interface {v3}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lru/ok/tamtam/messages/b;

    invoke-virtual {v3, v2, v1}, Lru/ok/tamtam/messages/b;->d(Lzo3;Lpcc;)Lru/ok/tamtam/messages/c;

    if-eqz v2, :cond_d

    invoke-virtual {v2}, Lzo3;->g0()Z

    move-result v3

    if-eqz v3, :cond_c

    iget-wide v6, v1, Lpcc;->h:J

    iget-wide v8, v1, Lpcc;->b:J

    invoke-static {v8, v9}, Ls19;->G(J)Ljava/util/List;

    move-result-object v3

    iget-object v8, v0, Ln9d;->e:Lvsa;

    invoke-interface {v8}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lk5e;

    iget-object v9, v8, Lk5e;->a:Ljava/lang/String;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v10

    const-string v11, "msgGetStat: chatId="

    const-string v12, ", chatServerId="

    invoke-static {v6, v7, v11, v12}, Lo36;->r(JLjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v11

    invoke-virtual {v11, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v12, ", messageIds.size="

    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v10

    invoke-static {v9, v10}, Lr1i;->o(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v8, v6, v7}, Lk5e;->f(J)Z

    move-result v9

    if-eqz v9, :cond_c

    move-object v9, v3

    check-cast v9, Ljava/util/Collection;

    invoke-interface {v9}, Ljava/util/Collection;->isEmpty()Z

    move-result v9

    if-nez v9, :cond_c

    check-cast v3, Ljava/lang/Iterable;

    const/16 v9, 0x64

    invoke-static {v3, v9, v9}, Ly25;->w1(Ljava/lang/Iterable;II)Ljava/util/ArrayList;

    move-result-object v3

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v9

    new-array v10, v9, [J

    const/4 v11, 0x0

    :goto_9
    if-ge v11, v9, :cond_c

    invoke-virtual {v3, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/util/List;

    new-instance v13, Lu7d;

    invoke-virtual {v8}, Lk5e;->p()Lhag;

    move-result-object v14

    iget-object v14, v14, Lhag;->a:Lr5b;

    invoke-virtual {v14}, Lhji;->i()J

    move-result-wide v16

    move-wide/from16 p6, v4

    move-wide/from16 p4, v6

    move-object/from16 p8, v12

    move-object/from16 p1, v13

    move-wide/from16 p2, v16

    invoke-direct/range {p1 .. p8}, Lu7d;-><init>(JJJLjava/util/List;)V

    move-object/from16 v12, p1

    invoke-static {v8, v12}, Lk5e;->n(Lk5e;Lev;)J

    move-result-wide v12

    aput-wide v12, v10, v11

    add-int/lit8 v11, v11, 0x1

    goto :goto_9

    :cond_c
    iget-object v3, v0, Ln9d;->d:Lvsa;

    invoke-interface {v3}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lxi1;

    new-instance v4, Laam;

    iget-wide v5, v2, Lzo3;->a:J

    iget-wide v7, v1, Lr21;->a:J

    const/4 v9, 0x0

    move-object/from16 p1, v4

    move-wide/from16 p2, v5

    move-wide/from16 p4, v7

    move/from16 p6, v9

    invoke-direct/range {p1 .. p6}, Laam;-><init>(JJZ)V

    invoke-virtual {v3, v4}, Lxi1;->c(Ljava/lang/Object;)V

    iget-object v3, v2, Lzo3;->c:Lr9c;

    if-eqz v3, :cond_d

    iget-object v3, v3, Lr9c;->a:Lpcc;

    iget-wide v3, v3, Lr21;->a:J

    iget-wide v5, v1, Lr21;->a:J

    cmp-long v3, v3, v5

    if-nez v3, :cond_d

    iget-object v3, v0, Ln9d;->d:Lvsa;

    invoke-interface {v3}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lxi1;

    new-instance v4, Lgu4;

    iget-wide v5, v2, Lzo3;->a:J

    invoke-static {v5, v6}, Ls19;->G(J)Ljava/util/List;

    move-result-object v2

    check-cast v2, Ljava/util/Collection;

    const/4 v5, 0x0

    const/16 v6, 0x7c

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    move-object/from16 p2, v2

    move-object/from16 p1, v4

    move-object/from16 p7, v5

    move/from16 p8, v6

    move/from16 p3, v7

    move/from16 p4, v8

    move-object/from16 p5, v9

    move-object/from16 p6, v10

    invoke-direct/range {p1 .. p8}, Lgu4;-><init>(Ljava/util/Collection;ZZLys6;Ludg;Ljava/util/Set;I)V

    move-object/from16 v2, p1

    invoke-virtual {v3, v2}, Lxi1;->c(Ljava/lang/Object;)V

    :cond_d
    iget-object v2, v1, Lpcc;->n:Ltf0;

    if-eqz v2, :cond_10

    invoke-virtual {v2}, Ltf0;->k()I

    move-result v3

    if-lez v3, :cond_10

    iget-object v2, v2, Ltf0;->a:Ljava/lang/Object;

    check-cast v2, Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_e
    :goto_a
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_10

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Leh0;

    iget-object v4, v3, Leh0;->b:Log0;

    if-eqz v4, :cond_e

    iget-boolean v4, v4, Log0;->e:Z

    if-eqz v4, :cond_e

    iget-object v4, v3, Leh0;->u:Ljava/lang/String;

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v4

    if-lez v4, :cond_f

    iget-object v4, v3, Leh0;->u:Ljava/lang/String;

    const-string v5, ".mp4"

    invoke-virtual {v4, v5}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v4

    if-nez v4, :cond_e

    :cond_f
    iget-wide v4, v1, Lr21;->a:J

    iget-object v6, v3, Leh0;->t:Ljava/lang/String;

    iget-object v3, v3, Leh0;->b:Log0;

    iget-wide v7, v3, Log0;->i:J

    iget-object v3, v3, Log0;->j:Ljava/lang/String;

    new-instance v16, Lacl;

    const-wide/16 v20, 0x0

    const-wide/16 v22, 0x0

    const-wide/16 v26, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const-wide/16 v31, 0x0

    const-string v33, ""

    const/16 v34, 0x0

    const/16 v35, 0x0

    const/16 v36, 0x0

    const/16 v37, 0x1

    const/16 v38, 0x0

    const/16 v39, 0x0

    move-object/from16 v28, v3

    move-wide/from16 v17, v4

    move-object/from16 v19, v6

    move-wide/from16 v24, v7

    invoke-direct/range {v16 .. v39}, Lacl;-><init>(JLjava/lang/String;JJJJLjava/lang/String;ZZJLjava/lang/String;IZZILjava/lang/String;Z)V

    move-object/from16 v3, v16

    iget-object v4, v0, Ln9d;->f:Lvsa;

    invoke-interface {v4}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ll98;

    invoke-virtual {v4, v3}, Ll98;->b(Lacl;)Ljy1;

    goto :goto_a

    :cond_10
    :goto_b
    return-object v15
.end method
