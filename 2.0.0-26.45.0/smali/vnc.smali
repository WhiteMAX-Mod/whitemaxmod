.class public final Lvnc;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Ln1i;

.field public final b:Ldl4;

.field public final c:Lr7l;

.field public final d:Lr7l;

.field public final e:Lrnc;

.field public final f:Lrnc;

.field public final g:Lrnc;

.field public final h:Lrnc;


# direct methods
.method public constructor <init>(Ln1i;)V
    .locals 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lcl4;

    const/4 v1, 0x2

    invoke-direct {v0, p1, v1}, Lcl4;-><init>(Ln1i;B)V

    new-instance v2, Lr7l;

    invoke-direct {v2, v0}, Lr7l;-><init>(Le09;)V

    iput-object v2, p0, Lvnc;->c:Lr7l;

    new-instance v0, Lcl4;

    const/4 v2, 0x3

    invoke-direct {v0, p1, v2}, Lcl4;-><init>(Ln1i;B)V

    new-instance v3, Lr7l;

    invoke-direct {v3, v0}, Lr7l;-><init>(Le09;)V

    iput-object v3, p0, Lvnc;->d:Lr7l;

    iput-object p1, p0, Lvnc;->a:Ln1i;

    new-instance p1, Ldl4;

    invoke-direct {p1, p0, v1}, Ldl4;-><init>(Ljava/lang/Object;B)V

    iput-object p1, p0, Lvnc;->b:Ldl4;

    new-instance p1, Lrnc;

    const/4 v0, 0x0

    invoke-direct {p1, p0, v0}, Lrnc;-><init>(Lvnc;B)V

    iput-object p1, p0, Lvnc;->e:Lrnc;

    new-instance p1, Lrnc;

    const/4 v0, 0x1

    invoke-direct {p1, p0, v0}, Lrnc;-><init>(Lvnc;B)V

    iput-object p1, p0, Lvnc;->f:Lrnc;

    new-instance p1, Lrnc;

    invoke-direct {p1, p0, v1}, Lrnc;-><init>(Lvnc;B)V

    iput-object p1, p0, Lvnc;->g:Lrnc;

    new-instance p1, Lrnc;

    invoke-direct {p1, p0, v2}, Lrnc;-><init>(Lvnc;B)V

    new-instance p1, Lrnc;

    const/4 v0, 0x4

    invoke-direct {p1, p0, v0}, Lrnc;-><init>(Lvnc;B)V

    iput-object p1, p0, Lvnc;->h:Lrnc;

    return-void
.end method

