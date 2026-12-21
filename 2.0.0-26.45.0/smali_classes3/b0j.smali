.class public final Lb0j;
.super Lh1j;
.source "SourceFile"


# instance fields
.field public final s:J


# direct methods
.method public constructor <init>(JJLjava/util/List;Ljava/lang/String;Ljava/util/List;)V
    .locals 20

    const/16 v18, 0x0

    const/16 v19, 0x7ff0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const-wide/16 v9, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const-wide/16 v14, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    move-object/from16 v0, p0

    move-wide/from16 v1, p1

    move-object/from16 v3, p5

    move-object/from16 v4, p6

    move-object/from16 v5, p7

    invoke-direct/range {v0 .. v19}, Lh1j;-><init>(JLjava/util/List;Ljava/lang/String;Ljava/util/List;ZLyec;Lb9a;JZZLjava/lang/String;JLjava/lang/String;Lzs6;Ld8d;I)V

    move-wide/from16 v1, p3

    iput-wide v1, v0, Lb0j;->s:J

    return-void
.end method


# virtual methods
.method public final B(Lhy5;)Ljava/lang/Object;
    .locals 0

    new-instance p0, Llbc;

    invoke-direct {p0}, Llbc;-><init>()V

    return-object p0
.end method

.method public final C()Ljava/lang/String;
    .locals 0

    const-string p0, "ServiceTaskEditMediaMessage"

    return-object p0
.end method

