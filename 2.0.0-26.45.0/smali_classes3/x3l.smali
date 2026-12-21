.class public final Lx3l;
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

.field public final h:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lvsa;Lvsa;Lvsa;Lvsa;Lvsa;Lvsa;Lvsa;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lx3l;->a:Lvsa;

    iput-object p2, p0, Lx3l;->b:Lvsa;

    iput-object p3, p0, Lx3l;->c:Lvsa;

    iput-object p4, p0, Lx3l;->d:Lvsa;

    iput-object p5, p0, Lx3l;->e:Lvsa;

    iput-object p6, p0, Lx3l;->f:Lvsa;

    iput-object p7, p0, Lx3l;->g:Lvsa;

    const-class p1, Lx3l;

    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lx3l;->h:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final a(Lzqd;Lpcc;Ljy5;)Ljava/lang/Object;
    .locals 19

    move-object/from16 v0, p0

    move-object/from16 v1, p3

    instance-of v2, v1, Lu3l;

    if-eqz v2, :cond_0

    move-object v2, v1

    check-cast v2, Lu3l;

    iget v3, v2, Lu3l;->i:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_0

    sub-int/2addr v3, v4

    iput v3, v2, Lu3l;->i:I

    goto :goto_0

    :cond_0
    new-instance v2, Lu3l;

    invoke-direct {v2, v0, v1}, Lu3l;-><init>(Lx3l;Ljy5;)V

    :goto_0
    iget-object v1, v2, Lu3l;->g:Ljava/lang/Object;

    iget v3, v2, Lu3l;->i:I

    const/4 v4, 0x2

    const/4 v5, 0x1

    if-eqz v3, :cond_3

    if-eq v3, v5, :cond_1

    if-ne v3, v4, :cond_2

    :cond_1
    iget-object v3, v2, Lu3l;->f:Ljava/util/Iterator;

    iget-object v6, v2, Lu3l;->e:Lpcc;

    iget-object v7, v2, Lu3l;->d:Lzqd;

    invoke-static {v1}, Ljwo;->u(Ljava/lang/Object;)V

    move-object v1, v3

    move-object v3, v2

    move-object v2, v6

    move-object v6, v1

    move-object v1, v7

    goto :goto_2

    :cond_2
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Llwh;->p(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0

    :cond_3
    invoke-static {v1}, Ljwo;->u(Ljava/lang/Object;)V

    move-object/from16 v1, p2

    iget-object v3, v1, Lpcc;->n:Ltf0;

    if-eqz v3, :cond_4

    iget-object v3, v3, Ltf0;->a:Ljava/lang/Object;

    check-cast v3, Ljava/util/List;

    goto :goto_1

    :cond_4
    sget-object v3, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    :goto_1
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    move-object v6, v3

    move-object v3, v2

    move-object v2, v1

    move-object/from16 v1, p1

    :cond_5
    :goto_2
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_d

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Leh0;

    iget-object v8, v7, Leh0;->z:Lqg0;

    iget-object v9, v7, Leh0;->t:Ljava/lang/String;

    sget-object v10, Lqg0;->c:Lqg0;

    if-eq v8, v10, :cond_5

    iget-object v11, v7, Leh0;->e:Lbg0;

    iget-object v12, v7, Leh0;->d:Ldh0;

    iget-object v7, v7, Leh0;->j:Ljg0;

    iget-wide v13, v1, Lzqd;->d:J

    const-wide/16 v15, 0x0

    cmp-long v17, v13, v15

    const/16 v18, 0x0

    if-eqz v17, :cond_6

    if-eqz v11, :cond_6

    iget-wide v4, v11, Lbg0;->a:J

    cmp-long v4, v4, v13

    if-nez v4, :cond_6

    const/4 v4, 0x1

    goto :goto_3

    :cond_6
    move/from16 v4, v18

    :goto_3
    iget-wide v13, v1, Lzqd;->e:J

    cmp-long v5, v13, v15

    if-eqz v5, :cond_7

    if-eqz v12, :cond_7

    move/from16 p1, v4

    iget-wide v4, v12, Ldh0;->a:J

    cmp-long v4, v4, v13

    if-nez v4, :cond_8

    const/4 v4, 0x1

    goto :goto_4

    :cond_7
    move/from16 p1, v4

    :cond_8
    move/from16 v4, v18

    :goto_4
    iget-wide v13, v1, Lzqd;->f:J

    cmp-long v5, v13, v15

    if-eqz v5, :cond_9

    if-eqz v7, :cond_9

    move/from16 p2, v4

    iget-wide v4, v7, Ljg0;->a:J

    cmp-long v4, v4, v13

    if-nez v4, :cond_a

    const/16 v18, 0x1

    goto :goto_5

    :cond_9
    move/from16 p2, v4

    :cond_a
    :goto_5
    sget-object v4, Lf46;->a:Lf46;

    if-nez p1, :cond_c

    if-nez p2, :cond_c

    if-nez v18, :cond_c

    sget-object v5, Lqg0;->b:Lqg0;

    if-ne v8, v5, :cond_5

    if-nez v11, :cond_b

    if-nez v12, :cond_b

    if-eqz v7, :cond_5

    :cond_b
    iput-object v1, v3, Lu3l;->d:Lzqd;

    iput-object v2, v3, Lu3l;->e:Lpcc;

    iput-object v6, v3, Lu3l;->f:Ljava/util/Iterator;

    const/4 v5, 0x2

    iput v5, v3, Lu3l;->i:I

    sget-object v7, Lqg0;->a:Lqg0;

    invoke-virtual {v0, v2, v9, v7, v3}, Lx3l;->e(Lpcc;Ljava/lang/String;Lqg0;Ljy5;)Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v4, :cond_5

    goto :goto_6

    :cond_c
    iput-object v1, v3, Lu3l;->d:Lzqd;

    iput-object v2, v3, Lu3l;->e:Lpcc;

    iput-object v6, v3, Lu3l;->f:Ljava/util/Iterator;

    const/4 v7, 0x1

    iput v7, v3, Lu3l;->i:I

    invoke-virtual {v0, v2, v9, v10, v3}, Lx3l;->e(Lpcc;Ljava/lang/String;Lqg0;Ljy5;)Ljava/lang/Object;

    move-result-object v8

    if-ne v8, v4, :cond_5

    :goto_6
    return-object v4

    :cond_d
    sget-object v0, Lw5m;->a:Lw5m;

    return-object v0
.end method

.method public final b(Lpcc;Ljy5;)Ljava/lang/Object;
    .locals 5

    instance-of v0, p2, Lv3l;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lv3l;

    iget v1, v0, Lv3l;->h:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lv3l;->h:I

    goto :goto_0

    :cond_0
    new-instance v0, Lv3l;

    invoke-direct {v0, p0, p2}, Lv3l;-><init>(Lx3l;Ljy5;)V

    :goto_0
    iget-object p2, v0, Lv3l;->f:Ljava/lang/Object;

    iget v1, v0, Lv3l;->h:I

    const/4 v2, 0x1

    if-eqz v1, :cond_2

    if-ne v1, v2, :cond_1

    iget-object p1, v0, Lv3l;->e:Ljava/util/Iterator;

    iget-object v1, v0, Lv3l;->d:Lpcc;

    invoke-static {p2}, Ljwo;->u(Ljava/lang/Object;)V

    move-object p2, v1

    goto :goto_2

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Llwh;->p(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_2
    invoke-static {p2}, Ljwo;->u(Ljava/lang/Object;)V

    invoke-virtual {p1}, Lpcc;->C()Z

    move-result p2

    if-eqz p2, :cond_5

    iget-object p2, p1, Lpcc;->n:Ltf0;

    if-eqz p2, :cond_3

    iget-object p2, p2, Ltf0;->a:Ljava/lang/Object;

    check-cast p2, Ljava/util/List;

    goto :goto_1

    :cond_3
    sget-object p2, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    :goto_1
    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p2

    move-object v4, p2

    move-object p2, p1

    move-object p1, v4

    :cond_4
    :goto_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_5

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Leh0;

    iget-object v1, v1, Leh0;->t:Ljava/lang/String;

    iput-object p2, v0, Lv3l;->d:Lpcc;

    iput-object p1, v0, Lv3l;->e:Ljava/util/Iterator;

    iput v2, v0, Lv3l;->h:I

    sget-object v3, Lqg0;->b:Lqg0;

    invoke-virtual {p0, p2, v1, v3, v0}, Lx3l;->e(Lpcc;Ljava/lang/String;Lqg0;Ljy5;)Ljava/lang/Object;

    move-result-object v1

    sget-object v3, Lf46;->a:Lf46;

    if-ne v1, v3, :cond_4

    return-object v3

    :cond_5
    sget-object p0, Lw5m;->a:Lw5m;

    return-object p0
.end method

.method public final c(Lzqd;Ljy5;)Ljava/lang/Object;
    .locals 21

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    instance-of v3, v2, Lw3l;

    if-eqz v3, :cond_0

    move-object v3, v2

    check-cast v3, Lw3l;

    iget v4, v3, Lw3l;->j:I

    const/high16 v5, -0x80000000

    and-int v6, v4, v5

    if-eqz v6, :cond_0

    sub-int/2addr v4, v5

    iput v4, v3, Lw3l;->j:I

    :goto_0
    move-object v11, v3

    goto :goto_1

    :cond_0
    new-instance v3, Lw3l;

    invoke-direct {v3, v0, v2}, Lw3l;-><init>(Lx3l;Ljy5;)V

    goto :goto_0

    :goto_1
    iget-object v2, v11, Lw3l;->h:Ljava/lang/Object;

    iget v3, v11, Lw3l;->j:I

    iget-object v12, v0, Lx3l;->f:Lvsa;

    iget-object v13, v0, Lx3l;->b:Lvsa;

    iget-object v14, v0, Lx3l;->a:Lvsa;

    const/4 v15, 0x3

    const/4 v4, 0x2

    const/4 v5, 0x1

    sget-object v6, Lf46;->a:Lf46;

    sget-object v16, Lw5m;->a:Lw5m;

    iget-object v7, v0, Lx3l;->h:Ljava/lang/String;

    const/4 v8, 0x4

    const/4 v9, 0x0

    if-eqz v3, :cond_5

    if-eq v3, v5, :cond_4

    if-eq v3, v4, :cond_3

    if-eq v3, v15, :cond_2

    if-ne v3, v8, :cond_1

    iget-object v1, v11, Lw3l;->g:Lpcc;

    iget-object v3, v11, Lw3l;->f:Ljava/lang/Object;

    check-cast v3, Ljava/util/Iterator;

    iget-object v4, v11, Lw3l;->d:Lzqd;

    invoke-static {v2}, Ljwo;->u(Ljava/lang/Object;)V

    move-object v5, v3

    move-object v3, v6

    move-object v2, v9

    goto/16 :goto_9

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Llwh;->p(Ljava/lang/String;)V

    return-object v9

    :cond_2
    iget-object v1, v11, Lw3l;->g:Lpcc;

    iget-object v3, v11, Lw3l;->f:Ljava/lang/Object;

    check-cast v3, Ljava/util/Iterator;

    iget-object v4, v11, Lw3l;->d:Lzqd;

    invoke-static {v2}, Ljwo;->u(Ljava/lang/Object;)V

    move-object v2, v3

    move-object v3, v6

    goto/16 :goto_7

    :cond_3
    iget-object v1, v11, Lw3l;->f:Ljava/lang/Object;

    check-cast v1, Ljava/util/Collection;

    iget-object v3, v11, Lw3l;->e:Ljava/util/ArrayList;

    iget-object v4, v11, Lw3l;->d:Lzqd;

    invoke-static {v2}, Ljwo;->u(Ljava/lang/Object;)V

    move-object v5, v4

    move-object v15, v7

    move-object v4, v3

    move-object v3, v6

    goto/16 :goto_3

    :cond_4
    iget-object v1, v11, Lw3l;->d:Lzqd;

    invoke-static {v2}, Ljwo;->u(Ljava/lang/Object;)V

    move v3, v4

    move-object v4, v2

    move v2, v3

    move-object v3, v6

    move-object v15, v7

    goto :goto_2

    :cond_5
    invoke-static {v2}, Ljwo;->u(Ljava/lang/Object;)V

    iget-wide v2, v1, Lzqd;->d:J

    const-wide/16 v17, 0x0

    cmp-long v2, v2, v17

    if-nez v2, :cond_6

    iget-wide v2, v1, Lzqd;->e:J

    cmp-long v2, v2, v17

    if-nez v2, :cond_6

    iget-wide v2, v1, Lzqd;->f:J

    cmp-long v2, v2, v17

    if-nez v2, :cond_6

    const-string v0, "onNotifAttach bad response, empty videoId/audioId skipped"

    invoke-static {v7, v0}, Lr1i;->h0(Ljava/lang/String;Ljava/lang/String;)V

    return-object v16

    :cond_6
    invoke-interface {v14}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lswc;

    iget-wide v8, v1, Lzqd;->d:J

    move-object/from16 v17, v7

    move-wide v9, v8

    iget-wide v7, v1, Lzqd;->e:J

    move-wide/from16 v18, v9

    iget-wide v9, v1, Lzqd;->f:J

    iput-object v1, v11, Lw3l;->d:Lzqd;

    iput v5, v11, Lw3l;->j:I

    move v3, v4

    move-object v4, v2

    move v2, v3

    move-object v3, v6

    move-object/from16 v15, v17

    move-wide/from16 v5, v18

    invoke-virtual/range {v4 .. v11}, Lswc;->E(JJJLjy5;)Ljava/io/Serializable;

    move-result-object v4

    if-eq v4, v3, :cond_e

    :goto_2
    check-cast v4, Ljava/util/Collection;

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5, v4}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-virtual {v5}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_7

    iget-object v4, v0, Lx3l;->g:Lvsa;

    invoke-interface {v4}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lfxf;

    invoke-virtual {v4}, Lfxf;->f()Lnxf;

    move-result-object v4

    invoke-virtual {v4}, Lnxf;->j()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v4

    if-eqz v4, :cond_7

    invoke-interface {v13}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lza5;

    iget-wide v6, v1, Lzqd;->d:J

    move-wide v9, v6

    iget-wide v7, v1, Lzqd;->e:J

    move-wide/from16 v17, v9

    iget-wide v9, v1, Lzqd;->f:J

    iput-object v1, v11, Lw3l;->d:Lzqd;

    iput-object v5, v11, Lw3l;->e:Ljava/util/ArrayList;

    iput-object v5, v11, Lw3l;->f:Ljava/lang/Object;

    iput v2, v11, Lw3l;->j:I

    move-object v2, v5

    move-wide/from16 v5, v17

    invoke-virtual/range {v4 .. v11}, Lza5;->z(JJJLjy5;)Ljava/io/Serializable;

    move-result-object v4

    if-eq v4, v3, :cond_e

    move-object v5, v1

    move-object v1, v2

    move-object v2, v4

    move-object v4, v1

    :goto_3
    check-cast v2, Ljava/lang/Iterable;

    invoke-static {v2, v1}, Lf35;->t0(Ljava/lang/Iterable;Ljava/util/Collection;)V

    move-object v1, v5

    move-object v5, v4

    goto :goto_4

    :cond_7
    move-object v2, v5

    move-object v5, v2

    :goto_4
    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_8

    const-string v0, "onNotifAttach: failed to find message by videoId/audioId/fileId, skipped"

    invoke-static {v15, v0}, Lr1i;->h0(Ljava/lang/String;Ljava/lang/String;)V

    return-object v16

    :cond_8
    iget-object v2, v1, Lzqd;->g:Ljava/lang/String;

    if-eqz v2, :cond_d

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v2

    if-eqz v2, :cond_d

    const-string v2, "onNotifAttach: got error, mark message with ERROR status"

    invoke-static {v15, v2}, Lr1i;->o(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    move-object v4, v1

    :cond_9
    :goto_5
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_11

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lpcc;

    sget-object v10, Lucc;->g:Lucc;

    iput-object v4, v11, Lw3l;->d:Lzqd;

    const/4 v15, 0x0

    iput-object v15, v11, Lw3l;->e:Ljava/util/ArrayList;

    iput-object v2, v11, Lw3l;->f:Ljava/lang/Object;

    iput-object v1, v11, Lw3l;->g:Lpcc;

    const/4 v5, 0x3

    iput v5, v11, Lw3l;->j:I

    instance-of v6, v1, Lf55;

    if-eqz v6, :cond_a

    invoke-interface {v13}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lza5;

    iget-wide v7, v1, Lr21;->a:J

    invoke-virtual {v6, v7, v8, v10, v11}, Lza5;->H(JLucc;Lhy5;)Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v3, :cond_b

    goto :goto_6

    :cond_a
    invoke-interface {v14}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lswc;

    move-object v5, v6

    iget-wide v6, v1, Lpcc;->h:J

    iget-wide v8, v1, Lr21;->a:J

    invoke-virtual/range {v5 .. v11}, Lswc;->M(JJLucc;Lhy5;)Ljava/lang/Object;

    move-result-object v6

    if-eq v6, v3, :cond_c

    :cond_b
    move-object/from16 v6, v16

    :cond_c
    :goto_6
    if-eq v6, v3, :cond_e

    :goto_7
    invoke-virtual {v0, v1}, Lx3l;->d(Lpcc;)V

    invoke-static {v1, v4}, Lv7p;->c(Lpcc;Lzqd;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_9

    invoke-interface {v12}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lf8d;

    iget-object v6, v4, Lzqd;->g:Ljava/lang/String;

    invoke-virtual {v5, v1, v6}, Lf8d;->z(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_5

    :cond_d
    const/4 v2, 0x0

    const-string v4, "onNotifAttach: updateStatusesForMessages"

    invoke-static {v15, v4}, Lr1i;->o(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_8
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_11

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lpcc;

    iput-object v1, v11, Lw3l;->d:Lzqd;

    iput-object v2, v11, Lw3l;->e:Ljava/util/ArrayList;

    iput-object v4, v11, Lw3l;->f:Ljava/lang/Object;

    iput-object v5, v11, Lw3l;->g:Lpcc;

    const/4 v6, 0x4

    iput v6, v11, Lw3l;->j:I

    invoke-virtual {v0, v1, v5, v11}, Lx3l;->a(Lzqd;Lpcc;Ljy5;)Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v3, :cond_f

    :cond_e
    return-object v3

    :cond_f
    move-object/from16 v20, v4

    move-object v4, v1

    move-object v1, v5

    move-object/from16 v5, v20

    :goto_9
    invoke-virtual {v0, v1}, Lx3l;->d(Lpcc;)V

    invoke-static {v1, v4}, Lv7p;->c(Lpcc;Lzqd;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_10

    invoke-interface {v12}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lf8d;

    invoke-virtual {v7, v1}, Lf8d;->H(Ljava/lang/String;)V

    :cond_10
    move-object v1, v4

    move-object v4, v5

    goto :goto_8

    :cond_11
    iget-object v0, v0, Lx3l;->d:Lvsa;

    invoke-interface {v0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lg4o;

    invoke-virtual {v0}, Lg4o;->b()V

    return-object v16
.end method

.method public final d(Lpcc;)V
    .locals 6

    instance-of v0, p1, Lf55;

    if-eqz v0, :cond_0

    iget-object p0, p0, Lx3l;->c:Lvsa;

    invoke-interface {p0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ly95;

    new-instance v0, Le65;

    move-object v1, p1

    check-cast v1, Lf55;

    iget-object v1, v1, Lf55;->K:Lru/ok/tamtam/android/messages/comments/CommentsId;

    iget-wide v2, p1, Lr21;->a:J

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    invoke-static {p1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    const/4 v2, 0x0

    invoke-direct {v0, v1, p1, v2}, Le65;-><init>(Lru/ok/tamtam/android/messages/comments/CommentsId;Ljava/util/List;Z)V

    invoke-virtual {p0, v0}, Ly95;->a(Lf65;)V

    return-void

    :cond_0
    iget-object p0, p0, Lx3l;->e:Lvsa;

    invoke-interface {p0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lxi1;

    new-instance v0, Laam;

    iget-wide v1, p1, Lpcc;->h:J

    iget-wide v3, p1, Lr21;->a:J

    const/4 v5, 0x0

    invoke-direct/range {v0 .. v5}, Laam;-><init>(JJZ)V

    invoke-virtual {p0, v0}, Lxi1;->c(Ljava/lang/Object;)V

    return-void
.end method

.method public final e(Lpcc;Ljava/lang/String;Lqg0;Ljy5;)Ljava/lang/Object;
    .locals 7

    instance-of v0, p1, Lf55;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lx3l;->b:Lvsa;

    invoke-interface {v0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lza5;

    :goto_0
    move-object v1, v0

    goto :goto_1

    :cond_0
    iget-object v0, p0, Lx3l;->a:Lvsa;

    invoke-interface {v0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lswc;

    goto :goto_0

    :goto_1
    iget-wide v2, p1, Lr21;->a:J

    new-instance v5, Ll3k;

    const/16 p1, 0xb

    invoke-direct {v5, p0, p3, p1}, Ll3k;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    move-object v4, p2

    move-object v6, p4

    invoke-interface/range {v1 .. v6}, Ldc5;->d(JLjava/lang/String;Lg09;Lhy5;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lf46;->a:Lf46;

    if-ne p0, p1, :cond_1

    return-object p0

    :cond_1
    sget-object p0, Lw5m;->a:Lw5m;

    return-object p0
.end method
