.class public final Lxfd;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lbza;

.field public final b:Lbza;

.field public final c:Lbza;

.field public final d:Lbza;

.field public final e:Lbza;

.field public final f:Lbza;

.field public final g:Lbza;


# direct methods
.method public constructor <init>(Lbza;Lbza;Lbza;Lbza;Lbza;Lbza;Lbza;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lxfd;->a:Lbza;

    iput-object p2, p0, Lxfd;->b:Lbza;

    iput-object p3, p0, Lxfd;->c:Lbza;

    iput-object p4, p0, Lxfd;->d:Lbza;

    iput-object p5, p0, Lxfd;->e:Lbza;

    iput-object p6, p0, Lxfd;->f:Lbza;

    iput-object p7, p0, Lxfd;->g:Lbza;

    return-void
.end method


# virtual methods
.method public final a(JJLbgc;IJLy16;)Ljava/lang/Object;
    .locals 42

    move-object/from16 v0, p0

    move-object/from16 v1, p5

    move-object/from16 v2, p9

    sget-object v3, Lpem;->a:Lpem;

    instance-of v4, v2, Lwfd;

    if-eqz v4, :cond_0

    move-object v4, v2

    check-cast v4, Lwfd;

    iget v5, v4, Lwfd;->l:I

    const/high16 v6, -0x80000000

    and-int v7, v5, v6

    if-eqz v7, :cond_0

    sub-int/2addr v5, v6

    iput v5, v4, Lwfd;->l:I

    :goto_0
    move-object v10, v4

    goto :goto_1

    :cond_0
    new-instance v4, Lwfd;

    invoke-direct {v4, v0, v2}, Lwfd;-><init>(Lxfd;Ly16;)V

    goto :goto_0

    :goto_1
    iget-object v2, v10, Lwfd;->j:Ljava/lang/Object;

    sget-object v4, La86;->a:La86;

    iget v5, v10, Lwfd;->l:I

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

    iget-wide v4, v10, Lwfd;->e:J

    iget-object v1, v10, Lwfd;->h:Lyic;

    invoke-static {v2}, Lok6;->E(Ljava/lang/Object;)V

    move-object v15, v3

    goto/16 :goto_8

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lu3i;->p(Ljava/lang/String;)V

    return-object v7

    :cond_2
    iget-wide v5, v10, Lwfd;->f:J

    iget v1, v10, Lwfd;->i:I

    iget-wide v8, v10, Lwfd;->e:J

    iget-wide v13, v10, Lwfd;->d:J

    invoke-static {v2}, Lok6;->E(Ljava/lang/Object;)V

    move-object v15, v3

    move-object/from16 p9, v11

    goto/16 :goto_6

    :cond_3
    iget-wide v5, v10, Lwfd;->f:J

    iget v1, v10, Lwfd;->i:I

    iget-wide v8, v10, Lwfd;->e:J

    iget-wide v13, v10, Lwfd;->d:J

    iget-object v7, v10, Lwfd;->g:Lbgc;

    invoke-static {v2}, Lok6;->E(Ljava/lang/Object;)V

    move-object v15, v3

    goto/16 :goto_5

    :cond_4
    iget-wide v5, v10, Lwfd;->f:J

    iget v1, v10, Lwfd;->i:I

    iget-wide v7, v10, Lwfd;->e:J

    iget-wide v12, v10, Lwfd;->d:J

    iget-object v9, v10, Lwfd;->h:Lyic;

    iget-object v14, v10, Lwfd;->g:Lbgc;

    invoke-static {v2}, Lok6;->E(Ljava/lang/Object;)V

    move-object v15, v3

    move-wide v2, v7

    move-object v7, v14

    :goto_2
    move-wide v13, v12

    goto/16 :goto_4

    :cond_5
    iget-wide v5, v10, Lwfd;->f:J

    iget v1, v10, Lwfd;->i:I

    iget-wide v7, v10, Lwfd;->e:J

    iget-wide v12, v10, Lwfd;->d:J

    iget-object v9, v10, Lwfd;->g:Lbgc;

    invoke-static {v2}, Lok6;->E(Ljava/lang/Object;)V

    move-object v14, v2

    const/4 v2, 0x0

    goto :goto_3

    :cond_6
    invoke-static {v2}, Lok6;->E(Ljava/lang/Object;)V

    iget-object v2, v0, Lxfd;->a:Lbza;

    invoke-interface {v2}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, La3d;

    iget-wide v7, v1, Lbgc;->f:J

    iput-object v1, v10, Lwfd;->g:Lbgc;

    move-wide/from16 v12, p1

    iput-wide v12, v10, Lwfd;->d:J

    move-wide/from16 v14, p3

    iput-wide v14, v10, Lwfd;->e:J

    move/from16 v5, p6

    iput v5, v10, Lwfd;->i:I

    move-wide/from16 v12, p7

    iput-wide v12, v10, Lwfd;->f:J

    iput v6, v10, Lwfd;->l:I

    iget-object v2, v2, La3d;->a:Leuc;

    check-cast v2, Luai;

    move-object v5, v2

    move-wide v6, v7

    const/4 v2, 0x0

    move-wide/from16 v8, p1

    invoke-virtual/range {v5 .. v10}, Luai;->s(JJLy16;)Ljava/lang/Object;

    move-result-object v5

    if-eq v5, v4, :cond_a

    move-object v9, v1

    move-wide v7, v14

    move/from16 v1, p6

    move-object v14, v5

    move-wide v5, v12

    move-wide/from16 v12, p1

    :goto_3
    check-cast v14, Lyic;

    if-nez v14, :cond_8

    sget-object v0, Lv5p;->f:Lzke;

    if-eqz v0, :cond_7

    sget-object v1, Lreb;->f:Lreb;

    invoke-virtual {v0, v1}, Lzke;->c(Lreb;)Z

    move-result v4

    if-eqz v4, :cond_7

    iget-wide v4, v9, Lbgc;->f:J

    const-string v6, "message cid="

    const-string v7, " for chatId="

    invoke-static {v4, v5, v6, v7}, Lj76;->r(JLjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    const-string v5, " not found!"

    invoke-static {v12, v13, v5, v4}, Lyr9;->t(JLjava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0, v1, v11, v4, v2}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-object v3

    :cond_7
    move-object v15, v3

    goto/16 :goto_b

    :cond_8
    move-object v15, v3

    iget-wide v2, v14, Lyic;->b:J

    const-wide/16 v21, 0x0

    cmp-long v2, v2, v21

    if-eqz v2, :cond_9

    invoke-virtual {v14}, Lyic;->O()Z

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
    iget-object v2, v0, Lxfd;->a:Lbza;

    invoke-interface {v2}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, La3d;

    sget-object v3, Ldjc;->b:Ljava/util/List;

    iput-object v9, v10, Lwfd;->g:Lbgc;

    iput-object v14, v10, Lwfd;->h:Lyic;

    iput-wide v12, v10, Lwfd;->d:J

    iput-wide v7, v10, Lwfd;->e:J

    iput v1, v10, Lwfd;->i:I

    iput-wide v5, v10, Lwfd;->f:J

    const/4 v3, 0x2

    iput v3, v10, Lwfd;->l:I

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v3, v2, La3d;->a:Leuc;

    invoke-virtual {v2}, La3d;->s()J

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

    invoke-static/range {p1 .. p9}, Leuc;->a(Leuc;Lbgc;JJLgnc;Ly16;I)Ljava/lang/Object;

    move-result-object v2

    if-eq v2, v4, :cond_a

    move-wide v2, v7

    move-object v7, v9

    move-object v9, v14

    goto/16 :goto_2

    :goto_4
    iget-object v8, v7, Lbgc;->h:Lsf0;

    iget-object v12, v0, Lxfd;->b:Lbza;

    invoke-interface {v12}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lrqi;

    invoke-static {v8, v12}, Lhgd;->z(Lsf0;Lrqi;)Lmg0;

    move-result-object v8

    iget-object v12, v0, Lxfd;->a:Lbza;

    invoke-interface {v12}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, La3d;

    iput-object v7, v10, Lwfd;->g:Lbgc;

    move-object/from16 v19, v7

    const/4 v7, 0x0

    iput-object v7, v10, Lwfd;->h:Lyic;

    iput-wide v13, v10, Lwfd;->d:J

    iput-wide v2, v10, Lwfd;->e:J

    iput v1, v10, Lwfd;->i:I

    iput-wide v5, v10, Lwfd;->f:J

    const/4 v7, 0x3

    iput v7, v10, Lwfd;->l:I

    invoke-virtual {v12, v9, v8, v10}, La3d;->J(Lyic;Lmg0;Lw16;)Ljava/lang/Object;

    move-result-object v7

    if-eq v7, v4, :cond_a

    move-wide v8, v2

    move-object/from16 v7, v19

    :goto_5
    iget-object v2, v0, Lxfd;->a:Lbza;

    invoke-interface {v2}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, La3d;

    move-object/from16 p9, v11

    iget-wide v11, v7, Lbgc;->f:J

    const/4 v7, 0x0

    iput-object v7, v10, Lwfd;->g:Lbgc;

    iput-object v7, v10, Lwfd;->h:Lyic;

    iput-wide v13, v10, Lwfd;->d:J

    iput-wide v8, v10, Lwfd;->e:J

    iput v1, v10, Lwfd;->i:I

    iput-wide v5, v10, Lwfd;->f:J

    const/4 v3, 0x4

    iput v3, v10, Lwfd;->l:I

    iget-object v2, v2, La3d;->a:Leuc;

    check-cast v2, Luai;

    move-object/from16 p1, v2

    move-object/from16 p6, v10

    move-wide/from16 p2, v11

    move-wide/from16 p4, v13

    invoke-virtual/range {p1 .. p6}, Luai;->s(JJLy16;)Ljava/lang/Object;

    move-result-object v2

    if-eq v2, v4, :cond_a

    :goto_6
    check-cast v2, Lyic;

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

    invoke-static {v2, v1}, Lv5p;->k(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v14, :cond_10

    iget-object v1, v0, Lxfd;->g:Lbza;

    invoke-interface {v1}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v5, v1

    check-cast v5, Lchm;

    const/4 v2, 0x0

    iput-object v2, v10, Lwfd;->g:Lbgc;

    iput-object v14, v10, Lwfd;->h:Lyic;

    iput-wide v6, v10, Lwfd;->d:J

    iput-wide v8, v10, Lwfd;->e:J

    iput v11, v10, Lwfd;->i:I

    iput-wide v12, v10, Lwfd;->f:J

    const/4 v1, 0x5

    iput v1, v10, Lwfd;->l:I

    move-object/from16 v40, v14

    move-object v14, v10

    move-object/from16 v10, v40

    invoke-virtual/range {v5 .. v14}, Lchm;->a(JJLyic;IJLy16;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v4, :cond_b

    :cond_a
    return-object v4

    :cond_b
    move-wide v4, v8

    move-object v1, v10

    :goto_8
    check-cast v2, Ljs3;

    iget-object v3, v0, Lxfd;->c:Lbza;

    invoke-interface {v3}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lru/ok/tamtam/messages/b;

    invoke-virtual {v3, v2, v1}, Lru/ok/tamtam/messages/b;->d(Ljs3;Lyic;)Lru/ok/tamtam/messages/c;

    if-eqz v2, :cond_d

    invoke-virtual {v2}, Ljs3;->g0()Z

    move-result v3

    if-eqz v3, :cond_c

    iget-wide v6, v1, Lyic;->h:J

    iget-wide v8, v1, Lyic;->b:J

    invoke-static {v8, v9}, Lbv0;->s(J)Ljava/util/List;

    move-result-object v3

    iget-object v8, v0, Lxfd;->e:Lbza;

    invoke-interface {v8}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lvbe;

    iget-object v9, v8, Lvbe;->a:Ljava/lang/String;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v10

    const-string v11, "msgGetStat: chatId="

    const-string v12, ", chatServerId="

    invoke-static {v6, v7, v11, v12}, Lj76;->r(JLjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v11

    invoke-virtual {v11, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v12, ", messageIds.size="

    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v10

    invoke-static {v9, v10}, Lv5p;->k(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v8, v6, v7}, Lvbe;->f(J)Z

    move-result v9

    if-eqz v9, :cond_c

    move-object v9, v3

    check-cast v9, Ljava/util/Collection;

    invoke-interface {v9}, Ljava/util/Collection;->isEmpty()Z

    move-result v9

    if-nez v9, :cond_c

    check-cast v3, Ljava/lang/Iterable;

    const/16 v9, 0x64

    invoke-static {v3, v9, v9}, Lo65;->q1(Ljava/lang/Iterable;II)Ljava/util/ArrayList;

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

    new-instance v13, Lfed;

    invoke-virtual {v8}, Lvbe;->p()Lkhg;

    move-result-object v14

    iget-object v14, v14, Lkhg;->a:Lubb;

    invoke-virtual {v14}, Lvqi;->i()J

    move-result-wide v16

    move-wide/from16 p6, v4

    move-wide/from16 p4, v6

    move-object/from16 p8, v12

    move-object/from16 p1, v13

    move-wide/from16 p2, v16

    invoke-direct/range {p1 .. p8}, Lfed;-><init>(JJJLjava/util/List;)V

    move-object/from16 v12, p1

    invoke-static {v8, v12}, Lvbe;->n(Lvbe;Lsv;)J

    move-result-wide v12

    aput-wide v12, v10, v11

    add-int/lit8 v11, v11, 0x1

    goto :goto_9

    :cond_c
    iget-object v3, v0, Lxfd;->d:Lbza;

    invoke-interface {v3}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lsj1;

    new-instance v4, Lsim;

    iget-wide v5, v2, Ljs3;->a:J

    iget-wide v7, v1, Ll31;->a:J

    const/4 v9, 0x0

    move-object/from16 p1, v4

    move-wide/from16 p2, v5

    move-wide/from16 p4, v7

    move/from16 p6, v9

    invoke-direct/range {p1 .. p6}, Lsim;-><init>(JJZ)V

    invoke-virtual {v3, v4}, Lsj1;->c(Ljava/lang/Object;)V

    iget-object v3, v2, Ljs3;->c:Lagc;

    if-eqz v3, :cond_d

    iget-object v3, v3, Lagc;->a:Lyic;

    iget-wide v3, v3, Ll31;->a:J

    iget-wide v5, v1, Ll31;->a:J

    cmp-long v3, v3, v5

    if-nez v3, :cond_d

    iget-object v3, v0, Lxfd;->d:Lbza;

    invoke-interface {v3}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lsj1;

    new-instance v4, Lux4;

    iget-wide v5, v2, Ljs3;->a:J

    invoke-static {v5, v6}, Lbv0;->s(J)Ljava/util/List;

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

    invoke-direct/range {p1 .. p8}, Lux4;-><init>(Ljava/util/Collection;ZZLex6;Lwkg;Ljava/util/Set;I)V

    move-object/from16 v2, p1

    invoke-virtual {v3, v2}, Lsj1;->c(Ljava/lang/Object;)V

    :cond_d
    iget-object v2, v1, Lyic;->n:Lmg0;

    if-eqz v2, :cond_10

    invoke-virtual {v2}, Lmg0;->e()I

    move-result v3

    if-lez v3, :cond_10

    iget-object v2, v2, Lmg0;->a:Ljava/lang/Object;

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

    check-cast v3, Lxh0;

    iget-object v4, v3, Lxh0;->b:Lhh0;

    if-eqz v4, :cond_e

    iget-boolean v4, v4, Lhh0;->e:Z

    if-eqz v4, :cond_e

    iget-object v4, v3, Lxh0;->u:Ljava/lang/String;

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v4

    if-lez v4, :cond_f

    iget-object v4, v3, Lxh0;->u:Ljava/lang/String;

    const-string v5, ".mp4"

    invoke-virtual {v4, v5}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v4

    if-nez v4, :cond_e

    :cond_f
    iget-wide v4, v1, Ll31;->a:J

    iget-object v6, v3, Lxh0;->t:Ljava/lang/String;

    iget-object v3, v3, Lxh0;->b:Lhh0;

    iget-wide v7, v3, Lhh0;->i:J

    iget-object v3, v3, Lhh0;->j:Ljava/lang/String;

    new-instance v16, Lqkl;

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

    invoke-direct/range {v16 .. v39}, Lqkl;-><init>(JLjava/lang/String;JJJJLjava/lang/String;ZZJLjava/lang/String;IZZILjava/lang/String;Z)V

    move-object/from16 v3, v16

    iget-object v4, v0, Lxfd;->f:Lbza;

    invoke-interface {v4}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lbe8;

    invoke-virtual {v4, v3}, Lbe8;->b(Lqkl;)Lm02;

    goto :goto_a

    :cond_10
    :goto_b
    return-object v15
.end method
