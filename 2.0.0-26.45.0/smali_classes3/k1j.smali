.class public abstract Lk1j;
.super Luyi;
.source "SourceFile"


# instance fields
.field public final b:J

.field public final c:Lyec;

.field public final d:Lb9a;

.field public final e:J

.field public final f:Z

.field public final g:Z

.field public final h:Ljava/lang/String;

.field public final i:J

.field public final j:Ljava/lang/String;

.field public final k:Lzs6;

.field public final l:Ld8d;

.field public m:J

.field public n:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(JLyec;JZZLzs6;Ld8d;I)V
    .locals 18

    move/from16 v0, p10

    and-int/lit8 v1, v0, 0x2

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    move-object v6, v2

    goto :goto_0

    :cond_0
    move-object/from16 v6, p3

    :goto_0
    and-int/lit8 v1, v0, 0x8

    if-eqz v1, :cond_1

    const-wide/16 v3, 0x0

    move-wide v8, v3

    goto :goto_1

    :cond_1
    move-wide/from16 v8, p4

    :goto_1
    and-int/lit8 v1, v0, 0x10

    if-eqz v1, :cond_2

    const/4 v1, 0x1

    move v10, v1

    goto :goto_2

    :cond_2
    move/from16 v10, p6

    :goto_2
    and-int/lit8 v1, v0, 0x20

    if-eqz v1, :cond_3

    const/4 v1, 0x0

    move v11, v1

    goto :goto_3

    :cond_3
    move/from16 v11, p7

    :goto_3
    and-int/lit16 v1, v0, 0x200

    if-eqz v1, :cond_4

    move-object/from16 v16, v2

    goto :goto_4

    :cond_4
    move-object/from16 v16, p8

    :goto_4
    and-int/lit16 v0, v0, 0x400

    if-eqz v0, :cond_5

    sget-object v0, Ld8d;->c:Ld8d;

    move-object/from16 v17, v0

    goto :goto_5

    :cond_5
    move-object/from16 v17, p9

    :goto_5
    const/4 v7, 0x0

    const/4 v12, 0x0

    const-wide/16 v13, 0x0

    const/4 v15, 0x0

    move-object/from16 v3, p0

    move-wide/from16 v4, p1

    invoke-direct/range {v3 .. v17}, Lk1j;-><init>(JLyec;Lb9a;JZZLjava/lang/String;JLjava/lang/String;Lzs6;Ld8d;)V

    return-void
.end method

.method public constructor <init>(JLyec;Lb9a;JZZLjava/lang/String;JLjava/lang/String;Lzs6;Ld8d;)V
    .locals 0

    .line 72
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 73
    iput-wide p1, p0, Lk1j;->b:J

    .line 74
    iput-object p3, p0, Lk1j;->c:Lyec;

    .line 75
    iput-object p4, p0, Lk1j;->d:Lb9a;

    .line 76
    iput-wide p5, p0, Lk1j;->e:J

    .line 77
    iput-boolean p7, p0, Lk1j;->f:Z

    .line 78
    iput-boolean p8, p0, Lk1j;->g:Z

    .line 79
    iput-object p9, p0, Lk1j;->h:Ljava/lang/String;

    .line 80
    iput-wide p10, p0, Lk1j;->i:J

    .line 81
    iput-object p12, p0, Lk1j;->j:Ljava/lang/String;

    .line 82
    iput-object p13, p0, Lk1j;->k:Lzs6;

    .line 83
    iput-object p14, p0, Lk1j;->l:Ld8d;

    .line 84
    const-string p1, ""

    iput-object p1, p0, Lk1j;->n:Ljava/lang/String;

    return-void
.end method

