.class public final Lmuh;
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

.field public final h:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lbza;Lbza;Lbza;Lbza;Lbza;Lbza;Lbza;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmuh;->a:Lbza;

    iput-object p2, p0, Lmuh;->b:Lbza;

    iput-object p3, p0, Lmuh;->c:Lbza;

    iput-object p4, p0, Lmuh;->d:Lbza;

    iput-object p5, p0, Lmuh;->e:Lbza;

    iput-object p6, p0, Lmuh;->f:Lbza;

    iput-object p7, p0, Lmuh;->g:Lbza;

    const-class p1, Lmuh;

    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lmuh;->h:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final a(Ljava/util/List;Ly16;)Ljava/lang/Object;
    .locals 34

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    sget-object v2, Lreb;->d:Lreb;

    instance-of v3, v1, Lluh;

    if-eqz v3, :cond_0

    move-object v3, v1

    check-cast v3, Lluh;

    iget v4, v3, Lluh;->q:I

    const/high16 v5, -0x80000000

    and-int v6, v4, v5

    if-eqz v6, :cond_0

    sub-int/2addr v4, v5

    iput v4, v3, Lluh;->q:I

    :goto_0
    move-object v14, v3

    goto :goto_1

    :cond_0
    new-instance v3, Lluh;

    invoke-direct {v3, v0, v1}, Lluh;-><init>(Lmuh;Ly16;)V

    goto :goto_0

    :goto_1
    iget-object v1, v14, Lluh;->o:Ljava/lang/Object;

    sget-object v3, La86;->a:La86;

    iget v4, v14, Lluh;->q:I

    const-wide/16 v16, 0x0

    const/4 v7, 0x0

    packed-switch v4, :pswitch_data_0

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lu3i;->p(Ljava/lang/String;)V

    return-object v7

    :pswitch_0
    iget-wide v8, v14, Lluh;->n:J

    iget-wide v10, v14, Lluh;->m:J

    iget-wide v12, v14, Lluh;->l:J

    iget-object v4, v14, Lluh;->k:Ljava/util/Iterator;

    iget-object v15, v14, Lluh;->j:Lsld;

    iget-object v6, v14, Lluh;->i:Lyic;

    iget-object v5, v14, Lluh;->h:Ljs3;

    iget-object v7, v14, Lluh;->g:Ljava/util/Iterator;

    move-object/from16 v20, v1

    iget-object v1, v14, Lluh;->f:Ljava/util/LinkedHashSet;

    move-object/from16 p1, v1

    iget-object v1, v14, Lluh;->e:Ljava/util/List;

    check-cast v1, Ljava/util/List;

    move-object/from16 v21, v1

    iget-object v1, v14, Lluh;->d:Ljava/util/List;

    check-cast v1, Ljava/util/List;

    invoke-static/range {v20 .. v20}, Lok6;->E(Ljava/lang/Object;)V

    move-object/from16 v20, v2

    move-wide/from16 v18, v10

    move-object/from16 v1, v21

    move-object/from16 v2, p1

    move-wide v9, v8

    move-object v8, v3

    goto/16 :goto_16

    :pswitch_1
    move-object/from16 v20, v1

    iget-wide v4, v14, Lluh;->n:J

    iget-wide v6, v14, Lluh;->m:J

    iget-wide v8, v14, Lluh;->l:J

    iget-object v1, v14, Lluh;->k:Ljava/util/Iterator;

    iget-object v10, v14, Lluh;->j:Lsld;

    iget-object v11, v14, Lluh;->i:Lyic;

    iget-object v12, v14, Lluh;->h:Ljs3;

    iget-object v13, v14, Lluh;->g:Ljava/util/Iterator;

    iget-object v15, v14, Lluh;->f:Ljava/util/LinkedHashSet;

    move-object/from16 v21, v1

    iget-object v1, v14, Lluh;->e:Ljava/util/List;

    check-cast v1, Ljava/util/List;

    move-object/from16 p1, v1

    iget-object v1, v14, Lluh;->d:Ljava/util/List;

    check-cast v1, Ljava/util/List;

    invoke-static/range {v20 .. v20}, Lok6;->E(Ljava/lang/Object;)V

    move-object/from16 v1, p1

    move-object/from16 v20, v2

    move-object/from16 v27, v14

    move-object v2, v15

    move-wide v14, v8

    move-wide v8, v4

    move-object/from16 v4, v21

    goto/16 :goto_14

    :pswitch_2
    move-object/from16 v20, v1

    iget-wide v4, v14, Lluh;->n:J

    iget-wide v6, v14, Lluh;->m:J

    iget-wide v8, v14, Lluh;->l:J

    iget-object v1, v14, Lluh;->h:Ljs3;

    iget-object v10, v14, Lluh;->g:Ljava/util/Iterator;

    iget-object v11, v14, Lluh;->f:Ljava/util/LinkedHashSet;

    iget-object v12, v14, Lluh;->e:Ljava/util/List;

    check-cast v12, Ljava/util/List;

    iget-object v13, v14, Lluh;->d:Ljava/util/List;

    check-cast v13, Ljava/util/List;

    invoke-static/range {v20 .. v20}, Lok6;->E(Ljava/lang/Object;)V

    move-object v13, v12

    move-object v12, v11

    move-object v11, v10

    move-wide v9, v8

    move-wide v7, v6

    move-wide v5, v4

    move-object v4, v1

    move-object/from16 v1, v20

    goto/16 :goto_c

    :pswitch_3
    move-object/from16 v20, v1

    iget-wide v4, v14, Lluh;->n:J

    iget-wide v6, v14, Lluh;->m:J

    iget-wide v8, v14, Lluh;->l:J

    iget-object v1, v14, Lluh;->h:Ljs3;

    iget-object v10, v14, Lluh;->g:Ljava/util/Iterator;

    iget-object v11, v14, Lluh;->f:Ljava/util/LinkedHashSet;

    iget-object v12, v14, Lluh;->e:Ljava/util/List;

    check-cast v12, Ljava/util/List;

    iget-object v13, v14, Lluh;->d:Ljava/util/List;

    check-cast v13, Ljava/util/List;

    invoke-static/range {v20 .. v20}, Lok6;->E(Ljava/lang/Object;)V

    move-object v13, v1

    move-object/from16 v1, v20

    goto/16 :goto_b

    :pswitch_4
    move-object/from16 v20, v1

    iget-wide v4, v14, Lluh;->n:J

    iget-wide v6, v14, Lluh;->m:J

    iget-wide v8, v14, Lluh;->l:J

    iget-object v1, v14, Lluh;->g:Ljava/util/Iterator;

    iget-object v10, v14, Lluh;->f:Ljava/util/LinkedHashSet;

    iget-object v11, v14, Lluh;->e:Ljava/util/List;

    check-cast v11, Ljava/util/List;

    iget-object v12, v14, Lluh;->d:Ljava/util/List;

    check-cast v12, Ljava/util/List;

    invoke-static/range {v20 .. v20}, Lok6;->E(Ljava/lang/Object;)V

    move-wide v12, v8

    move-object v9, v14

    move-wide v14, v12

    move-object v12, v1

    move-object/from16 v19, v11

    move-object/from16 v13, v20

    const/4 v1, 0x0

    move-wide/from16 v32, v4

    move-object v4, v10

    :goto_2
    move-wide v10, v6

    move-wide/from16 v7, v32

    goto/16 :goto_a

    :pswitch_5
    move-object/from16 v20, v1

    iget-object v1, v14, Lluh;->d:Ljava/util/List;

    check-cast v1, Ljava/util/List;

    invoke-static/range {v20 .. v20}, Lok6;->E(Ljava/lang/Object;)V

    move-object v4, v1

    const/4 v1, 0x0

    goto/16 :goto_7

    :pswitch_6
    move-object/from16 v20, v1

    invoke-static/range {v20 .. v20}, Lok6;->E(Ljava/lang/Object;)V

    iget-object v1, v0, Lmuh;->h:Ljava/lang/String;

    sget-object v4, Lv5p;->f:Lzke;

    if-eqz v4, :cond_2

    invoke-virtual {v4, v2}, Lzke;->c(Lreb;)Z

    move-result v5

    if-eqz v5, :cond_2

    move-object/from16 v5, p1

    check-cast v5, Ljava/lang/Iterable;

    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    const/4 v6, 0x0

    :goto_3
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_1

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lfpf;

    iget-object v7, v7, Lfpf;->c:Lbld;

    iget v7, v7, Lbld;->d:I

    add-int/2addr v6, v7

    goto :goto_3

    :cond_1
    const-string v5, "Need update count: "

    invoke-static {v6, v5}, Lish;->j(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v5

    const/4 v6, 0x0

    invoke-virtual {v4, v2, v1, v5, v6}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_2
    iget-object v1, v0, Lmuh;->a:Lbza;

    invoke-interface {v1}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v4, v1

    check-cast v4, Lvbe;

    new-instance v5, Lnw5;

    sget-object v1, Lqwe;->a4:Lqwe;

    const/16 v7, 0x1a

    invoke-direct {v5, v1, v7}, Lnw5;-><init>(Lqwe;B)V

    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/Iterable;

    new-instance v7, Ljava/util/ArrayList;

    const/16 v8, 0xa

    invoke-static {v1, v8}, Lq65;->h0(Ljava/lang/Iterable;I)I

    move-result v8

    invoke-direct {v7, v8}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_4

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lfpf;

    iget-object v9, v8, Lfpf;->c:Lbld;

    iget-wide v10, v8, Lfpf;->b:J

    iget-wide v12, v8, Lfpf;->d:J

    cmp-long v15, v12, v16

    move-object/from16 v20, v7

    iget-wide v6, v8, Lfpf;->a:J

    move-object/from16 v21, v1

    const-string v1, "photoIds"

    move-object/from16 v22, v4

    const-string v4, "messageId"

    move-wide/from16 v23, v6

    const-string v6, "chatId"

    if-eqz v15, :cond_3

    invoke-static/range {v23 .. v24}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v7

    new-instance v8, Lb5f;

    invoke-direct {v8, v6, v7}, Lb5f;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    new-instance v7, Lb5f;

    invoke-direct {v7, v4, v6}, Lb5f;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v4, Lb5f;

    invoke-direct {v4, v1, v9}, Lb5f;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v12, v13}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    new-instance v6, Lb5f;

    const-string v9, "postId"

    invoke-direct {v6, v9, v1}, Lb5f;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v8, v7, v4, v6}, [Lb5f;

    move-result-object v1

    invoke-static {v1}, Lfka;->d([Lb5f;)Ln50;

    move-result-object v1

    :goto_5
    move-object/from16 v4, v20

    goto :goto_6

    :cond_3
    invoke-static/range {v23 .. v24}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v7

    new-instance v12, Lb5f;

    invoke-direct {v12, v6, v7}, Lb5f;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    new-instance v7, Lb5f;

    invoke-direct {v7, v4, v6}, Lb5f;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v4, Lb5f;

    invoke-direct {v4, v1, v9}, Lb5f;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v1, v8, Lfpf;->e:Lex6;

    invoke-virtual {v1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v1

    new-instance v6, Lb5f;

    const-string v8, "itemType"

    invoke-direct {v6, v8, v1}, Lb5f;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v12, v7, v4, v6}, [Lb5f;

    move-result-object v1

    invoke-static {v1}, Lfka;->d([Lb5f;)Ln50;

    move-result-object v1

    goto :goto_5

    :goto_6
    invoke-virtual {v4, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-object v7, v4

    move-object/from16 v1, v21

    move-object/from16 v4, v22

    goto/16 :goto_4

    :cond_4
    move-object/from16 v22, v4

    move-object v4, v7

    const-string v1, "media"

    invoke-virtual {v5, v1, v4}, Lijl;->d(Ljava/lang/String;Ljava/util/List;)V

    iget-object v6, v0, Lmuh;->h:Ljava/lang/String;

    move-object/from16 v1, p1

    check-cast v1, Ljava/util/List;

    iput-object v1, v14, Lluh;->d:Ljava/util/List;

    const/4 v1, 0x1

    iput v1, v14, Lluh;->q:I

    const-wide/16 v7, 0x0

    const/4 v9, 0x3

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/16 v15, 0xf4

    move-object/from16 v4, v22

    const/4 v1, 0x0

    invoke-static/range {v4 .. v15}, Lb16;->L(Lvbe;Lijl;Ljava/lang/String;JIZLhcj;Lv59;Lyxg;Lw16;I)Ljava/lang/Object;

    move-result-object v4

    if-eq v4, v3, :cond_13

    move-object/from16 v20, v4

    move-object/from16 v4, p1

    :goto_7
    move-object/from16 v5, v20

    check-cast v5, Lyof;

    if-eqz v5, :cond_6

    iget-object v5, v5, Lyof;->d:Llld;

    invoke-virtual {v5}, Llld;->e()Ljld;

    move-result-object v5

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v5}, Ljld;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_5
    :goto_8
    move-object v6, v5

    check-cast v6, Lild;

    invoke-virtual {v6}, Lild;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_7

    invoke-virtual {v6}, Lild;->next()Ljava/lang/Object;

    move-result-object v6

    instance-of v8, v6, Lqnf;

    if-eqz v8, :cond_5

    invoke-virtual {v7, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_8

    :cond_6
    move-object v7, v1

    :cond_7
    if-nez v7, :cond_8

    sget-object v7, Lur7;->a:Lur7;

    :cond_8
    iget-object v5, v0, Lmuh;->h:Ljava/lang/String;

    sget-object v6, Lv5p;->f:Lzke;

    if-eqz v6, :cond_9

    invoke-virtual {v6, v2}, Lzke;->c(Lreb;)Z

    move-result v8

    if-eqz v8, :cond_9

    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v8

    const-string v9, "Urls refreshed size="

    invoke-static {v8, v9}, Lish;->j(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v6, v2, v5, v8, v1}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_9
    new-instance v5, Ljava/util/LinkedHashSet;

    invoke-direct {v5}, Ljava/util/LinkedHashSet;-><init>()V

    move-object v6, v7

    check-cast v6, Ljava/util/Collection;

    invoke-interface {v6}, Ljava/util/Collection;->isEmpty()Z

    move-result v6

    if-nez v6, :cond_1e

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    move-object v10, v4

    move-object v11, v5

    move-object v12, v7

    :goto_9
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_1c

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lfpf;

    iget-wide v8, v4, Lfpf;->a:J

    iget-wide v6, v4, Lfpf;->d:J

    iget-wide v4, v4, Lfpf;->b:J

    cmp-long v13, v6, v16

    iget-object v15, v0, Lmuh;->b:Lbza;

    if-nez v13, :cond_b

    invoke-interface {v15}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lvw4;

    iput-object v1, v14, Lluh;->d:Ljava/util/List;

    move-object v15, v12

    check-cast v15, Ljava/util/List;

    iput-object v15, v14, Lluh;->e:Ljava/util/List;

    iput-object v11, v14, Lluh;->f:Ljava/util/LinkedHashSet;

    iput-object v10, v14, Lluh;->g:Ljava/util/Iterator;

    iput-object v1, v14, Lluh;->h:Ljs3;

    iput-object v1, v14, Lluh;->i:Lyic;

    iput-object v1, v14, Lluh;->j:Lsld;

    iput-object v1, v14, Lluh;->k:Ljava/util/Iterator;

    iput-wide v8, v14, Lluh;->l:J

    iput-wide v6, v14, Lluh;->m:J

    iput-wide v4, v14, Lluh;->n:J

    const/4 v15, 0x2

    iput v15, v14, Lluh;->q:I

    invoke-virtual {v13, v8, v9, v14}, Lvw4;->v(JLw16;)Ljava/lang/Object;

    move-result-object v13

    if-eq v13, v3, :cond_13

    move-wide/from16 v32, v8

    move-object v9, v14

    move-wide/from16 v14, v32

    move-object/from16 v19, v12

    move-object v12, v10

    move-wide/from16 v32, v4

    move-object v4, v11

    goto/16 :goto_2

    :goto_a
    check-cast v13, Ljs3;

    if-nez v13, :cond_a

    move-object v11, v4

    move-object v14, v9

    move-object v10, v12

    move-object/from16 v12, v19

    goto :goto_9

    :cond_a
    iget-object v5, v0, Lmuh;->d:Lbza;

    invoke-interface {v5}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, La3d;

    move-object/from16 v20, v5

    iget-wide v5, v13, Ljs3;->a:J

    iput-object v1, v9, Lluh;->d:Ljava/util/List;

    move-object/from16 v1, v19

    check-cast v1, Ljava/util/List;

    iput-object v1, v9, Lluh;->e:Ljava/util/List;

    iput-object v4, v9, Lluh;->f:Ljava/util/LinkedHashSet;

    iput-object v12, v9, Lluh;->g:Ljava/util/Iterator;

    iput-object v13, v9, Lluh;->h:Ljs3;

    iput-wide v14, v9, Lluh;->l:J

    iput-wide v10, v9, Lluh;->m:J

    iput-wide v7, v9, Lluh;->n:J

    const/4 v1, 0x3

    iput v1, v9, Lluh;->q:I

    move-object v1, v4

    move-object/from16 v4, v20

    invoke-virtual/range {v4 .. v9}, La3d;->y(JJLw16;)Ljava/lang/Object;

    move-result-object v4

    if-eq v4, v3, :cond_13

    move-wide/from16 v32, v10

    move-object v11, v1

    move-object v1, v4

    move-wide v4, v7

    move-wide/from16 v6, v32

    move-object v10, v12

    move-object/from16 v12, v19

    move-wide/from16 v32, v14

    move-object v14, v9

    move-wide/from16 v8, v32

    :goto_b
    check-cast v1, Lyic;

    if-nez v1, :cond_e

    goto :goto_d

    :cond_b
    invoke-interface {v15}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lvw4;

    new-instance v13, Lru/ok/tamtam/android/messages/comments/CommentsId;

    invoke-direct {v13, v8, v9, v6, v7}, Lru/ok/tamtam/android/messages/comments/CommentsId;-><init>(JJ)V

    iget-object v1, v1, Lvw4;->c:Lhv4;

    invoke-virtual {v1, v13}, Lhv4;->e(Lru/ok/tamtam/android/messages/comments/CommentsId;)Libk;

    move-result-object v1

    check-cast v1, Lwkh;

    iget-object v1, v1, Lwkh;->a:Lwld;

    invoke-interface {v1}, Libk;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lub5;

    if-eqz v1, :cond_c

    iget-object v13, v0, Lmuh;->c:Lbza;

    invoke-interface {v13}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Loe5;

    const/4 v15, 0x0

    iput-object v15, v14, Lluh;->d:Ljava/util/List;

    move-object v15, v12

    check-cast v15, Ljava/util/List;

    iput-object v15, v14, Lluh;->e:Ljava/util/List;

    iput-object v11, v14, Lluh;->f:Ljava/util/LinkedHashSet;

    iput-object v10, v14, Lluh;->g:Ljava/util/Iterator;

    iput-object v1, v14, Lluh;->h:Ljs3;

    const/4 v15, 0x0

    iput-object v15, v14, Lluh;->i:Lyic;

    iput-object v15, v14, Lluh;->j:Lsld;

    iput-object v15, v14, Lluh;->k:Ljava/util/Iterator;

    iput-wide v8, v14, Lluh;->l:J

    iput-wide v6, v14, Lluh;->m:J

    iput-wide v4, v14, Lluh;->n:J

    const/4 v15, 0x4

    iput v15, v14, Lluh;->q:I

    invoke-virtual {v13, v4, v5, v14}, Loe5;->c(JLy16;)Ljava/lang/Object;

    move-result-object v13

    if-eq v13, v3, :cond_13

    move-wide/from16 v32, v4

    move-object v4, v1

    move-object v1, v13

    move-object v13, v12

    move-object v12, v11

    move-object v11, v10

    move-wide v9, v8

    move-wide v7, v6

    move-wide/from16 v5, v32

    :goto_c
    check-cast v1, Lyic;

    if-nez v1, :cond_d

    move-object v10, v11

    move-object v11, v12

    move-object v12, v13

    :cond_c
    :goto_d
    const/4 v1, 0x0

    goto/16 :goto_9

    :cond_d
    move-object/from16 v32, v13

    move-object v13, v4

    move-wide v4, v5

    move-wide v6, v7

    move-wide v8, v9

    move-object v10, v11

    move-object v11, v12

    move-object/from16 v12, v32

    :cond_e
    iget-object v15, v1, Lyic;->n:Lmg0;

    if-eqz v15, :cond_f

    iget-object v15, v15, Lmg0;->a:Ljava/lang/Object;

    check-cast v15, Ljava/util/List;

    :goto_e
    move-object/from16 v19, v1

    goto :goto_f

    :cond_f
    const/4 v15, 0x0

    goto :goto_e

    :goto_f
    new-instance v1, Lsld;

    move-wide/from16 v22, v4

    invoke-interface {v12}, Ljava/util/List;->size()I

    move-result v4

    invoke-direct {v1, v4}, Lsld;-><init>(I)V

    invoke-interface {v12}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_10
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_10

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lqnf;

    move-object/from16 p1, v4

    iget-object v4, v5, Lqnf;->m:Ljava/lang/Long;

    invoke-virtual {v1, v4, v5}, Lsld;->k(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v4, p1

    goto :goto_10

    :cond_10
    if-eqz v15, :cond_19

    iget-object v4, v0, Lmuh;->h:Ljava/lang/String;

    sget-object v5, Lv5p;->f:Lzke;

    if-eqz v5, :cond_11

    invoke-virtual {v5, v2}, Lzke;->c(Lreb;)Z

    move-result v20

    if-eqz v20, :cond_11

    move-object/from16 p1, v1

    const-string v1, "Try update local attaches urls"

    move-wide/from16 v24, v6

    const/4 v6, 0x0

    invoke-virtual {v5, v2, v4, v1, v6}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_11

    :cond_11
    move-object/from16 p1, v1

    move-wide/from16 v24, v6

    :goto_11
    invoke-interface {v15}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    move-object/from16 v5, p1

    move-object v4, v1

    move-object/from16 v20, v2

    move-object v7, v10

    move-object v1, v11

    move-object v2, v14

    move-object/from16 v6, v19

    move-wide/from16 v10, v24

    const/16 p1, 0x0

    move-wide v14, v8

    move-wide/from16 v8, v22

    :goto_12
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v19

    if-eqz v19, :cond_18

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v19

    move-object/from16 v28, v12

    move-object/from16 v12, v19

    check-cast v12, Lxh0;

    move-object/from16 v29, v3

    iget-object v3, v12, Lxh0;->b:Lhh0;

    if-eqz v3, :cond_17

    move-wide/from16 v30, v8

    iget-wide v8, v3, Lhh0;->i:J

    new-instance v3, Ljava/lang/Long;

    invoke-direct {v3, v8, v9}, Ljava/lang/Long;-><init>(J)V

    invoke-virtual {v5, v3}, Lrli;->d(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lqnf;

    if-nez v3, :cond_12

    move-wide/from16 v18, v10

    move-wide/from16 v9, v30

    :goto_13
    move-object/from16 v27, v2

    move-object/from16 v8, v29

    goto/16 :goto_18

    :cond_12
    iget-object v8, v0, Lmuh;->e:Lbza;

    invoke-interface {v8}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lrqi;

    invoke-static {v3, v8}, Lhgd;->F0(Lqnf;Lrqi;)Lhh0;

    move-result-object v3

    cmp-long v8, v10, v16

    if-nez v8, :cond_15

    iget-object v8, v0, Lmuh;->d:Lbza;

    invoke-interface {v8}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v8

    move-object/from16 v22, v8

    check-cast v22, La3d;

    iget-wide v8, v6, Ll31;->a:J

    iget-object v12, v12, Lxh0;->t:Ljava/lang/String;

    move-wide/from16 v23, v8

    new-instance v8, Lkuh;

    const/4 v9, 0x0

    invoke-direct {v8, v3, v9}, Lkuh;-><init>(Lhh0;B)V

    const/4 v3, 0x0

    iput-object v3, v2, Lluh;->d:Ljava/util/List;

    move-object/from16 v3, v28

    check-cast v3, Ljava/util/List;

    iput-object v3, v2, Lluh;->e:Ljava/util/List;

    iput-object v1, v2, Lluh;->f:Ljava/util/LinkedHashSet;

    iput-object v7, v2, Lluh;->g:Ljava/util/Iterator;

    iput-object v13, v2, Lluh;->h:Ljs3;

    iput-object v6, v2, Lluh;->i:Lyic;

    iput-object v5, v2, Lluh;->j:Lsld;

    iput-object v4, v2, Lluh;->k:Ljava/util/Iterator;

    iput-wide v14, v2, Lluh;->l:J

    iput-wide v10, v2, Lluh;->m:J

    move-object/from16 v26, v8

    move-wide/from16 v8, v30

    iput-wide v8, v2, Lluh;->n:J

    const/4 v3, 0x5

    iput v3, v2, Lluh;->q:I

    move-object/from16 v27, v2

    move-object/from16 v25, v12

    invoke-virtual/range {v22 .. v27}, La3d;->d(JLjava/lang/String;Lv59;Lw16;)Ljava/lang/Object;

    move-result-object v2

    move-object/from16 v3, v29

    if-ne v2, v3, :cond_14

    :cond_13
    move-object v8, v3

    goto/16 :goto_15

    :cond_14
    move-object v2, v1

    move-object v12, v13

    move-object/from16 v1, v28

    move-object v13, v7

    move-wide/from16 v32, v10

    move-object v10, v5

    move-object v11, v6

    move-wide/from16 v6, v32

    :goto_14
    move-wide/from16 v18, v6

    move-object v5, v10

    move-object v6, v11

    move-object v7, v13

    move-wide v9, v8

    move-object v13, v12

    move-object v12, v1

    move-object v1, v2

    move-object v8, v3

    move-object/from16 v2, v27

    goto :goto_17

    :cond_15
    iget-object v8, v0, Lmuh;->c:Lbza;

    invoke-interface {v8}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v8

    move-object/from16 v22, v8

    check-cast v22, Loe5;

    iget-wide v8, v6, Ll31;->a:J

    iget-object v12, v12, Lxh0;->t:Ljava/lang/String;

    move-wide/from16 v23, v8

    new-instance v8, Lkuh;

    const/4 v9, 0x1

    invoke-direct {v8, v3, v9}, Lkuh;-><init>(Lhh0;B)V

    const/4 v3, 0x0

    iput-object v3, v2, Lluh;->d:Ljava/util/List;

    move-object/from16 v3, v28

    check-cast v3, Ljava/util/List;

    iput-object v3, v2, Lluh;->e:Ljava/util/List;

    iput-object v1, v2, Lluh;->f:Ljava/util/LinkedHashSet;

    iput-object v7, v2, Lluh;->g:Ljava/util/Iterator;

    iput-object v13, v2, Lluh;->h:Ljs3;

    iput-object v6, v2, Lluh;->i:Lyic;

    iput-object v5, v2, Lluh;->j:Lsld;

    iput-object v4, v2, Lluh;->k:Ljava/util/Iterator;

    iput-wide v14, v2, Lluh;->l:J

    iput-wide v10, v2, Lluh;->m:J

    move-wide/from16 v18, v10

    move-wide/from16 v9, v30

    iput-wide v9, v2, Lluh;->n:J

    const/4 v11, 0x6

    iput v11, v2, Lluh;->q:I

    move-object/from16 v27, v2

    move-object/from16 v26, v8

    move-object/from16 v25, v12

    invoke-virtual/range {v22 .. v27}, Loe5;->d(JLjava/lang/String;Lv59;Lw16;)Ljava/lang/Object;

    move-result-object v2

    move-object/from16 v8, v29

    if-ne v2, v8, :cond_16

    :goto_15
    return-object v8

    :cond_16
    move-wide/from16 v32, v14

    move-object v15, v5

    move-object v5, v13

    move-wide/from16 v12, v32

    move-object v2, v1

    move-object/from16 v14, v27

    move-object/from16 v1, v28

    :goto_16
    move-wide/from16 v32, v12

    move-object v12, v1

    move-object v1, v2

    move-object v13, v5

    move-object v2, v14

    move-object v5, v15

    move-wide/from16 v14, v32

    :goto_17
    move-object v3, v8

    move-wide v8, v9

    move-wide/from16 v10, v18

    const/16 p1, 0x1

    goto/16 :goto_12

    :cond_17
    move-wide/from16 v18, v10

    move-wide v9, v8

    goto/16 :goto_13

    :goto_18
    move-object v3, v8

    move-wide v8, v9

    move-wide/from16 v10, v18

    move-object/from16 v2, v27

    move-object/from16 v12, v28

    goto/16 :goto_12

    :cond_18
    move-object/from16 v27, v2

    move-object v8, v3

    move-wide/from16 v18, v10

    move-object v11, v1

    move-object v1, v6

    move-object v10, v7

    move-object/from16 v29, v8

    move-wide v8, v14

    move-wide/from16 v2, v18

    move-object/from16 v14, v27

    move/from16 v6, p1

    goto :goto_19

    :cond_19
    move-object/from16 v20, v2

    move-object/from16 v29, v3

    move-wide/from16 v24, v6

    move-object/from16 v1, v19

    move-wide/from16 v2, v24

    const/4 v6, 0x0

    :goto_19
    if-eqz v6, :cond_1b

    iget-wide v4, v13, Ljs3;->a:J

    new-instance v6, Ljava/lang/Long;

    invoke-direct {v6, v4, v5}, Ljava/lang/Long;-><init>(J)V

    invoke-interface {v11, v6}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    cmp-long v4, v2, v16

    if-eqz v4, :cond_1a

    new-instance v4, Lru/ok/tamtam/android/messages/comments/CommentsId;

    invoke-direct {v4, v8, v9, v2, v3}, Lru/ok/tamtam/android/messages/comments/CommentsId;-><init>(JJ)V

    iget-object v2, v0, Lmuh;->g:Lbza;

    invoke-interface {v2}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lnd5;

    new-instance v3, Lt95;

    iget-wide v5, v1, Ll31;->a:J

    invoke-static {v5, v6}, Lbv0;->s(J)Ljava/util/List;

    move-result-object v1

    const/4 v9, 0x0

    invoke-direct {v3, v4, v1, v9}, Lt95;-><init>(Lru/ok/tamtam/android/messages/comments/CommentsId;Ljava/util/List;Z)V

    invoke-virtual {v2, v3}, Lnd5;->a(Lu95;)V

    goto :goto_1a

    :cond_1a
    iget-object v2, v0, Lmuh;->f:Lbza;

    invoke-interface {v2}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lsj1;

    new-instance v3, Lsim;

    iget-wide v4, v13, Ljs3;->a:J

    iget-wide v6, v1, Ll31;->a:J

    const/4 v8, 0x0

    invoke-direct/range {v3 .. v8}, Lsim;-><init>(JJZ)V

    invoke-virtual {v2, v3}, Lsj1;->c(Ljava/lang/Object;)V

    :cond_1b
    :goto_1a
    move-object/from16 v2, v20

    move-object/from16 v3, v29

    goto/16 :goto_d

    :cond_1c
    invoke-interface {v11}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_1d

    iget-object v0, v0, Lmuh;->f:Lbza;

    invoke-interface {v0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lsj1;

    new-instance v19, Lux4;

    const/16 v25, 0x0

    const/16 v26, 0x7c

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    move-object/from16 v20, v11

    invoke-direct/range {v19 .. v26}, Lux4;-><init>(Ljava/util/Collection;ZZLex6;Lwkg;Ljava/util/Set;I)V

    move-object/from16 v1, v19

    invoke-virtual {v0, v1}, Lsj1;->c(Ljava/lang/Object;)V

    :cond_1d
    return-object v12

    :cond_1e
    return-object v7

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