.method public static d(Lvnc;J[JILjy5;)Ljava/lang/Object;
    .locals 13

    move-object/from16 v3, p3

    move-object/from16 v0, p5

    instance-of v1, v0, Lnmc;

    if-eqz v1, :cond_0

    move-object v1, v0

    check-cast v1, Lnmc;

    iget v2, v1, Lnmc;->l:I

    const/high16 v4, -0x80000000

    and-int v5, v2, v4

    if-eqz v5, :cond_0

    sub-int/2addr v2, v4

    iput v2, v1, Lnmc;->l:I

    :goto_0
    move-object v5, v1

    goto :goto_1

    :cond_0
    new-instance v1, Lnmc;

    invoke-direct {v1, p0, v0}, Lnmc;-><init>(Lvnc;Ljy5;)V

    goto :goto_0

    :goto_1
    iget-object v0, v5, Lnmc;->j:Ljava/lang/Object;

    iget v1, v5, Lnmc;->l:I

    const/4 v2, 0x2

    const/4 v4, 0x1

    const/4 v6, 0x0

    sget-object v7, Lf46;->a:Lf46;

    if-eqz v1, :cond_3

    if-eq v1, v4, :cond_2

    if-ne v1, v2, :cond_1

    iget p0, v5, Lnmc;->i:I

    iget-byte v1, v5, Lnmc;->h:B

    iget v3, v5, Lnmc;->g:I

    iget-wide v8, v5, Lnmc;->f:J

    iget-object v4, v5, Lnmc;->e:[J

    iget-object v6, v5, Lnmc;->d:Lvnc;

    invoke-static {v0}, Ljwo;->u(Ljava/lang/Object;)V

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

    invoke-static {p0}, Llwh;->p(Ljava/lang/String;)V

    return-object v6

    :cond_2
    invoke-static {v0}, Ljwo;->u(Ljava/lang/Object;)V

    goto/16 :goto_4

    :cond_3
    invoke-static {v0}, Ljwo;->u(Ljava/lang/Object;)V

    array-length v0, v3

    const/16 v1, 0x64

    if-gt v0, v1, :cond_4

    array-length v0, v3

    if-eqz v0, :cond_6

    iput-object v6, v5, Lnmc;->d:Lvnc;

    iput-object v6, v5, Lnmc;->e:[J

    iput-wide p1, v5, Lnmc;->f:J

    move/from16 v0, p4

    iput v0, v5, Lnmc;->g:I

    iput-byte v1, v5, Lnmc;->h:B

    iput v4, v5, Lnmc;->l:I

    move-wide v1, p1

    move v4, v0

    move-object v0, p0

    invoke-virtual/range {v0 .. v5}, Lvnc;->e(J[JILnmc;)Ljava/lang/Object;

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

    invoke-static {v3, v5, v9}, Lkotlin/collections/a;->q0([JII)[J

    move-result-object v5

    iput-object p0, v8, Lnmc;->d:Lvnc;

    iput-object v3, v8, Lnmc;->e:[J

    iput-wide v0, v8, Lnmc;->f:J

    iput v4, v8, Lnmc;->g:I

    iput-byte v6, v8, Lnmc;->h:B

    iput v9, v8, Lnmc;->i:I

    iput v2, v8, Lnmc;->l:I

    move-wide p1, v0

    move/from16 p4, v4

    move-object/from16 p3, v5

    move-object/from16 p5, v8

    invoke-virtual/range {p0 .. p5}, Lvnc;->e(J[JILnmc;)Ljava/lang/Object;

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
    sget-object p0, Lw5m;->a:Lw5m;

    return-object p0
.end method

.method public static h(Lvnc;JLjava/util/List;Ljy5;)Ljava/lang/Object;
    .locals 13

    move-object/from16 v4, p3

    move-object/from16 v0, p4

    instance-of v1, v0, Lomc;

    if-eqz v1, :cond_0

    move-object v1, v0

    check-cast v1, Lomc;

    iget v2, v1, Lomc;->i:I

    const/high16 v3, -0x80000000

    and-int v5, v2, v3

    if-eqz v5, :cond_0

    sub-int/2addr v2, v3

    iput v2, v1, Lomc;->i:I

    :goto_0
    move-object v6, v1

    goto :goto_1

    :cond_0
    new-instance v1, Lomc;

    invoke-direct {v1, p0, v0}, Lomc;-><init>(Lvnc;Ljy5;)V

    goto :goto_0

    :goto_1
    iget-object v0, v6, Lomc;->g:Ljava/lang/Object;

    iget v1, v6, Lomc;->i:I

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x2

    const/4 v10, 0x1

    sget-object v11, Lf46;->a:Lf46;

    if-eqz v1, :cond_3

    if-eq v1, v10, :cond_2

    if-ne v1, v9, :cond_1

    iget-object p0, v6, Lomc;->e:Ljava/util/List;

    check-cast p0, Ljava/util/List;

    invoke-static {v0}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_3

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Llwh;->p(Ljava/lang/String;)V

    return-object v7

    :cond_2
    iget-wide v1, v6, Lomc;->f:J

    iget-object p0, v6, Lomc;->e:Ljava/util/List;

    check-cast p0, Ljava/util/List;

    iget-object v3, v6, Lomc;->d:Lvnc;

    invoke-static {v0}, Ljwo;->u(Ljava/lang/Object;)V

    move-object v4, p0

    move-object p0, v3

    move-wide v2, v1

    goto :goto_2

    :cond_3
    invoke-static {v0}, Ljwo;->u(Ljava/lang/Object;)V

    iput-object p0, v6, Lomc;->d:Lvnc;

    move-object v0, v4

    check-cast v0, Ljava/util/List;

    iput-object v0, v6, Lomc;->e:Ljava/util/List;

    iput-wide p1, v6, Lomc;->f:J

    iput v10, v6, Lomc;->i:I

    const-string v0, "DELETE FROM messages WHERE chat_id = ? AND id IN ("

    invoke-static {v0}, Lip5;->t(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ") AND id NOT IN (SELECT DISTINCT msg_link_id FROM messages WHERE msg_link_id > 0 AND status != 10)"

    invoke-static {v1, v0, v4}, Lijm;->n(Ljava/lang/String;Ljava/lang/StringBuilder;Ljava/util/List;)Ljava/lang/String;

    move-result-object v1

    iget-object v12, p0, Lvnc;->a:Ln1i;

    new-instance v0, Lvmc;

    const/4 v5, 0x3

    move-wide v2, p1

    invoke-direct/range {v0 .. v5}, Lvmc;-><init>(Ljava/lang/String;JLjava/util/List;B)V

    invoke-static {v6, v12, v8, v10, v0}, Lu2o;->A(Lhy5;Ln1i;ZZLg09;)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v11, :cond_4

    move-wide v2, p1

    move-object/from16 v4, p3

    :goto_2
    iput-object v7, v6, Lomc;->d:Lvnc;

    iput-object v7, v6, Lomc;->e:Ljava/util/List;

    iput-wide v2, v6, Lomc;->f:J

    iput v9, v6, Lomc;->i:I

    const-string v0, "UPDATE messages SET status = 10 WHERE chat_id = ? AND id IN ("

    invoke-static {p0, v0}, Ls19;->D(Lvnc;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ") AND id IN (SELECT DISTINCT msg_link_id FROM messages WHERE msg_link_id > 0 AND status != 10)"

    invoke-static {v1, v0, v4}, Lijm;->n(Ljava/lang/String;Ljava/lang/StringBuilder;Ljava/util/List;)Ljava/lang/String;

    move-result-object v1

    iget-object p0, p0, Lvnc;->a:Ln1i;

    new-instance v0, Lvmc;

    const/4 v5, 0x4

    invoke-direct/range {v0 .. v5}, Lvmc;-><init>(Ljava/lang/String;JLjava/util/List;B)V

    invoke-static {v6, p0, v8, v10, v0}, Lu2o;->A(Lhy5;Ln1i;ZZLg09;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v11, :cond_5

    :cond_4
    return-object v11

    :cond_5
    :goto_3
    sget-object p0, Lw5m;->a:Lw5m;

    return-object p0
.end method

.method public static j(Lvnc;Lcdc;Lwfc;JLjava/lang/Long;Ljava/lang/Long;I)Lwfc;
    .locals 28

    move-object/from16 v0, p1

    iget-object v1, v0, Lcdc;->g:Ljava/lang/String;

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

    invoke-virtual/range {p2 .. p2}, Lwfc;->u()Ljava/lang/String;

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
    invoke-virtual/range {p2 .. p2}, Lwfc;->m()J

    move-result-wide v4

    const-wide/16 v6, 0x0

    cmp-long v1, v4, v6

    if-nez v1, :cond_4

    iget-wide v4, v0, Lcdc;->r:J

    :cond_4
    move-wide/from16 v18, v4

    invoke-virtual/range {p2 .. p2}, Lwfc;->n()I

    move-result v1

    if-nez v1, :cond_5

    iget v1, v0, Lcdc;->q:I

    :cond_5
    move/from16 v17, v1

    invoke-virtual/range {p2 .. p2}, Lwfc;->l()J

    move-result-wide v4

    cmp-long v1, v4, v6

    if-nez v1, :cond_6

    iget-wide v4, v0, Lcdc;->t:J

    :cond_6
    move-wide/from16 v21, v4

    invoke-virtual/range {p2 .. p2}, Lwfc;->j()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_7

    iget-object v1, v0, Lcdc;->v:Ljava/lang/String;

    :cond_7
    move-object/from16 v24, v1

    invoke-virtual/range {p2 .. p2}, Lwfc;->k()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_8

    iget-object v1, v0, Lcdc;->u:Ljava/lang/String;

    :cond_8
    move-object/from16 v23, v1

    invoke-virtual/range {p2 .. p2}, Lwfc;->i()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_9

    iget-object v1, v0, Lcdc;->w:Ljava/lang/String;

    :cond_9
    move-object/from16 v25, v1

    invoke-virtual/range {p2 .. p2}, Lwfc;->h()I

    move-result v1

    if-nez v1, :cond_a

    iget v1, v0, Lcdc;->L:I

    :cond_a
    move/from16 v26, v1

    invoke-virtual/range {p2 .. p2}, Lwfc;->q()Lggc;

    move-result-object v1

    if-nez v1, :cond_b

    iget-object v1, v0, Lcdc;->H:Lggc;

    :cond_b
    move-object/from16 v16, v1

    iget-boolean v1, v0, Lcdc;->s:Z

    if-eqz v1, :cond_c

    invoke-virtual/range {p2 .. p2}, Lwfc;->f()Z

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
    invoke-virtual/range {p2 .. p2}, Lwfc;->s()J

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
    invoke-virtual/range {p2 .. p2}, Lwfc;->c()J

    move-result-wide v1

    goto :goto_6

    :goto_7
    iget-wide v7, v0, Lcdc;->a:J

    const v27, 0x1fc0134

    move-object/from16 v6, p2

    move-wide/from16 v11, p3

    invoke-static/range {v6 .. v27}, Lwfc;->a(Lwfc;JJJJLjava/lang/String;Lggc;IJZJLjava/lang/String;Ljava/lang/String;Ljava/lang/String;II)Lwfc;

    move-result-object v0

    return-object v0
.end method

.method public static l(Lvnc;J[JILjy5;)Ljava/lang/Object;
    .locals 13

    move-object/from16 v3, p3

    move-object/from16 v0, p5

    instance-of v1, v0, Lpmc;

    if-eqz v1, :cond_0

    move-object v1, v0

    check-cast v1, Lpmc;

    iget v2, v1, Lpmc;->l:I

    const/high16 v4, -0x80000000

    and-int v5, v2, v4

    if-eqz v5, :cond_0

    sub-int/2addr v2, v4

    iput v2, v1, Lpmc;->l:I

    :goto_0
    move-object v5, v1

    goto :goto_1

    :cond_0
    new-instance v1, Lpmc;

    invoke-direct {v1, p0, v0}, Lpmc;-><init>(Lvnc;Ljy5;)V

    goto :goto_0

    :goto_1
    iget-object v0, v5, Lpmc;->j:Ljava/lang/Object;

    iget v1, v5, Lpmc;->l:I

    const/4 v2, 0x2

    const/4 v4, 0x1

    const/4 v6, 0x0

    sget-object v7, Lf46;->a:Lf46;

    if-eqz v1, :cond_3

    if-eq v1, v4, :cond_2

    if-ne v1, v2, :cond_1

    iget p0, v5, Lpmc;->i:I

    iget-byte v1, v5, Lpmc;->h:B

    iget v3, v5, Lpmc;->g:I

    iget-wide v8, v5, Lpmc;->f:J

    iget-object v4, v5, Lpmc;->e:[J

    iget-object v6, v5, Lpmc;->d:Lvnc;

    invoke-static {v0}, Ljwo;->u(Ljava/lang/Object;)V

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

    invoke-static {p0}, Llwh;->p(Ljava/lang/String;)V

    return-object v6

    :cond_2
    invoke-static {v0}, Ljwo;->u(Ljava/lang/Object;)V

    goto/16 :goto_4

    :cond_3
    invoke-static {v0}, Ljwo;->u(Ljava/lang/Object;)V

    array-length v0, v3

    const/16 v1, 0x64

    if-gt v0, v1, :cond_4

    array-length v0, v3

    if-eqz v0, :cond_6

    iput-object v6, v5, Lpmc;->d:Lvnc;

    iput-object v6, v5, Lpmc;->e:[J

    iput-wide p1, v5, Lpmc;->f:J

    move/from16 v0, p4

    iput v0, v5, Lpmc;->g:I

    iput-byte v1, v5, Lpmc;->h:B

    iput v4, v5, Lpmc;->l:I

    move-wide v1, p1

    move v4, v0

    move-object v0, p0

    invoke-virtual/range {v0 .. v5}, Lvnc;->m(J[JILpmc;)Ljava/lang/Object;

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

    invoke-static {v3, v5, v9}, Lkotlin/collections/a;->q0([JII)[J

    move-result-object v5

    iput-object p0, v8, Lpmc;->d:Lvnc;

    iput-object v3, v8, Lpmc;->e:[J

    iput-wide v0, v8, Lpmc;->f:J

    iput v4, v8, Lpmc;->g:I

    iput-byte v6, v8, Lpmc;->h:B

    iput v9, v8, Lpmc;->i:I

    iput v2, v8, Lpmc;->l:I

    move-wide p1, v0

    move/from16 p4, v4

    move-object/from16 p3, v5

    move-object/from16 p5, v8

    invoke-virtual/range {p0 .. p5}, Lvnc;->m(J[JILpmc;)Ljava/lang/Object;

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
    sget-object p0, Lw5m;->a:Lw5m;

    return-object p0
.end method

.method public static n(Lvnc;Ljava/util/Collection;Ljy5;)Ljava/lang/Object;
    .locals 8

    instance-of v0, p2, Lqmc;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lqmc;

    iget v1, v0, Lqmc;->i:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lqmc;->i:I

    goto :goto_0

    :cond_0
    new-instance v0, Lqmc;

    invoke-direct {v0, p0, p2}, Lqmc;-><init>(Lvnc;Ljy5;)V

    :goto_0
    iget-object p2, v0, Lqmc;->g:Ljava/lang/Object;

    iget v1, v0, Lqmc;->i:I

    const/4 v2, 0x1

    if-eqz v1, :cond_2

    if-ne v1, v2, :cond_1

    iget-object p0, v0, Lqmc;->f:Ljava/util/Iterator;

    iget-object p1, v0, Lqmc;->e:Ljava/util/Collection;

    check-cast p1, Ljava/util/Collection;

    iget-object v1, v0, Lqmc;->d:Lvnc;

    invoke-static {p2}, Ljwo;->u(Ljava/lang/Object;)V

    move-object v7, v0

    move-object v0, p1

    move-object p1, v1

    :goto_1
    move-object v1, v7

    goto :goto_3

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Llwh;->p(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_2
    invoke-static {p2}, Ljwo;->u(Ljava/lang/Object;)V

    check-cast p1, Ljava/lang/Iterable;

    const/16 p2, 0x384

    invoke-static {p1, p2, p2}, Ly25;->w1(Ljava/lang/Iterable;II)Ljava/util/ArrayList;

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

    iput-object p1, v0, Lqmc;->d:Lvnc;

    move-object v3, p2

    check-cast v3, Ljava/util/Collection;

    iput-object v3, v0, Lqmc;->e:Ljava/util/Collection;

    iput-object p0, v0, Lqmc;->f:Ljava/util/Iterator;

    iput v2, v0, Lqmc;->i:I

    const-string v3, "SELECT * FROM messages WHERE id IN ("

    invoke-static {p1, v3}, Ls19;->D(Lvnc;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-interface {v1}, Ljava/util/Collection;->size()I

    move-result v4

    invoke-static {v4, v3}, Lzra;->b(ILjava/lang/StringBuilder;)V

    const-string v4, ")"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    iget-object v4, p1, Lvnc;->a:Ln1i;

    new-instance v5, Lhnc;

    const/4 v6, 0x0

    invoke-direct {v5, v3, v1, p1, v6}, Lhnc;-><init>(Ljava/lang/String;Ljava/util/Collection;Lvnc;B)V

    invoke-static {v0, v4, v2, v6, v5}, Lu2o;->A(Lhy5;Ln1i;ZZLg09;)Ljava/lang/Object;

    move-result-object v1

    sget-object v3, Lf46;->a:Lf46;

    if-ne v1, v3, :cond_3

    return-object v3

    :cond_3
    move-object v7, v0

    move-object v0, p2

    move-object p2, v1

    goto :goto_1

    :goto_3
    check-cast p2, Ljava/lang/Iterable;

    invoke-static {p2, v0}, Lf35;->t0(Ljava/lang/Iterable;Ljava/util/Collection;)V

    move-object p2, v0

    move-object v0, v1

    goto :goto_2

    :cond_4
    check-cast p2, Ljava/util/List;

    check-cast p2, Ljava/lang/Iterable;

    invoke-static {p2}, Ly25;->r1(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public static o(Lvnc;JLhy5;)Ljava/lang/Object;
    .locals 3

    iget-object v0, p0, Lvnc;->a:Ln1i;

    new-instance v1, Lcnc;

    const/4 v2, 0x4

    invoke-direct {v1, p1, p2, p0, v2}, Lcnc;-><init>(JLvnc;B)V

    const/4 p0, 0x1

    const/4 p1, 0x0

    invoke-static {p3, v0, p0, p1, v1}, Lu2o;->A(Lhy5;Ln1i;ZZLg09;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static p(Lvnc;JJLwfc;Lucc;Ljava/lang/Long;Ljy5;)Ljava/lang/Object;
    .locals 19

    move-object/from16 v5, p0

    move-object/from16 v0, p8

    instance-of v1, v0, Lrmc;

    if-eqz v1, :cond_0

    move-object v1, v0

    check-cast v1, Lrmc;

    iget v2, v1, Lrmc;->o:I

    const/high16 v3, -0x80000000

    and-int v4, v2, v3

    if-eqz v4, :cond_0

    sub-int/2addr v2, v3

    iput v2, v1, Lrmc;->o:I

    :goto_0
    move-object v7, v1

    goto :goto_1

    :cond_0
    new-instance v1, Lrmc;

    invoke-direct {v1, v5, v0}, Lrmc;-><init>(Lvnc;Ljy5;)V

    goto :goto_0

    :goto_1
    iget-object v0, v7, Lrmc;->m:Ljava/lang/Object;

    iget v1, v7, Lrmc;->o:I

    const/4 v8, 0x0

    const/4 v9, 0x4

    const/4 v10, 0x3

    const/4 v11, 0x2

    const/4 v12, 0x1

    const/4 v13, 0x0

    sget-object v14, Lf46;->a:Lf46;

    if-eqz v1, :cond_5

    if-eq v1, v12, :cond_4

    if-eq v1, v11, :cond_3

    if-eq v1, v10, :cond_2

    if-ne v1, v9, :cond_1

    iget v1, v7, Lrmc;->l:I

    invoke-static {v0}, Ljwo;->u(Ljava/lang/Object;)V

    goto/16 :goto_5

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Llwh;->p(Ljava/lang/String;)V

    return-object v13

    :cond_2
    iget-wide v1, v7, Lrmc;->k:J

    iget-wide v3, v7, Lrmc;->j:J

    iget-object v5, v7, Lrmc;->h:Lcdc;

    iget-object v6, v7, Lrmc;->g:Ljava/lang/Long;

    iget-object v10, v7, Lrmc;->d:Lvnc;

    invoke-static {v0}, Ljwo;->u(Ljava/lang/Object;)V

    goto/16 :goto_4

    :cond_3
    iget-wide v1, v7, Lrmc;->k:J

    iget-wide v3, v7, Lrmc;->j:J

    iget-object v5, v7, Lrmc;->i:Lwfc;

    iget-object v6, v7, Lrmc;->h:Lcdc;

    iget-object v11, v7, Lrmc;->g:Ljava/lang/Long;

    iget-object v15, v7, Lrmc;->d:Lvnc;

    invoke-static {v0}, Ljwo;->u(Ljava/lang/Object;)V

    move-object v10, v6

    move-object v6, v11

    move-object v9, v15

    goto/16 :goto_3

    :cond_4
    iget-wide v1, v7, Lrmc;->k:J

    iget-wide v3, v7, Lrmc;->j:J

    iget-object v5, v7, Lrmc;->g:Ljava/lang/Long;

    iget-object v6, v7, Lrmc;->f:Lucc;

    iget-object v15, v7, Lrmc;->e:Lwfc;

    iget-object v9, v7, Lrmc;->d:Lvnc;

    invoke-static {v0}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_2

    :cond_5
    invoke-static {v0}, Ljwo;->u(Ljava/lang/Object;)V

    iput-object v5, v7, Lrmc;->d:Lvnc;

    move-object/from16 v9, p5

    iput-object v9, v7, Lrmc;->e:Lwfc;

    move-object/from16 v15, p6

    iput-object v15, v7, Lrmc;->f:Lucc;

    move-object/from16 v0, p7

    iput-object v0, v7, Lrmc;->g:Ljava/lang/Long;

    move-wide/from16 v1, p1

    iput-wide v1, v7, Lrmc;->j:J

    move-wide/from16 v3, p3

    iput-wide v3, v7, Lrmc;->k:J

    iput v12, v7, Lrmc;->o:I

    iget-object v6, v5, Lvnc;->a:Ln1i;

    new-instance v0, Ldnc;

    move-object/from16 v16, v6

    const/4 v6, 0x1

    move-object/from16 v10, v16

    invoke-direct/range {v0 .. v6}, Ldnc;-><init>(JJLvnc;B)V

    invoke-static {v7, v10, v12, v8, v0}, Lu2o;->A(Lhy5;Ln1i;ZZLg09;)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v14, :cond_8

    move-wide/from16 v3, p1

    move-wide/from16 v1, p3

    move-object/from16 v5, p7

    move-object v6, v15

    move-object v15, v9

    move-object/from16 v9, p0

    :goto_2
    check-cast v0, Lcdc;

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

    invoke-static/range {p0 .. p7}, Lvnc;->j(Lvnc;Lcdc;Lwfc;JLjava/lang/Long;Ljava/lang/Long;I)Lwfc;

    move-result-object v0

    move-object/from16 v10, p1

    iget-wide v11, v10, Lcdc;->a:J

    iput-object v9, v7, Lrmc;->d:Lvnc;

    iput-object v13, v7, Lrmc;->e:Lwfc;

    iput-object v13, v7, Lrmc;->f:Lucc;

    iput-object v5, v7, Lrmc;->g:Ljava/lang/Long;

    iput-object v10, v7, Lrmc;->h:Lcdc;

    iput-object v0, v7, Lrmc;->i:Lwfc;

    iput-wide v3, v7, Lrmc;->j:J

    iput-wide v1, v7, Lrmc;->k:J

    const/4 v15, 0x2

    iput v15, v7, Lrmc;->o:I

    invoke-virtual {v9, v11, v12, v6, v7}, Lvnc;->r(JLucc;Lhy5;)Ljava/lang/Object;

    move-result-object v6

    if-eq v6, v14, :cond_8

    move-object v6, v5

    move-object v5, v0

    :goto_3
    iput-object v9, v7, Lrmc;->d:Lvnc;

    iput-object v13, v7, Lrmc;->e:Lwfc;

    iput-object v13, v7, Lrmc;->f:Lucc;

    iput-object v6, v7, Lrmc;->g:Ljava/lang/Long;

    iput-object v10, v7, Lrmc;->h:Lcdc;

    iput-object v13, v7, Lrmc;->i:Lwfc;

    iput-wide v3, v7, Lrmc;->j:J

    iput-wide v1, v7, Lrmc;->k:J

    const/4 v0, 0x3

    iput v0, v7, Lrmc;->o:I

    iget-object v0, v9, Lvnc;->a:Ln1i;

    new-instance v11, Lgnc;

    invoke-direct {v11, v9, v5, v8}, Lgnc;-><init>(Lvnc;Lwfc;B)V

    const/4 v15, 0x1

    invoke-static {v7, v0, v8, v15, v11}, Lu2o;->A(Lhy5;Ln1i;ZZLg09;)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v14, :cond_8

    move-object v5, v10

    move-object v10, v9

    :goto_4
    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-eqz v6, :cond_a

    iget-wide v11, v5, Lcdc;->a:J

    invoke-virtual {v6}, Ljava/lang/Long;->longValue()J

    move-result-wide v5

    iput-object v13, v7, Lrmc;->d:Lvnc;

    iput-object v13, v7, Lrmc;->e:Lwfc;

    iput-object v13, v7, Lrmc;->f:Lucc;

    iput-object v13, v7, Lrmc;->g:Ljava/lang/Long;

    iput-object v13, v7, Lrmc;->h:Lcdc;

    iput-object v13, v7, Lrmc;->i:Lwfc;

    iput-wide v3, v7, Lrmc;->j:J

    iput-wide v1, v7, Lrmc;->k:J

    iput v0, v7, Lrmc;->l:I

    const/4 v1, 0x4

    iput v1, v7, Lrmc;->o:I

    iget-object v1, v10, Lvnc;->a:Ln1i;

    new-instance v2, Lmk3;

    const/16 v3, 0x9

    move-object/from16 p0, v2

    move/from16 p1, v3

    move-wide/from16 p2, v5

    move-wide/from16 p4, v11

    invoke-direct/range {p0 .. p5}, Lmk3;-><init>(BJJ)V

    const/4 v15, 0x1

    invoke-static {v7, v1, v8, v15, v2}, Lu2o;->A(Lhy5;Ln1i;ZZLg09;)Ljava/lang/Object;

    move-result-object v1

    if-eq v1, v14, :cond_7

    sget-object v1, Lw5m;->a:Lw5m;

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

.method public static q(Lvnc;JJLwfc;Ljava/lang/Long;Ljy5;)Ljava/lang/Object;
    .locals 24

    move-object/from16 v5, p0

    move-object/from16 v0, p7

    instance-of v1, v0, Lsmc;

    if-eqz v1, :cond_0

    move-object v1, v0

    check-cast v1, Lsmc;

    iget v2, v1, Lsmc;->n:I

    const/high16 v3, -0x80000000

    and-int v4, v2, v3

    if-eqz v4, :cond_0

    sub-int/2addr v2, v3

    iput v2, v1, Lsmc;->n:I

    :goto_0
    move-object v7, v1

    goto :goto_1

    :cond_0
    new-instance v1, Lsmc;

    invoke-direct {v1, v5, v0}, Lsmc;-><init>(Lvnc;Ljy5;)V

    goto :goto_0

    :goto_1
    iget-object v0, v7, Lsmc;->l:Ljava/lang/Object;

    iget v1, v7, Lsmc;->n:I

    const/4 v8, 0x0

    const/4 v9, 0x4

    const/4 v10, 0x3

    const/4 v11, 0x2

    const/4 v12, 0x1

    const/4 v13, 0x0

    sget-object v14, Lf46;->a:Lf46;

    if-eqz v1, :cond_5

    if-eq v1, v12, :cond_4

    if-eq v1, v11, :cond_3

    if-eq v1, v10, :cond_2

    if-ne v1, v9, :cond_1

    iget v1, v7, Lsmc;->k:I

    invoke-static {v0}, Ljwo;->u(Ljava/lang/Object;)V

    goto/16 :goto_6

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Llwh;->p(Ljava/lang/String;)V

    return-object v13

    :cond_2
    iget-wide v1, v7, Lsmc;->j:J

    iget-wide v3, v7, Lsmc;->i:J

    iget-object v5, v7, Lsmc;->g:Lcdc;

    iget-object v6, v7, Lsmc;->f:Ljava/lang/Long;

    iget-object v10, v7, Lsmc;->d:Lvnc;

    invoke-static {v0}, Ljwo;->u(Ljava/lang/Object;)V

    goto/16 :goto_5

    :cond_3
    iget-wide v1, v7, Lsmc;->j:J

    iget-wide v3, v7, Lsmc;->i:J

    iget-object v5, v7, Lsmc;->h:Lwfc;

    iget-object v6, v7, Lsmc;->g:Lcdc;

    iget-object v11, v7, Lsmc;->f:Ljava/lang/Long;

    iget-object v15, v7, Lsmc;->d:Lvnc;

    invoke-static {v0}, Ljwo;->u(Ljava/lang/Object;)V

    goto/16 :goto_3

    :cond_4
    iget-wide v1, v7, Lsmc;->j:J

    iget-wide v3, v7, Lsmc;->i:J

    iget-object v5, v7, Lsmc;->f:Ljava/lang/Long;

    iget-object v6, v7, Lsmc;->e:Lwfc;

    iget-object v15, v7, Lsmc;->d:Lvnc;

    invoke-static {v0}, Ljwo;->u(Ljava/lang/Object;)V

    move-wide/from16 v18, v3

    move-object/from16 v17, v6

    goto :goto_2

    :cond_5
    invoke-static {v0}, Ljwo;->u(Ljava/lang/Object;)V

    iput-object v5, v7, Lsmc;->d:Lvnc;

    move-object/from16 v15, p5

    iput-object v15, v7, Lsmc;->e:Lwfc;

    move-object/from16 v0, p6

    iput-object v0, v7, Lsmc;->f:Ljava/lang/Long;

    move-wide/from16 v1, p1

    iput-wide v1, v7, Lsmc;->i:J

    move-wide/from16 v3, p3

    iput-wide v3, v7, Lsmc;->j:J

    iput v12, v7, Lsmc;->n:I

    iget-object v6, v5, Lvnc;->a:Ln1i;

    new-instance v0, Ldnc;

    move-object/from16 v16, v6

    const/4 v6, 0x2

    move-object/from16 v9, v16

    invoke-direct/range {v0 .. v6}, Ldnc;-><init>(JJLvnc;B)V

    invoke-static {v7, v9, v12, v8, v0}, Lu2o;->A(Lhy5;Ln1i;ZZLg09;)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v14, :cond_9

    move-wide/from16 v18, p1

    move-wide/from16 v1, p3

    move-object/from16 v5, p6

    move-object/from16 v17, v15

    move-object/from16 v15, p0

    :goto_2
    move-object/from16 v16, v0

    check-cast v16, Lcdc;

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

    invoke-static/range {v15 .. v22}, Lvnc;->j(Lvnc;Lcdc;Lwfc;JLjava/lang/Long;Ljava/lang/Long;I)Lwfc;

    move-result-object v0

    move-object/from16 v6, v16

    move-wide/from16 v3, v18

    const-wide/16 v16, 0x0

    cmp-long v9, v1, v16

    if-eqz v9, :cond_7

    iget-object v9, v6, Lcdc;->h:Lucc;

    sget-object v12, Lucc;->d:Lucc;

    if-ne v9, v12, :cond_7

    iget-wide v8, v6, Lcdc;->a:J

    sget-object v12, Lucc;->e:Lucc;

    iput-object v15, v7, Lsmc;->d:Lvnc;

    iput-object v13, v7, Lsmc;->e:Lwfc;

    iput-object v5, v7, Lsmc;->f:Ljava/lang/Long;

    iput-object v6, v7, Lsmc;->g:Lcdc;

    iput-object v0, v7, Lsmc;->h:Lwfc;

    iput-wide v3, v7, Lsmc;->i:J

    iput-wide v1, v7, Lsmc;->j:J

    iput v11, v7, Lsmc;->n:I

    invoke-virtual {v15, v8, v9, v12, v7}, Lvnc;->r(JLucc;Lhy5;)Ljava/lang/Object;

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
    iput-object v15, v7, Lsmc;->d:Lvnc;

    iput-object v13, v7, Lsmc;->e:Lwfc;

    iput-object v6, v7, Lsmc;->f:Ljava/lang/Long;

    iput-object v5, v7, Lsmc;->g:Lcdc;

    iput-object v13, v7, Lsmc;->h:Lwfc;

    iput-wide v3, v7, Lsmc;->i:J

    iput-wide v1, v7, Lsmc;->j:J

    iput v10, v7, Lsmc;->n:I

    iget-object v8, v15, Lvnc;->a:Ln1i;

    new-instance v9, Lgnc;

    const/4 v12, 0x0

    invoke-direct {v9, v15, v0, v12}, Lgnc;-><init>(Lvnc;Lwfc;B)V

    const/4 v0, 0x1

    invoke-static {v7, v8, v12, v0, v9}, Lu2o;->A(Lhy5;Ln1i;ZZLg09;)Ljava/lang/Object;

    move-result-object v8

    if-eq v8, v14, :cond_9

    move-object v0, v8

    move-object v10, v15

    :goto_5
    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-eqz v6, :cond_b

    iget-wide v8, v5, Lcdc;->a:J

    invoke-virtual {v6}, Ljava/lang/Long;->longValue()J

    move-result-wide v5

    iput-object v13, v7, Lsmc;->d:Lvnc;

    iput-object v13, v7, Lsmc;->e:Lwfc;

    iput-object v13, v7, Lsmc;->f:Ljava/lang/Long;

    iput-object v13, v7, Lsmc;->g:Lcdc;

    iput-object v13, v7, Lsmc;->h:Lwfc;

    iput-wide v3, v7, Lsmc;->i:J

    iput-wide v1, v7, Lsmc;->j:J

    iput v0, v7, Lsmc;->k:I

    const/4 v1, 0x4

    iput v1, v7, Lsmc;->n:I

    iget-object v1, v10, Lvnc;->a:Ln1i;

    new-instance v2, Lmk3;

    const/16 v3, 0x9

    move-object/from16 p0, v2

    move/from16 p1, v3

    move-wide/from16 p2, v5

    move-wide/from16 p4, v8

    invoke-direct/range {p0 .. p5}, Lmk3;-><init>(BJJ)V

    const/4 v3, 0x1

    const/4 v12, 0x0

    invoke-static {v7, v1, v12, v3, v2}, Lu2o;->A(Lhy5;Ln1i;ZZLg09;)Ljava/lang/Object;

    move-result-object v1

    if-eq v1, v14, :cond_8

    sget-object v1, Lw5m;->a:Lw5m;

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

.method public static s(Lvnc;JJJLucc;Lucc;Lxgc;Ljy5;)Ljava/lang/Object;
    .locals 28

    move-object/from16 v7, p0

    move-object/from16 v0, p10

    instance-of v1, v0, Ltmc;

    if-eqz v1, :cond_0

    move-object v1, v0

    check-cast v1, Ltmc;

    iget v2, v1, Ltmc;->n:I

    const/high16 v3, -0x80000000

    and-int v4, v2, v3

    if-eqz v4, :cond_0

    sub-int/2addr v2, v3

    iput v2, v1, Ltmc;->n:I

    :goto_0
    move-object v10, v1

    goto :goto_1

    :cond_0
    new-instance v1, Ltmc;

    invoke-direct {v1, v7, v0}, Ltmc;-><init>(Lvnc;Ljy5;)V

    goto :goto_0

    :goto_1
    iget-object v0, v10, Ltmc;->l:Ljava/lang/Object;

    iget v1, v10, Ltmc;->n:I

    const/4 v11, 0x0

    const/4 v12, 0x2

    const/4 v13, 0x1

    const/4 v14, 0x0

    sget-object v15, Lf46;->a:Lf46;

    if-eqz v1, :cond_3

    if-eq v1, v13, :cond_2

    if-ne v1, v12, :cond_1

    iget-object v1, v10, Ltmc;->h:Ljava/util/List;

    check-cast v1, Ljava/util/List;

    iget-object v2, v10, Ltmc;->d:Lvnc;

    invoke-static {v0}, Ljwo;->u(Ljava/lang/Object;)V

    goto/16 :goto_3

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Llwh;->p(Ljava/lang/String;)V

    return-object v14

    :cond_2
    iget-wide v1, v10, Ltmc;->k:J

    iget-wide v3, v10, Ltmc;->j:J

    iget-wide v5, v10, Ltmc;->i:J

    iget-object v7, v10, Ltmc;->g:Lxgc;

    iget-object v8, v10, Ltmc;->f:Lucc;

    iget-object v9, v10, Ltmc;->e:Lucc;

    iget-object v12, v10, Ltmc;->d:Lvnc;

    invoke-static {v0}, Ljwo;->u(Ljava/lang/Object;)V

    move-object/from16 v27, v7

    move-object/from16 v26, v8

    move-object/from16 v19, v9

    goto :goto_2

    :cond_3
    invoke-static {v0}, Ljwo;->u(Ljava/lang/Object;)V

    iput-object v7, v10, Ltmc;->d:Lvnc;

    move-object/from16 v12, p7

    iput-object v12, v10, Ltmc;->e:Lucc;

    move-object/from16 v8, p8

    iput-object v8, v10, Ltmc;->f:Lucc;

    move-object/from16 v9, p9

    iput-object v9, v10, Ltmc;->g:Lxgc;

    move-wide/from16 v1, p1

    iput-wide v1, v10, Ltmc;->i:J

    move-wide/from16 v3, p3

    iput-wide v3, v10, Ltmc;->j:J

    move-wide/from16 v5, p5

    iput-wide v5, v10, Ltmc;->k:J

    iput v13, v10, Ltmc;->n:I

    iget-object v0, v7, Lvnc;->a:Ln1i;

    move-object/from16 v16, v0

    new-instance v0, Lanc;

    move-object/from16 v14, v16

    invoke-direct/range {v0 .. v9}, Lanc;-><init>(JJJLvnc;Lucc;Lxgc;)V

    invoke-static {v10, v14, v13, v11, v0}, Lu2o;->A(Lhy5;Ln1i;ZZLg09;)Ljava/lang/Object;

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

    iput-object v12, v10, Ltmc;->d:Lvnc;

    const/4 v7, 0x0

    iput-object v7, v10, Ltmc;->e:Lucc;

    iput-object v7, v10, Ltmc;->f:Lucc;

    iput-object v7, v10, Ltmc;->g:Lxgc;

    move-object v7, v0

    check-cast v7, Ljava/util/List;

    iput-object v7, v10, Ltmc;->h:Ljava/util/List;

    iput-wide v5, v10, Ltmc;->i:J

    iput-wide v3, v10, Ltmc;->j:J

    iput-wide v1, v10, Ltmc;->k:J

    const/4 v7, 0x2

    iput v7, v10, Ltmc;->n:I

    iget-object v7, v12, Lvnc;->a:Ln1i;

    new-instance v17, Lzmc;

    move-wide/from16 v24, v1

    move-wide/from16 v22, v3

    move-wide/from16 v20, v5

    move-object/from16 v18, v12

    invoke-direct/range {v17 .. v27}, Lzmc;-><init>(Lvnc;Lucc;JJJLucc;Lxgc;)V

    move-object/from16 v1, v17

    invoke-static {v10, v7, v11, v13, v1}, Lu2o;->A(Lhy5;Ln1i;ZZLg09;)Ljava/lang/Object;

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

    invoke-static {v0, v3, v4, v5}, Lqt0;->h(IILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v0}, Lr1i;->h0(Ljava/lang/String;Ljava/lang/String;)V

    :cond_6
    return-object v1
.end method

.method public static t(Lvnc;Ljava/util/Map;Ljy5;)Ljava/lang/Object;
    .locals 11

    instance-of v0, p2, Lumc;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lumc;

    iget v1, v0, Lumc;->h:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lumc;->h:I

    goto :goto_0

    :cond_0
    new-instance v0, Lumc;

    invoke-direct {v0, p0, p2}, Lumc;-><init>(Lvnc;Ljy5;)V

    :goto_0
    iget-object p2, v0, Lumc;->f:Ljava/lang/Object;

    iget v1, v0, Lumc;->h:I

    const/4 v2, 0x1

    if-eqz v1, :cond_2

    if-ne v1, v2, :cond_1

    iget-object p0, v0, Lumc;->e:Ljava/util/Iterator;

    iget-object p1, v0, Lumc;->d:Lvnc;

    invoke-static {p2}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Llwh;->p(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_2
    invoke-static {p2}, Ljwo;->u(Ljava/lang/Object;)V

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

    sget-object v1, Lw5m;->a:Lw5m;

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

    check-cast p2, Lwgc;

    iget v5, p2, Lwgc;->a:I

    iget v6, p2, Lwgc;->b:I

    iput-object p1, v0, Lumc;->d:Lvnc;

    iput-object p0, v0, Lumc;->e:Ljava/util/Iterator;

    iput v2, v0, Lumc;->h:I

    iget-object p2, p1, Lvnc;->a:Ln1i;

    new-instance v4, Lxmc;

    const/4 v9, 0x0

    invoke-direct/range {v4 .. v9}, Lxmc;-><init>(IIJB)V

    const/4 v3, 0x0

    invoke-static {v0, p2, v3, v2, v4}, Lu2o;->A(Lhy5;Ln1i;ZZLg09;)Ljava/lang/Object;

    move-result-object p2

    sget-object v3, Lf46;->a:Lf46;

    if-ne p2, v3, :cond_4

    move-object v1, p2

    :cond_4
    if-ne v1, v3, :cond_3

    return-object v3

    :cond_5
    return-object v1
.end method


# virtual methods
.method public final a()Lfu4;
    .locals 0

    iget-object p0, p0, Lvnc;->d:Lr7l;

    invoke-virtual {p0}, Lr7l;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lfu4;

    return-object p0
.end method

.method public final b()Ldyc;
    .locals 0

    iget-object p0, p0, Lvnc;->c:Lr7l;

    invoke-virtual {p0}, Lr7l;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ldyc;

    return-object p0
.end method

.method public final c(J[JILjy5;)Ljava/lang/Object;
    .locals 8

    new-instance v0, Lsnc;

    const/4 v6, 0x0

    const/4 v7, 0x0

    move-object v1, p0

    move-wide v2, p1

    move-object v4, p3

    move v5, p4

    invoke-direct/range {v0 .. v7}, Lsnc;-><init>(Lvnc;J[JILhy5;B)V

    iget-object p0, v1, Lvnc;->a:Ln1i;

    invoke-static {p5, v0, p0}, Lu2o;->z(Lhy5;Lg09;Ln1i;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lf46;->a:Lf46;

    if-ne p0, p1, :cond_0

    return-object p0

    :cond_0
    sget-object p0, Lw5m;->a:Lw5m;

    return-object p0
.end method

.method public final e(J[JILnmc;)Ljava/lang/Object;
    .locals 9

    const-string v0, "UPDATE messages SET options = options | ? WHERE chat_id = ? AND server_id IN ("

    invoke-static {v0}, Lip5;->t(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    array-length v1, p3

    invoke-static {v1, v0}, Lzra;->b(ILjava/lang/StringBuilder;)V

    const-string v1, ")"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    new-instance v2, Lf84;

    const/4 v8, 0x5

    move-wide v5, p1

    move-object v7, p3

    move v4, p4

    invoke-direct/range {v2 .. v8}, Lf84;-><init>(Ljava/lang/String;IJ[JB)V

    iget-object p0, p0, Lvnc;->a:Ln1i;

    const/4 p1, 0x0

    const/4 p2, 0x1

    invoke-static {p5, p0, p1, p2, v2}, Lu2o;->A(Lhy5;Ln1i;ZZLg09;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lf46;->a:Lf46;

    if-ne p0, p1, :cond_0

    return-object p0

    :cond_0
    sget-object p0, Lw5m;->a:Lw5m;

    return-object p0
.end method

.method public final f(JJ)Lcdc;
    .locals 6

    new-instance v0, Lvu5;

    move-object v5, p0

    move-wide v1, p1

    move-wide v3, p3

    invoke-direct/range {v0 .. v5}, Lvu5;-><init>(JJLvnc;)V

    iget-object p0, v5, Lvnc;->a:Ln1i;

    const/4 p1, 0x1

    const/4 p2, 0x0

    invoke-static {p0, p1, p2, v0}, Lu2o;->y(Ln1i;ZZLg09;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcdc;

    return-object p0
.end method

.method public final g(J)Lcdc;
    .locals 2

    new-instance v0, Lcnc;

    const/4 v1, 0x1

    invoke-direct {v0, p1, p2, p0, v1}, Lcnc;-><init>(JLvnc;B)V

    iget-object p0, p0, Lvnc;->a:Ln1i;

    const/4 p1, 0x0

    invoke-static {p0, v1, p1, v0}, Lu2o;->y(Ln1i;ZZLg09;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcdc;

    return-object p0
.end method

.method public final i(Lcdc;)J
    .locals 2

    new-instance v0, Lk5a;

    const/16 v1, 0x10

    invoke-direct {v0, p0, p1, v1}, Lk5a;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    iget-object p0, p0, Lvnc;->a:Ln1i;

    const/4 p1, 0x0

    const/4 v1, 0x1

    invoke-static {p0, p1, v1, v0}, Lu2o;->y(Ln1i;ZZLg09;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->longValue()J

    move-result-wide p0

    return-wide p0
.end method

.method public final k(JILjy5;)Ljava/lang/Object;
    .locals 1

    new-instance v0, Laob;

    invoke-direct {v0, p3, p1, p2}, Laob;-><init>(IJ)V

    iget-object p0, p0, Lvnc;->a:Ln1i;

    const/4 p1, 0x0

    const/4 p2, 0x1

    invoke-static {p4, p0, p1, p2, v0}, Lu2o;->A(Lhy5;Ln1i;ZZLg09;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lf46;->a:Lf46;

    if-ne p0, p1, :cond_0

    return-object p0

    :cond_0
    sget-object p0, Lw5m;->a:Lw5m;

    return-object p0
.end method

.method public final m(J[JILpmc;)Ljava/lang/Object;
    .locals 9

    const-string v0, "UPDATE messages SET options = options & ~? WHERE chat_id = ? AND server_id IN ("

    invoke-static {v0}, Lip5;->t(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    array-length v1, p3

    invoke-static {v1, v0}, Lzra;->b(ILjava/lang/StringBuilder;)V

    const-string v1, ")"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    new-instance v2, Lf84;

    const/4 v8, 0x6

    move-wide v5, p1

    move-object v7, p3

    move v4, p4

    invoke-direct/range {v2 .. v8}, Lf84;-><init>(Ljava/lang/String;IJ[JB)V

    iget-object p0, p0, Lvnc;->a:Ln1i;

    const/4 p1, 0x0

    const/4 p2, 0x1

    invoke-static {p5, p0, p1, p2, v2}, Lu2o;->A(Lhy5;Ln1i;ZZLg09;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lf46;->a:Lf46;

    if-ne p0, p1, :cond_0

    return-object p0

    :cond_0
    sget-object p0, Lw5m;->a:Lw5m;

    return-object p0
.end method

.method public final r(JLucc;Lhy5;)Ljava/lang/Object;
    .locals 6

    new-instance v0, Lfnc;

    const/4 v5, 0x0

    move-object v1, p0

    move-wide v3, p1

    move-object v2, p3

    invoke-direct/range {v0 .. v5}, Lfnc;-><init>(Lvnc;Lucc;JB)V

    iget-object p0, v1, Lvnc;->a:Ln1i;

    const/4 p1, 0x0

    const/4 p2, 0x1

    invoke-static {p4, p0, p1, p2, v0}, Lu2o;->A(Lhy5;Ln1i;ZZLg09;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lf46;->a:Lf46;

    if-ne p0, p1, :cond_0

    return-object p0

    :cond_0
    sget-object p0, Lw5m;->a:Lw5m;

    return-object p0
.end method
