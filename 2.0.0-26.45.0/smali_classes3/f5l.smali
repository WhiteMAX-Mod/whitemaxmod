.class public final Lf5l;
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

.field public final h:Lvsa;

.field public final i:Lvsa;

.field public final j:Lvsa;

.field public final k:Lvsa;

.field public final l:Lvsa;

.field public final m:Lvsa;

.field public final n:Lvsa;

.field public final o:Lvsa;

.field public final p:Lvsa;

.field public final q:Lvsa;

.field public final r:Lvsa;

.field public final s:Lvsa;

.field public final t:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lvsa;Lvsa;Lvsa;Lvsa;Lvsa;Lvsa;Lvsa;Lvsa;Lvsa;Lvsa;Lvsa;Lvsa;Lvsa;Lvsa;Lvsa;Lvsa;Lvsa;Lvsa;Lvsa;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lf5l;->a:Lvsa;

    iput-object p2, p0, Lf5l;->b:Lvsa;

    iput-object p3, p0, Lf5l;->c:Lvsa;

    iput-object p4, p0, Lf5l;->d:Lvsa;

    iput-object p5, p0, Lf5l;->e:Lvsa;

    iput-object p6, p0, Lf5l;->f:Lvsa;

    iput-object p7, p0, Lf5l;->g:Lvsa;

    iput-object p8, p0, Lf5l;->h:Lvsa;

    iput-object p9, p0, Lf5l;->i:Lvsa;

    iput-object p10, p0, Lf5l;->j:Lvsa;

    iput-object p11, p0, Lf5l;->k:Lvsa;

    iput-object p12, p0, Lf5l;->l:Lvsa;

    iput-object p13, p0, Lf5l;->m:Lvsa;

    iput-object p14, p0, Lf5l;->n:Lvsa;

    iput-object p15, p0, Lf5l;->o:Lvsa;

    move-object/from16 p1, p16

    iput-object p1, p0, Lf5l;->p:Lvsa;

    move-object/from16 p1, p17

    iput-object p1, p0, Lf5l;->q:Lvsa;

    move-object/from16 p1, p18

    iput-object p1, p0, Lf5l;->r:Lvsa;

    move-object/from16 p1, p19

    iput-object p1, p0, Lf5l;->s:Lvsa;

    const-class p1, Lf5l;

    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lf5l;->t:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final a()Lht4;
    .locals 0

    iget-object p0, p0, Lf5l;->a:Lvsa;

    invoke-interface {p0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lht4;

    return-object p0
.end method

.method public final b()Laz4;
    .locals 0

    iget-object p0, p0, Lf5l;->c:Lvsa;

    invoke-interface {p0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Laz4;

    return-object p0
.end method

.method public final c()Lswc;
    .locals 0

    iget-object p0, p0, Lf5l;->b:Lvsa;

    invoke-interface {p0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lswc;

    return-object p0
.end method

.method public final d()Lzfe;
    .locals 0

    iget-object p0, p0, Lf5l;->s:Lvsa;

    invoke-interface {p0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lzfe;

    return-object p0
.end method

.method public final e()Lfxf;
    .locals 0

    iget-object p0, p0, Lf5l;->d:Lvsa;

    invoke-interface {p0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lfxf;

    return-object p0
.end method

.method public final f()Lxi1;
    .locals 0

    iget-object p0, p0, Lf5l;->e:Lvsa;

    invoke-interface {p0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lxi1;

    return-object p0
.end method

.method public final g(Lzo3;Lrsd;Lys6;Lpcc;ZLjy5;)Ljava/lang/Object;
    .locals 31

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move-object/from16 v3, p6

    sget-object v4, Lw5m;->a:Lw5m;

    instance-of v5, v3, Lz4l;

    if-eqz v5, :cond_0

    move-object v5, v3

    check-cast v5, Lz4l;

    iget v6, v5, Lz4l;->p:I

    const/high16 v7, -0x80000000

    and-int v8, v6, v7

    if-eqz v8, :cond_0

    sub-int/2addr v6, v7

    iput v6, v5, Lz4l;->p:I

    :goto_0
    move-object v11, v5

    goto :goto_1

    :cond_0
    new-instance v5, Lz4l;

    invoke-direct {v5, v0, v3}, Lz4l;-><init>(Lf5l;Ljy5;)V

    goto :goto_0

    :goto_1
    iget-object v3, v11, Lz4l;->n:Ljava/lang/Object;

    sget-object v5, Lf46;->a:Lf46;

    iget v6, v11, Lz4l;->p:I

    const/4 v14, 0x1

    const/4 v15, 0x0

    packed-switch v6, :pswitch_data_0

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Llwh;->p(Ljava/lang/String;)V

    return-object v15

    :pswitch_0
    iget-object v0, v11, Lz4l;->j:Lru/ok/tamtam/messages/b;

    check-cast v0, Lxec;

    invoke-static {v3}, Ljwo;->u(Ljava/lang/Object;)V

    return-object v4

    :pswitch_1
    iget-wide v1, v11, Lz4l;->m:J

    iget-boolean v6, v11, Lz4l;->l:Z

    iget-object v7, v11, Lz4l;->j:Lru/ok/tamtam/messages/b;

    check-cast v7, Lxec;

    iget-object v7, v11, Lz4l;->i:Lpcc;

    iget-object v8, v11, Lz4l;->e:Lrsd;

    iget-object v9, v11, Lz4l;->d:Lzo3;

    invoke-static {v3}, Ljwo;->u(Ljava/lang/Object;)V

    move-object/from16 v16, v4

    goto/16 :goto_15

    :pswitch_2
    iget-wide v1, v11, Lz4l;->m:J

    iget-boolean v6, v11, Lz4l;->l:Z

    iget-object v7, v11, Lz4l;->j:Lru/ok/tamtam/messages/b;

    check-cast v7, Lxec;

    iget-object v7, v11, Lz4l;->i:Lpcc;

    iget-object v8, v11, Lz4l;->e:Lrsd;

    iget-object v9, v11, Lz4l;->d:Lzo3;

    invoke-static {v3}, Ljwo;->u(Ljava/lang/Object;)V

    goto/16 :goto_11

    :pswitch_3
    iget-wide v1, v11, Lz4l;->m:J

    iget-boolean v6, v11, Lz4l;->l:Z

    iget-object v7, v11, Lz4l;->j:Lru/ok/tamtam/messages/b;

    check-cast v7, Lxec;

    iget-object v7, v11, Lz4l;->i:Lpcc;

    iget-object v8, v11, Lz4l;->e:Lrsd;

    iget-object v9, v11, Lz4l;->d:Lzo3;

    invoke-static {v3}, Ljwo;->u(Ljava/lang/Object;)V

    goto/16 :goto_10

    :pswitch_4
    iget-wide v1, v11, Lz4l;->m:J

    iget-boolean v6, v11, Lz4l;->l:Z

    iget-object v7, v11, Lz4l;->j:Lru/ok/tamtam/messages/b;

    check-cast v7, Lxec;

    iget-object v7, v11, Lz4l;->i:Lpcc;

    iget-object v8, v11, Lz4l;->e:Lrsd;

    iget-object v9, v11, Lz4l;->d:Lzo3;

    invoke-static {v3}, Ljwo;->u(Ljava/lang/Object;)V

    goto/16 :goto_f

    :pswitch_5
    iget-wide v1, v11, Lz4l;->m:J

    iget-boolean v6, v11, Lz4l;->l:Z

    iget-object v7, v11, Lz4l;->j:Lru/ok/tamtam/messages/b;

    check-cast v7, Lxec;

    iget-object v7, v11, Lz4l;->i:Lpcc;

    iget-object v8, v11, Lz4l;->f:Lys6;

    iget-object v9, v11, Lz4l;->e:Lrsd;

    iget-object v10, v11, Lz4l;->d:Lzo3;

    invoke-static {v3}, Ljwo;->u(Ljava/lang/Object;)V

    goto/16 :goto_d

    :pswitch_6
    iget-wide v1, v11, Lz4l;->m:J

    iget-boolean v6, v11, Lz4l;->l:Z

    iget-object v7, v11, Lz4l;->k:Lpcc;

    iget-object v8, v11, Lz4l;->j:Lru/ok/tamtam/messages/b;

    iget-object v9, v11, Lz4l;->i:Lpcc;

    iget-object v10, v11, Lz4l;->f:Lys6;

    iget-object v12, v11, Lz4l;->e:Lrsd;

    iget-object v13, v11, Lz4l;->d:Lzo3;

    invoke-static {v3}, Ljwo;->u(Ljava/lang/Object;)V

    goto/16 :goto_b

    :pswitch_7
    iget-wide v1, v11, Lz4l;->m:J

    iget-boolean v6, v11, Lz4l;->l:Z

    iget-object v7, v11, Lz4l;->f:Lys6;

    iget-object v8, v11, Lz4l;->e:Lrsd;

    iget-object v9, v11, Lz4l;->d:Lzo3;

    invoke-static {v3}, Ljwo;->u(Ljava/lang/Object;)V

    goto/16 :goto_a

    :pswitch_8
    iget-wide v1, v11, Lz4l;->m:J

    iget-boolean v6, v11, Lz4l;->l:Z

    iget-object v7, v11, Lz4l;->g:Lpcc;

    iget-object v8, v11, Lz4l;->f:Lys6;

    iget-object v9, v11, Lz4l;->e:Lrsd;

    iget-object v10, v11, Lz4l;->d:Lzo3;

    invoke-static {v3}, Ljwo;->u(Ljava/lang/Object;)V

    move-object/from16 v30, v9

    move-object v9, v8

    move-object/from16 v8, v30

    goto/16 :goto_9

    :pswitch_9
    iget-wide v1, v11, Lz4l;->m:J

    iget-boolean v6, v11, Lz4l;->l:Z

    iget-object v7, v11, Lz4l;->h:Ljava/lang/Long;

    iget-object v8, v11, Lz4l;->g:Lpcc;

    iget-object v9, v11, Lz4l;->f:Lys6;

    iget-object v10, v11, Lz4l;->e:Lrsd;

    iget-object v12, v11, Lz4l;->d:Lzo3;

    invoke-static {v3}, Ljwo;->u(Ljava/lang/Object;)V

    move-wide/from16 v21, v1

    move-object v1, v7

    move-object v7, v8

    goto/16 :goto_7

    :pswitch_a
    iget-boolean v1, v11, Lz4l;->l:Z

    iget-object v2, v11, Lz4l;->h:Ljava/lang/Long;

    iget-object v6, v11, Lz4l;->g:Lpcc;

    iget-object v7, v11, Lz4l;->f:Lys6;

    iget-object v8, v11, Lz4l;->e:Lrsd;

    iget-object v9, v11, Lz4l;->d:Lzo3;

    invoke-static {v3}, Ljwo;->u(Ljava/lang/Object;)V

    move v15, v1

    move-object v13, v6

    move-object v12, v7

    move-object v6, v3

    move-object v3, v2

    move-object v2, v8

    goto :goto_4

    :pswitch_b
    invoke-static {v3}, Ljwo;->u(Ljava/lang/Object;)V

    iget-object v3, v2, Lrsd;->g:Ls9c;

    iget-object v3, v3, Ls9c;->h:Lze0;

    invoke-static {v3}, Ly25;->M0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v3

    instance-of v6, v3, Lky5;

    if-eqz v6, :cond_1

    check-cast v3, Lky5;

    goto :goto_2

    :cond_1
    move-object v3, v15

    :goto_2
    if-eqz v3, :cond_2

    iget-object v3, v3, Lky5;->p:Ls9c;

    if-eqz v3, :cond_2

    iget-wide v6, v3, Ls9c;->a:J

    new-instance v3, Ljava/lang/Long;

    invoke-direct {v3, v6, v7}, Ljava/lang/Long;-><init>(J)V

    goto :goto_3

    :cond_2
    move-object v3, v15

    :goto_3
    if-eqz v3, :cond_4

    invoke-virtual {v3}, Ljava/lang/Number;->longValue()J

    move-result-wide v9

    invoke-virtual {v0}, Lf5l;->c()Lswc;

    move-result-object v6

    iget-wide v7, v1, Lzo3;->a:J

    iput-object v1, v11, Lz4l;->d:Lzo3;

    iput-object v2, v11, Lz4l;->e:Lrsd;

    move-object/from16 v12, p3

    iput-object v12, v11, Lz4l;->f:Lys6;

    move-object/from16 v13, p4

    iput-object v13, v11, Lz4l;->g:Lpcc;

    iput-object v3, v11, Lz4l;->h:Ljava/lang/Long;

    move/from16 v15, p5

    iput-boolean v15, v11, Lz4l;->l:Z

    iput-wide v9, v11, Lz4l;->m:J

    iput v14, v11, Lz4l;->p:I

    invoke-virtual/range {v6 .. v11}, Lswc;->y(JJLhy5;)Ljava/lang/Object;

    move-result-object v6

    if-eq v6, v5, :cond_1c

    move-object v9, v1

    :goto_4
    check-cast v6, Lpcc;

    if-eqz v6, :cond_3

    iget-wide v6, v6, Lr21;->a:J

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
    invoke-virtual {v0}, Lf5l;->c()Lswc;

    move-result-object v3

    iget-object v8, v10, Lrsd;->g:Ls9c;

    iget-wide v14, v12, Lzo3;->a:J

    iput-object v12, v11, Lz4l;->d:Lzo3;

    iput-object v10, v11, Lz4l;->e:Lrsd;

    iput-object v9, v11, Lz4l;->f:Lys6;

    iput-object v13, v11, Lz4l;->g:Lpcc;

    iput-object v7, v11, Lz4l;->h:Ljava/lang/Long;

    iput-boolean v6, v11, Lz4l;->l:Z

    iput-wide v1, v11, Lz4l;->m:J

    move-wide/from16 p1, v1

    const/4 v1, 0x2

    iput v1, v11, Lz4l;->p:I

    iget-object v1, v3, Lswc;->a:Lwnc;

    move-object/from16 v19, v1

    check-cast v19, Lc3i;

    invoke-virtual/range {v19 .. v19}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v25, 0x0

    const/16 v26, 0x0

    const-wide/16 v23, 0x0

    move-object/from16 v22, v8

    move-wide/from16 v20, v14

    invoke-virtual/range {v19 .. v26}, Lc3i;->r(JLs9c;JZLxgc;)Lwfc;

    move-result-object v25

    move-object/from16 v1, v22

    invoke-virtual/range {v19 .. v19}, Lc3i;->m()Lvnc;

    move-result-object v2

    iget-wide v14, v1, Ls9c;->a:J

    iget-object v1, v2, Lvnc;->a:Ln1i;

    new-instance v19, Ltnc;

    const/16 v27, 0x0

    const/16 v28, 0x1

    move-wide/from16 v23, v14

    move-wide/from16 v21, v20

    move-object/from16 v20, v2

    invoke-direct/range {v19 .. v28}, Ltnc;-><init>(Lvnc;JJLwfc;Ljava/lang/Long;Lhy5;B)V

    move-object/from16 v2, v19

    invoke-static {v11, v2, v1}, Lu2o;->z(Lhy5;Lg09;Ln1i;)Ljava/lang/Object;

    move-result-object v1

    if-eq v1, v5, :cond_1c

    move-wide/from16 v21, p1

    move-object v1, v7

    move-object v7, v13

    :goto_7
    invoke-virtual {v0}, Lf5l;->c()Lswc;

    move-result-object v2

    iget-object v3, v10, Lrsd;->g:Ls9c;

    iget-object v3, v3, Ls9c;->h:Lze0;

    iget-object v8, v0, Lf5l;->j:Lvsa;

    invoke-interface {v8}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v8

    move-object/from16 v20, v8

    check-cast v20, Ldji;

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

    invoke-static/range {v19 .. v25}, Lsz8;->R(Lze0;Ldji;JJLwn5;)Ltf0;

    move-result-object v1

    move-wide/from16 v13, v21

    iput-object v12, v11, Lz4l;->d:Lzo3;

    iput-object v10, v11, Lz4l;->e:Lrsd;

    iput-object v9, v11, Lz4l;->f:Lys6;

    iput-object v7, v11, Lz4l;->g:Lpcc;

    const/4 v3, 0x0

    iput-object v3, v11, Lz4l;->h:Ljava/lang/Long;

    iput-boolean v6, v11, Lz4l;->l:Z

    iput-wide v13, v11, Lz4l;->m:J

    const/4 v3, 0x3

    iput v3, v11, Lz4l;->p:I

    invoke-virtual {v2, v7, v1, v11}, Lswc;->I(Lpcc;Ltf0;Lhy5;)Ljava/lang/Object;

    move-result-object v1

    if-eq v1, v5, :cond_1c

    move-object v8, v10

    move-object v10, v12

    move-wide v1, v13

    :goto_9
    invoke-virtual {v0}, Lf5l;->c()Lswc;

    move-result-object v3

    iget-wide v12, v7, Lr21;->a:J

    iput-object v10, v11, Lz4l;->d:Lzo3;

    iput-object v8, v11, Lz4l;->e:Lrsd;

    iput-object v9, v11, Lz4l;->f:Lys6;

    const/4 v7, 0x0

    iput-object v7, v11, Lz4l;->g:Lpcc;

    iput-object v7, v11, Lz4l;->h:Ljava/lang/Long;

    iput-boolean v6, v11, Lz4l;->l:Z

    iput-wide v1, v11, Lz4l;->m:J

    const/4 v7, 0x4

    iput v7, v11, Lz4l;->p:I

    invoke-virtual {v3, v12, v13, v11}, Lswc;->a(JLhy5;)Ljava/lang/Object;

    move-result-object v3

    if-eq v3, v5, :cond_1c

    move-object v7, v9

    move-object v9, v10

    :goto_a
    check-cast v3, Lpcc;

    if-nez v3, :cond_8

    iget-object v0, v0, Lf5l;->t:Ljava/lang/String;

    sget-object v1, Lr1i;->e:Lqee;

    if-eqz v1, :cond_7

    sget-object v2, Lk8b;->f:Lk8b;

    invoke-virtual {v1, v2}, Lqee;->c(Lk8b;)Z

    move-result v3

    if-eqz v3, :cond_7

    const-string v3, "message after update is null"

    const/4 v10, 0x0

    invoke-virtual {v1, v2, v0, v3, v10}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-object v4

    :cond_7
    move-object/from16 v16, v4

    goto/16 :goto_18

    :cond_8
    const/4 v10, 0x0

    iget-object v12, v0, Lf5l;->i:Lvsa;

    invoke-interface {v12}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lru/ok/tamtam/messages/b;

    invoke-virtual {v0}, Lf5l;->a()Lht4;

    move-result-object v13

    iget-wide v14, v3, Lpcc;->h:J

    iput-object v9, v11, Lz4l;->d:Lzo3;

    iput-object v8, v11, Lz4l;->e:Lrsd;

    iput-object v7, v11, Lz4l;->f:Lys6;

    iput-object v10, v11, Lz4l;->g:Lpcc;

    iput-object v10, v11, Lz4l;->h:Ljava/lang/Long;

    iput-object v3, v11, Lz4l;->i:Lpcc;

    iput-object v12, v11, Lz4l;->j:Lru/ok/tamtam/messages/b;

    iput-object v3, v11, Lz4l;->k:Lpcc;

    iput-boolean v6, v11, Lz4l;->l:Z

    iput-wide v1, v11, Lz4l;->m:J

    const/4 v10, 0x5

    iput v10, v11, Lz4l;->p:I

    invoke-virtual {v13, v14, v15, v11}, Lht4;->e(JLhy5;)Ljava/lang/Comparable;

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
    check-cast v3, Lzo3;

    invoke-virtual {v8, v3, v7}, Lru/ok/tamtam/messages/b;->d(Lzo3;Lpcc;)Lru/ok/tamtam/messages/c;

    iget-object v3, v12, Lrsd;->g:Ls9c;

    iget-object v3, v3, Ls9c;->i:Lxec;

    invoke-virtual {v9}, Lpcc;->I()Z

    move-result v7

    if-eqz v7, :cond_b

    if-eqz v3, :cond_9

    iget-object v3, v3, Lxec;->c:Ls9c;

    if-eqz v3, :cond_9

    iget-object v3, v3, Ls9c;->e:Lygc;

    goto :goto_c

    :cond_9
    const/4 v3, 0x0

    :goto_c
    sget-object v7, Lygc;->c:Lygc;

    if-ne v3, v7, :cond_b

    invoke-virtual {v0}, Lf5l;->c()Lswc;

    move-result-object v3

    iget-wide v7, v13, Lzo3;->a:J

    iget-object v14, v9, Lpcc;->q:Lpcc;

    iget-wide v14, v14, Lr21;->a:J

    invoke-static {v14, v15}, Ls19;->G(J)Ljava/util/List;

    move-result-object v14

    check-cast v14, Ljava/util/Collection;

    iput-object v13, v11, Lz4l;->d:Lzo3;

    iput-object v12, v11, Lz4l;->e:Lrsd;

    iput-object v10, v11, Lz4l;->f:Lys6;

    const/4 v15, 0x0

    iput-object v15, v11, Lz4l;->g:Lpcc;

    iput-object v15, v11, Lz4l;->h:Ljava/lang/Long;

    iput-object v9, v11, Lz4l;->i:Lpcc;

    iput-object v15, v11, Lz4l;->j:Lru/ok/tamtam/messages/b;

    iput-object v15, v11, Lz4l;->k:Lpcc;

    iput-boolean v6, v11, Lz4l;->l:Z

    iput-wide v1, v11, Lz4l;->m:J

    const/4 v15, 0x6

    iput v15, v11, Lz4l;->p:I

    iget-object v3, v3, Lswc;->a:Lwnc;

    check-cast v3, Lc3i;

    invoke-virtual {v3, v7, v8, v14, v11}, Lc3i;->O(JLjava/util/Collection;Ljy5;)Ljava/lang/Object;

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
    invoke-virtual {v0}, Lf5l;->f()Lxi1;

    move-result-object v3

    new-instance v12, La7d;

    iget-wide v13, v10, Lzo3;->a:J

    iget-object v15, v7, Lpcc;->q:Lpcc;

    move-wide/from16 p1, v1

    iget-wide v1, v15, Lr21;->a:J

    invoke-static {v1, v2}, Ls19;->G(J)Ljava/util/List;

    move-result-object v1

    invoke-direct {v12, v13, v14, v1, v8}, La7d;-><init>(JLjava/util/List;Lys6;)V

    invoke-virtual {v3, v12}, Lxi1;->c(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lf5l;->f()Lxi1;

    move-result-object v1

    new-instance v12, Laam;

    iget-wide v13, v10, Lzo3;->a:J

    iget-wide v2, v7, Lr21;->a:J

    const/16 v17, 0x0

    move-wide v15, v2

    invoke-direct/range {v12 .. v17}, Laam;-><init>(JJZ)V

    invoke-virtual {v1, v12}, Lxi1;->c(Ljava/lang/Object;)V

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

    invoke-virtual {v0}, Lf5l;->f()Lxi1;

    move-result-object v0

    new-instance v1, Laam;

    iget-wide v2, v9, Lzo3;->a:J

    iget-wide v5, v7, Lr21;->a:J

    const/4 v7, 0x0

    move-object/from16 p0, v1

    move-wide/from16 p1, v2

    move-wide/from16 p3, v5

    move/from16 p5, v7

    invoke-direct/range {p0 .. p5}, Laam;-><init>(JJZ)V

    invoke-virtual {v0, v1}, Lxi1;->c(Ljava/lang/Object;)V

    return-object v4

    :cond_c
    invoke-static {}, Llwh;->n()V

    const/16 v18, 0x0

    return-object v18

    :cond_d
    iget-object v3, v9, Lzo3;->c:Lr9c;

    if-eqz v3, :cond_e

    iget-object v3, v3, Lr9c;->a:Lpcc;

    iget-wide v12, v3, Lr21;->a:J

    iget-wide v14, v7, Lr21;->a:J

    cmp-long v3, v12, v14

    if-nez v3, :cond_e

    invoke-virtual {v0}, Lf5l;->a()Lht4;

    move-result-object v3

    iget-wide v12, v9, Lzo3;->a:J

    iput-object v9, v11, Lz4l;->d:Lzo3;

    iput-object v8, v11, Lz4l;->e:Lrsd;

    const/4 v15, 0x0

    iput-object v15, v11, Lz4l;->f:Lys6;

    iput-object v15, v11, Lz4l;->g:Lpcc;

    iput-object v15, v11, Lz4l;->h:Ljava/lang/Long;

    iput-object v7, v11, Lz4l;->i:Lpcc;

    iput-object v15, v11, Lz4l;->j:Lru/ok/tamtam/messages/b;

    iput-object v15, v11, Lz4l;->k:Lpcc;

    iput-boolean v6, v11, Lz4l;->l:Z

    iput-wide v1, v11, Lz4l;->m:J

    const/4 v14, 0x7

    iput v14, v11, Lz4l;->p:I

    const/4 v14, 0x0

    move-object/from16 p1, v3

    move-object/from16 p4, v7

    move-object/from16 p6, v11

    move-wide/from16 p2, v12

    move/from16 p5, v14

    invoke-virtual/range {p1 .. p6}, Lht4;->a0(JLpcc;ZLjy5;)Ljava/lang/Object;

    move-result-object v3

    if-eq v3, v5, :cond_1c

    :goto_f
    invoke-virtual {v0}, Lf5l;->f()Lxi1;

    move-result-object v3

    new-instance v19, Lgu4;

    iget-wide v12, v9, Lzo3;->a:J

    invoke-static {v12, v13}, Ls19;->G(J)Ljava/util/List;

    move-result-object v12

    move-object/from16 v20, v12

    check-cast v20, Ljava/util/Collection;

    const/16 v25, 0x0

    const/16 v26, 0x7c

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    invoke-direct/range {v19 .. v26}, Lgu4;-><init>(Ljava/util/Collection;ZZLys6;Ludg;Ljava/util/Set;I)V

    move-object/from16 v12, v19

    invoke-virtual {v3, v12}, Lxi1;->c(Ljava/lang/Object;)V

    :cond_e
    if-nez v6, :cond_f

    invoke-virtual {v0}, Lf5l;->b()Laz4;

    move-result-object v3

    check-cast v3, Lhji;

    invoke-virtual {v3}, Lhji;->v()J

    move-result-wide v12

    invoke-virtual {v7, v12, v13}, Lpcc;->G(J)Z

    move-result v3

    if-eqz v3, :cond_f

    invoke-virtual {v0}, Lf5l;->a()Lht4;

    move-result-object v3

    iget-wide v12, v9, Lzo3;->a:J

    iput-object v9, v11, Lz4l;->d:Lzo3;

    iput-object v8, v11, Lz4l;->e:Lrsd;

    const/4 v15, 0x0

    iput-object v15, v11, Lz4l;->f:Lys6;

    iput-object v15, v11, Lz4l;->g:Lpcc;

    iput-object v15, v11, Lz4l;->h:Ljava/lang/Long;

    iput-object v7, v11, Lz4l;->i:Lpcc;

    iput-object v15, v11, Lz4l;->j:Lru/ok/tamtam/messages/b;

    iput-object v15, v11, Lz4l;->k:Lpcc;

    iput-boolean v6, v11, Lz4l;->l:Z

    iput-wide v1, v11, Lz4l;->m:J

    const/16 v14, 0x8

    iput v14, v11, Lz4l;->p:I

    invoke-virtual {v3, v12, v13, v11, v7}, Lht4;->Z(JLjy5;Lpcc;)Ljava/lang/Object;

    move-result-object v3

    if-eq v3, v5, :cond_1c

    :cond_f
    :goto_10
    if-eqz v6, :cond_10

    invoke-virtual {v0}, Lf5l;->a()Lht4;

    move-result-object v3

    invoke-virtual {v7}, Lpcc;->r()J

    move-result-wide v12

    iput-object v9, v11, Lz4l;->d:Lzo3;

    iput-object v8, v11, Lz4l;->e:Lrsd;

    const/4 v15, 0x0

    iput-object v15, v11, Lz4l;->f:Lys6;

    iput-object v15, v11, Lz4l;->g:Lpcc;

    iput-object v15, v11, Lz4l;->h:Ljava/lang/Long;

    iput-object v7, v11, Lz4l;->i:Lpcc;

    iput-object v15, v11, Lz4l;->j:Lru/ok/tamtam/messages/b;

    iput-object v15, v11, Lz4l;->k:Lpcc;

    iput-boolean v6, v11, Lz4l;->l:Z

    iput-wide v1, v11, Lz4l;->m:J

    const/16 v14, 0x9

    iput v14, v11, Lz4l;->p:I

    invoke-virtual {v3, v12, v13, v9, v11}, Lht4;->Y(JLzo3;Ljy5;)Ljava/lang/Object;

    move-result-object v3

    if-eq v3, v5, :cond_1c

    :cond_10
    :goto_11
    move v3, v6

    move-object v14, v7

    move-object v15, v8

    move-object v6, v9

    invoke-virtual {v0}, Lf5l;->f()Lxi1;

    move-result-object v7

    new-instance v8, Laam;

    iget-wide v12, v6, Lzo3;->a:J

    move-object v9, v11

    iget-wide v10, v14, Lr21;->a:J

    const/16 v16, 0x0

    move-object/from16 p1, v8

    move-wide/from16 p4, v10

    move-wide/from16 p2, v12

    move/from16 p6, v16

    invoke-direct/range {p1 .. p6}, Laam;-><init>(JJZ)V

    invoke-virtual {v7, v8}, Lxi1;->c(Ljava/lang/Object;)V

    iget-object v7, v15, Lrsd;->g:Ls9c;

    iget-object v8, v7, Ls9c;->e:Lygc;

    sget-object v10, Lygc;->b:Lygc;

    if-eq v8, v10, :cond_12

    iget-object v7, v7, Ls9c;->h:Lze0;

    invoke-static {v7}, Ly25;->M0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lke0;

    if-eqz v7, :cond_11

    iget-object v7, v7, Lke0;->a:Lwf0;

    goto :goto_12

    :cond_11
    const/4 v7, 0x0

    :goto_12
    sget-object v8, Lwf0;->c:Lwf0;

    if-eq v7, v8, :cond_12

    move-object/from16 p6, v9

    goto :goto_13

    :cond_12
    invoke-virtual {v0}, Lf5l;->f()Lxi1;

    move-result-object v7

    new-instance v19, Lu3a;

    iget-wide v10, v6, Lzo3;->a:J

    iget-wide v12, v14, Lr21;->a:J

    iget-boolean v8, v15, Lrsd;->h:Z

    sget-object v25, Lys6;->e:Lys6;

    invoke-virtual {v14}, Lpcc;->N()Z

    move-result v26

    move/from16 v24, v8

    move-object/from16 p6, v9

    iget-wide v8, v14, Lpcc;->e:J

    move-wide/from16 v27, v8

    move-wide/from16 v20, v10

    move-wide/from16 v22, v12

    invoke-direct/range {v19 .. v28}, Lu3a;-><init>(JJZLys6;ZJ)V

    move-object/from16 v8, v19

    invoke-virtual {v7, v8}, Lxi1;->c(Ljava/lang/Object;)V

    :goto_13
    if-nez v3, :cond_17

    invoke-virtual {v0}, Lf5l;->b()Laz4;

    move-result-object v7

    invoke-virtual {v6, v7}, Lzo3;->v0(Laz4;)Z

    move-result v7

    if-eqz v7, :cond_13

    invoke-virtual {v6}, Lzo3;->W()Z

    move-result v7

    if-eqz v7, :cond_17

    :cond_13
    iget-boolean v7, v15, Lrsd;->h:Z

    invoke-virtual {v0}, Lf5l;->e()Lfxf;

    move-result-object v8

    invoke-virtual {v8}, Lfxf;->W()Lnxf;

    move-result-object v8

    invoke-virtual {v8}, Lnxf;->j()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Boolean;

    invoke-virtual {v8}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v8

    if-eqz v8, :cond_14

    invoke-virtual {v6}, Lzo3;->e0()Z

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

    iget-object v7, v0, Lf5l;->r:Lvsa;

    invoke-interface {v7}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lni9;

    iget-object v8, v6, Lzo3;->b:Lys3;

    iget-wide v8, v8, Lys3;->a:J

    move-object v11, v7

    move-wide v7, v8

    iget-wide v9, v14, Lpcc;->b:J

    move-object v13, v11

    iget-wide v11, v14, Lpcc;->c:J

    move-object/from16 v16, v4

    move-object/from16 v4, p6

    iput-object v6, v4, Lz4l;->d:Lzo3;

    iput-object v15, v4, Lz4l;->e:Lrsd;

    move-object/from16 v17, v6

    const/4 v6, 0x0

    iput-object v6, v4, Lz4l;->f:Lys6;

    iput-object v6, v4, Lz4l;->g:Lpcc;

    iput-object v6, v4, Lz4l;->h:Ljava/lang/Long;

    iput-object v14, v4, Lz4l;->i:Lpcc;

    iput-object v6, v4, Lz4l;->j:Lru/ok/tamtam/messages/b;

    iput-object v6, v4, Lz4l;->k:Lpcc;

    iput-boolean v3, v4, Lz4l;->l:Z

    iput-wide v1, v4, Lz4l;->m:J

    const/16 v6, 0xa

    iput v6, v4, Lz4l;->p:I

    move-object v6, v13

    move-object v13, v4

    move-object/from16 v4, v17

    invoke-virtual/range {v6 .. v13}, Lni9;->b(JJJLjy5;)Ljava/lang/Object;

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

    invoke-virtual {v4}, Lzo3;->g0()Z

    move-result v6

    if-nez v6, :cond_18

    iget-object v6, v0, Lf5l;->m:Lvsa;

    invoke-interface {v6}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lj6i;

    invoke-virtual {v6}, Lj6i;->g()Z

    move-result v6

    if-eqz v6, :cond_18

    :cond_16
    invoke-virtual {v0}, Lf5l;->d()Lzfe;

    move-result-object v6

    iget-object v7, v4, Lzo3;->b:Lys3;

    iget-wide v7, v7, Lys3;->a:J

    iget-object v9, v15, Lrsd;->k:Ljava/lang/String;

    invoke-virtual {v6, v7, v8, v9}, Lzfe;->d(JLjava/lang/String;)V

    goto :goto_16

    :cond_17
    move-object/from16 v11, p6

    move-object/from16 v16, v4

    move-object v4, v6

    :cond_18
    :goto_16
    move-object v6, v4

    :goto_17
    iget-object v4, v6, Lzo3;->e:Lr9c;

    if-eqz v4, :cond_19

    iget-object v7, v15, Lrsd;->g:Ls9c;

    iget-wide v7, v7, Ls9c;->a:J

    iget-object v4, v4, Lr9c;->a:Lpcc;

    iget-wide v9, v4, Lpcc;->b:J

    cmp-long v4, v7, v9

    if-eqz v4, :cond_1a

    :cond_19
    iget-wide v7, v14, Lr21;->a:J

    invoke-virtual {v0}, Lf5l;->e()Lfxf;

    move-result-object v4

    invoke-static {v6, v7, v8, v4}, Luhd;->t0(Lzo3;JLfxf;)Z

    move-result v4

    if-eqz v4, :cond_1d

    :cond_1a
    invoke-virtual {v0}, Lf5l;->a()Lht4;

    move-result-object v0

    iget-wide v6, v6, Lzo3;->a:J

    const/4 v15, 0x0

    iput-object v15, v11, Lz4l;->d:Lzo3;

    iput-object v15, v11, Lz4l;->e:Lrsd;

    iput-object v15, v11, Lz4l;->f:Lys6;

    iput-object v15, v11, Lz4l;->g:Lpcc;

    iput-object v15, v11, Lz4l;->h:Ljava/lang/Long;

    iput-object v15, v11, Lz4l;->i:Lpcc;

    iput-object v15, v11, Lz4l;->j:Lru/ok/tamtam/messages/b;

    iput-object v15, v11, Lz4l;->k:Lpcc;

    iput-boolean v3, v11, Lz4l;->l:Z

    iput-wide v1, v11, Lz4l;->m:J

    const/16 v1, 0xb

    iput v1, v11, Lz4l;->p:I

    invoke-virtual {v0, v6, v7, v11}, Lht4;->M(JLjy5;)Ljava/lang/Object;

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

.method public final h(Lzo3;Lrsd;Lys6;Lpcc;ZLjy5;)Ljava/lang/Object;
    .locals 45

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p4

    move-object/from16 v3, p6

    sget-object v4, Lk8b;->d:Lk8b;

    sget-object v5, Lw5m;->a:Lw5m;

    instance-of v6, v3, La5l;

    if-eqz v6, :cond_0

    move-object v6, v3

    check-cast v6, La5l;

    iget v7, v6, La5l;->q:I

    const/high16 v8, -0x80000000

    and-int v9, v7, v8

    if-eqz v9, :cond_0

    sub-int/2addr v7, v8

    iput v7, v6, La5l;->q:I

    :goto_0
    move-object v14, v6

    goto :goto_1

    :cond_0
    new-instance v6, La5l;

    invoke-direct {v6, v0, v3}, La5l;-><init>(Lf5l;Ljy5;)V

    goto :goto_0

    :goto_1
    iget-object v3, v14, La5l;->o:Ljava/lang/Object;

    sget-object v6, Lf46;->a:Lf46;

    iget v7, v14, La5l;->q:I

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

    iget-object v0, v14, La5l;->i:Ljava/lang/Object;

    check-cast v0, Lzo3;

    invoke-static {v3}, Ljwo;->u(Ljava/lang/Object;)V

    return-object v5

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Llwh;->p(Ljava/lang/String;)V

    return-object v15

    :cond_2
    iget-boolean v1, v14, La5l;->n:Z

    iget v2, v14, La5l;->m:I

    iget-boolean v4, v14, La5l;->l:Z

    iget-boolean v7, v14, La5l;->k:Z

    iget-object v8, v14, La5l;->i:Ljava/lang/Object;

    check-cast v8, Lzo3;

    iget-object v11, v14, La5l;->g:Lpcc;

    iget-object v9, v14, La5l;->f:Lys6;

    iget-object v10, v14, La5l;->e:Lrsd;

    invoke-static {v3}, Ljwo;->u(Ljava/lang/Object;)V

    move/from16 v17, v1

    move-object/from16 v30, v5

    move/from16 v28, v13

    move-object v15, v6

    goto/16 :goto_9

    :cond_3
    iget-boolean v1, v14, La5l;->l:Z

    iget-boolean v2, v14, La5l;->k:Z

    iget-object v7, v14, La5l;->g:Lpcc;

    iget-object v9, v14, La5l;->f:Lys6;

    iget-object v10, v14, La5l;->e:Lrsd;

    invoke-static {v3}, Ljwo;->u(Ljava/lang/Object;)V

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
    iget-boolean v1, v14, La5l;->k:Z

    iget-object v2, v14, La5l;->j:Lpcc;

    iget-object v7, v14, La5l;->i:Ljava/lang/Object;

    check-cast v7, Lru/ok/tamtam/messages/b;

    iget-object v9, v14, La5l;->h:Lzo3;

    iget-object v10, v14, La5l;->g:Lpcc;

    iget-object v12, v14, La5l;->f:Lys6;

    iget-object v11, v14, La5l;->e:Lrsd;

    iget-object v15, v14, La5l;->d:Lzo3;

    invoke-static {v3}, Ljwo;->u(Ljava/lang/Object;)V

    move-object/from16 v41, v7

    move v7, v1

    move-object v1, v11

    move-object v11, v3

    move-object v3, v2

    move-object v2, v12

    move-object/from16 v12, v41

    goto :goto_2

    :cond_5
    invoke-static {v3}, Ljwo;->u(Ljava/lang/Object;)V

    iget-object v3, v0, Lf5l;->i:Lvsa;

    invoke-interface {v3}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v3

    move-object v7, v3

    check-cast v7, Lru/ok/tamtam/messages/b;

    invoke-virtual {v0}, Lf5l;->a()Lht4;

    move-result-object v3

    iget-wide v9, v2, Lpcc;->h:J

    iput-object v1, v14, La5l;->d:Lzo3;

    move-object/from16 v11, p2

    iput-object v11, v14, La5l;->e:Lrsd;

    move-object/from16 v12, p3

    iput-object v12, v14, La5l;->f:Lys6;

    iput-object v2, v14, La5l;->g:Lpcc;

    iput-object v1, v14, La5l;->h:Lzo3;

    iput-object v7, v14, La5l;->i:Ljava/lang/Object;

    iput-object v2, v14, La5l;->j:Lpcc;

    move/from16 v15, p5

    iput-boolean v15, v14, La5l;->k:Z

    iput v13, v14, La5l;->q:I

    invoke-virtual {v3, v9, v10, v14}, Lht4;->e(JLhy5;)Ljava/lang/Comparable;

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
    check-cast v11, Lzo3;

    invoke-virtual {v12, v11, v3}, Lru/ok/tamtam/messages/b;->d(Lzo3;Lpcc;)Lru/ok/tamtam/messages/c;

    iget-object v3, v0, Lf5l;->t:Ljava/lang/String;

    sget-object v11, Lr1i;->e:Lqee;

    if-eqz v11, :cond_8

    invoke-virtual {v11, v4}, Lqee;->c(Lk8b;)Z

    move-result v12

    if-eqz v12, :cond_8

    iget-object v12, v15, Lzo3;->b:Lys3;

    iget-object v12, v12, Lys3;->n:Lqs3;

    invoke-virtual {v12, v2}, Lqs3;->d(Lys6;)I

    move-result v12

    iget-object v13, v15, Lzo3;->b:Lys3;

    if-nez v13, :cond_7

    const-wide/16 v19, 0x0

    move-object/from16 v30, v5

    move-object/from16 v29, v6

    move-wide/from16 v5, v19

    goto :goto_3

    :cond_7
    move-object/from16 v30, v5

    move-object/from16 v29, v6

    iget-wide v5, v13, Lys3;->k:J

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

    invoke-virtual {v11, v4, v3, v5, v6}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_4

    :cond_8
    move-object/from16 v30, v5

    move-object/from16 v29, v6

    :goto_4
    invoke-virtual {v0}, Lf5l;->b()Laz4;

    move-result-object v3

    check-cast v3, Lhji;

    invoke-virtual {v3}, Lhji;->v()J

    move-result-wide v5

    invoke-virtual {v10, v5, v6}, Lpcc;->d0(J)Z

    move-result v3

    invoke-virtual {v2}, Lys6;->e()Z

    move-result v5

    if-eqz v5, :cond_9

    iget-object v5, v15, Lzo3;->c:Lr9c;

    if-eqz v5, :cond_9

    invoke-virtual {v15}, Lzo3;->z()J

    move-result-wide v5

    iget-object v11, v15, Lzo3;->c:Lr9c;

    iget-object v11, v11, Lr9c;->a:Lpcc;

    iget-wide v11, v11, Lpcc;->c:J

    cmp-long v5, v5, v11

    if-nez v5, :cond_9

    if-eqz v3, :cond_9

    iget-object v5, v0, Lf5l;->k:Lvsa;

    invoke-interface {v5}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v5

    move-object/from16 v19, v5

    check-cast v19, Lhdh;

    iget-wide v5, v10, Lpcc;->c:J

    iget-wide v11, v10, Lpcc;->b:J

    const/16 v26, 0x0

    const/16 v27, 0x38

    const/16 v25, 0x0

    move-wide/from16 v21, v5

    move-wide/from16 v23, v11

    move-object/from16 v20, v15

    invoke-static/range {v19 .. v27}, Lhdh;->d(Lhdh;Lzo3;JJZZI)V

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
    invoke-static {}, Llwh;->n()V

    const/4 v5, 0x0

    return-object v5

    :cond_b
    const/4 v5, 0x0

    iget-object v9, v0, Lf5l;->q:Lvsa;

    invoke-interface {v9}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ln8m;

    iget-wide v11, v15, Lzo3;->a:J

    move-object v15, v8

    move-object v13, v9

    move-wide v8, v11

    iget-wide v11, v1, Lrsd;->i:J

    move-object/from16 v18, v13

    iget v13, v1, Lrsd;->l:I

    move/from16 v19, v7

    iget-wide v6, v1, Lrsd;->m:J

    iput-object v5, v14, La5l;->d:Lzo3;

    iput-object v1, v14, La5l;->e:Lrsd;

    iput-object v2, v14, La5l;->f:Lys6;

    iput-object v10, v14, La5l;->g:Lpcc;

    iput-object v5, v14, La5l;->h:Lzo3;

    iput-object v5, v14, La5l;->i:Ljava/lang/Object;

    iput-object v5, v14, La5l;->j:Lpcc;

    move/from16 v5, v19

    iput-boolean v5, v14, La5l;->k:Z

    iput-boolean v3, v14, La5l;->l:Z

    move-object/from16 v19, v1

    const/4 v1, 0x2

    iput v1, v14, La5l;->q:I

    const/16 v16, 0x1

    move-object/from16 v17, v14

    const/4 v1, 0x0

    const/16 v28, 0x1

    move-wide/from16 v41, v6

    move-object v6, v15

    move-wide/from16 v14, v41

    move-object/from16 v7, v18

    invoke-virtual/range {v7 .. v17}, Ln8m;->a(JLpcc;JIJZLjy5;)Ljava/lang/Object;

    move-result-object v7

    move-object/from16 v14, v17

    move-object/from16 v15, v29

    if-eq v7, v15, :cond_19

    move-object v9, v2

    move v2, v5

    :goto_6
    check-cast v7, Lzo3;

    move-object v5, v7

    move-object v7, v9

    move-object/from16 v8, v19

    goto :goto_5

    :goto_7
    iget-object v10, v0, Lf5l;->t:Ljava/lang/String;

    sget-object v11, Lr1i;->e:Lqee;

    if-nez v5, :cond_c

    if-eqz v11, :cond_1a

    sget-object v0, Lk8b;->f:Lk8b;

    invoke-virtual {v11, v0}, Lqee;->c(Lk8b;)Z

    move-result v2

    if-eqz v2, :cond_1a

    iget-wide v2, v9, Lpcc;->h:J

    iget-wide v4, v9, Lr21;->a:J

    const-string v6, "onNotifMessage: chat "

    const-string v7, " not found after update by message "

    invoke-static {v2, v3, v6, v7}, Lo36;->r(JLjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v11, v0, v10, v2, v1}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-object v30

    :cond_c
    if-eqz v11, :cond_d

    invoke-virtual {v11, v4}, Lqee;->c(Lk8b;)Z

    move-result v12

    if-eqz v12, :cond_d

    iget-object v12, v5, Lzo3;->b:Lys3;

    iget-object v12, v12, Lys3;->n:Lqs3;

    invoke-virtual {v12, v7}, Lqs3;->d(Lys6;)I

    move-result v12

    invoke-static {v12, v6}, Lhlh;->j(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v11, v4, v10, v6, v1}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_d
    iget-boolean v4, v8, Lrsd;->h:Z

    xor-int/lit8 v6, v4, 0x1

    invoke-virtual {v0}, Lf5l;->e()Lfxf;

    move-result-object v10

    invoke-virtual {v10}, Lfxf;->W()Lnxf;

    move-result-object v10

    invoke-virtual {v10}, Lnxf;->j()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/Boolean;

    invoke-virtual {v10}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v10

    if-eqz v10, :cond_e

    invoke-virtual {v5}, Lzo3;->e0()Z

    move-result v10

    if-eqz v10, :cond_e

    move/from16 v10, v28

    goto :goto_8

    :cond_e
    const/4 v10, 0x0

    :goto_8
    invoke-virtual {v7}, Lys6;->e()Z

    move-result v11

    if-eqz v11, :cond_f

    if-nez v2, :cond_f

    if-eqz v4, :cond_f

    if-eqz v10, :cond_f

    iget-object v4, v0, Lf5l;->r:Lvsa;

    invoke-interface {v4}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lni9;

    iget-object v11, v5, Lzo3;->b:Lys3;

    iget-wide v11, v11, Lys3;->a:J

    move-wide/from16 v16, v11

    iget-wide v11, v9, Lpcc;->b:J

    move-wide/from16 v19, v11

    iget-wide v12, v9, Lpcc;->c:J

    iput-object v1, v14, La5l;->d:Lzo3;

    iput-object v8, v14, La5l;->e:Lrsd;

    iput-object v7, v14, La5l;->f:Lys6;

    iput-object v9, v14, La5l;->g:Lpcc;

    iput-object v1, v14, La5l;->h:Lzo3;

    iput-object v5, v14, La5l;->i:Ljava/lang/Object;

    iput-object v1, v14, La5l;->j:Lpcc;

    iput-boolean v2, v14, La5l;->k:Z

    iput-boolean v3, v14, La5l;->l:Z

    iput v6, v14, La5l;->m:I

    iput-boolean v10, v14, La5l;->n:Z

    const/4 v11, 0x3

    iput v11, v14, La5l;->q:I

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

    invoke-virtual/range {v7 .. v14}, Lni9;->b(JJJLjy5;)Ljava/lang/Object;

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
    invoke-virtual {v0}, Lf5l;->f()Lxi1;

    move-result-object v4

    new-instance v19, Lgu4;

    move/from16 p2, v2

    iget-wide v1, v6, Lzo3;->a:J

    invoke-static {v1, v2}, Ls19;->G(J)Ljava/util/List;

    move-result-object v1

    move-object/from16 v20, v1

    check-cast v20, Ljava/util/Collection;

    const/16 v25, 0x0

    const/16 v26, 0x7c

    const/16 v21, 0x1

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    invoke-direct/range {v19 .. v26}, Lgu4;-><init>(Ljava/util/Collection;ZZLys6;Ludg;Ljava/util/Set;I)V

    move-object/from16 v1, v19

    invoke-virtual {v4, v1}, Lxi1;->c(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lf5l;->f()Lxi1;

    move-result-object v1

    new-instance v31, Lu3a;

    iget-wide v4, v6, Lzo3;->a:J

    move-wide/from16 v32, v4

    iget-wide v4, v9, Lr21;->a:J

    iget-boolean v2, v8, Lrsd;->h:Z

    invoke-virtual {v9}, Lpcc;->N()Z

    move-result v38

    move-wide/from16 v34, v4

    iget-wide v4, v9, Lpcc;->e:J

    move/from16 v36, v2

    move-wide/from16 v39, v4

    invoke-direct/range {v31 .. v40}, Lu3a;-><init>(JJZLys6;ZJ)V

    move-object/from16 v2, v31

    invoke-virtual {v1, v2}, Lxi1;->c(Ljava/lang/Object;)V

    invoke-virtual/range {v37 .. v37}, Lys6;->e()Z

    move-result v1

    if-eqz v1, :cond_10

    iget-object v1, v0, Lf5l;->l:Lvsa;

    invoke-interface {v1}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lw3a;

    iget-wide v4, v6, Lzo3;->a:J

    iget-object v2, v8, Lrsd;->g:Ls9c;

    move-object v7, v9

    iget-wide v9, v2, Ls9c;->d:J

    invoke-virtual {v7}, Lpcc;->N()Z

    move-result v2

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-nez v2, :cond_11

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v13, "onIncomingMessage: chatId = "

    invoke-direct {v2, v13}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const-string v13, "w3a"

    invoke-static {v13, v2}, Lr1i;->o(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1, v4, v5, v9, v10}, Lw3a;->e(JJ)V

    goto :goto_c

    :cond_10
    move-object v7, v9

    :cond_11
    :goto_c
    invoke-virtual {v0}, Lf5l;->b()Laz4;

    move-result-object v1

    invoke-virtual {v6, v1}, Lzo3;->v0(Laz4;)Z

    move-result v1

    invoke-virtual {v0}, Lf5l;->e()Lfxf;

    move-result-object v2

    iget-object v2, v2, Lfxf;->S4:Lbxf;

    sget-object v4, Lfxf;->Ja:[Ljqa;

    const/16 v5, 0x12e

    aget-object v4, v4, v5

    invoke-virtual {v2, v4}, Lbxf;->a(Ljqa;)Lnxf;

    move-result-object v2

    invoke-virtual {v2}, Lnxf;->j()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-nez v2, :cond_12

    invoke-virtual {v0}, Lf5l;->e()Lfxf;

    move-result-object v2

    invoke-virtual {v2}, Lfxf;->Y()Lnxf;

    move-result-object v2

    invoke-virtual {v2}, Lnxf;->j()Ljava/lang/Object;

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
    invoke-virtual/range {v37 .. v37}, Lys6;->e()Z

    move-result v4

    if-eqz v4, :cond_17

    if-nez v1, :cond_17

    invoke-virtual {v6}, Lzo3;->g0()Z

    move-result v1

    iget-object v4, v0, Lf5l;->m:Lvsa;

    invoke-interface {v4}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lj6i;

    invoke-virtual {v4}, Lj6i;->g()Z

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

    invoke-virtual {v0}, Lf5l;->e()Lfxf;

    move-result-object v1

    invoke-virtual {v1}, Lfxf;->Y()Lnxf;

    move-result-object v1

    invoke-virtual {v1}, Lnxf;->j()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_15

    invoke-virtual {v0}, Lf5l;->d()Lzfe;

    move-result-object v5

    move-object/from16 v16, v7

    iget-object v7, v8, Lrsd;->k:Ljava/lang/String;

    iget-object v1, v5, Lzfe;->e:Lvsa;

    invoke-interface {v1}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lqjm;

    new-instance v4, Lnqf;

    const/4 v9, 0x0

    const/16 v10, 0xc

    move-object/from16 v8, v16

    invoke-direct/range {v4 .. v10}, Lnqf;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lhy5;B)V

    move-object v7, v8

    const/4 v2, 0x3

    const/4 v5, 0x0

    const/4 v6, 0x0

    invoke-static {v1, v6, v5, v4, v2}, Lz25;->P(Le46;Ls36;ILu09;I)Lhzj;

    goto :goto_e

    :cond_15
    invoke-virtual {v0}, Lf5l;->d()Lzfe;

    move-result-object v1

    iget-object v2, v6, Lzo3;->b:Lys3;

    iget-wide v4, v2, Lys3;->a:J

    iget-object v2, v8, Lrsd;->k:Ljava/lang/String;

    invoke-virtual {v1, v4, v5, v2}, Lzfe;->d(JLjava/lang/String;)V

    goto :goto_e

    :cond_16
    if-eqz v2, :cond_18

    if-nez p2, :cond_18

    invoke-virtual {v0}, Lf5l;->d()Lzfe;

    move-result-object v1

    sget-object v2, Lta7;->g:Lta7;

    invoke-virtual {v1, v6, v7, v2}, Lzfe;->e(Lzo3;Lpcc;Lta7;)V

    goto :goto_e

    :cond_17
    if-eqz v2, :cond_18

    invoke-virtual/range {v37 .. v37}, Lys6;->e()Z

    move-result v2

    if-eqz v2, :cond_18

    if-eqz v1, :cond_18

    if-nez p2, :cond_18

    invoke-virtual {v0}, Lf5l;->d()Lzfe;

    move-result-object v1

    sget-object v2, Lta7;->d:Lta7;

    invoke-virtual {v1, v6, v7, v2}, Lzfe;->e(Lzo3;Lpcc;Lta7;)V

    :cond_18
    :goto_e
    invoke-virtual {v7}, Lpcc;->C()Z

    move-result v1

    if-eqz v1, :cond_1a

    iget-object v0, v0, Lf5l;->n:Lvsa;

    invoke-interface {v0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lme0;

    const/4 v6, 0x0

    iput-object v6, v14, La5l;->d:Lzo3;

    iput-object v6, v14, La5l;->e:Lrsd;

    iput-object v6, v14, La5l;->f:Lys6;

    iput-object v6, v14, La5l;->g:Lpcc;

    iput-object v6, v14, La5l;->h:Lzo3;

    iput-object v6, v14, La5l;->i:Ljava/lang/Object;

    iput-object v6, v14, La5l;->j:Lpcc;

    move/from16 v2, p2

    iput-boolean v2, v14, La5l;->k:Z

    iput-boolean v3, v14, La5l;->l:Z

    iput v11, v14, La5l;->m:I

    iput-boolean v12, v14, La5l;->n:Z

    const/4 v1, 0x4

    iput v1, v14, La5l;->q:I

    invoke-virtual {v0, v7, v14}, Lme0;->a(Lpcc;Ljy5;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v15, :cond_1a

    :cond_19
    :goto_f
    return-object v15

    :cond_1a
    return-object v30
.end method

.method public final i(JLjava/util/List;Lys6;Ljy5;)Ljava/lang/Object;
    .locals 18

    move-object/from16 v0, p0

    move-wide/from16 v1, p1

    move-object/from16 v3, p5

    sget-object v4, Lw5m;->a:Lw5m;

    instance-of v5, v3, Lb5l;

    if-eqz v5, :cond_0

    move-object v5, v3

    check-cast v5, Lb5l;

    iget v6, v5, Lb5l;->n:I

    const/high16 v7, -0x80000000

    and-int v8, v6, v7

    if-eqz v8, :cond_0

    sub-int/2addr v6, v7

    iput v6, v5, Lb5l;->n:I

    goto :goto_0

    :cond_0
    new-instance v5, Lb5l;

    invoke-direct {v5, v0, v3}, Lb5l;-><init>(Lf5l;Ljy5;)V

    :goto_0
    iget-object v3, v5, Lb5l;->l:Ljava/lang/Object;

    sget-object v6, Lf46;->a:Lf46;

    iget v7, v5, Lb5l;->n:I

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

    iget-object v1, v5, Lb5l;->i:Ljava/util/ArrayList;

    iget-object v2, v5, Lb5l;->h:Ljava/util/List;

    check-cast v2, Ljava/util/List;

    iget-object v2, v5, Lb5l;->g:Lzo3;

    iget-object v6, v5, Lb5l;->f:Lys6;

    iget-object v5, v5, Lb5l;->e:Ljava/util/List;

    check-cast v5, Ljava/util/List;

    invoke-static {v3}, Ljwo;->u(Ljava/lang/Object;)V

    goto/16 :goto_7

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Llwh;->p(Ljava/lang/String;)V

    return-object v12

    :cond_2
    iget-wide v1, v5, Lb5l;->d:J

    iget-object v7, v5, Lb5l;->i:Ljava/util/ArrayList;

    iget-object v9, v5, Lb5l;->h:Ljava/util/List;

    check-cast v9, Ljava/util/List;

    iget-object v10, v5, Lb5l;->g:Lzo3;

    iget-object v11, v5, Lb5l;->f:Lys6;

    iget-object v13, v5, Lb5l;->e:Ljava/util/List;

    check-cast v13, Ljava/util/List;

    invoke-static {v3}, Ljwo;->u(Ljava/lang/Object;)V

    move-wide v2, v1

    move-object v1, v7

    move-object v15, v12

    goto/16 :goto_6

    :cond_3
    iget-wide v1, v5, Lb5l;->d:J

    iget-object v7, v5, Lb5l;->k:Ljava/util/Iterator;

    iget-object v11, v5, Lb5l;->j:Ljava/util/ArrayList;

    iget-object v13, v5, Lb5l;->h:Ljava/util/List;

    check-cast v13, Ljava/lang/Iterable;

    iget-object v13, v5, Lb5l;->g:Lzo3;

    iget-object v14, v5, Lb5l;->f:Lys6;

    iget-object v15, v5, Lb5l;->e:Ljava/util/List;

    check-cast v15, Ljava/util/List;

    invoke-static {v3}, Ljwo;->u(Ljava/lang/Object;)V

    move-object v12, v5

    move-object v5, v11

    goto/16 :goto_4

    :cond_4
    iget-wide v1, v5, Lb5l;->d:J

    iget-object v7, v5, Lb5l;->f:Lys6;

    iget-object v11, v5, Lb5l;->e:Ljava/util/List;

    check-cast v11, Ljava/util/List;

    invoke-static {v3}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_1

    :cond_5
    invoke-static {v3}, Ljwo;->u(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lf5l;->a()Lht4;

    move-result-object v3

    move-object/from16 v7, p3

    check-cast v7, Ljava/util/List;

    iput-object v7, v5, Lb5l;->e:Ljava/util/List;

    move-object/from16 v7, p4

    iput-object v7, v5, Lb5l;->f:Lys6;

    iput-wide v1, v5, Lb5l;->d:J

    iput v11, v5, Lb5l;->n:I

    invoke-virtual {v3, v1, v2, v5}, Lht4;->f(JLhy5;)Ljava/lang/Comparable;

    move-result-object v3

    if-eq v3, v6, :cond_c

    move-object/from16 v11, p3

    :goto_1
    check-cast v3, Lzo3;

    iget-object v13, v0, Lf5l;->t:Ljava/lang/String;

    if-nez v3, :cond_7

    new-instance v0, Lru/ok/tamtam/exception/IssueKeyException;

    const-string v3, "notif"

    const-string v5, "SuspendNotifMessageLogic onDelete: chat is null"

    invoke-direct {v0, v8, v3, v5, v12}, Lru/ok/tamtam/exception/IssueKeyException;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    sget-object v3, Lr1i;->e:Lqee;

    if-eqz v3, :cond_6

    sget-object v5, Lk8b;->f:Lk8b;

    invoke-virtual {v3, v5}, Lqee;->c(Lk8b;)Z

    move-result v6

    if-eqz v6, :cond_6

    const-string v6, "onDelete: chat "

    const-string v7, " not found"

    invoke-static {v1, v2, v6, v7}, Lo36;->j(JLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3, v5, v13, v1, v0}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_6
    return-object v4

    :cond_7
    sget-object v14, Lr1i;->e:Lqee;

    if-eqz v14, :cond_8

    sget-object v15, Lk8b;->d:Lk8b;

    invoke-virtual {v14, v15}, Lqee;->c(Lk8b;)Z

    move-result v16

    if-eqz v16, :cond_8

    iget-wide v8, v3, Lzo3;->a:J

    invoke-virtual {v3}, Lzo3;->F()Ljava/lang/String;

    move-result-object v10

    const-string v12, "onDelete: chat.id = "

    move-wide/from16 p1, v1

    const-string v1, ", title = "

    invoke-static {v8, v9, v12, v1, v10}, Lo36;->k(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    invoke-virtual {v14, v15, v13, v1, v2}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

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

    invoke-virtual {v0}, Lf5l;->c()Lswc;

    move-result-object v7

    iget-wide v8, v13, Lzo3;->a:J

    const/4 v15, 0x0

    iput-object v15, v12, Lb5l;->e:Ljava/util/List;

    iput-object v14, v12, Lb5l;->f:Lys6;

    iput-object v13, v12, Lb5l;->g:Lzo3;

    iput-object v15, v12, Lb5l;->h:Ljava/util/List;

    iput-object v15, v12, Lb5l;->i:Ljava/util/ArrayList;

    iput-object v5, v12, Lb5l;->j:Ljava/util/ArrayList;

    iput-object v3, v12, Lb5l;->k:Ljava/util/Iterator;

    iput-wide v1, v12, Lb5l;->d:J

    const/4 v15, 0x2

    iput v15, v12, Lb5l;->n:I

    invoke-virtual/range {v7 .. v12}, Lswc;->y(JJLhy5;)Ljava/lang/Object;

    move-result-object v7

    if-eq v7, v6, :cond_c

    move-object/from16 v17, v7

    move-object v7, v3

    move-object/from16 v3, v17

    :goto_4
    check-cast v3, Lpcc;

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

    invoke-static {v5, v7}, La35;->p0(Ljava/lang/Iterable;I)I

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

    check-cast v7, Lpcc;

    iget-wide v7, v7, Lr21;->a:J

    invoke-static {v7, v8, v10}, Lo36;->y(JLjava/util/ArrayList;)V

    goto :goto_5

    :cond_b
    invoke-virtual {v0}, Lf5l;->c()Lswc;

    move-result-object v7

    iget-wide v8, v13, Lzo3;->a:J

    sget-object v11, Lxgc;->c:Lxgc;

    const/4 v15, 0x0

    iput-object v15, v12, Lb5l;->e:Ljava/util/List;

    iput-object v14, v12, Lb5l;->f:Lys6;

    iput-object v13, v12, Lb5l;->g:Lzo3;

    move-object v5, v3

    check-cast v5, Ljava/util/List;

    iput-object v5, v12, Lb5l;->h:Ljava/util/List;

    iput-object v10, v12, Lb5l;->i:Ljava/util/ArrayList;

    iput-object v15, v12, Lb5l;->j:Ljava/util/ArrayList;

    iput-object v15, v12, Lb5l;->k:Ljava/util/Iterator;

    iput-wide v1, v12, Lb5l;->d:J

    const/4 v5, 0x3

    iput v5, v12, Lb5l;->n:I

    invoke-static/range {v7 .. v12}, Lswc;->N(Lswc;JLjava/util/List;Lxgc;Ljy5;)Ljava/lang/Object;

    move-result-object v5

    if-eq v5, v6, :cond_c

    move-object v9, v3

    move-object v5, v12

    move-object v11, v14

    move-wide v2, v1

    move-object v1, v10

    move-object v10, v13

    :goto_6
    iput-object v15, v5, Lb5l;->e:Ljava/util/List;

    iput-object v11, v5, Lb5l;->f:Lys6;

    iput-object v10, v5, Lb5l;->g:Lzo3;

    iput-object v15, v5, Lb5l;->h:Ljava/util/List;

    iput-object v1, v5, Lb5l;->i:Ljava/util/ArrayList;

    iput-wide v2, v5, Lb5l;->d:J

    const/4 v2, 0x4

    iput v2, v5, Lb5l;->n:I

    invoke-virtual {v0, v10, v9, v11, v5}, Lf5l;->j(Lzo3;Ljava/util/List;Lys6;Ljy5;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v6, :cond_d

    :cond_c
    return-object v6

    :cond_d
    move-object v2, v10

    move-object v6, v11

    :goto_7
    invoke-virtual {v0}, Lf5l;->f()Lxi1;

    move-result-object v0

    new-instance v3, La7d;

    iget-wide v7, v2, Lzo3;->a:J

    invoke-direct {v3, v7, v8, v1, v6}, La7d;-><init>(JLjava/util/List;Lys6;)V

    invoke-virtual {v0, v3}, Lxi1;->c(Ljava/lang/Object;)V

    return-object v4
.end method

.method public final j(Lzo3;Ljava/util/List;Lys6;Ljy5;)Ljava/lang/Object;
    .locals 20

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p4

    sget-object v3, Lk8b;->d:Lk8b;

    sget-object v4, Lw5m;->a:Lw5m;

    instance-of v5, v2, Lc5l;

    if-eqz v5, :cond_0

    move-object v5, v2

    check-cast v5, Lc5l;

    iget v6, v5, Lc5l;->k:I

    const/high16 v7, -0x80000000

    and-int v8, v6, v7

    if-eqz v8, :cond_0

    sub-int/2addr v6, v7

    iput v6, v5, Lc5l;->k:I

    goto :goto_0

    :cond_0
    new-instance v5, Lc5l;

    invoke-direct {v5, v0, v2}, Lc5l;-><init>(Lf5l;Ljy5;)V

    :goto_0
    iget-object v2, v5, Lc5l;->i:Ljava/lang/Object;

    sget-object v6, Lf46;->a:Lf46;

    iget v7, v5, Lc5l;->k:I

    const/4 v8, 0x2

    const/4 v9, 0x1

    const/4 v10, 0x0

    if-eqz v7, :cond_3

    if-eq v7, v9, :cond_2

    if-ne v7, v8, :cond_1

    iget-object v1, v5, Lc5l;->e:Ljava/util/List;

    check-cast v1, Ljava/util/List;

    iget-object v1, v5, Lc5l;->d:Lzo3;

    invoke-static {v2}, Ljwo;->u(Ljava/lang/Object;)V

    goto/16 :goto_7

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Llwh;->p(Ljava/lang/String;)V

    return-object v10

    :cond_2
    iget v1, v5, Lc5l;->g:I

    iget-wide v11, v5, Lc5l;->h:J

    iget v3, v5, Lc5l;->f:I

    iget-object v7, v5, Lc5l;->e:Ljava/util/List;

    check-cast v7, Ljava/util/List;

    iget-object v9, v5, Lc5l;->d:Lzo3;

    invoke-static {v2}, Ljwo;->u(Ljava/lang/Object;)V

    move v8, v3

    move-object v3, v2

    move v2, v1

    move-object v1, v9

    :goto_1
    move-wide v13, v11

    goto/16 :goto_3

    :cond_3
    invoke-static {v2}, Ljwo;->u(Ljava/lang/Object;)V

    invoke-virtual/range {p3 .. p3}, Lys6;->d()Z

    move-result v2

    if-eqz v2, :cond_4

    return-object v4

    :cond_4
    iget-object v2, v0, Lf5l;->t:Ljava/lang/String;

    sget-object v7, Lr1i;->e:Lqee;

    if-eqz v7, :cond_5

    invoke-virtual {v7, v3}, Lqee;->c(Lk8b;)Z

    move-result v11

    if-eqz v11, :cond_5

    iget-wide v11, v1, Lzo3;->a:J

    invoke-interface/range {p2 .. p2}, Ljava/util/List;->size()I

    move-result v13

    const-string v14, "onDelete: chatId = "

    const-string v15, ", messageDbs.size = "

    invoke-static {v13, v11, v12, v14, v15}, Ls19;->r(IJLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v7, v3, v2, v11, v10}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_5
    iget-object v2, v1, Lzo3;->b:Lys3;

    iget v2, v2, Lys3;->m:I

    if-lez v2, :cond_c

    invoke-virtual {v1}, Lzo3;->z()J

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

    check-cast v15, Lpcc;

    iget-wide v8, v15, Lpcc;->c:J

    cmp-long v8, v8, v11

    if-lez v8, :cond_7

    add-int/lit8 v13, v13, 0x1

    if-gez v13, :cond_7

    invoke-static {}, Lz25;->i0()V

    throw v10

    :cond_8
    :goto_2
    sub-int v7, v2, v13

    if-eq v2, v7, :cond_b

    iget-object v8, v0, Lf5l;->t:Ljava/lang/String;

    sget-object v9, Lr1i;->e:Lqee;

    if-eqz v9, :cond_9

    invoke-virtual {v9, v3}, Lqee;->c(Lk8b;)Z

    move-result v13

    if-eqz v13, :cond_9

    const-string v13, "onDelete: check new messages count, newCount = "

    const-string v15, ", afterDeleteCount = "

    invoke-static {v2, v7, v13, v15}, Lqt0;->h(IILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v9, v3, v8, v13, v10}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_9
    invoke-virtual {v0}, Lf5l;->a()Lht4;

    move-result-object v3

    iget-wide v8, v1, Lzo3;->a:J

    invoke-static {v14, v7}, Ljava/lang/Math;->max(II)I

    move-result v13

    iput-object v1, v5, Lc5l;->d:Lzo3;

    move-object/from16 v14, p2

    check-cast v14, Ljava/util/List;

    iput-object v14, v5, Lc5l;->e:Ljava/util/List;

    iput v2, v5, Lc5l;->f:I

    iput-wide v11, v5, Lc5l;->h:J

    iput v7, v5, Lc5l;->g:I

    const/4 v14, 0x1

    iput v14, v5, Lc5l;->k:I

    invoke-virtual {v3, v8, v9, v13, v5}, Lht4;->d0(JILjy5;)Ljava/lang/Comparable;

    move-result-object v3

    if-eq v3, v6, :cond_10

    move v8, v2

    move v2, v7

    move-object/from16 v7, p2

    goto/16 :goto_1

    :goto_3
    check-cast v3, Lzo3;

    iget-object v9, v0, Lf5l;->k:Lvsa;

    invoke-interface {v9}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v9

    move-object v11, v9

    check-cast v11, Lhdh;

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

    invoke-static/range {v11 .. v19}, Lhdh;->d(Lhdh;Lzo3;JJZZI)V

    move v3, v2

    move v2, v8

    goto :goto_5

    :cond_b
    move v3, v7

    move-object/from16 v7, p2

    :goto_5
    if-nez v3, :cond_d

    invoke-virtual {v0}, Lf5l;->d()Lzfe;

    move-result-object v3

    iget-object v8, v1, Lzo3;->b:Lys3;

    iget-wide v8, v8, Lys3;->a:J

    invoke-virtual {v3, v8, v9}, Lzfe;->b(J)V

    goto :goto_6

    :cond_c
    move-object/from16 v7, p2

    :cond_d
    :goto_6
    iget-object v3, v1, Lzo3;->b:Lys3;

    iget-wide v8, v3, Lys3;->j:J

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

    check-cast v7, Lpcc;

    iget-wide v11, v7, Lr21;->a:J

    cmp-long v7, v11, v8

    if-nez v7, :cond_f

    invoke-virtual {v0}, Lf5l;->a()Lht4;

    move-result-object v3

    iget-wide v11, v1, Lzo3;->a:J

    iput-object v1, v5, Lc5l;->d:Lzo3;

    iput-object v10, v5, Lc5l;->e:Ljava/util/List;

    iput v2, v5, Lc5l;->f:I

    iput-wide v8, v5, Lc5l;->h:J

    const/4 v7, 0x2

    iput v7, v5, Lc5l;->k:I

    invoke-static {v3, v11, v12, v5}, Lht4;->s(Lht4;JLjy5;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v6, :cond_11

    :cond_10
    return-object v6

    :cond_11
    :goto_7
    invoke-virtual {v0}, Lf5l;->f()Lxi1;

    move-result-object v2

    new-instance v11, Lgu4;

    iget-wide v5, v1, Lzo3;->a:J

    invoke-static {v5, v6}, Ls19;->G(J)Ljava/util/List;

    move-result-object v3

    move-object v12, v3

    check-cast v12, Ljava/util/Collection;

    const/16 v17, 0x0

    const/16 v18, 0x7c

    const/4 v13, 0x1

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    invoke-direct/range {v11 .. v18}, Lgu4;-><init>(Ljava/util/Collection;ZZLys6;Ludg;Ljava/util/Set;I)V

    invoke-virtual {v2, v11}, Lxi1;->c(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lf5l;->d()Lzfe;

    move-result-object v0

    iget-object v1, v1, Lzo3;->b:Lys3;

    iget-wide v1, v1, Lys3;->a:J

    invoke-virtual {v0, v1, v2, v10}, Lzfe;->d(JLjava/lang/String;)V

    return-object v4
.end method

.method public final k(Lrsd;Lys6;Ljy5;)Ljava/lang/Object;
    .locals 44

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p3

    sget-object v3, Lk8b;->f:Lk8b;

    sget-object v4, Lk8b;->d:Lk8b;

    sget-object v7, Lw5m;->a:Lw5m;

    instance-of v5, v2, Ld5l;

    if-eqz v5, :cond_0

    move-object v5, v2

    check-cast v5, Ld5l;

    iget v6, v5, Ld5l;->r:I

    const/high16 v8, -0x80000000

    and-int v9, v6, v8

    if-eqz v9, :cond_0

    sub-int/2addr v6, v8

    iput v6, v5, Ld5l;->r:I

    :goto_0
    move-object v13, v5

    goto :goto_1

    :cond_0
    new-instance v5, Ld5l;

    invoke-direct {v5, v0, v2}, Ld5l;-><init>(Lf5l;Ljy5;)V

    goto :goto_0

    :goto_1
    iget-object v2, v13, Ld5l;->p:Ljava/lang/Object;

    sget-object v14, Lf46;->a:Lf46;

    iget v5, v13, Ld5l;->r:I

    const-string v9, "onNotifMessage: "

    const-string v17, "The LongSet is empty"

    const-wide/16 v18, 0x80

    const-wide/16 v20, 0xff

    const-wide v22, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    const-wide/16 v24, 0x0

    const/16 p3, 0x8

    const/4 v6, 0x0

    packed-switch v5, :pswitch_data_0

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Llwh;->p(Ljava/lang/String;)V

    return-object v6

    :pswitch_0
    iget-object v0, v13, Ld5l;->i:Lwmh;

    check-cast v0, Lpcc;

    iget-object v0, v13, Ld5l;->h:Ljava/lang/Object;

    check-cast v0, Lpcc;

    invoke-static {v2}, Ljwo;->u(Ljava/lang/Object;)V

    return-object v7

    :pswitch_1
    iget v1, v13, Ld5l;->n:I

    iget v5, v13, Ld5l;->m:I

    iget-boolean v9, v13, Ld5l;->l:Z

    iget-boolean v10, v13, Ld5l;->k:Z

    iget-wide v11, v13, Ld5l;->j:J

    iget-object v15, v13, Ld5l;->i:Lwmh;

    check-cast v15, Lpcc;

    iget-object v15, v13, Ld5l;->h:Ljava/lang/Object;

    check-cast v15, Lpcc;

    iget-object v15, v13, Ld5l;->g:Lwmh;

    iget-object v8, v13, Ld5l;->e:Lys6;

    iget-object v6, v13, Ld5l;->d:Lrsd;

    invoke-static {v2}, Ljwo;->u(Ljava/lang/Object;)V

    move-object/from16 v33, v4

    move-object v4, v0

    move-object/from16 v0, v33

    move-object/from16 v34, v3

    move-object/from16 v33, v7

    move-object v7, v14

    goto/16 :goto_27

    :pswitch_2
    iget v1, v13, Ld5l;->n:I

    iget v5, v13, Ld5l;->m:I

    iget-boolean v6, v13, Ld5l;->l:Z

    iget-boolean v8, v13, Ld5l;->k:Z

    iget-wide v9, v13, Ld5l;->j:J

    iget-object v11, v13, Ld5l;->i:Lwmh;

    check-cast v11, Lpcc;

    iget-object v11, v13, Ld5l;->h:Ljava/lang/Object;

    check-cast v11, Lpcc;

    iget-object v12, v13, Ld5l;->g:Lwmh;

    iget-object v15, v13, Ld5l;->e:Lys6;

    move/from16 v16, v1

    iget-object v1, v13, Ld5l;->d:Lrsd;

    invoke-static {v2}, Ljwo;->u(Ljava/lang/Object;)V

    move-object/from16 v33, v4

    move-object v4, v0

    move-object/from16 v0, v33

    move-object/from16 v34, v3

    move-object/from16 v33, v7

    move-object v7, v14

    goto/16 :goto_24

    :pswitch_3
    iget v1, v13, Ld5l;->m:I

    iget-boolean v5, v13, Ld5l;->l:Z

    iget-boolean v6, v13, Ld5l;->k:Z

    iget-wide v8, v13, Ld5l;->j:J

    iget-object v10, v13, Ld5l;->i:Lwmh;

    check-cast v10, Lpcc;

    iget-object v10, v13, Ld5l;->h:Ljava/lang/Object;

    check-cast v10, Lpcc;

    iget-object v10, v13, Ld5l;->g:Lwmh;

    iget-object v11, v13, Ld5l;->e:Lys6;

    iget-object v12, v13, Ld5l;->d:Lrsd;

    invoke-static {v2}, Ljwo;->u(Ljava/lang/Object;)V

    move-object/from16 v34, v3

    move-object/from16 v33, v7

    move-object v7, v14

    move-wide v14, v8

    move v8, v6

    move-object v6, v0

    move-object v0, v4

    goto/16 :goto_22

    :pswitch_4
    iget v1, v13, Ld5l;->m:I

    iget-boolean v5, v13, Ld5l;->o:Z

    iget-boolean v6, v13, Ld5l;->l:Z

    iget-boolean v8, v13, Ld5l;->k:Z

    iget-wide v9, v13, Ld5l;->j:J

    iget-object v11, v13, Ld5l;->i:Lwmh;

    check-cast v11, Lpcc;

    iget-object v11, v13, Ld5l;->h:Ljava/lang/Object;

    check-cast v11, Lpcc;

    iget-object v11, v13, Ld5l;->g:Lwmh;

    iget-object v12, v13, Ld5l;->e:Lys6;

    iget-object v15, v13, Ld5l;->d:Lrsd;

    invoke-static {v2}, Ljwo;->u(Ljava/lang/Object;)V

    move-object/from16 v34, v3

    move-object v0, v4

    move-object/from16 v33, v7

    move-object v7, v14

    goto/16 :goto_21

    :pswitch_5
    iget v1, v13, Ld5l;->m:I

    iget-boolean v5, v13, Ld5l;->o:Z

    iget-boolean v6, v13, Ld5l;->l:Z

    iget-boolean v8, v13, Ld5l;->k:Z

    iget-wide v9, v13, Ld5l;->j:J

    iget-object v11, v13, Ld5l;->i:Lwmh;

    check-cast v11, Lpcc;

    iget-object v11, v13, Ld5l;->h:Ljava/lang/Object;

    check-cast v11, Lpcc;

    iget-object v11, v13, Ld5l;->g:Lwmh;

    iget-object v12, v13, Ld5l;->e:Lys6;

    iget-object v15, v13, Ld5l;->d:Lrsd;

    invoke-static {v2}, Ljwo;->u(Ljava/lang/Object;)V

    move-object/from16 v34, v3

    move-object v0, v4

    move-object/from16 v33, v7

    move-object v7, v14

    goto/16 :goto_20

    :pswitch_6
    iget v1, v13, Ld5l;->m:I

    iget-boolean v5, v13, Ld5l;->o:Z

    iget-boolean v6, v13, Ld5l;->l:Z

    iget-boolean v8, v13, Ld5l;->k:Z

    iget-wide v9, v13, Ld5l;->j:J

    iget-object v11, v13, Ld5l;->g:Lwmh;

    iget-object v12, v13, Ld5l;->e:Lys6;

    iget-object v15, v13, Ld5l;->d:Lrsd;

    invoke-static {v2}, Ljwo;->u(Ljava/lang/Object;)V

    move-object/from16 v34, v3

    move v3, v5

    move v5, v6

    move-object/from16 v33, v7

    move-object v7, v14

    move-object v6, v0

    move-object v0, v4

    move-wide/from16 v41, v9

    move-object v10, v11

    move-object v11, v12

    move-object v12, v15

    move-wide/from16 v14, v41

    goto/16 :goto_1f

    :pswitch_7
    invoke-static {v2}, Ljwo;->u(Ljava/lang/Object;)V

    return-object v7

    :pswitch_8
    iget v1, v13, Ld5l;->m:I

    iget-boolean v5, v13, Ld5l;->o:Z

    iget-boolean v6, v13, Ld5l;->l:Z

    iget-boolean v8, v13, Ld5l;->k:Z

    const/4 v15, 0x7

    iget-wide v10, v13, Ld5l;->j:J

    iget-object v9, v13, Ld5l;->i:Lwmh;

    move/from16 v31, v15

    iget-object v15, v13, Ld5l;->h:Ljava/lang/Object;

    check-cast v15, Lqed;

    iget-object v12, v13, Ld5l;->g:Lwmh;

    move/from16 v16, v1

    iget-object v1, v13, Ld5l;->e:Lys6;

    move-object/from16 v26, v1

    iget-object v1, v13, Ld5l;->d:Lrsd;

    invoke-static {v2}, Ljwo;->u(Ljava/lang/Object;)V

    move-object/from16 v34, v3

    move-object/from16 v35, v4

    move-object/from16 v33, v7

    move-object v3, v12

    move-object v7, v14

    move-object v4, v15

    move-object/from16 v15, v26

    const/16 v32, 0x2

    move-object v12, v9

    move/from16 v9, v16

    const/16 v16, 0x3

    goto/16 :goto_19

    :pswitch_9
    const/16 v31, 0x7

    iget v1, v13, Ld5l;->n:I

    iget v5, v13, Ld5l;->m:I

    iget-boolean v6, v13, Ld5l;->o:Z

    iget-boolean v8, v13, Ld5l;->l:Z

    iget-boolean v9, v13, Ld5l;->k:Z

    iget-wide v10, v13, Ld5l;->j:J

    iget-object v12, v13, Ld5l;->g:Lwmh;

    iget-object v15, v13, Ld5l;->e:Lys6;

    move/from16 v16, v1

    iget-object v1, v13, Ld5l;->d:Lrsd;

    invoke-static {v2}, Ljwo;->u(Ljava/lang/Object;)V

    move-object/from16 v33, v7

    const/16 v32, 0x2

    move-object v7, v4

    move-wide/from16 v41, v10

    move v11, v5

    move v10, v9

    move-wide/from16 v4, v41

    move-object v9, v14

    move/from16 v14, v16

    const/16 v16, 0x3

    goto/16 :goto_16

    :pswitch_a
    iget-boolean v1, v13, Ld5l;->l:Z

    iget-boolean v5, v13, Ld5l;->k:Z

    iget-wide v8, v13, Ld5l;->j:J

    iget-object v6, v13, Ld5l;->g:Lwmh;

    iget-object v10, v13, Ld5l;->f:Lap3;

    iget-object v11, v13, Ld5l;->e:Lys6;

    iget-object v12, v13, Ld5l;->d:Lrsd;

    invoke-static {v2}, Ljwo;->u(Ljava/lang/Object;)V

    move-object/from16 v33, v7

    const/16 v16, 0x3

    const/16 v32, 0x2

    move-object v7, v4

    move-object/from16 v41, v14

    move-object v14, v10

    move-wide/from16 v42, v8

    move-object v8, v11

    move-wide/from16 v10, v42

    move-object/from16 v9, v41

    goto/16 :goto_13

    :pswitch_b
    iget-boolean v1, v13, Ld5l;->k:Z

    iget-wide v5, v13, Ld5l;->j:J

    iget-object v8, v13, Ld5l;->i:Lwmh;

    iget-object v10, v13, Ld5l;->h:Ljava/lang/Object;

    check-cast v10, Lqed;

    iget-object v10, v13, Ld5l;->g:Lwmh;

    iget-object v11, v13, Ld5l;->f:Lap3;

    iget-object v12, v13, Ld5l;->e:Lys6;

    iget-object v15, v13, Ld5l;->d:Lrsd;

    invoke-static {v2}, Ljwo;->u(Ljava/lang/Object;)V

    move-object/from16 v35, v4

    move-object/from16 v33, v7

    move-object/from16 v38, v9

    const/16 v30, 0x3

    const/16 v32, 0x2

    goto/16 :goto_c

    :pswitch_c
    const/16 v31, 0x7

    iget-boolean v1, v13, Ld5l;->l:Z

    iget-boolean v5, v13, Ld5l;->k:Z

    iget-wide v10, v13, Ld5l;->j:J

    iget-object v6, v13, Ld5l;->g:Lwmh;

    iget-object v8, v13, Ld5l;->f:Lap3;

    iget-object v12, v13, Ld5l;->e:Lys6;

    iget-object v15, v13, Ld5l;->d:Lrsd;

    invoke-static {v2}, Ljwo;->u(Ljava/lang/Object;)V

    move-object/from16 v33, v2

    move v2, v1

    move v1, v5

    move-object/from16 v5, v33

    move-object/from16 v33, v8

    move-object v8, v6

    move-object/from16 v6, v33

    move-object/from16 v33, v7

    goto/16 :goto_6

    :pswitch_d
    const/16 v31, 0x7

    iget-wide v5, v13, Ld5l;->j:J

    iget-object v1, v13, Ld5l;->h:Ljava/lang/Object;

    check-cast v1, Lwmh;

    iget-object v8, v13, Ld5l;->g:Lwmh;

    iget-object v10, v13, Ld5l;->f:Lap3;

    iget-object v11, v13, Ld5l;->e:Lys6;

    iget-object v12, v13, Ld5l;->d:Lrsd;

    invoke-static {v2}, Ljwo;->u(Ljava/lang/Object;)V

    goto/16 :goto_4

    :pswitch_e
    const/16 v31, 0x7

    iget-wide v5, v13, Ld5l;->j:J

    iget-object v1, v13, Ld5l;->h:Ljava/lang/Object;

    check-cast v1, Lwmh;

    iget-object v8, v13, Ld5l;->g:Lwmh;

    iget-object v10, v13, Ld5l;->f:Lap3;

    iget-object v11, v13, Ld5l;->e:Lys6;

    iget-object v12, v13, Ld5l;->d:Lrsd;

    invoke-static {v2}, Ljwo;->u(Ljava/lang/Object;)V

    move-object v15, v12

    move-object v12, v11

    move-object v11, v10

    goto/16 :goto_3

    :pswitch_f
    const/16 v31, 0x7

    iget-object v1, v13, Ld5l;->e:Lys6;

    iget-object v5, v13, Ld5l;->d:Lrsd;

    :try_start_0
    invoke-static {v2}, Ljwo;->u(Ljava/lang/Object;)V
    :try_end_0
    .catch Lru/ok/tamtam/errors/TamErrorException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-object v8, v1

    move-object v1, v5

    goto :goto_2

    :pswitch_10
    const/16 v31, 0x7

    invoke-static {v2}, Ljwo;->u(Ljava/lang/Object;)V

    iget-object v2, v0, Lf5l;->t:Ljava/lang/String;

    sget-object v5, Lr1i;->e:Lqee;

    if-eqz v5, :cond_1

    invoke-virtual {v5, v4}, Lqee;->c(Lk8b;)Z

    move-result v6

    if-eqz v6, :cond_1

    invoke-virtual/range {p2 .. p2}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v6

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v8, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v10, ", "

    invoke-virtual {v8, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    const/4 v8, 0x0

    invoke-virtual {v5, v4, v2, v6, v8}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_1
    :try_start_1
    iget-object v2, v0, Lf5l;->g:Lvsa;

    invoke-interface {v2}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lu3d;

    sget-object v5, Ljb7;->b:Lu01;

    sget-object v5, Lrb7;->d:Lrb7;

    const/16 v6, 0x3e8

    invoke-static {v6, v5}, Lrk4;->O(ILrb7;)J

    move-result-wide v5

    iput-object v1, v13, Ld5l;->d:Lrsd;
    :try_end_1
    .catch Lru/ok/tamtam/errors/TamErrorException; {:try_start_1 .. :try_end_1} :catch_1

    move-object/from16 v8, p2

    :try_start_2
    iput-object v8, v13, Ld5l;->e:Lys6;

    const/4 v10, 0x1

    iput v10, v13, Ld5l;->r:I

    invoke-virtual {v2, v1, v5, v6, v13}, Lu3d;->u(Lrsd;JLjy5;)Ljava/lang/Object;

    move-result-object v2
    :try_end_2
    .catch Lru/ok/tamtam/errors/TamErrorException; {:try_start_2 .. :try_end_2} :catch_2

    if-ne v2, v14, :cond_2

    goto/16 :goto_b

    :catch_1
    move-object/from16 v8, p2

    :catch_2
    :cond_2
    :goto_2
    iget-object v2, v0, Lf5l;->h:Lvsa;

    invoke-interface {v2}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lqbg;

    invoke-virtual {v2, v1}, Lqbg;->I(Lrsd;)V

    iget-wide v5, v1, Lrsd;->d:J

    iget-object v2, v1, Lrsd;->e:Lap3;

    new-instance v11, Lwmh;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v0}, Lf5l;->a()Lht4;

    move-result-object v12

    iput-object v1, v13, Ld5l;->d:Lrsd;

    iput-object v8, v13, Ld5l;->e:Lys6;

    iput-object v2, v13, Ld5l;->f:Lap3;

    iput-object v11, v13, Ld5l;->g:Lwmh;

    iput-object v11, v13, Ld5l;->h:Ljava/lang/Object;

    iput-wide v5, v13, Ld5l;->j:J

    const/4 v15, 0x2

    iput v15, v13, Ld5l;->r:I

    invoke-virtual {v12, v5, v6, v13}, Lht4;->f(JLhy5;)Ljava/lang/Comparable;

    move-result-object v12

    if-eq v12, v14, :cond_8

    move-object v15, v1

    move-object v1, v11

    move-object v11, v2

    move-object v2, v12

    move-object v12, v8

    move-object v8, v1

    :goto_3
    iput-object v2, v1, Lwmh;->a:Ljava/lang/Object;

    iget-object v1, v8, Lwmh;->a:Ljava/lang/Object;

    if-nez v1, :cond_3

    if-eqz v11, :cond_3

    invoke-virtual {v11}, Lap3;->b()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-virtual {v0}, Lf5l;->a()Lht4;

    move-result-object v1

    move-object/from16 p1, v1

    iget-wide v1, v11, Lap3;->j:J

    iput-object v15, v13, Ld5l;->d:Lrsd;

    iput-object v12, v13, Ld5l;->e:Lys6;

    iput-object v11, v13, Ld5l;->f:Lap3;

    iput-object v8, v13, Ld5l;->g:Lwmh;

    iput-object v8, v13, Ld5l;->h:Ljava/lang/Object;

    iput-wide v5, v13, Ld5l;->j:J

    const/4 v10, 0x3

    iput v10, v13, Ld5l;->r:I

    invoke-virtual/range {p1 .. p1}, Lht4;->x()Lbs3;

    move-result-object v10

    invoke-virtual {v10, v1, v2}, Lbs3;->h0(J)Lzo3;

    move-result-object v2

    if-eq v2, v14, :cond_8

    move-object v1, v8

    move-object v10, v11

    move-object v11, v12

    move-object v12, v15

    :goto_4
    iput-object v2, v1, Lwmh;->a:Ljava/lang/Object;

    move-object v15, v12

    move-object v12, v11

    move-object v11, v10

    :cond_3
    if-eqz v11, :cond_4

    iget-object v1, v11, Lap3;->b:Ljava/lang/String;

    const-string v2, "ACTIVE"

    invoke-static {v1, v2}, Luhd;->h(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_4

    iget-object v1, v8, Lwmh;->a:Ljava/lang/Object;

    if-eqz v1, :cond_4

    check-cast v1, Lzo3;

    iget-object v1, v1, Lzo3;->b:Lys3;

    iget-object v1, v1, Lys3;->c:Lvs3;

    sget-object v2, Lvs3;->h:Lvs3;

    if-ne v1, v2, :cond_4

    const/4 v1, 0x1

    goto :goto_5

    :cond_4
    const/4 v1, 0x0

    :goto_5
    iget-object v2, v8, Lwmh;->a:Ljava/lang/Object;

    if-nez v2, :cond_e

    if-eqz v11, :cond_e

    invoke-virtual {v0}, Lf5l;->a()Lht4;

    move-result-object v2

    invoke-static {v11}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v10

    iput-object v15, v13, Ld5l;->d:Lrsd;

    iput-object v12, v13, Ld5l;->e:Lys6;

    iput-object v11, v13, Ld5l;->f:Lap3;

    iput-object v8, v13, Ld5l;->g:Lwmh;

    move-object/from16 v33, v7

    const/4 v7, 0x0

    iput-object v7, v13, Ld5l;->h:Ljava/lang/Object;

    iput-wide v5, v13, Ld5l;->j:J

    iput-boolean v1, v13, Ld5l;->k:Z

    const/4 v7, 0x0

    iput-boolean v7, v13, Ld5l;->l:Z

    move/from16 v27, v1

    const/4 v1, 0x4

    iput v1, v13, Ld5l;->r:I

    const/4 v1, 0x6

    invoke-static {v2, v10, v7, v13, v1}, Lht4;->T(Lht4;Ljava/util/List;ZLhy5;I)Ljava/lang/Object;

    move-result-object v2

    if-eq v2, v14, :cond_8

    move-wide/from16 v41, v5

    move-object v6, v11

    move-wide/from16 v10, v41

    move-object v5, v2

    move v2, v7

    move/from16 v1, v27

    :goto_6
    check-cast v5, Lqed;

    invoke-virtual {v5}, Lqed;->h()Z

    move-result v27

    if-eqz v27, :cond_5

    iget-object v0, v0, Lf5l;->t:Ljava/lang/String;

    sget-object v1, Lr1i;->e:Lqee;

    if-eqz v1, :cond_32

    invoke-virtual {v1, v3}, Lqee;->c(Lk8b;)Z

    move-result v2

    if-eqz v2, :cond_32

    const-string v2, "onNotifMessage: chat null, but is in notif; fail to store chat"

    const/4 v7, 0x0

    invoke-virtual {v1, v3, v0, v2, v7}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto/16 :goto_30

    :cond_5
    invoke-virtual {v12}, Lys6;->e()Z

    move-result v27

    if-eqz v27, :cond_6

    invoke-virtual {v0}, Lf5l;->b()Laz4;

    move-result-object v27

    check-cast v27, Lhji;

    invoke-virtual/range {v27 .. v27}, Lhji;->i()J

    move-result-wide v35

    move-object/from16 v27, v8

    iget-wide v7, v6, Lap3;->a:J

    sget-object v40, Lys6;->e:Lys6;

    new-instance v34, Ll2j;

    const/16 v39, 0x0

    move-wide/from16 v37, v7

    invoke-direct/range {v34 .. v40}, Ll2j;-><init>(JJILys6;)V

    move-object/from16 v7, v34

    iget-object v8, v0, Lf5l;->o:Lvsa;

    invoke-interface {v8}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lg4o;

    invoke-virtual {v8, v7}, Lg4o;->d(Luyi;)V

    iget-object v7, v0, Lf5l;->p:Lvsa;

    invoke-interface {v7}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lfv3;

    const/4 v8, 0x6

    invoke-static {v7, v8}, Lfv3;->b(Lfv3;I)V

    goto :goto_7

    :cond_6
    move-object/from16 v27, v8

    :goto_7
    iget-object v7, v5, Lqed;->b:[J

    iget-object v5, v5, Lqed;->a:[J

    array-length v8, v5

    const/16 v32, 0x2

    add-int/lit8 v8, v8, -0x2

    if-ltz v8, :cond_d

    move-object/from16 v35, v4

    move-object/from16 v34, v5

    const/16 p2, 0x0

    :goto_8
    aget-wide v4, v34, p2

    move-object/from16 v36, v7

    move/from16 v37, v8

    not-long v7, v4

    shl-long v7, v7, v31

    and-long/2addr v7, v4

    and-long v7, v7, v22

    cmp-long v7, v7, v22

    if-eqz v7, :cond_c

    sub-int v7, p2, v37

    not-int v7, v7

    ushr-int/lit8 v7, v7, 0x1f

    rsub-int/lit8 v7, v7, 0x8

    const/4 v8, 0x0

    :goto_9
    if-ge v8, v7, :cond_b

    and-long v38, v4, v20

    cmp-long v38, v38, v18

    if-gez v38, :cond_a

    const/16 v30, 0x3

    shl-int/lit8 v4, p2, 0x3

    add-int/2addr v4, v8

    aget-wide v4, v36, v4

    iget-object v7, v0, Lf5l;->t:Ljava/lang/String;

    sget-object v8, Lr1i;->e:Lqee;

    if-eqz v8, :cond_7

    invoke-virtual {v8, v3}, Lqee;->c(Lk8b;)Z

    move-result v34

    if-eqz v34, :cond_7

    move-object/from16 v38, v9

    const-string v9, "onNotifMessage: chat null, but is in notif; stored it with id = "

    invoke-static {v4, v5, v9}, Lip5;->f(JLjava/lang/String;)Ljava/lang/String;

    move-result-object v9

    const/4 v0, 0x0

    invoke-virtual {v8, v3, v7, v9, v0}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_a

    :cond_7
    move-object/from16 v38, v9

    const/4 v0, 0x0

    :goto_a
    invoke-virtual/range {p0 .. p0}, Lf5l;->a()Lht4;

    move-result-object v7

    iput-object v15, v13, Ld5l;->d:Lrsd;

    iput-object v12, v13, Ld5l;->e:Lys6;

    iput-object v6, v13, Ld5l;->f:Lap3;

    move-object/from16 v9, v27

    iput-object v9, v13, Ld5l;->g:Lwmh;

    iput-object v0, v13, Ld5l;->h:Ljava/lang/Object;

    iput-object v9, v13, Ld5l;->i:Lwmh;

    iput-wide v10, v13, Ld5l;->j:J

    iput-boolean v1, v13, Ld5l;->k:Z

    iput-boolean v2, v13, Ld5l;->l:Z

    const/4 v0, 0x5

    iput v0, v13, Ld5l;->r:I

    invoke-virtual {v7, v4, v5, v13}, Lht4;->e(JLhy5;)Ljava/lang/Comparable;

    move-result-object v2

    if-ne v2, v14, :cond_9

    :cond_8
    :goto_b
    move-object v7, v14

    goto/16 :goto_2f

    :cond_9
    move-wide/from16 v41, v10

    move-object v11, v6

    move-wide/from16 v5, v41

    move-object v8, v9

    move-object v10, v8

    :goto_c
    iput-object v2, v8, Lwmh;->a:Ljava/lang/Object;

    move-wide v7, v5

    move-object v6, v10

    move v5, v1

    const/4 v1, 0x1

    :goto_d
    move-object v0, v11

    move-object v2, v12

    goto :goto_11

    :cond_a
    move-object/from16 v38, v9

    shr-long v4, v4, p3

    add-int/lit8 v8, v8, 0x1

    move-object/from16 v0, p0

    move-object/from16 v9, v38

    goto :goto_9

    :cond_b
    move/from16 v0, p3

    move-object/from16 v38, v9

    move-object/from16 v9, v27

    if-ne v7, v0, :cond_d

    :goto_e
    move/from16 v0, p2

    move/from16 v8, v37

    goto :goto_f

    :cond_c
    move-object/from16 v38, v9

    move-object/from16 v9, v27

    goto :goto_e

    :goto_f
    if-eq v0, v8, :cond_d

    add-int/lit8 v0, v0, 0x1

    move/from16 p2, v0

    move-object/from16 v27, v9

    move-object/from16 v7, v36

    move-object/from16 v9, v38

    const/16 p3, 0x8

    move-object/from16 v0, p0

    goto/16 :goto_8

    :cond_d
    invoke-static/range {v17 .. v17}, Llwh;->f(Ljava/lang/String;)V

    :goto_10
    const/16 v29, 0x0

    return-object v29

    :cond_e
    move/from16 v27, v1

    move-object/from16 v35, v4

    move-object/from16 v33, v7

    move-object/from16 v38, v9

    const/16 v30, 0x3

    const/16 v32, 0x2

    move-wide v0, v5

    move-object v6, v8

    move-wide v7, v0

    move/from16 v5, v27

    const/4 v1, 0x0

    goto :goto_d

    :goto_11
    iget-object v4, v6, Lwmh;->a:Ljava/lang/Object;

    move-object/from16 v9, p0

    if-nez v4, :cond_10

    iget-object v0, v9, Lf5l;->t:Ljava/lang/String;

    sget-object v1, Lr1i;->e:Lqee;

    if-eqz v1, :cond_f

    move-object/from16 v10, v35

    invoke-virtual {v1, v10}, Lqee;->c(Lk8b;)Z

    move-result v2

    if-eqz v2, :cond_f

    iget-wide v2, v15, Lrsd;->d:J

    const-string v4, " chat not found, requesting chatInfo"

    move-object/from16 v5, v38

    invoke-static {v2, v3, v5, v4}, Lo36;->j(JLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const/4 v7, 0x0

    invoke-virtual {v1, v10, v0, v2, v7}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_f
    iget-object v0, v9, Lf5l;->f:Lvsa;

    invoke-interface {v0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lk5e;

    iget-wide v1, v15, Lrsd;->d:J

    invoke-virtual {v0, v1, v2}, Lk5e;->b(J)J

    return-object v33

    :cond_10
    move-object/from16 v10, v35

    check-cast v4, Lzo3;

    iget-object v4, v4, Lzo3;->b:Lys3;

    iget-wide v11, v4, Lys3;->a:J

    cmp-long v4, v11, v7

    if-eqz v4, :cond_11

    iget-object v4, v9, Lf5l;->t:Ljava/lang/String;

    new-instance v11, Lru/ok/tamtam/messages/ChatException$NotifMessage;

    iget-object v12, v6, Lwmh;->a:Ljava/lang/Object;

    check-cast v12, Lzo3;

    iget-object v9, v15, Lrsd;->g:Ls9c;

    invoke-direct {v11, v7, v8, v12, v9}, Lru/ok/tamtam/messages/ChatException$NotifMessage;-><init>(JLzo3;Ls9c;)V

    sget-object v9, Lr1i;->e:Lqee;

    if-eqz v9, :cond_11

    invoke-virtual {v9, v3}, Lqee;->c(Lk8b;)Z

    move-result v12

    if-eqz v12, :cond_11

    iget-object v12, v6, Lwmh;->a:Ljava/lang/Object;

    move-object/from16 v35, v10

    new-instance v10, Ljava/lang/StringBuilder;

    move-object/from16 v27, v14

    const-string v14, "onNotifMessage: invalid chat in cache! chatServerId="

    invoke-direct {v10, v14}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v10, v7, v8}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v14, " chat="

    invoke-virtual {v10, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v9, v3, v4, v10, v11}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_12

    :cond_11
    move-object/from16 v35, v10

    move-object/from16 v27, v14

    :goto_12
    invoke-virtual/range {p0 .. p0}, Lf5l;->c()Lswc;

    move-result-object v4

    iget-object v9, v6, Lwmh;->a:Ljava/lang/Object;

    check-cast v9, Lzo3;

    iget-wide v9, v9, Lzo3;->a:J

    iget-object v11, v15, Lrsd;->g:Ls9c;

    iget-wide v11, v11, Ls9c;->a:J

    iput-object v15, v13, Ld5l;->d:Lrsd;

    iput-object v2, v13, Ld5l;->e:Lys6;

    iput-object v0, v13, Ld5l;->f:Lap3;

    iput-object v6, v13, Ld5l;->g:Lwmh;

    const/4 v14, 0x0

    iput-object v14, v13, Ld5l;->h:Ljava/lang/Object;

    iput-object v14, v13, Ld5l;->i:Lwmh;

    iput-wide v7, v13, Ld5l;->j:J

    iput-boolean v5, v13, Ld5l;->k:Z

    iput-boolean v1, v13, Ld5l;->l:Z

    const/4 v14, 0x6

    iput v14, v13, Ld5l;->r:I

    iget-object v4, v4, Lswc;->a:Lwnc;

    check-cast v4, Lc3i;

    move-object v14, v0

    move/from16 v16, v30

    move-object/from16 v0, p0

    move-wide/from16 v30, v7

    move-object/from16 v7, v35

    move-object v8, v4

    invoke-virtual/range {v8 .. v13}, Lc3i;->g(JJLjy5;)Ljava/lang/Object;

    move-result-object v8

    move-object/from16 v9, v27

    if-eq v8, v9, :cond_14

    move-object v10, v8

    move-object v8, v2

    move-object v2, v10

    move-object v12, v15

    move-wide/from16 v10, v30

    :goto_13
    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    iget-object v15, v12, Lrsd;->g:Ls9c;

    move/from16 v27, v5

    iget-wide v4, v15, Ls9c;->d:J

    invoke-virtual {v0}, Lf5l;->b()Laz4;

    move-result-object v15

    check-cast v15, Lhji;

    invoke-virtual {v15}, Lhji;->v()J

    move-result-wide v30

    cmp-long v4, v4, v30

    if-nez v4, :cond_12

    const/4 v4, 0x1

    goto :goto_14

    :cond_12
    const/4 v4, 0x0

    :goto_14
    if-eqz v14, :cond_20

    if-nez v1, :cond_20

    invoke-virtual {v0}, Lf5l;->e()Lfxf;

    move-result-object v5

    iget-object v5, v5, Lfxf;->m5:Lbxf;

    sget-object v15, Lfxf;->Ja:[Ljqa;

    const/16 v30, 0x142

    aget-object v15, v15, v30

    invoke-virtual {v5, v15}, Lbxf;->a(Ljqa;)Lnxf;

    move-result-object v5

    invoke-virtual {v5}, Lnxf;->j()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Number;

    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    move-result v5

    const/4 v15, 0x1

    if-eq v5, v15, :cond_13

    move v5, v15

    goto :goto_15

    :cond_13
    const/4 v5, 0x0

    :goto_15
    invoke-virtual {v0}, Lf5l;->a()Lht4;

    move-result-object v15

    invoke-static {v14}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v14

    iput-object v12, v13, Ld5l;->d:Lrsd;

    iput-object v8, v13, Ld5l;->e:Lys6;

    move-object/from16 v30, v8

    const/4 v8, 0x0

    iput-object v8, v13, Ld5l;->f:Lap3;

    iput-object v6, v13, Ld5l;->g:Lwmh;

    iput-wide v10, v13, Ld5l;->j:J

    move/from16 v8, v27

    iput-boolean v8, v13, Ld5l;->k:Z

    iput-boolean v1, v13, Ld5l;->l:Z

    iput-boolean v2, v13, Ld5l;->o:Z

    iput v4, v13, Ld5l;->m:I

    iput v5, v13, Ld5l;->n:I

    move/from16 p2, v1

    const/4 v1, 0x7

    iput v1, v13, Ld5l;->r:I

    move/from16 v31, v1

    const/4 v1, 0x4

    invoke-static {v15, v14, v5, v13, v1}, Lht4;->T(Lht4;Ljava/util/List;ZLhy5;I)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v9, :cond_15

    :cond_14
    move-object v7, v9

    goto/16 :goto_2f

    :cond_15
    move v14, v2

    move-object v2, v1

    move-object v1, v12

    move-object v12, v6

    move v6, v14

    move v14, v5

    move-object/from16 v15, v30

    move/from16 v41, v8

    move/from16 v8, p2

    move-wide/from16 v42, v10

    move v11, v4

    move/from16 v10, v41

    move-wide/from16 v4, v42

    :goto_16
    check-cast v2, Lqed;

    invoke-virtual {v2}, Lqed;->h()Z

    move-result v26

    if-eqz v26, :cond_16

    iget-object v0, v0, Lf5l;->t:Ljava/lang/String;

    sget-object v1, Lr1i;->e:Lqee;

    if-eqz v1, :cond_32

    invoke-virtual {v1, v3}, Lqee;->c(Lk8b;)Z

    move-result v2

    if-eqz v2, :cond_32

    const-string v2, "fail to store chat"

    const/4 v7, 0x0

    invoke-virtual {v1, v3, v0, v2, v7}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto/16 :goto_30

    :cond_16
    move/from16 p2, v11

    invoke-virtual {v0}, Lf5l;->a()Lht4;

    move-result-object v11

    move/from16 v26, v14

    iget-object v14, v2, Lqed;->b:[J

    move-object/from16 v27, v14

    iget-object v14, v2, Lqed;->a:[J

    move-object/from16 v34, v3

    array-length v3, v14

    add-int/lit8 v3, v3, -0x2

    if-ltz v3, :cond_1f

    move/from16 v36, v6

    move-object/from16 v35, v7

    move-object/from16 v30, v14

    const/4 v14, 0x0

    :goto_17
    aget-wide v6, v30, v14

    move/from16 v38, v8

    move-object/from16 v37, v9

    not-long v8, v6

    shl-long v8, v8, v31

    and-long/2addr v8, v6

    and-long v8, v8, v22

    cmp-long v8, v8, v22

    if-eqz v8, :cond_1e

    sub-int v8, v14, v3

    not-int v8, v8

    ushr-int/lit8 v8, v8, 0x1f

    const/16 v9, 0x8

    rsub-int/lit8 v8, v8, 0x8

    const/4 v9, 0x0

    :goto_18
    if-ge v9, v8, :cond_1d

    and-long v39, v6, v20

    cmp-long v39, v39, v18

    if-gez v39, :cond_1c

    shl-int/lit8 v14, v14, 0x3

    add-int/2addr v14, v9

    aget-wide v6, v27, v14

    iput-object v1, v13, Ld5l;->d:Lrsd;

    iput-object v15, v13, Ld5l;->e:Lys6;

    const/4 v8, 0x0

    iput-object v8, v13, Ld5l;->f:Lap3;

    iput-object v12, v13, Ld5l;->g:Lwmh;

    iput-object v2, v13, Ld5l;->h:Ljava/lang/Object;

    iput-object v12, v13, Ld5l;->i:Lwmh;

    iput-wide v4, v13, Ld5l;->j:J

    iput-boolean v10, v13, Ld5l;->k:Z

    move/from16 v3, v38

    iput-boolean v3, v13, Ld5l;->l:Z

    move/from16 v8, v36

    iput-boolean v8, v13, Ld5l;->o:Z

    move/from16 v9, p2

    iput v9, v13, Ld5l;->m:I

    move/from16 v14, v26

    iput v14, v13, Ld5l;->n:I

    const/16 v14, 0x8

    iput v14, v13, Ld5l;->r:I

    invoke-virtual {v11, v6, v7, v13}, Lht4;->e(JLhy5;)Ljava/lang/Comparable;

    move-result-object v6

    move-object/from16 v7, v37

    if-eq v6, v7, :cond_31

    move-wide/from16 v41, v4

    move v5, v8

    move v8, v10

    move-wide/from16 v10, v41

    move-object v4, v2

    move-object v2, v6

    move v6, v3

    move-object v3, v12

    :goto_19
    iput-object v2, v12, Lwmh;->a:Ljava/lang/Object;

    iget-object v2, v3, Lwmh;->a:Ljava/lang/Object;

    if-nez v2, :cond_1b

    iget-object v0, v0, Lf5l;->t:Ljava/lang/String;

    sget-object v1, Lr1i;->e:Lqee;

    if-eqz v1, :cond_32

    move-object/from16 v2, v35

    invoke-virtual {v1, v2}, Lqee;->c(Lk8b;)Z

    move-result v3

    if-eqz v3, :cond_32

    iget-object v3, v4, Lqed;->b:[J

    iget-object v4, v4, Lqed;->a:[J

    array-length v5, v4

    add-int/lit8 v5, v5, -0x2

    if-ltz v5, :cond_1a

    const/4 v6, 0x0

    :goto_1a
    aget-wide v7, v4, v6

    not-long v9, v7

    shl-long v9, v9, v31

    and-long/2addr v9, v7

    and-long v9, v9, v22

    cmp-long v9, v9, v22

    if-eqz v9, :cond_19

    sub-int v9, v6, v5

    not-int v9, v9

    ushr-int/lit8 v9, v9, 0x1f

    const/16 v14, 0x8

    rsub-int/lit8 v15, v9, 0x8

    const/4 v9, 0x0

    :goto_1b
    if-ge v9, v15, :cond_18

    and-long v10, v7, v20

    cmp-long v10, v10, v18

    if-gez v10, :cond_17

    shl-int/lit8 v6, v6, 0x3

    add-int/2addr v6, v9

    aget-wide v4, v3, v6

    const-string v3, "onNotifMessage: failed to get chat by local id = "

    invoke-static {v4, v5, v3}, Lip5;->f(JLjava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const/4 v7, 0x0

    invoke-virtual {v1, v2, v0, v3, v7}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto/16 :goto_30

    :cond_17
    const/16 v14, 0x8

    shr-long/2addr v7, v14

    add-int/lit8 v9, v9, 0x1

    goto :goto_1b

    :cond_18
    const/16 v14, 0x8

    if-ne v15, v14, :cond_1a

    :cond_19
    if-eq v6, v5, :cond_1a

    add-int/lit8 v6, v6, 0x1

    goto :goto_1a

    :cond_1a
    invoke-static/range {v17 .. v17}, Llwh;->f(Ljava/lang/String;)V

    goto/16 :goto_10

    :cond_1b
    move-object v0, v7

    move-object v7, v1

    move v1, v6

    move-object v6, v0

    move v2, v5

    move v5, v8

    move v4, v9

    move-object v8, v15

    move-object/from16 v0, v35

    :goto_1c
    move-wide v14, v10

    goto/16 :goto_1e

    :cond_1c
    move-wide/from16 v41, v6

    move/from16 v7, p2

    move-wide/from16 p2, v41

    move-object/from16 v0, v35

    move-object/from16 v35, v1

    const/16 v1, 0x8

    shr-long v39, p2, v1

    add-int/lit8 v9, v9, 0x1

    move/from16 p2, v7

    move-object/from16 v1, v35

    move-wide/from16 v6, v39

    move-object/from16 v35, v0

    move-object/from16 v0, p0

    goto/16 :goto_18

    :cond_1d
    move/from16 v7, p2

    move-object/from16 v0, v35

    move-object/from16 v6, v37

    move-object/from16 v35, v1

    const/16 v1, 0x8

    if-ne v8, v1, :cond_1f

    goto :goto_1d

    :cond_1e
    move/from16 v7, p2

    move-object/from16 v0, v35

    move-object/from16 v6, v37

    move-object/from16 v35, v1

    :goto_1d
    if-eq v14, v3, :cond_1f

    add-int/lit8 v14, v14, 0x1

    move-object v9, v6

    move/from16 p2, v7

    move-object/from16 v1, v35

    move/from16 v8, v38

    move-object/from16 v35, v0

    move-object/from16 v0, p0

    goto/16 :goto_17

    :cond_1f
    invoke-static/range {v17 .. v17}, Llwh;->f(Ljava/lang/String;)V

    goto/16 :goto_10

    :cond_20
    move/from16 p2, v1

    move-object/from16 v34, v3

    move-object v1, v6

    move-object v0, v7

    move-object/from16 v30, v8

    move-object v6, v9

    move/from16 v8, v27

    move-object v3, v1

    move v5, v8

    move-object v7, v12

    move-object/from16 v8, v30

    move/from16 v1, p2

    goto :goto_1c

    :goto_1e
    iget-object v9, v7, Lrsd;->g:Ls9c;

    iget-object v10, v9, Ls9c;->e:Lygc;

    sget-object v11, Lygc;->c:Lygc;

    if-ne v10, v11, :cond_21

    iget-object v0, v3, Lwmh;->a:Ljava/lang/Object;

    check-cast v0, Lzo3;

    iget-object v0, v0, Lzo3;->b:Lys3;

    iget-wide v10, v0, Lys3;->a:J

    move-object/from16 p2, v8

    iget-wide v7, v9, Ls9c;->a:J

    invoke-static {v7, v8}, Ls19;->G(J)Ljava/util/List;

    move-result-object v3

    const/4 v7, 0x0

    iput-object v7, v13, Ld5l;->d:Lrsd;

    iput-object v7, v13, Ld5l;->e:Lys6;

    iput-object v7, v13, Ld5l;->f:Lap3;

    iput-object v7, v13, Ld5l;->g:Lwmh;

    iput-object v7, v13, Ld5l;->h:Ljava/lang/Object;

    iput-object v7, v13, Ld5l;->i:Lwmh;

    iput-wide v14, v13, Ld5l;->j:J

    iput-boolean v5, v13, Ld5l;->k:Z

    iput-boolean v1, v13, Ld5l;->l:Z

    iput-boolean v2, v13, Ld5l;->o:Z

    iput v4, v13, Ld5l;->m:I

    const/16 v0, 0x9

    iput v0, v13, Ld5l;->r:I

    move-object/from16 v0, p0

    move-object/from16 v4, p2

    move-wide v1, v10

    move-object v5, v13

    invoke-virtual/range {v0 .. v5}, Lf5l;->i(JLjava/util/List;Lys6;Ljy5;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_32

    move-object v7, v6

    goto/16 :goto_2f

    :cond_21
    invoke-virtual/range {p0 .. p0}, Lf5l;->c()Lswc;

    move-result-object v9

    iget-object v10, v3, Lwmh;->a:Ljava/lang/Object;

    check-cast v10, Lzo3;

    iget-wide v10, v10, Lzo3;->a:J

    iget-object v12, v7, Lrsd;->g:Ls9c;

    move-object/from16 p2, v9

    move-wide/from16 v16, v10

    iget-wide v9, v12, Ls9c;->a:J

    iput-object v7, v13, Ld5l;->d:Lrsd;

    iput-object v8, v13, Ld5l;->e:Lys6;

    const/4 v11, 0x0

    iput-object v11, v13, Ld5l;->f:Lap3;

    iput-object v3, v13, Ld5l;->g:Lwmh;

    iput-object v11, v13, Ld5l;->h:Ljava/lang/Object;

    iput-object v11, v13, Ld5l;->i:Lwmh;

    iput-wide v14, v13, Ld5l;->j:J

    iput-boolean v5, v13, Ld5l;->k:Z

    iput-boolean v1, v13, Ld5l;->l:Z

    iput-boolean v2, v13, Ld5l;->o:Z

    iput v4, v13, Ld5l;->m:I

    const/16 v11, 0xa

    iput v11, v13, Ld5l;->r:I

    move-object/from16 v30, v8

    move-wide v11, v9

    move-wide/from16 v9, v16

    move-object/from16 v8, p2

    move-object/from16 v16, v7

    move-object v7, v6

    move-object/from16 v6, p0

    invoke-virtual/range {v8 .. v13}, Lswc;->y(JJLhy5;)Ljava/lang/Object;

    move-result-object v8

    if-eq v8, v7, :cond_31

    move-object v10, v3

    move-object/from16 v12, v16

    move-object/from16 v11, v30

    move v3, v2

    move-object v2, v8

    move v8, v5

    move v5, v1

    move v1, v4

    :goto_1f
    check-cast v2, Lpcc;

    if-nez v2, :cond_23

    iget-object v2, v6, Lf5l;->t:Ljava/lang/String;

    sget-object v4, Lr1i;->e:Lqee;

    if-eqz v4, :cond_22

    invoke-virtual {v4, v0}, Lqee;->c(Lk8b;)Z

    move-result v9

    if-eqz v9, :cond_22

    const-string v9, "onNotifMessage: insert new message"

    const/4 v6, 0x0

    invoke-virtual {v4, v0, v2, v9, v6}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_22
    invoke-virtual/range {p0 .. p0}, Lf5l;->c()Lswc;

    move-result-object v2

    iget-object v4, v10, Lwmh;->a:Ljava/lang/Object;

    check-cast v4, Lzo3;

    move-object/from16 v27, v7

    iget-wide v6, v4, Lzo3;->a:J

    iget-object v4, v12, Lrsd;->g:Ls9c;

    iput-object v12, v13, Ld5l;->d:Lrsd;

    iput-object v11, v13, Ld5l;->e:Lys6;

    const/4 v9, 0x0

    iput-object v9, v13, Ld5l;->f:Lap3;

    iput-object v10, v13, Ld5l;->g:Lwmh;

    iput-object v9, v13, Ld5l;->h:Ljava/lang/Object;

    iput-object v9, v13, Ld5l;->i:Lwmh;

    iput-wide v14, v13, Ld5l;->j:J

    iput-boolean v8, v13, Ld5l;->k:Z

    iput-boolean v5, v13, Ld5l;->l:Z

    iput-boolean v3, v13, Ld5l;->o:Z

    iput v1, v13, Ld5l;->m:I

    const/16 v9, 0xb

    iput v9, v13, Ld5l;->r:I

    invoke-virtual {v2, v6, v7, v4, v13}, Lswc;->t(JLs9c;Ljy5;)Ljava/lang/Object;

    move-result-object v2

    move-object/from16 v7, v27

    if-eq v2, v7, :cond_31

    move-object v6, v11

    move-object v11, v10

    move-wide v9, v14

    move-object v15, v12

    move-object v12, v6

    move v6, v5

    move v5, v3

    :goto_20
    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    invoke-virtual/range {p0 .. p0}, Lf5l;->c()Lswc;

    move-result-object v4

    iput-object v15, v13, Ld5l;->d:Lrsd;

    iput-object v12, v13, Ld5l;->e:Lys6;

    const/4 v14, 0x0

    iput-object v14, v13, Ld5l;->f:Lap3;

    iput-object v11, v13, Ld5l;->g:Lwmh;

    iput-object v14, v13, Ld5l;->h:Ljava/lang/Object;

    iput-object v14, v13, Ld5l;->i:Lwmh;

    iput-wide v9, v13, Ld5l;->j:J

    iput-boolean v8, v13, Ld5l;->k:Z

    iput-boolean v6, v13, Ld5l;->l:Z

    iput-boolean v5, v13, Ld5l;->o:Z

    iput v1, v13, Ld5l;->m:I

    const/16 v14, 0xc

    iput v14, v13, Ld5l;->r:I

    invoke-virtual {v4, v2, v3, v13}, Lswc;->a(JLhy5;)Ljava/lang/Object;

    move-result-object v2

    if-eq v2, v7, :cond_31

    :goto_21
    check-cast v2, Lpcc;

    move-object v3, v2

    move v2, v1

    move-object v1, v15

    move-object v15, v12

    move-object v12, v11

    move-object v11, v3

    move v3, v6

    move-object/from16 v6, p0

    goto :goto_23

    :cond_23
    invoke-virtual {v11}, Lys6;->d()Z

    move-result v4

    if-eqz v4, :cond_24

    iget-object v4, v2, Lpcc;->j:Lxgc;

    sget-object v6, Lxgc;->c:Lxgc;

    if-ne v4, v6, :cond_24

    iget-object v4, v10, Lwmh;->a:Ljava/lang/Object;

    check-cast v4, Lzo3;

    iput-object v12, v13, Ld5l;->d:Lrsd;

    iput-object v11, v13, Ld5l;->e:Lys6;

    const/4 v6, 0x0

    iput-object v6, v13, Ld5l;->f:Lap3;

    iput-object v10, v13, Ld5l;->g:Lwmh;

    iput-object v6, v13, Ld5l;->h:Ljava/lang/Object;

    iput-object v6, v13, Ld5l;->i:Lwmh;

    iput-wide v14, v13, Ld5l;->j:J

    iput-boolean v8, v13, Ld5l;->k:Z

    iput-boolean v5, v13, Ld5l;->l:Z

    iput-boolean v3, v13, Ld5l;->o:Z

    iput v1, v13, Ld5l;->m:I

    const/16 v3, 0xd

    iput v3, v13, Ld5l;->r:I

    move-object/from16 v6, p0

    invoke-virtual {v6, v4, v12, v2, v13}, Lf5l;->l(Lzo3;Lrsd;Lpcc;Ljy5;)Ljava/lang/Object;

    move-result-object v2

    if-eq v2, v7, :cond_31

    :goto_22
    check-cast v2, Lpcc;

    move-object v3, v2

    move v2, v1

    move-object v1, v12

    move-object v12, v10

    move-wide v9, v14

    move-object v15, v11

    move-object v11, v3

    move v3, v5

    const/4 v5, 0x0

    goto :goto_23

    :cond_24
    move-object/from16 v6, p0

    move-object/from16 v41, v2

    move v2, v1

    move-object v1, v12

    move-object v12, v10

    move-wide v9, v14

    move-object v15, v11

    move-object/from16 v11, v41

    move/from16 v41, v5

    move v5, v3

    move/from16 v3, v41

    :goto_23
    iget-object v4, v12, Lwmh;->a:Ljava/lang/Object;

    check-cast v4, Lzo3;

    invoke-virtual {v4}, Lzo3;->k0()Z

    move-result v4

    if-eqz v4, :cond_25

    iget-object v4, v12, Lwmh;->a:Ljava/lang/Object;

    check-cast v4, Lzo3;

    invoke-virtual {v4}, Lzo3;->Z()Z

    move-result v4

    if-eqz v4, :cond_26

    :cond_25
    if-eqz v8, :cond_27

    :cond_26
    invoke-virtual {v6}, Lf5l;->a()Lht4;

    move-result-object v4

    iget-object v14, v12, Lwmh;->a:Ljava/lang/Object;

    check-cast v14, Lzo3;

    move-object/from16 v27, v7

    iget-wide v6, v14, Lzo3;->a:J

    sget-object v14, Lvs3;->a:Lvs3;

    iput-object v1, v13, Ld5l;->d:Lrsd;

    iput-object v15, v13, Ld5l;->e:Lys6;

    move-object/from16 v16, v1

    const/4 v1, 0x0

    iput-object v1, v13, Ld5l;->f:Lap3;

    iput-object v12, v13, Ld5l;->g:Lwmh;

    iput-object v11, v13, Ld5l;->h:Ljava/lang/Object;

    iput-object v1, v13, Ld5l;->i:Lwmh;

    iput-wide v9, v13, Ld5l;->j:J

    iput-boolean v8, v13, Ld5l;->k:Z

    iput-boolean v3, v13, Ld5l;->l:Z

    iput v5, v13, Ld5l;->m:I

    iput v2, v13, Ld5l;->n:I

    const/16 v1, 0xe

    iput v1, v13, Ld5l;->r:I

    invoke-virtual {v4, v6, v7, v14, v13}, Lht4;->i(JLvs3;Ljy5;)Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v7, v27

    if-eq v1, v7, :cond_31

    move-object/from16 v4, p0

    move v6, v3

    move-object/from16 v1, v16

    move/from16 v16, v2

    :goto_24
    iget-object v2, v4, Lf5l;->f:Lvsa;

    invoke-interface {v2}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lk5e;

    move/from16 p2, v5

    move/from16 p3, v6

    iget-wide v5, v1, Lrsd;->d:J

    invoke-virtual {v2, v5, v6}, Lk5e;->b(J)J

    move/from16 v5, p2

    move/from16 v3, p3

    move-object v6, v1

    move/from16 v1, v16

    :goto_25
    move v2, v8

    move-wide v8, v9

    move-object v14, v12

    goto :goto_26

    :cond_27
    move-object/from16 v16, v1

    move-object v4, v6

    move v1, v2

    move-object/from16 v6, v16

    goto :goto_25

    :goto_26
    if-eqz v1, :cond_2a

    iget-object v10, v6, Lrsd;->g:Ls9c;

    move-object/from16 p2, v11

    iget-wide v10, v10, Ls9c;->f:J

    cmp-long v10, v10, v24

    if-eqz v10, :cond_29

    invoke-virtual {v4}, Lf5l;->c()Lswc;

    move-result-object v10

    iget-object v11, v6, Lrsd;->g:Ls9c;

    iget-wide v11, v11, Ls9c;->f:J

    move-wide/from16 v16, v11

    iget-object v11, v14, Lwmh;->a:Ljava/lang/Object;

    check-cast v11, Lzo3;

    iget-wide v11, v11, Lzo3;->a:J

    iput-object v6, v13, Ld5l;->d:Lrsd;

    iput-object v15, v13, Ld5l;->e:Lys6;

    move-object/from16 v18, v6

    const/4 v6, 0x0

    iput-object v6, v13, Ld5l;->f:Lap3;

    iput-object v14, v13, Ld5l;->g:Lwmh;

    iput-object v6, v13, Ld5l;->h:Ljava/lang/Object;

    iput-object v6, v13, Ld5l;->i:Lwmh;

    iput-wide v8, v13, Ld5l;->j:J

    iput-boolean v2, v13, Ld5l;->k:Z

    iput-boolean v3, v13, Ld5l;->l:Z

    iput v5, v13, Ld5l;->m:I

    iput v1, v13, Ld5l;->n:I

    const/16 v6, 0xf

    iput v6, v13, Ld5l;->r:I

    iget-object v6, v10, Lswc;->a:Lwnc;

    check-cast v6, Lc3i;

    move-wide/from16 v41, v16

    move-wide/from16 v16, v8

    move-wide/from16 v9, v41

    move-object v8, v6

    invoke-virtual/range {v8 .. v13}, Lc3i;->s(JJLjy5;)Ljava/lang/Object;

    move-result-object v6

    if-eq v6, v7, :cond_31

    move v10, v2

    move v9, v3

    move-object v2, v6

    move-object v8, v15

    move-wide/from16 v11, v16

    move-object/from16 v6, v18

    move-object v15, v14

    :goto_27
    check-cast v2, Lpcc;

    move/from16 p2, v5

    move-object/from16 p3, v6

    if-eqz v2, :cond_28

    iget-wide v5, v2, Lpcc;->b:J

    cmp-long v3, v5, v24

    if-eqz v3, :cond_32

    :cond_28
    move/from16 v5, p2

    move-object/from16 v6, p3

    move v3, v9

    move-object v14, v15

    move-object v15, v8

    move-wide v8, v11

    move-object v11, v2

    move v2, v10

    goto :goto_2a

    :cond_29
    :goto_28
    move-object/from16 v18, v6

    move-wide/from16 v16, v8

    goto :goto_29

    :cond_2a
    move-object/from16 p2, v11

    goto :goto_28

    :goto_29
    move-object/from16 v11, p2

    move-wide/from16 v8, v16

    move-object/from16 v6, v18

    :goto_2a
    iget-object v10, v4, Lf5l;->t:Ljava/lang/String;

    if-nez v11, :cond_2b

    sget-object v0, Lr1i;->e:Lqee;

    if-eqz v0, :cond_32

    move-object/from16 v1, v34

    invoke-virtual {v0, v1}, Lqee;->c(Lk8b;)Z

    move-result v2

    if-eqz v2, :cond_32

    iget-object v2, v6, Lrsd;->g:Ls9c;

    iget-wide v2, v2, Ls9c;->a:J

    const-string v4, "onNotifMessage: message not found after insert/update, serverId = "

    invoke-static {v2, v3, v4}, Lip5;->f(JLjava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const/4 v12, 0x0

    invoke-virtual {v0, v1, v10, v2, v12}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto/16 :goto_30

    :cond_2b
    sget-object v12, Lr1i;->e:Lqee;

    if-eqz v5, :cond_2e

    if-eqz v12, :cond_2c

    invoke-virtual {v12, v0}, Lqee;->c(Lk8b;)Z

    move-result v16

    if-eqz v16, :cond_2c

    const-string v4, "onNotifMessage: messageExistedBefore == true"

    move-object/from16 v16, v6

    const/4 v6, 0x0

    invoke-virtual {v12, v0, v10, v4, v6}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_2b

    :cond_2c
    move-object/from16 v16, v6

    const/4 v6, 0x0

    :goto_2b
    iget-object v0, v14, Lwmh;->a:Ljava/lang/Object;

    check-cast v0, Lzo3;

    if-eqz v1, :cond_2d

    const/16 v28, 0x1

    goto :goto_2c

    :cond_2d
    const/16 v28, 0x0

    :goto_2c
    iput-object v6, v13, Ld5l;->d:Lrsd;

    iput-object v6, v13, Ld5l;->e:Lys6;

    iput-object v6, v13, Ld5l;->f:Lap3;

    iput-object v6, v13, Ld5l;->g:Lwmh;

    iput-object v6, v13, Ld5l;->h:Ljava/lang/Object;

    iput-object v6, v13, Ld5l;->i:Lwmh;

    iput-wide v8, v13, Ld5l;->j:J

    iput-boolean v2, v13, Ld5l;->k:Z

    iput-boolean v3, v13, Ld5l;->l:Z

    iput v5, v13, Ld5l;->m:I

    iput v1, v13, Ld5l;->n:I

    const/16 v1, 0x10

    iput v1, v13, Ld5l;->r:I

    move-object v1, v0

    move-object v4, v11

    move-object v6, v13

    move-object v3, v15

    move-object/from16 v2, v16

    move/from16 v5, v28

    move-object/from16 v0, p0

    invoke-virtual/range {v0 .. v6}, Lf5l;->g(Lzo3;Lrsd;Lys6;Lpcc;ZLjy5;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v7, :cond_32

    goto :goto_2f

    :cond_2e
    move-object/from16 v16, v6

    move-object v4, v11

    if-eqz v12, :cond_2f

    invoke-virtual {v12, v0}, Lqee;->c(Lk8b;)Z

    move-result v6

    if-eqz v6, :cond_2f

    const-string v6, "onNotifMessage: messageExistedBefore == false"

    const/4 v11, 0x0

    invoke-virtual {v12, v0, v10, v6, v11}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_2d

    :cond_2f
    const/4 v11, 0x0

    :goto_2d
    iget-object v0, v14, Lwmh;->a:Ljava/lang/Object;

    check-cast v0, Lzo3;

    if-eqz v1, :cond_30

    const/16 v28, 0x1

    goto :goto_2e

    :cond_30
    const/16 v28, 0x0

    :goto_2e
    iput-object v11, v13, Ld5l;->d:Lrsd;

    iput-object v11, v13, Ld5l;->e:Lys6;

    iput-object v11, v13, Ld5l;->f:Lap3;

    iput-object v11, v13, Ld5l;->g:Lwmh;

    iput-object v11, v13, Ld5l;->h:Ljava/lang/Object;

    iput-object v11, v13, Ld5l;->i:Lwmh;

    iput-wide v8, v13, Ld5l;->j:J

    iput-boolean v2, v13, Ld5l;->k:Z

    iput-boolean v3, v13, Ld5l;->l:Z

    iput v5, v13, Ld5l;->m:I

    iput v1, v13, Ld5l;->n:I

    const/16 v1, 0x11

    iput v1, v13, Ld5l;->r:I

    move-object v1, v0

    move-object v6, v13

    move-object v3, v15

    move-object/from16 v2, v16

    move/from16 v5, v28

    move-object/from16 v0, p0

    invoke-virtual/range {v0 .. v6}, Lf5l;->h(Lzo3;Lrsd;Lys6;Lpcc;ZLjy5;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v7, :cond_32

    :cond_31
    :goto_2f
    return-object v7

    :cond_32
    :goto_30
    return-object v33

    nop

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

.method public final l(Lzo3;Lrsd;Lpcc;Ljy5;)Ljava/lang/Object;
    .locals 18

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move-object/from16 v3, p3

    move-object/from16 v4, p4

    sget-object v5, Lk8b;->d:Lk8b;

    instance-of v6, v4, Le5l;

    if-eqz v6, :cond_0

    move-object v6, v4

    check-cast v6, Le5l;

    iget v7, v6, Le5l;->h:I

    const/high16 v8, -0x80000000

    and-int v9, v7, v8

    if-eqz v9, :cond_0

    sub-int/2addr v7, v8

    iput v7, v6, Le5l;->h:I

    :goto_0
    move-object v14, v6

    goto :goto_1

    :cond_0
    new-instance v6, Le5l;

    invoke-direct {v6, v0, v4}, Le5l;-><init>(Lf5l;Ljy5;)V

    goto :goto_0

    :goto_1
    iget-object v4, v14, Le5l;->f:Ljava/lang/Object;

    sget-object v6, Lf46;->a:Lf46;

    iget v7, v14, Le5l;->h:I

    const-string v15, ", db status = "

    const/4 v8, 0x3

    const/4 v9, 0x2

    const/4 v10, 0x1

    const/4 v11, 0x0

    if-eqz v7, :cond_4

    if-eq v7, v10, :cond_3

    if-eq v7, v9, :cond_2

    if-ne v7, v8, :cond_1

    invoke-static {v4}, Ljwo;->u(Ljava/lang/Object;)V

    move-object v3, v11

    goto/16 :goto_5

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Llwh;->p(Ljava/lang/String;)V

    return-object v11

    :cond_2
    invoke-static {v4}, Ljwo;->u(Ljava/lang/Object;)V

    move-object v3, v11

    goto/16 :goto_4

    :cond_3
    iget-object v1, v14, Le5l;->e:Lrsd;

    iget-object v2, v14, Le5l;->d:Lzo3;

    invoke-static {v4}, Ljwo;->u(Ljava/lang/Object;)V

    move-object v3, v2

    move-object v2, v1

    move-object v1, v3

    move v4, v9

    move-object v3, v11

    goto :goto_3

    :cond_4
    invoke-static {v4}, Ljwo;->u(Ljava/lang/Object;)V

    iget-object v4, v0, Lf5l;->t:Ljava/lang/String;

    sget-object v7, Lr1i;->e:Lqee;

    if-eqz v7, :cond_5

    invoke-virtual {v7, v5}, Lqee;->c(Lk8b;)Z

    move-result v12

    if-eqz v12, :cond_5

    iget-wide v12, v3, Lr21;->a:J

    iget-object v8, v3, Lpcc;->j:Lxgc;

    iget-object v9, v2, Lrsd;->g:Ls9c;

    iget-object v9, v9, Ls9c;->e:Lygc;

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

    invoke-virtual {v7, v5, v4, v8, v9}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_2

    :cond_5
    move-object v9, v11

    :goto_2
    invoke-virtual {v0}, Lf5l;->c()Lswc;

    move-result-object v7

    move-object/from16 v16, v9

    iget-wide v8, v1, Lzo3;->a:J

    iget-object v4, v1, Lzo3;->b:Lys3;

    iget-wide v10, v4, Lys3;->a:J

    iget-wide v12, v3, Lr21;->a:J

    iput-object v1, v14, Le5l;->d:Lzo3;

    iput-object v2, v14, Le5l;->e:Lrsd;

    const/4 v3, 0x1

    iput v3, v14, Le5l;->h:I

    move-object/from16 v3, v16

    const/4 v4, 0x2

    invoke-virtual/range {v7 .. v14}, Lswc;->p(JJJLjy5;)Ljava/lang/Object;

    move-result-object v7

    if-eq v7, v6, :cond_6

    :goto_3
    invoke-virtual {v0}, Lf5l;->c()Lswc;

    move-result-object v7

    iget-wide v8, v1, Lzo3;->a:J

    iget-object v1, v2, Lrsd;->g:Ls9c;

    iput-object v3, v14, Le5l;->d:Lzo3;

    iput-object v3, v14, Le5l;->e:Lrsd;

    iput v4, v14, Le5l;->h:I

    invoke-virtual {v7, v8, v9, v1, v14}, Lswc;->t(JLs9c;Ljy5;)Ljava/lang/Object;

    move-result-object v4

    if-eq v4, v6, :cond_6

    :goto_4
    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    invoke-virtual {v0}, Lf5l;->c()Lswc;

    move-result-object v4

    iput-object v3, v14, Le5l;->d:Lzo3;

    iput-object v3, v14, Le5l;->e:Lrsd;

    const/4 v7, 0x3

    iput v7, v14, Le5l;->h:I

    invoke-virtual {v4, v1, v2, v14}, Lswc;->a(JLhy5;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v6, :cond_7

    :cond_6
    return-object v6

    :cond_7
    :goto_5
    check-cast v4, Lpcc;

    iget-object v0, v0, Lf5l;->t:Ljava/lang/String;

    sget-object v1, Lr1i;->e:Lqee;

    if-eqz v1, :cond_9

    invoke-virtual {v1, v5}, Lqee;->c(Lk8b;)Z

    move-result v2

    if-eqz v2, :cond_9

    if-eqz v4, :cond_8

    iget-wide v6, v4, Lr21;->a:J

    new-instance v11, Ljava/lang/Long;

    invoke-direct {v11, v6, v7}, Ljava/lang/Long;-><init>(J)V

    iget-object v2, v4, Lpcc;->j:Lxgc;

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

    invoke-virtual {v1, v5, v0, v2, v3}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_9
    return-object v4
.end method