.method public final J(Ljy5;)Ljava/io/Serializable;
    .locals 9

    instance-of v0, p1, La0j;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, La0j;

    iget v1, v0, La0j;->i:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, La0j;->i:I

    goto :goto_0

    :cond_0
    new-instance v0, La0j;

    invoke-direct {v0, p0, p1}, La0j;-><init>(Lb0j;Ljy5;)V

    :goto_0
    iget-object p1, v0, La0j;->g:Ljava/lang/Object;

    iget v1, v0, La0j;->i:I

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-eqz v1, :cond_2

    if-ne v1, v2, :cond_1

    iget-object v1, v0, La0j;->f:Ljava/util/Iterator;

    iget-object v4, v0, La0j;->e:Ljava/util/ArrayList;

    iget-object v5, v0, La0j;->d:Ljava/util/ArrayList;

    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_2

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Llwh;->p(Ljava/lang/String;)V

    return-object v3

    :cond_2
    invoke-static {p1}, Lip5;->v(Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object p1

    new-instance v1, Ljava/util/ArrayList;

    iget-object v4, p0, Lh1j;->o:Ljava/util/List;

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v4

    invoke-direct {v1, v4}, Ljava/util/ArrayList;-><init>(I)V

    iget-object v4, p0, Lh1j;->o:Ljava/util/List;

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    move-object v5, v4

    move-object v4, v1

    move-object v1, v5

    move-object v5, p1

    :cond_3
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result p1

    if-eqz p1, :cond_7

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lt2;

    iget-object v6, p0, Luyi;->a:Lvyi;

    if-nez v6, :cond_4

    move-object v6, v3

    :cond_4
    iget-object v6, v6, Lvyi;->J:Lvsa;

    invoke-interface {v6}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lgal;

    check-cast v6, Luae;

    invoke-virtual {v6}, Luae;->b()Lu36;

    move-result-object v6

    new-instance v7, Ldug;

    const/16 v8, 0x1d

    invoke-direct {v7, p0, p1, v8}, Ldug;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    iput-object v5, v0, La0j;->d:Ljava/util/ArrayList;

    iput-object v4, v0, La0j;->e:Ljava/util/ArrayList;

    iput-object v1, v0, La0j;->f:Ljava/util/Iterator;

    iput v2, v0, La0j;->i:I

    invoke-static {v6, v7, v0}, Lx9d;->M(Ls36;Le09;Lhy5;)Ljava/lang/Object;

    move-result-object p1

    sget-object v6, Lf46;->a:Lf46;

    if-ne p1, v6, :cond_5

    return-object v6

    :cond_5
    :goto_2
    instance-of v6, p1, Lreg;

    if-eqz v6, :cond_6

    check-cast p1, Lreg;

    goto :goto_3

    :cond_6
    move-object p1, v3

    :goto_3
    if-eqz p1, :cond_3

    iget-object v6, p1, Lreg;->a:Lt2;

    invoke-virtual {v4, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object p1, p1, Lreg;->b:Leh0;

    invoke-virtual {v5, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_7
    iput-object v4, p0, Lh1j;->o:Ljava/util/List;

    return-object v5
.end method

.method public final b(Lhy5;)Ljava/lang/Object;
    .locals 35

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    sget-object v2, Lk8b;->f:Lk8b;

    sget-object v3, Lw5m;->a:Lw5m;

    instance-of v4, v1, Lzzi;

    if-eqz v4, :cond_0

    move-object v4, v1

    check-cast v4, Lzzi;

    iget v5, v4, Lzzi;->n:I

    const/high16 v6, -0x80000000

    and-int v7, v5, v6

    if-eqz v7, :cond_0

    sub-int/2addr v5, v6

    iput v5, v4, Lzzi;->n:I

    :goto_0
    move-object v15, v4

    goto :goto_1

    :cond_0
    new-instance v4, Lzzi;

    check-cast v1, Ljy5;

    invoke-direct {v4, v0, v1}, Lzzi;-><init>(Lb0j;Ljy5;)V

    goto :goto_0

    :goto_1
    iget-object v1, v15, Lzzi;->l:Ljava/lang/Object;

    sget-object v4, Lf46;->a:Lf46;

    iget v5, v15, Lzzi;->n:I

    const-string v6, "ServiceTaskEditMediaMessage"

    const-string v7, " not found"

    const/4 v12, 0x0

    packed-switch v5, :pswitch_data_0

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Llwh;->p(Ljava/lang/String;)V

    return-object v12

    :pswitch_0
    iget-object v2, v15, Lzzi;->d:Lzo3;

    invoke-static {v1}, Ljwo;->u(Ljava/lang/Object;)V

    goto/16 :goto_9

    :pswitch_1
    iget-object v2, v15, Lzzi;->e:Lpcc;

    iget-object v5, v15, Lzzi;->d:Lzo3;

    invoke-static {v1}, Ljwo;->u(Ljava/lang/Object;)V

    move-object v1, v5

    move-object v5, v2

    move-object v2, v1

    goto/16 :goto_6

    :pswitch_2
    iget-wide v5, v15, Lzzi;->k:J

    iget-wide v7, v15, Lzzi;->j:J

    iget-object v2, v15, Lzzi;->i:Lxgc;

    iget-object v9, v15, Lzzi;->h:Ljava/util/List;

    check-cast v9, Ljava/util/List;

    iget-object v10, v15, Lzzi;->g:Ljava/lang/String;

    iget-object v11, v15, Lzzi;->f:Lff7;

    iget-object v13, v15, Lzzi;->e:Lpcc;

    iget-object v14, v15, Lzzi;->d:Lzo3;

    invoke-static {v1}, Ljwo;->u(Ljava/lang/Object;)V

    move-object/from16 v31, v11

    move-object v11, v9

    move-object/from16 v32, v13

    move-object/from16 v13, v31

    move-wide/from16 v33, v5

    move-object/from16 v5, v32

    move-wide v6, v7

    move-wide/from16 v8, v33

    goto/16 :goto_5

    :pswitch_3
    iget-object v2, v15, Lzzi;->e:Lpcc;

    iget-object v5, v15, Lzzi;->d:Lzo3;

    invoke-static {v1}, Ljwo;->u(Ljava/lang/Object;)V

    move-object v14, v5

    goto/16 :goto_4

    :pswitch_4
    iget-object v5, v15, Lzzi;->d:Lzo3;

    invoke-static {v1}, Ljwo;->u(Ljava/lang/Object;)V

    :cond_1
    move-object v13, v5

    goto :goto_3

    :pswitch_5
    invoke-static {v1}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_2

    :pswitch_6
    invoke-static {v1}, Ljwo;->u(Ljava/lang/Object;)V

    invoke-virtual {v0}, Luyi;->j()Lht4;

    move-result-object v1

    iget-wide v8, v0, Lk1j;->b:J

    const/4 v5, 0x1

    iput v5, v15, Lzzi;->n:I

    invoke-virtual {v1, v8, v9, v15}, Lht4;->e(JLhy5;)Ljava/lang/Comparable;

    move-result-object v1

    if-eq v1, v4, :cond_5

    :goto_2
    move-object v5, v1

    check-cast v5, Lzo3;

    if-nez v5, :cond_2

    sget-object v1, Lr1i;->e:Lqee;

    if-eqz v1, :cond_b

    invoke-virtual {v1, v2}, Lqee;->c(Lk8b;)Z

    move-result v4

    if-eqz v4, :cond_b

    iget-wide v4, v0, Lk1j;->b:J

    const-string v0, "execute: chat "

    invoke-static {v4, v5, v0, v7}, Lo36;->j(JLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v2, v6, v0, v12}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-object v3

    :cond_2
    invoke-virtual {v0}, Luyi;->n()Lswc;

    move-result-object v1

    iget-wide v8, v0, Lb0j;->s:J

    iput-object v5, v15, Lzzi;->d:Lzo3;

    const/4 v10, 0x2

    iput v10, v15, Lzzi;->n:I

    invoke-virtual {v1, v8, v9, v15}, Lswc;->a(JLhy5;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v4, :cond_1

    goto/16 :goto_8

    :goto_3
    check-cast v1, Lpcc;

    if-eqz v1, :cond_a

    iget-object v5, v1, Lpcc;->j:Lxgc;

    sget-object v8, Lxgc;->c:Lxgc;

    if-eq v5, v8, :cond_a

    invoke-virtual {v0}, Luyi;->n()Lswc;

    move-result-object v5

    iget-wide v6, v0, Lk1j;->b:J

    iget-wide v8, v0, Lb0j;->s:J

    sget-object v10, Lucc;->d:Lucc;

    iput-object v13, v15, Lzzi;->d:Lzo3;

    iput-object v1, v15, Lzzi;->e:Lpcc;

    const/4 v2, 0x3

    iput v2, v15, Lzzi;->n:I

    move-object v11, v15

    invoke-virtual/range {v5 .. v11}, Lswc;->M(JJLucc;Lhy5;)Ljava/lang/Object;

    move-result-object v2

    if-eq v2, v4, :cond_5

    move-object v2, v1

    move-object v14, v13

    :goto_4
    iget-object v1, v0, Luyi;->a:Lvyi;

    if-nez v1, :cond_3

    move-object v1, v12

    :cond_3
    iget-object v1, v1, Lvyi;->s:Lvsa;

    invoke-interface {v1}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v11, v1

    check-cast v11, Lff7;

    iget-wide v7, v0, Lb0j;->s:J

    iget-wide v5, v0, Lk1j;->b:J

    iget-object v10, v0, Lh1j;->p:Ljava/lang/String;

    iget-object v9, v0, Lh1j;->q:Ljava/util/List;

    sget-object v1, Lxgc;->d:Lxgc;

    iput-object v14, v15, Lzzi;->d:Lzo3;

    iput-object v2, v15, Lzzi;->e:Lpcc;

    iput-object v11, v15, Lzzi;->f:Lff7;

    iput-object v10, v15, Lzzi;->g:Ljava/lang/String;

    move-object v13, v9

    check-cast v13, Ljava/util/List;

    iput-object v13, v15, Lzzi;->h:Ljava/util/List;

    iput-object v1, v15, Lzzi;->i:Lxgc;

    iput-wide v7, v15, Lzzi;->j:J

    iput-wide v5, v15, Lzzi;->k:J

    const/4 v13, 0x4

    iput v13, v15, Lzzi;->n:I

    invoke-virtual {v0, v15}, Lb0j;->J(Ljy5;)Ljava/io/Serializable;

    move-result-object v13

    if-eq v13, v4, :cond_5

    move-object/from16 v31, v2

    move-object v2, v1

    move-object v1, v13

    move-object v13, v11

    move-object v11, v9

    move-wide/from16 v32, v5

    move-object/from16 v5, v31

    move-wide v6, v7

    move-wide/from16 v8, v32

    :goto_5
    check-cast v1, Ljava/util/List;

    iput-object v14, v15, Lzzi;->d:Lzo3;

    iput-object v5, v15, Lzzi;->e:Lpcc;

    iput-object v12, v15, Lzzi;->f:Lff7;

    iput-object v12, v15, Lzzi;->g:Ljava/lang/String;

    iput-object v12, v15, Lzzi;->h:Ljava/util/List;

    iput-object v12, v15, Lzzi;->i:Lxgc;

    const/4 v12, 0x5

    iput v12, v15, Lzzi;->n:I

    move-object v12, v14

    const/4 v14, 0x1

    move-object/from16 v16, v12

    move-object v12, v2

    move-object/from16 v2, v16

    move-object/from16 v16, v5

    move-object v5, v13

    move-object v13, v1

    invoke-virtual/range {v5 .. v15}, Lff7;->a(JJLjava/lang/String;Ljava/util/List;Lxgc;Ljava/util/List;ZLjy5;)Ljava/lang/Object;

    move-result-object v5

    if-eq v5, v4, :cond_5

    move-object/from16 v5, v16

    :goto_6
    invoke-virtual {v0}, Luyi;->c()Lk5e;

    move-result-object v16

    iget-wide v6, v0, Lk1j;->b:J

    iget-wide v8, v0, Lb0j;->s:J

    iget-object v10, v2, Lzo3;->b:Lys3;

    iget-wide v10, v10, Lys3;->a:J

    iget-wide v12, v5, Lpcc;->b:J

    iget-object v14, v0, Lh1j;->p:Ljava/lang/String;

    iget-object v1, v5, Lpcc;->g:Ljava/lang/String;

    move-object/from16 v26, v1

    iget-object v1, v5, Lpcc;->j:Lxgc;

    invoke-virtual {v5}, Lpcc;->C()Z

    move-result v17

    move-object/from16 v27, v1

    if-eqz v17, :cond_4

    iget-object v1, v5, Lpcc;->n:Ltf0;

    iget-object v1, v1, Ltf0;->a:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    move-object/from16 v28, v1

    goto :goto_7

    :cond_4
    const/16 v28, 0x0

    :goto_7
    iget-object v1, v5, Lpcc;->E:Ljava/util/List;

    const/16 v29, 0x1

    move-object/from16 v30, v1

    move-wide/from16 v17, v6

    move-wide/from16 v19, v8

    move-wide/from16 v21, v10

    move-wide/from16 v23, v12

    move-object/from16 v25, v14

    invoke-virtual/range {v16 .. v30}, Lk5e;->s(JJJJLjava/lang/String;Ljava/lang/String;Lxgc;Ljava/util/List;ZLjava/util/List;)J

    invoke-virtual {v0}, Luyi;->n()Lswc;

    move-result-object v1

    iget-wide v5, v0, Lb0j;->s:J

    iput-object v2, v15, Lzzi;->d:Lzo3;

    const/4 v7, 0x0

    iput-object v7, v15, Lzzi;->e:Lpcc;

    const/4 v7, 0x6

    iput v7, v15, Lzzi;->n:I

    invoke-virtual {v1, v5, v6, v15}, Lswc;->a(JLhy5;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v4, :cond_6

    :cond_5
    :goto_8
    return-object v4

    :cond_6
    :goto_9
    check-cast v1, Lpcc;

    if-eqz v1, :cond_b

    iget-object v4, v0, Lh1j;->o:Ljava/util/List;

    check-cast v4, Ljava/lang/Iterable;

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    const/4 v5, 0x0

    :goto_a
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_b

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    add-int/lit8 v7, v5, 0x1

    if-ltz v5, :cond_9

    move-object v9, v6

    check-cast v9, Lt2;

    iget-object v6, v1, Lpcc;->n:Ltf0;

    if-eqz v6, :cond_7

    invoke-virtual {v6, v5}, Ltf0;->g(I)Leh0;

    move-result-object v5

    if-eqz v5, :cond_7

    iget-object v12, v5, Leh0;->t:Ljava/lang/String;

    move-object v14, v12

    goto :goto_b

    :cond_7
    const/4 v14, 0x0

    :goto_b
    instance-of v5, v9, Lqf0;

    if-nez v5, :cond_8

    if-eqz v14, :cond_8

    iget-wide v10, v0, Lb0j;->s:J

    iget-wide v12, v2, Lzo3;->a:J

    iget-object v15, v0, Lk1j;->n:Ljava/lang/String;

    invoke-virtual {v0}, Luyi;->q()Lozj;

    move-result-object v8

    const-wide/16 v16, 0x0

    invoke-virtual/range {v8 .. v17}, Lozj;->b(Lt2;JJLjava/lang/String;Ljava/lang/String;J)V

    :cond_8
    move v5, v7

    goto :goto_a

    :cond_9
    invoke-static {}, Lz25;->j0()V

    const/4 v1, 0x0

    throw v1

    :cond_a
    sget-object v1, Lr1i;->e:Lqee;

    if-eqz v1, :cond_b

    invoke-virtual {v1, v2}, Lqee;->c(Lk8b;)Z

    move-result v4

    if-eqz v4, :cond_b

    iget-wide v4, v0, Lb0j;->s:J

    const-string v0, "execute: message "

    invoke-static {v4, v5, v0, v7}, Lo36;->j(JLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const/4 v7, 0x0

    invoke-virtual {v1, v2, v6, v0, v7}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_b
    return-object v3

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
