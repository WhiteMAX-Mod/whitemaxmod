.class public final Lc55;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Lvsa;

.field public final c:Lvsa;

.field public final d:Lvsa;

.field public final e:Lvsa;


# direct methods
.method public constructor <init>(Lvsa;Lvsa;Lvsa;Lvsa;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-class v0, Lc55;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lc55;->a:Ljava/lang/String;

    iput-object p1, p0, Lc55;->b:Lvsa;

    iput-object p2, p0, Lc55;->c:Lvsa;

    iput-object p3, p0, Lc55;->d:Lvsa;

    iput-object p4, p0, Lc55;->e:Lvsa;

    return-void
.end method


# virtual methods
.method public final a(Lof;Ljy5;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    sget-object v3, Lw5m;->a:Lw5m;

    instance-of v4, v2, Lx45;

    if-eqz v4, :cond_0

    move-object v4, v2

    check-cast v4, Lx45;

    iget v5, v4, Lx45;->g:I

    const/high16 v6, -0x80000000

    and-int v7, v5, v6

    if-eqz v7, :cond_0

    sub-int/2addr v5, v6

    iput v5, v4, Lx45;->g:I

    goto :goto_0

    :cond_0
    new-instance v4, Lx45;

    invoke-direct {v4, v0, v2}, Lx45;-><init>(Lc55;Ljy5;)V

    :goto_0
    iget-object v2, v4, Lx45;->e:Ljava/lang/Object;

    sget-object v5, Lf46;->a:Lf46;

    iget v6, v4, Lx45;->g:I

    const/4 v7, 0x0

    const/4 v8, 0x1

    if-eqz v6, :cond_2

    if-ne v6, v8, :cond_1

    iget-object v1, v4, Lx45;->d:Lof;

    invoke-static {v2}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Llwh;->p(Ljava/lang/String;)V

    return-object v7

    :cond_2
    invoke-static {v2}, Ljwo;->u(Ljava/lang/Object;)V

    iget-wide v9, v1, Lof;->c:J

    const-wide/16 v11, 0x0

    cmp-long v2, v9, v11

    if-nez v2, :cond_3

    iget-object v2, v1, Lof;->b:Ljava/util/List;

    goto :goto_2

    :cond_3
    iget-object v2, v0, Lc55;->b:Lvsa;

    invoke-interface {v2}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lza5;

    iget-object v6, v1, Lof;->a:Lru/ok/tamtam/android/messages/comments/CommentsId;

    iget-wide v14, v1, Lof;->c:J

    iput-object v1, v4, Lx45;->d:Lof;

    iput v8, v4, Lx45;->g:I

    invoke-virtual {v2}, Lza5;->o()Lo95;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v6}, Lru/ok/tamtam/android/messages/comments/CommentsId;->a()J

    move-result-wide v10

    invoke-virtual {v6}, Lru/ok/tamtam/android/messages/comments/CommentsId;->b()J

    move-result-wide v12

    iget-object v2, v2, Lo95;->a:Ln1i;

    new-instance v9, Le84;

    const/16 v16, 0x3

    invoke-direct/range {v9 .. v16}, Le84;-><init>(JJJB)V

    const/4 v6, 0x0

    invoke-static {v4, v2, v8, v6, v9}, Lu2o;->A(Lhy5;Ln1i;ZZLg09;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v5, :cond_4

    return-object v5

    :cond_4
    :goto_1
    check-cast v2, Ljava/lang/Long;

    if-nez v2, :cond_5

    iget-object v2, v1, Lof;->b:Ljava/util/List;

    goto :goto_2

    :cond_5
    iget-object v4, v1, Lof;->b:Ljava/util/List;

    check-cast v4, Ljava/lang/Iterable;

    invoke-static {v4, v2}, Ly25;->Y0(Ljava/lang/Iterable;Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v2

    :goto_2
    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_7

    iget-object v0, v0, Lc55;->a:Ljava/lang/String;

    sget-object v1, Lr1i;->e:Lqee;

    if-eqz v1, :cond_6

    sget-object v2, Lk8b;->e:Lk8b;

    invoke-virtual {v1, v2}, Lqee;->c(Lk8b;)Z

    move-result v4

    if-eqz v4, :cond_6

    const-string v4, "deleteSelectedComments: only trigger comment selected, server deletes it on block"

    invoke-virtual {v1, v2, v0, v4, v7}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_6
    return-object v3

    :cond_7
    iget-object v0, v0, Lc55;->d:Lvsa;

    invoke-interface {v0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lg4o;

    iget-object v1, v1, Lof;->a:Lru/ok/tamtam/android/messages/comments/CommentsId;

    new-instance v4, Lpzi;

    invoke-direct {v4, v1, v2}, Lpzi;-><init>(Lru/ok/tamtam/android/messages/comments/CommentsId;Ljava/util/List;)V

    invoke-virtual {v0, v4}, Lg4o;->d(Luyi;)V

    return-object v3
.end method

.method public final b(Lsf;Ljy5;)Ljava/lang/Object;
    .locals 20

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    sget-object v3, Lk8b;->f:Lk8b;

    instance-of v4, v2, Ly45;

    if-eqz v4, :cond_0

    move-object v4, v2

    check-cast v4, Ly45;

    iget v5, v4, Ly45;->f:I

    const/high16 v6, -0x80000000

    and-int v7, v5, v6

    if-eqz v7, :cond_0

    sub-int/2addr v5, v6

    iput v5, v4, Ly45;->f:I

    goto :goto_0

    :cond_0
    new-instance v4, Ly45;

    invoke-direct {v4, v0, v2}, Ly45;-><init>(Lc55;Ljy5;)V

    :goto_0
    iget-object v2, v4, Ly45;->d:Ljava/lang/Object;

    sget-object v5, Lf46;->a:Lf46;

    iget v6, v4, Ly45;->f:I

    const/4 v7, 0x0

    const/4 v8, 0x4

    const/4 v9, 0x3

    const/4 v10, 0x2

    const/4 v11, 0x1

    if-eqz v6, :cond_3

    if-eq v6, v11, :cond_2

    if-eq v6, v10, :cond_2

    if-eq v6, v9, :cond_2

    if-ne v6, v8, :cond_1

    invoke-static {v2}, Ljwo;->u(Ljava/lang/Object;)V

    return-object v2

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Llwh;->p(Ljava/lang/String;)V

    return-object v7

    :cond_2
    invoke-static {v2}, Ljwo;->u(Ljava/lang/Object;)V

    goto/16 :goto_1

    :cond_3
    invoke-static {v2}, Ljwo;->u(Ljava/lang/Object;)V

    if-eqz v1, :cond_e

    instance-of v2, v1, Lpf;

    if-eqz v2, :cond_4

    check-cast v1, Lpf;

    iget-object v2, v1, Lpf;->a:Lru/ok/tamtam/android/messages/comments/CommentsId;

    iget-object v1, v1, Lpf;->b:Ljava/util/List;

    iput v11, v4, Ly45;->f:I

    invoke-virtual {v0, v2, v1, v4}, Lc55;->c(Lru/ok/tamtam/android/messages/comments/CommentsId;Ljava/util/List;Ljy5;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_a

    goto/16 :goto_2

    :cond_4
    instance-of v2, v1, Lrf;

    if-eqz v2, :cond_5

    check-cast v1, Lrf;

    iget-object v2, v1, Lrf;->a:Lru/ok/tamtam/android/messages/comments/CommentsId;

    iget-object v1, v1, Lrf;->b:Ljava/util/List;

    iput v10, v4, Ly45;->f:I

    invoke-virtual {v0, v2, v1, v4}, Lc55;->e(Lru/ok/tamtam/android/messages/comments/CommentsId;Ljava/util/List;Ljy5;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_a

    goto/16 :goto_2

    :cond_5
    instance-of v2, v1, Lmf;

    const-wide/16 v10, 0x0

    if-eqz v2, :cond_7

    check-cast v1, Lmf;

    iget-wide v4, v1, Lmf;->e:J

    cmp-long v2, v4, v10

    if-nez v2, :cond_6

    iget-object v0, v0, Lc55;->a:Ljava/lang/String;

    sget-object v1, Lr1i;->e:Lqee;

    if-eqz v1, :cond_a

    invoke-virtual {v1, v3}, Lqee;->c(Lk8b;)Z

    move-result v2

    if-eqz v2, :cond_a

    const-string v2, "blockUserFromComments: triggerCommentServerId is 0, skip blacklist"

    invoke-virtual {v1, v3, v0, v2, v7}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto/16 :goto_1

    :cond_6
    iget-object v0, v0, Lc55;->e:Lvsa;

    invoke-interface {v0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lk5e;

    iget-wide v5, v1, Lmf;->b:J

    iget-wide v7, v1, Lmf;->c:J

    iget-wide v2, v1, Lmf;->d:J

    iget-object v4, v1, Lmf;->a:Lru/ok/tamtam/android/messages/comments/CommentsId;

    iget-wide v9, v4, Lru/ok/tamtam/android/messages/comments/CommentsId;->b:J

    iget-wide v11, v1, Lmf;->e:J

    iget v13, v1, Lmf;->f:I

    invoke-virtual {v0, v5, v6}, Lk5e;->f(J)Z

    move-result v1

    if-eqz v1, :cond_a

    move-wide v3, v2

    new-instance v2, Lu44;

    invoke-virtual {v0}, Lk5e;->p()Lhag;

    move-result-object v1

    iget-object v1, v1, Lhag;->a:Lr5b;

    invoke-virtual {v1}, Lhji;->i()J

    move-result-wide v14

    move-wide/from16 v17, v3

    move-wide v3, v14

    move-wide v15, v9

    sget-object v9, Lv44;->b:Lv44;

    invoke-static/range {v17 .. v18}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-static {v1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v10

    move-wide/from16 v17, v11

    sget-object v11, Lc44;->f:Lc44;

    const/4 v14, 0x0

    const/16 v19, 0x5

    const/4 v12, 0x1

    invoke-direct/range {v2 .. v19}, Lu44;-><init>(JJJLv44;Ljava/util/List;Lc44;ZIIJJI)V

    invoke-static {v0, v2}, Lk5e;->o(Lk5e;Lev;)J

    goto :goto_1

    :cond_7
    instance-of v2, v1, Lnf;

    if-eqz v2, :cond_9

    check-cast v1, Lnf;

    iget-wide v4, v1, Lnf;->c:J

    cmp-long v2, v4, v10

    if-nez v2, :cond_8

    iget-object v0, v0, Lc55;->a:Ljava/lang/String;

    sget-object v1, Lr1i;->e:Lqee;

    if-eqz v1, :cond_a

    invoke-virtual {v1, v3}, Lqee;->c(Lk8b;)Z

    move-result v2

    if-eqz v2, :cond_a

    const-string v2, "deleteAllUserComments: triggerCommentServerId is 0"

    invoke-virtual {v1, v3, v0, v2, v7}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_1

    :cond_8
    iget-object v0, v0, Lc55;->e:Lvsa;

    invoke-interface {v0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lk5e;

    iget-object v2, v1, Lnf;->a:Lru/ok/tamtam/android/messages/comments/CommentsId;

    iget-wide v3, v2, Lru/ok/tamtam/android/messages/comments/CommentsId;->a:J

    iget-wide v5, v2, Lru/ok/tamtam/android/messages/comments/CommentsId;->b:J

    iget-wide v7, v1, Lnf;->b:J

    iget-wide v1, v1, Lnf;->c:J

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    cmp-long v9, v1, v10

    if-eqz v9, :cond_a

    new-instance v12, Lq55;

    invoke-virtual {v0}, Lk5e;->p()Lhag;

    move-result-object v9

    iget-object v9, v9, Lhag;->a:Lr5b;

    invoke-virtual {v9}, Lhji;->i()J

    move-result-wide v13

    new-instance v9, Lru/ok/tamtam/android/messages/comments/CommentsId;

    invoke-direct {v9, v3, v4, v5, v6}, Lru/ok/tamtam/android/messages/comments/CommentsId;-><init>(JJ)V

    move-wide/from16 v17, v1

    move-wide v15, v7

    move-object/from16 v19, v9

    invoke-direct/range {v12 .. v19}, Lq55;-><init>(JJJLru/ok/tamtam/android/messages/comments/CommentsId;)V

    invoke-static {v0, v12}, Lk5e;->o(Lk5e;Lev;)J

    goto :goto_1

    :cond_9
    instance-of v2, v1, Lof;

    if-eqz v2, :cond_b

    check-cast v1, Lof;

    iput v9, v4, Ly45;->f:I

    invoke-virtual {v0, v1, v4}, Lc55;->a(Lof;Ljy5;)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v5, :cond_c

    :cond_a
    :goto_1
    sget-object v0, Lhn7;->a:Lhn7;

    return-object v0

    :cond_b
    instance-of v2, v1, Lqf;

    if-eqz v2, :cond_e

    check-cast v1, Lqf;

    iput v8, v4, Ly45;->f:I

    invoke-virtual {v0, v1, v4}, Lc55;->d(Lqf;Ljy5;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_d

    :cond_c
    :goto_2
    return-object v5

    :cond_d
    return-object v0

    :cond_e
    invoke-static {}, Llwh;->n()V

    return-object v7
.end method

.method public final c(Lru/ok/tamtam/android/messages/comments/CommentsId;Ljava/util/List;Ljy5;)Ljava/lang/Object;
    .locals 7

    instance-of v0, p3, Lz45;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Lz45;

    iget v1, v0, Lz45;->h:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lz45;->h:I

    :goto_0
    move-object v6, v0

    goto :goto_1

    :cond_0
    new-instance v0, Lz45;

    invoke-direct {v0, p0, p3}, Lz45;-><init>(Lc55;Ljy5;)V

    goto :goto_0

    :goto_1
    iget-object p3, v6, Lz45;->f:Ljava/lang/Object;

    iget v0, v6, Lz45;->h:I

    const/4 v1, 0x1

    if-eqz v0, :cond_2

    if-ne v0, v1, :cond_1

    iget-object p1, v6, Lz45;->e:Ljava/util/List;

    move-object p2, p1

    check-cast p2, Ljava/util/List;

    iget-object p1, v6, Lz45;->d:Lru/ok/tamtam/android/messages/comments/CommentsId;

    invoke-static {p3}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_2

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Llwh;->p(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_2
    invoke-static {p3}, Ljwo;->u(Ljava/lang/Object;)V

    iget-object p3, p0, Lc55;->b:Lvsa;

    invoke-interface {p3}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lza5;

    iput-object p1, v6, Lz45;->d:Lru/ok/tamtam/android/messages/comments/CommentsId;

    move-object v0, p2

    check-cast v0, Ljava/util/List;

    iput-object v0, v6, Lz45;->e:Ljava/util/List;

    iput v1, v6, Lz45;->h:I

    sget-object v4, Lxgc;->c:Lxgc;

    const/4 v5, 0x1

    move-object v2, p1

    move-object v3, p2

    move-object v1, p3

    invoke-virtual/range {v1 .. v6}, Lza5;->G(Lru/ok/tamtam/android/messages/comments/CommentsId;Ljava/util/List;Lxgc;ZLjy5;)Ljava/lang/Object;

    move-result-object p1

    sget-object p2, Lf46;->a:Lf46;

    if-ne p1, p2, :cond_3

    return-object p2

    :cond_3
    move-object p1, v2

    move-object p2, v3

    :goto_2
    iget-object p0, p0, Lc55;->c:Lvsa;

    invoke-interface {p0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ly95;

    new-instance p3, La65;

    invoke-direct {p3, p1, p2}, La65;-><init>(Lru/ok/tamtam/android/messages/comments/CommentsId;Ljava/util/List;)V

    invoke-virtual {p0, p3}, Ly95;->a(Lf65;)V

    sget-object p0, Lw5m;->a:Lw5m;

    return-object p0
.end method

.method public final d(Lqf;Ljy5;)Ljava/lang/Object;
    .locals 12

    instance-of v0, p2, La55;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, La55;

    iget v1, v0, La55;->g:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, La55;->g:I

    goto :goto_0

    :cond_0
    new-instance v0, La55;

    invoke-direct {v0, p0, p2}, La55;-><init>(Lc55;Ljy5;)V

    :goto_0
    iget-object p2, v0, La55;->e:Ljava/lang/Object;

    iget v1, v0, La55;->g:I

    const/4 v2, 0x1

    if-eqz v1, :cond_2

    if-ne v1, v2, :cond_1

    iget-object p1, v0, La55;->d:Lqf;

    invoke-static {p2}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Llwh;->p(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_2
    invoke-static {p2}, Ljwo;->u(Ljava/lang/Object;)V

    iget-boolean p2, p1, Lqf;->d:Z

    if-nez p2, :cond_3

    iget-object p0, p1, Lqf;->c:Ljava/util/List;

    return-object p0

    :cond_3
    iget-object p0, p0, Lc55;->b:Lvsa;

    invoke-interface {p0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lza5;

    iget-object p2, p1, Lqf;->a:Lru/ok/tamtam/android/messages/comments/CommentsId;

    iget-wide v8, p1, Lqf;->b:J

    iput-object p1, v0, La55;->d:Lqf;

    iput v2, v0, La55;->g:I

    invoke-virtual {p0}, Lza5;->o()Lo95;

    move-result-object v10

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-wide v4, p2, Lru/ok/tamtam/android/messages/comments/CommentsId;->a:J

    iget-wide v6, p2, Lru/ok/tamtam/android/messages/comments/CommentsId;->b:J

    iget-object p0, v10, Lo95;->a:Ln1i;

    new-instance v3, Le95;

    const/4 v11, 0x0

    invoke-direct/range {v3 .. v11}, Le95;-><init>(JJJLjava/lang/Object;B)V

    const/4 p2, 0x0

    invoke-static {v0, p0, v2, p2, v3}, Lu2o;->A(Lhy5;Ln1i;ZZLg09;)Ljava/lang/Object;

    move-result-object p2

    sget-object p0, Lf46;->a:Lf46;

    if-ne p2, p0, :cond_4

    return-object p0

    :cond_4
    :goto_1
    check-cast p2, Ljava/util/List;

    check-cast p2, Ljava/util/Collection;

    iget-object p0, p1, Lqf;->c:Ljava/util/List;

    check-cast p0, Ljava/lang/Iterable;

    invoke-static {p0, p2}, Ly25;->a1(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object p0

    invoke-static {p0}, Ly25;->D0(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public final e(Lru/ok/tamtam/android/messages/comments/CommentsId;Ljava/util/List;Ljy5;)Ljava/lang/Object;
    .locals 8

    instance-of v0, p3, Lb55;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Lb55;

    iget v1, v0, Lb55;->h:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lb55;->h:I

    :goto_0
    move-object v6, v0

    goto :goto_1

    :cond_0
    new-instance v0, Lb55;

    invoke-direct {v0, p0, p3}, Lb55;-><init>(Lc55;Ljy5;)V

    goto :goto_0

    :goto_1
    iget-object p3, v6, Lb55;->f:Ljava/lang/Object;

    iget v0, v6, Lb55;->h:I

    const/4 v7, 0x1

    if-eqz v0, :cond_2

    if-ne v0, v7, :cond_1

    iget-object p1, v6, Lb55;->e:Ljava/util/List;

    move-object p2, p1

    check-cast p2, Ljava/util/List;

    iget-object p1, v6, Lb55;->d:Lru/ok/tamtam/android/messages/comments/CommentsId;

    invoke-static {p3}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_2

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Llwh;->p(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_2
    invoke-static {p3}, Ljwo;->u(Ljava/lang/Object;)V

    iget-object p3, p0, Lc55;->b:Lvsa;

    invoke-interface {p3}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object p3

    move-object v1, p3

    check-cast v1, Lza5;

    iput-object p1, v6, Lb55;->d:Lru/ok/tamtam/android/messages/comments/CommentsId;

    move-object p3, p2

    check-cast p3, Ljava/util/List;

    iput-object p3, v6, Lb55;->e:Ljava/util/List;

    iput v7, v6, Lb55;->h:I

    const/4 v5, 0x0

    sget-object v4, Lxgc;->b:Lxgc;

    move-object v2, p1

    move-object v3, p2

    invoke-virtual/range {v1 .. v6}, Lza5;->G(Lru/ok/tamtam/android/messages/comments/CommentsId;Ljava/util/List;Lxgc;ZLjy5;)Ljava/lang/Object;

    move-result-object p1

    sget-object p2, Lf46;->a:Lf46;

    if-ne p1, p2, :cond_3

    return-object p2

    :cond_3
    move-object p1, v2

    move-object p2, v3

    :goto_2
    iget-object p0, p0, Lc55;->c:Lvsa;

    invoke-interface {p0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ly95;

    new-instance p3, Ly55;

    const/4 v0, 0x0

    invoke-direct {p3, p1, p2, v0, v7}, Ly55;-><init>(Lru/ok/tamtam/android/messages/comments/CommentsId;Ljava/util/List;ZZ)V

    invoke-virtual {p0, p3}, Ly95;->a(Lf65;)V

    sget-object p0, Lw5m;->a:Lw5m;

    return-object p0
.end method
