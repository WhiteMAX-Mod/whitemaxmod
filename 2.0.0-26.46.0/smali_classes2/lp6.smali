.class public final Llp6;
.super Lgdl;
.source "SourceFile"

# interfaces
.implements Lj69;


# instance fields
.field public e:Ljo2;

.field public f:Lw33;

.field public g:Lj9a;

.field public h:Lmh2;

.field public i:Lv23;

.field public j:Ljava/lang/String;

.field public k:Lio2;

.field public l:Z

.field public m:Z

.field public n:B

.field public synthetic o:Ljava/lang/Object;

.field public final synthetic p:Lmp6;

.field public final synthetic q:Laab;

.field public final synthetic r:Lmh2;

.field public final synthetic s:Llh2;

.field public final synthetic t:Luth;


# direct methods
.method public constructor <init>(Lmp6;Laab;Lmh2;Llh2;Luth;Lw16;)V
    .locals 0

    iput-object p1, p0, Llp6;->p:Lmp6;

    iput-object p2, p0, Llp6;->q:Laab;

    iput-object p3, p0, Llp6;->r:Lmh2;

    iput-object p4, p0, Llp6;->s:Llh2;

    iput-object p5, p0, Llp6;->t:Luth;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p6}, Lgdl;-><init>(ILw16;)V

    return-void
.end method