.method public static F(Lk1j;Lzo3;JLjava/lang/String;Ljy5;)Ljava/lang/Object;
    .locals 19

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p5

    instance-of v3, v2, Lj1j;

    if-eqz v3, :cond_0

    move-object v3, v2

    check-cast v3, Lj1j;

    iget v4, v3, Lj1j;->l:I

    const/high16 v5, -0x80000000

    and-int v6, v4, v5

    if-eqz v6, :cond_0

    sub-int/2addr v4, v5

    iput v4, v3, Lj1j;->l:I

    goto :goto_0

    :cond_0
    new-instance v3, Lj1j;

    invoke-direct {v3, v0, v2}, Lj1j;-><init>(Lk1j;Ljy5;)V

    :goto_0
    iget-object v2, v3, Lj1j;->j:Ljava/lang/Object;

    sget-object v4, Lf46;->a:Lf46;

    iget v5, v3, Lj1j;->l:I

    const/4 v6, 0x0

    const/4 v7, 0x2

    const/4 v8, 0x1

    const-wide/16 v9, 0x0

    if-eqz v5, :cond_3

    if-eq v5, v8, :cond_2

    if-ne v5, v7, :cond_1

    iget-wide v0, v3, Lj1j;->i:J

    iget-wide v4, v3, Lj1j;->h:J

    iget-wide v7, v3, Lj1j;->g:J

    iget-object v11, v3, Lj1j;->f:Ljava/lang/String;

    iget-object v12, v3, Lj1j;->e:Lzo3;

    iget-object v3, v3, Lj1j;->d:Lk1j;

    invoke-static {v2}, Ljwo;->u(Ljava/lang/Object;)V

    goto/16 :goto_4

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Llwh;->p(Ljava/lang/String;)V

    return-object v6

    :cond_2
    iget-wide v0, v3, Lj1j;->i:J

    iget-wide v11, v3, Lj1j;->h:J

    iget-wide v13, v3, Lj1j;->g:J

    iget-object v5, v3, Lj1j;->f:Ljava/lang/String;

    iget-object v8, v3, Lj1j;->e:Lzo3;

    iget-object v15, v3, Lj1j;->d:Lk1j;

    invoke-static {v2}, Ljwo;->u(Ljava/lang/Object;)V

    move-wide v6, v0

    move-object v1, v8

    move-object v0, v15

    goto :goto_3

    :cond_3
    invoke-static {v2}, Ljwo;->u(Ljava/lang/Object;)V

    invoke-virtual {v1}, Lzo3;->k0()Z

    move-result v2

    if-eqz v2, :cond_5

    invoke-virtual {v1}, Lzo3;->B0()Z

    move-result v2

    if-eqz v2, :cond_4

    invoke-virtual {v0}, Luyi;->k()Laz4;

    move-result-object v2

    check-cast v2, Lhji;

    invoke-virtual {v2}, Lhji;->v()J

    move-result-wide v11

    goto :goto_1

    :cond_4
    invoke-virtual {v1}, Lzo3;->v()Lyn5;

    move-result-object v2

    if-eqz v2, :cond_5

    invoke-virtual {v2}, Lyn5;->v()J

    move-result-wide v11

    goto :goto_1

    :cond_5
    move-wide v11, v9

    :goto_1
    cmp-long v2, v11, v9

    if-eqz v2, :cond_6

    move-wide v13, v9

    goto :goto_2

    :cond_6
    iget-object v2, v1, Lzo3;->b:Lys3;

    iget-wide v13, v2, Lys3;->a:J

    :goto_2
    invoke-virtual {v0}, Luyi;->j()Lht4;

    move-result-object v2

    invoke-virtual {v0}, Luyi;->o()Lhag;

    move-result-object v5

    iget-object v5, v5, Lhag;->a:Lr5b;

    invoke-virtual {v5}, Lhji;->h()J

    move-result-wide v9

    iput-object v0, v3, Lj1j;->d:Lk1j;

    iput-object v1, v3, Lj1j;->e:Lzo3;

    move-object/from16 v5, p4

    iput-object v5, v3, Lj1j;->f:Ljava/lang/String;

    move-wide/from16 v6, p2

    iput-wide v6, v3, Lj1j;->g:J

    iput-wide v11, v3, Lj1j;->h:J

    iput-wide v13, v3, Lj1j;->i:J

    iput v8, v3, Lj1j;->l:I

    invoke-virtual {v2, v9, v10, v1, v3}, Lht4;->Y(JLzo3;Ljy5;)Ljava/lang/Object;

    move-result-object v2

    if-eq v2, v4, :cond_7

    move-wide/from16 v17, v13

    move-wide v13, v6

    move-wide/from16 v6, v17

    :goto_3
    invoke-virtual {v1}, Lzo3;->B0()Z

    move-result v2

    if-nez v2, :cond_9

    invoke-virtual {v0}, Luyi;->j()Lht4;

    move-result-object v2

    iget-wide v8, v0, Lk1j;->b:J

    iput-object v0, v3, Lj1j;->d:Lk1j;

    iput-object v1, v3, Lj1j;->e:Lzo3;

    iput-object v5, v3, Lj1j;->f:Ljava/lang/String;

    iput-wide v13, v3, Lj1j;->g:J

    iput-wide v11, v3, Lj1j;->h:J

    iput-wide v6, v3, Lj1j;->i:J

    const/4 v10, 0x2

    iput v10, v3, Lj1j;->l:I

    const/4 v10, 0x0

    invoke-virtual {v2, v8, v9, v10, v3}, Lht4;->e0(JZLjy5;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v4, :cond_8

    :cond_7
    return-object v4

    :cond_8
    move-wide/from16 v17, v11

    move-object v11, v5

    move-wide/from16 v4, v17

    move-object v3, v0

    move-object v12, v1

    move-wide v0, v6

    move-wide v7, v13

    :goto_4
    move-wide v9, v0

    move-object v0, v3

    move-object v14, v11

    move-object v1, v12

    move-wide v11, v4

    move-wide v5, v7

    goto :goto_5

    :cond_9
    move-wide v9, v6

    move-wide/from16 v17, v13

    move-object v14, v5

    move-wide/from16 v5, v17

    :goto_5
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v2

    sget-object v3, Lr1i;->e:Lqee;

    if-eqz v3, :cond_a

    sget-object v4, Lk8b;->d:Lk8b;

    invoke-virtual {v3, v4}, Lqee;->c(Lk8b;)Z

    move-result v7

    if-eqz v7, :cond_a

    const-string v7, "Service task finish process and call msgSend, msgId = "

    invoke-static {v5, v6, v7}, Lip5;->f(JLjava/lang/String;)Ljava/lang/String;

    move-result-object v7

    const/4 v8, 0x0

    invoke-virtual {v3, v4, v2, v7, v8}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_a
    invoke-virtual {v0}, Luyi;->c()Lk5e;

    move-result-object v2

    iget-wide v7, v1, Lzo3;->a:J

    iget-wide v3, v0, Lk1j;->e:J

    iget-boolean v13, v0, Lk1j;->f:Z

    invoke-virtual {v2, v5, v6}, Lk5e;->g(J)Z

    move-result v0

    if-nez v0, :cond_b

    const-wide/16 v9, 0x0

    goto :goto_6

    :cond_b
    move-object v0, v2

    new-instance v2, Lc9d;

    invoke-virtual {v0}, Lk5e;->p()Lhag;

    move-result-object v1

    iget-object v1, v1, Lhag;->a:Lr5b;

    invoke-virtual {v1}, Lhji;->i()J

    move-result-wide v15

    move-wide/from16 v17, v15

    move-wide v15, v3

    move-wide/from16 v3, v17

    invoke-direct/range {v2 .. v14}, Lc9d;-><init>(JJJJJZLjava/lang/String;)V

    iget-object v0, v0, Lk5e;->b:Lvsa;

    invoke-interface {v0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ldbl;

    const/4 v1, 0x0

    const/4 v3, 0x1

    move-object/from16 p0, v0

    move/from16 p2, v1

    move-object/from16 p1, v2

    move/from16 p5, v3

    move-wide/from16 p3, v15

    invoke-virtual/range {p0 .. p5}, Ldbl;->c(Lev;ZJI)J

    move-result-wide v9

    :goto_6
    new-instance v0, Ljava/lang/Long;

    invoke-direct {v0, v9, v10}, Ljava/lang/Long;-><init>(J)V

    return-object v0
.end method

.method public static z(Lk1j;Ljy5;)Ljava/lang/Object;
    .locals 41

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    sget-object v2, Lw5m;->a:Lw5m;

    instance-of v3, v1, Li1j;

    if-eqz v3, :cond_0

    move-object v3, v1

    check-cast v3, Li1j;

    iget v4, v3, Li1j;->r:I

    const/high16 v5, -0x80000000

    and-int v6, v4, v5

    if-eqz v6, :cond_0

    sub-int/2addr v4, v5

    iput v4, v3, Li1j;->r:I

    :goto_0
    move-object v9, v3

    goto :goto_1

    :cond_0
    new-instance v3, Li1j;

    invoke-direct {v3, v0, v1}, Li1j;-><init>(Lk1j;Ljy5;)V

    goto :goto_0

    :goto_1
    iget-object v1, v9, Li1j;->p:Ljava/lang/Object;

    sget-object v3, Lf46;->a:Lf46;

    iget v4, v9, Li1j;->r:I

    const/4 v5, 0x2

    const-string v11, "chat is null #"

    const/4 v12, 0x0

    packed-switch v4, :pswitch_data_0

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Llwh;->p(Ljava/lang/String;)V

    return-object v12

    :pswitch_0
    iget-boolean v0, v9, Li1j;->i:Z

    iget-object v3, v9, Li1j;->h:Lk1j;

    iget-object v4, v9, Li1j;->f:Locc;

    iget-object v5, v9, Li1j;->d:Lk1j;

    invoke-static {v1}, Ljwo;->u(Ljava/lang/Object;)V

    move-object/from16 v19, v2

    goto/16 :goto_1b

    :pswitch_1
    iget-wide v4, v9, Li1j;->n:J

    iget-wide v6, v9, Li1j;->m:J

    iget-wide v13, v9, Li1j;->l:J

    iget v0, v9, Li1j;->o:I

    move-wide v15, v13

    iget-wide v12, v9, Li1j;->k:J

    iget-wide v10, v9, Li1j;->j:J

    iget-boolean v8, v9, Li1j;->i:Z

    iget-object v14, v9, Li1j;->g:Lpcc;

    move/from16 p0, v0

    iget-object v0, v9, Li1j;->f:Locc;

    move-object/from16 v18, v0

    iget-object v0, v9, Li1j;->e:Lzo3;

    move-object/from16 v19, v0

    iget-object v0, v9, Li1j;->d:Lk1j;

    invoke-static {v1}, Ljwo;->u(Ljava/lang/Object;)V

    move-object v1, v14

    move-object v14, v3

    move-object v3, v1

    move-wide/from16 v20, v15

    move-object/from16 v15, v18

    move-object/from16 v1, v19

    move-object/from16 v19, v2

    move/from16 v2, p0

    goto/16 :goto_17

    :pswitch_2
    iget-wide v4, v9, Li1j;->n:J

    iget-wide v6, v9, Li1j;->m:J

    iget-wide v12, v9, Li1j;->l:J

    iget v0, v9, Li1j;->o:I

    iget-wide v14, v9, Li1j;->k:J

    move v8, v0

    move-object v10, v1

    iget-wide v0, v9, Li1j;->j:J

    move-wide/from16 v18, v0

    iget-boolean v0, v9, Li1j;->i:Z

    iget-object v1, v9, Li1j;->g:Lpcc;

    move/from16 v16, v0

    iget-object v0, v9, Li1j;->f:Locc;

    move-object/from16 p0, v0

    iget-object v0, v9, Li1j;->d:Lk1j;

    invoke-static {v10}, Ljwo;->u(Ljava/lang/Object;)V

    move-wide/from16 v26, v6

    move-object/from16 v20, v11

    move-wide/from16 v23, v14

    move-object/from16 v15, p0

    move-object v7, v1

    move-object v14, v3

    move-object v1, v10

    move-wide/from16 v10, v18

    move-object/from16 v19, v2

    move v2, v8

    goto/16 :goto_13

    :pswitch_3
    move-object v10, v1

    iget-wide v0, v9, Li1j;->n:J

    iget-wide v4, v9, Li1j;->m:J

    iget-wide v6, v9, Li1j;->l:J

    iget v8, v9, Li1j;->o:I

    iget-wide v12, v9, Li1j;->k:J

    iget-wide v14, v9, Li1j;->j:J

    move-wide/from16 v18, v0

    iget-boolean v0, v9, Li1j;->i:Z

    iget-object v1, v9, Li1j;->g:Lpcc;

    move/from16 v16, v0

    iget-object v0, v9, Li1j;->f:Locc;

    move-object/from16 p0, v0

    iget-object v0, v9, Li1j;->d:Lk1j;

    invoke-static {v10}, Ljwo;->u(Ljava/lang/Object;)V

    move-object/from16 v20, v11

    move-wide v10, v14

    move-object/from16 v15, p0

    move-object v14, v3

    move-wide/from16 v38, v18

    move-object/from16 v19, v2

    move-wide/from16 v2, v38

    goto/16 :goto_f

    :pswitch_4
    move-object v10, v1

    iget-wide v0, v9, Li1j;->n:J

    iget-wide v4, v9, Li1j;->m:J

    iget-wide v12, v9, Li1j;->l:J

    iget v14, v9, Li1j;->o:I

    const-wide/16 v15, 0x0

    iget-wide v7, v9, Li1j;->k:J

    move-wide/from16 v20, v7

    iget-wide v6, v9, Li1j;->j:J

    iget-boolean v8, v9, Li1j;->i:Z

    move-wide/from16 v22, v15

    iget-object v15, v9, Li1j;->f:Locc;

    move-wide/from16 v24, v0

    iget-object v0, v9, Li1j;->e:Lzo3;

    iget-object v1, v9, Li1j;->d:Lk1j;

    invoke-static {v10}, Ljwo;->u(Ljava/lang/Object;)V

    move-object/from16 v19, v1

    move-object v1, v0

    move-object/from16 v0, v19

    move/from16 v19, v14

    move-object v14, v3

    move/from16 v3, v19

    move-object/from16 v19, v2

    move-object v2, v10

    move-wide/from16 v38, v20

    move-object/from16 v20, v11

    move-wide v10, v6

    move-wide v6, v12

    move-wide/from16 v12, v38

    goto/16 :goto_c

    :pswitch_5
    move-object v10, v1

    const-wide/16 v22, 0x0

    iget-wide v0, v9, Li1j;->m:J

    iget-wide v4, v9, Li1j;->l:J

    iget v6, v9, Li1j;->o:I

    iget-wide v7, v9, Li1j;->k:J

    iget-wide v12, v9, Li1j;->j:J

    iget-boolean v14, v9, Li1j;->i:Z

    iget-object v15, v9, Li1j;->f:Locc;

    move-wide/from16 v19, v0

    iget-object v0, v9, Li1j;->e:Lzo3;

    iget-object v1, v9, Li1j;->d:Lk1j;

    invoke-static {v10}, Ljwo;->u(Ljava/lang/Object;)V

    move/from16 v38, v14

    move-object v14, v3

    move/from16 v3, v38

    move-object/from16 v38, v2

    move-object v2, v1

    move-object v1, v10

    move-wide/from16 v39, v19

    move-object/from16 v19, v38

    move-object/from16 v20, v11

    move-wide/from16 v10, v39

    goto/16 :goto_b

    :pswitch_6
    move-object v10, v1

    move-object/from16 p1, v12

    invoke-static {v10}, Ljwo;->u(Ljava/lang/Object;)V

    throw p1

    :pswitch_7
    move-object v10, v1

    move-object/from16 p1, v12

    const/16 v17, 0x9

    const-wide/16 v22, 0x0

    iget-wide v0, v9, Li1j;->k:J

    iget-wide v6, v9, Li1j;->j:J

    iget-boolean v4, v9, Li1j;->i:Z

    iget-object v8, v9, Li1j;->e:Lzo3;

    iget-object v12, v9, Li1j;->d:Lk1j;

    invoke-static {v10}, Ljwo;->u(Ljava/lang/Object;)V

    move-wide/from16 v26, v0

    move-object v1, v10

    move-object v0, v12

    :goto_2
    move-wide v12, v6

    goto/16 :goto_6

    :pswitch_8
    move-object v10, v1

    move-object/from16 p1, v12

    const/16 v17, 0x9

    const-wide/16 v22, 0x0

    iget-boolean v0, v9, Li1j;->i:Z

    iget-object v1, v9, Li1j;->d:Lk1j;

    invoke-static {v10}, Ljwo;->u(Ljava/lang/Object;)V

    move-object v4, v1

    move v1, v0

    move-object v0, v4

    move-object v4, v10

    goto :goto_3

    :pswitch_9
    move-object v10, v1

    move-object/from16 p1, v12

    const/16 v17, 0x9

    const-wide/16 v22, 0x0

    invoke-static {v10}, Ljwo;->u(Ljava/lang/Object;)V

    invoke-virtual {v0}, Luyi;->o()Lhag;

    move-result-object v1

    iget-object v1, v1, Lhag;->b:Lfxf;

    iget-object v1, v1, Lfxf;->K3:Lbxf;

    sget-object v4, Lfxf;->Ja:[Ljqa;

    const/16 v6, 0xf0

    aget-object v4, v4, v6

    invoke-virtual {v1, v4}, Lbxf;->a(Ljqa;)Lnxf;

    move-result-object v1

    invoke-virtual {v1}, Lnxf;->j()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    iget-object v4, v0, Luyi;->a:Lvyi;

    if-nez v4, :cond_1

    move-object/from16 v4, p1

    :cond_1
    invoke-virtual {v4}, Lvyi;->e()Lf8d;

    move-result-object v4

    iget-object v6, v0, Lk1j;->l:Ld8d;

    invoke-virtual {v0}, Lk1j;->C()Ljava/lang/String;

    move-result-object v7

    const/4 v8, 0x0

    const-string v10, "msg_round_trip"

    invoke-virtual {v4, v6, v7, v8, v10}, Lf8d;->E(Ld8d;Ljava/lang/String;ZLjava/lang/String;)Ljava/lang/String;

    move-result-object v4

    iput-object v4, v0, Lk1j;->n:Ljava/lang/String;

    iget-wide v6, v0, Lk1j;->e:J

    cmp-long v4, v6, v22

    if-eqz v4, :cond_3

    iget-object v4, v0, Luyi;->a:Lvyi;

    if-nez v4, :cond_2

    move-object/from16 v4, p1

    :cond_2
    invoke-virtual {v4}, Lvyi;->e()Lf8d;

    move-result-object v4

    iget-object v6, v0, Lk1j;->n:Ljava/lang/String;

    invoke-virtual {v4, v6}, Lf8d;->F(Ljava/lang/String;)V

    :cond_3
    invoke-virtual {v0}, Luyi;->j()Lht4;

    move-result-object v4

    iget-wide v6, v0, Lk1j;->b:J

    iput-object v0, v9, Li1j;->d:Lk1j;

    iput-boolean v1, v9, Li1j;->i:Z

    const/4 v8, 0x1

    iput v8, v9, Li1j;->r:I

    invoke-virtual {v4, v6, v7, v9}, Lht4;->e(JLhy5;)Ljava/lang/Comparable;

    move-result-object v4

    if-eq v4, v3, :cond_7

    :goto_3
    move-object v8, v4

    check-cast v8, Lzo3;

    if-nez v8, :cond_5

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    new-instance v3, Lru/ok/tamtam/exception/ChatNotFoundException;

    iget-wide v4, v0, Lk1j;->b:J

    invoke-static {v4, v5, v11}, Lip5;->f(JLjava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-direct {v3, v4}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    const-string v4, "chat is null!"

    invoke-static {v1, v4, v3}, Lr1i;->d0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v1, v0, Luyi;->a:Lvyi;

    if-eqz v1, :cond_4

    move-object v12, v1

    goto :goto_4

    :cond_4
    move-object/from16 v12, p1

    :goto_4
    invoke-virtual {v12}, Lvyi;->e()Lf8d;

    move-result-object v1

    iget-object v3, v0, Lk1j;->n:Ljava/lang/String;

    invoke-virtual {v0}, Lk1j;->A()Lhfd;

    move-result-object v0

    sget-object v4, Lb8d;->s:Lb8d;

    invoke-virtual {v1, v3, v0, v4}, Lf8d;->D(Ljava/lang/String;Lcei;Lb8d;)V

    return-object v2

    :cond_5
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v6

    invoke-virtual {v8}, Lzo3;->k0()Z

    move-result v4

    if-nez v4, :cond_6

    iget-object v4, v8, Lzo3;->b:Lys3;

    iget-wide v12, v4, Lys3;->a:J

    cmp-long v10, v12, v22

    if-nez v10, :cond_6

    iget-object v10, v8, Lzo3;->c:Lr9c;

    if-nez v10, :cond_6

    iget-wide v12, v4, Lys3;->l:J

    goto :goto_5

    :cond_6
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v12

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v4

    invoke-virtual {v4}, Ljava/util/UUID;->hashCode()I

    move-result v4

    int-to-long v14, v4

    xor-long/2addr v12, v14

    :goto_5
    iput-object v0, v9, Li1j;->d:Lk1j;

    iput-object v8, v9, Li1j;->e:Lzo3;

    iput-boolean v1, v9, Li1j;->i:Z

    iput-wide v6, v9, Li1j;->j:J

    iput-wide v12, v9, Li1j;->k:J

    iput v5, v9, Li1j;->r:I

    invoke-virtual {v0, v9}, Lk1j;->B(Lhy5;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v3, :cond_8

    :cond_7
    move-object v14, v3

    goto/16 :goto_1a

    :cond_8
    move-object/from16 v26, v4

    move v4, v1

    move-object/from16 v1, v26

    move-wide/from16 v26, v12

    goto/16 :goto_2

    :goto_6
    check-cast v1, Lnbc;

    if-eqz v1, :cond_2d

    instance-of v6, v1, Lmbc;

    if-eqz v6, :cond_2a

    check-cast v1, Lmbc;

    iget-object v1, v1, Lmbc;->a:Locc;

    iget-object v6, v0, Luyi;->a:Lvyi;

    if-nez v6, :cond_9

    move-object/from16 v6, p1

    :cond_9
    invoke-virtual {v6}, Lvyi;->e()Lf8d;

    move-result-object v24

    iget-object v6, v0, Lk1j;->n:Ljava/lang/String;

    move-wide/from16 v27, v26

    invoke-static {v1}, Lzrp;->a(Locc;)Lhfd;

    move-result-object v26

    invoke-virtual {v8}, Lzo3;->n()I

    move-result v7

    invoke-static {v7}, Lg43;->b(I)B

    move-result v29

    invoke-virtual {v8}, Lzo3;->A()J

    move-result-wide v30

    const/16 v32, 0x0

    move-object/from16 v25, v6

    invoke-virtual/range {v24 .. v32}, Lf8d;->w(Ljava/lang/String;Lhfd;JIJLjava/lang/Long;)V

    move-wide/from16 v6, v27

    iput-wide v6, v1, Locc;->f:J

    iget-object v10, v0, Lk1j;->k:Lzs6;

    iput-object v10, v1, Locc;->G:Lzs6;

    iget-boolean v10, v0, Lk1j;->g:Z

    if-eqz v10, :cond_a

    iget v10, v1, Locc;->C:I

    or-int/lit8 v10, v10, 0x40

    iput v10, v1, Locc;->C:I

    :cond_a
    invoke-virtual {v0}, Luyi;->o()Lhag;

    move-result-object v10

    iget-object v10, v10, Lhag;->b:Lfxf;

    iget-object v10, v10, Lfxf;->s:Lbxf;

    sget-object v14, Lfxf;->Ja:[Ljqa;

    aget-object v14, v14, v17

    invoke-virtual {v10, v14}, Lbxf;->a(Ljqa;)Lnxf;

    move-result-object v10

    invoke-virtual {v10}, Lnxf;->j()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/Number;

    invoke-virtual {v10}, Ljava/lang/Number;->intValue()I

    move-result v10

    iget-object v14, v1, Locc;->g:Ljava/lang/String;

    if-eqz v14, :cond_c

    invoke-virtual {v14}, Ljava/lang/String;->length()I

    move-result v15

    if-gt v15, v10, :cond_b

    move-object/from16 v14, p1

    :cond_b
    if-eqz v14, :cond_c

    new-instance v15, Leh8;

    move/from16 v14, v17

    invoke-direct {v15, v14, v10}, Leh8;-><init>(BI)V

    invoke-virtual {v15, v1}, Leh8;->d(Locc;)Locc;

    move-result-object v15

    goto :goto_7

    :cond_c
    move-object/from16 v15, p1

    :goto_7
    iget-object v14, v0, Lk1j;->c:Lyec;

    if-eqz v14, :cond_10

    iget-object v5, v14, Lyec;->c:Lr9c;

    iget-object v5, v5, Lr9c;->a:Lpcc;

    move-object/from16 v19, v2

    iget v2, v14, Lyec;->a:I

    move-object/from16 v20, v11

    const/4 v11, 0x2

    if-ne v2, v11, :cond_f

    iget-object v2, v5, Lpcc;->n:Ltf0;

    if-eqz v2, :cond_d

    iget-object v11, v2, Ltf0;->b:Ljava/lang/Object;

    check-cast v11, Lb9a;

    if-nez v11, :cond_e

    :cond_d
    if-eqz v2, :cond_f

    iget-object v2, v2, Ltf0;->c:Ljava/lang/Object;

    check-cast v2, Lmsh;

    if-eqz v2, :cond_f

    :cond_e
    invoke-virtual {v5}, Lpcc;->e0()Locc;

    move-result-object v2

    new-instance v11, Lfh0;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    iget-object v5, v5, Lpcc;->n:Ltf0;

    iget-object v5, v5, Ltf0;->a:Ljava/lang/Object;

    check-cast v5, Ljava/util/List;

    iput-object v5, v11, Lfh0;->a:Ljava/util/List;

    invoke-virtual {v11}, Lfh0;->c()Ltf0;

    move-result-object v5

    iput-object v5, v2, Locc;->n:Ltf0;

    invoke-virtual {v2}, Locc;->a()Lpcc;

    move-result-object v5

    :cond_f
    iput-object v5, v1, Locc;->q:Lpcc;

    iget v2, v14, Lyec;->a:I

    iput v2, v1, Locc;->o:I

    move-object v11, v3

    iget-wide v2, v14, Lyec;->b:J

    iput-wide v2, v1, Locc;->p:J

    iget-object v2, v14, Lyec;->c:Lr9c;

    iget-object v2, v2, Lr9c;->a:Lpcc;

    iget-wide v2, v2, Lpcc;->b:J

    iget-object v2, v14, Lyec;->d:Ljava/lang/String;

    iput-object v2, v1, Locc;->r:Ljava/lang/String;

    iget-object v2, v14, Lyec;->e:Ljava/lang/String;

    iput-object v2, v1, Locc;->s:Ljava/lang/String;

    iget-object v2, v14, Lyec;->f:Ljava/lang/String;

    iput-object v2, v1, Locc;->t:Ljava/lang/String;

    iget v2, v14, Lyec;->g:I

    iput v2, v1, Locc;->I:I

    iget-wide v2, v14, Lyec;->h:J

    iput-wide v2, v1, Locc;->y:J

    iget-wide v2, v14, Lyec;->i:J

    iput-wide v2, v1, Locc;->z:J

    goto :goto_8

    :cond_10
    move-object/from16 v19, v2

    move-object/from16 v20, v11

    move-object v11, v3

    :goto_8
    invoke-virtual {v0}, Luyi;->k()Laz4;

    move-result-object v2

    check-cast v2, Lhji;

    invoke-virtual {v2}, Lhji;->t()J

    move-result-wide v2

    add-long/2addr v2, v12

    iget-object v5, v8, Lzo3;->c:Lr9c;

    if-eqz v5, :cond_11

    iget-object v5, v5, Lr9c;->a:Lpcc;

    if-eqz v5, :cond_11

    move/from16 p0, v10

    move-object v14, v11

    iget-wide v10, v5, Lpcc;->c:J

    goto :goto_9

    :cond_11
    move/from16 p0, v10

    move-object v14, v11

    move-wide v10, v2

    :goto_9
    iput-wide v2, v1, Locc;->k:J

    iput-wide v10, v1, Locc;->c:J

    invoke-virtual {v8}, Lzo3;->g0()Z

    move-result v5

    if-eqz v5, :cond_12

    iget-object v5, v8, Lzo3;->b:Lys3;

    iget-object v5, v5, Lys3;->I:Lks3;

    iget-boolean v5, v5, Lks3;->a:Z

    if-nez v5, :cond_12

    sget-object v5, Ljhc;->e:Ljhc;

    goto :goto_a

    :cond_12
    sget-object v5, Ljhc;->c:Ljhc;

    :goto_a
    iput-object v5, v1, Locc;->x:Ljhc;

    move-wide/from16 v24, v10

    iget-wide v10, v0, Lk1j;->b:J

    iput-wide v10, v1, Locc;->h:J

    invoke-virtual {v0}, Luyi;->k()Laz4;

    move-result-object v5

    check-cast v5, Lhji;

    invoke-virtual {v5}, Lhji;->v()J

    move-result-wide v10

    iput-wide v10, v1, Locc;->e:J

    iget-object v5, v1, Locc;->n:Ltf0;

    if-nez v5, :cond_13

    new-instance v5, Lfh0;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v5}, Lfh0;->c()Ltf0;

    move-result-object v5

    iput-object v5, v1, Locc;->n:Ltf0;

    :cond_13
    iget-object v10, v0, Lk1j;->d:Lb9a;

    if-eqz v10, :cond_14

    invoke-virtual {v5}, Ltf0;->x()Lfh0;

    move-result-object v5

    iput-object v10, v5, Lfh0;->b:Lb9a;

    invoke-virtual {v5}, Lfh0;->c()Ltf0;

    move-result-object v5

    iput-object v5, v1, Locc;->n:Ltf0;

    :cond_14
    invoke-virtual {v8}, Lzo3;->g0()Z

    move-result v5

    if-eqz v5, :cond_15

    const/4 v5, 0x1

    iput v5, v1, Locc;->v:I

    :cond_15
    invoke-virtual {v1}, Locc;->a()Lpcc;

    move-result-object v1

    iget-object v5, v0, Luyi;->a:Lvyi;

    if-nez v5, :cond_16

    move-object/from16 v5, p1

    :cond_16
    iget-object v5, v5, Lvyi;->b:Lvsa;

    invoke-interface {v5}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lphh;

    invoke-virtual {v5, v1}, Lphh;->c(Lpcc;)V

    iput-object v0, v9, Li1j;->d:Lk1j;

    iput-object v8, v9, Li1j;->e:Lzo3;

    iput-object v15, v9, Li1j;->f:Locc;

    move-object/from16 v5, p1

    iput-object v5, v9, Li1j;->g:Lpcc;

    iput-boolean v4, v9, Li1j;->i:Z

    iput-wide v12, v9, Li1j;->j:J

    iput-wide v6, v9, Li1j;->k:J

    move/from16 v5, p0

    iput v5, v9, Li1j;->o:I

    iput-wide v2, v9, Li1j;->l:J

    move-wide/from16 v10, v24

    iput-wide v10, v9, Li1j;->m:J

    move-wide/from16 v24, v2

    const/4 v2, 0x4

    iput v2, v9, Li1j;->r:I

    invoke-virtual {v0, v1, v9}, Lk1j;->D(Lpcc;Ljy5;)Ljava/lang/Object;

    move-result-object v1

    if-eq v1, v14, :cond_25

    move-object v2, v0

    move v3, v4

    move-object v0, v8

    move-wide v7, v6

    move v6, v5

    move-wide/from16 v4, v24

    :goto_b
    check-cast v1, Ljava/lang/Number;

    move-wide/from16 v24, v10

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v10

    invoke-virtual {v2}, Luyi;->n()Lswc;

    move-result-object v1

    iput-object v2, v9, Li1j;->d:Lk1j;

    iput-object v0, v9, Li1j;->e:Lzo3;

    iput-object v15, v9, Li1j;->f:Locc;

    move-object/from16 v16, v0

    const/4 v0, 0x0

    iput-object v0, v9, Li1j;->g:Lpcc;

    iput-boolean v3, v9, Li1j;->i:Z

    iput-wide v12, v9, Li1j;->j:J

    iput-wide v7, v9, Li1j;->k:J

    iput v6, v9, Li1j;->o:I

    iput-wide v4, v9, Li1j;->l:J

    move-object/from16 p0, v2

    move v0, v3

    move-wide/from16 v2, v24

    iput-wide v2, v9, Li1j;->m:J

    iput-wide v10, v9, Li1j;->n:J

    move/from16 v21, v0

    const/4 v0, 0x5

    iput v0, v9, Li1j;->r:I

    invoke-virtual {v1, v10, v11, v9}, Lswc;->a(JLhy5;)Ljava/lang/Object;

    move-result-object v1

    if-eq v1, v14, :cond_25

    move-object/from16 v0, p0

    move-wide/from16 v24, v10

    move-wide v10, v12

    move-wide v12, v7

    move/from16 v8, v21

    move-wide/from16 v38, v2

    move-object v2, v1

    move v3, v6

    move-object/from16 v1, v16

    move-wide v6, v4

    move-wide/from16 v4, v38

    :goto_c
    check-cast v2, Lpcc;

    if-nez v2, :cond_18

    iget-object v1, v0, Luyi;->a:Lvyi;

    if-eqz v1, :cond_17

    move-object v12, v1

    goto :goto_d

    :cond_17
    const/4 v12, 0x0

    :goto_d
    invoke-virtual {v12}, Lvyi;->e()Lf8d;

    move-result-object v1

    sget-object v2, Lb8d;->u:Lb8d;

    iget-object v0, v0, Lk1j;->n:Ljava/lang/String;

    invoke-static {v1, v2, v0}, Lf8d;->y(Lf8d;Lb8d;Ljava/lang/String;)V

    return-object v19

    :cond_18
    invoke-virtual {v2}, Lpcc;->D()Z

    move-result v16

    if-nez v16, :cond_1c

    move-object/from16 v16, v14

    iget-object v14, v1, Lzo3;->c:Lr9c;

    if-nez v14, :cond_1b

    iget-object v14, v1, Lzo3;->b:Lys3;

    move-wide/from16 v26, v4

    iget-wide v4, v14, Lys3;->y:J

    cmp-long v4, v4, v22

    if-nez v4, :cond_1a

    sget-object v4, Lys6;->e:Lys6;

    invoke-virtual {v1, v4}, Lzo3;->t(Lys6;)I

    move-result v1

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v4

    sget-object v5, Lr1i;->e:Lqee;

    if-eqz v5, :cond_19

    sget-object v14, Lk8b;->d:Lk8b;

    invoke-virtual {v5, v14}, Lqee;->c(Lk8b;)Z

    move-result v21

    if-eqz v21, :cond_19

    move-wide/from16 v21, v6

    const-string v6, "update firstMessage when sending new message, chunks count: "

    invoke-static {v1, v6}, Lhlh;->j(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const/4 v6, 0x0

    invoke-virtual {v5, v14, v4, v1, v6}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_e

    :cond_19
    move-wide/from16 v21, v6

    const/4 v6, 0x0

    :goto_e
    invoke-virtual {v0}, Luyi;->j()Lht4;

    move-result-object v1

    iget-wide v4, v0, Lk1j;->b:J

    new-instance v7, Lya3;

    const/4 v14, 0x1

    invoke-direct {v7, v2, v6, v14}, Lya3;-><init>(Lpcc;Lhy5;B)V

    iput-object v0, v9, Li1j;->d:Lk1j;

    iput-object v6, v9, Li1j;->e:Lzo3;

    iput-object v15, v9, Li1j;->f:Locc;

    iput-object v2, v9, Li1j;->g:Lpcc;

    iput-boolean v8, v9, Li1j;->i:Z

    iput-wide v10, v9, Li1j;->j:J

    iput-wide v12, v9, Li1j;->k:J

    iput v3, v9, Li1j;->o:I

    move-object/from16 p0, v2

    move v6, v3

    move-wide/from16 v2, v21

    iput-wide v2, v9, Li1j;->l:J

    move-wide/from16 v2, v26

    iput-wide v2, v9, Li1j;->m:J

    move-wide/from16 v2, v24

    iput-wide v2, v9, Li1j;->n:J

    const/4 v14, 0x6

    iput v14, v9, Li1j;->r:I

    invoke-static {v1, v4, v5, v7, v9}, Lht4;->h(Lht4;JLu09;Lhy5;)Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v14, v16

    if-eq v1, v14, :cond_25

    move-object/from16 v1, p0

    move/from16 v16, v8

    move-wide/from16 v4, v26

    move v8, v6

    move-wide/from16 v6, v21

    :goto_f
    move-wide/from16 v36, v12

    move-wide v12, v2

    move-wide v3, v4

    move-wide v5, v6

    move v2, v8

    move-object v7, v1

    move/from16 v1, v16

    goto :goto_12

    :cond_1a
    :goto_10
    move-object/from16 p0, v2

    move-wide/from16 v21, v6

    move-object/from16 v14, v16

    move v6, v3

    move-wide/from16 v2, v24

    goto :goto_11

    :cond_1b
    move-wide/from16 v26, v4

    goto :goto_10

    :goto_11
    move-object/from16 v7, p0

    move v1, v8

    move-wide/from16 v36, v12

    move-wide v12, v2

    move v2, v6

    move-wide/from16 v5, v21

    move-wide/from16 v3, v26

    :goto_12
    invoke-virtual {v0}, Luyi;->j()Lht4;

    move-result-object v8

    move-wide/from16 v21, v12

    iget-wide v12, v0, Lk1j;->b:J

    iput-object v0, v9, Li1j;->d:Lk1j;

    move-object/from16 p0, v0

    const/4 v0, 0x0

    iput-object v0, v9, Li1j;->e:Lzo3;

    iput-object v15, v9, Li1j;->f:Locc;

    iput-object v7, v9, Li1j;->g:Lpcc;

    iput-boolean v1, v9, Li1j;->i:Z

    iput-wide v10, v9, Li1j;->j:J

    move/from16 v16, v1

    move-wide/from16 v0, v36

    iput-wide v0, v9, Li1j;->k:J

    iput v2, v9, Li1j;->o:I

    iput-wide v5, v9, Li1j;->l:J

    iput-wide v3, v9, Li1j;->m:J

    move-wide/from16 v23, v0

    move-wide/from16 v0, v21

    iput-wide v0, v9, Li1j;->n:J

    const/4 v0, 0x7

    iput v0, v9, Li1j;->r:I

    move-wide/from16 v26, v3

    move-object v4, v8

    const/4 v8, 0x1

    move-wide v0, v5

    move-wide v5, v12

    invoke-virtual/range {v4 .. v9}, Lht4;->a0(JLpcc;ZLjy5;)Ljava/lang/Object;

    move-result-object v3

    if-eq v3, v14, :cond_25

    move-wide v12, v0

    move-object v1, v3

    move-wide/from16 v4, v21

    move-object/from16 v0, p0

    :goto_13
    check-cast v1, Lzo3;

    move-object v3, v1

    move-object v1, v0

    move-object v0, v3

    move-wide/from16 v21, v4

    move-object v5, v7

    move-wide v3, v12

    move/from16 v8, v16

    move-wide/from16 v12, v23

    :goto_14
    move-wide/from16 v6, v26

    goto :goto_15

    :cond_1c
    move-object/from16 p0, v2

    move-wide/from16 v26, v4

    move-wide/from16 v21, v6

    move v6, v3

    move-wide/from16 v2, v24

    move-object v4, v1

    move-object v1, v0

    move-object v0, v4

    move-wide/from16 v38, v21

    move-wide/from16 v21, v2

    move-wide/from16 v3, v38

    move-object/from16 v5, p0

    move v2, v6

    goto :goto_14

    :goto_15
    if-nez v0, :cond_1e

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    new-instance v2, Lru/ok/tamtam/exception/ChatNotFoundException;

    iget-wide v3, v1, Lk1j;->b:J

    move-object/from16 v5, v20

    invoke-static {v3, v4, v5}, Lip5;->f(JLjava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-direct {v2, v3}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    const-string v3, "chat became null!"

    invoke-static {v0, v3, v2}, Lr1i;->d0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v0, v1, Luyi;->a:Lvyi;

    if-eqz v0, :cond_1d

    move-object v12, v0

    goto :goto_16

    :cond_1d
    const/4 v12, 0x0

    :goto_16
    invoke-virtual {v12}, Lvyi;->e()Lf8d;

    move-result-object v0

    iget-object v2, v1, Lk1j;->n:Ljava/lang/String;

    invoke-virtual {v1}, Lk1j;->A()Lhfd;

    move-result-object v1

    sget-object v3, Lb8d;->z:Lb8d;

    invoke-virtual {v0, v2, v1, v3}, Lf8d;->D(Ljava/lang/String;Lcei;Lb8d;)V

    return-object v19

    :cond_1e
    invoke-virtual {v0}, Lzo3;->k0()Z

    move-result v16

    if-eqz v16, :cond_1f

    invoke-virtual {v0}, Lzo3;->Z()Z

    move-result v16

    if-eqz v16, :cond_20

    :cond_1f
    invoke-virtual {v0}, Lzo3;->q0()Z

    move-result v16

    if-eqz v16, :cond_21

    :cond_20
    move-object/from16 v16, v14

    invoke-virtual {v1}, Luyi;->j()Lht4;

    move-result-object v14

    move-wide/from16 v23, v6

    iget-wide v6, v1, Lk1j;->b:J

    move-wide/from16 v25, v6

    sget-object v6, Lvs3;->a:Lvs3;

    iput-object v1, v9, Li1j;->d:Lk1j;

    iput-object v0, v9, Li1j;->e:Lzo3;

    iput-object v15, v9, Li1j;->f:Locc;

    iput-object v5, v9, Li1j;->g:Lpcc;

    iput-boolean v8, v9, Li1j;->i:Z

    iput-wide v10, v9, Li1j;->j:J

    iput-wide v12, v9, Li1j;->k:J

    iput v2, v9, Li1j;->o:I

    iput-wide v3, v9, Li1j;->l:J

    move-object/from16 p0, v0

    move-object v7, v1

    move-wide/from16 v0, v23

    iput-wide v0, v9, Li1j;->m:J

    move-wide/from16 v0, v21

    iput-wide v0, v9, Li1j;->n:J

    move-wide/from16 v20, v0

    const/16 v0, 0x8

    iput v0, v9, Li1j;->r:I

    move-wide/from16 v0, v25

    invoke-virtual {v14, v0, v1, v6, v9}, Lht4;->i(JLvs3;Ljy5;)Ljava/lang/Object;

    move-result-object v0

    move-object/from16 v14, v16

    if-eq v0, v14, :cond_25

    move-wide v0, v3

    move-object v3, v5

    move-wide/from16 v4, v20

    move-wide/from16 v20, v0

    move-object/from16 v1, p0

    move-object v0, v7

    move-wide/from16 v6, v23

    :goto_17
    move-wide/from16 v25, v12

    move-wide v12, v6

    move-wide/from16 v6, v20

    move-wide/from16 v20, v4

    move-object v4, v0

    move-object v5, v1

    :goto_18
    move v0, v8

    goto :goto_19

    :cond_21
    move-object/from16 p0, v0

    move-wide/from16 v23, v6

    move-wide/from16 v20, v21

    move-object v7, v1

    move-wide/from16 v25, v3

    move-object v4, v7

    move-wide/from16 v6, v25

    move-object v3, v5

    move-wide/from16 v25, v12

    move-wide/from16 v12, v23

    move-object/from16 v5, p0

    goto :goto_18

    :goto_19
    iget-object v1, v4, Luyi;->a:Lvyi;

    if-nez v1, :cond_22

    const/4 v1, 0x0

    :cond_22
    iget-object v1, v1, Lvyi;->c:Lvsa;

    invoke-interface {v1}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lxi1;

    new-instance v22, Lque;

    move-wide/from16 v33, v12

    iget-wide v12, v4, Lk1j;->b:J

    move-wide/from16 v23, v12

    iget-wide v12, v3, Lr21;->a:J

    iget-object v8, v4, Lk1j;->h:Ljava/lang/String;

    move-wide/from16 v27, v12

    iget-wide v12, v3, Lpcc;->e:J

    move-object/from16 p0, v5

    iget-object v5, v3, Lpcc;->I:Lys6;

    move-object/from16 v32, v5

    move-object/from16 v29, v8

    move-wide/from16 v30, v12

    invoke-direct/range {v22 .. v32}, Lque;-><init>(JJJLjava/lang/String;JLys6;)V

    move-object/from16 v5, v22

    move-wide/from16 v12, v25

    invoke-virtual {v1, v5}, Lxi1;->c(Ljava/lang/Object;)V

    if-eqz v0, :cond_24

    iget-object v1, v4, Luyi;->a:Lvyi;

    if-nez v1, :cond_23

    const/4 v1, 0x0

    :cond_23
    invoke-virtual {v1}, Lvyi;->e()Lf8d;

    move-result-object v1

    iget-object v5, v4, Lk1j;->n:Ljava/lang/String;

    invoke-virtual {v1, v5}, Lf8d;->I(Ljava/lang/String;)V

    :cond_24
    move-wide/from16 v22, v6

    iget-wide v5, v3, Lr21;->a:J

    iget-object v8, v4, Lk1j;->n:Ljava/lang/String;

    iput-object v4, v9, Li1j;->d:Lk1j;

    const/4 v1, 0x0

    iput-object v1, v9, Li1j;->e:Lzo3;

    iput-object v15, v9, Li1j;->f:Locc;

    iput-object v1, v9, Li1j;->g:Lpcc;

    iput-object v4, v9, Li1j;->h:Lk1j;

    iput-boolean v0, v9, Li1j;->i:Z

    iput-wide v10, v9, Li1j;->j:J

    iput-wide v12, v9, Li1j;->k:J

    iput v2, v9, Li1j;->o:I

    move-wide/from16 v1, v22

    iput-wide v1, v9, Li1j;->l:J

    move-wide/from16 v1, v33

    iput-wide v1, v9, Li1j;->m:J

    move-wide/from16 v1, v20

    iput-wide v1, v9, Li1j;->n:J

    const/16 v1, 0x9

    iput v1, v9, Li1j;->r:I

    move-wide v6, v5

    move-object/from16 v5, p0

    invoke-virtual/range {v4 .. v9}, Lk1j;->G(Lzo3;JLjava/lang/String;Lhy5;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v14, :cond_26

    :cond_25
    :goto_1a
    return-object v14

    :cond_26
    move-object v3, v4

    move-object v5, v3

    move-object v4, v15

    :goto_1b
    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    iput-wide v1, v3, Lk1j;->m:J

    if-eqz v4, :cond_27

    iget-wide v13, v5, Lk1j;->m:J

    new-instance v6, Lb2j;

    iget-wide v7, v5, Lk1j;->b:J

    iget-object v9, v4, Locc;->g:Ljava/lang/String;

    iget-object v11, v4, Locc;->E:Ljava/util/List;

    iget-object v12, v5, Lk1j;->c:Lyec;

    iget-boolean v15, v5, Lk1j;->f:Z

    iget-boolean v1, v5, Lk1j;->g:Z

    iget-object v2, v4, Locc;->G:Lzs6;

    iget-object v3, v5, Lk1j;->l:Ld8d;

    const/4 v10, 0x0

    move/from16 v16, v1

    move-object/from16 v17, v2

    move-object/from16 v18, v3

    invoke-direct/range {v6 .. v18}, Lb2j;-><init>(JLjava/lang/String;ZLjava/util/List;Lyec;JZZLzs6;Ld8d;)V

    invoke-virtual {v5}, Luyi;->t()Lg4o;

    move-result-object v1

    invoke-virtual {v1, v6}, Lg4o;->d(Luyi;)V

    :cond_27
    if-nez v0, :cond_29

    iget-object v0, v5, Luyi;->a:Lvyi;

    if-eqz v0, :cond_28

    move-object v12, v0

    goto :goto_1c

    :cond_28
    const/4 v12, 0x0

    :goto_1c
    invoke-virtual {v12}, Lvyi;->e()Lf8d;

    move-result-object v0

    iget-object v1, v5, Lk1j;->n:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lf8d;->I(Ljava/lang/String;)V

    :cond_29
    return-object v19

    :cond_2a
    move-object/from16 v19, v2

    move-wide/from16 v6, v26

    instance-of v2, v1, Llbc;

    if-eqz v2, :cond_2d

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v2

    sget-object v3, Lr1i;->e:Lqee;

    if-eqz v3, :cond_2b

    sget-object v4, Lk8b;->f:Lk8b;

    invoke-virtual {v3, v4}, Lqee;->c(Lk8b;)Z

    move-result v5

    if-eqz v5, :cond_2b

    const-string v5, "Failed to build message, skipping task"

    const/4 v9, 0x0

    invoke-virtual {v3, v4, v2, v5, v9}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_2b
    iget-object v2, v0, Luyi;->a:Lvyi;

    if-eqz v2, :cond_2c

    move-object v12, v2

    goto :goto_1d

    :cond_2c
    const/4 v12, 0x0

    :goto_1d
    invoke-virtual {v12}, Lvyi;->e()Lf8d;

    move-result-object v24

    iget-object v2, v0, Lk1j;->n:Ljava/lang/String;

    invoke-virtual {v8}, Lzo3;->n()I

    move-result v3

    invoke-static {v3}, Lg43;->b(I)B

    move-result v28

    invoke-virtual {v8}, Lzo3;->A()J

    move-result-wide v29

    check-cast v1, Llbc;

    iget-object v3, v1, Llbc;->a:Lb8d;

    iget-object v1, v1, Llbc;->b:Ljava/lang/String;

    invoke-virtual {v0}, Lk1j;->A()Lhfd;

    move-result-object v33

    const/16 v34, 0x0

    const/16 v35, 0x80

    move-object/from16 v32, v1

    move-object/from16 v25, v2

    move-object/from16 v31, v3

    move-wide/from16 v26, v6

    invoke-static/range {v24 .. v35}, Lf8d;->C(Lf8d;Ljava/lang/String;JIJLb8d;Ljava/lang/String;Lhfd;Ljava/lang/Long;I)V

    return-object v19

    :cond_2d
    invoke-static {}, Llwh;->n()V

    const/4 v0, 0x0

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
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


# virtual methods
.method public final A()Lhfd;
    .locals 5

    instance-of v0, p0, Lh1j;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, Lh1j;

    goto :goto_0

    :cond_0
    move-object v0, v1

    :goto_0
    if-eqz v0, :cond_1

    iget-object v0, v0, Lh1j;->o:Ljava/util/List;

    goto :goto_1

    :cond_1
    move-object v0, v1

    :goto_1
    if-nez v0, :cond_6

    instance-of v0, p0, Ln1j;

    if-eqz v0, :cond_2

    move-object v0, p0

    check-cast v0, Ln1j;

    goto :goto_2

    :cond_2
    move-object v0, v1

    :goto_2
    if-eqz v0, :cond_3

    iget-object v0, v0, Ln1j;->p:Lk1j;

    goto :goto_3

    :cond_3
    move-object v0, v1

    :goto_3
    instance-of v2, v0, Lh1j;

    if-eqz v2, :cond_4

    check-cast v0, Lh1j;

    goto :goto_4

    :cond_4
    move-object v0, v1

    :goto_4
    if-eqz v0, :cond_5

    iget-object v0, v0, Lh1j;->o:Ljava/util/List;

    goto :goto_5

    :cond_5
    move-object v0, v1

    :cond_6
    :goto_5
    if-nez v0, :cond_8

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p0

    sget-object v0, Lr1i;->e:Lqee;

    if-eqz v0, :cond_7

    sget-object v2, Lk8b;->d:Lk8b;

    invoke-virtual {v0, v2}, Lqee;->c(Lk8b;)Z

    move-result v3

    if-eqz v3, :cond_7

    const-string v3, "No info about medias in that service task"

    invoke-virtual {v0, v2, p0, v3, v1}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_7
    sget-object p0, Ldei;->b:Lhfd;

    return-object p0

    :cond_8
    sget-object p0, Ldei;->a:[J

    new-instance p0, Lhfd;

    invoke-direct {p0}, Lhfd;-><init>()V

    check-cast v0, Ljava/lang/Iterable;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_6
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_b

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lt2;

    instance-of v2, v1, Lqf0;

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-eqz v2, :cond_9

    check-cast v1, Lqf0;

    iget-object v1, v1, Lqf0;->c:Leh0;

    invoke-static {v1}, Lt7p;->d(Leh0;)I

    move-result v1

    goto :goto_7

    :cond_9
    iget v1, v1, Lt2;->a:I

    packed-switch v1, :pswitch_data_0

    :pswitch_0
    move v1, v4

    goto :goto_7

    :pswitch_1
    const/4 v1, 0x2

    goto :goto_7

    :pswitch_2
    const/4 v1, 0x6

    goto :goto_7

    :pswitch_3
    const/16 v1, 0xd

    goto :goto_7

    :pswitch_4
    const/16 v1, 0xa

    goto :goto_7

    :pswitch_5
    const/4 v1, 0x4

    goto :goto_7

    :pswitch_6
    const/16 v1, 0x10

    goto :goto_7

    :pswitch_7
    const/16 v1, 0x9

    goto :goto_7

    :pswitch_8
    move v1, v3

    goto :goto_7

    :pswitch_9
    const/4 v1, 0x5

    goto :goto_7

    :pswitch_a
    const/4 v1, 0x3

    :goto_7
    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0, v1}, Lcei;->d(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Integer;

    if-eqz v2, :cond_a

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v4

    :cond_a
    add-int/2addr v4, v3

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {p0, v1, v2}, Lhfd;->k(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_6

    :cond_b
    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_0
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method

.method public B(Lhy5;)Ljava/lang/Object;
    .locals 0

    new-instance p0, Llbc;

    invoke-direct {p0}, Llbc;-><init>()V

    return-object p0
.end method

.method public C()Ljava/lang/String;
    .locals 0

    const-string p0, "ServiceTaskEditMessage"

    return-object p0
.end method

.method public D(Lpcc;Ljy5;)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0}, Luyi;->n()Lswc;

    move-result-object p0

    iget-object p0, p0, Lswc;->a:Lwnc;

    check-cast p0, Lc3i;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, Lc3i;->f(Lpcc;)Lcdc;

    move-result-object p1

    invoke-virtual {p0}, Lc3i;->m()Lvnc;

    move-result-object p0

    invoke-virtual {p0, p1}, Lvnc;->i(Lcdc;)J

    move-result-wide p0

    new-instance p2, Ljava/lang/Long;

    invoke-direct {p2, p0, p1}, Ljava/lang/Long;-><init>(J)V

    return-object p2
.end method

.method public final E(Lg4o;)V
    .locals 0

    invoke-virtual {p1, p0}, Lg4o;->d(Luyi;)V

    return-void
.end method

.method public G(Lzo3;JLjava/lang/String;Lhy5;)Ljava/lang/Object;
    .locals 0

    check-cast p5, Ljy5;

    invoke-static/range {p0 .. p5}, Lk1j;->F(Lk1j;Lzo3;JLjava/lang/String;Ljy5;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public b(Lhy5;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ljy5;

    invoke-static {p0, p1}, Lk1j;->z(Lk1j;Ljy5;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final x()V
    .locals 1

    new-instance p0, Ljava/lang/IllegalStateException;

    const-string v0, "process() must not be called when supportSuspend = true"

    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final y()Z
    .locals 0

    const/4 p0, 0x1

    return p0
.end method
