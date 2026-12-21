.class public final Lheg;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lvsa;

.field public final b:Lvsa;

.field public final c:Lvsa;

.field public final d:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lvsa;Lvsa;Lvsa;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lheg;->a:Lvsa;

    iput-object p2, p0, Lheg;->b:Lvsa;

    iput-object p3, p0, Lheg;->c:Lvsa;

    const-class p1, Lheg;

    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lheg;->d:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final a(Lru/ok/tamtam/android/messages/comments/CommentsId;JJLjy5;)Ljava/lang/Object;
    .locals 28

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p6

    sget-object v3, Lk8b;->d:Lk8b;

    instance-of v4, v2, Leeg;

    if-eqz v4, :cond_0

    move-object v4, v2

    check-cast v4, Leeg;

    iget v5, v4, Leeg;->m:I

    const/high16 v6, -0x80000000

    and-int v7, v5, v6

    if-eqz v7, :cond_0

    sub-int/2addr v5, v6

    iput v5, v4, Leeg;->m:I

    goto :goto_0

    :cond_0
    new-instance v4, Leeg;

    invoke-direct {v4, v0, v2}, Leeg;-><init>(Lheg;Ljy5;)V

    :goto_0
    iget-object v2, v4, Leeg;->k:Ljava/lang/Object;

    sget-object v5, Lf46;->a:Lf46;

    iget v6, v4, Leeg;->m:I

    const/4 v7, 0x3

    const/4 v8, 0x2

    const/4 v9, 0x0

    const/4 v10, 0x1

    const/4 v11, 0x0

    if-eqz v6, :cond_4

    if-eq v6, v10, :cond_3

    if-eq v6, v8, :cond_2

    if-ne v6, v7, :cond_1

    iget-object v0, v4, Leeg;->e:Ljava/util/List;

    check-cast v0, Ljava/util/List;

    invoke-static {v2}, Ljwo;->u(Ljava/lang/Object;)V

    goto/16 :goto_6

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Llwh;->p(Ljava/lang/String;)V

    return-object v11

    :cond_2
    iget v1, v4, Leeg;->j:I

    iget v6, v4, Leeg;->i:I

    iget-wide v12, v4, Leeg;->h:J

    iget-wide v14, v4, Leeg;->g:J

    iget-object v10, v4, Leeg;->f:Ljava/util/Iterator;

    iget-object v7, v4, Leeg;->e:Ljava/util/List;

    check-cast v7, Ljava/util/List;

    iget-object v8, v4, Leeg;->d:Lru/ok/tamtam/android/messages/comments/CommentsId;

    invoke-static {v2}, Ljwo;->u(Ljava/lang/Object;)V

    move-wide/from16 v26, v14

    move-wide v14, v12

    move-wide/from16 v12, v26

    move-object v2, v7

    move-object v11, v8

    move-object v9, v5

    move-object v5, v0

    goto/16 :goto_4

    :cond_3
    iget-wide v6, v4, Leeg;->h:J

    iget-wide v12, v4, Leeg;->g:J

    iget-object v1, v4, Leeg;->d:Lru/ok/tamtam/android/messages/comments/CommentsId;

    invoke-static {v2}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_1

    :cond_4
    invoke-static {v2}, Ljwo;->u(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lheg;->b()Lza5;

    move-result-object v2

    iput-object v1, v4, Leeg;->d:Lru/ok/tamtam/android/messages/comments/CommentsId;

    move-wide/from16 v6, p2

    iput-wide v6, v4, Leeg;->g:J

    move-wide/from16 v12, p4

    iput-wide v12, v4, Leeg;->h:J

    iput v10, v4, Leeg;->m:I

    invoke-virtual {v2}, Lza5;->o()Lo95;

    move-result-object v2

    iget-wide v14, v1, Lru/ok/tamtam/android/messages/comments/CommentsId;->a:J

    iget-wide v11, v1, Lru/ok/tamtam/android/messages/comments/CommentsId;->b:J

    iget-object v13, v2, Lo95;->a:Ln1i;

    new-instance v16, La95;

    move-wide/from16 v23, p4

    move-object/from16 v25, v2

    move-wide/from16 v21, v6

    move-wide/from16 v19, v11

    move-wide/from16 v17, v14

    invoke-direct/range {v16 .. v25}, La95;-><init>(JJJJLo95;)V

    move-object/from16 v2, v16

    invoke-static {v4, v13, v10, v9, v2}, Lu2o;->A(Lhy5;Ln1i;ZZLg09;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v5, :cond_5

    move-object v9, v5

    goto/16 :goto_5

    :cond_5
    move-wide/from16 v12, p2

    move-wide/from16 v6, p4

    :goto_1
    check-cast v2, Ljava/util/List;

    iget-object v10, v0, Lheg;->d:Ljava/lang/String;

    sget-object v11, Lr1i;->e:Lqee;

    if-eqz v11, :cond_6

    invoke-virtual {v11, v3}, Lqee;->c(Lk8b;)Z

    move-result v14

    if-eqz v14, :cond_6

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v14

    const-string v15, "selected "

    const-string v8, " to delete"

    invoke-static {v14, v15, v8}, Ls19;->s(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    const/4 v14, 0x0

    invoke-virtual {v11, v3, v10, v8, v14}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_6
    move-object v10, v2

    check-cast v10, Ljava/lang/Iterable;

    const/16 v11, 0x32

    invoke-static {v10, v11, v11}, Ly25;->w1(Ljava/lang/Iterable;II)Ljava/util/ArrayList;

    move-result-object v10

    invoke-virtual {v10}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v10

    move-object v11, v1

    move-wide v14, v6

    move v1, v9

    :goto_2
    move-object v7, v2

    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_a

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    add-int/lit8 v6, v1, 0x1

    if-ltz v1, :cond_9

    check-cast v2, Ljava/util/List;

    iget-object v8, v0, Lheg;->d:Ljava/lang/String;

    sget-object v9, Lr1i;->e:Lqee;

    if-eqz v9, :cond_7

    invoke-virtual {v9, v3}, Lqee;->c(Lk8b;)Z

    move-result v18

    if-eqz v18, :cond_7

    move-object/from16 p1, v7

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v7

    move-object/from16 v18, v5

    const-string v5, "processing batch#"

    const-string v0, ": "

    invoke-static {v1, v7, v5, v0}, Lqt0;->h(IILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const/4 v5, 0x0

    invoke-virtual {v9, v3, v8, v0, v5}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_3

    :cond_7
    move-object/from16 v18, v5

    move-object/from16 p1, v7

    :goto_3
    iput-object v11, v4, Leeg;->d:Lru/ok/tamtam/android/messages/comments/CommentsId;

    move-object/from16 v7, p1

    check-cast v7, Ljava/util/List;

    iput-object v7, v4, Leeg;->e:Ljava/util/List;

    iput-object v10, v4, Leeg;->f:Ljava/util/Iterator;

    iput-wide v12, v4, Leeg;->g:J

    iput-wide v14, v4, Leeg;->h:J

    iput v6, v4, Leeg;->i:I

    iput v1, v4, Leeg;->j:I

    const/4 v0, 0x2

    iput v0, v4, Leeg;->m:I

    const/4 v7, 0x0

    move-object/from16 v5, p0

    invoke-virtual {v5, v11, v2, v7, v4}, Lheg;->c(Lru/ok/tamtam/android/messages/comments/CommentsId;Ljava/util/List;ZLjy5;)Ljava/lang/Object;

    move-result-object v2

    move-object/from16 v9, v18

    if-eq v2, v9, :cond_b

    move-object/from16 v2, p1

    :goto_4
    iget-object v0, v5, Lheg;->d:Ljava/lang/String;

    sget-object v7, Lr1i;->e:Lqee;

    if-eqz v7, :cond_8

    invoke-virtual {v7, v3}, Lqee;->c(Lk8b;)Z

    move-result v16

    if-eqz v16, :cond_8

    const-string v8, "processed batch#"

    invoke-static {v1, v8}, Lhlh;->j(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const/4 v8, 0x0

    invoke-virtual {v7, v3, v0, v1, v8}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_8
    move-object v0, v5

    move v1, v6

    move-object v5, v9

    goto :goto_2

    :cond_9
    const/4 v8, 0x0

    invoke-static {}, Lz25;->j0()V

    throw v8

    :cond_a
    move-object v9, v5

    move-object/from16 p1, v7

    const/4 v8, 0x0

    move-object v5, v0

    iget-object v0, v5, Lheg;->c:Lvsa;

    invoke-interface {v0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ly95;

    new-instance v10, Lb65;

    invoke-direct/range {v10 .. v15}, Lb65;-><init>(Lru/ok/tamtam/android/messages/comments/CommentsId;JJ)V

    invoke-virtual {v0, v10}, Ly95;->a(Lf65;)V

    iput-object v8, v4, Leeg;->d:Lru/ok/tamtam/android/messages/comments/CommentsId;

    iput-object v8, v4, Leeg;->e:Ljava/util/List;

    iput-object v8, v4, Leeg;->f:Ljava/util/Iterator;

    iput-wide v12, v4, Leeg;->g:J

    iput-wide v14, v4, Leeg;->h:J

    const/4 v0, 0x3

    iput v0, v4, Leeg;->m:I

    move-object/from16 v2, p1

    invoke-virtual {v5, v11, v2, v4}, Lheg;->d(Lru/ok/tamtam/android/messages/comments/CommentsId;Ljava/util/List;Ljy5;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v9, :cond_c

    :cond_b
    :goto_5
    return-object v9

    :cond_c
    :goto_6
    sget-object v0, Lw5m;->a:Lw5m;

    return-object v0
.end method

.method public final b()Lza5;
    .locals 0

    iget-object p0, p0, Lheg;->b:Lvsa;

    invoke-interface {p0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lza5;

    return-object p0
.end method

.method public final c(Lru/ok/tamtam/android/messages/comments/CommentsId;Ljava/util/List;ZLjy5;)Ljava/lang/Object;
    .locals 16

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move-object/from16 v3, p4

    sget-object v4, Lk8b;->d:Lk8b;

    instance-of v5, v3, Lfeg;

    if-eqz v5, :cond_0

    move-object v5, v3

    check-cast v5, Lfeg;

    iget v6, v5, Lfeg;->m:I

    const/high16 v7, -0x80000000

    and-int v8, v6, v7

    if-eqz v8, :cond_0

    sub-int/2addr v6, v7

    iput v6, v5, Lfeg;->m:I

    goto :goto_0

    :cond_0
    new-instance v5, Lfeg;

    invoke-direct {v5, v0, v3}, Lfeg;-><init>(Lheg;Ljy5;)V

    :goto_0
    iget-object v3, v5, Lfeg;->k:Ljava/lang/Object;

    sget-object v6, Lf46;->a:Lf46;

    iget v7, v5, Lfeg;->m:I

    const/4 v8, 0x5

    const/4 v9, 0x4

    const/4 v10, 0x3

    const/4 v11, 0x2

    const/4 v12, 0x1

    const/4 v13, 0x0

    if-eqz v7, :cond_6

    if-eq v7, v12, :cond_5

    if-eq v7, v11, :cond_4

    if-eq v7, v10, :cond_3

    if-eq v7, v9, :cond_2

    if-ne v7, v8, :cond_1

    iget-object v0, v5, Lfeg;->e:Ljava/util/List;

    check-cast v0, Ljava/util/List;

    invoke-static {v3}, Ljwo;->u(Ljava/lang/Object;)V

    goto/16 :goto_b

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Llwh;->p(Ljava/lang/String;)V

    return-object v13

    :cond_2
    iget-boolean v1, v5, Lfeg;->j:Z

    iget-object v2, v5, Lfeg;->h:Ljava/util/Set;

    iget-object v7, v5, Lfeg;->g:Ljava/util/ArrayList;

    iget-object v9, v5, Lfeg;->e:Ljava/util/List;

    check-cast v9, Ljava/util/List;

    iget-object v10, v5, Lfeg;->d:Lru/ok/tamtam/android/messages/comments/CommentsId;

    invoke-static {v3}, Ljwo;->u(Ljava/lang/Object;)V

    goto/16 :goto_8

    :cond_3
    iget-boolean v1, v5, Lfeg;->j:Z

    iget-object v2, v5, Lfeg;->i:Ljava/util/ArrayList;

    iget-object v7, v5, Lfeg;->h:Ljava/util/Set;

    iget-object v10, v5, Lfeg;->g:Ljava/util/ArrayList;

    iget-object v11, v5, Lfeg;->e:Ljava/util/List;

    check-cast v11, Ljava/util/List;

    iget-object v12, v5, Lfeg;->d:Lru/ok/tamtam/android/messages/comments/CommentsId;

    invoke-static {v3}, Ljwo;->u(Ljava/lang/Object;)V

    move-object v9, v7

    move-object v7, v3

    move-object v3, v9

    move-object v9, v11

    goto/16 :goto_7

    :cond_4
    iget-boolean v1, v5, Lfeg;->j:Z

    iget-object v2, v5, Lfeg;->e:Ljava/util/List;

    check-cast v2, Ljava/util/List;

    iget-object v7, v5, Lfeg;->d:Lru/ok/tamtam/android/messages/comments/CommentsId;

    invoke-static {v3}, Ljwo;->u(Ljava/lang/Object;)V

    goto/16 :goto_3

    :cond_5
    iget-boolean v1, v5, Lfeg;->j:Z

    iget-object v2, v5, Lfeg;->f:Ljava/util/Set;

    iget-object v7, v5, Lfeg;->e:Ljava/util/List;

    check-cast v7, Ljava/util/List;

    iget-object v12, v5, Lfeg;->d:Lru/ok/tamtam/android/messages/comments/CommentsId;

    invoke-static {v3}, Ljwo;->u(Ljava/lang/Object;)V

    move-object v14, v3

    move-object v3, v2

    move-object v2, v7

    move-object v7, v14

    move v14, v1

    goto :goto_1

    :cond_6
    invoke-static {v3}, Ljwo;->u(Ljava/lang/Object;)V

    move-object v3, v2

    check-cast v3, Ljava/lang/Iterable;

    invoke-static {v3}, Ly25;->v1(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v3

    invoke-virtual {v0}, Lheg;->b()Lza5;

    move-result-object v7

    iput-object v1, v5, Lfeg;->d:Lru/ok/tamtam/android/messages/comments/CommentsId;

    move-object v14, v2

    check-cast v14, Ljava/util/List;

    iput-object v14, v5, Lfeg;->e:Ljava/util/List;

    iput-object v3, v5, Lfeg;->f:Ljava/util/Set;

    move/from16 v14, p3

    iput-boolean v14, v5, Lfeg;->j:Z

    iput v12, v5, Lfeg;->m:I

    invoke-virtual {v7, v1, v2, v5}, Lza5;->y(Lru/ok/tamtam/android/messages/comments/CommentsId;Ljava/util/List;Ljy5;)Ljava/lang/Object;

    move-result-object v7

    if-eq v7, v6, :cond_16

    move-object v12, v1

    :goto_1
    check-cast v7, Ljava/lang/Iterable;

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_7
    :goto_2
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v15

    if-eqz v15, :cond_8

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v15

    move-object v8, v15

    check-cast v8, Lf55;

    iget-wide v9, v8, Lr21;->a:J

    new-instance v8, Ljava/lang/Long;

    invoke-direct {v8, v9, v10}, Ljava/lang/Long;-><init>(J)V

    invoke-interface {v3, v8}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_7

    invoke-virtual {v1, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_8
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_a

    invoke-virtual {v0}, Lheg;->b()Lza5;

    move-result-object v1

    iput-object v12, v5, Lfeg;->d:Lru/ok/tamtam/android/messages/comments/CommentsId;

    move-object v3, v2

    check-cast v3, Ljava/util/List;

    iput-object v3, v5, Lfeg;->e:Ljava/util/List;

    iput-object v13, v5, Lfeg;->f:Ljava/util/Set;

    iput-object v13, v5, Lfeg;->g:Ljava/util/ArrayList;

    iput-boolean v14, v5, Lfeg;->j:Z

    iput v11, v5, Lfeg;->m:I

    invoke-virtual {v1, v12, v2, v5}, Lza5;->m(Lru/ok/tamtam/android/messages/comments/CommentsId;Ljava/util/List;Ljy5;)Ljava/lang/Object;

    move-result-object v3

    if-eq v3, v6, :cond_16

    move-object v7, v12

    move v1, v14

    :goto_3
    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v3

    iget-object v8, v0, Lheg;->d:Ljava/lang/String;

    sget-object v9, Lr1i;->e:Lqee;

    if-eqz v9, :cond_9

    invoke-virtual {v9, v4}, Lqee;->c(Lk8b;)Z

    move-result v10

    if-eqz v10, :cond_9

    const-string v10, "removed "

    const-string v11, " comments"

    invoke-static {v3, v10, v11}, Ls19;->s(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v9, v4, v8, v3, v13}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_9
    if-eqz v1, :cond_15

    iget-object v3, v0, Lheg;->c:Lvsa;

    invoke-interface {v3}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ly95;

    new-instance v4, La65;

    invoke-direct {v4, v7, v2}, La65;-><init>(Lru/ok/tamtam/android/messages/comments/CommentsId;Ljava/util/List;)V

    invoke-virtual {v3, v4}, Ly95;->a(Lf65;)V

    goto/16 :goto_a

    :cond_a
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_b
    :goto_4
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_d

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lf55;

    iget-object v8, v8, Lpcc;->q:Lpcc;

    if-eqz v8, :cond_c

    iget-wide v8, v8, Lr21;->a:J

    new-instance v10, Ljava/lang/Long;

    invoke-direct {v10, v8, v9}, Ljava/lang/Long;-><init>(J)V

    goto :goto_5

    :cond_c
    move-object v10, v13

    :goto_5
    if-eqz v10, :cond_b

    invoke-virtual {v3, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_d
    invoke-static {v3}, Ly25;->v1(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v3

    move-object v7, v2

    check-cast v7, Ljava/lang/Iterable;

    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_e
    :goto_6
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_f

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    move-object v10, v9

    check-cast v10, Ljava/lang/Number;

    invoke-virtual {v10}, Ljava/lang/Number;->longValue()J

    move-result-wide v10

    new-instance v15, Ljava/lang/Long;

    invoke-direct {v15, v10, v11}, Ljava/lang/Long;-><init>(J)V

    invoke-interface {v3, v15}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v10

    if-nez v10, :cond_e

    invoke-virtual {v8, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_f
    invoke-virtual {v0}, Lheg;->b()Lza5;

    move-result-object v7

    iput-object v12, v5, Lfeg;->d:Lru/ok/tamtam/android/messages/comments/CommentsId;

    move-object v9, v2

    check-cast v9, Ljava/util/List;

    iput-object v9, v5, Lfeg;->e:Ljava/util/List;

    iput-object v13, v5, Lfeg;->f:Ljava/util/Set;

    iput-object v1, v5, Lfeg;->g:Ljava/util/ArrayList;

    iput-object v3, v5, Lfeg;->h:Ljava/util/Set;

    iput-object v8, v5, Lfeg;->i:Ljava/util/ArrayList;

    iput-boolean v14, v5, Lfeg;->j:Z

    const/4 v9, 0x3

    iput v9, v5, Lfeg;->m:I

    invoke-virtual {v7, v12, v8, v5}, Lza5;->m(Lru/ok/tamtam/android/messages/comments/CommentsId;Ljava/util/List;Ljy5;)Ljava/lang/Object;

    move-result-object v7

    if-eq v7, v6, :cond_16

    move-object v10, v1

    move-object v9, v2

    move-object v2, v8

    move v1, v14

    :goto_7
    check-cast v7, Ljava/lang/Number;

    invoke-virtual {v7}, Ljava/lang/Number;->intValue()I

    move-result v7

    iget-object v8, v0, Lheg;->d:Ljava/lang/String;

    sget-object v11, Lr1i;->e:Lqee;

    if-eqz v11, :cond_10

    invoke-virtual {v11, v4}, Lqee;->c(Lk8b;)Z

    move-result v14

    if-eqz v14, :cond_10

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    const-string v14, "removed not linked: "

    const-string v15, "/"

    invoke-static {v7, v2, v14, v15}, Lqt0;->h(IILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v11, v4, v8, v2, v13}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_10
    invoke-virtual {v0}, Lheg;->b()Lza5;

    move-result-object v2

    invoke-static {v3}, Ly25;->r1(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v7

    iput-object v12, v5, Lfeg;->d:Lru/ok/tamtam/android/messages/comments/CommentsId;

    move-object v8, v9

    check-cast v8, Ljava/util/List;

    iput-object v8, v5, Lfeg;->e:Ljava/util/List;

    iput-object v13, v5, Lfeg;->f:Ljava/util/Set;

    iput-object v10, v5, Lfeg;->g:Ljava/util/ArrayList;

    iput-object v3, v5, Lfeg;->h:Ljava/util/Set;

    iput-object v13, v5, Lfeg;->i:Ljava/util/ArrayList;

    iput-boolean v1, v5, Lfeg;->j:Z

    const/4 v8, 0x4

    iput v8, v5, Lfeg;->m:I

    invoke-virtual {v2, v12, v7, v5}, Lza5;->B(Lru/ok/tamtam/android/messages/comments/CommentsId;Ljava/util/List;Ljy5;)Ljava/lang/Object;

    move-result-object v2

    if-eq v2, v6, :cond_16

    move-object v2, v3

    move-object v7, v10

    move-object v10, v12

    :goto_8
    iget-object v3, v0, Lheg;->d:Ljava/lang/String;

    sget-object v8, Lr1i;->e:Lqee;

    if-eqz v8, :cond_11

    invoke-virtual {v8, v4}, Lqee;->c(Lk8b;)Z

    move-result v11

    if-eqz v11, :cond_11

    invoke-interface {v2}, Ljava/util/Set;->size()I

    move-result v2

    const-string v11, "updated linked: "

    const-string v12, " to deleted"

    invoke-static {v2, v11, v12}, Ls19;->s(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v8, v4, v3, v2, v13}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_11
    if-eqz v1, :cond_12

    iget-object v2, v0, Lheg;->c:Lvsa;

    invoke-interface {v2}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ly95;

    new-instance v3, La65;

    invoke-direct {v3, v10, v9}, La65;-><init>(Lru/ok/tamtam/android/messages/comments/CommentsId;Ljava/util/List;)V

    invoke-virtual {v2, v3}, Ly95;->a(Lf65;)V

    :cond_12
    invoke-interface {v7}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_14

    iget-object v2, v0, Lheg;->c:Lvsa;

    invoke-interface {v2}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ly95;

    new-instance v3, Ljava/util/ArrayList;

    const/16 v4, 0xa

    invoke-static {v7, v4}, La35;->p0(Ljava/lang/Iterable;I)I

    move-result v4

    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_9
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_13

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lf55;

    iget-wide v7, v7, Lr21;->a:J

    invoke-static {v7, v8, v3}, Lo36;->y(JLjava/util/ArrayList;)V

    goto :goto_9

    :cond_13
    new-instance v4, Le65;

    const/4 v7, 0x0

    invoke-direct {v4, v10, v3, v7}, Le65;-><init>(Lru/ok/tamtam/android/messages/comments/CommentsId;Ljava/util/List;Z)V

    invoke-virtual {v2, v4}, Ly95;->a(Lf65;)V

    :cond_14
    move-object v2, v9

    move-object v7, v10

    :cond_15
    :goto_a
    iput-object v13, v5, Lfeg;->d:Lru/ok/tamtam/android/messages/comments/CommentsId;

    iput-object v13, v5, Lfeg;->e:Ljava/util/List;

    iput-object v13, v5, Lfeg;->f:Ljava/util/Set;

    iput-object v13, v5, Lfeg;->g:Ljava/util/ArrayList;

    iput-object v13, v5, Lfeg;->h:Ljava/util/Set;

    iput-object v13, v5, Lfeg;->i:Ljava/util/ArrayList;

    iput-boolean v1, v5, Lfeg;->j:Z

    const/4 v1, 0x5

    iput v1, v5, Lfeg;->m:I

    invoke-virtual {v0, v7, v2, v5}, Lheg;->d(Lru/ok/tamtam/android/messages/comments/CommentsId;Ljava/util/List;Ljy5;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_17

    :cond_16
    return-object v6

    :cond_17
    :goto_b
    sget-object v0, Lw5m;->a:Lw5m;

    return-object v0
.end method

.method public final d(Lru/ok/tamtam/android/messages/comments/CommentsId;Ljava/util/List;Ljy5;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move-object/from16 v3, p3

    instance-of v4, v3, Lgeg;

    if-eqz v4, :cond_0

    move-object v4, v3

    check-cast v4, Lgeg;

    iget v5, v4, Lgeg;->j:I

    const/high16 v6, -0x80000000

    and-int v7, v5, v6

    if-eqz v7, :cond_0

    sub-int/2addr v5, v6

    iput v5, v4, Lgeg;->j:I

    goto :goto_0

    :cond_0
    new-instance v4, Lgeg;

    invoke-direct {v4, v0, v3}, Lgeg;-><init>(Lheg;Ljy5;)V

    :goto_0
    iget-object v3, v4, Lgeg;->h:Ljava/lang/Object;

    iget v5, v4, Lgeg;->j:I

    iget-object v6, v0, Lheg;->a:Lvsa;

    const-wide/16 v7, 0x0

    const/4 v9, 0x3

    const/4 v10, 0x2

    const/4 v11, 0x1

    const/4 v12, 0x0

    sget-object v13, Lf46;->a:Lf46;

    if-eqz v5, :cond_4

    if-eq v5, v11, :cond_3

    if-eq v5, v10, :cond_2

    if-ne v5, v9, :cond_1

    iget-object v1, v4, Lgeg;->e:Ljava/util/List;

    check-cast v1, Ljava/util/List;

    iget-object v1, v4, Lgeg;->d:Lru/ok/tamtam/android/messages/comments/CommentsId;

    invoke-static {v3}, Ljwo;->u(Ljava/lang/Object;)V

    goto/16 :goto_6

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Llwh;->p(Ljava/lang/String;)V

    return-object v12

    :cond_2
    iget-object v1, v4, Lgeg;->g:Ljava/lang/Long;

    iget-object v2, v4, Lgeg;->e:Ljava/util/List;

    check-cast v2, Ljava/util/List;

    iget-object v2, v4, Lgeg;->d:Lru/ok/tamtam/android/messages/comments/CommentsId;

    invoke-static {v3}, Ljwo;->u(Ljava/lang/Object;)V

    goto/16 :goto_4

    :cond_3
    iget-object v1, v4, Lgeg;->f:Lf85;

    iget-object v2, v4, Lgeg;->e:Ljava/util/List;

    check-cast v2, Ljava/util/List;

    iget-object v5, v4, Lgeg;->d:Lru/ok/tamtam/android/messages/comments/CommentsId;

    invoke-static {v3}, Ljwo;->u(Ljava/lang/Object;)V

    move-object/from16 v16, v3

    move-object v3, v1

    move-object v1, v5

    move-object/from16 v5, v16

    goto :goto_1

    :cond_4
    invoke-static {v3}, Ljwo;->u(Ljava/lang/Object;)V

    invoke-interface {v6}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lht4;

    iget-object v3, v3, Lht4;->c:Lur4;

    invoke-virtual {v3, v1}, Lur4;->e(Lru/ok/tamtam/android/messages/comments/CommentsId;)Lo3k;

    move-result-object v3

    check-cast v3, Lpdh;

    iget-object v3, v3, Lpdh;->a:Llfd;

    invoke-interface {v3}, Lo3k;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lf85;

    if-eqz v3, :cond_d

    iget-object v5, v3, Lzo3;->b:Lys3;

    iget-wide v14, v5, Lys3;->y:J

    new-instance v5, Ljava/lang/Long;

    invoke-direct {v5, v14, v15}, Ljava/lang/Long;-><init>(J)V

    invoke-interface {v2, v5}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_6

    invoke-virtual {v0}, Lheg;->b()Lza5;

    move-result-object v5

    iput-object v1, v4, Lgeg;->d:Lru/ok/tamtam/android/messages/comments/CommentsId;

    move-object v14, v2

    check-cast v14, Ljava/util/List;

    iput-object v14, v4, Lgeg;->e:Ljava/util/List;

    iput-object v3, v4, Lgeg;->f:Lf85;

    iput v11, v4, Lgeg;->j:I

    invoke-virtual {v5, v1, v4}, Lza5;->v(Lru/ok/tamtam/android/messages/comments/CommentsId;Ljy5;)Ljava/lang/Object;

    move-result-object v5

    if-eq v5, v13, :cond_a

    :goto_1
    check-cast v5, Lf55;

    if-eqz v5, :cond_5

    iget-wide v14, v5, Lr21;->a:J

    goto :goto_2

    :cond_5
    move-wide v14, v7

    :goto_2
    new-instance v5, Ljava/lang/Long;

    invoke-direct {v5, v14, v15}, Ljava/lang/Long;-><init>(J)V

    goto :goto_3

    :cond_6
    move-object v5, v12

    :goto_3
    iget-object v3, v3, Lzo3;->b:Lys3;

    iget-wide v14, v3, Lys3;->j:J

    new-instance v3, Ljava/lang/Long;

    invoke-direct {v3, v14, v15}, Ljava/lang/Long;-><init>(J)V

    invoke-interface {v2, v3}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_8

    invoke-virtual {v0}, Lheg;->b()Lza5;

    move-result-object v2

    iput-object v1, v4, Lgeg;->d:Lru/ok/tamtam/android/messages/comments/CommentsId;

    iput-object v12, v4, Lgeg;->e:Ljava/util/List;

    iput-object v12, v4, Lgeg;->f:Lf85;

    iput-object v5, v4, Lgeg;->g:Ljava/lang/Long;

    iput v10, v4, Lgeg;->j:I

    invoke-virtual {v2, v1, v4}, Lza5;->x(Lru/ok/tamtam/android/messages/comments/CommentsId;Lhy5;)Ljava/lang/Object;

    move-result-object v3

    if-eq v3, v13, :cond_a

    move-object v2, v1

    move-object v1, v5

    :goto_4
    check-cast v3, Lf55;

    if-eqz v3, :cond_7

    iget-wide v7, v3, Lr21;->a:J

    :cond_7
    new-instance v3, Ljava/lang/Long;

    invoke-direct {v3, v7, v8}, Ljava/lang/Long;-><init>(J)V

    move-object v5, v1

    move-object v1, v2

    goto :goto_5

    :cond_8
    move-object v3, v12

    :goto_5
    if-nez v5, :cond_9

    if-eqz v3, :cond_c

    :cond_9
    invoke-interface {v6}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lht4;

    new-instance v6, Lxrd;

    invoke-direct {v6, v5, v3, v12, v11}, Lxrd;-><init>(Ljava/lang/Long;Ljava/lang/Long;Lhy5;B)V

    iput-object v1, v4, Lgeg;->d:Lru/ok/tamtam/android/messages/comments/CommentsId;

    iput-object v12, v4, Lgeg;->e:Ljava/util/List;

    iput-object v12, v4, Lgeg;->f:Lf85;

    iput-object v12, v4, Lgeg;->g:Ljava/lang/Long;

    iput v9, v4, Lgeg;->j:I

    invoke-virtual {v2, v1, v6, v4}, Lht4;->j(Lru/ok/tamtam/android/messages/comments/CommentsId;Lu09;Lhy5;)Ljava/lang/Comparable;

    move-result-object v2

    if-ne v2, v13, :cond_b

    :cond_a
    return-object v13

    :cond_b
    :goto_6
    iget-object v0, v0, Lheg;->c:Lvsa;

    invoke-interface {v0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ly95;

    new-instance v2, Lz55;

    invoke-direct {v2, v1}, Lz55;-><init>(Lru/ok/tamtam/android/messages/comments/CommentsId;)V

    invoke-virtual {v0, v2}, Ly95;->a(Lf65;)V

    :cond_c
    sget-object v0, Lw5m;->a:Lw5m;

    return-object v0

    :cond_d
    const-string v0, "commentsChat is null for "

    invoke-static {v0, v1}, Lw45;->g(Ljava/lang/String;Lru/ok/tamtam/android/messages/comments/CommentsId;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ltz;->o(Ljava/lang/Object;)V

    return-object v12
.end method
