.class public final Lduc;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lf9i;

.field public final b:Lno4;

.field public final c:Lggl;

.field public final d:Lggl;

.field public final e:Lztc;

.field public final f:Lztc;

.field public final g:Lztc;

.field public final h:Lztc;


# direct methods
.method public constructor <init>(Lf9i;)V
    .locals 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lmo4;

    const/4 v1, 0x2

    invoke-direct {v0, p1, v1}, Lmo4;-><init>(Lf9i;B)V

    new-instance v2, Lggl;

    invoke-direct {v2, v0}, Lggl;-><init>(Lt59;)V

    iput-object v2, p0, Lduc;->c:Lggl;

    new-instance v0, Lmo4;

    const/4 v2, 0x3

    invoke-direct {v0, p1, v2}, Lmo4;-><init>(Lf9i;B)V

    new-instance v3, Lggl;

    invoke-direct {v3, v0}, Lggl;-><init>(Lt59;)V

    iput-object v3, p0, Lduc;->d:Lggl;

    iput-object p1, p0, Lduc;->a:Lf9i;

    new-instance p1, Lno4;

    invoke-direct {p1, p0, v1}, Lno4;-><init>(Ljava/lang/Object;B)V

    iput-object p1, p0, Lduc;->b:Lno4;

    new-instance p1, Lztc;

    const/4 v0, 0x0

    invoke-direct {p1, p0, v0}, Lztc;-><init>(Lduc;B)V

    iput-object p1, p0, Lduc;->e:Lztc;

    new-instance p1, Lztc;

    const/4 v0, 0x1

    invoke-direct {p1, p0, v0}, Lztc;-><init>(Lduc;B)V

    iput-object p1, p0, Lduc;->f:Lztc;

    new-instance p1, Lztc;

    invoke-direct {p1, p0, v1}, Lztc;-><init>(Lduc;B)V

    iput-object p1, p0, Lduc;->g:Lztc;

    new-instance p1, Lztc;

    invoke-direct {p1, p0, v2}, Lztc;-><init>(Lduc;B)V

    new-instance p1, Lztc;

    const/4 v0, 0x4

    invoke-direct {p1, p0, v0}, Lztc;-><init>(Lduc;B)V

    iput-object p1, p0, Lduc;->h:Lztc;

    return-void
.end method

