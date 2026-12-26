.class public final Lsdl;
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

.field public final h:Lbza;

.field public final i:Lbza;

.field public final j:Lbza;

.field public final k:Lbza;

.field public final l:Lbza;

.field public final m:Lbza;

.field public final n:Lbza;

.field public final o:Lbza;

.field public final p:Lbza;

.field public final q:Lbza;

.field public final r:Lbza;

.field public final s:Lbza;

.field public final t:Lbza;

.field public final u:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lbza;Lbza;Lbza;Lbza;Lbza;Lbza;Lbza;Lbza;Lbza;Lbza;Lbza;Lbza;Lbza;Lbza;Lbza;Lbza;Lbza;Lbza;Lbza;Lbza;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    move-object/from16 v0, p20

    iput-object v0, p0, Lsdl;->a:Lbza;

    iput-object p1, p0, Lsdl;->b:Lbza;

    iput-object p2, p0, Lsdl;->c:Lbza;

    iput-object p3, p0, Lsdl;->d:Lbza;

    iput-object p4, p0, Lsdl;->e:Lbza;

    iput-object p5, p0, Lsdl;->f:Lbza;

    iput-object p6, p0, Lsdl;->g:Lbza;

    iput-object p7, p0, Lsdl;->h:Lbza;

    iput-object p8, p0, Lsdl;->i:Lbza;

    iput-object p9, p0, Lsdl;->j:Lbza;

    iput-object p10, p0, Lsdl;->k:Lbza;

    iput-object p11, p0, Lsdl;->l:Lbza;

    iput-object p12, p0, Lsdl;->m:Lbza;

    iput-object p13, p0, Lsdl;->n:Lbza;

    iput-object p14, p0, Lsdl;->o:Lbza;

    move-object/from16 p1, p15

    iput-object p1, p0, Lsdl;->p:Lbza;

    move-object/from16 p1, p16

    iput-object p1, p0, Lsdl;->q:Lbza;

    move-object/from16 p1, p17

    iput-object p1, p0, Lsdl;->r:Lbza;

    move-object/from16 p1, p18

    iput-object p1, p0, Lsdl;->s:Lbza;

    move-object/from16 p1, p19

    iput-object p1, p0, Lsdl;->t:Lbza;

    const-class p1, Lsdl;

    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lsdl;->u:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final a()Lvw4;
    .locals 0

    iget-object p0, p0, Lsdl;->b:Lbza;

    invoke-interface {p0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lvw4;

    return-object p0
.end method

.method public final b()Lo25;
    .locals 0

    iget-object p0, p0, Lsdl;->d:Lbza;

    invoke-interface {p0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lo25;

    return-object p0
.end method

.method public final c()La3d;
    .locals 0

    iget-object p0, p0, Lsdl;->c:Lbza;

    invoke-interface {p0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, La3d;

    return-object p0
.end method

.method public final d()Lime;
    .locals 0

    iget-object p0, p0, Lsdl;->t:Lbza;

    invoke-interface {p0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lime;

    return-object p0
.end method

.method public final e()Le4g;
    .locals 0

    iget-object p0, p0, Lsdl;->e:Lbza;

    invoke-interface {p0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Le4g;

    return-object p0
.end method

.method public final f()Lsj1;
    .locals 0

    iget-object p0, p0, Lsdl;->f:Lbza;

    invoke-interface {p0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lsj1;

    return-object p0
.end method

.method public final g(Ljs3;Lbzd;Lex6;Lyic;ZLy16;)Ljava/lang/Object;
    .locals 31

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move-object/from16 v3, p6

    sget-object v4, Lpem;->a:Lpem;

    instance-of v5, v3, Lmdl;

    if-eqz v5, :cond_0

    move-object v5, v3

    check-cast v5, Lmdl;

    iget v6, v5, Lmdl;->p:I

    const/high16 v7, -0x80000000

    and-int v8, v6, v7

    if-eqz v8, :cond_0

    sub-int/2addr v6, v7

    iput v6, v5, Lmdl;->p:I

    :goto_0
    move-object v11, v5

    goto :goto_1

    :cond_0
    new-instance v5, Lmdl;

    invoke-direct {v5, v0, v3}, Lmdl;-><init>(Lsdl;Ly16;)V

    goto :goto_0

    :goto_1
    iget-object v3, v11, Lmdl;->n:Ljava/lang/Object;

    sget-object v5, La86;->a:La86;

    iget v6, v11, Lmdl;->p:I

    const/4 v14, 0x1

    const/4 v15, 0x0

    packed-switch v6, :pswitch_data_0

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lu3i;->p(Ljava/lang/String;)V

    return-object v15

    :pswitch_0
    iget-object v0, v11, Lmdl;->j:Lru/ok/tamtam/messages/b;

    check-cast v0, Lhlc;

    invoke-static {v3}, Lok6;->E(Ljava/lang/Object;)V

    return-object v4

    :pswitch_1
    iget-wide v1, v11, Lmdl;->m:J

    iget-boolean v6, v11, Lmdl;->l:Z

    iget-object v7, v11, Lmdl;->j:Lru/ok/tamtam/messages/b;

    check-cast v7, Lhlc;

    iget-object v7, v11, Lmdl;->i:Lyic;

    iget-object v8, v11, Lmdl;->e:Lbzd;

    iget-object v9, v11, Lmdl;->d:Ljs3;

    invoke-static {v3}, Lok6;->E(Ljava/lang/Object;)V

    move-object/from16 v16, v4

    goto/16 :goto_15

    :pswitch_2
    iget-wide v1, v11, Lmdl;->m:J

    iget-boolean v6, v11, Lmdl;->l:Z

    iget-object v7, v11, Lmdl;->j:Lru/ok/tamtam/messages/b;

    check-cast v7, Lhlc;

    iget-object v7, v11, Lmdl;->i:Lyic;

    iget-object v8, v11, Lmdl;->e:Lbzd;

    iget-object v9, v11, Lmdl;->d:Ljs3;

    invoke-static {v3}, Lok6;->E(Ljava/lang/Object;)V

    goto/16 :goto_11

    :pswitch_3
    iget-wide v1, v11, Lmdl;->m:J

    iget-boolean v6, v11, Lmdl;->l:Z

    iget-object v7, v11, Lmdl;->j:Lru/ok/tamtam/messages/b;

    check-cast v7, Lhlc;

    iget-object v7, v11, Lmdl;->i:Lyic;

    iget-object v8, v11, Lmdl;->e:Lbzd;

    iget-object v9, v11, Lmdl;->d:Ljs3;

    invoke-static {v3}, Lok6;->E(Ljava/lang/Object;)V

    goto/16 :goto_10

    :pswitch_4
    iget-wide v1, v11, Lmdl;->m:J

    iget-boolean v6, v11, Lmdl;->l:Z

    iget-object v7, v11, Lmdl;->j:Lru/ok/tamtam/messages/b;

    check-cast v7, Lhlc;

    iget-object v7, v11, Lmdl;->i:Lyic;

    iget-object v8, v11, Lmdl;->e:Lbzd;

    iget-object v9, v11, Lmdl;->d:Ljs3;

    invoke-static {v3}, Lok6;->E(Ljava/lang/Object;)V

    goto/16 :goto_f

    :pswitch_5
    iget-wide v1, v11, Lmdl;->m:J

    iget-boolean v6, v11, Lmdl;->l:Z

    iget-object v7, v11, Lmdl;->j:Lru/ok/tamtam/messages/b;

    check-cast v7, Lhlc;

    iget-object v7, v11, Lmdl;->i:Lyic;

    iget-object v8, v11, Lmdl;->f:Lex6;

    iget-object v9, v11, Lmdl;->e:Lbzd;

    iget-object v10, v11, Lmdl;->d:Ljs3;

    invoke-static {v3}, Lok6;->E(Ljava/lang/Object;)V

    goto/16 :goto_d

    :pswitch_6
    iget-wide v1, v11, Lmdl;->m:J

    iget-boolean v6, v11, Lmdl;->l:Z

    iget-object v7, v11, Lmdl;->k:Lyic;

    iget-object v8, v11, Lmdl;->j:Lru/ok/tamtam/messages/b;

    iget-object v9, v11, Lmdl;->i:Lyic;

    iget-object v10, v11, Lmdl;->f:Lex6;

    iget-object v12, v11, Lmdl;->e:Lbzd;

    iget-object v13, v11, Lmdl;->d:Ljs3;

    invoke-static {v3}, Lok6;->E(Ljava/lang/Object;)V

    goto/16 :goto_b

    :pswitch_7
    iget-wide v1, v11, Lmdl;->m:J

    iget-boolean v6, v11, Lmdl;->l:Z

    iget-object v7, v11, Lmdl;->f:Lex6;

    iget-object v8, v11, Lmdl;->e:Lbzd;

    iget-object v9, v11, Lmdl;->d:Ljs3;

    invoke-static {v3}, Lok6;->E(Ljava/lang/Object;)V

    goto/16 :goto_a

    :pswitch_8
    iget-wide v1, v11, Lmdl;->m:J

    iget-boolean v6, v11, Lmdl;->l:Z

    iget-object v7, v11, Lmdl;->g:Lyic;

    iget-object v8, v11, Lmdl;->f:Lex6;

    iget-object v9, v11, Lmdl;->e:Lbzd;

    iget-object v10, v11, Lmdl;->d:Ljs3;

    invoke-static {v3}, Lok6;->E(Ljava/lang/Object;)V

    move-object/from16 v30, v9

    move-object v9, v8

    move-object/from16 v8, v30

    goto/16 :goto_9

    :pswitch_9
    iget-wide v1, v11, Lmdl;->m:J

    iget-boolean v6, v11, Lmdl;->l:Z

    iget-object v7, v11, Lmdl;->h:Ljava/lang/Long;

    iget-object v8, v11, Lmdl;->g:Lyic;

    iget-object v9, v11, Lmdl;->f:Lex6;

    iget-object v10, v11, Lmdl;->e:Lbzd;

    iget-object v12, v11, Lmdl;->d:Ljs3;

    invoke-static {v3}, Lok6;->E(Ljava/lang/Object;)V

    move-wide/from16 v21, v1

    move-object v1, v7

    move-object v7, v8

    goto/16 :goto_7

    :pswitch_a
    iget-boolean v1, v11, Lmdl;->l:Z

    iget-object v2, v11, Lmdl;->h:Ljava/lang/Long;

    iget-object v6, v11, Lmdl;->g:Lyic;

    iget-object v7, v11, Lmdl;->f:Lex6;

    iget-object v8, v11, Lmdl;->e:Lbzd;

    iget-object v9, v11, Lmdl;->d:Ljs3;

    invoke-static {v3}, Lok6;->E(Ljava/lang/Object;)V

    move v15, v1

    move-object v13, v6

    move-object v12, v7

    move-object v6, v3

    move-object v3, v2

    move-object v2, v8

    goto :goto_4

    :pswitch_b
    invoke-static {v3}, Lok6;->E(Ljava/lang/Object;)V

    iget-object v3, v2, Lbzd;->g:Lbgc;

    iget-object v3, v3, Lbgc;->h:Lsf0;

    invoke-static {v3}, Lo65;->E0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v3

    instance-of v6, v3, Lz16;

    if-eqz v6, :cond_1

    check-cast v3, Lz16;

    goto :goto_2

    :cond_1
    move-object v3, v15

    :goto_2
    if-eqz v3, :cond_2

    iget-object v3, v3, Lz16;->p:Lbgc;

    if-eqz v3, :cond_2

    iget-wide v6, v3, Lbgc;->a:J

    new-instance v3, Ljava/lang/Long;

    invoke-direct {v3, v6, v7}, Ljava/lang/Long;-><init>(J)V

    goto :goto_3

    :cond_2
    move-object v3, v15

    :goto_3
    if-eqz v3, :cond_4

    invoke-virtual {v3}, Ljava/lang/Number;->longValue()J

    move-result-wide v9

    invoke-virtual {v0}, Lsdl;->c()La3d;

    move-result-object v6

    iget-wide v7, v1, Ljs3;->a:J

    iput-object v1, v11, Lmdl;->d:Ljs3;

    iput-object v2, v11, Lmdl;->e:Lbzd;

    move-object/from16 v12, p3

    iput-object v12, v11, Lmdl;->f:Lex6;

    move-object/from16 v13, p4

    iput-object v13, v11, Lmdl;->g:Lyic;

    iput-object v3, v11, Lmdl;->h:Ljava/lang/Long;

    move/from16 v15, p5

    iput-boolean v15, v11, Lmdl;->l:Z

    iput-wide v9, v11, Lmdl;->m:J

    iput v14, v11, Lmdl;->p:I

    invoke-virtual/range {v6 .. v11}, La3d;->y(JJLw16;)Ljava/lang/Object;

    move-result-object v6

    if-eq v6, v5, :cond_1c

    move-object v9, v1

    :goto_4
    check-cast v6, Lyic;

    if-eqz v6, :cond_3

    iget-wide v6, v6, Ll31;->a:J

    new-instance v1, Ljava/lang/Long;

    invoke-direct {v1, v6, v7}, Ljava/lang/Long;-><init>(J)V

    goto :goto_5

    :cond_3
    const/4 v1, 0x0

    :goto_5
    if-eqz v1, :cond_5

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v6

    move-object v1, v12

    move-object v12, v9

    move-object v9, v1

    move-object v10, v2

    move-wide v1, v6

    move v6, v15

    move-object v7, v3

    goto :goto_6

    :cond_4
    move-object/from16 v12, p3

    move-object/from16 v13, p4

    move/from16 v15, p5

    move-object v9, v1

    :cond_5
    move-object v1, v12

    move-object v12, v9

    move-object v9, v1

    move-object v10, v2

    const-wide/16 v1, 0x0

    move-object v7, v3

    move v6, v15

    :goto_6
    invoke-virtual {v0}, Lsdl;->c()La3d;

    move-result-object v3

    iget-object v8, v10, Lbzd;->g:Lbgc;

    iget-wide v14, v12, Ljs3;->a:J

    iput-object v12, v11, Lmdl;->d:Ljs3;

    iput-object v10, v11, Lmdl;->e:Lbzd;

    iput-object v9, v11, Lmdl;->f:Lex6;

    iput-object v13, v11, Lmdl;->g:Lyic;

    iput-object v7, v11, Lmdl;->h:Ljava/lang/Long;

    iput-boolean v6, v11, Lmdl;->l:Z

    iput-wide v1, v11, Lmdl;->m:J

    move-wide/from16 p1, v1

    const/4 v1, 0x2

    iput v1, v11, Lmdl;->p:I

    iget-object v1, v3, La3d;->a:Leuc;

    move-object/from16 v19, v1

    check-cast v19, Luai;

    invoke-virtual/range {v19 .. v19}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v25, 0x0

    const/16 v26, 0x0

    const-wide/16 v23, 0x0

    move-object/from16 v22, v8

    move-wide/from16 v20, v14

    invoke-virtual/range {v19 .. v26}, Luai;->r(JLbgc;JZLgnc;)Lfmc;

    move-result-object v25

    move-object/from16 v1, v22

    invoke-virtual/range {v19 .. v19}, Luai;->m()Lduc;

    move-result-object v2

    iget-wide v14, v1, Lbgc;->a:J

    iget-object v1, v2, Lduc;->a:Lf9i;

    new-instance v19, Lbuc;

    const/16 v27, 0x0

    const/16 v28, 0x1

    move-wide/from16 v23, v14

    move-wide/from16 v21, v20

    move-object/from16 v20, v2

    invoke-direct/range {v19 .. v28}, Lbuc;-><init>(Lduc;JJLfmc;Ljava/lang/Long;Lw16;B)V

    move-object/from16 v2, v19

    invoke-static {v11, v2, v1}, Lkk0;->A(Lw16;Lv59;Lf9i;)Ljava/lang/Object;

    move-result-object v1

    if-eq v1, v5, :cond_1c

    move-wide/from16 v21, p1

    move-object v1, v7

    move-object v7, v13

    :goto_7
    invoke-virtual {v0}, Lsdl;->c()La3d;

    move-result-object v2

    iget-object v3, v10, Lbzd;->g:Lbgc;

    iget-object v3, v3, Lbgc;->h:Lsf0;

    iget-object v8, v0, Lsdl;->k:Lbza;

    invoke-interface {v8}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v8

    move-object/from16 v20, v8

    check-cast v20, Lrqi;

    if-eqz v1, :cond_6

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v13

    move-wide/from16 v23, v13

    goto :goto_8

    :cond_6
    const-wide/16 v23, 0x0

    :goto_8
    const/16 v25, 0x0

    move-object/from16 v19, v3

    invoke-static/range {v19 .. v25}, Lhgd;->A(Lsf0;Lrqi;JJLkr5;)Lmg0;

    move-result-object v1

    move-wide/from16 v13, v21

    iput-object v12, v11, Lmdl;->d:Ljs3;

    iput-object v10, v11, Lmdl;->e:Lbzd;

    iput-object v9, v11, Lmdl;->f:Lex6;

    iput-object v7, v11, Lmdl;->g:Lyic;

    const/4 v3, 0x0

    iput-object v3, v11, Lmdl;->h:Ljava/lang/Long;

    iput-boolean v6, v11, Lmdl;->l:Z

    iput-wide v13, v11, Lmdl;->m:J

    const/4 v3, 0x3

    iput v3, v11, Lmdl;->p:I

    invoke-virtual {v2, v7, v1, v11}, La3d;->J(Lyic;Lmg0;Lw16;)Ljava/lang/Object;

    move-result-object v1

    if-eq v1, v5, :cond_1c

    move-object v8, v10

    move-object v10, v12

    move-wide v1, v13

    :goto_9
    invoke-virtual {v0}, Lsdl;->c()La3d;

    move-result-object v3

    iget-wide v12, v7, Ll31;->a:J

    iput-object v10, v11, Lmdl;->d:Ljs3;

    iput-object v8, v11, Lmdl;->e:Lbzd;

    iput-object v9, v11, Lmdl;->f:Lex6;

    const/4 v7, 0x0

    iput-object v7, v11, Lmdl;->g:Lyic;

    iput-object v7, v11, Lmdl;->h:Ljava/lang/Long;

    iput-boolean v6, v11, Lmdl;->l:Z

    iput-wide v1, v11, Lmdl;->m:J

    const/4 v7, 0x4

    iput v7, v11, Lmdl;->p:I

    invoke-virtual {v3, v12, v13, v11}, La3d;->a(JLw16;)Ljava/lang/Object;

    move-result-object v3

    if-eq v3, v5, :cond_1c

    move-object v7, v9

    move-object v9, v10

    :goto_a
    check-cast v3, Lyic;

    if-nez v3, :cond_8

    iget-object v0, v0, Lsdl;->u:Ljava/lang/String;

    sget-object v1, Lv5p;->f:Lzke;

    if-eqz v1, :cond_7

    sget-object v2, Lreb;->f:Lreb;

    invoke-virtual {v1, v2}, Lzke;->c(Lreb;)Z

    move-result v3

    if-eqz v3, :cond_7

    const-string v3, "message after update is null"

    const/4 v10, 0x0

    invoke-virtual {v1, v2, v0, v3, v10}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-object v4

    :cond_7
    move-object/from16 v16, v4

    goto/16 :goto_18

    :cond_8
    const/4 v10, 0x0

    iget-object v12, v0, Lsdl;->j:Lbza;

    invoke-interface {v12}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lru/ok/tamtam/messages/b;

    invoke-virtual {v0}, Lsdl;->a()Lvw4;

    move-result-object v13

    iget-wide v14, v3, Lyic;->h:J

    iput-object v9, v11, Lmdl;->d:Ljs3;

    iput-object v8, v11, Lmdl;->e:Lbzd;

    iput-object v7, v11, Lmdl;->f:Lex6;

    iput-object v10, v11, Lmdl;->g:Lyic;

    iput-object v10, v11, Lmdl;->h:Ljava/lang/Long;

    iput-object v3, v11, Lmdl;->i:Lyic;

    iput-object v12, v11, Lmdl;->j:Lru/ok/tamtam/messages/b;

    iput-object v3, v11, Lmdl;->k:Lyic;

    iput-boolean v6, v11, Lmdl;->l:Z

    iput-wide v1, v11, Lmdl;->m:J

    const/4 v10, 0x5

    iput v10, v11, Lmdl;->p:I

    invoke-virtual {v13, v14, v15, v11}, Lvw4;->e(JLw16;)Ljava/lang/Comparable;

    move-result-object v10

    if-eq v10, v5, :cond_1c

    move-object v13, v12

    move-object v12, v8

    move-object v8, v13

    move-object v13, v9

    move-object v9, v3

    move-object v3, v10

    move-object v10, v7

    move-object v7, v9

    :goto_b
    check-cast v3, Ljs3;

    invoke-virtual {v8, v3, v7}, Lru/ok/tamtam/messages/b;->d(Ljs3;Lyic;)Lru/ok/tamtam/messages/c;

    iget-object v3, v12, Lbzd;->g:Lbgc;

    iget-object v3, v3, Lbgc;->i:Lhlc;

    invoke-virtual {v9}, Lyic;->H()Z

    move-result v7

    if-eqz v7, :cond_b

    if-eqz v3, :cond_9

    iget-object v3, v3, Lhlc;->c:Lbgc;

    if-eqz v3, :cond_9

    iget-object v3, v3, Lbgc;->e:Lhnc;

    goto :goto_c

    :cond_9
    const/4 v3, 0x0

    :goto_c
    sget-object v7, Lhnc;->d:Lhnc;

    if-ne v3, v7, :cond_b

    invoke-virtual {v0}, Lsdl;->c()La3d;

    move-result-object v3

    iget-wide v7, v13, Ljs3;->a:J

    iget-object v14, v9, Lyic;->q:Lyic;

    iget-wide v14, v14, Ll31;->a:J

    invoke-static {v14, v15}, Lbv0;->s(J)Ljava/util/List;

    move-result-object v14

    check-cast v14, Ljava/util/Collection;

    iput-object v13, v11, Lmdl;->d:Ljs3;

    iput-object v12, v11, Lmdl;->e:Lbzd;

    iput-object v10, v11, Lmdl;->f:Lex6;

    const/4 v15, 0x0

    iput-object v15, v11, Lmdl;->g:Lyic;

    iput-object v15, v11, Lmdl;->h:Ljava/lang/Long;

    iput-object v9, v11, Lmdl;->i:Lyic;

    iput-object v15, v11, Lmdl;->j:Lru/ok/tamtam/messages/b;

    iput-object v15, v11, Lmdl;->k:Lyic;

    iput-boolean v6, v11, Lmdl;->l:Z

    iput-wide v1, v11, Lmdl;->m:J

    const/4 v15, 0x6

    iput v15, v11, Lmdl;->p:I

    iget-object v3, v3, La3d;->a:Leuc;

    check-cast v3, Luai;

    invoke-virtual {v3, v7, v8, v14, v11}, Luai;->O(JLjava/util/Collection;Ly16;)Ljava/lang/Object;

    move-result-object v3

    if-eq v3, v5, :cond_a

    move-object v3, v4

    :cond_a
    if-eq v3, v5, :cond_1c

    move-object v7, v9

    move-object v8, v10

    move-object v9, v12

    move-object v10, v13

    :goto_d
    invoke-virtual {v0}, Lsdl;->f()Lsj1;

    move-result-object v3

    new-instance v12, Lkdd;

    iget-wide v13, v10, Ljs3;->a:J

    iget-object v15, v7, Lyic;->q:Lyic;

    move-wide/from16 p1, v1

    iget-wide v1, v15, Ll31;->a:J

    invoke-static {v1, v2}, Lbv0;->s(J)Ljava/util/List;

    move-result-object v1

    invoke-direct {v12, v13, v14, v1, v8}, Lkdd;-><init>(JLjava/util/List;Lex6;)V

    invoke-virtual {v3, v12}, Lsj1;->c(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lsdl;->f()Lsj1;

    move-result-object v1

    new-instance v12, Lsim;

    iget-wide v13, v10, Ljs3;->a:J

    iget-wide v2, v7, Ll31;->a:J

    const/16 v17, 0x0

    move-wide v15, v2

    invoke-direct/range {v12 .. v17}, Lsim;-><init>(JJZ)V

    invoke-virtual {v1, v12}, Lsj1;->c(Ljava/lang/Object;)V

    move-object v1, v10

    move-object v10, v8

    move-object v8, v9

    move-object v9, v1

    move-wide/from16 v1, p1

    goto :goto_e

    :cond_b
    move-object v7, v9

    move-object v8, v12

    move-object v9, v13

    :goto_e
    invoke-virtual {v10}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    if-eqz v3, :cond_d

    const/4 v10, 0x1

    if-ne v3, v10, :cond_c

    invoke-virtual {v0}, Lsdl;->f()Lsj1;

    move-result-object v0

    new-instance v1, Lsim;

    iget-wide v2, v9, Ljs3;->a:J

    iget-wide v5, v7, Ll31;->a:J

    const/4 v7, 0x0

    move-object/from16 p0, v1

    move-wide/from16 p1, v2

    move-wide/from16 p3, v5

    move/from16 p5, v7

    invoke-direct/range {p0 .. p5}, Lsim;-><init>(JJZ)V

    invoke-virtual {v0, v1}, Lsj1;->c(Ljava/lang/Object;)V

    return-object v4

    :cond_c
    invoke-static {}, Lu3i;->n()V

    const/16 v18, 0x0

    return-object v18

    :cond_d
    iget-object v3, v9, Ljs3;->c:Lagc;

    if-eqz v3, :cond_e

    iget-object v3, v3, Lagc;->a:Lyic;

    iget-wide v12, v3, Ll31;->a:J

    iget-wide v14, v7, Ll31;->a:J

    cmp-long v3, v12, v14

    if-nez v3, :cond_e

    invoke-virtual {v0}, Lsdl;->a()Lvw4;

    move-result-object v3

    iget-wide v12, v9, Ljs3;->a:J

    iput-object v9, v11, Lmdl;->d:Ljs3;

    iput-object v8, v11, Lmdl;->e:Lbzd;

    const/4 v15, 0x0

    iput-object v15, v11, Lmdl;->f:Lex6;

    iput-object v15, v11, Lmdl;->g:Lyic;

    iput-object v15, v11, Lmdl;->h:Ljava/lang/Long;

    iput-object v7, v11, Lmdl;->i:Lyic;

    iput-object v15, v11, Lmdl;->j:Lru/ok/tamtam/messages/b;

    iput-object v15, v11, Lmdl;->k:Lyic;

    iput-boolean v6, v11, Lmdl;->l:Z

    iput-wide v1, v11, Lmdl;->m:J

    const/4 v14, 0x7

    iput v14, v11, Lmdl;->p:I

    const/4 v14, 0x0

    move-object/from16 p1, v3

    move-object/from16 p4, v7

    move-object/from16 p6, v11

    move-wide/from16 p2, v12

    move/from16 p5, v14

    invoke-virtual/range {p1 .. p6}, Lvw4;->Z(JLyic;ZLy16;)Ljava/lang/Object;

    move-result-object v3

    if-eq v3, v5, :cond_1c

    :goto_f
    invoke-virtual {v0}, Lsdl;->f()Lsj1;

    move-result-object v3

    new-instance v19, Lux4;

    iget-wide v12, v9, Ljs3;->a:J

    invoke-static {v12, v13}, Lbv0;->s(J)Ljava/util/List;

    move-result-object v12

    move-object/from16 v20, v12

    check-cast v20, Ljava/util/Collection;

    const/16 v25, 0x0

    const/16 v26, 0x7c

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    invoke-direct/range {v19 .. v26}, Lux4;-><init>(Ljava/util/Collection;ZZLex6;Lwkg;Ljava/util/Set;I)V

    move-object/from16 v12, v19

    invoke-virtual {v3, v12}, Lsj1;->c(Ljava/lang/Object;)V

    :cond_e
    if-nez v6, :cond_f

    invoke-virtual {v0}, Lsdl;->b()Lo25;

    move-result-object v3

    check-cast v3, Lvqi;

    invoke-virtual {v3}, Lvqi;->v()J

    move-result-wide v12

    invoke-virtual {v7, v12, v13}, Lyic;->G(J)Z

    move-result v3

    if-eqz v3, :cond_f

    invoke-virtual {v0}, Lsdl;->a()Lvw4;

    move-result-object v3

    iget-wide v12, v9, Ljs3;->a:J

    iput-object v9, v11, Lmdl;->d:Ljs3;

    iput-object v8, v11, Lmdl;->e:Lbzd;

    const/4 v15, 0x0

    iput-object v15, v11, Lmdl;->f:Lex6;

    iput-object v15, v11, Lmdl;->g:Lyic;

    iput-object v15, v11, Lmdl;->h:Ljava/lang/Long;

    iput-object v7, v11, Lmdl;->i:Lyic;

    iput-object v15, v11, Lmdl;->j:Lru/ok/tamtam/messages/b;

    iput-object v15, v11, Lmdl;->k:Lyic;

    iput-boolean v6, v11, Lmdl;->l:Z

    iput-wide v1, v11, Lmdl;->m:J

    const/16 v14, 0x8

    iput v14, v11, Lmdl;->p:I

    invoke-virtual {v3, v12, v13, v11, v7}, Lvw4;->Y(JLy16;Lyic;)Ljava/lang/Object;

    move-result-object v3

    if-eq v3, v5, :cond_1c

    :cond_f
    :goto_10
    if-eqz v6, :cond_10

    invoke-virtual {v0}, Lsdl;->a()Lvw4;

    move-result-object v3

    invoke-virtual {v7}, Lyic;->q()J

    move-result-wide v12

    iput-object v9, v11, Lmdl;->d:Ljs3;

    iput-object v8, v11, Lmdl;->e:Lbzd;

    const/4 v15, 0x0

    iput-object v15, v11, Lmdl;->f:Lex6;

    iput-object v15, v11, Lmdl;->g:Lyic;

    iput-object v15, v11, Lmdl;->h:Ljava/lang/Long;

    iput-object v7, v11, Lmdl;->i:Lyic;

    iput-object v15, v11, Lmdl;->j:Lru/ok/tamtam/messages/b;

    iput-object v15, v11, Lmdl;->k:Lyic;

    iput-boolean v6, v11, Lmdl;->l:Z

    iput-wide v1, v11, Lmdl;->m:J

    const/16 v14, 0x9

    iput v14, v11, Lmdl;->p:I

    invoke-virtual {v3, v12, v13, v9, v11}, Lvw4;->X(JLjs3;Ly16;)Ljava/lang/Object;

    move-result-object v3

    if-eq v3, v5, :cond_1c

    :cond_10
    :goto_11
    move v3, v6

    move-object v14, v7

    move-object v15, v8

    move-object v6, v9

    invoke-virtual {v0}, Lsdl;->f()Lsj1;

    move-result-object v7

    new-instance v8, Lsim;

    iget-wide v12, v6, Ljs3;->a:J

    move-object v9, v11

    iget-wide v10, v14, Ll31;->a:J

    const/16 v16, 0x0

    move-object/from16 p1, v8

    move-wide/from16 p4, v10

    move-wide/from16 p2, v12

    move/from16 p6, v16

    invoke-direct/range {p1 .. p6}, Lsim;-><init>(JJZ)V

    invoke-virtual {v7, v8}, Lsj1;->c(Ljava/lang/Object;)V

    iget-object v7, v15, Lbzd;->g:Lbgc;

    iget-object v8, v7, Lbgc;->e:Lhnc;

    sget-object v10, Lhnc;->b:Lhnc;

    if-eq v8, v10, :cond_12

    iget-object v7, v7, Lbgc;->h:Lsf0;

    invoke-static {v7}, Lo65;->E0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ldf0;

    if-eqz v7, :cond_11

    iget-object v7, v7, Ldf0;->a:Lpg0;

    goto :goto_12

    :cond_11
    const/4 v7, 0x0

    :goto_12
    sget-object v8, Lpg0;->c:Lpg0;

    if-eq v7, v8, :cond_12

    move-object/from16 p6, v9

    goto :goto_13

    :cond_12
    invoke-virtual {v0}, Lsdl;->f()Lsj1;

    move-result-object v7

    new-instance v19, Lt9a;

    iget-wide v10, v6, Ljs3;->a:J

    iget-wide v12, v14, Ll31;->a:J

    iget-boolean v8, v15, Lbzd;->h:Z

    sget-object v25, Lex6;->e:Lex6;

    invoke-virtual {v14}, Lyic;->N()Z

    move-result v26

    move/from16 v24, v8

    move-object/from16 p6, v9

    iget-wide v8, v14, Lyic;->e:J

    move-wide/from16 v27, v8

    move-wide/from16 v20, v10

    move-wide/from16 v22, v12

    invoke-direct/range {v19 .. v28}, Lt9a;-><init>(JJZLex6;ZJ)V

    move-object/from16 v8, v19

    invoke-virtual {v7, v8}, Lsj1;->c(Ljava/lang/Object;)V

    :goto_13
    if-nez v3, :cond_17

    invoke-virtual {v0}, Lsdl;->b()Lo25;

    move-result-object v7

    invoke-virtual {v6, v7}, Ljs3;->v0(Lo25;)Z

    move-result v7

    if-eqz v7, :cond_13

    invoke-virtual {v6}, Ljs3;->W()Z

    move-result v7

    if-eqz v7, :cond_17

    :cond_13
    iget-boolean v7, v15, Lbzd;->h:Z

    invoke-virtual {v0}, Lsdl;->e()Le4g;

    move-result-object v8

    invoke-virtual {v8}, Le4g;->Y()Lm4g;

    move-result-object v8

    invoke-virtual {v8}, Lm4g;->j()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Boolean;

    invoke-virtual {v8}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v8

    if-eqz v8, :cond_14

    invoke-virtual {v6}, Ljs3;->e0()Z

    move-result v8

    if-eqz v8, :cond_14

    const/16 v29, 0x1

    goto :goto_14

    :cond_14
    const/4 v8, 0x0

    move/from16 v29, v8

    :goto_14
    if-eqz v29, :cond_15

    if-eqz v7, :cond_15

    iget-object v7, v0, Lsdl;->s:Lbza;

    invoke-interface {v7}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lho9;

    iget-object v8, v6, Ljs3;->b:Liw3;

    iget-wide v8, v8, Liw3;->a:J

    move-object v11, v7

    move-wide v7, v8

    iget-wide v9, v14, Lyic;->b:J

    move-object v13, v11

    iget-wide v11, v14, Lyic;->c:J

    move-object/from16 v16, v4

    move-object/from16 v4, p6

    iput-object v6, v4, Lmdl;->d:Ljs3;

    iput-object v15, v4, Lmdl;->e:Lbzd;

    move-object/from16 v17, v6

    const/4 v6, 0x0

    iput-object v6, v4, Lmdl;->f:Lex6;

    iput-object v6, v4, Lmdl;->g:Lyic;

    iput-object v6, v4, Lmdl;->h:Ljava/lang/Long;

    iput-object v14, v4, Lmdl;->i:Lyic;

    iput-object v6, v4, Lmdl;->j:Lru/ok/tamtam/messages/b;

    iput-object v6, v4, Lmdl;->k:Lyic;

    iput-boolean v3, v4, Lmdl;->l:Z

    iput-wide v1, v4, Lmdl;->m:J

    const/16 v6, 0xa

    iput v6, v4, Lmdl;->p:I

    move-object v6, v13

    move-object v13, v4

    move-object/from16 v4, v17

    invoke-virtual/range {v6 .. v13}, Lho9;->b(JJJLy16;)Ljava/lang/Object;

    move-result-object v6

    move-object v11, v13

    if-eq v6, v5, :cond_1c

    move v6, v3

    move-object v9, v4

    move-object v7, v14

    move-object v8, v15

    :goto_15
    move v3, v6

    move-object v14, v7

    move-object v15, v8

    move-object v6, v9

    goto :goto_17

    :cond_15
    move-object/from16 v11, p6

    move-object/from16 v16, v4

    move-object v4, v6

    if-eqz v7, :cond_16

    if-nez v29, :cond_18

    invoke-virtual {v4}, Ljs3;->g0()Z

    move-result v6

    if-nez v6, :cond_18

    iget-object v6, v0, Lsdl;->n:Lbza;

    invoke-interface {v6}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ldei;

    invoke-virtual {v6}, Ldei;->g()Z

    move-result v6

    if-eqz v6, :cond_18

    :cond_16
    invoke-virtual {v0}, Lsdl;->d()Lime;

    move-result-object v6

    iget-object v7, v4, Ljs3;->b:Liw3;

    iget-wide v7, v7, Liw3;->a:J

    iget-object v9, v15, Lbzd;->k:Ljava/lang/String;

    invoke-virtual {v6, v7, v8, v9}, Lime;->d(JLjava/lang/String;)V

    goto :goto_16

    :cond_17
    move-object/from16 v11, p6

    move-object/from16 v16, v4

    move-object v4, v6

    :cond_18
    :goto_16
    move-object v6, v4

    :goto_17
    iget-object v4, v6, Ljs3;->e:Lagc;

    if-eqz v4, :cond_19

    iget-object v7, v15, Lbzd;->g:Lbgc;

    iget-wide v7, v7, Lbgc;->a:J

    iget-object v4, v4, Lagc;->a:Lyic;

    iget-wide v9, v4, Lyic;->b:J

    cmp-long v4, v7, v9

    if-eqz v4, :cond_1a

    :cond_19
    iget-wide v7, v14, Ll31;->a:J

    invoke-virtual {v0}, Lsdl;->e()Le4g;

    move-result-object v4

    invoke-static {v6, v7, v8, v4}, Lirj;->g0(Ljs3;JLe4g;)Z

    move-result v4

    if-eqz v4, :cond_1d

    :cond_1a
    invoke-virtual {v0}, Lsdl;->a()Lvw4;

    move-result-object v0

    iget-wide v6, v6, Ljs3;->a:J

    const/4 v15, 0x0

    iput-object v15, v11, Lmdl;->d:Ljs3;

    iput-object v15, v11, Lmdl;->e:Lbzd;

    iput-object v15, v11, Lmdl;->f:Lex6;

    iput-object v15, v11, Lmdl;->g:Lyic;

    iput-object v15, v11, Lmdl;->h:Ljava/lang/Long;

    iput-object v15, v11, Lmdl;->i:Lyic;

    iput-object v15, v11, Lmdl;->j:Lru/ok/tamtam/messages/b;

    iput-object v15, v11, Lmdl;->k:Lyic;

    iput-boolean v3, v11, Lmdl;->l:Z

    iput-wide v1, v11, Lmdl;->m:J

    const/16 v1, 0xb

    iput v1, v11, Lmdl;->p:I

    invoke-virtual {v0, v6, v7, v11}, Lvw4;->L(JLy16;)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v5, :cond_1b

    move-object/from16 v0, v16

    :cond_1b
    if-ne v0, v5, :cond_1d

    :cond_1c
    return-object v5

    :cond_1d
    :goto_18
    return-object v16

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final h(Ljs3;Lbzd;Lex6;Lyic;ZLy16;)Ljava/lang/Object;
    .locals 45

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p4

    move-object/from16 v3, p6

    sget-object v4, Lreb;->d:Lreb;

    sget-object v5, Lpem;->a:Lpem;

    instance-of v6, v3, Lndl;

    if-eqz v6, :cond_0

    move-object v6, v3

    check-cast v6, Lndl;

    iget v7, v6, Lndl;->q:I

    const/high16 v8, -0x80000000

    and-int v9, v7, v8

    if-eqz v9, :cond_0

    sub-int/2addr v7, v8

    iput v7, v6, Lndl;->q:I

    :goto_0
    move-object v14, v6

    goto :goto_1

    :cond_0
    new-instance v6, Lndl;

    invoke-direct {v6, v0, v3}, Lndl;-><init>(Lsdl;Ly16;)V

    goto :goto_0

    :goto_1
    iget-object v3, v14, Lndl;->o:Ljava/lang/Object;

    sget-object v6, La86;->a:La86;

    iget v7, v14, Lndl;->q:I

    const-string v8, "onNotifMessage: chunks count = "

    const/4 v9, 0x4

    const/4 v10, 0x3

    const/4 v11, 0x2

    const/4 v13, 0x1

    const/4 v15, 0x0

    if-eqz v7, :cond_5

    if-eq v7, v13, :cond_4

    if-eq v7, v11, :cond_3

    if-eq v7, v10, :cond_2

    if-ne v7, v9, :cond_1

    iget-object v0, v14, Lndl;->i:Ljava/lang/Object;

    check-cast v0, Ljs3;

    invoke-static {v3}, Lok6;->E(Ljava/lang/Object;)V

    return-object v5

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lu3i;->p(Ljava/lang/String;)V

    return-object v15

    :cond_2
    iget-boolean v1, v14, Lndl;->n:Z

    iget v2, v14, Lndl;->m:I

    iget-boolean v4, v14, Lndl;->l:Z

    iget-boolean v7, v14, Lndl;->k:Z

    iget-object v8, v14, Lndl;->i:Ljava/lang/Object;

    check-cast v8, Ljs3;

    iget-object v11, v14, Lndl;->g:Lyic;

    iget-object v9, v14, Lndl;->f:Lex6;

    iget-object v10, v14, Lndl;->e:Lbzd;

    invoke-static {v3}, Lok6;->E(Ljava/lang/Object;)V

    move/from16 v17, v1

    move-object/from16 v30, v5

    move/from16 v28, v13

    move-object v15, v6

    goto/16 :goto_9

    :cond_3
    iget-boolean v1, v14, Lndl;->l:Z

    iget-boolean v2, v14, Lndl;->k:Z

    iget-object v7, v14, Lndl;->g:Lyic;

    iget-object v9, v14, Lndl;->f:Lex6;

    iget-object v10, v14, Lndl;->e:Lbzd;

    invoke-static {v3}, Lok6;->E(Ljava/lang/Object;)V

    move-object/from16 v30, v5

    move-object/from16 v19, v10

    move/from16 v28, v13

    move-object v10, v7

    move-object v7, v3

    move v3, v1

    move-object v1, v15

    move-object v15, v6

    move-object v6, v8

    goto/16 :goto_6

    :cond_4
    iget-boolean v1, v14, Lndl;->k:Z

    iget-object v2, v14, Lndl;->j:Lyic;

    iget-object v7, v14, Lndl;->i:Ljava/lang/Object;

    check-cast v7, Lru/ok/tamtam/messages/b;

    iget-object v9, v14, Lndl;->h:Ljs3;

    iget-object v10, v14, Lndl;->g:Lyic;

    iget-object v12, v14, Lndl;->f:Lex6;

    iget-object v11, v14, Lndl;->e:Lbzd;

    iget-object v15, v14, Lndl;->d:Ljs3;

    invoke-static {v3}, Lok6;->E(Ljava/lang/Object;)V

    move-object/from16 v41, v7

    move v7, v1

    move-object v1, v11

    move-object v11, v3

    move-object v3, v2

    move-object v2, v12

    move-object/from16 v12, v41

    goto :goto_2

    :cond_5
    invoke-static {v3}, Lok6;->E(Ljava/lang/Object;)V

    iget-object v3, v0, Lsdl;->j:Lbza;

    invoke-interface {v3}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v3

    move-object v7, v3

    check-cast v7, Lru/ok/tamtam/messages/b;

    invoke-virtual {v0}, Lsdl;->a()Lvw4;

    move-result-object v3

    iget-wide v9, v2, Lyic;->h:J

    iput-object v1, v14, Lndl;->d:Ljs3;

    move-object/from16 v11, p2

    iput-object v11, v14, Lndl;->e:Lbzd;

    move-object/from16 v12, p3

    iput-object v12, v14, Lndl;->f:Lex6;

    iput-object v2, v14, Lndl;->g:Lyic;

    iput-object v1, v14, Lndl;->h:Ljs3;

    iput-object v7, v14, Lndl;->i:Ljava/lang/Object;

    iput-object v2, v14, Lndl;->j:Lyic;

    move/from16 v15, p5

    iput-boolean v15, v14, Lndl;->k:Z

    iput v13, v14, Lndl;->q:I

    invoke-virtual {v3, v9, v10, v14}, Lvw4;->e(JLw16;)Ljava/lang/Comparable;

    move-result-object v3

    if-ne v3, v6, :cond_6

    move-object v15, v6

    goto/16 :goto_f

    :cond_6
    move-object v9, v1

    move-object v10, v2

    move-object v1, v11

    move-object v2, v12

    move-object v11, v3

    move-object v12, v7

    move v7, v15

    move-object v15, v9

    move-object v3, v10

    :goto_2
    check-cast v11, Ljs3;

    invoke-virtual {v12, v11, v3}, Lru/ok/tamtam/messages/b;->d(Ljs3;Lyic;)Lru/ok/tamtam/messages/c;

    iget-object v3, v0, Lsdl;->u:Ljava/lang/String;

    sget-object v11, Lv5p;->f:Lzke;

    if-eqz v11, :cond_8

    invoke-virtual {v11, v4}, Lzke;->c(Lreb;)Z

    move-result v12

    if-eqz v12, :cond_8

    iget-object v12, v15, Ljs3;->b:Liw3;

    iget-object v12, v12, Liw3;->n:Law3;

    invoke-virtual {v12, v2}, Law3;->d(Lex6;)I

    move-result v12

    iget-object v13, v15, Ljs3;->b:Liw3;

    if-nez v13, :cond_7

    const-wide/16 v19, 0x0

    move-object/from16 v30, v5

    move-object/from16 v29, v6

    move-wide/from16 v5, v19

    goto :goto_3

    :cond_7
    move-object/from16 v30, v5

    move-object/from16 v29, v6

    iget-wide v5, v13, Liw3;->k:J

    :goto_3
    new-instance v13, Ljava/lang/StringBuilder;

    invoke-direct {v13, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v13, v12}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v12, ", lastEventTime = "

    invoke-virtual {v13, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    const/4 v6, 0x0

    invoke-virtual {v11, v4, v3, v5, v6}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_4

    :cond_8
    move-object/from16 v30, v5

    move-object/from16 v29, v6

    :goto_4
    invoke-virtual {v0}, Lsdl;->b()Lo25;

    move-result-object v3

    check-cast v3, Lvqi;

    invoke-virtual {v3}, Lvqi;->v()J

    move-result-wide v5

    invoke-virtual {v10, v5, v6}, Lyic;->d0(J)Z

    move-result v3

    invoke-virtual {v2}, Lex6;->e()Z

    move-result v5

    if-eqz v5, :cond_9

    iget-object v5, v15, Ljs3;->c:Lagc;

    if-eqz v5, :cond_9

    invoke-virtual {v15}, Ljs3;->z()J

    move-result-wide v5

    iget-object v11, v15, Ljs3;->c:Lagc;

    iget-object v11, v11, Lagc;->a:Lyic;

    iget-wide v11, v11, Lyic;->c:J

    cmp-long v5, v5, v11

    if-nez v5, :cond_9

    if-eqz v3, :cond_9

    iget-object v5, v0, Lsdl;->l:Lbza;

    invoke-interface {v5}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v5

    move-object/from16 v19, v5

    check-cast v19, Lokh;

    iget-wide v5, v10, Lyic;->c:J

    iget-wide v11, v10, Lyic;->b:J

    const/16 v26, 0x0

    const/16 v27, 0x38

    const/16 v25, 0x0

    move-wide/from16 v21, v5

    move-wide/from16 v23, v11

    move-object/from16 v20, v15

    invoke-static/range {v19 .. v27}, Lokh;->d(Lokh;Ljs3;JJZZI)V

    :cond_9
    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v5

    if-eqz v5, :cond_b

    const/4 v6, 0x1

    if-ne v5, v6, :cond_a

    move v5, v7

    move-object v7, v2

    move v2, v5

    move/from16 v28, v6

    move-object v6, v8

    move-object v5, v9

    move-object/from16 v15, v29

    move-object v8, v1

    const/4 v1, 0x0

    :goto_5
    move-object v9, v10

    goto :goto_7

    :cond_a
    invoke-static {}, Lu3i;->n()V

    const/4 v5, 0x0

    return-object v5

    :cond_b
    const/4 v5, 0x0

    iget-object v9, v0, Lsdl;->r:Lbza;

    invoke-interface {v9}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lfhm;

    iget-wide v11, v15, Ljs3;->a:J

    move-object v15, v8

    move-object v13, v9

    move-wide v8, v11

    iget-wide v11, v1, Lbzd;->i:J

    move-object/from16 v18, v13

    iget v13, v1, Lbzd;->l:I

    move/from16 v19, v7

    iget-wide v6, v1, Lbzd;->m:J

    iput-object v5, v14, Lndl;->d:Ljs3;

    iput-object v1, v14, Lndl;->e:Lbzd;

    iput-object v2, v14, Lndl;->f:Lex6;

    iput-object v10, v14, Lndl;->g:Lyic;

    iput-object v5, v14, Lndl;->h:Ljs3;

    iput-object v5, v14, Lndl;->i:Ljava/lang/Object;

    iput-object v5, v14, Lndl;->j:Lyic;

    move/from16 v5, v19

    iput-boolean v5, v14, Lndl;->k:Z

    iput-boolean v3, v14, Lndl;->l:Z

    move-object/from16 v19, v1

    const/4 v1, 0x2

    iput v1, v14, Lndl;->q:I

    const/16 v16, 0x1

    move-object/from16 v17, v14

    const/4 v1, 0x0

    const/16 v28, 0x1

    move-wide/from16 v41, v6

    move-object v6, v15

    move-wide/from16 v14, v41

    move-object/from16 v7, v18

    invoke-virtual/range {v7 .. v17}, Lfhm;->a(JLyic;JIJZLy16;)Ljava/lang/Object;

    move-result-object v7

    move-object/from16 v14, v17

    move-object/from16 v15, v29

    if-eq v7, v15, :cond_19

    move-object v9, v2

    move v2, v5

    :goto_6
    check-cast v7, Ljs3;

    move-object v5, v7

    move-object v7, v9

    move-object/from16 v8, v19

    goto :goto_5

    :goto_7
    iget-object v10, v0, Lsdl;->u:Ljava/lang/String;

    sget-object v11, Lv5p;->f:Lzke;

    if-nez v5, :cond_c

    if-eqz v11, :cond_1a

    sget-object v0, Lreb;->f:Lreb;

    invoke-virtual {v11, v0}, Lzke;->c(Lreb;)Z

    move-result v2

    if-eqz v2, :cond_1a

    iget-wide v2, v9, Lyic;->h:J

    iget-wide v4, v9, Ll31;->a:J

    const-string v6, "onNotifMessage: chat "

    const-string v7, " not found after update by message "

    invoke-static {v2, v3, v6, v7}, Lj76;->r(JLjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v11, v0, v10, v2, v1}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-object v30

    :cond_c
    if-eqz v11, :cond_d

    invoke-virtual {v11, v4}, Lzke;->c(Lreb;)Z

    move-result v12

    if-eqz v12, :cond_d

    iget-object v12, v5, Ljs3;->b:Liw3;

    iget-object v12, v12, Liw3;->n:Law3;

    invoke-virtual {v12, v7}, Law3;->d(Lex6;)I

    move-result v12

    invoke-static {v12, v6}, Lish;->j(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v11, v4, v10, v6, v1}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_d
    iget-boolean v4, v8, Lbzd;->h:Z

    xor-int/lit8 v6, v4, 0x1

    invoke-virtual {v0}, Lsdl;->e()Le4g;

    move-result-object v10

    invoke-virtual {v10}, Le4g;->Y()Lm4g;

    move-result-object v10

    invoke-virtual {v10}, Lm4g;->j()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/Boolean;

    invoke-virtual {v10}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v10

    if-eqz v10, :cond_e

    invoke-virtual {v5}, Ljs3;->e0()Z

    move-result v10

    if-eqz v10, :cond_e

    move/from16 v10, v28

    goto :goto_8

    :cond_e
    const/4 v10, 0x0

    :goto_8
    invoke-virtual {v7}, Lex6;->e()Z

    move-result v11

    if-eqz v11, :cond_f

    if-nez v2, :cond_f

    if-eqz v4, :cond_f

    if-eqz v10, :cond_f

    iget-object v4, v0, Lsdl;->s:Lbza;

    invoke-interface {v4}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lho9;

    iget-object v11, v5, Ljs3;->b:Liw3;

    iget-wide v11, v11, Liw3;->a:J

    move-wide/from16 v16, v11

    iget-wide v11, v9, Lyic;->b:J

    move-wide/from16 v19, v11

    iget-wide v12, v9, Lyic;->c:J

    iput-object v1, v14, Lndl;->d:Ljs3;

    iput-object v8, v14, Lndl;->e:Lbzd;

    iput-object v7, v14, Lndl;->f:Lex6;

    iput-object v9, v14, Lndl;->g:Lyic;

    iput-object v1, v14, Lndl;->h:Ljs3;

    iput-object v5, v14, Lndl;->i:Ljava/lang/Object;

    iput-object v1, v14, Lndl;->j:Lyic;

    iput-boolean v2, v14, Lndl;->k:Z

    iput-boolean v3, v14, Lndl;->l:Z

    iput v6, v14, Lndl;->m:I

    iput-boolean v10, v14, Lndl;->n:Z

    const/4 v11, 0x3

    iput v11, v14, Lndl;->q:I

    move-object v11, v7

    move-object v7, v4

    move-object v4, v11

    move-wide/from16 v41, v19

    move-object/from16 v19, v8

    move-wide/from16 v43, v16

    move-object/from16 v16, v9

    move/from16 v17, v10

    move-wide/from16 v8, v43

    move-wide/from16 v10, v41

    invoke-virtual/range {v7 .. v14}, Lho9;->b(JJJLy16;)Ljava/lang/Object;

    move-result-object v7

    if-eq v7, v15, :cond_19

    move v7, v2

    move-object v9, v4

    move-object v8, v5

    move v2, v6

    move-object/from16 v11, v16

    move-object/from16 v10, v19

    move v4, v3

    :goto_9
    move v3, v4

    move-object v6, v8

    move-object/from16 v37, v9

    move-object v8, v10

    move-object v9, v11

    move v11, v2

    move v2, v7

    :goto_a
    move/from16 v12, v17

    goto :goto_b

    :cond_f
    move-object v4, v7

    move-object/from16 v19, v8

    move-object/from16 v16, v9

    move/from16 v17, v10

    move-object/from16 v37, v4

    move v11, v6

    move-object/from16 v9, v16

    move-object/from16 v8, v19

    move-object v6, v5

    goto :goto_a

    :goto_b
    invoke-virtual {v0}, Lsdl;->f()Lsj1;

    move-result-object v4

    new-instance v19, Lux4;

    move/from16 p2, v2

    iget-wide v1, v6, Ljs3;->a:J

    invoke-static {v1, v2}, Lbv0;->s(J)Ljava/util/List;

    move-result-object v1

    move-object/from16 v20, v1

    check-cast v20, Ljava/util/Collection;

    const/16 v25, 0x0

    const/16 v26, 0x7c

    const/16 v21, 0x1

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    invoke-direct/range {v19 .. v26}, Lux4;-><init>(Ljava/util/Collection;ZZLex6;Lwkg;Ljava/util/Set;I)V

    move-object/from16 v1, v19

    invoke-virtual {v4, v1}, Lsj1;->c(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lsdl;->f()Lsj1;

    move-result-object v1

    new-instance v31, Lt9a;

    iget-wide v4, v6, Ljs3;->a:J

    move-wide/from16 v32, v4

    iget-wide v4, v9, Ll31;->a:J

    iget-boolean v2, v8, Lbzd;->h:Z

    invoke-virtual {v9}, Lyic;->N()Z

    move-result v38

    move-wide/from16 v34, v4

    iget-wide v4, v9, Lyic;->e:J

    move/from16 v36, v2

    move-wide/from16 v39, v4

    invoke-direct/range {v31 .. v40}, Lt9a;-><init>(JJZLex6;ZJ)V

    move-object/from16 v2, v31

    invoke-virtual {v1, v2}, Lsj1;->c(Ljava/lang/Object;)V

    invoke-virtual/range {v37 .. v37}, Lex6;->e()Z

    move-result v1

    if-eqz v1, :cond_10

    iget-object v1, v0, Lsdl;->m:Lbza;

    invoke-interface {v1}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lv9a;

    iget-wide v4, v6, Ljs3;->a:J

    iget-object v2, v8, Lbzd;->g:Lbgc;

    move-object v7, v9

    iget-wide v9, v2, Lbgc;->d:J

    invoke-virtual {v7}, Lyic;->N()Z

    move-result v2

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-nez v2, :cond_11

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v13, "onIncomingMessage: chatId = "

    invoke-direct {v2, v13}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const-string v13, "v9a"

    invoke-static {v13, v2}, Lv5p;->k(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1, v4, v5, v9, v10}, Lv9a;->e(JJ)V

    goto :goto_c

    :cond_10
    move-object v7, v9

    :cond_11
    :goto_c
    invoke-virtual {v0}, Lsdl;->b()Lo25;

    move-result-object v1

    invoke-virtual {v6, v1}, Ljs3;->v0(Lo25;)Z

    move-result v1

    invoke-virtual {v0}, Lsdl;->e()Le4g;

    move-result-object v2

    iget-object v2, v2, Le4g;->Z4:La4g;

    sget-object v4, Le4g;->cb:[Lpwa;

    const/16 v5, 0x134

    aget-object v4, v4, v5

    invoke-virtual {v2, v4}, La4g;->a(Lpwa;)Lm4g;

    move-result-object v2

    invoke-virtual {v2}, Lm4g;->j()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-nez v2, :cond_12

    invoke-virtual {v0}, Lsdl;->e()Le4g;

    move-result-object v2

    invoke-virtual {v2}, Le4g;->a0()Lm4g;

    move-result-object v2

    invoke-virtual {v2}, Lm4g;->j()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-nez v2, :cond_12

    const/4 v2, 0x0

    goto :goto_d

    :cond_12
    move/from16 v2, v28

    :goto_d
    invoke-virtual/range {v37 .. v37}, Lex6;->e()Z

    move-result v4

    if-eqz v4, :cond_17

    if-nez v1, :cond_17

    invoke-virtual {v6}, Ljs3;->g0()Z

    move-result v1

    iget-object v4, v0, Lsdl;->n:Lbza;

    invoke-interface {v4}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ldei;

    invoke-virtual {v4}, Ldei;->g()Z

    move-result v4

    if-nez v11, :cond_14

    if-nez v12, :cond_13

    if-nez v1, :cond_13

    if-nez v4, :cond_14

    :cond_13
    const/16 v28, 0x0

    :cond_14
    if-nez p2, :cond_16

    if-eqz v28, :cond_16

    invoke-virtual {v0}, Lsdl;->e()Le4g;

    move-result-object v1

    invoke-virtual {v1}, Le4g;->a0()Lm4g;

    move-result-object v1

    invoke-virtual {v1}, Lm4g;->j()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_15

    invoke-virtual {v0}, Lsdl;->d()Lime;

    move-result-object v5

    move-object/from16 v16, v7

    iget-object v7, v8, Lbzd;->k:Ljava/lang/String;

    iget-object v1, v5, Lime;->e:Lbza;

    invoke-interface {v1}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Losm;

    new-instance v4, Lkxf;

    const/4 v9, 0x0

    const/16 v10, 0xf

    move-object/from16 v8, v16

    invoke-direct/range {v4 .. v10}, Lkxf;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lw16;B)V

    move-object v7, v8

    const/4 v2, 0x3

    const/4 v5, 0x0

    const/4 v6, 0x0

    invoke-static {v1, v6, v5, v4, v2}, Lfya;->A(Lz76;Ln76;ILj69;I)Lc7k;

    goto :goto_e

    :cond_15
    invoke-virtual {v0}, Lsdl;->d()Lime;

    move-result-object v1

    iget-object v2, v6, Ljs3;->b:Liw3;

    iget-wide v4, v2, Liw3;->a:J

    iget-object v2, v8, Lbzd;->k:Ljava/lang/String;

    invoke-virtual {v1, v4, v5, v2}, Lime;->d(JLjava/lang/String;)V

    goto :goto_e

    :cond_16
    if-eqz v2, :cond_18

    if-nez p2, :cond_18

    invoke-virtual {v0}, Lsdl;->d()Lime;

    move-result-object v1

    sget-object v2, Lgf7;->g:Lgf7;

    invoke-virtual {v1, v6, v7, v2}, Lime;->e(Ljs3;Lyic;Lgf7;)V

    goto :goto_e

    :cond_17
    if-eqz v2, :cond_18

    invoke-virtual/range {v37 .. v37}, Lex6;->e()Z

    move-result v2

    if-eqz v2, :cond_18

    if-eqz v1, :cond_18

    if-nez p2, :cond_18

    invoke-virtual {v0}, Lsdl;->d()Lime;

    move-result-object v1

    sget-object v2, Lgf7;->d:Lgf7;

    invoke-virtual {v1, v6, v7, v2}, Lime;->e(Ljs3;Lyic;Lgf7;)V

    :cond_18
    :goto_e
    invoke-virtual {v7}, Lyic;->C()Z

    move-result v1

    if-eqz v1, :cond_1a

    iget-object v0, v0, Lsdl;->o:Lbza;

    invoke-interface {v0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lff0;

    const/4 v6, 0x0

    iput-object v6, v14, Lndl;->d:Ljs3;

    iput-object v6, v14, Lndl;->e:Lbzd;

    iput-object v6, v14, Lndl;->f:Lex6;

    iput-object v6, v14, Lndl;->g:Lyic;

    iput-object v6, v14, Lndl;->h:Ljs3;

    iput-object v6, v14, Lndl;->i:Ljava/lang/Object;

    iput-object v6, v14, Lndl;->j:Lyic;

    move/from16 v2, p2

    iput-boolean v2, v14, Lndl;->k:Z

    iput-boolean v3, v14, Lndl;->l:Z

    iput v11, v14, Lndl;->m:I

    iput-boolean v12, v14, Lndl;->n:Z

    const/4 v1, 0x4

    iput v1, v14, Lndl;->q:I

    invoke-virtual {v0, v7, v14}, Lff0;->a(Lyic;Ly16;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v15, :cond_1a

    :cond_19
    :goto_f
    return-object v15

    :cond_1a
    return-object v30
.end method

.method public final i(JLjava/util/List;Lex6;Ly16;)Ljava/lang/Object;
    .locals 18

    move-object/from16 v0, p0

    move-wide/from16 v1, p1

    move-object/from16 v3, p5

    sget-object v4, Lpem;->a:Lpem;

    instance-of v5, v3, Lodl;

    if-eqz v5, :cond_0

    move-object v5, v3

    check-cast v5, Lodl;

    iget v6, v5, Lodl;->n:I

    const/high16 v7, -0x80000000

    and-int v8, v6, v7

    if-eqz v8, :cond_0

    sub-int/2addr v6, v7

    iput v6, v5, Lodl;->n:I

    goto :goto_0

    :cond_0
    new-instance v5, Lodl;

    invoke-direct {v5, v0, v3}, Lodl;-><init>(Lsdl;Ly16;)V

    :goto_0
    iget-object v3, v5, Lodl;->l:Ljava/lang/Object;

    sget-object v6, La86;->a:La86;

    iget v7, v5, Lodl;->n:I

    const/4 v8, 0x4

    const/4 v9, 0x3

    const/4 v10, 0x2

    const/4 v11, 0x1

    const/4 v12, 0x0

    if-eqz v7, :cond_5

    if-eq v7, v11, :cond_4

    if-eq v7, v10, :cond_3

    if-eq v7, v9, :cond_2

    if-ne v7, v8, :cond_1

    iget-object v1, v5, Lodl;->i:Ljava/util/ArrayList;

    iget-object v2, v5, Lodl;->h:Ljava/util/List;

    check-cast v2, Ljava/util/List;

    iget-object v2, v5, Lodl;->g:Ljs3;

    iget-object v6, v5, Lodl;->f:Lex6;

    iget-object v5, v5, Lodl;->e:Ljava/util/List;

    check-cast v5, Ljava/util/List;

    invoke-static {v3}, Lok6;->E(Ljava/lang/Object;)V

    goto/16 :goto_7

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lu3i;->p(Ljava/lang/String;)V

    return-object v12

    :cond_2
    iget-wide v1, v5, Lodl;->d:J

    iget-object v7, v5, Lodl;->i:Ljava/util/ArrayList;

    iget-object v9, v5, Lodl;->h:Ljava/util/List;

    check-cast v9, Ljava/util/List;

    iget-object v10, v5, Lodl;->g:Ljs3;

    iget-object v11, v5, Lodl;->f:Lex6;

    iget-object v13, v5, Lodl;->e:Ljava/util/List;

    check-cast v13, Ljava/util/List;

    invoke-static {v3}, Lok6;->E(Ljava/lang/Object;)V

    move-wide v2, v1

    move-object v1, v7

    move-object v15, v12

    goto/16 :goto_6

    :cond_3
    iget-wide v1, v5, Lodl;->d:J

    iget-object v7, v5, Lodl;->k:Ljava/util/Iterator;

    iget-object v11, v5, Lodl;->j:Ljava/util/ArrayList;

    iget-object v13, v5, Lodl;->h:Ljava/util/List;

    check-cast v13, Ljava/lang/Iterable;

    iget-object v13, v5, Lodl;->g:Ljs3;

    iget-object v14, v5, Lodl;->f:Lex6;

    iget-object v15, v5, Lodl;->e:Ljava/util/List;

    check-cast v15, Ljava/util/List;

    invoke-static {v3}, Lok6;->E(Ljava/lang/Object;)V

    move-object v12, v5

    move-object v5, v11

    goto/16 :goto_4

    :cond_4
    iget-wide v1, v5, Lodl;->d:J

    iget-object v7, v5, Lodl;->f:Lex6;

    iget-object v11, v5, Lodl;->e:Ljava/util/List;

    check-cast v11, Ljava/util/List;

    invoke-static {v3}, Lok6;->E(Ljava/lang/Object;)V

    goto :goto_1

    :cond_5
    invoke-static {v3}, Lok6;->E(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lsdl;->a()Lvw4;

    move-result-object v3

    move-object/from16 v7, p3

    check-cast v7, Ljava/util/List;

    iput-object v7, v5, Lodl;->e:Ljava/util/List;

    move-object/from16 v7, p4

    iput-object v7, v5, Lodl;->f:Lex6;

    iput-wide v1, v5, Lodl;->d:J

    iput v11, v5, Lodl;->n:I

    invoke-virtual {v3, v1, v2, v5}, Lvw4;->f(JLw16;)Ljava/lang/Comparable;

    move-result-object v3

    if-eq v3, v6, :cond_c

    move-object/from16 v11, p3

    :goto_1
    check-cast v3, Ljs3;

    iget-object v13, v0, Lsdl;->u:Ljava/lang/String;

    if-nez v3, :cond_7

    new-instance v0, Lru/ok/tamtam/exception/IssueKeyException;

    const-string v3, "notif"

    const-string v5, "SuspendNotifMessageLogic onDelete: chat is null"

    invoke-direct {v0, v8, v3, v5, v12}, Lru/ok/tamtam/exception/IssueKeyException;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    sget-object v3, Lv5p;->f:Lzke;

    if-eqz v3, :cond_6

    sget-object v5, Lreb;->f:Lreb;

    invoke-virtual {v3, v5}, Lzke;->c(Lreb;)Z

    move-result v6

    if-eqz v6, :cond_6

    const-string v6, "onDelete: chat "

    const-string v7, " not found"

    invoke-static {v1, v2, v6, v7}, Lj76;->i(JLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3, v5, v13, v1, v0}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_6
    return-object v4

    :cond_7
    sget-object v14, Lv5p;->f:Lzke;

    if-eqz v14, :cond_8

    sget-object v15, Lreb;->d:Lreb;

    invoke-virtual {v14, v15}, Lzke;->c(Lreb;)Z

    move-result v16

    if-eqz v16, :cond_8

    iget-wide v8, v3, Ljs3;->a:J

    invoke-virtual {v3}, Ljs3;->F()Ljava/lang/String;

    move-result-object v10

    const-string v12, "onDelete: chat.id = "

    move-wide/from16 p1, v1

    const-string v1, ", title = "

    invoke-static {v8, v9, v12, v1, v10}, Lj76;->j(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    invoke-virtual {v14, v15, v13, v1, v2}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_2

    :cond_8
    move-wide/from16 p1, v1

    :goto_2
    check-cast v11, Ljava/lang/Iterable;

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v11}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    move-object v13, v3

    move-object v12, v5

    move-object v14, v7

    move-object v5, v1

    move-object v3, v2

    move-wide/from16 v1, p1

    :goto_3
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_a

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Number;

    invoke-virtual {v7}, Ljava/lang/Number;->longValue()J

    move-result-wide v10

    invoke-virtual {v0}, Lsdl;->c()La3d;

    move-result-object v7

    iget-wide v8, v13, Ljs3;->a:J

    const/4 v15, 0x0

    iput-object v15, v12, Lodl;->e:Ljava/util/List;

    iput-object v14, v12, Lodl;->f:Lex6;

    iput-object v13, v12, Lodl;->g:Ljs3;

    iput-object v15, v12, Lodl;->h:Ljava/util/List;

    iput-object v15, v12, Lodl;->i:Ljava/util/ArrayList;

    iput-object v5, v12, Lodl;->j:Ljava/util/ArrayList;

    iput-object v3, v12, Lodl;->k:Ljava/util/Iterator;

    iput-wide v1, v12, Lodl;->d:J

    const/4 v15, 0x2

    iput v15, v12, Lodl;->n:I

    invoke-virtual/range {v7 .. v12}, La3d;->y(JJLw16;)Ljava/lang/Object;

    move-result-object v7

    if-eq v7, v6, :cond_c

    move-object/from16 v17, v7

    move-object v7, v3

    move-object/from16 v3, v17

    :goto_4
    check-cast v3, Lyic;

    if-eqz v3, :cond_9

    invoke-interface {v5, v3}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    :cond_9
    move-object v3, v7

    goto :goto_3

    :cond_a
    move-object v3, v5

    check-cast v3, Ljava/util/List;

    move-object v5, v3

    check-cast v5, Ljava/lang/Iterable;

    new-instance v10, Ljava/util/ArrayList;

    const/16 v7, 0xa

    invoke-static {v5, v7}, Lq65;->h0(Ljava/lang/Iterable;I)I

    move-result v7

    invoke-direct {v10, v7}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_5
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_b

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lyic;

    iget-wide v7, v7, Ll31;->a:J

    invoke-static {v7, v8, v10}, Lj76;->z(JLjava/util/ArrayList;)V

    goto :goto_5

    :cond_b
    invoke-virtual {v0}, Lsdl;->c()La3d;

    move-result-object v7

    iget-wide v8, v13, Ljs3;->a:J

    sget-object v11, Lgnc;->c:Lgnc;

    const/4 v15, 0x0

    iput-object v15, v12, Lodl;->e:Ljava/util/List;

    iput-object v14, v12, Lodl;->f:Lex6;

    iput-object v13, v12, Lodl;->g:Ljs3;

    move-object v5, v3

    check-cast v5, Ljava/util/List;

    iput-object v5, v12, Lodl;->h:Ljava/util/List;

    iput-object v10, v12, Lodl;->i:Ljava/util/ArrayList;

    iput-object v15, v12, Lodl;->j:Ljava/util/ArrayList;

    iput-object v15, v12, Lodl;->k:Ljava/util/Iterator;

    iput-wide v1, v12, Lodl;->d:J

    const/4 v5, 0x3

    iput v5, v12, Lodl;->n:I

    invoke-static/range {v7 .. v12}, La3d;->O(La3d;JLjava/util/List;Lgnc;Ly16;)Ljava/lang/Object;

    move-result-object v5

    if-eq v5, v6, :cond_c

    move-object v9, v3

    move-object v5, v12

    move-object v11, v14

    move-wide v2, v1

    move-object v1, v10

    move-object v10, v13

    :goto_6
    iput-object v15, v5, Lodl;->e:Ljava/util/List;

    iput-object v11, v5, Lodl;->f:Lex6;

    iput-object v10, v5, Lodl;->g:Ljs3;

    iput-object v15, v5, Lodl;->h:Ljava/util/List;

    iput-object v1, v5, Lodl;->i:Ljava/util/ArrayList;

    iput-wide v2, v5, Lodl;->d:J

    const/4 v2, 0x4

    iput v2, v5, Lodl;->n:I

    invoke-virtual {v0, v10, v9, v11, v5}, Lsdl;->j(Ljs3;Ljava/util/List;Lex6;Ly16;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v6, :cond_d

    :cond_c
    return-object v6

    :cond_d
    move-object v2, v10

    move-object v6, v11

    :goto_7
    invoke-virtual {v0}, Lsdl;->f()Lsj1;

    move-result-object v0

    new-instance v3, Lkdd;

    iget-wide v7, v2, Ljs3;->a:J

    invoke-direct {v3, v7, v8, v1, v6}, Lkdd;-><init>(JLjava/util/List;Lex6;)V

    invoke-virtual {v0, v3}, Lsj1;->c(Ljava/lang/Object;)V

    return-object v4
.end method

.method public final j(Ljs3;Ljava/util/List;Lex6;Ly16;)Ljava/lang/Object;
    .locals 20

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p4

    sget-object v3, Lreb;->d:Lreb;

    sget-object v4, Lpem;->a:Lpem;

    instance-of v5, v2, Lpdl;

    if-eqz v5, :cond_0

    move-object v5, v2

    check-cast v5, Lpdl;

    iget v6, v5, Lpdl;->k:I

    const/high16 v7, -0x80000000

    and-int v8, v6, v7

    if-eqz v8, :cond_0

    sub-int/2addr v6, v7

    iput v6, v5, Lpdl;->k:I

    goto :goto_0

    :cond_0
    new-instance v5, Lpdl;

    invoke-direct {v5, v0, v2}, Lpdl;-><init>(Lsdl;Ly16;)V

    :goto_0
    iget-object v2, v5, Lpdl;->i:Ljava/lang/Object;

    sget-object v6, La86;->a:La86;

    iget v7, v5, Lpdl;->k:I

    const/4 v8, 0x2

    const/4 v9, 0x1

    const/4 v10, 0x0

    if-eqz v7, :cond_3

    if-eq v7, v9, :cond_2

    if-ne v7, v8, :cond_1

    iget-object v1, v5, Lpdl;->e:Ljava/util/List;

    check-cast v1, Ljava/util/List;

    iget-object v1, v5, Lpdl;->d:Ljs3;

    invoke-static {v2}, Lok6;->E(Ljava/lang/Object;)V

    goto/16 :goto_7

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lu3i;->p(Ljava/lang/String;)V

    return-object v10

    :cond_2
    iget v1, v5, Lpdl;->g:I

    iget-wide v11, v5, Lpdl;->h:J

    iget v3, v5, Lpdl;->f:I

    iget-object v7, v5, Lpdl;->e:Ljava/util/List;

    check-cast v7, Ljava/util/List;

    iget-object v9, v5, Lpdl;->d:Ljs3;

    invoke-static {v2}, Lok6;->E(Ljava/lang/Object;)V

    move v8, v3

    move-object v3, v2

    move v2, v1

    move-object v1, v9

    :goto_1
    move-wide v13, v11

    goto/16 :goto_3

    :cond_3
    invoke-static {v2}, Lok6;->E(Ljava/lang/Object;)V

    invoke-virtual/range {p3 .. p3}, Lex6;->d()Z

    move-result v2

    if-eqz v2, :cond_4

    return-object v4

    :cond_4
    iget-object v2, v0, Lsdl;->u:Ljava/lang/String;

    sget-object v7, Lv5p;->f:Lzke;

    if-eqz v7, :cond_5

    invoke-virtual {v7, v3}, Lzke;->c(Lreb;)Z

    move-result v11

    if-eqz v11, :cond_5

    iget-wide v11, v1, Ljs3;->a:J

    invoke-interface/range {p2 .. p2}, Ljava/util/List;->size()I

    move-result v13

    const-string v14, "onDelete: chatId = "

    const-string v15, ", messageDbs.size = "

    invoke-static {v13, v11, v12, v14, v15}, Lyr9;->r(IJLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v7, v3, v2, v11, v10}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_5
    iget-object v2, v1, Ljs3;->b:Liw3;

    iget v2, v2, Liw3;->m:I

    if-lez v2, :cond_c

    invoke-virtual {v1}, Ljs3;->z()J

    move-result-wide v11

    move-object/from16 v7, p2

    check-cast v7, Ljava/lang/Iterable;

    instance-of v13, v7, Ljava/util/Collection;

    const/4 v14, 0x0

    if-eqz v13, :cond_6

    move-object v13, v7

    check-cast v13, Ljava/util/Collection;

    invoke-interface {v13}, Ljava/util/Collection;->isEmpty()Z

    move-result v13

    if-eqz v13, :cond_6

    move v13, v14

    goto :goto_2

    :cond_6
    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    move v13, v14

    :cond_7
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v15

    if-eqz v15, :cond_8

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Lyic;

    iget-wide v8, v15, Lyic;->c:J

    cmp-long v8, v8, v11

    if-lez v8, :cond_7

    add-int/lit8 v13, v13, 0x1

    if-gez v13, :cond_7

    invoke-static {}, Lp65;->f0()V

    throw v10

    :cond_8
    :goto_2
    sub-int v7, v2, v13

    if-eq v2, v7, :cond_b

    iget-object v8, v0, Lsdl;->u:Ljava/lang/String;

    sget-object v9, Lv5p;->f:Lzke;

    if-eqz v9, :cond_9

    invoke-virtual {v9, v3}, Lzke;->c(Lreb;)Z

    move-result v13

    if-eqz v13, :cond_9

    const-string v13, "onDelete: check new messages count, newCount = "

    const-string v15, ", afterDeleteCount = "

    invoke-static {v2, v7, v13, v15}, Lbv0;->h(IILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v9, v3, v8, v13, v10}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_9
    invoke-virtual {v0}, Lsdl;->a()Lvw4;

    move-result-object v3

    iget-wide v8, v1, Ljs3;->a:J

    invoke-static {v14, v7}, Ljava/lang/Math;->max(II)I

    move-result v13

    iput-object v1, v5, Lpdl;->d:Ljs3;

    move-object/from16 v14, p2

    check-cast v14, Ljava/util/List;

    iput-object v14, v5, Lpdl;->e:Ljava/util/List;

    iput v2, v5, Lpdl;->f:I

    iput-wide v11, v5, Lpdl;->h:J

    iput v7, v5, Lpdl;->g:I

    const/4 v14, 0x1

    iput v14, v5, Lpdl;->k:I

    invoke-virtual {v3, v8, v9, v13, v5}, Lvw4;->c0(JILy16;)Ljava/lang/Comparable;

    move-result-object v3

    if-eq v3, v6, :cond_10

    move v8, v2

    move v2, v7

    move-object/from16 v7, p2

    goto/16 :goto_1

    :goto_3
    check-cast v3, Ljs3;

    iget-object v9, v0, Lsdl;->l:Lbza;

    invoke-interface {v9}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v9

    move-object v11, v9

    check-cast v11, Lokh;

    if-nez v3, :cond_a

    move-object v12, v1

    goto :goto_4

    :cond_a
    move-object v12, v3

    :goto_4
    const/16 v18, 0x0

    const/16 v19, 0x38

    const-wide/16 v15, -0x1

    const/16 v17, 0x0

    invoke-static/range {v11 .. v19}, Lokh;->d(Lokh;Ljs3;JJZZI)V

    move v3, v2

    move v2, v8

    goto :goto_5

    :cond_b
    move v3, v7

    move-object/from16 v7, p2

    :goto_5
    if-nez v3, :cond_d

    invoke-virtual {v0}, Lsdl;->d()Lime;

    move-result-object v3

    iget-object v8, v1, Ljs3;->b:Liw3;

    iget-wide v8, v8, Liw3;->a:J

    invoke-virtual {v3, v8, v9}, Lime;->b(J)V

    goto :goto_6

    :cond_c
    move-object/from16 v7, p2

    :cond_d
    :goto_6
    iget-object v3, v1, Ljs3;->b:Liw3;

    iget-wide v8, v3, Liw3;->j:J

    check-cast v7, Ljava/lang/Iterable;

    instance-of v3, v7, Ljava/util/Collection;

    if-eqz v3, :cond_e

    move-object v3, v7

    check-cast v3, Ljava/util/Collection;

    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_11

    :cond_e
    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_f
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_11

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lyic;

    iget-wide v11, v7, Ll31;->a:J

    cmp-long v7, v11, v8

    if-nez v7, :cond_f

    invoke-virtual {v0}, Lsdl;->a()Lvw4;

    move-result-object v3

    iget-wide v11, v1, Ljs3;->a:J

    iput-object v1, v5, Lpdl;->d:Ljs3;

    iput-object v10, v5, Lpdl;->e:Ljava/util/List;

    iput v2, v5, Lpdl;->f:I

    iput-wide v8, v5, Lpdl;->h:J

    const/4 v7, 0x2

    iput v7, v5, Lpdl;->k:I

    invoke-static {v3, v11, v12, v5}, Lvw4;->s(Lvw4;JLy16;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v6, :cond_11

    :cond_10
    return-object v6

    :cond_11
    :goto_7
    invoke-virtual {v0}, Lsdl;->f()Lsj1;

    move-result-object v2

    new-instance v11, Lux4;

    iget-wide v5, v1, Ljs3;->a:J

    invoke-static {v5, v6}, Lbv0;->s(J)Ljava/util/List;

    move-result-object v3

    move-object v12, v3

    check-cast v12, Ljava/util/Collection;

    const/16 v17, 0x0

    const/16 v18, 0x7c

    const/4 v13, 0x1

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    invoke-direct/range {v11 .. v18}, Lux4;-><init>(Ljava/util/Collection;ZZLex6;Lwkg;Ljava/util/Set;I)V

    invoke-virtual {v2, v11}, Lsj1;->c(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lsdl;->d()Lime;

    move-result-object v0

    iget-object v1, v1, Ljs3;->b:Liw3;

    iget-wide v1, v1, Liw3;->a:J

    invoke-virtual {v0, v1, v2, v10}, Lime;->d(JLjava/lang/String;)V

    return-object v4
.end method

.method public final k(Lbzd;Lex6;Ly16;)Ljava/lang/Object;
    .locals 43

    move-object/from16 v1, p0

    move-object/from16 v0, p1

    move-object/from16 v2, p3

    sget-object v3, Lreb;->f:Lreb;

    sget-object v4, Lreb;->d:Lreb;

    sget-object v8, Lpem;->a:Lpem;

    instance-of v5, v2, Lqdl;

    if-eqz v5, :cond_0

    move-object v5, v2

    check-cast v5, Lqdl;

    iget v6, v5, Lqdl;->r:I

    const/high16 v7, -0x80000000

    and-int v9, v6, v7

    if-eqz v9, :cond_0

    sub-int/2addr v6, v7

    iput v6, v5, Lqdl;->r:I

    :goto_0
    move-object v14, v5

    goto :goto_1

    :cond_0
    new-instance v5, Lqdl;

    invoke-direct {v5, v1, v2}, Lqdl;-><init>(Lsdl;Ly16;)V

    goto :goto_0

    :goto_1
    iget-object v2, v14, Lqdl;->p:Ljava/lang/Object;

    sget-object v15, La86;->a:La86;

    iget v5, v14, Lqdl;->r:I

    const-wide/16 v16, 0x0

    const-string v9, "onNotifMessage: "

    const-string v18, "The LongSet is empty"

    const-wide/16 v19, 0x80

    const-wide/16 v21, 0xff

    const-wide v23, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    const/16 p3, 0x8

    const/4 v6, 0x0

    packed-switch v5, :pswitch_data_0

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lu3i;->p(Ljava/lang/String;)V

    return-object v6

    :pswitch_0
    iget-object v0, v14, Lqdl;->i:Lyth;

    check-cast v0, Lyic;

    iget-object v0, v14, Lqdl;->h:Ljava/lang/Object;

    check-cast v0, Lyic;

    invoke-static {v2}, Lok6;->E(Ljava/lang/Object;)V

    return-object v8

    :pswitch_1
    iget v0, v14, Lqdl;->n:I

    iget v5, v14, Lqdl;->m:I

    iget-boolean v9, v14, Lqdl;->l:Z

    iget-boolean v10, v14, Lqdl;->k:Z

    iget-wide v11, v14, Lqdl;->j:J

    iget-object v13, v14, Lqdl;->i:Lyth;

    check-cast v13, Lyic;

    iget-object v13, v14, Lqdl;->h:Ljava/lang/Object;

    check-cast v13, Lyic;

    iget-object v13, v14, Lqdl;->g:Lyth;

    iget-object v7, v14, Lqdl;->e:Lex6;

    iget-object v6, v14, Lqdl;->d:Lbzd;

    invoke-static {v2}, Lok6;->E(Ljava/lang/Object;)V

    move-object/from16 v34, v3

    move-object/from16 v35, v4

    move-object/from16 v32, v8

    move-object v8, v2

    move-object v2, v1

    goto/16 :goto_28

    :pswitch_2
    iget v0, v14, Lqdl;->n:I

    iget v5, v14, Lqdl;->m:I

    iget-boolean v6, v14, Lqdl;->l:Z

    iget-boolean v7, v14, Lqdl;->k:Z

    iget-wide v9, v14, Lqdl;->j:J

    iget-object v11, v14, Lqdl;->i:Lyth;

    check-cast v11, Lyic;

    iget-object v11, v14, Lqdl;->h:Ljava/lang/Object;

    check-cast v11, Lyic;

    iget-object v12, v14, Lqdl;->g:Lyth;

    iget-object v13, v14, Lqdl;->e:Lex6;

    move/from16 v18, v0

    iget-object v0, v14, Lqdl;->d:Lbzd;

    invoke-static {v2}, Lok6;->E(Ljava/lang/Object;)V

    move-object v2, v1

    move-object/from16 v34, v3

    move-object/from16 v35, v4

    move-object/from16 v32, v8

    move/from16 v1, v18

    goto/16 :goto_27

    :pswitch_3
    iget v0, v14, Lqdl;->m:I

    iget-boolean v5, v14, Lqdl;->l:Z

    iget-boolean v6, v14, Lqdl;->k:Z

    iget-wide v9, v14, Lqdl;->j:J

    iget-object v7, v14, Lqdl;->i:Lyth;

    check-cast v7, Lyic;

    iget-object v7, v14, Lqdl;->h:Ljava/lang/Object;

    check-cast v7, Lyic;

    iget-object v7, v14, Lqdl;->g:Lyth;

    iget-object v11, v14, Lqdl;->e:Lex6;

    iget-object v12, v14, Lqdl;->d:Lbzd;

    invoke-static {v2}, Lok6;->E(Ljava/lang/Object;)V

    move-object/from16 v32, v2

    move-object v2, v1

    move-object/from16 v1, v32

    move-object/from16 v34, v3

    move-object/from16 v35, v4

    move-object/from16 v32, v8

    goto/16 :goto_25

    :pswitch_4
    iget v0, v14, Lqdl;->m:I

    iget-boolean v5, v14, Lqdl;->o:Z

    iget-boolean v6, v14, Lqdl;->l:Z

    iget-boolean v7, v14, Lqdl;->k:Z

    iget-wide v9, v14, Lqdl;->j:J

    iget-object v11, v14, Lqdl;->i:Lyth;

    check-cast v11, Lyic;

    iget-object v11, v14, Lqdl;->h:Ljava/lang/Object;

    check-cast v11, Lyic;

    iget-object v11, v14, Lqdl;->g:Lyth;

    iget-object v12, v14, Lqdl;->e:Lex6;

    iget-object v13, v14, Lqdl;->d:Lbzd;

    invoke-static {v2}, Lok6;->E(Ljava/lang/Object;)V

    move-object/from16 v34, v3

    move-object/from16 v35, v4

    move-object/from16 v32, v8

    goto/16 :goto_24

    :pswitch_5
    iget v0, v14, Lqdl;->m:I

    iget-boolean v5, v14, Lqdl;->o:Z

    iget-boolean v6, v14, Lqdl;->l:Z

    iget-boolean v7, v14, Lqdl;->k:Z

    iget-wide v9, v14, Lqdl;->j:J

    iget-object v11, v14, Lqdl;->i:Lyth;

    check-cast v11, Lyic;

    iget-object v11, v14, Lqdl;->h:Ljava/lang/Object;

    check-cast v11, Lyic;

    iget-object v11, v14, Lqdl;->g:Lyth;

    iget-object v12, v14, Lqdl;->e:Lex6;

    iget-object v13, v14, Lqdl;->d:Lbzd;

    invoke-static {v2}, Lok6;->E(Ljava/lang/Object;)V

    move-object/from16 v34, v3

    move-object/from16 v35, v4

    move-object/from16 v32, v8

    goto/16 :goto_23

    :pswitch_6
    iget v0, v14, Lqdl;->m:I

    iget-boolean v5, v14, Lqdl;->o:Z

    iget-boolean v6, v14, Lqdl;->l:Z

    iget-boolean v7, v14, Lqdl;->k:Z

    iget-wide v9, v14, Lqdl;->j:J

    iget-object v11, v14, Lqdl;->g:Lyth;

    iget-object v12, v14, Lqdl;->e:Lex6;

    iget-object v13, v14, Lqdl;->d:Lbzd;

    invoke-static {v2}, Lok6;->E(Ljava/lang/Object;)V

    move-object/from16 v32, v13

    move v13, v5

    move v5, v6

    move v6, v7

    move-object v7, v11

    move-object v11, v12

    move-object/from16 v12, v32

    move-object/from16 v34, v3

    move-object/from16 v32, v8

    move-object/from16 v41, v2

    move-object v2, v1

    move-object v1, v4

    move-wide v3, v9

    move-object/from16 v9, v41

    goto/16 :goto_22

    :pswitch_7
    invoke-static {v2}, Lok6;->E(Ljava/lang/Object;)V

    return-object v8

    :pswitch_8
    iget v0, v14, Lqdl;->m:I

    iget-boolean v5, v14, Lqdl;->o:Z

    iget-boolean v6, v14, Lqdl;->l:Z

    iget-boolean v7, v14, Lqdl;->k:Z

    iget-wide v10, v14, Lqdl;->j:J

    iget-object v9, v14, Lqdl;->i:Lyth;

    iget-object v13, v14, Lqdl;->h:Ljava/lang/Object;

    check-cast v13, Lbld;

    iget-object v12, v14, Lqdl;->g:Lyth;

    move/from16 v25, v0

    iget-object v0, v14, Lqdl;->e:Lex6;

    move-object/from16 v26, v0

    iget-object v0, v14, Lqdl;->d:Lbzd;

    invoke-static {v2}, Lok6;->E(Ljava/lang/Object;)V

    move-object/from16 v34, v3

    move-object/from16 v35, v4

    move-object/from16 v32, v8

    move-wide v3, v10

    move-object/from16 v37, v26

    const/16 v29, 0x3

    const/16 v31, 0x2

    move-object v10, v1

    move/from16 v1, v25

    goto/16 :goto_1c

    :pswitch_9
    iget v0, v14, Lqdl;->n:I

    iget v5, v14, Lqdl;->m:I

    iget-boolean v6, v14, Lqdl;->o:Z

    iget-boolean v7, v14, Lqdl;->l:Z

    iget-boolean v9, v14, Lqdl;->k:Z

    iget-wide v10, v14, Lqdl;->j:J

    iget-object v12, v14, Lqdl;->g:Lyth;

    iget-object v13, v14, Lqdl;->e:Lex6;

    move/from16 v25, v0

    iget-object v0, v14, Lqdl;->d:Lbzd;

    invoke-static {v2}, Lok6;->E(Ljava/lang/Object;)V

    move-object/from16 v35, v4

    move v1, v5

    move v5, v6

    move v6, v7

    move-object/from16 v32, v8

    move v7, v9

    move-object v9, v12

    const/16 v29, 0x3

    const/16 v31, 0x2

    move-object v4, v2

    move/from16 v2, v25

    move-wide/from16 v41, v10

    move-object v11, v13

    move-wide/from16 v12, v41

    goto/16 :goto_19

    :pswitch_a
    iget-boolean v0, v14, Lqdl;->l:Z

    iget-boolean v5, v14, Lqdl;->k:Z

    iget-wide v6, v14, Lqdl;->j:J

    iget-object v9, v14, Lqdl;->g:Lyth;

    iget-object v10, v14, Lqdl;->f:Lks3;

    iget-object v11, v14, Lqdl;->e:Lex6;

    iget-object v12, v14, Lqdl;->d:Lbzd;

    invoke-static {v2}, Lok6;->E(Ljava/lang/Object;)V

    move-object/from16 v32, v8

    move-object v8, v9

    const/16 v29, 0x3

    const/16 v31, 0x2

    move-object v9, v2

    move-object v2, v4

    :goto_2
    move v4, v0

    goto/16 :goto_13

    :pswitch_b
    iget-boolean v0, v14, Lqdl;->k:Z

    iget-wide v5, v14, Lqdl;->j:J

    iget-object v7, v14, Lqdl;->i:Lyth;

    iget-object v10, v14, Lqdl;->h:Ljava/lang/Object;

    check-cast v10, Lbld;

    iget-object v10, v14, Lqdl;->g:Lyth;

    iget-object v11, v14, Lqdl;->f:Lks3;

    iget-object v12, v14, Lqdl;->e:Lex6;

    iget-object v13, v14, Lqdl;->d:Lbzd;

    invoke-static {v2}, Lok6;->E(Ljava/lang/Object;)V

    move-object/from16 v35, v4

    move-object/from16 v32, v8

    move-object/from16 p1, v9

    move-object v8, v14

    const/16 v29, 0x3

    const/16 v31, 0x2

    goto/16 :goto_d

    :pswitch_c
    const/16 v30, 0x7

    iget-boolean v0, v14, Lqdl;->l:Z

    iget-boolean v5, v14, Lqdl;->k:Z

    iget-wide v6, v14, Lqdl;->j:J

    iget-object v10, v14, Lqdl;->g:Lyth;

    iget-object v11, v14, Lqdl;->f:Lks3;

    iget-object v12, v14, Lqdl;->e:Lex6;

    iget-object v13, v14, Lqdl;->d:Lbzd;

    invoke-static {v2}, Lok6;->E(Ljava/lang/Object;)V

    move-object/from16 v32, v8

    move-object/from16 p1, v9

    move-object v9, v13

    move-object v8, v2

    move v2, v0

    move v0, v5

    move-wide v5, v6

    move-object v7, v10

    goto/16 :goto_8

    :pswitch_d
    const/16 v30, 0x7

    iget-wide v5, v14, Lqdl;->j:J

    iget-object v0, v14, Lqdl;->h:Ljava/lang/Object;

    check-cast v0, Lyth;

    iget-object v7, v14, Lqdl;->g:Lyth;

    iget-object v10, v14, Lqdl;->f:Lks3;

    iget-object v11, v14, Lqdl;->e:Lex6;

    iget-object v12, v14, Lqdl;->d:Lbzd;

    invoke-static {v2}, Lok6;->E(Ljava/lang/Object;)V

    move-object/from16 v32, v8

    move-object v8, v7

    move-wide v6, v5

    move-object v5, v2

    move-object v2, v9

    goto/16 :goto_5

    :pswitch_e
    const/16 v30, 0x7

    iget-wide v5, v14, Lqdl;->j:J

    iget-object v0, v14, Lqdl;->h:Ljava/lang/Object;

    check-cast v0, Lyth;

    iget-object v7, v14, Lqdl;->g:Lyth;

    iget-object v10, v14, Lqdl;->f:Lks3;

    iget-object v11, v14, Lqdl;->e:Lex6;

    iget-object v12, v14, Lqdl;->d:Lbzd;

    invoke-static {v2}, Lok6;->E(Ljava/lang/Object;)V

    goto/16 :goto_4

    :pswitch_f
    const/16 v30, 0x7

    iget-object v0, v14, Lqdl;->e:Lex6;

    iget-object v5, v14, Lqdl;->d:Lbzd;

    :try_start_0
    invoke-static {v2}, Lok6;->E(Ljava/lang/Object;)V
    :try_end_0
    .catch Lru/ok/tamtam/errors/TamErrorException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-object v7, v0

    move-object v0, v5

    goto :goto_3

    :pswitch_10
    const/16 v30, 0x7

    invoke-static {v2}, Lok6;->E(Ljava/lang/Object;)V

    iget-object v2, v1, Lsdl;->u:Ljava/lang/String;

    sget-object v5, Lv5p;->f:Lzke;

    if-eqz v5, :cond_1

    invoke-virtual {v5, v4}, Lzke;->c(Lreb;)Z

    move-result v6

    if-eqz v6, :cond_1

    invoke-virtual/range {p2 .. p2}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v6

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v10, ", "

    invoke-virtual {v7, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    const/4 v7, 0x0

    invoke-virtual {v5, v4, v2, v6, v7}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_1
    :try_start_1
    iget-object v2, v1, Lsdl;->h:Lbza;

    invoke-interface {v2}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lfad;

    sget-object v5, Lvf7;->b:Loo0;

    sget-object v5, Lcg7;->d:Lcg7;

    const/16 v6, 0x3e8

    invoke-static {v6, v5}, Lcd7;->E(ILcg7;)J

    move-result-wide v5

    iput-object v0, v14, Lqdl;->d:Lbzd;
    :try_end_1
    .catch Lru/ok/tamtam/errors/TamErrorException; {:try_start_1 .. :try_end_1} :catch_1

    move-object/from16 v7, p2

    :try_start_2
    iput-object v7, v14, Lqdl;->e:Lex6;

    const/4 v10, 0x1

    iput v10, v14, Lqdl;->r:I

    invoke-virtual {v2, v0, v5, v6, v14}, Lfad;->u(Lbzd;JLy16;)Ljava/lang/Object;

    move-result-object v2
    :try_end_2
    .catch Lru/ok/tamtam/errors/TamErrorException; {:try_start_2 .. :try_end_2} :catch_2

    if-ne v2, v15, :cond_2

    goto/16 :goto_2e

    :catch_1
    move-object/from16 v7, p2

    :catch_2
    :cond_2
    :goto_3
    iget-object v2, v1, Lsdl;->i:Lbza;

    invoke-interface {v2}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lrig;

    invoke-virtual {v2, v0}, Lrig;->I(Lbzd;)V

    iget-wide v5, v0, Lbzd;->d:J

    iget-object v2, v0, Lbzd;->e:Lks3;

    new-instance v10, Lyth;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v1}, Lsdl;->a()Lvw4;

    move-result-object v11

    iput-object v0, v14, Lqdl;->d:Lbzd;

    iput-object v7, v14, Lqdl;->e:Lex6;

    iput-object v2, v14, Lqdl;->f:Lks3;

    iput-object v10, v14, Lqdl;->g:Lyth;

    iput-object v10, v14, Lqdl;->h:Ljava/lang/Object;

    iput-wide v5, v14, Lqdl;->j:J

    const/4 v12, 0x2

    iput v12, v14, Lqdl;->r:I

    invoke-virtual {v11, v5, v6, v14}, Lvw4;->f(JLw16;)Ljava/lang/Comparable;

    move-result-object v11

    if-eq v11, v15, :cond_32

    move-object v12, v0

    move-object v0, v10

    move-object v10, v2

    move-object v2, v11

    move-object v11, v7

    move-object v7, v0

    :goto_4
    iput-object v2, v0, Lyth;->a:Ljava/lang/Object;

    iget-object v0, v7, Lyth;->a:Ljava/lang/Object;

    if-nez v0, :cond_3

    if-eqz v10, :cond_3

    invoke-virtual {v10}, Lks3;->b()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {v1}, Lsdl;->a()Lvw4;

    move-result-object v0

    move-object/from16 v32, v8

    move-object v2, v9

    iget-wide v8, v10, Lks3;->j:J

    iput-object v12, v14, Lqdl;->d:Lbzd;

    iput-object v11, v14, Lqdl;->e:Lex6;

    iput-object v10, v14, Lqdl;->f:Lks3;

    iput-object v7, v14, Lqdl;->g:Lyth;

    iput-object v7, v14, Lqdl;->h:Ljava/lang/Object;

    iput-wide v5, v14, Lqdl;->j:J

    const/4 v13, 0x3

    iput v13, v14, Lqdl;->r:I

    invoke-virtual {v0}, Lvw4;->w()Llv3;

    move-result-object v0

    invoke-virtual {v0, v8, v9}, Llv3;->h0(J)Ljs3;

    move-result-object v0

    if-eq v0, v15, :cond_32

    move-object v8, v7

    move-wide v6, v5

    move-object v5, v0

    move-object v0, v8

    :goto_5
    iput-object v5, v0, Lyth;->a:Ljava/lang/Object;

    move-wide v5, v6

    move-object v7, v8

    goto :goto_6

    :cond_3
    move-object/from16 v32, v8

    move-object v2, v9

    :goto_6
    if-eqz v10, :cond_4

    iget-object v0, v10, Lks3;->b:Ljava/lang/String;

    const-string v8, "ACTIVE"

    invoke-static {v0, v8}, Lybm;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, v7, Lyth;->a:Ljava/lang/Object;

    if-eqz v0, :cond_4

    check-cast v0, Ljs3;

    iget-object v0, v0, Ljs3;->b:Liw3;

    iget-object v0, v0, Liw3;->c:Lfw3;

    sget-object v8, Lfw3;->h:Lfw3;

    if-ne v0, v8, :cond_4

    const/4 v0, 0x1

    goto :goto_7

    :cond_4
    const/4 v0, 0x0

    :goto_7
    iget-object v8, v7, Lyth;->a:Ljava/lang/Object;

    if-nez v8, :cond_c

    if-eqz v10, :cond_c

    invoke-virtual {v1}, Lsdl;->a()Lvw4;

    move-result-object v8

    invoke-static {v10}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v9

    iput-object v12, v14, Lqdl;->d:Lbzd;

    iput-object v11, v14, Lqdl;->e:Lex6;

    iput-object v10, v14, Lqdl;->f:Lks3;

    iput-object v7, v14, Lqdl;->g:Lyth;

    const/4 v13, 0x0

    iput-object v13, v14, Lqdl;->h:Ljava/lang/Object;

    iput-wide v5, v14, Lqdl;->j:J

    iput-boolean v0, v14, Lqdl;->k:Z

    const/4 v13, 0x0

    iput-boolean v13, v14, Lqdl;->l:Z

    move-object/from16 p1, v2

    const/4 v2, 0x4

    iput v2, v14, Lqdl;->r:I

    const/4 v2, 0x6

    invoke-static {v8, v9, v13, v14, v2}, Lvw4;->S(Lvw4;Ljava/util/List;ZLw16;I)Ljava/lang/Object;

    move-result-object v8

    if-eq v8, v15, :cond_32

    move-object v9, v12

    move v2, v13

    move-object v12, v11

    move-object v11, v10

    :goto_8
    check-cast v8, Lbld;

    invoke-virtual {v8}, Lbld;->h()Z

    move-result v10

    if-eqz v10, :cond_5

    iget-object v0, v1, Lsdl;->u:Ljava/lang/String;

    sget-object v1, Lv5p;->f:Lzke;

    if-eqz v1, :cond_33

    invoke-virtual {v1, v3}, Lzke;->c(Lreb;)Z

    move-result v2

    if-eqz v2, :cond_33

    const-string v2, "onNotifMessage: chat null, but is in notif; fail to store chat"

    const/4 v13, 0x0

    invoke-virtual {v1, v3, v0, v2, v13}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto/16 :goto_2f

    :cond_5
    invoke-virtual {v12}, Lex6;->e()Z

    move-result v10

    if-eqz v10, :cond_6

    invoke-virtual {v1}, Lsdl;->b()Lo25;

    move-result-object v10

    check-cast v10, Lvqi;

    invoke-virtual {v10}, Lvqi;->i()J

    move-result-wide v34

    move-object/from16 v27, v14

    iget-wide v13, v11, Lks3;->a:J

    sget-object v39, Lex6;->e:Lex6;

    new-instance v33, Laaj;

    const/16 v38, 0x0

    move-wide/from16 v36, v13

    invoke-direct/range {v33 .. v39}, Laaj;-><init>(JJILex6;)V

    move-object/from16 v10, v33

    iget-object v13, v1, Lsdl;->p:Lbza;

    invoke-interface {v13}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ltdo;

    invoke-virtual {v13, v10}, Ltdo;->d(Lh6j;)V

    iget-object v10, v1, Lsdl;->q:Lbza;

    invoke-interface {v10}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lry3;

    const/4 v13, 0x6

    invoke-static {v10, v13}, Lry3;->b(Lry3;I)V

    goto :goto_9

    :cond_6
    move-object/from16 v27, v14

    :goto_9
    iget-object v10, v8, Lbld;->b:[J

    iget-object v8, v8, Lbld;->a:[J

    array-length v13, v8

    const/16 v31, 0x2

    add-int/lit8 v13, v13, -0x2

    if-ltz v13, :cond_b

    move/from16 v33, v13

    const/16 v34, 0x0

    :goto_a
    aget-wide v13, v8, v34

    move-object/from16 v35, v4

    move-wide/from16 v36, v5

    not-long v4, v13

    shl-long v4, v4, v30

    and-long/2addr v4, v13

    and-long v4, v4, v23

    cmp-long v4, v4, v23

    if-eqz v4, :cond_a

    sub-int v4, v34, v33

    not-int v4, v4

    ushr-int/lit8 v4, v4, 0x1f

    rsub-int/lit8 v4, v4, 0x8

    const/4 v5, 0x0

    :goto_b
    if-ge v5, v4, :cond_9

    and-long v38, v13, v21

    cmp-long v6, v38, v19

    if-gez v6, :cond_8

    const/16 v29, 0x3

    shl-int/lit8 v34, v34, 0x3

    add-int v34, v34, v5

    aget-wide v4, v10, v34

    iget-object v6, v1, Lsdl;->u:Ljava/lang/String;

    sget-object v8, Lv5p;->f:Lzke;

    if-eqz v8, :cond_7

    invoke-virtual {v8, v3}, Lzke;->c(Lreb;)Z

    move-result v10

    if-eqz v10, :cond_7

    const-string v10, "onNotifMessage: chat null, but is in notif; stored it with id = "

    invoke-static {v4, v5, v10}, Lhu5;->f(JLjava/lang/String;)Ljava/lang/String;

    move-result-object v10

    const/4 v13, 0x0

    invoke-virtual {v8, v3, v6, v10, v13}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_c

    :cond_7
    const/4 v13, 0x0

    :goto_c
    invoke-virtual {v1}, Lsdl;->a()Lvw4;

    move-result-object v6

    move-object/from16 v8, v27

    iput-object v9, v8, Lqdl;->d:Lbzd;

    iput-object v12, v8, Lqdl;->e:Lex6;

    iput-object v11, v8, Lqdl;->f:Lks3;

    iput-object v7, v8, Lqdl;->g:Lyth;

    iput-object v13, v8, Lqdl;->h:Ljava/lang/Object;

    iput-object v7, v8, Lqdl;->i:Lyth;

    move-wide/from16 v13, v36

    iput-wide v13, v8, Lqdl;->j:J

    iput-boolean v0, v8, Lqdl;->k:Z

    iput-boolean v2, v8, Lqdl;->l:Z

    const/4 v2, 0x5

    iput v2, v8, Lqdl;->r:I

    invoke-virtual {v6, v4, v5, v8}, Lvw4;->e(JLw16;)Ljava/lang/Comparable;

    move-result-object v2

    if-eq v2, v15, :cond_32

    move-object v10, v7

    move-wide v5, v13

    move-object v13, v9

    :goto_d
    iput-object v2, v7, Lyth;->a:Ljava/lang/Object;

    move-wide v6, v5

    move-object v14, v8

    move-object v2, v10

    move-object v4, v11

    move-object v8, v12

    move-object v9, v13

    move v5, v0

    const/4 v0, 0x1

    goto :goto_11

    :cond_8
    shr-long v13, v13, p3

    add-int/lit8 v5, v5, 0x1

    goto :goto_b

    :cond_9
    move/from16 v13, p3

    move-object/from16 v6, v27

    if-ne v4, v13, :cond_b

    :goto_e
    move/from16 v4, v33

    move/from16 v5, v34

    goto :goto_f

    :cond_a
    move/from16 v13, p3

    move-object/from16 v6, v27

    goto :goto_e

    :goto_f
    if-eq v5, v4, :cond_b

    add-int/lit8 v34, v5, 0x1

    move/from16 v33, v4

    move-object/from16 v27, v6

    move/from16 p3, v13

    move-object/from16 v4, v35

    move-wide/from16 v5, v36

    goto/16 :goto_a

    :cond_b
    invoke-static/range {v18 .. v18}, Lu3i;->f(Ljava/lang/String;)V

    :goto_10
    const/16 v28, 0x0

    return-object v28

    :cond_c
    move-object/from16 p1, v2

    move-object/from16 v35, v4

    const/16 v29, 0x3

    const/16 v31, 0x2

    move-object v2, v7

    move-object v4, v10

    move-object v8, v11

    move-object v9, v12

    move-wide v6, v5

    move v5, v0

    const/4 v0, 0x0

    :goto_11
    iget-object v10, v2, Lyth;->a:Ljava/lang/Object;

    if-nez v10, :cond_e

    iget-object v0, v1, Lsdl;->u:Ljava/lang/String;

    sget-object v2, Lv5p;->f:Lzke;

    if-eqz v2, :cond_d

    move-object/from16 v11, v35

    invoke-virtual {v2, v11}, Lzke;->c(Lreb;)Z

    move-result v3

    if-eqz v3, :cond_d

    iget-wide v3, v9, Lbzd;->d:J

    const-string v5, " chat not found, requesting chatInfo"

    move-object/from16 v6, p1

    invoke-static {v3, v4, v6, v5}, Lj76;->i(JLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const/4 v13, 0x0

    invoke-virtual {v2, v11, v0, v3, v13}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_d
    iget-object v0, v1, Lsdl;->g:Lbza;

    invoke-interface {v0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lvbe;

    iget-wide v1, v9, Lbzd;->d:J

    invoke-virtual {v0, v1, v2}, Lvbe;->b(J)J

    return-object v32

    :cond_e
    move-object/from16 v11, v35

    check-cast v10, Ljs3;

    iget-object v10, v10, Ljs3;->b:Liw3;

    move-object/from16 v27, v14

    iget-wide v13, v10, Liw3;->a:J

    cmp-long v10, v13, v6

    if-eqz v10, :cond_f

    iget-object v10, v1, Lsdl;->u:Ljava/lang/String;

    new-instance v12, Lru/ok/tamtam/messages/ChatException$NotifMessage;

    iget-object v13, v2, Lyth;->a:Ljava/lang/Object;

    check-cast v13, Ljs3;

    iget-object v14, v9, Lbzd;->g:Lbgc;

    invoke-direct {v12, v6, v7, v13, v14}, Lru/ok/tamtam/messages/ChatException$NotifMessage;-><init>(JLjs3;Lbgc;)V

    sget-object v13, Lv5p;->f:Lzke;

    if-eqz v13, :cond_f

    invoke-virtual {v13, v3}, Lzke;->c(Lreb;)Z

    move-result v14

    if-eqz v14, :cond_f

    iget-object v14, v2, Lyth;->a:Ljava/lang/Object;

    move-object/from16 v35, v11

    new-instance v11, Ljava/lang/StringBuilder;

    const-string v1, "onNotifMessage: invalid chat in cache! chatServerId="

    invoke-direct {v11, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v11, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, " chat="

    invoke-virtual {v11, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v13, v3, v10, v1, v12}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_12

    :cond_f
    move-object/from16 v35, v11

    :goto_12
    invoke-virtual/range {p0 .. p0}, Lsdl;->c()La3d;

    move-result-object v1

    iget-object v10, v2, Lyth;->a:Ljava/lang/Object;

    check-cast v10, Ljs3;

    iget-wide v10, v10, Ljs3;->a:J

    iget-object v12, v9, Lbzd;->g:Lbgc;

    iget-wide v12, v12, Lbgc;->a:J

    move-object/from16 v14, v27

    iput-object v9, v14, Lqdl;->d:Lbzd;

    iput-object v8, v14, Lqdl;->e:Lex6;

    iput-object v4, v14, Lqdl;->f:Lks3;

    iput-object v2, v14, Lqdl;->g:Lyth;

    move-object/from16 v27, v2

    const/4 v2, 0x0

    iput-object v2, v14, Lqdl;->h:Ljava/lang/Object;

    iput-object v2, v14, Lqdl;->i:Lyth;

    iput-wide v6, v14, Lqdl;->j:J

    iput-boolean v5, v14, Lqdl;->k:Z

    iput-boolean v0, v14, Lqdl;->l:Z

    const/4 v2, 0x6

    iput v2, v14, Lqdl;->r:I

    iget-object v1, v1, La3d;->a:Leuc;

    check-cast v1, Luai;

    move-object/from16 v25, v9

    move-object/from16 v2, v35

    move-object v9, v1

    invoke-virtual/range {v9 .. v14}, Luai;->g(JJLy16;)Ljava/lang/Object;

    move-result-object v9

    if-eq v9, v15, :cond_32

    move-object v10, v4

    move-object v11, v8

    move-object/from16 v12, v25

    move-object/from16 v8, v27

    goto/16 :goto_2

    :goto_13
    check-cast v9, Ljava/lang/Boolean;

    invoke-virtual {v9}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v9

    iget-object v0, v12, Lbzd;->g:Lbgc;

    move-object/from16 v35, v2

    iget-wide v1, v0, Lbgc;->d:J

    invoke-virtual/range {p0 .. p0}, Lsdl;->b()Lo25;

    move-result-object v0

    check-cast v0, Lvqi;

    invoke-virtual {v0}, Lvqi;->v()J

    move-result-wide v33

    cmp-long v0, v1, v33

    if-nez v0, :cond_10

    const/4 v1, 0x1

    goto :goto_14

    :cond_10
    const/4 v1, 0x0

    :goto_14
    invoke-virtual {v11}, Lex6;->e()Z

    move-result v0

    if-eqz v0, :cond_14

    if-nez v1, :cond_14

    if-nez v4, :cond_11

    if-nez v9, :cond_14

    :cond_11
    move-object/from16 v2, p0

    iget-object v0, v2, Lsdl;->a:Lbza;

    iget-object v13, v8, Lyth;->a:Ljava/lang/Object;

    check-cast v13, Ljs3;

    move-object/from16 v25, v0

    :try_start_3
    invoke-virtual {v2}, Lsdl;->e()Le4g;

    move-result-object v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    move-object/from16 p1, v10

    :try_start_4
    iget-object v10, v0, Le4g;->e1:La4g;

    sget-object v27, Le4g;->cb:[Lpwa;

    const/16 v33, 0x68

    move-object/from16 p3, v0

    aget-object v0, v27, v33

    invoke-virtual {v10, v0}, La4g;->a(Lpwa;)Lm4g;

    move-result-object v0

    invoke-virtual {v0}, Lm4g;->i()Libk;

    move-result-object v0

    invoke-interface {v0}, Libk;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-static/range {p3 .. p3}, Ljmp;->c(Le4g;)Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-interface/range {v25 .. v25}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ldz2;

    if-eqz v0, :cond_12

    invoke-virtual {v0, v12, v13}, Ldz2;->g(Lbzd;Ljs3;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :cond_12
    move-object/from16 v10, v32

    goto :goto_16

    :catchall_0
    move-exception v0

    goto :goto_15

    :catchall_1
    move-exception v0

    move-object/from16 p1, v10

    :goto_15
    new-instance v10, Lu5i;

    invoke-direct {v10, v0}, Lu5i;-><init>(Ljava/lang/Throwable;)V

    :goto_16
    invoke-static {v10}, Lw5i;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_15

    instance-of v10, v0, Ljava/util/concurrent/CancellationException;

    if-nez v10, :cond_13

    instance-of v10, v0, Ljava/lang/Exception;

    if-eqz v10, :cond_13

    sget-object v10, Lv5p;->f:Lzke;

    if-eqz v10, :cond_15

    invoke-virtual {v10, v3}, Lzke;->c(Lreb;)Z

    move-result v13

    if-eqz v13, :cond_15

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v0

    const-string v13, "\u041d\u0435 \u0443\u0434\u0430\u043b\u043e\u0441\u044c \u043e\u0431\u0440\u0430\u0431\u043e\u0442\u0430\u0442\u044c \u043f\u0440\u0438\u0433\u043b\u0430\u0448\u0435\u043d\u0438\u0435: "

    invoke-virtual {v13, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v13, "CallInviteDispatcher"

    const/4 v2, 0x0

    invoke-virtual {v10, v3, v13, v0, v2}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_17

    :cond_13
    throw v0

    :cond_14
    move-object/from16 p1, v10

    :cond_15
    :goto_17
    if-eqz p1, :cond_21

    if-nez v4, :cond_21

    invoke-virtual/range {p0 .. p0}, Lsdl;->e()Le4g;

    move-result-object v0

    iget-object v0, v0, Le4g;->t5:La4g;

    sget-object v2, Le4g;->cb:[Lpwa;

    const/16 v10, 0x148

    aget-object v2, v2, v10

    invoke-virtual {v0, v2}, La4g;->a(Lpwa;)Lm4g;

    move-result-object v0

    invoke-virtual {v0}, Lm4g;->j()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    const/4 v2, 0x1

    if-eq v0, v2, :cond_16

    move v0, v2

    goto :goto_18

    :cond_16
    const/4 v0, 0x0

    :goto_18
    invoke-virtual/range {p0 .. p0}, Lsdl;->a()Lvw4;

    move-result-object v10

    invoke-static/range {p1 .. p1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v13

    iput-object v12, v14, Lqdl;->d:Lbzd;

    iput-object v11, v14, Lqdl;->e:Lex6;

    const/4 v2, 0x0

    iput-object v2, v14, Lqdl;->f:Lks3;

    iput-object v8, v14, Lqdl;->g:Lyth;

    iput-wide v6, v14, Lqdl;->j:J

    iput-boolean v5, v14, Lqdl;->k:Z

    iput-boolean v4, v14, Lqdl;->l:Z

    iput-boolean v9, v14, Lqdl;->o:Z

    iput v1, v14, Lqdl;->m:I

    iput v0, v14, Lqdl;->n:I

    const/4 v2, 0x7

    iput v2, v14, Lqdl;->r:I

    move-object v2, v13

    const/4 v13, 0x4

    invoke-static {v10, v2, v0, v14, v13}, Lvw4;->S(Lvw4;Ljava/util/List;ZLw16;I)Ljava/lang/Object;

    move-result-object v2

    if-eq v2, v15, :cond_32

    move-object/from16 v41, v2

    move v2, v0

    move-object v0, v12

    move-wide v12, v6

    move v6, v4

    move-object/from16 v4, v41

    move v7, v5

    move v5, v9

    move-object v9, v8

    :goto_19
    check-cast v4, Lbld;

    invoke-virtual {v4}, Lbld;->h()Z

    move-result v8

    move-object/from16 v10, p0

    if-eqz v8, :cond_17

    iget-object v0, v10, Lsdl;->u:Ljava/lang/String;

    sget-object v1, Lv5p;->f:Lzke;

    if-eqz v1, :cond_33

    invoke-virtual {v1, v3}, Lzke;->c(Lreb;)Z

    move-result v2

    if-eqz v2, :cond_33

    const-string v2, "fail to store chat"

    const/4 v13, 0x0

    invoke-virtual {v1, v3, v0, v2, v13}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto/16 :goto_2f

    :cond_17
    invoke-virtual {v10}, Lsdl;->a()Lvw4;

    move-result-object v8

    move-wide/from16 v25, v12

    iget-object v12, v4, Lbld;->b:[J

    iget-object v13, v4, Lbld;->a:[J

    move-object/from16 v27, v12

    array-length v12, v13

    add-int/lit8 v12, v12, -0x2

    if-ltz v12, :cond_20

    move-object/from16 v33, v13

    const/16 p3, 0x0

    :goto_1a
    move/from16 p1, v12

    aget-wide v12, v33, p3

    move/from16 v36, v2

    move-object/from16 v34, v3

    not-long v2, v12

    const/16 v30, 0x7

    shl-long v2, v2, v30

    move-wide/from16 v37, v2

    move-wide/from16 v2, v25

    and-long v25, v12, v37

    and-long v25, v25, v23

    cmp-long v25, v25, v23

    if-eqz v25, :cond_1f

    move-wide/from16 v25, v12

    sub-int v12, p3, p1

    not-int v12, v12

    ushr-int/lit8 v12, v12, 0x1f

    const/16 v13, 0x8

    rsub-int/lit8 v12, v12, 0x8

    const/4 v13, 0x0

    :goto_1b
    if-ge v13, v12, :cond_1e

    and-long v37, v25, v21

    cmp-long v37, v37, v19

    if-gez v37, :cond_1d

    shl-int/lit8 v12, p3, 0x3

    add-int/2addr v12, v13

    aget-wide v12, v27, v12

    iput-object v0, v14, Lqdl;->d:Lbzd;

    iput-object v11, v14, Lqdl;->e:Lex6;

    move-object/from16 v37, v11

    const/4 v11, 0x0

    iput-object v11, v14, Lqdl;->f:Lks3;

    iput-object v9, v14, Lqdl;->g:Lyth;

    iput-object v4, v14, Lqdl;->h:Ljava/lang/Object;

    iput-object v9, v14, Lqdl;->i:Lyth;

    iput-wide v2, v14, Lqdl;->j:J

    iput-boolean v7, v14, Lqdl;->k:Z

    iput-boolean v6, v14, Lqdl;->l:Z

    iput-boolean v5, v14, Lqdl;->o:Z

    iput v1, v14, Lqdl;->m:I

    move/from16 v11, v36

    iput v11, v14, Lqdl;->n:I

    const/16 v11, 0x8

    iput v11, v14, Lqdl;->r:I

    invoke-virtual {v8, v12, v13, v14}, Lvw4;->e(JLw16;)Ljava/lang/Comparable;

    move-result-object v8

    if-eq v8, v15, :cond_32

    move-object v13, v4

    move-object v12, v9

    move-wide v3, v2

    move-object v2, v8

    :goto_1c
    iput-object v2, v9, Lyth;->a:Ljava/lang/Object;

    iget-object v2, v12, Lyth;->a:Ljava/lang/Object;

    if-nez v2, :cond_1c

    iget-object v0, v10, Lsdl;->u:Ljava/lang/String;

    sget-object v1, Lv5p;->f:Lzke;

    if-eqz v1, :cond_33

    move-object/from16 v2, v35

    invoke-virtual {v1, v2}, Lzke;->c(Lreb;)Z

    move-result v3

    if-eqz v3, :cond_33

    iget-object v3, v13, Lbld;->b:[J

    iget-object v4, v13, Lbld;->a:[J

    array-length v5, v4

    add-int/lit8 v5, v5, -0x2

    if-ltz v5, :cond_1b

    const/4 v13, 0x0

    :goto_1d
    aget-wide v6, v4, v13

    not-long v8, v6

    const/16 v30, 0x7

    shl-long v8, v8, v30

    and-long/2addr v8, v6

    and-long v8, v8, v23

    cmp-long v8, v8, v23

    if-eqz v8, :cond_1a

    sub-int v8, v13, v5

    not-int v8, v8

    ushr-int/lit8 v8, v8, 0x1f

    const/16 v40, 0x8

    rsub-int/lit8 v8, v8, 0x8

    const/4 v9, 0x0

    :goto_1e
    if-ge v9, v8, :cond_19

    and-long v10, v6, v21

    cmp-long v10, v10, v19

    if-gez v10, :cond_18

    shl-int/lit8 v13, v13, 0x3

    add-int/2addr v13, v9

    aget-wide v4, v3, v13

    const-string v3, "onNotifMessage: failed to get chat by local id = "

    invoke-static {v4, v5, v3}, Lhu5;->f(JLjava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const/4 v13, 0x0

    invoke-virtual {v1, v2, v0, v3, v13}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto/16 :goto_2f

    :cond_18
    const/16 v11, 0x8

    shr-long/2addr v6, v11

    add-int/lit8 v9, v9, 0x1

    goto :goto_1e

    :cond_19
    const/16 v11, 0x8

    if-ne v8, v11, :cond_1b

    :cond_1a
    if-eq v13, v5, :cond_1b

    add-int/lit8 v13, v13, 0x1

    goto :goto_1d

    :cond_1b
    invoke-static/range {v18 .. v18}, Lu3i;->f(Ljava/lang/String;)V

    goto/16 :goto_10

    :cond_1c
    move v2, v1

    move-object v8, v12

    move-object/from16 v1, v35

    move-object/from16 v11, v37

    move-wide/from16 v41, v3

    move-object v3, v0

    move v0, v5

    move v4, v6

    move v5, v7

    move-wide/from16 v6, v41

    goto/16 :goto_21

    :cond_1d
    move-object/from16 v30, v35

    move/from16 v35, v1

    move-object/from16 v1, v30

    move-wide/from16 v38, v2

    move-object/from16 v37, v11

    const/16 v2, 0x8

    shr-long v25, v25, v2

    add-int/lit8 v13, v13, 0x1

    move/from16 v2, v35

    move-object/from16 v35, v1

    move v1, v2

    move-object/from16 v11, v37

    move-wide/from16 v2, v38

    goto/16 :goto_1b

    :cond_1e
    move-object/from16 v30, v35

    move/from16 v35, v1

    move-object/from16 v1, v30

    move-wide/from16 v38, v2

    move-object/from16 v37, v11

    move/from16 v11, v36

    const/16 v2, 0x8

    if-ne v12, v2, :cond_20

    :goto_1f
    move/from16 v12, p1

    move/from16 v3, p3

    goto :goto_20

    :cond_1f
    move-object/from16 v30, v35

    move/from16 v35, v1

    move-object/from16 v1, v30

    move-wide/from16 v38, v2

    move-object/from16 v37, v11

    move/from16 v11, v36

    goto :goto_1f

    :goto_20
    if-eq v3, v12, :cond_20

    add-int/lit8 v3, v3, 0x1

    move/from16 p1, v35

    move-object/from16 v35, v1

    move/from16 v1, p1

    move/from16 p3, v3

    move v2, v11

    move-object/from16 v3, v34

    move-object/from16 v11, v37

    move-wide/from16 v25, v38

    goto/16 :goto_1a

    :cond_20
    invoke-static/range {v18 .. v18}, Lu3i;->f(Ljava/lang/String;)V

    goto/16 :goto_10

    :cond_21
    move-object/from16 v10, p0

    move v2, v1

    move-object/from16 v34, v3

    move-object/from16 v1, v35

    move v0, v9

    move-object v3, v12

    :goto_21
    iget-object v9, v3, Lbzd;->g:Lbgc;

    iget-object v12, v9, Lbgc;->e:Lhnc;

    sget-object v13, Lhnc;->d:Lhnc;

    if-ne v12, v13, :cond_22

    iget-object v1, v8, Lyth;->a:Ljava/lang/Object;

    check-cast v1, Ljs3;

    iget-object v1, v1, Ljs3;->b:Liw3;

    iget-wide v12, v1, Liw3;->a:J

    iget-wide v8, v9, Lbgc;->a:J

    invoke-static {v8, v9}, Lbv0;->s(J)Ljava/util/List;

    move-result-object v1

    const/4 v3, 0x0

    iput-object v3, v14, Lqdl;->d:Lbzd;

    iput-object v3, v14, Lqdl;->e:Lex6;

    iput-object v3, v14, Lqdl;->f:Lks3;

    iput-object v3, v14, Lqdl;->g:Lyth;

    iput-object v3, v14, Lqdl;->h:Ljava/lang/Object;

    iput-object v3, v14, Lqdl;->i:Lyth;

    iput-wide v6, v14, Lqdl;->j:J

    iput-boolean v5, v14, Lqdl;->k:Z

    iput-boolean v4, v14, Lqdl;->l:Z

    iput-boolean v0, v14, Lqdl;->o:Z

    iput v2, v14, Lqdl;->m:I

    const/16 v0, 0x9

    iput v0, v14, Lqdl;->r:I

    move-object v4, v1

    move-object v1, v10

    move-object v5, v11

    move-wide v2, v12

    move-object v6, v14

    invoke-virtual/range {v1 .. v6}, Lsdl;->i(JLjava/util/List;Lex6;Ly16;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v15, :cond_33

    goto/16 :goto_2e

    :cond_22
    move-object v9, v11

    invoke-virtual/range {p0 .. p0}, Lsdl;->c()La3d;

    move-result-object v10

    iget-object v11, v8, Lyth;->a:Ljava/lang/Object;

    check-cast v11, Ljs3;

    iget-wide v11, v11, Ljs3;->a:J

    iget-object v13, v3, Lbzd;->g:Lbgc;

    move-object/from16 p1, v10

    move-wide/from16 v18, v11

    iget-wide v10, v13, Lbgc;->a:J

    iput-object v3, v14, Lqdl;->d:Lbzd;

    iput-object v9, v14, Lqdl;->e:Lex6;

    const/4 v13, 0x0

    iput-object v13, v14, Lqdl;->f:Lks3;

    iput-object v8, v14, Lqdl;->g:Lyth;

    iput-object v13, v14, Lqdl;->h:Ljava/lang/Object;

    iput-object v13, v14, Lqdl;->i:Lyth;

    iput-wide v6, v14, Lqdl;->j:J

    iput-boolean v5, v14, Lqdl;->k:Z

    iput-boolean v4, v14, Lqdl;->l:Z

    iput-boolean v0, v14, Lqdl;->o:Z

    iput v2, v14, Lqdl;->m:I

    const/16 v12, 0xa

    iput v12, v14, Lqdl;->r:I

    move/from16 v20, v2

    move-object/from16 v37, v9

    move-wide v12, v10

    move-wide/from16 v10, v18

    move-object/from16 v2, p0

    move-object/from16 v9, p1

    invoke-virtual/range {v9 .. v14}, La3d;->y(JJLw16;)Ljava/lang/Object;

    move-result-object v9

    if-eq v9, v15, :cond_32

    move v13, v0

    move-object v12, v3

    move/from16 v0, v20

    move-object/from16 v11, v37

    move/from16 v41, v5

    move v5, v4

    move-wide v3, v6

    move-object v7, v8

    move/from16 v6, v41

    :goto_22
    check-cast v9, Lyic;

    if-nez v9, :cond_24

    iget-object v8, v2, Lsdl;->u:Ljava/lang/String;

    sget-object v9, Lv5p;->f:Lzke;

    if-eqz v9, :cond_23

    invoke-virtual {v9, v1}, Lzke;->c(Lreb;)Z

    move-result v10

    if-eqz v10, :cond_23

    const-string v10, "onNotifMessage: insert new message"

    const/4 v2, 0x0

    invoke-virtual {v9, v1, v8, v10, v2}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_23
    invoke-virtual/range {p0 .. p0}, Lsdl;->c()La3d;

    move-result-object v8

    iget-object v9, v7, Lyth;->a:Ljava/lang/Object;

    check-cast v9, Ljs3;

    iget-wide v9, v9, Ljs3;->a:J

    iget-object v2, v12, Lbzd;->g:Lbgc;

    iput-object v12, v14, Lqdl;->d:Lbzd;

    iput-object v11, v14, Lqdl;->e:Lex6;

    move-object/from16 v35, v1

    const/4 v1, 0x0

    iput-object v1, v14, Lqdl;->f:Lks3;

    iput-object v7, v14, Lqdl;->g:Lyth;

    iput-object v1, v14, Lqdl;->h:Ljava/lang/Object;

    iput-object v1, v14, Lqdl;->i:Lyth;

    iput-wide v3, v14, Lqdl;->j:J

    iput-boolean v6, v14, Lqdl;->k:Z

    iput-boolean v5, v14, Lqdl;->l:Z

    iput-boolean v13, v14, Lqdl;->o:Z

    iput v0, v14, Lqdl;->m:I

    const/16 v1, 0xb

    iput v1, v14, Lqdl;->r:I

    invoke-virtual {v8, v9, v10, v2, v14}, La3d;->t(JLbgc;Ly16;)Ljava/lang/Object;

    move-result-object v2

    if-eq v2, v15, :cond_32

    move v9, v6

    move v6, v5

    move v5, v13

    move-object v13, v12

    move-object v12, v11

    move-object v11, v7

    move v7, v9

    move-wide v9, v3

    :goto_23
    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    invoke-virtual/range {p0 .. p0}, Lsdl;->c()La3d;

    move-result-object v3

    iput-object v13, v14, Lqdl;->d:Lbzd;

    iput-object v12, v14, Lqdl;->e:Lex6;

    const/4 v4, 0x0

    iput-object v4, v14, Lqdl;->f:Lks3;

    iput-object v11, v14, Lqdl;->g:Lyth;

    iput-object v4, v14, Lqdl;->h:Ljava/lang/Object;

    iput-object v4, v14, Lqdl;->i:Lyth;

    iput-wide v9, v14, Lqdl;->j:J

    iput-boolean v7, v14, Lqdl;->k:Z

    iput-boolean v6, v14, Lqdl;->l:Z

    iput-boolean v5, v14, Lqdl;->o:Z

    iput v0, v14, Lqdl;->m:I

    const/16 v4, 0xc

    iput v4, v14, Lqdl;->r:I

    invoke-virtual {v3, v1, v2, v14}, La3d;->a(JLw16;)Ljava/lang/Object;

    move-result-object v2

    if-eq v2, v15, :cond_32

    :goto_24
    check-cast v2, Lyic;

    move v1, v0

    move-object v0, v13

    move-object v13, v12

    move-object v12, v11

    move-object v11, v2

    move-object/from16 v2, p0

    goto :goto_26

    :cond_24
    move-object/from16 v35, v1

    invoke-virtual {v11}, Lex6;->d()Z

    move-result v1

    if-eqz v1, :cond_25

    iget-object v1, v9, Lyic;->j:Lgnc;

    sget-object v2, Lgnc;->c:Lgnc;

    if-ne v1, v2, :cond_25

    iget-object v1, v7, Lyth;->a:Ljava/lang/Object;

    check-cast v1, Ljs3;

    iput-object v12, v14, Lqdl;->d:Lbzd;

    iput-object v11, v14, Lqdl;->e:Lex6;

    const/4 v2, 0x0

    iput-object v2, v14, Lqdl;->f:Lks3;

    iput-object v7, v14, Lqdl;->g:Lyth;

    iput-object v2, v14, Lqdl;->h:Ljava/lang/Object;

    iput-object v2, v14, Lqdl;->i:Lyth;

    iput-wide v3, v14, Lqdl;->j:J

    iput-boolean v6, v14, Lqdl;->k:Z

    iput-boolean v5, v14, Lqdl;->l:Z

    iput-boolean v13, v14, Lqdl;->o:Z

    iput v0, v14, Lqdl;->m:I

    const/16 v2, 0xd

    iput v2, v14, Lqdl;->r:I

    move-object/from16 v2, p0

    invoke-virtual {v2, v1, v12, v9, v14}, Lsdl;->l(Ljs3;Lbzd;Lyic;Ly16;)Ljava/lang/Object;

    move-result-object v1

    if-eq v1, v15, :cond_32

    move-wide v9, v3

    :goto_25
    check-cast v1, Lyic;

    move-object v13, v11

    move-object v11, v1

    move v1, v0

    move-object v0, v12

    move-object v12, v7

    move v7, v6

    move v6, v5

    const/4 v5, 0x0

    goto :goto_26

    :cond_25
    move-object/from16 v2, p0

    move v1, v0

    move-object v0, v12

    move-object v12, v7

    move v7, v6

    move v6, v5

    move v5, v13

    move-object v13, v11

    move-object v11, v9

    move-wide v9, v3

    :goto_26
    iget-object v3, v12, Lyth;->a:Ljava/lang/Object;

    check-cast v3, Ljs3;

    invoke-virtual {v3}, Ljs3;->k0()Z

    move-result v3

    if-eqz v3, :cond_26

    iget-object v3, v12, Lyth;->a:Ljava/lang/Object;

    check-cast v3, Ljs3;

    invoke-virtual {v3}, Ljs3;->Z()Z

    move-result v3

    if-eqz v3, :cond_27

    :cond_26
    if-eqz v7, :cond_28

    :cond_27
    invoke-virtual {v2}, Lsdl;->a()Lvw4;

    move-result-object v3

    iget-object v4, v12, Lyth;->a:Ljava/lang/Object;

    check-cast v4, Ljs3;

    move-object/from16 p1, v3

    iget-wide v2, v4, Ljs3;->a:J

    sget-object v4, Lfw3;->a:Lfw3;

    iput-object v0, v14, Lqdl;->d:Lbzd;

    iput-object v13, v14, Lqdl;->e:Lex6;

    const/4 v8, 0x0

    iput-object v8, v14, Lqdl;->f:Lks3;

    iput-object v12, v14, Lqdl;->g:Lyth;

    iput-object v11, v14, Lqdl;->h:Ljava/lang/Object;

    iput-object v8, v14, Lqdl;->i:Lyth;

    iput-wide v9, v14, Lqdl;->j:J

    iput-boolean v7, v14, Lqdl;->k:Z

    iput-boolean v6, v14, Lqdl;->l:Z

    iput v5, v14, Lqdl;->m:I

    iput v1, v14, Lqdl;->n:I

    const/16 v8, 0xe

    iput v8, v14, Lqdl;->r:I

    move-object/from16 v8, p1

    invoke-virtual {v8, v2, v3, v4, v14}, Lvw4;->i(JLfw3;Ly16;)Ljava/lang/Object;

    move-result-object v2

    if-eq v2, v15, :cond_32

    move-object/from16 v2, p0

    :goto_27
    iget-object v3, v2, Lsdl;->g:Lbza;

    invoke-interface {v3}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lvbe;

    move/from16 p1, v5

    iget-wide v4, v0, Lbzd;->d:J

    invoke-virtual {v3, v4, v5}, Lvbe;->b(J)J

    move/from16 v5, p1

    :cond_28
    move v3, v6

    move-object v6, v0

    move v0, v1

    move v1, v3

    move v3, v7

    move-wide v8, v9

    move-object v4, v12

    move-object v7, v13

    if-eqz v0, :cond_2a

    iget-object v10, v6, Lbzd;->g:Lbgc;

    iget-wide v12, v10, Lbgc;->f:J

    cmp-long v10, v12, v16

    if-eqz v10, :cond_2a

    invoke-virtual {v2}, Lsdl;->c()La3d;

    move-result-object v10

    iget-object v11, v6, Lbzd;->g:Lbgc;

    iget-wide v11, v11, Lbgc;->f:J

    iget-object v13, v4, Lyth;->a:Ljava/lang/Object;

    check-cast v13, Ljs3;

    move-wide/from16 v18, v11

    iget-wide v11, v13, Ljs3;->a:J

    iput-object v6, v14, Lqdl;->d:Lbzd;

    iput-object v7, v14, Lqdl;->e:Lex6;

    const/4 v13, 0x0

    iput-object v13, v14, Lqdl;->f:Lks3;

    iput-object v4, v14, Lqdl;->g:Lyth;

    iput-object v13, v14, Lqdl;->h:Ljava/lang/Object;

    iput-object v13, v14, Lqdl;->i:Lyth;

    iput-wide v8, v14, Lqdl;->j:J

    iput-boolean v3, v14, Lqdl;->k:Z

    iput-boolean v1, v14, Lqdl;->l:Z

    iput v5, v14, Lqdl;->m:I

    iput v0, v14, Lqdl;->n:I

    const/16 v13, 0xf

    iput v13, v14, Lqdl;->r:I

    iget-object v10, v10, La3d;->a:Leuc;

    check-cast v10, Luai;

    move-wide v12, v11

    move-wide/from16 v41, v8

    move-object v9, v10

    move-wide/from16 v10, v18

    move-wide/from16 v18, v41

    invoke-virtual/range {v9 .. v14}, Luai;->s(JJLy16;)Ljava/lang/Object;

    move-result-object v8

    if-eq v8, v15, :cond_32

    move v9, v1

    move v10, v3

    move-object v13, v4

    move-wide/from16 v11, v18

    :goto_28
    move-object v1, v8

    check-cast v1, Lyic;

    if-eqz v1, :cond_29

    iget-wide v3, v1, Lyic;->b:J

    cmp-long v3, v3, v16

    if-eqz v3, :cond_33

    :cond_29
    move-wide v3, v11

    move-object v11, v1

    move v1, v9

    move-wide v8, v3

    move v3, v10

    move-object v4, v13

    goto :goto_29

    :cond_2a
    move-wide/from16 v18, v8

    move-wide/from16 v8, v18

    :goto_29
    iget-object v10, v2, Lsdl;->u:Ljava/lang/String;

    if-nez v11, :cond_2b

    sget-object v0, Lv5p;->f:Lzke;

    if-eqz v0, :cond_33

    move-object/from16 v1, v34

    invoke-virtual {v0, v1}, Lzke;->c(Lreb;)Z

    move-result v2

    if-eqz v2, :cond_33

    iget-object v2, v6, Lbzd;->g:Lbgc;

    iget-wide v2, v2, Lbgc;->a:J

    const-string v4, "onNotifMessage: message not found after insert/update, serverId = "

    invoke-static {v2, v3, v4}, Lhu5;->f(JLjava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const/4 v13, 0x0

    invoke-virtual {v0, v1, v10, v2, v13}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto/16 :goto_2f

    :cond_2b
    const/4 v13, 0x0

    sget-object v12, Lv5p;->f:Lzke;

    if-eqz v5, :cond_2f

    if-nez v12, :cond_2c

    move-object/from16 v16, v6

    move-object v6, v13

    goto :goto_2a

    :cond_2c
    move-object/from16 v13, v35

    invoke-virtual {v12, v13}, Lzke;->c(Lreb;)Z

    move-result v16

    if-eqz v16, :cond_2d

    const-string v2, "onNotifMessage: messageExistedBefore == true"

    move-object/from16 v16, v6

    const/4 v6, 0x0

    invoke-virtual {v12, v13, v10, v2, v6}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_2a

    :cond_2d
    move-object/from16 v16, v6

    const/4 v6, 0x0

    :goto_2a
    iget-object v2, v4, Lyth;->a:Ljava/lang/Object;

    check-cast v2, Ljs3;

    if-eqz v0, :cond_2e

    const/4 v13, 0x1

    goto :goto_2b

    :cond_2e
    const/4 v13, 0x0

    :goto_2b
    iput-object v6, v14, Lqdl;->d:Lbzd;

    iput-object v6, v14, Lqdl;->e:Lex6;

    iput-object v6, v14, Lqdl;->f:Lks3;

    iput-object v6, v14, Lqdl;->g:Lyth;

    iput-object v6, v14, Lqdl;->h:Ljava/lang/Object;

    iput-object v6, v14, Lqdl;->i:Lyth;

    iput-wide v8, v14, Lqdl;->j:J

    iput-boolean v3, v14, Lqdl;->k:Z

    iput-boolean v1, v14, Lqdl;->l:Z

    iput v5, v14, Lqdl;->m:I

    iput v0, v14, Lqdl;->n:I

    const/16 v0, 0x10

    iput v0, v14, Lqdl;->r:I

    move-object/from16 v1, p0

    move-object v4, v7

    move-object v5, v11

    move v6, v13

    move-object v7, v14

    move-object/from16 v3, v16

    invoke-virtual/range {v1 .. v7}, Lsdl;->g(Ljs3;Lbzd;Lex6;Lyic;ZLy16;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v15, :cond_33

    goto :goto_2e

    :cond_2f
    move-object/from16 v16, v6

    move-object/from16 v13, v35

    if-eqz v12, :cond_30

    invoke-virtual {v12, v13}, Lzke;->c(Lreb;)Z

    move-result v2

    if-eqz v2, :cond_30

    const-string v2, "onNotifMessage: messageExistedBefore == false"

    const/4 v6, 0x0

    invoke-virtual {v12, v13, v10, v2, v6}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_2c

    :cond_30
    const/4 v6, 0x0

    :goto_2c
    iget-object v2, v4, Lyth;->a:Ljava/lang/Object;

    check-cast v2, Ljs3;

    if-eqz v0, :cond_31

    const/4 v13, 0x1

    goto :goto_2d

    :cond_31
    const/4 v13, 0x0

    :goto_2d
    iput-object v6, v14, Lqdl;->d:Lbzd;

    iput-object v6, v14, Lqdl;->e:Lex6;

    iput-object v6, v14, Lqdl;->f:Lks3;

    iput-object v6, v14, Lqdl;->g:Lyth;

    iput-object v6, v14, Lqdl;->h:Ljava/lang/Object;

    iput-object v6, v14, Lqdl;->i:Lyth;

    iput-wide v8, v14, Lqdl;->j:J

    iput-boolean v3, v14, Lqdl;->k:Z

    iput-boolean v1, v14, Lqdl;->l:Z

    iput v5, v14, Lqdl;->m:I

    iput v0, v14, Lqdl;->n:I

    const/16 v0, 0x11

    iput v0, v14, Lqdl;->r:I

    move-object/from16 v1, p0

    move-object v4, v7

    move-object v5, v11

    move v6, v13

    move-object v7, v14

    move-object/from16 v3, v16

    invoke-virtual/range {v1 .. v7}, Lsdl;->h(Ljs3;Lbzd;Lex6;Lyic;ZLy16;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v15, :cond_33

    :cond_32
    :goto_2e
    return-object v15

    :cond_33
    :goto_2f
    return-object v32

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method

.method public final l(Ljs3;Lbzd;Lyic;Ly16;)Ljava/lang/Object;
    .locals 18

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move-object/from16 v3, p3

    move-object/from16 v4, p4

    sget-object v5, Lreb;->d:Lreb;

    instance-of v6, v4, Lrdl;

    if-eqz v6, :cond_0

    move-object v6, v4

    check-cast v6, Lrdl;

    iget v7, v6, Lrdl;->h:I

    const/high16 v8, -0x80000000

    and-int v9, v7, v8

    if-eqz v9, :cond_0

    sub-int/2addr v7, v8

    iput v7, v6, Lrdl;->h:I

    :goto_0
    move-object v14, v6

    goto :goto_1

    :cond_0
    new-instance v6, Lrdl;

    invoke-direct {v6, v0, v4}, Lrdl;-><init>(Lsdl;Ly16;)V

    goto :goto_0

    :goto_1
    iget-object v4, v14, Lrdl;->f:Ljava/lang/Object;

    sget-object v6, La86;->a:La86;

    iget v7, v14, Lrdl;->h:I

    const-string v15, ", db status = "

    const/4 v8, 0x3

    const/4 v9, 0x2

    const/4 v10, 0x1

    const/4 v11, 0x0

    if-eqz v7, :cond_4

    if-eq v7, v10, :cond_3

    if-eq v7, v9, :cond_2

    if-ne v7, v8, :cond_1

    invoke-static {v4}, Lok6;->E(Ljava/lang/Object;)V

    move-object v3, v11

    goto/16 :goto_5

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lu3i;->p(Ljava/lang/String;)V

    return-object v11

    :cond_2
    invoke-static {v4}, Lok6;->E(Ljava/lang/Object;)V

    move-object v3, v11

    goto/16 :goto_4

    :cond_3
    iget-object v1, v14, Lrdl;->e:Lbzd;

    iget-object v2, v14, Lrdl;->d:Ljs3;

    invoke-static {v4}, Lok6;->E(Ljava/lang/Object;)V

    move-object v3, v2

    move-object v2, v1

    move-object v1, v3

    move v4, v9

    move-object v3, v11

    goto :goto_3

    :cond_4
    invoke-static {v4}, Lok6;->E(Ljava/lang/Object;)V

    iget-object v4, v0, Lsdl;->u:Ljava/lang/String;

    sget-object v7, Lv5p;->f:Lzke;

    if-eqz v7, :cond_5

    invoke-virtual {v7, v5}, Lzke;->c(Lreb;)Z

    move-result v12

    if-eqz v12, :cond_5

    iget-wide v12, v3, Ll31;->a:J

    iget-object v8, v3, Lyic;->j:Lgnc;

    iget-object v9, v2, Lbzd;->g:Lbgc;

    iget-object v9, v9, Lbgc;->e:Lhnc;

    new-instance v10, Ljava/lang/StringBuilder;

    const-string v11, "onNotifMessage: delayed message before respawn: id = "

    invoke-direct {v10, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v10, v12, v13}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v8, ", response status = "

    invoke-virtual {v10, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    const/4 v9, 0x0

    invoke-virtual {v7, v5, v4, v8, v9}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_2

    :cond_5
    move-object v9, v11

    :goto_2
    invoke-virtual {v0}, Lsdl;->c()La3d;

    move-result-object v7

    move-object/from16 v16, v9

    iget-wide v8, v1, Ljs3;->a:J

    iget-object v4, v1, Ljs3;->b:Liw3;

    iget-wide v10, v4, Liw3;->a:J

    iget-wide v12, v3, Ll31;->a:J

    iput-object v1, v14, Lrdl;->d:Ljs3;

    iput-object v2, v14, Lrdl;->e:Lbzd;

    const/4 v3, 0x1

    iput v3, v14, Lrdl;->h:I

    move-object/from16 v3, v16

    const/4 v4, 0x2

    invoke-virtual/range {v7 .. v14}, La3d;->p(JJJLy16;)Ljava/lang/Object;

    move-result-object v7

    if-eq v7, v6, :cond_6

    :goto_3
    invoke-virtual {v0}, Lsdl;->c()La3d;

    move-result-object v7

    iget-wide v8, v1, Ljs3;->a:J

    iget-object v1, v2, Lbzd;->g:Lbgc;

    iput-object v3, v14, Lrdl;->d:Ljs3;

    iput-object v3, v14, Lrdl;->e:Lbzd;

    iput v4, v14, Lrdl;->h:I

    invoke-virtual {v7, v8, v9, v1, v14}, La3d;->t(JLbgc;Ly16;)Ljava/lang/Object;

    move-result-object v4

    if-eq v4, v6, :cond_6

    :goto_4
    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    invoke-virtual {v0}, Lsdl;->c()La3d;

    move-result-object v4

    iput-object v3, v14, Lrdl;->d:Ljs3;

    iput-object v3, v14, Lrdl;->e:Lbzd;

    const/4 v7, 0x3

    iput v7, v14, Lrdl;->h:I

    invoke-virtual {v4, v1, v2, v14}, La3d;->a(JLw16;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v6, :cond_7

    :cond_6
    return-object v6

    :cond_7
    :goto_5
    check-cast v4, Lyic;

    iget-object v0, v0, Lsdl;->u:Ljava/lang/String;

    sget-object v1, Lv5p;->f:Lzke;

    if-eqz v1, :cond_9

    invoke-virtual {v1, v5}, Lzke;->c(Lreb;)Z

    move-result v2

    if-eqz v2, :cond_9

    if-eqz v4, :cond_8

    iget-wide v6, v4, Ll31;->a:J

    new-instance v11, Ljava/lang/Long;

    invoke-direct {v11, v6, v7}, Ljava/lang/Long;-><init>(J)V

    iget-object v2, v4, Lyic;->j:Lgnc;

    move-object/from16 v17, v11

    move-object v11, v2

    move-object/from16 v2, v17

    goto :goto_6

    :cond_8
    move-object v2, v3

    move-object v11, v2

    :goto_6
    new-instance v6, Ljava/lang/StringBuilder;

    const-string v7, "onNotifMessage: delayed message after respawn: id = "

    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v5, v0, v2, v3}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_9
    return-object v4
.end method
