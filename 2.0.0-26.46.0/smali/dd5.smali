.class public final Ldd5;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lf9i;

.field public final b:Lno4;

.field public final c:Lggl;

.field public final d:Lad5;

.field public final e:Lad5;

.field public final f:Lad5;


# direct methods
.method public constructor <init>(Lf9i;)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lmo4;

    const/4 v1, 0x1

    invoke-direct {v0, p1, v1}, Lmo4;-><init>(Lf9i;B)V

    new-instance v2, Lggl;

    invoke-direct {v2, v0}, Lggl;-><init>(Lt59;)V

    iput-object v2, p0, Ldd5;->c:Lggl;

    iput-object p1, p0, Ldd5;->a:Lf9i;

    new-instance p1, Lno4;

    invoke-direct {p1, p0, v1}, Lno4;-><init>(Ljava/lang/Object;B)V

    iput-object p1, p0, Ldd5;->b:Lno4;

    new-instance p1, Lad5;

    const/4 v0, 0x0

    invoke-direct {p1, p0, v0}, Lad5;-><init>(Ldd5;B)V

    iput-object p1, p0, Ldd5;->d:Lad5;

    new-instance p1, Lad5;

    invoke-direct {p1, p0, v1}, Lad5;-><init>(Ldd5;B)V

    iput-object p1, p0, Ldd5;->e:Lad5;

    new-instance p1, Lad5;

    const/4 v0, 0x2

    invoke-direct {p1, p0, v0}, Lad5;-><init>(Ldd5;B)V

    iput-object p1, p0, Ldd5;->f:Lad5;

    return-void
.end method