# virtual methods
.method public final q(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lz76;

    check-cast p2, Lw16;

    invoke-virtual {p0, p2, p1}, Llp6;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Llp6;

    sget-object p1, Lpem;->a:Lpem;

    invoke-virtual {p0, p1}, Llp6;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final v(Lw16;Ljava/lang/Object;)Lw16;
    .locals 7

    new-instance v0, Llp6;

    iget-object v4, p0, Llp6;->s:Llh2;

    iget-object v5, p0, Llp6;->t:Luth;

    iget-object v1, p0, Llp6;->p:Lmp6;

    iget-object v2, p0, Llp6;->q:Laab;

    iget-object v3, p0, Llp6;->r:Lmh2;

    move-object v6, p1

    invoke-direct/range {v0 .. v6}, Llp6;-><init>(Lmp6;Laab;Lmh2;Llh2;Luth;Lw16;)V

    iput-object p2, v0, Llp6;->o:Ljava/lang/Object;

    return-object v0
.end method

.method public final x(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 47

    move-object/from16 v1, p0

    sget-object v2, Lk25;->b:Lk25;

    sget-object v0, Lreb;->d:Lreb;

    sget-object v3, Lpem;->a:Lpem;

    iget-object v4, v1, Llp6;->o:Ljava/lang/Object;

    check-cast v4, Lz76;

    sget-object v5, La86;->a:La86;

    iget-byte v6, v1, Llp6;->n:B

    const/4 v11, 0x0

    packed-switch v6, :pswitch_data_0

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lu3i;->p(Ljava/lang/String;)V

    return-object v11

    :pswitch_0
    iget-object v4, v1, Llp6;->k:Lio2;

    :try_start_0
    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    move-object/from16 v45, v3

    goto/16 :goto_2a

    :pswitch_1
    iget-boolean v0, v1, Llp6;->m:Z

    iget-boolean v4, v1, Llp6;->l:Z

    iget-object v6, v1, Llp6;->j:Ljava/lang/String;

    iget-object v7, v1, Llp6;->h:Lmh2;

    iget-object v8, v1, Llp6;->e:Ljo2;

    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    move-object/from16 v45, v3

    move-object v3, v5

    move-object v9, v8

    const/4 v8, 0x1

    goto/16 :goto_27

    :pswitch_2
    iget-boolean v0, v1, Llp6;->l:Z

    iget-object v2, v1, Llp6;->j:Ljava/lang/String;

    iget-object v4, v1, Llp6;->h:Lmh2;

    iget-object v5, v1, Llp6;->g:Lj9a;

    iget-object v6, v1, Llp6;->f:Lw33;

    iget-object v1, v1, Llp6;->e:Ljo2;

    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    move-object/from16 v45, v3

    goto/16 :goto_24

    :pswitch_3
    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    move-object/from16 v45, v3

    goto/16 :goto_1a

    :pswitch_4
    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    return-object v3

    :pswitch_5
    iget-boolean v6, v1, Llp6;->l:Z

    iget-object v12, v1, Llp6;->i:Lv23;

    iget-object v13, v1, Llp6;->h:Lmh2;

    iget-object v14, v1, Llp6;->g:Lj9a;

    iget-object v15, v1, Llp6;->f:Lw33;

    iget-object v9, v1, Llp6;->e:Ljo2;

    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    move-object/from16 v45, v3

    goto/16 :goto_3

    :pswitch_6
    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    iget-object v6, v1, Llp6;->p:Lmp6;

    iget-object v9, v1, Llp6;->q:Laab;

    invoke-virtual {v6, v9}, Lmp6;->r(Laab;)Ljo2;

    move-result-object v9

    invoke-virtual {v9}, Ljo2;->a()Lbza;

    move-result-object v6

    check-cast v6, Lggl;

    invoke-virtual {v6}, Lggl;->getValue()Ljava/lang/Object;

    move-result-object v6

    move-object v15, v6

    check-cast v15, Lw33;

    invoke-virtual {v9}, Lyh5;->getAccessor()Lh5;

    move-result-object v6

    const/16 v12, 0x355

    invoke-virtual {v6, v12}, Lh5;->d(I)Lggl;

    move-result-object v6

    invoke-virtual {v6}, Lggl;->getValue()Ljava/lang/Object;

    move-result-object v6

    move-object v14, v6

    check-cast v14, Lj9a;

    invoke-virtual {v9}, Ljo2;->d()Lbza;

    move-result-object v6

    check-cast v6, Lggl;

    invoke-virtual {v6}, Lggl;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Le4g;

    invoke-static {v6}, Ljmp;->c(Le4g;)Z

    move-result v6

    iget-object v12, v1, Llp6;->r:Lmh2;

    if-nez v6, :cond_3

    invoke-interface {v12}, Lmh2;->l()Le91;

    move-result-object v13

    if-eqz v13, :cond_3

    instance-of v13, v12, Ljh2;

    if-eqz v13, :cond_0

    check-cast v12, Ljh2;

    iget-wide v7, v12, Ljh2;->a:J

    iget-object v13, v12, Ljh2;->b:Ljava/lang/String;

    move-object/from16 v43, v11

    iget-object v11, v12, Ljh2;->c:Ljava/lang/Long;

    move-object/from16 v21, v11

    iget-wide v10, v12, Ljh2;->d:J

    move-wide/from16 v18, v7

    iget-wide v7, v12, Ljh2;->e:J

    move-object/from16 v45, v3

    iget-object v3, v12, Ljh2;->f:Ljava/lang/String;

    move-object/from16 v26, v3

    iget-object v3, v12, Ljh2;->g:Ljava/lang/String;

    move-object/from16 v27, v3

    iget-boolean v3, v12, Ljh2;->h:Z

    move/from16 v28, v3

    iget-object v3, v12, Ljh2;->i:Ljava/lang/String;

    move-wide/from16 v24, v7

    iget-wide v7, v12, Ljh2;->j:J

    move-object/from16 v29, v3

    iget-object v3, v12, Ljh2;->k:Ljava/lang/Long;

    move-object/from16 v32, v3

    iget-object v3, v12, Ljh2;->l:Ljava/lang/Long;

    move-object/from16 v33, v3

    iget-boolean v3, v12, Ljh2;->m:Z

    move/from16 v34, v3

    iget-object v3, v12, Ljh2;->n:Ljava/lang/Long;

    move-object/from16 v35, v3

    iget-object v3, v12, Ljh2;->o:Ljava/lang/Long;

    move-object/from16 v36, v3

    iget-object v3, v12, Ljh2;->p:Ljava/lang/String;

    move-object/from16 v37, v3

    iget-object v3, v12, Ljh2;->q:Ljava/lang/Long;

    move-object/from16 v38, v3

    iget-boolean v3, v12, Ljh2;->r:Z

    move-wide/from16 v30, v7

    iget-wide v7, v12, Ljh2;->s:J

    new-instance v17, Ljh2;

    const/16 v42, 0x0

    move/from16 v39, v3

    move-wide/from16 v40, v7

    move-wide/from16 v22, v10

    move-object/from16 v20, v13

    invoke-direct/range {v17 .. v42}, Ljh2;-><init>(JLjava/lang/String;Ljava/lang/Long;JJLjava/lang/String;Ljava/lang/String;ZLjava/lang/String;JLjava/lang/Long;Ljava/lang/Long;ZLjava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/Long;ZJLe91;)V

    :goto_0
    move-object/from16 v13, v17

    goto :goto_1

    :cond_0
    move-object/from16 v45, v3

    move-object/from16 v43, v11

    instance-of v3, v12, Lkh2;

    if-eqz v3, :cond_2

    check-cast v12, Lkh2;

    iget-object v3, v12, Lkh2;->o:Llh2;

    if-nez v3, :cond_1

    iget-wide v7, v12, Lkh2;->a:J

    iget-wide v10, v12, Lkh2;->b:J

    iget-object v13, v12, Lkh2;->c:Ljava/lang/String;

    move-object/from16 v35, v3

    iget-object v3, v12, Lkh2;->d:Ljava/lang/String;

    move-object/from16 v23, v3

    iget-boolean v3, v12, Lkh2;->e:Z

    move/from16 v24, v3

    iget-object v3, v12, Lkh2;->f:Ljava/lang/String;

    move-wide/from16 v18, v7

    iget-wide v7, v12, Lkh2;->g:J

    move-object/from16 v25, v3

    iget-boolean v3, v12, Lkh2;->h:Z

    move/from16 v28, v3

    iget-object v3, v12, Lkh2;->i:Ljava/lang/Long;

    move-object/from16 v29, v3

    iget-object v3, v12, Lkh2;->j:Ljava/lang/String;

    move-object/from16 v30, v3

    iget-object v3, v12, Lkh2;->k:Ljava/lang/Long;

    move-object/from16 v31, v3

    iget-boolean v3, v12, Lkh2;->l:Z

    iget-object v12, v12, Lkh2;->n:Lnh2;

    new-instance v17, Lkh2;

    const/16 v33, 0x0

    move/from16 v32, v3

    move-wide/from16 v26, v7

    move-wide/from16 v20, v10

    move-object/from16 v34, v12

    move-object/from16 v22, v13

    invoke-direct/range {v17 .. v35}, Lkh2;-><init>(JJLjava/lang/String;Ljava/lang/String;ZLjava/lang/String;JZLjava/lang/Long;Ljava/lang/String;Ljava/lang/Long;ZLe91;Lnh2;Llh2;)V

    goto :goto_0

    :cond_1
    move-object/from16 v13, v43

    goto :goto_1

    :cond_2
    invoke-static {}, Lu3i;->n()V

    return-object v43

    :cond_3
    move-object/from16 v45, v3

    move-object/from16 v43, v11

    move-object v13, v12

    :goto_1
    if-eqz v13, :cond_53

    iget-object v3, v1, Llp6;->s:Llh2;

    if-nez v3, :cond_4

    invoke-virtual {v9}, Lyh5;->getAccessor()Lh5;

    move-result-object v3

    const/16 v7, 0x34e

    invoke-virtual {v3, v7}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lv23;

    move-object v12, v3

    goto :goto_2

    :cond_4
    move-object/from16 v12, v43

    :goto_2
    if-eqz v12, :cond_6

    iput-object v4, v1, Llp6;->o:Ljava/lang/Object;

    iput-object v9, v1, Llp6;->e:Ljo2;

    iput-object v15, v1, Llp6;->f:Lw33;

    iput-object v14, v1, Llp6;->g:Lj9a;

    iput-object v13, v1, Llp6;->h:Lmh2;

    iput-object v12, v1, Llp6;->i:Lv23;

    iput-boolean v6, v1, Llp6;->l:Z

    const/4 v3, 0x1

    iput-byte v3, v1, Llp6;->n:B

    iget-object v3, v12, Lv23;->a:Lwil;

    check-cast v3, Lghe;

    invoke-virtual {v3}, Lghe;->a()Lp76;

    move-result-object v3

    new-instance v7, Lfa0;

    move-object/from16 v10, v43

    const/16 v8, 0x8

    invoke-direct {v7, v12, v13, v10, v8}, Lfa0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lw16;B)V

    invoke-static {v3, v7, v1}, Lfya;->N(Ln76;Lj69;Lw16;)Ljava/lang/Object;

    move-result-object v3

    if-eq v3, v5, :cond_5

    move-object/from16 v3, v45

    :cond_5
    if-eq v3, v5, :cond_15

    :cond_6
    :goto_3
    move-object v8, v9

    move-object v7, v13

    move-object/from16 v17, v14

    new-instance v3, Lnk8;

    iget-object v9, v1, Llp6;->q:Laab;

    invoke-interface {v7}, Lmh2;->d()Ljava/lang/String;

    move-result-object v10

    invoke-direct {v3, v9, v10}, Lnk8;-><init>(Laab;Ljava/lang/String;)V

    invoke-interface {v7}, Lmh2;->d()Ljava/lang/String;

    move-result-object v9

    invoke-virtual/range {v17 .. v17}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v10, "conversation_id"

    invoke-static {v10, v9}, Ljava/util/Collections;->singletonMap(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v19

    const/16 v21, 0x0

    const/16 v22, 0xd

    const/16 v18, 0x0

    const/16 v20, 0x0

    invoke-static/range {v17 .. v22}, Lrjf;->u(Lrjf;Ljava/lang/String;Ljava/util/Map;Ljava/lang/Long;Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v9

    move-object/from16 v14, v17

    iput-object v9, v14, Lqzj;->j:Ljava/lang/String;

    iget-object v9, v1, Llp6;->p:Lmp6;

    iget-object v9, v9, Lmp6;->e:Lbza;

    invoke-interface {v9}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lsdi;

    check-cast v9, Ltdi;

    iget-object v10, v9, Ltdi;->f:Ld7a;

    sget-object v11, Ltdi;->p:[Lpwa;

    const/16 v44, 0x1

    aget-object v11, v11, v44

    invoke-virtual {v10, v9, v11}, Ld7a;->n(Ljava/lang/Object;Lpwa;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/Boolean;

    invoke-virtual {v9}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v9

    const-string v10, "CallsManager"

    const/4 v13, 0x4

    const-string v11, ")"

    if-eqz v9, :cond_8

    sget-object v2, Lv5p;->f:Lzke;

    if-eqz v2, :cond_7

    invoke-virtual {v2, v0}, Lzke;->c(Lreb;)Z

    move-result v3

    if-eqz v3, :cond_7

    invoke-interface {v7}, Lmh2;->d()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Lf56;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const-string v4, "incoming call ignored: disabled via debug setting (push="

    invoke-static {v4, v3, v11}, Lish;->o(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const/4 v4, 0x0

    invoke-virtual {v2, v0, v10, v3, v4}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_4

    :cond_7
    const/4 v4, 0x0

    :goto_4
    invoke-virtual {v14, v13}, Lj9a;->w(I)V

    if-eqz v12, :cond_53

    sget-object v0, Lgf7;->s:Lgf7;

    iput-object v4, v1, Llp6;->o:Ljava/lang/Object;

    iput-object v4, v1, Llp6;->e:Ljo2;

    iput-object v4, v1, Llp6;->f:Lw33;

    iput-object v4, v1, Llp6;->g:Lj9a;

    iput-object v4, v1, Llp6;->h:Lmh2;

    iput-object v4, v1, Llp6;->i:Lv23;

    iput-boolean v6, v1, Llp6;->l:Z

    const/4 v2, 0x2

    iput-byte v2, v1, Llp6;->n:B

    invoke-virtual {v12, v7, v0, v1}, Lv23;->s(Lmh2;Lgf7;Llp6;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_53

    goto/16 :goto_d

    :cond_8
    iget-object v9, v1, Llp6;->p:Lmp6;

    invoke-virtual {v9}, Lmp6;->f()Lio2;

    move-result-object v9

    invoke-interface {v9}, Lio2;->D()Z

    move-result v9

    const/4 v13, 0x5

    if-eqz v9, :cond_a

    sget-object v2, Lv5p;->f:Lzke;

    if-eqz v2, :cond_9

    invoke-virtual {v2, v0}, Lzke;->c(Lreb;)Z

    move-result v3

    if-eqz v3, :cond_9

    invoke-interface {v7}, Lmh2;->d()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Lf56;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const-string v4, "incoming call skipped: waiting for SDK to finish after early decline (push="

    invoke-static {v4, v3, v11}, Lish;->o(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const/4 v4, 0x0

    invoke-virtual {v2, v0, v10, v3, v4}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_5

    :cond_9
    const/4 v4, 0x0

    :goto_5
    invoke-virtual {v14, v13}, Lj9a;->w(I)V

    if-eqz v12, :cond_53

    sget-object v0, Lgf7;->s:Lgf7;

    iput-object v4, v1, Llp6;->o:Ljava/lang/Object;

    iput-object v4, v1, Llp6;->e:Ljo2;

    iput-object v4, v1, Llp6;->f:Lw33;

    iput-object v4, v1, Llp6;->g:Lj9a;

    iput-object v4, v1, Llp6;->h:Lmh2;

    iput-object v4, v1, Llp6;->i:Lv23;

    iput-boolean v6, v1, Llp6;->l:Z

    const/4 v13, 0x3

    iput-byte v13, v1, Llp6;->n:B

    invoke-virtual {v12, v7, v0, v1}, Lv23;->s(Lmh2;Lgf7;Llp6;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_53

    goto/16 :goto_d

    :cond_a
    invoke-interface {v7}, Lmh2;->d()Ljava/lang/String;

    move-result-object v18

    invoke-static/range {v18 .. v18}, Lf56;->b(Ljava/lang/String;)Z

    move-result v18

    if-nez v18, :cond_4f

    if-eqz v6, :cond_b

    invoke-interface {v7}, Lmh2;->d()Ljava/lang/String;

    move-result-object v18

    invoke-static/range {v18 .. v18}, Lj5l;->n1(Ljava/lang/CharSequence;)Z

    move-result v18

    if-nez v18, :cond_4f

    :cond_b
    iget-object v9, v1, Llp6;->p:Lmp6;

    iget-object v9, v9, Lmp6;->p:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v9, v3}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lmk8;

    const-wide/16 v21, 0x0

    if-eqz v9, :cond_16

    invoke-virtual {v8}, Ljo2;->d()Lbza;

    move-result-object v23

    check-cast v23, Lggl;

    invoke-virtual/range {v23 .. v23}, Lggl;->getValue()Ljava/lang/Object;

    move-result-object v23

    move-object/from16 v13, v23

    check-cast v13, Le4g;

    iget-object v13, v13, Le4g;->m8:La4g;

    sget-object v23, Le4g;->cb:[Lpwa;

    const/16 v25, 0x1dd

    move-object/from16 v26, v4

    aget-object v4, v23, v25

    invoke-virtual {v13, v4}, La4g;->a(Lpwa;)Lm4g;

    move-result-object v4

    invoke-virtual {v4}, Lm4g;->j()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Boolean;

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    invoke-interface {v7}, Lmh2;->l()Le91;

    move-result-object v13

    if-eqz v13, :cond_12

    iget-object v9, v9, Lmk8;->a:Ljava/lang/Long;

    if-eqz v9, :cond_12

    invoke-virtual {v9}, Ljava/lang/Long;->longValue()J

    move-result-wide v27

    invoke-interface {v7}, Lmh2;->j()Llh2;

    move-result-object v4

    move-object/from16 v23, v8

    if-eqz v4, :cond_c

    iget-wide v8, v4, Llh2;->c:J

    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    goto :goto_7

    :cond_c
    instance-of v4, v7, Ljh2;

    if-eqz v4, :cond_d

    move-object v4, v7

    check-cast v4, Ljh2;

    goto :goto_6

    :cond_d
    const/4 v4, 0x0

    :goto_6
    if-eqz v4, :cond_e

    iget-object v4, v4, Ljh2;->k:Ljava/lang/Long;

    invoke-virtual {v4}, Ljava/lang/Number;->longValue()J

    move-result-wide v8

    cmp-long v8, v8, v21

    if-gtz v8, :cond_f

    :cond_e
    const/4 v4, 0x0

    :cond_f
    :goto_7
    if-eqz v4, :cond_10

    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    move-result-wide v8

    goto :goto_8

    :cond_10
    invoke-interface {v7}, Lmh2;->f()J

    move-result-wide v8

    :goto_8
    cmp-long v4, v8, v27

    if-gtz v4, :cond_11

    const/4 v4, 0x1

    :goto_9
    const/4 v8, 0x1

    goto :goto_a

    :cond_11
    const/4 v4, 0x0

    goto :goto_9

    :cond_12
    move-object/from16 v23, v8

    goto :goto_9

    :goto_a
    if-ne v4, v8, :cond_17

    sget-object v2, Lv5p;->f:Lzke;

    if-nez v2, :cond_13

    const/4 v0, 0x7

    const/4 v4, 0x0

    goto :goto_c

    :cond_13
    invoke-virtual {v2, v0}, Lzke;->c(Lreb;)Z

    move-result v3

    if-eqz v3, :cond_14

    invoke-interface {v7}, Lmh2;->d()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Lf56;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const-string v4, "incoming call ignored: already finished (push="

    invoke-static {v4, v3, v11}, Lish;->o(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const/4 v4, 0x0

    invoke-virtual {v2, v0, v10, v3, v4}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_b
    const/4 v0, 0x7

    goto :goto_c

    :cond_14
    const/4 v4, 0x0

    goto :goto_b

    :goto_c
    invoke-virtual {v14, v0}, Lj9a;->w(I)V

    if-eqz v12, :cond_53

    sget-object v0, Lgf7;->r:Lgf7;

    iput-object v4, v1, Llp6;->o:Ljava/lang/Object;

    iput-object v4, v1, Llp6;->e:Ljo2;

    iput-object v4, v1, Llp6;->f:Lw33;

    iput-object v4, v1, Llp6;->g:Lj9a;

    iput-object v4, v1, Llp6;->h:Lmh2;

    iput-object v4, v1, Llp6;->i:Lv23;

    iput-boolean v6, v1, Llp6;->l:Z

    const/4 v2, 0x5

    iput-byte v2, v1, Llp6;->n:B

    invoke-virtual {v12, v7, v0, v1}, Lv23;->s(Lmh2;Lgf7;Llp6;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_53

    :cond_15
    :goto_d
    move-object v3, v5

    goto/16 :goto_2e

    :cond_16
    move-object/from16 v26, v4

    move-object/from16 v23, v8

    :cond_17
    iget-object v4, v1, Llp6;->p:Lmp6;

    iget-object v4, v4, Lmp6;->q:Lggl;

    invoke-virtual {v4}, Lggl;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ll9a;

    iget-object v8, v1, Llp6;->q:Laab;

    invoke-virtual/range {v23 .. v23}, Ljo2;->d()Lbza;

    move-result-object v9

    check-cast v9, Lggl;

    invoke-virtual {v9}, Lggl;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Le4g;

    iget-object v9, v9, Le4g;->l8:La4g;

    sget-object v13, Le4g;->cb:[Lpwa;

    const/16 v20, 0x1dc

    aget-object v13, v13, v20

    invoke-virtual {v9, v13}, La4g;->a(Lpwa;)Lm4g;

    move-result-object v9

    invoke-virtual {v9}, Lm4g;->j()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/Boolean;

    invoke-virtual {v9}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v9

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v13, Lk9a;->a:Lk9a;

    invoke-interface {v7}, Lmh2;->l()Le91;

    move-result-object v20

    if-eqz v20, :cond_1e

    iget-object v4, v4, Ll9a;->a:Llbk;

    invoke-virtual {v4}, Llbk;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Iterable;

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_e
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_1a

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    move-object/from16 v20, v9

    check-cast v20, Lio2;

    move-object/from16 v21, v4

    invoke-interface/range {v20 .. v20}, Lio2;->p()Laab;

    move-result-object v4

    invoke-static {v4, v8}, Lybm;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_18

    invoke-interface/range {v20 .. v20}, Lio2;->I()Libk;

    move-result-object v4

    invoke-interface {v4}, Libk;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lzc6;

    move-object/from16 v22, v9

    iget-object v9, v4, Lzc6;->c:Ljava/lang/String;

    move-object/from16 v25, v13

    invoke-interface {v7}, Lmh2;->d()Ljava/lang/String;

    move-result-object v13

    sget-object v27, Lf56;->b:Lggl;

    invoke-static {v9, v13}, Lybm;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_1b

    invoke-interface/range {v20 .. v20}, Lio2;->u()Ljava/lang/String;

    move-result-object v9

    invoke-interface {v7}, Lmh2;->d()Ljava/lang/String;

    move-result-object v13

    invoke-static {v9, v13}, Lybm;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_1b

    invoke-interface {v7}, Lmh2;->j()Llh2;

    move-result-object v9

    if-eqz v9, :cond_19

    iget-object v9, v9, Llh2;->e:Ljava/lang/String;

    invoke-interface/range {v20 .. v20}, Lio2;->U()Z

    move-result v13

    if-eqz v13, :cond_19

    iget-object v4, v4, Lzc6;->d:Ljava/lang/String;

    invoke-static {v4}, Lufp;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v4, v9}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_19

    goto :goto_f

    :cond_18
    move-object/from16 v25, v13

    :cond_19
    move-object/from16 v4, v21

    move-object/from16 v13, v25

    goto :goto_e

    :cond_1a
    move-object/from16 v25, v13

    const/16 v22, 0x0

    :cond_1b
    :goto_f
    move-object/from16 v4, v22

    check-cast v4, Lio2;

    if-nez v4, :cond_1d

    move-object/from16 v20, v3

    move-object/from16 v22, v5

    move-object/from16 v29, v12

    move-object/from16 v21, v15

    :cond_1c
    move-object/from16 v13, v25

    goto/16 :goto_17

    :cond_1d
    invoke-interface {v4, v7}, Lio2;->T(Lmh2;)Z

    sget-object v13, Lk9a;->c:Lk9a;

    move-object/from16 v20, v3

    move-object/from16 v22, v5

    move-object/from16 v29, v12

    :goto_10
    move-object/from16 v21, v15

    goto/16 :goto_17

    :cond_1e
    move-object/from16 v25, v13

    if-eqz v9, :cond_28

    iget-object v9, v4, Ll9a;->a:Llbk;

    invoke-virtual {v9}, Llbk;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/Iterable;

    invoke-interface {v9}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_11
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v13

    if-eqz v13, :cond_22

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    move-object/from16 v20, v13

    check-cast v20, Lio2;

    invoke-interface/range {v20 .. v20}, Lio2;->I()Libk;

    move-result-object v27

    invoke-interface/range {v27 .. v27}, Libk;->getValue()Ljava/lang/Object;

    move-result-object v27

    move-object/from16 v28, v9

    move-object/from16 v9, v27

    check-cast v9, Lzc6;

    move-object/from16 v27, v13

    invoke-interface/range {v20 .. v20}, Lio2;->p()Laab;

    move-result-object v13

    invoke-static {v13, v8}, Lybm;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_20

    invoke-interface/range {v20 .. v20}, Lio2;->K()Z

    move-result v13

    if-eqz v13, :cond_20

    invoke-interface/range {v20 .. v20}, Lio2;->D()Z

    move-result v13

    if-nez v13, :cond_20

    iget-boolean v13, v9, Lzc6;->g:Z

    if-nez v13, :cond_20

    iget-object v13, v9, Lzc6;->a:Lyt2;

    move-object/from16 v20, v3

    instance-of v3, v13, Lxt2;

    if-eqz v3, :cond_1f

    move-object v3, v13

    check-cast v3, Lxt2;

    goto :goto_12

    :cond_1f
    const/4 v3, 0x0

    :goto_12
    move-object/from16 v29, v12

    if-eqz v3, :cond_21

    iget-wide v12, v3, Lxt2;->a:J

    invoke-interface {v7}, Lmh2;->m()J

    move-result-wide v30

    cmp-long v3, v12, v30

    if-nez v3, :cond_21

    iget-object v3, v9, Lzc6;->c:Ljava/lang/String;

    invoke-interface {v7}, Lmh2;->d()Ljava/lang/String;

    move-result-object v9

    sget-object v12, Lf56;->b:Lggl;

    invoke-static {v3, v9}, Lybm;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_21

    goto :goto_13

    :cond_20
    move-object/from16 v20, v3

    move-object/from16 v29, v12

    :cond_21
    move-object/from16 v3, v20

    move-object/from16 v9, v28

    move-object/from16 v12, v29

    goto :goto_11

    :cond_22
    move-object/from16 v20, v3

    move-object/from16 v29, v12

    const/16 v27, 0x0

    :goto_13
    move-object/from16 v3, v27

    check-cast v3, Lio2;

    if-eqz v3, :cond_27

    invoke-interface {v3}, Lio2;->G()Ljava/lang/Long;

    move-result-object v9

    instance-of v12, v7, Lkh2;

    if-nez v12, :cond_24

    instance-of v12, v7, Ljh2;

    if-eqz v12, :cond_26

    move-object v12, v7

    check-cast v12, Ljh2;

    iget-object v12, v12, Ljh2;->k:Ljava/lang/Long;

    invoke-virtual {v12}, Ljava/lang/Number;->longValue()J

    move-result-wide v27

    cmp-long v13, v27, v21

    if-gtz v13, :cond_23

    const/4 v12, 0x0

    :cond_23
    if-eqz v9, :cond_24

    if-eqz v12, :cond_24

    invoke-virtual {v12}, Ljava/lang/Long;->longValue()J

    move-result-wide v12

    invoke-virtual {v9}, Ljava/lang/Long;->longValue()J

    move-result-wide v21

    cmp-long v9, v12, v21

    if-gez v9, :cond_24

    sget-object v13, Lk9a;->d:Lk9a;

    move-object/from16 v22, v5

    goto/16 :goto_10

    :cond_24
    sget-object v9, Lv5p;->f:Lzke;

    if-eqz v9, :cond_25

    invoke-virtual {v9, v0}, Lzke;->c(Lreb;)Z

    move-result v12

    if-eqz v12, :cond_25

    invoke-interface {v3}, Lio2;->u()Ljava/lang/String;

    move-result-object v12

    invoke-interface {v7}, Lmh2;->d()Ljava/lang/String;

    move-result-object v13

    invoke-static {v13}, Lf56;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    move-object/from16 v21, v15

    const-string v15, "incoming call replaced: previous="

    move-object/from16 v22, v5

    const-string v5, ", push="

    invoke-static {v15, v12, v5, v13}, Lbv0;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    const-string v12, "IncomingCallReplacementPolicy"

    const/4 v13, 0x0

    invoke-virtual {v9, v0, v12, v5, v13}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_14

    :cond_25
    move-object/from16 v22, v5

    move-object/from16 v21, v15

    :goto_14
    invoke-interface {v3, v2}, Lio2;->x(Lk25;)V

    goto :goto_16

    :cond_26
    const/4 v13, 0x0

    invoke-static {}, Lu3i;->n()V

    return-object v13

    :cond_27
    move-object/from16 v22, v5

    :goto_15
    move-object/from16 v21, v15

    goto :goto_16

    :cond_28
    move-object/from16 v20, v3

    move-object/from16 v22, v5

    move-object/from16 v29, v12

    goto :goto_15

    :goto_16
    iget-object v3, v4, Ll9a;->a:Llbk;

    invoke-virtual {v3}, Llbk;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Iterable;

    instance-of v4, v3, Ljava/util/Collection;

    if-eqz v4, :cond_29

    move-object v4, v3

    check-cast v4, Ljava/util/Collection;

    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    move-result v4

    if-nez v4, :cond_1c

    :cond_29
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_2a
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_1c

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lio2;

    invoke-interface {v4}, Lio2;->I()Libk;

    move-result-object v5

    invoke-interface {v5}, Libk;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lzc6;

    iget-boolean v5, v5, Lzc6;->p:Z

    if-eqz v5, :cond_2b

    invoke-interface {v4}, Lio2;->p()Laab;

    move-result-object v5

    invoke-static {v5, v8}, Lybm;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_2a

    :cond_2b
    invoke-interface {v4, v7}, Lio2;->T(Lmh2;)Z

    move-result v4

    if-nez v4, :cond_2a

    sget-object v13, Lk9a;->b:Lk9a;

    :goto_17
    invoke-virtual {v13}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    if-eqz v3, :cond_33

    const/4 v8, 0x1

    if-eq v3, v8, :cond_31

    const/4 v4, 0x2

    if-eq v3, v4, :cond_2f

    const/4 v13, 0x3

    if-ne v3, v13, :cond_2e

    sget-object v2, Lv5p;->f:Lzke;

    if-nez v2, :cond_2c

    const/4 v0, 0x7

    const/4 v4, 0x0

    goto :goto_19

    :cond_2c
    invoke-virtual {v2, v0}, Lzke;->c(Lreb;)Z

    move-result v3

    if-eqz v3, :cond_2d

    invoke-interface {v7}, Lmh2;->d()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Lf56;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const-string v4, "incoming call ignored: newer incoming already exists (push="

    invoke-static {v4, v3, v11}, Lish;->o(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const/4 v4, 0x0

    invoke-virtual {v2, v0, v10, v3, v4}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_18
    const/4 v0, 0x7

    goto :goto_19

    :cond_2d
    const/4 v4, 0x0

    goto :goto_18

    :goto_19
    invoke-virtual {v14, v0}, Lj9a;->w(I)V

    if-eqz v29, :cond_53

    sget-object v0, Lgf7;->r:Lgf7;

    iput-object v4, v1, Llp6;->o:Ljava/lang/Object;

    iput-object v4, v1, Llp6;->e:Ljo2;

    iput-object v4, v1, Llp6;->f:Lw33;

    iput-object v4, v1, Llp6;->g:Lj9a;

    iput-object v4, v1, Llp6;->h:Lmh2;

    iput-object v4, v1, Llp6;->i:Lv23;

    iput-boolean v6, v1, Llp6;->l:Z

    const/4 v2, 0x6

    iput-byte v2, v1, Llp6;->n:B

    move-object/from16 v12, v29

    invoke-virtual {v12, v7, v0, v1}, Lv23;->s(Lmh2;Lgf7;Llp6;)Ljava/lang/Object;

    move-result-object v0

    move-object/from16 v3, v22

    if-ne v0, v3, :cond_53

    goto/16 :goto_2e

    :cond_2e
    const/4 v4, 0x0

    invoke-static {}, Lu3i;->n()V

    return-object v4

    :cond_2f
    move-object/from16 v3, v22

    move-object/from16 v12, v29

    const/4 v4, 0x0

    const/4 v8, 0x1

    invoke-virtual {v14, v8}, Lj9a;->w(I)V

    if-eqz v12, :cond_30

    sget-object v0, Lgf7;->s:Lgf7;

    iput-object v4, v1, Llp6;->o:Ljava/lang/Object;

    iput-object v4, v1, Llp6;->e:Ljo2;

    iput-object v4, v1, Llp6;->f:Lw33;

    iput-object v4, v1, Llp6;->g:Lj9a;

    iput-object v4, v1, Llp6;->h:Lmh2;

    iput-object v4, v1, Llp6;->i:Lv23;

    iput-boolean v6, v1, Llp6;->l:Z

    const/4 v2, 0x7

    iput-byte v2, v1, Llp6;->n:B

    invoke-virtual {v12, v7, v0, v1}, Lv23;->s(Lmh2;Lgf7;Llp6;)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v3, :cond_52

    :cond_30
    :goto_1a
    iget-object v0, v1, Llp6;->t:Luth;

    const/4 v8, 0x1

    iput-boolean v8, v0, Luth;->a:Z

    return-object v45

    :cond_31
    sget-object v2, Lv5p;->f:Lzke;

    if-eqz v2, :cond_32

    invoke-virtual {v2, v0}, Lzke;->c(Lreb;)Z

    move-result v3

    if-eqz v3, :cond_32

    invoke-interface {v7}, Lmh2;->d()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Lf56;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const-string v4, "incoming call handled by existing session (repeat/mutual), push="

    invoke-virtual {v4, v3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const/4 v4, 0x0

    invoke-virtual {v2, v0, v10, v3, v4}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_32
    iget-object v0, v1, Llp6;->t:Luth;

    const/4 v8, 0x1

    iput-boolean v8, v0, Luth;->a:Z

    return-object v45

    :cond_33
    move-object/from16 v3, v22

    move-object/from16 v12, v29

    const/4 v4, 0x2

    iget-object v0, v1, Llp6;->s:Llh2;

    if-eqz v0, :cond_3c

    iget-object v5, v1, Llp6;->p:Lmp6;

    invoke-virtual/range {v23 .. v23}, Lyh5;->getAccessor()Lh5;

    move-result-object v8

    const/16 v9, 0x53

    invoke-virtual {v8, v9}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lo25;

    check-cast v8, Lubb;

    invoke-virtual {v8}, Lubb;->f0()Z

    move-result v9

    if-nez v9, :cond_3b

    invoke-virtual {v8}, Lvqi;->v()J

    move-result-wide v28

    invoke-virtual {v8}, Lvqi;->h()J

    move-result-wide v30

    const/16 v32, 0x0

    move-object/from16 v27, v0

    invoke-static/range {v27 .. v32}, Lh2q;->d(Llh2;JJLjava/lang/Long;)Z

    move-result v0

    if-eqz v0, :cond_3b

    invoke-virtual/range {v23 .. v23}, Ljo2;->d()Lbza;

    move-result-object v0

    check-cast v0, Lggl;

    invoke-virtual {v0}, Lggl;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Le4g;

    invoke-static {v0}, Lh2q;->a(Le4g;)Z

    move-result v0

    if-eqz v0, :cond_3b

    invoke-virtual/range {v23 .. v23}, Lyh5;->getAccessor()Lh5;

    move-result-object v0

    const/16 v8, 0x3e

    invoke-virtual {v0, v8}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ldei;

    invoke-virtual {v0}, Ldei;->g()Z

    move-result v0

    if-nez v0, :cond_3c

    iget-object v0, v5, Lmp6;->c:Lbza;

    invoke-interface {v0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lnp6;

    iget-object v5, v5, Lmp6;->g:Lbza;

    invoke-interface {v5}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroid/content/Context;

    invoke-virtual {v0}, Lnp6;->a()Z

    move-result v8

    if-nez v8, :cond_34

    const/4 v0, 0x0

    goto :goto_1e

    :cond_34
    sget v8, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v9, 0x1c

    if-lt v8, v9, :cond_3a

    invoke-virtual {v0}, Lnp6;->e()Le3e;

    move-result-object v10

    invoke-virtual {v0}, Lnp6;->d()Lpp6;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "ru.oneme.app.new.incomingCalls."

    iget-object v10, v10, Le3e;->b:Landroid/app/NotificationManager;

    invoke-static {v10, v0}, Ly2e;->c(Landroid/app/NotificationManager;Ljava/lang/String;)Landroid/app/NotificationChannel;

    move-result-object v0

    if-eqz v0, :cond_3a

    invoke-virtual {v0}, Landroid/app/NotificationChannel;->getGroup()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_3a

    new-instance v10, Le3e;

    invoke-direct {v10, v5}, Le3e;-><init>(Landroid/content/Context;)V

    iget-object v5, v10, Le3e;->b:Landroid/app/NotificationManager;

    if-lt v8, v9, :cond_35

    invoke-static {v5, v0}, Lz2e;->a(Landroid/app/NotificationManager;Ljava/lang/String;)Landroid/app/NotificationChannelGroup;

    move-result-object v0

    goto :goto_1b

    :cond_35
    invoke-static {v5}, Ly2e;->d(Landroid/app/NotificationManager;)Ljava/util/List;

    move-result-object v5

    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_36
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_37

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Landroid/app/NotificationChannelGroup;

    invoke-static {v8}, Ly2e;->b(Landroid/app/NotificationChannelGroup;)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v9, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_36

    move-object v0, v8

    goto :goto_1b

    :cond_37
    const/4 v0, 0x0

    :goto_1b
    if-eqz v0, :cond_39

    invoke-static {v0}, Ln4;->r(Landroid/app/NotificationChannelGroup;)Z

    move-result v0

    const/4 v8, 0x1

    if-ne v0, v8, :cond_38

    move/from16 v44, v8

    goto :goto_1d

    :cond_38
    :goto_1c
    const/16 v44, 0x0

    goto :goto_1d

    :cond_39
    const/4 v8, 0x1

    goto :goto_1c

    :goto_1d
    xor-int/lit8 v0, v44, 0x1

    goto :goto_1e

    :cond_3a
    const/4 v0, 0x1

    :goto_1e
    if-nez v0, :cond_3c

    :cond_3b
    const/4 v9, 0x4

    invoke-virtual {v14, v9}, Lj9a;->w(I)V

    return-object v45

    :cond_3c
    invoke-interface {v7}, Lmh2;->l()Le91;

    move-result-object v0

    if-nez v0, :cond_3d

    invoke-interface {v7}, Lmh2;->d()Ljava/lang/String;

    move-result-object v0

    goto :goto_1f

    :cond_3d
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v0

    :goto_1f
    iget-object v5, v1, Llp6;->p:Lmp6;

    iget-object v5, v5, Lmp6;->o:Llbk;

    invoke-virtual {v5}, Llbk;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v5

    invoke-virtual/range {v23 .. v23}, Ljo2;->d()Lbza;

    move-result-object v8

    check-cast v8, Lggl;

    invoke-virtual {v8}, Lggl;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Le4g;

    invoke-virtual {v8}, Le4g;->c0()Lm4g;

    move-result-object v8

    invoke-virtual {v8}, Lm4g;->j()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Boolean;

    invoke-virtual {v8}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v8

    if-nez v8, :cond_3e

    const/4 v4, 0x1

    :cond_3e
    if-ge v5, v4, :cond_42

    iget-object v4, v1, Llp6;->p:Lmp6;

    iget-object v4, v4, Lmp6;->o:Llbk;

    invoke-virtual {v4}, Llbk;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Iterable;

    instance-of v5, v4, Ljava/util/Collection;

    if-eqz v5, :cond_3f

    move-object v5, v4

    check-cast v5, Ljava/util/Collection;

    invoke-interface {v5}, Ljava/util/Collection;->isEmpty()Z

    move-result v5

    if-nez v5, :cond_41

    :cond_3f
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_40
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_41

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lio2;

    invoke-interface {v5}, Lio2;->K()Z

    move-result v8

    if-nez v8, :cond_42

    invoke-interface {v5}, Lio2;->B()Z

    move-result v8

    if-nez v8, :cond_42

    if-eqz v6, :cond_40

    invoke-interface {v5}, Lio2;->u()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5, v0}, Lybm;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_40

    goto :goto_20

    :cond_41
    const/4 v4, 0x0

    goto :goto_21

    :cond_42
    :goto_20
    const/4 v4, 0x1

    :goto_21
    if-eqz v6, :cond_43

    if-eqz v4, :cond_43

    move-object/from16 v15, v21

    goto :goto_22

    :cond_43
    sget-object v5, Lp33;->b:Lp33;

    invoke-interface {v7}, Lmh2;->d()Ljava/lang/String;

    move-result-object v8

    move-object/from16 v15, v21

    invoke-virtual {v15, v0, v5, v8}, Lw33;->a(Ljava/lang/String;Lp33;Ljava/lang/String;)V

    :goto_22
    if-eqz v4, :cond_47

    invoke-interface {v7}, Lmh2;->l()Le91;

    move-result-object v2

    if-nez v2, :cond_44

    iget-object v2, v1, Llp6;->p:Lmp6;

    iget-object v2, v2, Lmp6;->p:Ljava/util/concurrent/ConcurrentHashMap;

    new-instance v5, Lmk8;

    const/4 v10, 0x0

    invoke-direct {v5, v10}, Lmk8;-><init>(Ljava/lang/Long;)V

    move-object/from16 v8, v20

    invoke-virtual {v2, v8, v5}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_23

    :cond_44
    const/4 v10, 0x0

    :goto_23
    if-eqz v12, :cond_45

    sget-object v2, Lgf7;->q:Lgf7;

    iput-object v10, v1, Llp6;->o:Ljava/lang/Object;

    move-object/from16 v9, v23

    iput-object v9, v1, Llp6;->e:Ljo2;

    iput-object v15, v1, Llp6;->f:Lw33;

    iput-object v14, v1, Llp6;->g:Lj9a;

    iput-object v7, v1, Llp6;->h:Lmh2;

    iput-object v10, v1, Llp6;->i:Lv23;

    iput-object v0, v1, Llp6;->j:Ljava/lang/String;

    iput-boolean v6, v1, Llp6;->l:Z

    iput-boolean v4, v1, Llp6;->m:Z

    const/16 v8, 0x8

    iput-byte v8, v1, Llp6;->n:B

    invoke-virtual {v12, v7, v2, v1}, Lv23;->s(Lmh2;Lgf7;Llp6;)Ljava/lang/Object;

    move-result-object v1

    if-eq v1, v3, :cond_52

    move-object v2, v0

    move v0, v6

    move-object v4, v7

    move-object v1, v9

    move-object v5, v14

    move-object v6, v15

    :goto_24
    move-object v8, v1

    move-object v7, v4

    move-object v14, v5

    move-object v15, v6

    move v6, v0

    move-object v0, v2

    :goto_25
    const/4 v13, 0x3

    goto :goto_26

    :cond_45
    move-object/from16 v9, v23

    move-object v8, v9

    goto :goto_25

    :goto_26
    invoke-virtual {v14, v13}, Lj9a;->w(I)V

    invoke-interface {v7}, Lmh2;->l()Le91;

    move-result-object v1

    if-nez v1, :cond_46

    invoke-virtual {v8}, Lyh5;->getAccessor()Lh5;

    move-result-object v1

    const/16 v2, 0x345

    invoke-virtual {v1, v2}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ls13;

    invoke-static {v1}, Ls13;->a(Ls13;)Ly46;

    move-result-object v1

    invoke-interface {v7}, Lmh2;->d()Ljava/lang/String;

    move-result-object v2

    sget-object v3, Ly22;->b:Ly22;

    invoke-virtual {v1, v3, v2}, Ly46;->d(Ly22;Ljava/lang/String;)V

    :cond_46
    if-nez v6, :cond_53

    invoke-virtual {v15, v0}, Lw33;->x(Ljava/lang/String;)V

    return-object v45

    :cond_47
    move-object/from16 v9, v23

    if-eqz v6, :cond_48

    if-eqz v12, :cond_48

    new-instance v5, Ljo6;

    const/4 v8, 0x1

    const/4 v10, 0x0

    invoke-direct {v5, v12, v7, v10, v8}, Ljo6;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lw16;B)V

    move-object/from16 v11, v26

    const/4 v12, 0x4

    invoke-static {v11, v10, v12, v5, v8}, Lfya;->A(Lz76;Ln76;ILj69;I)Lc7k;

    goto :goto_28

    :cond_48
    const/4 v8, 0x1

    const/4 v10, 0x0

    if-eqz v12, :cond_49

    iput-object v10, v1, Llp6;->o:Ljava/lang/Object;

    iput-object v9, v1, Llp6;->e:Ljo2;

    iput-object v10, v1, Llp6;->f:Lw33;

    iput-object v10, v1, Llp6;->g:Lj9a;

    iput-object v7, v1, Llp6;->h:Lmh2;

    iput-object v10, v1, Llp6;->i:Lv23;

    iput-object v0, v1, Llp6;->j:Ljava/lang/String;

    iput-boolean v6, v1, Llp6;->l:Z

    iput-boolean v4, v1, Llp6;->m:Z

    const/16 v5, 0x9

    iput-byte v5, v1, Llp6;->n:B

    invoke-virtual {v12, v7, v1}, Lv23;->t(Lmh2;Lgdl;)Ljava/lang/Object;

    move-result-object v5

    if-eq v5, v3, :cond_52

    move/from16 v46, v6

    move-object v6, v0

    move v0, v4

    move/from16 v4, v46

    :goto_27
    move/from16 v46, v4

    move v4, v0

    move-object v0, v6

    move/from16 v6, v46

    :cond_49
    :goto_28
    iget-object v5, v1, Llp6;->p:Lmp6;

    iget-object v5, v5, Lmp6;->o:Llbk;

    invoke-virtual {v5}, Llbk;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Iterable;

    instance-of v10, v5, Ljava/util/Collection;

    if-eqz v10, :cond_4a

    move-object v10, v5

    check-cast v10, Ljava/util/Collection;

    invoke-interface {v10}, Ljava/util/Collection;->isEmpty()Z

    move-result v10

    if-nez v10, :cond_4c

    :cond_4a
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_4b
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_4c

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lio2;

    invoke-interface {v10}, Lio2;->E()Libk;

    move-result-object v10

    invoke-interface {v10}, Libk;->getValue()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/Boolean;

    invoke-virtual {v10}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v10

    if-nez v10, :cond_4b

    move/from16 v16, v8

    goto :goto_29

    :cond_4c
    const/16 v16, 0x0

    :goto_29
    iget-object v5, v1, Llp6;->p:Lmp6;

    invoke-virtual {v5, v9, v0}, Lmp6;->b(Ljo2;Ljava/lang/String;)Lio2;

    move-result-object v5

    if-nez v16, :cond_4d

    iget-object v0, v1, Llp6;->p:Lmp6;

    iget-object v0, v0, Lmp6;->i:Lbza;

    invoke-interface {v0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lm9;

    invoke-virtual {v0, v5}, Lm9;->b(Lio2;)V

    :cond_4d
    const/4 v10, 0x0

    :try_start_1
    iput-object v10, v1, Llp6;->o:Ljava/lang/Object;

    iput-object v10, v1, Llp6;->e:Ljo2;

    iput-object v10, v1, Llp6;->f:Lw33;

    iput-object v10, v1, Llp6;->g:Lj9a;

    iput-object v10, v1, Llp6;->h:Lmh2;

    iput-object v10, v1, Llp6;->i:Lv23;

    iput-object v10, v1, Llp6;->j:Ljava/lang/String;

    iput-object v5, v1, Llp6;->k:Lio2;

    iput-boolean v6, v1, Llp6;->l:Z

    iput-boolean v4, v1, Llp6;->m:Z

    const/16 v0, 0xa

    iput-byte v0, v1, Llp6;->n:B

    invoke-interface {v5, v7, v1}, Lio2;->J(Lmh2;Lw16;)Ljava/lang/Object;

    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    if-eq v0, v3, :cond_52

    move-object v4, v5

    :goto_2a
    :try_start_2
    iget-object v0, v1, Llp6;->t:Luth;

    invoke-interface {v4}, Lio2;->U()Z

    move-result v3

    iput-boolean v3, v0, Luth;->a:Z
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    iget-object v0, v1, Llp6;->s:Llh2;

    if-eqz v0, :cond_53

    iget-object v0, v1, Llp6;->t:Luth;

    iget-boolean v0, v0, Luth;->a:Z

    if-nez v0, :cond_53

    invoke-interface {v4}, Lio2;->I()Libk;

    move-result-object v0

    invoke-interface {v0}, Libk;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lzc6;

    iget-object v0, v0, Lzc6;->k:Ldkg;

    if-nez v0, :cond_53

    invoke-interface {v4, v2}, Lio2;->x(Lk25;)V

    return-object v45

    :catchall_0
    move-exception v0

    goto :goto_2b

    :catchall_1
    move-exception v0

    move-object v4, v5

    :goto_2b
    iget-object v3, v1, Llp6;->s:Llh2;

    if-eqz v3, :cond_4e

    iget-object v1, v1, Llp6;->t:Luth;

    iget-boolean v1, v1, Luth;->a:Z

    if-nez v1, :cond_4e

    invoke-interface {v4}, Lio2;->I()Libk;

    move-result-object v1

    invoke-interface {v1}, Libk;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lzc6;

    iget-object v1, v1, Lzc6;->k:Ldkg;

    if-nez v1, :cond_4e

    invoke-interface {v4, v2}, Lio2;->x(Lk25;)V

    :cond_4e
    throw v0

    :cond_4f
    move-object v3, v5

    sget-object v2, Lv5p;->f:Lzke;

    if-nez v2, :cond_50

    const/4 v2, 0x6

    const/4 v13, 0x0

    goto :goto_2d

    :cond_50
    invoke-virtual {v2, v0}, Lzke;->c(Lreb;)Z

    move-result v4

    if-eqz v4, :cond_51

    invoke-interface {v7}, Lmh2;->d()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Lf56;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    const-string v5, "Incoming conversationId is not uuid: "

    invoke-virtual {v5, v4}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    const/4 v13, 0x0

    invoke-virtual {v2, v0, v10, v4, v13}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_2c
    const/4 v2, 0x6

    goto :goto_2d

    :cond_51
    const/4 v13, 0x0

    goto :goto_2c

    :goto_2d
    invoke-virtual {v14, v2}, Lj9a;->w(I)V

    if-eqz v12, :cond_53

    sget-object v0, Lgf7;->s:Lgf7;

    iput-object v13, v1, Llp6;->o:Ljava/lang/Object;

    iput-object v13, v1, Llp6;->e:Ljo2;

    iput-object v13, v1, Llp6;->f:Lw33;

    iput-object v13, v1, Llp6;->g:Lj9a;

    iput-object v13, v1, Llp6;->h:Lmh2;

    iput-object v13, v1, Llp6;->i:Lv23;

    iput-boolean v6, v1, Llp6;->l:Z

    const/4 v9, 0x4

    iput-byte v9, v1, Llp6;->n:B

    invoke-virtual {v12, v7, v0, v1}, Lv23;->s(Lmh2;Lgf7;Llp6;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_53

    :cond_52
    :goto_2e
    return-object v3

    :cond_53
    return-object v45

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_4
        :pswitch_4
        :pswitch_4
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