.method public static d(Lduc;J[JILy16;)Ljava/lang/Object;
    .locals 13

    move-object/from16 v3, p3

    move-object/from16 v0, p5

    instance-of v1, v0, Lusc;

    if-eqz v1, :cond_0

    move-object v1, v0

    check-cast v1, Lusc;

    iget v2, v1, Lusc;->l:I

    const/high16 v4, -0x80000000

    and-int v5, v2, v4

    if-eqz v5, :cond_0

    sub-int/2addr v2, v4

    iput v2, v1, Lusc;->l:I

    :goto_0
    move-object v5, v1

    goto :goto_1

    :cond_0
    new-instance v1, Lusc;

    invoke-direct {v1, p0, v0}, Lusc;-><init>(Lduc;Ly16;)V

    goto :goto_0

    :goto_1
    iget-object v0, v5, Lusc;->j:Ljava/lang/Object;

    iget v1, v5, Lusc;->l:I

    const/4 v2, 0x2

    const/4 v4, 0x1

    const/4 v6, 0x0

    sget-object v7, La86;->a:La86;

    if-eqz v1, :cond_3

    if-eq v1, v4, :cond_2

    if-ne v1, v2, :cond_1

    iget p0, v5, Lusc;->i:I

    iget-byte v1, v5, Lusc;->h:B

    iget v3, v5, Lusc;->g:I

    iget-wide v8, v5, Lusc;->f:J

    iget-object v4, v5, Lusc;->e:[J

    iget-object v6, v5, Lusc;->d:Lduc;

    invoke-static {v0}, Lok6;->E(Ljava/lang/Object;)V

    move-object v11, v5

    move v5, p0

    move-object p0, v6

    move v6, v1

    move-wide v0, v8

    move-object v8, v11

    move-object v11, v4

    move v4, v3

    move-object v3, v11

    goto :goto_2

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lu3i;->p(Ljava/lang/String;)V

    return-object v6

    :cond_2
    invoke-static {v0}, Lok6;->E(Ljava/lang/Object;)V

    goto/16 :goto_4

    :cond_3
    invoke-static {v0}, Lok6;->E(Ljava/lang/Object;)V

    array-length v0, v3

    const/16 v1, 0x64

    if-gt v0, v1, :cond_4

    array-length v0, v3

    if-eqz v0, :cond_6

    iput-object v6, v5, Lusc;->d:Lduc;

    iput-object v6, v5, Lusc;->e:[J

    iput-wide p1, v5, Lusc;->f:J

    move/from16 v0, p4

    iput v0, v5, Lusc;->g:I

    iput-byte v1, v5, Lusc;->h:B

    iput v4, v5, Lusc;->l:I

    move-wide v1, p1

    move v4, v0

    move-object v0, p0

    invoke-virtual/range {v0 .. v5}, Lduc;->e(J[JILusc;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v7, :cond_6

    goto :goto_3

    :cond_4
    const/4 v0, 0x0

    move-object/from16 v3, p3

    move/from16 v4, p4

    move v6, v1

    move-object v8, v5

    move v5, v0

    move-wide v0, p1

    :goto_2
    array-length v9, v3

    if-ge v5, v9, :cond_6

    add-int v9, v5, v6

    array-length v10, v3

    invoke-static {v9, v10}, Ljava/lang/Math;->min(II)I

    move-result v9

    invoke-static {v3, v5, v9}, Lkotlin/collections/a;->k0([JII)[J

    move-result-object v5

    iput-object p0, v8, Lusc;->d:Lduc;

    iput-object v3, v8, Lusc;->e:[J

    iput-wide v0, v8, Lusc;->f:J

    iput v4, v8, Lusc;->g:I

    iput-byte v6, v8, Lusc;->h:B

    iput v9, v8, Lusc;->i:I

    iput v2, v8, Lusc;->l:I

    move-wide p1, v0

    move/from16 p4, v4

    move-object/from16 p3, v5

    move-object/from16 p5, v8

    invoke-virtual/range {p0 .. p5}, Lduc;->e(J[JILusc;)Ljava/lang/Object;

    move-result-object v0

    move-wide v4, p1

    move/from16 v1, p4

    if-ne v0, v7, :cond_5

    :goto_3
    return-object v7

    :cond_5
    move-wide v11, v4

    move v4, v1

    move-wide v0, v11

    move v5, v9

    goto :goto_2

    :cond_6
    :goto_4
    sget-object p0, Lpem;->a:Lpem;

    return-object p0
.end method

.method public static h(Lduc;JLjava/util/List;Ly16;)Ljava/lang/Object;
    .locals 13

    move-object/from16 v4, p3

    move-object/from16 v0, p4

    instance-of v1, v0, Lvsc;

    if-eqz v1, :cond_0

    move-object v1, v0

    check-cast v1, Lvsc;

    iget v2, v1, Lvsc;->i:I

    const/high16 v3, -0x80000000

    and-int v5, v2, v3

    if-eqz v5, :cond_0

    sub-int/2addr v2, v3

    iput v2, v1, Lvsc;->i:I

    :goto_0
    move-object v6, v1

    goto :goto_1

    :cond_0
    new-instance v1, Lvsc;

    invoke-direct {v1, p0, v0}, Lvsc;-><init>(Lduc;Ly16;)V

    goto :goto_0

    :goto_1
    iget-object v0, v6, Lvsc;->g:Ljava/lang/Object;

    iget v1, v6, Lvsc;->i:I

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x2

    const/4 v10, 0x1

    sget-object v11, La86;->a:La86;

    if-eqz v1, :cond_3

    if-eq v1, v10, :cond_2

    if-ne v1, v9, :cond_1

    iget-object p0, v6, Lvsc;->e:Ljava/util/List;

    check-cast p0, Ljava/util/List;

    invoke-static {v0}, Lok6;->E(Ljava/lang/Object;)V

    goto :goto_3

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lu3i;->p(Ljava/lang/String;)V

    return-object v7

    :cond_2
    iget-wide v1, v6, Lvsc;->f:J

    iget-object p0, v6, Lvsc;->e:Ljava/util/List;

    check-cast p0, Ljava/util/List;

    iget-object v3, v6, Lvsc;->d:Lduc;

    invoke-static {v0}, Lok6;->E(Ljava/lang/Object;)V

    move-object v4, p0

    move-object p0, v3

    move-wide v2, v1

    goto :goto_2

    :cond_3
    invoke-static {v0}, Lok6;->E(Ljava/lang/Object;)V

    iput-object p0, v6, Lvsc;->d:Lduc;

    move-object v0, v4

    check-cast v0, Ljava/util/List;

    iput-object v0, v6, Lvsc;->e:Ljava/util/List;

    iput-wide p1, v6, Lvsc;->f:J

    iput v10, v6, Lvsc;->i:I

    const-string v0, "DELETE FROM messages WHERE chat_id = ? AND id IN ("

    invoke-static {v0}, Lhu5;->u(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ") AND id NOT IN (SELECT DISTINCT msg_link_id FROM messages WHERE msg_link_id > 0 AND status != 10)"

    invoke-static {v1, v0, v4}, Lsem;->p(Ljava/lang/String;Ljava/lang/StringBuilder;Ljava/util/List;)Ljava/lang/String;

    move-result-object v1

    iget-object v12, p0, Lduc;->a:Lf9i;

    new-instance v0, Ldtc;

    const/4 v5, 0x3

    move-wide v2, p1

    invoke-direct/range {v0 .. v5}, Ldtc;-><init>(Ljava/lang/String;JLjava/util/List;B)V

    invoke-static {v6, v12, v8, v10, v0}, Lkk0;->B(Lw16;Lf9i;ZZLv59;)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v11, :cond_4

    move-wide v2, p1

    move-object/from16 v4, p3

    :goto_2
    iput-object v7, v6, Lvsc;->d:Lduc;

    iput-object v7, v6, Lvsc;->e:Ljava/util/List;

    iput-wide v2, v6, Lvsc;->f:J

    iput v9, v6, Lvsc;->i:I

    const-string v0, "UPDATE messages SET status = 10 WHERE chat_id = ? AND id IN ("

    invoke-static {p0, v0}, Lyr9;->C(Lduc;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ") AND id IN (SELECT DISTINCT msg_link_id FROM messages WHERE msg_link_id > 0 AND status != 10)"

    invoke-static {v1, v0, v4}, Lsem;->p(Ljava/lang/String;Ljava/lang/StringBuilder;Ljava/util/List;)Ljava/lang/String;

    move-result-object v1

    iget-object p0, p0, Lduc;->a:Lf9i;

    new-instance v0, Ldtc;

    const/4 v5, 0x4

    invoke-direct/range {v0 .. v5}, Ldtc;-><init>(Ljava/lang/String;JLjava/util/List;B)V

    invoke-static {v6, p0, v8, v10, v0}, Lkk0;->B(Lw16;Lf9i;ZZLv59;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v11, :cond_5

    :cond_4
    return-object v11

    :cond_5
    :goto_3
    sget-object p0, Lpem;->a:Lpem;

    return-object p0
.end method

.method public static j(Lduc;Lljc;Lfmc;JLjava/lang/Long;Ljava/lang/Long;I)Lfmc;
    .locals 28

    move-object/from16 v0, p1

    iget-object v1, v0, Lljc;->g:Ljava/lang/String;

    and-int/lit8 v2, p7, 0x8

    const/4 v3, 0x0

    if-eqz v2, :cond_0

    move-object v2, v3

    goto :goto_0

    :cond_0
    move-object/from16 v2, p5

    :goto_0
    and-int/lit8 v4, p7, 0x10

    if-nez v4, :cond_1

    move-object/from16 v3, p6

    :cond_1
    invoke-virtual/range {p0 .. p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p2 .. p2}, Lfmc;->u()Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_2

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v5

    if-nez v5, :cond_3

    :cond_2
    if-eqz v1, :cond_3

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v5

    if-eqz v5, :cond_3

    move-object v15, v1

    goto :goto_1

    :cond_3
    move-object v15, v4

    :goto_1
    invoke-virtual/range {p2 .. p2}, Lfmc;->m()J

    move-result-wide v4

    const-wide/16 v6, 0x0

    cmp-long v1, v4, v6

    if-nez v1, :cond_4

    iget-wide v4, v0, Lljc;->r:J

    :cond_4
    move-wide/from16 v18, v4

    invoke-virtual/range {p2 .. p2}, Lfmc;->n()I

    move-result v1

    if-nez v1, :cond_5

    iget v1, v0, Lljc;->q:I

    :cond_5
    move/from16 v17, v1

    invoke-virtual/range {p2 .. p2}, Lfmc;->l()J

    move-result-wide v4

    cmp-long v1, v4, v6

    if-nez v1, :cond_6

    iget-wide v4, v0, Lljc;->t:J

    :cond_6
    move-wide/from16 v21, v4

    invoke-virtual/range {p2 .. p2}, Lfmc;->j()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_7

    iget-object v1, v0, Lljc;->v:Ljava/lang/String;

    :cond_7
    move-object/from16 v24, v1

    invoke-virtual/range {p2 .. p2}, Lfmc;->k()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_8

    iget-object v1, v0, Lljc;->u:Ljava/lang/String;

    :cond_8
    move-object/from16 v23, v1

    invoke-virtual/range {p2 .. p2}, Lfmc;->i()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_9

    iget-object v1, v0, Lljc;->w:Ljava/lang/String;

    :cond_9
    move-object/from16 v25, v1

    invoke-virtual/range {p2 .. p2}, Lfmc;->h()I

    move-result v1

    if-nez v1, :cond_a

    iget v1, v0, Lljc;->L:I

    :cond_a
    move/from16 v26, v1

    invoke-virtual/range {p2 .. p2}, Lfmc;->q()Lpmc;

    move-result-object v1

    if-nez v1, :cond_b

    iget-object v1, v0, Lljc;->H:Lpmc;

    :cond_b
    move-object/from16 v16, v1

    iget-boolean v1, v0, Lljc;->s:Z

    if-eqz v1, :cond_c

    invoke-virtual/range {p2 .. p2}, Lfmc;->f()Z

    move-result v1

    if-eqz v1, :cond_c

    const/4 v1, 0x1

    :goto_2
    move/from16 v20, v1

    goto :goto_3

    :cond_c
    const/4 v1, 0x0

    goto :goto_2

    :goto_3
    if-eqz v2, :cond_d

    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    :goto_4
    move-wide v9, v1

    goto :goto_5

    :cond_d
    invoke-virtual/range {p2 .. p2}, Lfmc;->s()J

    move-result-wide v1

    goto :goto_4

    :goto_5
    if-eqz v3, :cond_e

    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    :goto_6
    move-wide v13, v1

    goto :goto_7

    :cond_e
    invoke-virtual/range {p2 .. p2}, Lfmc;->c()J

    move-result-wide v1

    goto :goto_6

    :goto_7
    iget-wide v7, v0, Lljc;->a:J

    const v27, 0x1fc0134

    move-object/from16 v6, p2

    move-wide/from16 v11, p3

    invoke-static/range {v6 .. v27}, Lfmc;->a(Lfmc;JJJJLjava/lang/String;Lpmc;IJZJLjava/lang/String;Ljava/lang/String;Ljava/lang/String;II)Lfmc;

    move-result-object v0

    return-object v0
.end method

.method public static l(Lduc;J[JILy16;)Ljava/lang/Object;
    .locals 13

    move-object/from16 v3, p3

    move-object/from16 v0, p5

    instance-of v1, v0, Lwsc;

    if-eqz v1, :cond_0

    move-object v1, v0

    check-cast v1, Lwsc;

    iget v2, v1, Lwsc;->l:I

    const/high16 v4, -0x80000000

    and-int v5, v2, v4

    if-eqz v5, :cond_0

    sub-int/2addr v2, v4

    iput v2, v1, Lwsc;->l:I

    :goto_0
    move-object v5, v1

    goto :goto_1

    :cond_0
    new-instance v1, Lwsc;

    invoke-direct {v1, p0, v0}, Lwsc;-><init>(Lduc;Ly16;)V

    goto :goto_0

    :goto_1
    iget-object v0, v5, Lwsc;->j:Ljava/lang/Object;

    iget v1, v5, Lwsc;->l:I

    const/4 v2, 0x2

    const/4 v4, 0x1

    const/4 v6, 0x0

    sget-object v7, La86;->a:La86;

    if-eqz v1, :cond_3

    if-eq v1, v4, :cond_2

    if-ne v1, v2, :cond_1

    iget p0, v5, Lwsc;->i:I

    iget-byte v1, v5, Lwsc;->h:B

    iget v3, v5, Lwsc;->g:I

    iget-wide v8, v5, Lwsc;->f:J

    iget-object v4, v5, Lwsc;->e:[J

    iget-object v6, v5, Lwsc;->d:Lduc;

    invoke-static {v0}, Lok6;->E(Ljava/lang/Object;)V

    move-object v11, v5

    move v5, p0

    move-object p0, v6

    move v6, v1

    move-wide v0, v8

    move-object v8, v11

    move-object v11, v4

    move v4, v3

    move-object v3, v11

    goto :goto_2

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lu3i;->p(Ljava/lang/String;)V

    return-object v6

    :cond_2
    invoke-static {v0}, Lok6;->E(Ljava/lang/Object;)V

    goto/16 :goto_4

    :cond_3
    invoke-static {v0}, Lok6;->E(Ljava/lang/Object;)V

    array-length v0, v3

    const/16 v1, 0x64

    if-gt v0, v1, :cond_4

    array-length v0, v3

    if-eqz v0, :cond_6

    iput-object v6, v5, Lwsc;->d:Lduc;

    iput-object v6, v5, Lwsc;->e:[J

    iput-wide p1, v5, Lwsc;->f:J

    move/from16 v0, p4

    iput v0, v5, Lwsc;->g:I

    iput-byte v1, v5, Lwsc;->h:B

    iput v4, v5, Lwsc;->l:I

    move-wide v1, p1

    move v4, v0

    move-object v0, p0

    invoke-virtual/range {v0 .. v5}, Lduc;->m(J[JILwsc;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v7, :cond_6

    goto :goto_3

    :cond_4
    const/4 v0, 0x0

    move-object/from16 v3, p3

    move/from16 v4, p4

    move v6, v1

    move-object v8, v5

    move v5, v0

    move-wide v0, p1

    :goto_2
    array-length v9, v3

    if-ge v5, v9, :cond_6

    add-int v9, v5, v6

    array-length v10, v3

    invoke-static {v9, v10}, Ljava/lang/Math;->min(II)I

    move-result v9

    invoke-static {v3, v5, v9}, Lkotlin/collections/a;->k0([JII)[J

    move-result-object v5

    iput-object p0, v8, Lwsc;->d:Lduc;

    iput-object v3, v8, Lwsc;->e:[J

    iput-wide v0, v8, Lwsc;->f:J

    iput v4, v8, Lwsc;->g:I

    iput-byte v6, v8, Lwsc;->h:B

    iput v9, v8, Lwsc;->i:I

    iput v2, v8, Lwsc;->l:I

    move-wide p1, v0

    move/from16 p4, v4

    move-object/from16 p3, v5

    move-object/from16 p5, v8

    invoke-virtual/range {p0 .. p5}, Lduc;->m(J[JILwsc;)Ljava/lang/Object;

    move-result-object v0

    move-wide v4, p1

    move/from16 v1, p4

    if-ne v0, v7, :cond_5

    :goto_3
    return-object v7

    :cond_5
    move-wide v11, v4

    move v4, v1

    move-wide v0, v11

    move v5, v9

    goto :goto_2

    :cond_6
    :goto_4
    sget-object p0, Lpem;->a:Lpem;

    return-object p0
.end method

.method public static n(Lduc;Ljava/util/Collection;Lw16;)Ljava/lang/Object;
    .locals 8

    instance-of v0, p2, Lxsc;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lxsc;

    iget v1, v0, Lxsc;->i:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lxsc;->i:I

    goto :goto_0

    :cond_0
    new-instance v0, Lxsc;

    invoke-direct {v0, p0, p2}, Lxsc;-><init>(Lduc;Lw16;)V

    :goto_0
    iget-object p2, v0, Lxsc;->g:Ljava/lang/Object;

    iget v1, v0, Lxsc;->i:I

    const/4 v2, 0x1

    if-eqz v1, :cond_2

    if-ne v1, v2, :cond_1

    iget-object p0, v0, Lxsc;->f:Ljava/util/Iterator;

    iget-object p1, v0, Lxsc;->e:Ljava/util/Collection;

    check-cast p1, Ljava/util/Collection;

    iget-object v1, v0, Lxsc;->d:Lduc;

    invoke-static {p2}, Lok6;->E(Ljava/lang/Object;)V

    move-object v7, v0

    move-object v0, p1

    move-object p1, v1

    :goto_1
    move-object v1, v7

    goto :goto_3

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lu3i;->p(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_2
    invoke-static {p2}, Lok6;->E(Ljava/lang/Object;)V

    check-cast p1, Ljava/lang/Iterable;

    const/16 p2, 0x384

    invoke-static {p1, p2, p2}, Lo65;->q1(Ljava/lang/Iterable;II)Ljava/util/ArrayList;

    move-result-object p1

    new-instance p2, Ljava/util/ArrayList;

    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p1

    move-object v7, p1

    move-object p1, p0

    move-object p0, v7

    :goto_2
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    check-cast v1, Ljava/util/Collection;

    iput-object p1, v0, Lxsc;->d:Lduc;

    move-object v3, p2

    check-cast v3, Ljava/util/Collection;

    iput-object v3, v0, Lxsc;->e:Ljava/util/Collection;

    iput-object p0, v0, Lxsc;->f:Ljava/util/Iterator;

    iput v2, v0, Lxsc;->i:I

    const-string v3, "SELECT * FROM messages WHERE id IN ("

    invoke-static {p1, v3}, Lyr9;->C(Lduc;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-interface {v1}, Ljava/util/Collection;->size()I

    move-result v4

    invoke-static {v4, v3}, Lgod;->c(ILjava/lang/StringBuilder;)V

    const-string v4, ")"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    iget-object v4, p1, Lduc;->a:Lf9i;

    new-instance v5, Lqtc;

    const/4 v6, 0x0

    invoke-direct {v5, v3, v1, p1, v6}, Lqtc;-><init>(Ljava/lang/String;Ljava/util/Collection;Lduc;B)V

    invoke-static {v0, v4, v2, v6, v5}, Lkk0;->B(Lw16;Lf9i;ZZLv59;)Ljava/lang/Object;

    move-result-object v1

    sget-object v3, La86;->a:La86;

    if-ne v1, v3, :cond_3

    return-object v3

    :cond_3
    move-object v7, v0

    move-object v0, p2

    move-object p2, v1

    goto :goto_1

    :goto_3
    check-cast p2, Ljava/lang/Iterable;

    invoke-static {p2, v0}, Lv65;->l0(Ljava/lang/Iterable;Ljava/util/Collection;)V

    move-object p2, v0

    move-object v0, v1

    goto :goto_2

    :cond_4
    check-cast p2, Ljava/util/List;

    check-cast p2, Ljava/lang/Iterable;

    invoke-static {p2}, Lo65;->l1(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public static o(Lduc;JLw16;)Ljava/lang/Object;
    .locals 3

    iget-object v0, p0, Lduc;->a:Lf9i;

    new-instance v1, Lltc;

    const/4 v2, 0x4

    invoke-direct {v1, p1, p2, p0, v2}, Lltc;-><init>(JLduc;B)V

    const/4 p0, 0x1

    const/4 p1, 0x0

    invoke-static {p3, v0, p0, p1, v1}, Lkk0;->B(Lw16;Lf9i;ZZLv59;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static p(Lduc;JJLfmc;Ldjc;Ljava/lang/Long;Ly16;)Ljava/lang/Object;
    .locals 19

    move-object/from16 v5, p0

    move-object/from16 v0, p8

    instance-of v1, v0, Lysc;

    if-eqz v1, :cond_0

    move-object v1, v0

    check-cast v1, Lysc;

    iget v2, v1, Lysc;->o:I

    const/high16 v3, -0x80000000

    and-int v4, v2, v3

    if-eqz v4, :cond_0

    sub-int/2addr v2, v3

    iput v2, v1, Lysc;->o:I

    :goto_0
    move-object v7, v1

    goto :goto_1

    :cond_0
    new-instance v1, Lysc;

    invoke-direct {v1, v5, v0}, Lysc;-><init>(Lduc;Ly16;)V

    goto :goto_0

    :goto_1
    iget-object v0, v7, Lysc;->m:Ljava/lang/Object;

    iget v1, v7, Lysc;->o:I

    const/4 v8, 0x0

    const/4 v9, 0x4

    const/4 v10, 0x3

    const/4 v11, 0x2

    const/4 v12, 0x1

    const/4 v13, 0x0

    sget-object v14, La86;->a:La86;

    if-eqz v1, :cond_5

    if-eq v1, v12, :cond_4

    if-eq v1, v11, :cond_3

    if-eq v1, v10, :cond_2

    if-ne v1, v9, :cond_1

    iget v1, v7, Lysc;->l:I

    invoke-static {v0}, Lok6;->E(Ljava/lang/Object;)V

    goto/16 :goto_5

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lu3i;->p(Ljava/lang/String;)V

    return-object v13

    :cond_2
    iget-wide v1, v7, Lysc;->k:J

    iget-wide v3, v7, Lysc;->j:J

    iget-object v5, v7, Lysc;->h:Lljc;

    iget-object v6, v7, Lysc;->g:Ljava/lang/Long;

    iget-object v10, v7, Lysc;->d:Lduc;

    invoke-static {v0}, Lok6;->E(Ljava/lang/Object;)V

    goto/16 :goto_4

    :cond_3
    iget-wide v1, v7, Lysc;->k:J

    iget-wide v3, v7, Lysc;->j:J

    iget-object v5, v7, Lysc;->i:Lfmc;

    iget-object v6, v7, Lysc;->h:Lljc;

    iget-object v11, v7, Lysc;->g:Ljava/lang/Long;

    iget-object v15, v7, Lysc;->d:Lduc;

    invoke-static {v0}, Lok6;->E(Ljava/lang/Object;)V

    move-object v10, v6

    move-object v6, v11

    move-object v9, v15

    goto/16 :goto_3

    :cond_4
    iget-wide v1, v7, Lysc;->k:J

    iget-wide v3, v7, Lysc;->j:J

    iget-object v5, v7, Lysc;->g:Ljava/lang/Long;

    iget-object v6, v7, Lysc;->f:Ldjc;

    iget-object v15, v7, Lysc;->e:Lfmc;

    iget-object v9, v7, Lysc;->d:Lduc;

    invoke-static {v0}, Lok6;->E(Ljava/lang/Object;)V

    goto :goto_2

    :cond_5
    invoke-static {v0}, Lok6;->E(Ljava/lang/Object;)V

    iput-object v5, v7, Lysc;->d:Lduc;

    move-object/from16 v9, p5

    iput-object v9, v7, Lysc;->e:Lfmc;

    move-object/from16 v15, p6

    iput-object v15, v7, Lysc;->f:Ldjc;

    move-object/from16 v0, p7

    iput-object v0, v7, Lysc;->g:Ljava/lang/Long;

    move-wide/from16 v1, p1

    iput-wide v1, v7, Lysc;->j:J

    move-wide/from16 v3, p3

    iput-wide v3, v7, Lysc;->k:J

    iput v12, v7, Lysc;->o:I

    iget-object v6, v5, Lduc;->a:Lf9i;

    new-instance v0, Lmtc;

    move-object/from16 v16, v6

    const/4 v6, 0x1

    move-object/from16 v10, v16

    invoke-direct/range {v0 .. v6}, Lmtc;-><init>(JJLduc;B)V

    invoke-static {v7, v10, v12, v8, v0}, Lkk0;->B(Lw16;Lf9i;ZZLv59;)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v14, :cond_8

    move-wide/from16 v3, p1

    move-wide/from16 v1, p3

    move-object/from16 v5, p7

    move-object v6, v15

    move-object v15, v9

    move-object/from16 v9, p0

    :goto_2
    check-cast v0, Lljc;

    if-nez v0, :cond_6

    new-instance v0, Ljava/lang/Integer;

    invoke-direct {v0, v8}, Ljava/lang/Integer;-><init>(I)V

    return-object v0

    :cond_6
    new-instance v10, Ljava/lang/Long;

    invoke-direct {v10, v1, v2}, Ljava/lang/Long;-><init>(J)V

    const/16 v17, 0x8

    const/16 v18, 0x0

    move-object/from16 p1, v0

    move-wide/from16 p3, v3

    move-object/from16 p0, v9

    move-object/from16 p6, v10

    move-object/from16 p2, v15

    move/from16 p7, v17

    move-object/from16 p5, v18

    invoke-static/range {p0 .. p7}, Lduc;->j(Lduc;Lljc;Lfmc;JLjava/lang/Long;Ljava/lang/Long;I)Lfmc;

    move-result-object v0

    move-object/from16 v10, p1

    iget-wide v11, v10, Lljc;->a:J

    iput-object v9, v7, Lysc;->d:Lduc;

    iput-object v13, v7, Lysc;->e:Lfmc;

    iput-object v13, v7, Lysc;->f:Ldjc;

    iput-object v5, v7, Lysc;->g:Ljava/lang/Long;

    iput-object v10, v7, Lysc;->h:Lljc;

    iput-object v0, v7, Lysc;->i:Lfmc;

    iput-wide v3, v7, Lysc;->j:J

    iput-wide v1, v7, Lysc;->k:J

    const/4 v15, 0x2

    iput v15, v7, Lysc;->o:I

    invoke-virtual {v9, v11, v12, v6, v7}, Lduc;->r(JLdjc;Lw16;)Ljava/lang/Object;

    move-result-object v6

    if-eq v6, v14, :cond_8

    move-object v6, v5

    move-object v5, v0

    :goto_3
    iput-object v9, v7, Lysc;->d:Lduc;

    iput-object v13, v7, Lysc;->e:Lfmc;

    iput-object v13, v7, Lysc;->f:Ldjc;

    iput-object v6, v7, Lysc;->g:Ljava/lang/Long;

    iput-object v10, v7, Lysc;->h:Lljc;

    iput-object v13, v7, Lysc;->i:Lfmc;

    iput-wide v3, v7, Lysc;->j:J

    iput-wide v1, v7, Lysc;->k:J

    const/4 v0, 0x3

    iput v0, v7, Lysc;->o:I

    iget-object v0, v9, Lduc;->a:Lf9i;

    new-instance v11, Lptc;

    invoke-direct {v11, v9, v5, v8}, Lptc;-><init>(Lduc;Lfmc;B)V

    const/4 v15, 0x1

    invoke-static {v7, v0, v8, v15, v11}, Lkk0;->B(Lw16;Lf9i;ZZLv59;)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v14, :cond_8

    move-object v5, v10

    move-object v10, v9

    :goto_4
    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-eqz v6, :cond_a

    iget-wide v11, v5, Lljc;->a:J

    invoke-virtual {v6}, Ljava/lang/Long;->longValue()J

    move-result-wide v5

    iput-object v13, v7, Lysc;->d:Lduc;

    iput-object v13, v7, Lysc;->e:Lfmc;

    iput-object v13, v7, Lysc;->f:Ldjc;

    iput-object v13, v7, Lysc;->g:Ljava/lang/Long;

    iput-object v13, v7, Lysc;->h:Lljc;

    iput-object v13, v7, Lysc;->i:Lfmc;

    iput-wide v3, v7, Lysc;->j:J

    iput-wide v1, v7, Lysc;->k:J

    iput v0, v7, Lysc;->l:I

    const/4 v1, 0x4

    iput v1, v7, Lysc;->o:I

    iget-object v1, v10, Lduc;->a:Lf9i;

    new-instance v2, Lwn3;

    const/16 v3, 0x9

    move-object/from16 p0, v2

    move/from16 p1, v3

    move-wide/from16 p2, v5

    move-wide/from16 p4, v11

    invoke-direct/range {p0 .. p5}, Lwn3;-><init>(BJJ)V

    const/4 v15, 0x1

    invoke-static {v7, v1, v8, v15, v2}, Lkk0;->B(Lw16;Lf9i;ZZLv59;)Ljava/lang/Object;

    move-result-object v1

    if-eq v1, v14, :cond_7

    sget-object v1, Lpem;->a:Lpem;

    :cond_7
    if-ne v1, v14, :cond_9

    :cond_8
    return-object v14

    :cond_9
    move v1, v0

    :goto_5
    move v0, v1

    :cond_a
    new-instance v1, Ljava/lang/Integer;

    invoke-direct {v1, v0}, Ljava/lang/Integer;-><init>(I)V

    return-object v1
.end method

.method public static q(Lduc;JJLfmc;Ljava/lang/Long;Ly16;)Ljava/lang/Object;
    .locals 24

    move-object/from16 v5, p0

    move-object/from16 v0, p7

    instance-of v1, v0, Lzsc;

    if-eqz v1, :cond_0

    move-object v1, v0

    check-cast v1, Lzsc;

    iget v2, v1, Lzsc;->n:I

    const/high16 v3, -0x80000000

    and-int v4, v2, v3

    if-eqz v4, :cond_0

    sub-int/2addr v2, v3

    iput v2, v1, Lzsc;->n:I

    :goto_0
    move-object v7, v1

    goto :goto_1

    :cond_0
    new-instance v1, Lzsc;

    invoke-direct {v1, v5, v0}, Lzsc;-><init>(Lduc;Ly16;)V

    goto :goto_0

    :goto_1
    iget-object v0, v7, Lzsc;->l:Ljava/lang/Object;

    iget v1, v7, Lzsc;->n:I

    const/4 v8, 0x0

    const/4 v9, 0x4

    const/4 v10, 0x3

    const/4 v11, 0x2

    const/4 v12, 0x1

    const/4 v13, 0x0

    sget-object v14, La86;->a:La86;

    if-eqz v1, :cond_5

    if-eq v1, v12, :cond_4

    if-eq v1, v11, :cond_3

    if-eq v1, v10, :cond_2

    if-ne v1, v9, :cond_1

    iget v1, v7, Lzsc;->k:I

    invoke-static {v0}, Lok6;->E(Ljava/lang/Object;)V

    goto/16 :goto_6

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lu3i;->p(Ljava/lang/String;)V

    return-object v13

    :cond_2
    iget-wide v1, v7, Lzsc;->j:J

    iget-wide v3, v7, Lzsc;->i:J

    iget-object v5, v7, Lzsc;->g:Lljc;

    iget-object v6, v7, Lzsc;->f:Ljava/lang/Long;

    iget-object v10, v7, Lzsc;->d:Lduc;

    invoke-static {v0}, Lok6;->E(Ljava/lang/Object;)V

    goto/16 :goto_5

    :cond_3
    iget-wide v1, v7, Lzsc;->j:J

    iget-wide v3, v7, Lzsc;->i:J

    iget-object v5, v7, Lzsc;->h:Lfmc;

    iget-object v6, v7, Lzsc;->g:Lljc;

    iget-object v11, v7, Lzsc;->f:Ljava/lang/Long;

    iget-object v15, v7, Lzsc;->d:Lduc;

    invoke-static {v0}, Lok6;->E(Ljava/lang/Object;)V

    goto/16 :goto_3

    :cond_4
    iget-wide v1, v7, Lzsc;->j:J

    iget-wide v3, v7, Lzsc;->i:J

    iget-object v5, v7, Lzsc;->f:Ljava/lang/Long;

    iget-object v6, v7, Lzsc;->e:Lfmc;

    iget-object v15, v7, Lzsc;->d:Lduc;

    invoke-static {v0}, Lok6;->E(Ljava/lang/Object;)V

    move-wide/from16 v18, v3

    move-object/from16 v17, v6

    goto :goto_2

    :cond_5
    invoke-static {v0}, Lok6;->E(Ljava/lang/Object;)V

    iput-object v5, v7, Lzsc;->d:Lduc;

    move-object/from16 v15, p5

    iput-object v15, v7, Lzsc;->e:Lfmc;

    move-object/from16 v0, p6

    iput-object v0, v7, Lzsc;->f:Ljava/lang/Long;

    move-wide/from16 v1, p1

    iput-wide v1, v7, Lzsc;->i:J

    move-wide/from16 v3, p3

    iput-wide v3, v7, Lzsc;->j:J

    iput v12, v7, Lzsc;->n:I

    iget-object v6, v5, Lduc;->a:Lf9i;

    new-instance v0, Lmtc;

    move-object/from16 v16, v6

    const/4 v6, 0x2

    move-object/from16 v9, v16

    invoke-direct/range {v0 .. v6}, Lmtc;-><init>(JJLduc;B)V

    invoke-static {v7, v9, v12, v8, v0}, Lkk0;->B(Lw16;Lf9i;ZZLv59;)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v14, :cond_9

    move-wide/from16 v18, p1

    move-wide/from16 v1, p3

    move-object/from16 v5, p6

    move-object/from16 v17, v15

    move-object/from16 v15, p0

    :goto_2
    move-object/from16 v16, v0

    check-cast v16, Lljc;

    if-nez v16, :cond_6

    new-instance v0, Ljava/lang/Integer;

    invoke-direct {v0, v8}, Ljava/lang/Integer;-><init>(I)V

    return-object v0

    :cond_6
    new-instance v0, Ljava/lang/Long;

    invoke-direct {v0, v1, v2}, Ljava/lang/Long;-><init>(J)V

    const/16 v21, 0x0

    const/16 v22, 0x10

    move-object/from16 v20, v0

    invoke-static/range {v15 .. v22}, Lduc;->j(Lduc;Lljc;Lfmc;JLjava/lang/Long;Ljava/lang/Long;I)Lfmc;

    move-result-object v0

    move-object/from16 v6, v16

    move-wide/from16 v3, v18

    const-wide/16 v16, 0x0

    cmp-long v9, v1, v16

    if-eqz v9, :cond_7

    iget-object v9, v6, Lljc;->h:Ldjc;

    sget-object v12, Ldjc;->d:Ldjc;

    if-ne v9, v12, :cond_7

    iget-wide v8, v6, Lljc;->a:J

    sget-object v12, Ldjc;->e:Ldjc;

    iput-object v15, v7, Lzsc;->d:Lduc;

    iput-object v13, v7, Lzsc;->e:Lfmc;

    iput-object v5, v7, Lzsc;->f:Ljava/lang/Long;

    iput-object v6, v7, Lzsc;->g:Lljc;

    iput-object v0, v7, Lzsc;->h:Lfmc;

    iput-wide v3, v7, Lzsc;->i:J

    iput-wide v1, v7, Lzsc;->j:J

    iput v11, v7, Lzsc;->n:I

    invoke-virtual {v15, v8, v9, v12, v7}, Lduc;->r(JLdjc;Lw16;)Ljava/lang/Object;

    move-result-object v8

    if-eq v8, v14, :cond_9

    move-object v11, v5

    move-object v5, v0

    :goto_3
    move-object v0, v5

    move-object v5, v6

    move-object v6, v11

    goto :goto_4

    :cond_7
    move-object/from16 v23, v6

    move-object v6, v5

    move-object/from16 v5, v23

    :goto_4
    iput-object v15, v7, Lzsc;->d:Lduc;

    iput-object v13, v7, Lzsc;->e:Lfmc;

    iput-object v6, v7, Lzsc;->f:Ljava/lang/Long;

    iput-object v5, v7, Lzsc;->g:Lljc;

    iput-object v13, v7, Lzsc;->h:Lfmc;

    iput-wide v3, v7, Lzsc;->i:J

    iput-wide v1, v7, Lzsc;->j:J

    iput v10, v7, Lzsc;->n:I

    iget-object v8, v15, Lduc;->a:Lf9i;

    new-instance v9, Lptc;

    const/4 v12, 0x0

    invoke-direct {v9, v15, v0, v12}, Lptc;-><init>(Lduc;Lfmc;B)V

    const/4 v0, 0x1

    invoke-static {v7, v8, v12, v0, v9}, Lkk0;->B(Lw16;Lf9i;ZZLv59;)Ljava/lang/Object;

    move-result-object v8

    if-eq v8, v14, :cond_9

    move-object v0, v8

    move-object v10, v15

    :goto_5
    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-eqz v6, :cond_b

    iget-wide v8, v5, Lljc;->a:J

    invoke-virtual {v6}, Ljava/lang/Long;->longValue()J

    move-result-wide v5

    iput-object v13, v7, Lzsc;->d:Lduc;

    iput-object v13, v7, Lzsc;->e:Lfmc;

    iput-object v13, v7, Lzsc;->f:Ljava/lang/Long;

    iput-object v13, v7, Lzsc;->g:Lljc;

    iput-object v13, v7, Lzsc;->h:Lfmc;

    iput-wide v3, v7, Lzsc;->i:J

    iput-wide v1, v7, Lzsc;->j:J

    iput v0, v7, Lzsc;->k:I

    const/4 v1, 0x4

    iput v1, v7, Lzsc;->n:I

    iget-object v1, v10, Lduc;->a:Lf9i;

    new-instance v2, Lwn3;

    const/16 v3, 0x9

    move-object/from16 p0, v2

    move/from16 p1, v3

    move-wide/from16 p2, v5

    move-wide/from16 p4, v8

    invoke-direct/range {p0 .. p5}, Lwn3;-><init>(BJJ)V

    const/4 v3, 0x1

    const/4 v12, 0x0

    invoke-static {v7, v1, v12, v3, v2}, Lkk0;->B(Lw16;Lf9i;ZZLv59;)Ljava/lang/Object;

    move-result-object v1

    if-eq v1, v14, :cond_8

    sget-object v1, Lpem;->a:Lpem;

    :cond_8
    if-ne v1, v14, :cond_a

    :cond_9
    return-object v14

    :cond_a
    move v1, v0

    :goto_6
    move v0, v1

    :cond_b
    new-instance v1, Ljava/lang/Integer;

    invoke-direct {v1, v0}, Ljava/lang/Integer;-><init>(I)V

    return-object v1
.end method

.method public static s(Lduc;JJJLdjc;Ldjc;Lgnc;Ly16;)Ljava/lang/Object;
    .locals 28

    move-object/from16 v7, p0

    move-object/from16 v0, p10

    instance-of v1, v0, Latc;

    if-eqz v1, :cond_0

    move-object v1, v0

    check-cast v1, Latc;

    iget v2, v1, Latc;->n:I

    const/high16 v3, -0x80000000

    and-int v4, v2, v3

    if-eqz v4, :cond_0

    sub-int/2addr v2, v3

    iput v2, v1, Latc;->n:I

    :goto_0
    move-object v10, v1

    goto :goto_1

    :cond_0
    new-instance v1, Latc;

    invoke-direct {v1, v7, v0}, Latc;-><init>(Lduc;Ly16;)V

    goto :goto_0

    :goto_1
    iget-object v0, v10, Latc;->l:Ljava/lang/Object;

    iget v1, v10, Latc;->n:I

    const/4 v11, 0x0

    const/4 v12, 0x2

    const/4 v13, 0x1

    const/4 v14, 0x0

    sget-object v15, La86;->a:La86;

    if-eqz v1, :cond_3

    if-eq v1, v13, :cond_2

    if-ne v1, v12, :cond_1

    iget-object v1, v10, Latc;->h:Ljava/util/List;

    check-cast v1, Ljava/util/List;

    iget-object v2, v10, Latc;->d:Lduc;

    invoke-static {v0}, Lok6;->E(Ljava/lang/Object;)V

    goto/16 :goto_3

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lu3i;->p(Ljava/lang/String;)V

    return-object v14

    :cond_2
    iget-wide v1, v10, Latc;->k:J

    iget-wide v3, v10, Latc;->j:J

    iget-wide v5, v10, Latc;->i:J

    iget-object v7, v10, Latc;->g:Lgnc;

    iget-object v8, v10, Latc;->f:Ldjc;

    iget-object v9, v10, Latc;->e:Ldjc;

    iget-object v12, v10, Latc;->d:Lduc;

    invoke-static {v0}, Lok6;->E(Ljava/lang/Object;)V

    move-object/from16 v27, v7

    move-object/from16 v26, v8

    move-object/from16 v19, v9

    goto :goto_2

    :cond_3
    invoke-static {v0}, Lok6;->E(Ljava/lang/Object;)V

    iput-object v7, v10, Latc;->d:Lduc;

    move-object/from16 v12, p7

    iput-object v12, v10, Latc;->e:Ldjc;

    move-object/from16 v8, p8

    iput-object v8, v10, Latc;->f:Ldjc;

    move-object/from16 v9, p9

    iput-object v9, v10, Latc;->g:Lgnc;

    move-wide/from16 v1, p1

    iput-wide v1, v10, Latc;->i:J

    move-wide/from16 v3, p3

    iput-wide v3, v10, Latc;->j:J

    move-wide/from16 v5, p5

    iput-wide v5, v10, Latc;->k:J

    iput v13, v10, Latc;->n:I

    iget-object v0, v7, Lduc;->a:Lf9i;

    move-object/from16 v16, v0

    new-instance v0, Ljtc;

    move-object/from16 v14, v16

    invoke-direct/range {v0 .. v9}, Ljtc;-><init>(JJJLduc;Ldjc;Lgnc;)V

    invoke-static {v10, v14, v13, v11, v0}, Lkk0;->B(Lw16;Lf9i;ZZLv59;)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v15, :cond_4

    move-wide/from16 v5, p1

    move-wide/from16 v3, p3

    move-wide/from16 v1, p5

    move-object/from16 v26, p8

    move-object/from16 v27, p9

    move-object/from16 v19, v12

    move-object/from16 v12, p0

    :goto_2
    check-cast v0, Ljava/util/List;

    iput-object v12, v10, Latc;->d:Lduc;

    const/4 v7, 0x0

    iput-object v7, v10, Latc;->e:Ldjc;

    iput-object v7, v10, Latc;->f:Ldjc;

    iput-object v7, v10, Latc;->g:Lgnc;

    move-object v7, v0

    check-cast v7, Ljava/util/List;

    iput-object v7, v10, Latc;->h:Ljava/util/List;

    iput-wide v5, v10, Latc;->i:J

    iput-wide v3, v10, Latc;->j:J

    iput-wide v1, v10, Latc;->k:J

    const/4 v7, 0x2

    iput v7, v10, Latc;->n:I

    iget-object v7, v12, Lduc;->a:Lf9i;

    new-instance v17, Litc;

    move-wide/from16 v24, v1

    move-wide/from16 v22, v3

    move-wide/from16 v20, v5

    move-object/from16 v18, v12

    invoke-direct/range {v17 .. v27}, Litc;-><init>(Lduc;Ldjc;JJJLdjc;Lgnc;)V

    move-object/from16 v1, v17

    invoke-static {v10, v7, v11, v13, v1}, Lkk0;->B(Lw16;Lf9i;ZZLv59;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v15, :cond_5

    :cond_4
    return-object v15

    :cond_5
    move-object v2, v1

    move-object v1, v0

    move-object v0, v2

    move-object/from16 v2, v18

    :goto_3
    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v3

    if-eq v3, v0, :cond_6

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v3

    const-string v4, "updateDeliveryStatusWithIds: "

    const-string v5, " != "

    invoke-static {v0, v3, v4, v5}, Lbv0;->h(IILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v0}, Lv5p;->u0(Ljava/lang/String;Ljava/lang/String;)V

    :cond_6
    return-object v1
.end method

.method public static t(Lduc;Ljava/util/Map;Ly16;)Ljava/lang/Object;
    .locals 11

    instance-of v0, p2, Lbtc;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lbtc;

    iget v1, v0, Lbtc;->h:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lbtc;->h:I

    goto :goto_0

    :cond_0
    new-instance v0, Lbtc;

    invoke-direct {v0, p0, p2}, Lbtc;-><init>(Lduc;Ly16;)V

    :goto_0
    iget-object p2, v0, Lbtc;->f:Ljava/lang/Object;

    iget v1, v0, Lbtc;->h:I

    const/4 v2, 0x1

    if-eqz v1, :cond_2

    if-ne v1, v2, :cond_1

    iget-object p0, v0, Lbtc;->e:Ljava/util/Iterator;

    iget-object p1, v0, Lbtc;->d:Lduc;

    invoke-static {p2}, Lok6;->E(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lu3i;->p(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_2
    invoke-static {p2}, Lok6;->E(Ljava/lang/Object;)V

    invoke-interface {p1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p1

    move-object v10, p1

    move-object p1, p0

    move-object p0, v10

    :cond_3
    :goto_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    sget-object v1, Lpem;->a:Lpem;

    if-eqz p2, :cond_5

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/util/Map$Entry;

    invoke-interface {p2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->longValue()J

    move-result-wide v7

    invoke-interface {p2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lfnc;

    iget v5, p2, Lfnc;->a:I

    iget v6, p2, Lfnc;->b:I

    iput-object p1, v0, Lbtc;->d:Lduc;

    iput-object p0, v0, Lbtc;->e:Ljava/util/Iterator;

    iput v2, v0, Lbtc;->h:I

    iget-object p2, p1, Lduc;->a:Lf9i;

    new-instance v4, Lftc;

    const/4 v9, 0x0

    invoke-direct/range {v4 .. v9}, Lftc;-><init>(IIJB)V

    const/4 v3, 0x0

    invoke-static {v0, p2, v3, v2, v4}, Lkk0;->B(Lw16;Lf9i;ZZLv59;)Ljava/lang/Object;

    move-result-object p2

    sget-object v3, La86;->a:La86;

    if-ne p2, v3, :cond_4

    move-object v1, p2

    :cond_4
    if-ne v1, v3, :cond_3

    return-object v3

    :cond_5
    return-object v1
.end method


# virtual methods
.method public final a()Ltx4;
    .locals 0

    iget-object p0, p0, Lduc;->d:Lggl;

    invoke-virtual {p0}, Lggl;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ltx4;

    return-object p0
.end method

.method public final b()Lk4d;
    .locals 0

    iget-object p0, p0, Lduc;->c:Lggl;

    invoke-virtual {p0}, Lggl;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lk4d;

    return-object p0
.end method

.method public final c(J[JILy16;)Ljava/lang/Object;
    .locals 8

    new-instance v0, Lauc;

    const/4 v6, 0x0

    const/4 v7, 0x0

    move-object v1, p0

    move-wide v2, p1

    move-object v4, p3

    move v5, p4

    invoke-direct/range {v0 .. v7}, Lauc;-><init>(Lduc;J[JILw16;B)V

    iget-object p0, v1, Lduc;->a:Lf9i;

    invoke-static {p5, v0, p0}, Lkk0;->A(Lw16;Lv59;Lf9i;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, La86;->a:La86;

    if-ne p0, p1, :cond_0

    return-object p0

    :cond_0
    sget-object p0, Lpem;->a:Lpem;

    return-object p0
.end method

.method public final e(J[JILusc;)Ljava/lang/Object;
    .locals 9

    const-string v0, "UPDATE messages SET options = options | ? WHERE chat_id = ? AND server_id IN ("

    invoke-static {v0}, Lhu5;->u(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    array-length v1, p3

    invoke-static {v1, v0}, Lgod;->c(ILjava/lang/StringBuilder;)V

    const-string v1, ")"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    new-instance v2, Lsb4;

    const/4 v8, 0x5

    move-wide v5, p1

    move-object v7, p3

    move v4, p4

    invoke-direct/range {v2 .. v8}, Lsb4;-><init>(Ljava/lang/String;IJ[JB)V

    iget-object p0, p0, Lduc;->a:Lf9i;

    const/4 p1, 0x0

    const/4 p2, 0x1

    invoke-static {p5, p0, p1, p2, v2}, Lkk0;->B(Lw16;Lf9i;ZZLv59;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, La86;->a:La86;

    if-ne p0, p1, :cond_0

    return-object p0

    :cond_0
    sget-object p0, Lpem;->a:Lpem;

    return-object p0
.end method

.method public final f(JJ)Lljc;
    .locals 6

    new-instance v0, Ljy5;

    move-object v5, p0

    move-wide v1, p1

    move-wide v3, p3

    invoke-direct/range {v0 .. v5}, Ljy5;-><init>(JJLduc;)V

    iget-object p0, v5, Lduc;->a:Lf9i;

    const/4 p1, 0x1

    const/4 p2, 0x0

    invoke-static {p0, p1, p2, v0}, Lkk0;->z(Lf9i;ZZLv59;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lljc;

    return-object p0
.end method

.method public final g(J)Lljc;
    .locals 2

    new-instance v0, Lltc;

    const/4 v1, 0x1

    invoke-direct {v0, p1, p2, p0, v1}, Lltc;-><init>(JLduc;B)V

    iget-object p0, p0, Lduc;->a:Lf9i;

    const/4 p1, 0x0

    invoke-static {p0, v1, p1, v0}, Lkk0;->z(Lf9i;ZZLv59;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lljc;

    return-object p0
.end method

.method public final i(Lljc;)J
    .locals 2

    new-instance v0, Lara;

    const/16 v1, 0xf

    invoke-direct {v0, p0, p1, v1}, Lara;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    iget-object p0, p0, Lduc;->a:Lf9i;

    const/4 p1, 0x0

    const/4 v1, 0x1

    invoke-static {p0, p1, v1, v0}, Lkk0;->z(Lf9i;ZZLv59;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->longValue()J

    move-result-wide p0

    return-wide p0
.end method

.method public final k(JILy16;)Ljava/lang/Object;
    .locals 1

    new-instance v0, Llub;

    invoke-direct {v0, p3, p1, p2}, Llub;-><init>(IJ)V

    iget-object p0, p0, Lduc;->a:Lf9i;

    const/4 p1, 0x0

    const/4 p2, 0x1

    invoke-static {p4, p0, p1, p2, v0}, Lkk0;->B(Lw16;Lf9i;ZZLv59;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, La86;->a:La86;

    if-ne p0, p1, :cond_0

    return-object p0

    :cond_0
    sget-object p0, Lpem;->a:Lpem;

    return-object p0
.end method

.method public final m(J[JILwsc;)Ljava/lang/Object;
    .locals 9

    const-string v0, "UPDATE messages SET options = options & ~? WHERE chat_id = ? AND server_id IN ("

    invoke-static {v0}, Lhu5;->u(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    array-length v1, p3

    invoke-static {v1, v0}, Lgod;->c(ILjava/lang/StringBuilder;)V

    const-string v1, ")"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    new-instance v2, Lsb4;

    const/4 v8, 0x6

    move-wide v5, p1

    move-object v7, p3

    move v4, p4

    invoke-direct/range {v2 .. v8}, Lsb4;-><init>(Ljava/lang/String;IJ[JB)V

    iget-object p0, p0, Lduc;->a:Lf9i;

    const/4 p1, 0x0

    const/4 p2, 0x1

    invoke-static {p5, p0, p1, p2, v2}, Lkk0;->B(Lw16;Lf9i;ZZLv59;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, La86;->a:La86;

    if-ne p0, p1, :cond_0

    return-object p0

    :cond_0
    sget-object p0, Lpem;->a:Lpem;

    return-object p0
.end method

.method public final r(JLdjc;Lw16;)Ljava/lang/Object;
    .locals 6

    new-instance v0, Lotc;

    const/4 v5, 0x0

    move-object v1, p0

    move-wide v3, p1

    move-object v2, p3

    invoke-direct/range {v0 .. v5}, Lotc;-><init>(Lduc;Ldjc;JB)V

    iget-object p0, v1, Lduc;->a:Lf9i;

    const/4 p1, 0x0

    const/4 p2, 0x1

    invoke-static {p4, p0, p1, p2, v0}, Lkk0;->B(Lw16;Lf9i;ZZLv59;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, La86;->a:La86;

    if-ne p0, p1, :cond_0

    return-object p0

    :cond_0
    sget-object p0, Lpem;->a:Lpem;

    return-object p0
.end method