.method public static b(Ldd5;)Ljava/util/List;
    .locals 3

    sget-object v0, Ldjc;->b:Ljava/util/List;

    iget-object v0, p0, Ldd5;->a:Lf9i;

    new-instance v1, Lrq;

    sget-object v2, Lgnc;->c:Lgnc;

    invoke-direct {v1, p0, v2}, Lrq;-><init>(Ldd5;Lgnc;)V

    const/4 p0, 0x1

    const/4 v2, 0x0

    invoke-static {v0, p0, v2, v1}, Lkk0;->z(Lf9i;ZZLv59;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/List;

    return-object p0
.end method

.method public static d(Ldd5;Lru/ok/tamtam/android/messages/comments/CommentsId;Lm95;Ly16;)Ljava/lang/Object;
    .locals 9

    instance-of v0, p3, Lic5;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Lic5;

    iget v1, v0, Lic5;->i:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lic5;->i:I

    goto :goto_0

    :cond_0
    new-instance v0, Lic5;

    invoke-direct {v0, p0, p3}, Lic5;-><init>(Ldd5;Ly16;)V

    :goto_0
    iget-object p3, v0, Lic5;->g:Ljava/lang/Object;

    iget v1, v0, Lic5;->i:I

    const/4 v2, 0x3

    const/4 v3, 0x2

    const/4 v4, 0x1

    const/4 v5, 0x0

    sget-object v6, La86;->a:La86;

    if-eqz v1, :cond_4

    if-eq v1, v4, :cond_3

    if-eq v1, v3, :cond_2

    if-ne v1, v2, :cond_1

    invoke-static {p3}, Lok6;->E(Ljava/lang/Object;)V

    return-object p3

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lu3i;->p(Ljava/lang/String;)V

    return-object v5

    :cond_2
    iget-object p0, v0, Lic5;->f:Lm95;

    invoke-static {p3}, Lok6;->E(Ljava/lang/Object;)V

    goto :goto_2

    :cond_3
    iget-object p2, v0, Lic5;->e:Lm95;

    iget-object p0, v0, Lic5;->d:Ldd5;

    invoke-static {p3}, Lok6;->E(Ljava/lang/Object;)V

    goto :goto_1

    :cond_4
    invoke-static {p3}, Lok6;->E(Ljava/lang/Object;)V

    invoke-virtual {p2}, Lm95;->w()J

    move-result-wide v7

    iput-object p0, v0, Lic5;->d:Ldd5;

    iput-object p2, v0, Lic5;->e:Lm95;

    iput v4, v0, Lic5;->i:I

    invoke-static {p0, p1, v7, v8, v0}, Ldd5;->f(Ldd5;Lru/ok/tamtam/android/messages/comments/CommentsId;JLy16;)Ljava/lang/Object;

    move-result-object p3

    if-eq p3, v6, :cond_6

    :goto_1
    move-object p1, p3

    check-cast p1, Lm95;

    const/4 p3, 0x0

    if-eqz p1, :cond_5

    new-instance v1, Lzgm;

    invoke-virtual {p1}, Lm95;->h()J

    move-result-wide v7

    invoke-virtual {p2}, Lm95;->a()Lmg0;

    move-result-object p2

    invoke-direct {v1, v7, v8, p2, p3}, Lzgm;-><init>(JLmg0;I)V

    iput-object v5, v0, Lic5;->d:Ldd5;

    iput-object v5, v0, Lic5;->e:Lm95;

    iput-object p1, v0, Lic5;->f:Lm95;

    iput v3, v0, Lic5;->i:I

    iget-object p2, p0, Ldd5;->a:Lf9i;

    new-instance v2, Lqc5;

    invoke-direct {v2, p0, v1, v4}, Lqc5;-><init>(Ldd5;Lzgm;B)V

    invoke-static {v0, p2, p3, v4, v2}, Lkk0;->B(Lw16;Lf9i;ZZLv59;)Ljava/lang/Object;

    move-result-object p0

    if-eq p0, v6, :cond_6

    move-object p0, p1

    :goto_2
    invoke-virtual {p0}, Lm95;->h()J

    move-result-wide p0

    new-instance p2, Ljava/lang/Long;

    invoke-direct {p2, p0, p1}, Ljava/lang/Long;-><init>(J)V

    return-object p2

    :cond_5
    iput-object v5, v0, Lic5;->d:Ldd5;

    iput-object v5, v0, Lic5;->e:Lm95;

    iput-object v5, v0, Lic5;->f:Lm95;

    iput v2, v0, Lic5;->i:I

    iget-object p1, p0, Ldd5;->a:Lf9i;

    new-instance v1, Lio4;

    const/4 v2, 0x4

    invoke-direct {v1, p0, p2, v2}, Lio4;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-static {v0, p1, p3, v4, v1}, Lkk0;->B(Lw16;Lf9i;ZZLv59;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v6, :cond_7

    :cond_6
    return-object v6

    :cond_7
    return-object p0
.end method

.method public static e(Ldd5;Lm95;Lw95;Lru/ok/tamtam/android/messages/comments/CommentsId;Ljava/lang/Long;Ljava/lang/Long;I)Lw95;
    .locals 17

    and-int/lit8 v0, p6, 0x8

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    move-object v0, v1

    goto :goto_0

    :cond_0
    move-object/from16 v0, p4

    :goto_0
    and-int/lit8 v2, p6, 0x10

    if-nez v2, :cond_1

    move-object/from16 v1, p5

    :cond_1
    invoke-virtual/range {p0 .. p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p2 .. p2}, Lw95;->o()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_2

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v3

    if-nez v3, :cond_3

    :cond_2
    invoke-virtual/range {p1 .. p1}, Lm95;->z()Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_3

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v3

    if-eqz v3, :cond_3

    invoke-virtual/range {p1 .. p1}, Lm95;->z()Ljava/lang/String;

    move-result-object v2

    :cond_3
    move-object v11, v2

    invoke-virtual/range {p2 .. p2}, Lw95;->h()J

    move-result-wide v2

    const-wide/16 v4, 0x0

    cmp-long v4, v2, v4

    if-nez v4, :cond_4

    invoke-virtual/range {p1 .. p1}, Lm95;->p()J

    move-result-wide v2

    :cond_4
    move-wide v14, v2

    invoke-virtual/range {p2 .. p2}, Lw95;->i()I

    move-result v2

    if-nez v2, :cond_5

    invoke-virtual/range {p1 .. p1}, Lm95;->q()I

    move-result v2

    :cond_5
    move v13, v2

    invoke-virtual/range {p2 .. p2}, Lw95;->k()Lpmc;

    move-result-object v2

    if-nez v2, :cond_6

    invoke-virtual/range {p1 .. p1}, Lm95;->s()Lpmc;

    move-result-object v2

    :cond_6
    move-object v12, v2

    invoke-virtual/range {p1 .. p1}, Lm95;->i()Z

    move-result v2

    if-eqz v2, :cond_7

    invoke-virtual/range {p2 .. p2}, Lw95;->f()Z

    move-result v2

    if-eqz v2, :cond_7

    const/4 v2, 0x1

    :goto_1
    move/from16 v16, v2

    goto :goto_2

    :cond_7
    const/4 v2, 0x0

    goto :goto_1

    :goto_2
    if-eqz v0, :cond_8

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    :goto_3
    move-wide v6, v2

    goto :goto_4

    :cond_8
    invoke-virtual/range {p2 .. p2}, Lw95;->m()J

    move-result-wide v2

    goto :goto_3

    :goto_4
    if-eqz v1, :cond_9

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    :goto_5
    move-wide v9, v0

    goto :goto_6

    :cond_9
    invoke-virtual/range {p2 .. p2}, Lw95;->b()J

    move-result-wide v0

    goto :goto_5

    :goto_6
    invoke-virtual/range {p1 .. p1}, Lm95;->h()J

    move-result-wide v4

    move-object/from16 v3, p2

    move-object/from16 v8, p3

    invoke-static/range {v3 .. v16}, Lw95;->a(Lw95;JJLru/ok/tamtam/android/messages/comments/CommentsId;JLjava/lang/String;Lpmc;IJZ)Lw95;

    move-result-object v0

    return-object v0
.end method

.method public static f(Ldd5;Lru/ok/tamtam/android/messages/comments/CommentsId;JLy16;)Ljava/lang/Object;
    .locals 9

    invoke-virtual {p1}, Lru/ok/tamtam/android/messages/comments/CommentsId;->a()J

    move-result-wide v1

    invoke-virtual {p1}, Lru/ok/tamtam/android/messages/comments/CommentsId;->b()J

    move-result-wide v3

    iget-object p1, p0, Ldd5;->a:Lf9i;

    new-instance v0, Ltc5;

    const/4 v8, 0x1

    move-object v7, p0

    move-wide v5, p2

    invoke-direct/range {v0 .. v8}, Ltc5;-><init>(JJJLjava/lang/Object;B)V

    const/4 p0, 0x1

    const/4 p2, 0x0

    invoke-static {p4, p1, p0, p2, v0}, Lkk0;->B(Lw16;Lf9i;ZZLv59;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static g(Ldd5;Lru/ok/tamtam/android/messages/comments/CommentsId;JLw95;Ldjc;Ljava/lang/Long;Ly16;)Ljava/lang/Object;
    .locals 18

    move-object/from16 v7, p0

    move-object/from16 v0, p7

    instance-of v1, v0, Ljc5;

    if-eqz v1, :cond_0

    move-object v1, v0

    check-cast v1, Ljc5;

    iget v2, v1, Ljc5;->o:I

    const/high16 v3, -0x80000000

    and-int v4, v2, v3

    if-eqz v4, :cond_0

    sub-int/2addr v2, v3

    iput v2, v1, Ljc5;->o:I

    :goto_0
    move-object v9, v1

    goto :goto_1

    :cond_0
    new-instance v1, Ljc5;

    invoke-direct {v1, v7, v0}, Ljc5;-><init>(Ldd5;Ly16;)V

    goto :goto_0

    :goto_1
    iget-object v0, v9, Ljc5;->m:Ljava/lang/Object;

    iget v1, v9, Ljc5;->o:I

    const/4 v10, 0x0

    const/4 v11, 0x5

    const/4 v12, 0x4

    const/4 v13, 0x3

    const/4 v14, 0x2

    const/4 v15, 0x1

    const/4 v2, 0x0

    sget-object v3, La86;->a:La86;

    if-eqz v1, :cond_6

    if-eq v1, v15, :cond_5

    if-eq v1, v14, :cond_4

    if-eq v1, v13, :cond_3

    if-eq v1, v12, :cond_2

    if-ne v1, v11, :cond_1

    iget v1, v9, Ljc5;->l:I

    invoke-static {v0}, Lok6;->E(Ljava/lang/Object;)V

    goto/16 :goto_6

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lu3i;->p(Ljava/lang/String;)V

    return-object v2

    :cond_2
    iget-wide v4, v9, Ljc5;->k:J

    iget-object v1, v9, Ljc5;->i:Lm95;

    iget-object v6, v9, Ljc5;->h:Ljava/lang/Long;

    iget-object v7, v9, Ljc5;->d:Ldd5;

    invoke-static {v0}, Lok6;->E(Ljava/lang/Object;)V

    move-object v12, v2

    move-object v13, v3

    goto/16 :goto_5

    :cond_3
    iget-wide v4, v9, Ljc5;->k:J

    iget-object v1, v9, Ljc5;->j:Lw95;

    iget-object v6, v9, Ljc5;->i:Lm95;

    iget-object v7, v9, Ljc5;->h:Ljava/lang/Long;

    iget-object v8, v9, Ljc5;->d:Ldd5;

    invoke-static {v0}, Lok6;->E(Ljava/lang/Object;)V

    move-object v12, v2

    move-object v13, v3

    goto/16 :goto_4

    :cond_4
    iget-wide v4, v9, Ljc5;->k:J

    iget-object v1, v9, Ljc5;->i:Lm95;

    iget-object v6, v9, Ljc5;->h:Ljava/lang/Long;

    iget-object v7, v9, Ljc5;->g:Ldjc;

    iget-object v8, v9, Ljc5;->d:Ldd5;

    invoke-static {v0}, Lok6;->E(Ljava/lang/Object;)V

    move-object v12, v2

    move-object v13, v3

    goto/16 :goto_3

    :cond_5
    iget-wide v4, v9, Ljc5;->k:J

    iget-object v1, v9, Ljc5;->h:Ljava/lang/Long;

    iget-object v6, v9, Ljc5;->g:Ldjc;

    iget-object v7, v9, Ljc5;->f:Lw95;

    iget-object v8, v9, Ljc5;->e:Lru/ok/tamtam/android/messages/comments/CommentsId;

    iget-object v2, v9, Ljc5;->d:Ldd5;

    invoke-static {v0}, Lok6;->E(Ljava/lang/Object;)V

    move-object v13, v3

    const/4 v12, 0x0

    goto :goto_2

    :cond_6
    invoke-static {v0}, Lok6;->E(Ljava/lang/Object;)V

    iput-object v7, v9, Ljc5;->d:Ldd5;

    move-object/from16 v0, p1

    iput-object v0, v9, Ljc5;->e:Lru/ok/tamtam/android/messages/comments/CommentsId;

    move-object/from16 v1, p4

    iput-object v1, v9, Ljc5;->f:Lw95;

    move-object/from16 v2, p5

    iput-object v2, v9, Ljc5;->g:Ldjc;

    move-object/from16 v4, p6

    iput-object v4, v9, Ljc5;->h:Ljava/lang/Long;

    move-wide/from16 v5, p2

    iput-wide v5, v9, Ljc5;->k:J

    iput v15, v9, Ljc5;->o:I

    invoke-virtual {v0}, Lru/ok/tamtam/android/messages/comments/CommentsId;->a()J

    move-result-wide v1

    move-object v8, v3

    invoke-virtual {v0}, Lru/ok/tamtam/android/messages/comments/CommentsId;->b()J

    move-result-wide v3

    iget-object v11, v7, Ldd5;->a:Lf9i;

    new-instance v0, Ltc5;

    move-object/from16 v16, v8

    const/4 v8, 0x2

    move-object/from16 v13, v16

    const/4 v12, 0x0

    invoke-direct/range {v0 .. v8}, Ltc5;-><init>(JJJLjava/lang/Object;B)V

    invoke-static {v9, v11, v15, v10, v0}, Lkk0;->B(Lw16;Lf9i;ZZLv59;)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v13, :cond_9

    move-object/from16 v2, p0

    move-object/from16 v8, p1

    move-wide/from16 v4, p2

    move-object/from16 v7, p4

    move-object/from16 v6, p5

    move-object/from16 v1, p6

    :goto_2
    check-cast v0, Lm95;

    if-nez v0, :cond_7

    new-instance v0, Ljava/lang/Integer;

    invoke-direct {v0, v10}, Ljava/lang/Integer;-><init>(I)V

    return-object v0

    :cond_7
    new-instance v3, Ljava/lang/Long;

    invoke-direct {v3, v4, v5}, Ljava/lang/Long;-><init>(J)V

    iput-object v2, v9, Ljc5;->d:Ldd5;

    iput-object v12, v9, Ljc5;->e:Lru/ok/tamtam/android/messages/comments/CommentsId;

    iput-object v12, v9, Ljc5;->f:Lw95;

    iput-object v6, v9, Ljc5;->g:Ldjc;

    iput-object v1, v9, Ljc5;->h:Ljava/lang/Long;

    iput-object v0, v9, Ljc5;->i:Lm95;

    iput-wide v4, v9, Ljc5;->k:J

    iput v14, v9, Ljc5;->o:I

    const/4 v11, 0x0

    const/16 v14, 0x8

    move-object/from16 p1, v0

    move-object/from16 p0, v2

    move-object/from16 p5, v3

    move-object/from16 p2, v7

    move-object/from16 p3, v8

    move-object/from16 p4, v11

    move/from16 p6, v14

    invoke-static/range {p0 .. p6}, Ldd5;->e(Ldd5;Lm95;Lw95;Lru/ok/tamtam/android/messages/comments/CommentsId;Ljava/lang/Long;Ljava/lang/Long;I)Lw95;

    move-result-object v0

    move-object/from16 v8, p0

    move-object/from16 v2, p1

    if-eq v0, v13, :cond_9

    move-object v7, v6

    move-object v6, v1

    move-object v1, v2

    :goto_3
    check-cast v0, Lw95;

    invoke-virtual {v1}, Lm95;->h()J

    move-result-wide v2

    iput-object v8, v9, Ljc5;->d:Ldd5;

    iput-object v12, v9, Ljc5;->e:Lru/ok/tamtam/android/messages/comments/CommentsId;

    iput-object v12, v9, Ljc5;->f:Lw95;

    iput-object v12, v9, Ljc5;->g:Ldjc;

    iput-object v6, v9, Ljc5;->h:Ljava/lang/Long;

    iput-object v1, v9, Ljc5;->i:Lm95;

    iput-object v0, v9, Ljc5;->j:Lw95;

    iput-wide v4, v9, Ljc5;->k:J

    const/4 v11, 0x3

    iput v11, v9, Ljc5;->o:I

    invoke-virtual {v8, v2, v3, v7, v9}, Ldd5;->i(JLdjc;Lw16;)Ljava/lang/Object;

    move-result-object v2

    if-eq v2, v13, :cond_9

    move-object v7, v6

    move-object v6, v1

    move-object v1, v0

    :goto_4
    iput-object v8, v9, Ljc5;->d:Ldd5;

    iput-object v12, v9, Ljc5;->e:Lru/ok/tamtam/android/messages/comments/CommentsId;

    iput-object v12, v9, Ljc5;->f:Lw95;

    iput-object v12, v9, Ljc5;->g:Ldjc;

    iput-object v7, v9, Ljc5;->h:Ljava/lang/Long;

    iput-object v6, v9, Ljc5;->i:Lm95;

    iput-object v12, v9, Ljc5;->j:Lw95;

    iput-wide v4, v9, Ljc5;->k:J

    const/4 v0, 0x4

    iput v0, v9, Ljc5;->o:I

    iget-object v0, v8, Ldd5;->a:Lf9i;

    new-instance v2, Lio4;

    const/4 v3, 0x5

    invoke-direct {v2, v8, v1, v3}, Lio4;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-static {v9, v0, v10, v15, v2}, Lkk0;->B(Lw16;Lf9i;ZZLv59;)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v13, :cond_9

    move-object v1, v6

    move-object v6, v7

    move-object v7, v8

    :goto_5
    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-eqz v6, :cond_b

    invoke-virtual {v1}, Lm95;->h()J

    move-result-wide v1

    invoke-virtual {v6}, Ljava/lang/Long;->longValue()J

    move-result-wide v16

    iput-object v12, v9, Ljc5;->d:Ldd5;

    iput-object v12, v9, Ljc5;->e:Lru/ok/tamtam/android/messages/comments/CommentsId;

    iput-object v12, v9, Ljc5;->f:Lw95;

    iput-object v12, v9, Ljc5;->g:Ldjc;

    iput-object v12, v9, Ljc5;->h:Ljava/lang/Long;

    iput-object v12, v9, Ljc5;->i:Lm95;

    iput-object v12, v9, Ljc5;->j:Lw95;

    iput-wide v4, v9, Ljc5;->k:J

    iput v0, v9, Ljc5;->l:I

    const/4 v3, 0x5

    iput v3, v9, Ljc5;->o:I

    iget-object v3, v7, Ldd5;->a:Lf9i;

    new-instance v4, Lwn3;

    const/4 v5, 0x3

    move-wide/from16 p4, v1

    move-object/from16 p0, v4

    move/from16 p1, v5

    move-wide/from16 p2, v16

    invoke-direct/range {p0 .. p5}, Lwn3;-><init>(BJJ)V

    move-object/from16 v1, p0

    invoke-static {v9, v3, v10, v15, v1}, Lkk0;->B(Lw16;Lf9i;ZZLv59;)Ljava/lang/Object;

    move-result-object v1

    if-eq v1, v13, :cond_8

    sget-object v1, Lpem;->a:Lpem;

    :cond_8
    if-ne v1, v13, :cond_a

    :cond_9
    return-object v13

    :cond_a
    move v1, v0

    :goto_6
    move v0, v1

    :cond_b
    new-instance v1, Ljava/lang/Integer;

    invoke-direct {v1, v0}, Ljava/lang/Integer;-><init>(I)V

    return-object v1
.end method

.method public static h(Ldd5;Lru/ok/tamtam/android/messages/comments/CommentsId;JLw95;Ljava/lang/Long;Ly16;)Ljava/lang/Object;
    .locals 20

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-wide/from16 v2, p2

    move-object/from16 v4, p6

    instance-of v5, v4, Lkc5;

    if-eqz v5, :cond_0

    move-object v5, v4

    check-cast v5, Lkc5;

    iget v6, v5, Lkc5;->n:I

    const/high16 v7, -0x80000000

    and-int v8, v6, v7

    if-eqz v8, :cond_0

    sub-int/2addr v6, v7

    iput v6, v5, Lkc5;->n:I

    goto :goto_0

    :cond_0
    new-instance v5, Lkc5;

    invoke-direct {v5, v0, v4}, Lkc5;-><init>(Ldd5;Ly16;)V

    :goto_0
    iget-object v4, v5, Lkc5;->l:Ljava/lang/Object;

    iget v6, v5, Lkc5;->n:I

    const/4 v7, 0x0

    const/4 v8, 0x5

    const/4 v9, 0x4

    const/4 v10, 0x3

    const/4 v11, 0x2

    const/4 v12, 0x1

    const/4 v13, 0x0

    sget-object v14, La86;->a:La86;

    if-eqz v6, :cond_6

    if-eq v6, v12, :cond_5

    if-eq v6, v11, :cond_4

    if-eq v6, v10, :cond_3

    if-eq v6, v9, :cond_2

    if-ne v6, v8, :cond_1

    iget v0, v5, Lkc5;->k:I

    invoke-static {v4}, Lok6;->E(Ljava/lang/Object;)V

    goto/16 :goto_5

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lu3i;->p(Ljava/lang/String;)V

    return-object v13

    :cond_2
    iget-wide v0, v5, Lkc5;->j:J

    iget-object v2, v5, Lkc5;->h:Lm95;

    iget-object v3, v5, Lkc5;->g:Ljava/lang/Long;

    iget-object v6, v5, Lkc5;->d:Ldd5;

    invoke-static {v4}, Lok6;->E(Ljava/lang/Object;)V

    goto/16 :goto_4

    :cond_3
    iget-wide v0, v5, Lkc5;->j:J

    iget-object v2, v5, Lkc5;->i:Lw95;

    iget-object v3, v5, Lkc5;->h:Lm95;

    iget-object v6, v5, Lkc5;->g:Ljava/lang/Long;

    iget-object v10, v5, Lkc5;->d:Ldd5;

    invoke-static {v4}, Lok6;->E(Ljava/lang/Object;)V

    goto/16 :goto_3

    :cond_4
    iget-wide v0, v5, Lkc5;->j:J

    iget-object v2, v5, Lkc5;->h:Lm95;

    iget-object v3, v5, Lkc5;->g:Ljava/lang/Long;

    iget-object v6, v5, Lkc5;->d:Ldd5;

    invoke-static {v4}, Lok6;->E(Ljava/lang/Object;)V

    move-object v15, v6

    move-object v6, v3

    move-object v3, v2

    goto/16 :goto_2

    :cond_5
    iget-wide v0, v5, Lkc5;->j:J

    iget-object v2, v5, Lkc5;->g:Ljava/lang/Long;

    iget-object v3, v5, Lkc5;->f:Lw95;

    iget-object v6, v5, Lkc5;->e:Lru/ok/tamtam/android/messages/comments/CommentsId;

    iget-object v15, v5, Lkc5;->d:Ldd5;

    invoke-static {v4}, Lok6;->E(Ljava/lang/Object;)V

    move-object/from16 v18, v6

    move-object v6, v2

    move-object/from16 v19, v4

    move-object v4, v3

    move-wide v2, v0

    move-object/from16 v0, v19

    move-object/from16 v1, v18

    goto :goto_1

    :cond_6
    invoke-static {v4}, Lok6;->E(Ljava/lang/Object;)V

    iput-object v0, v5, Lkc5;->d:Ldd5;

    iput-object v1, v5, Lkc5;->e:Lru/ok/tamtam/android/messages/comments/CommentsId;

    move-object/from16 v4, p4

    iput-object v4, v5, Lkc5;->f:Lw95;

    move-object/from16 v6, p5

    iput-object v6, v5, Lkc5;->g:Ljava/lang/Long;

    iput-wide v2, v5, Lkc5;->j:J

    iput v12, v5, Lkc5;->n:I

    invoke-static {v0, v1, v2, v3, v5}, Ldd5;->f(Ldd5;Lru/ok/tamtam/android/messages/comments/CommentsId;JLy16;)Ljava/lang/Object;

    move-result-object v15

    if-eq v15, v14, :cond_a

    move-object/from16 v18, v15

    move-object v15, v0

    move-object/from16 v0, v18

    :goto_1
    check-cast v0, Lm95;

    if-nez v0, :cond_7

    new-instance v0, Ljava/lang/Integer;

    invoke-direct {v0, v7}, Ljava/lang/Integer;-><init>(I)V

    return-object v0

    :cond_7
    new-instance v7, Ljava/lang/Long;

    invoke-direct {v7, v2, v3}, Ljava/lang/Long;-><init>(J)V

    iput-object v15, v5, Lkc5;->d:Ldd5;

    iput-object v13, v5, Lkc5;->e:Lru/ok/tamtam/android/messages/comments/CommentsId;

    iput-object v13, v5, Lkc5;->f:Lw95;

    iput-object v6, v5, Lkc5;->g:Ljava/lang/Long;

    iput-object v0, v5, Lkc5;->h:Lm95;

    iput-wide v2, v5, Lkc5;->j:J

    iput v11, v5, Lkc5;->n:I

    const/4 v11, 0x0

    const/16 v16, 0x10

    move-object/from16 p1, v0

    move-object/from16 p3, v1

    move-object/from16 p2, v4

    move-object/from16 p4, v7

    move-object/from16 p5, v11

    move-object/from16 p0, v15

    move/from16 p6, v16

    invoke-static/range {p0 .. p6}, Ldd5;->e(Ldd5;Lm95;Lw95;Lru/ok/tamtam/android/messages/comments/CommentsId;Ljava/lang/Long;Ljava/lang/Long;I)Lw95;

    move-result-object v4

    if-eq v4, v14, :cond_a

    move-wide/from16 v18, v2

    move-object v3, v0

    move-wide/from16 v0, v18

    :goto_2
    move-object v2, v4

    check-cast v2, Lw95;

    const-wide/16 v16, 0x0

    cmp-long v4, v0, v16

    if-eqz v4, :cond_8

    invoke-virtual {v3}, Lm95;->d()Ldjc;

    move-result-object v4

    sget-object v7, Ldjc;->d:Ldjc;

    if-ne v4, v7, :cond_8

    invoke-virtual {v3}, Lm95;->h()J

    move-result-wide v8

    sget-object v7, Ldjc;->e:Ldjc;

    iput-object v15, v5, Lkc5;->d:Ldd5;

    iput-object v13, v5, Lkc5;->e:Lru/ok/tamtam/android/messages/comments/CommentsId;

    iput-object v13, v5, Lkc5;->f:Lw95;

    iput-object v6, v5, Lkc5;->g:Ljava/lang/Long;

    iput-object v3, v5, Lkc5;->h:Lm95;

    iput-object v2, v5, Lkc5;->i:Lw95;

    iput-wide v0, v5, Lkc5;->j:J

    iput v10, v5, Lkc5;->n:I

    invoke-virtual {v15, v8, v9, v7, v5}, Ldd5;->i(JLdjc;Lw16;)Ljava/lang/Object;

    move-result-object v7

    if-eq v7, v14, :cond_a

    :cond_8
    move-object v10, v15

    :goto_3
    iput-object v10, v5, Lkc5;->d:Ldd5;

    iput-object v13, v5, Lkc5;->e:Lru/ok/tamtam/android/messages/comments/CommentsId;

    iput-object v13, v5, Lkc5;->f:Lw95;

    iput-object v6, v5, Lkc5;->g:Ljava/lang/Long;

    iput-object v3, v5, Lkc5;->h:Lm95;

    iput-object v13, v5, Lkc5;->i:Lw95;

    iput-wide v0, v5, Lkc5;->j:J

    const/4 v4, 0x4

    iput v4, v5, Lkc5;->n:I

    iget-object v4, v10, Ldd5;->a:Lf9i;

    new-instance v7, Lio4;

    const/4 v8, 0x5

    invoke-direct {v7, v10, v2, v8}, Lio4;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    const/4 v2, 0x0

    invoke-static {v5, v4, v2, v12, v7}, Lkk0;->B(Lw16;Lf9i;ZZLv59;)Ljava/lang/Object;

    move-result-object v4

    if-eq v4, v14, :cond_a

    move-object v2, v3

    move-object v3, v6

    move-object v6, v10

    :goto_4
    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v4

    if-eqz v3, :cond_c

    invoke-virtual {v2}, Lm95;->h()J

    move-result-wide v7

    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    iput-object v13, v5, Lkc5;->d:Ldd5;

    iput-object v13, v5, Lkc5;->e:Lru/ok/tamtam/android/messages/comments/CommentsId;

    iput-object v13, v5, Lkc5;->f:Lw95;

    iput-object v13, v5, Lkc5;->g:Ljava/lang/Long;

    iput-object v13, v5, Lkc5;->h:Lm95;

    iput-object v13, v5, Lkc5;->i:Lw95;

    iput-wide v0, v5, Lkc5;->j:J

    iput v4, v5, Lkc5;->k:I

    const/4 v0, 0x5

    iput v0, v5, Lkc5;->n:I

    iget-object v0, v6, Ldd5;->a:Lf9i;

    new-instance v1, Lwn3;

    const/4 v6, 0x3

    move-object/from16 p0, v1

    move-wide/from16 p2, v2

    move/from16 p1, v6

    move-wide/from16 p4, v7

    invoke-direct/range {p0 .. p5}, Lwn3;-><init>(BJJ)V

    const/4 v2, 0x0

    invoke-static {v5, v0, v2, v12, v1}, Lkk0;->B(Lw16;Lf9i;ZZLv59;)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v14, :cond_9

    sget-object v0, Lpem;->a:Lpem;

    :cond_9
    if-ne v0, v14, :cond_b

    :cond_a
    return-object v14

    :cond_b
    move v0, v4

    :goto_5
    move v4, v0

    :cond_c
    new-instance v0, Ljava/lang/Integer;

    invoke-direct {v0, v4}, Ljava/lang/Integer;-><init>(I)V

    return-object v0
.end method


# virtual methods
.method public final a()Lk4d;
    .locals 0

    iget-object p0, p0, Ldd5;->c:Lggl;

    invoke-virtual {p0}, Lggl;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lk4d;

    return-object p0
.end method

.method public final c(JJLjava/util/List;Lw16;)Ljava/lang/Object;
    .locals 10

    const-string v0, "DELETE FROM comments WHERE parent_chat_server_id = ? AND parent_message_server_id = ? AND id in ("

    invoke-static {v0}, Lhu5;->u(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ")"

    invoke-static {v1, v0, p5}, Lsem;->p(Ljava/lang/String;Ljava/lang/StringBuilder;Ljava/util/List;)Ljava/lang/String;

    move-result-object v3

    new-instance v2, Lnc5;

    const/4 v9, 0x3

    move-wide v4, p1

    move-wide v6, p3

    move-object v8, p5

    invoke-direct/range {v2 .. v9}, Lnc5;-><init>(Ljava/lang/String;JJLjava/lang/Object;B)V

    iget-object p0, p0, Ldd5;->a:Lf9i;

    const/4 p1, 0x0

    const/4 p2, 0x1

    move-object/from16 p3, p6

    invoke-static {p3, p0, p1, p2, v2}, Lkk0;->B(Lw16;Lf9i;ZZLv59;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final i(JLdjc;Lw16;)Ljava/lang/Object;
    .locals 6

    new-instance v0, Luc5;

    const/4 v5, 0x0

    move-object v1, p0

    move-wide v3, p1

    move-object v2, p3

    invoke-direct/range {v0 .. v5}, Luc5;-><init>(Ljava/lang/Object;Ljava/lang/Object;JB)V

    iget-object p0, v1, Ldd5;->a:Lf9i;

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
