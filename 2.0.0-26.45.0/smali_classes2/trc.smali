.class public final Ltrc;
.super Lu4l;
.source "SourceFile"

# interfaces
.implements Lu09;


# instance fields
.field public e:Lru/ok/tamtam/android/messages/comments/CommentsId;

.field public f:Lf85;

.field public g:Lzo3;

.field public h:Ljava/util/List;

.field public i:B

.field public final synthetic j:Lbtc;

.field public final synthetic k:J

.field public final synthetic l:Ljava/util/List;

.field public final synthetic m:Z

.field public final synthetic n:Z


# direct methods
.method public constructor <init>(Lbtc;JLjava/util/List;ZZLhy5;)V
    .locals 0

    iput-object p1, p0, Ltrc;->j:Lbtc;

    iput-wide p2, p0, Ltrc;->k:J

    iput-object p4, p0, Ltrc;->l:Ljava/util/List;

    iput-boolean p5, p0, Ltrc;->m:Z

    iput-boolean p6, p0, Ltrc;->n:Z

    const/4 p1, 0x2

    invoke-direct {p0, p1, p7}, Lu4l;-><init>(ILhy5;)V

    return-void
.end method


# virtual methods
.method public final q(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Le46;

    check-cast p2, Lhy5;

    invoke-virtual {p0, p2, p1}, Ltrc;->v(Lhy5;Ljava/lang/Object;)Lhy5;

    move-result-object p0

    check-cast p0, Ltrc;

    sget-object p1, Lw5m;->a:Lw5m;

    invoke-virtual {p0, p1}, Ltrc;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final v(Lhy5;Ljava/lang/Object;)Lhy5;
    .locals 8

    new-instance v0, Ltrc;

    iget-boolean v5, p0, Ltrc;->m:Z

    iget-boolean v6, p0, Ltrc;->n:Z

    iget-object v1, p0, Ltrc;->j:Lbtc;

    iget-wide v2, p0, Ltrc;->k:J

    iget-object v4, p0, Ltrc;->l:Ljava/util/List;

    move-object v7, p1

    invoke-direct/range {v0 .. v7}, Ltrc;-><init>(Lbtc;JLjava/util/List;ZZLhy5;)V

    return-object v0
.end method

.method public final x(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 22

    move-object/from16 v0, p0

    sget-object v1, Lw5m;->a:Lw5m;

    sget-object v2, Lf46;->a:Lf46;

    iget-byte v3, v0, Ltrc;->i:B

    const/4 v4, 0x4

    const/4 v5, 0x3

    const/4 v6, 0x2

    const/4 v7, 0x1

    const/4 v8, 0x0

    if-eqz v3, :cond_4

    if-eq v3, v7, :cond_3

    if-eq v3, v6, :cond_2

    if-eq v3, v5, :cond_1

    if-ne v3, v4, :cond_0

    iget-object v0, v0, Ltrc;->h:Ljava/util/List;

    check-cast v0, Ljava/util/List;

    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    return-object v1

    :cond_0
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Llwh;->p(Ljava/lang/String;)V

    return-object v8

    :cond_1
    iget-object v3, v0, Ltrc;->h:Ljava/util/List;

    check-cast v3, Ljava/util/List;

    iget-object v5, v0, Ltrc;->g:Lzo3;

    iget-object v6, v0, Ltrc;->e:Lru/ok/tamtam/android/messages/comments/CommentsId;

    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    move-object v11, v3

    move-object v3, v5

    move-object v10, v6

    move-object/from16 v5, p1

    goto/16 :goto_3

    :cond_2
    iget-object v3, v0, Ltrc;->g:Lzo3;

    iget-object v6, v0, Ltrc;->f:Lf85;

    iget-object v7, v0, Ltrc;->e:Lru/ok/tamtam/android/messages/comments/CommentsId;

    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    move-object v10, v7

    move-object v7, v6

    move-object/from16 v6, p1

    goto :goto_2

    :cond_3
    iget-object v3, v0, Ltrc;->f:Lf85;

    iget-object v7, v0, Ltrc;->e:Lru/ok/tamtam/android/messages/comments/CommentsId;

    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    move-object v10, v7

    move-object/from16 v7, p1

    goto :goto_1

    :cond_4
    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    iget-object v3, v0, Ltrc;->j:Lbtc;

    iget-object v9, v3, Lbtc;->c:Lluc;

    iget-object v9, v9, Lluc;->j:Lru/ok/tamtam/android/messages/comments/CommentsId;

    if-eqz v9, :cond_d

    iget-object v3, v3, Lbtc;->l2:Lpdh;

    iget-object v3, v3, Lpdh;->a:Llfd;

    invoke-interface {v3}, Lo3k;->getValue()Ljava/lang/Object;

    move-result-object v3

    instance-of v10, v3, Lf85;

    if-eqz v10, :cond_5

    check-cast v3, Lf85;

    goto :goto_0

    :cond_5
    move-object v3, v8

    :goto_0
    if-eqz v3, :cond_d

    iget-object v10, v0, Ltrc;->j:Lbtc;

    iget-object v10, v10, Lbtc;->l:Lht4;

    iget-wide v11, v9, Lru/ok/tamtam/android/messages/comments/CommentsId;->a:J

    iput-object v9, v0, Ltrc;->e:Lru/ok/tamtam/android/messages/comments/CommentsId;

    iput-object v3, v0, Ltrc;->f:Lf85;

    iput-byte v7, v0, Ltrc;->i:B

    invoke-virtual {v10, v11, v12, v0}, Lht4;->w(JLhy5;)Ljava/lang/Object;

    move-result-object v7

    if-eq v7, v2, :cond_c

    move-object v10, v9

    :goto_1
    check-cast v7, Lzo3;

    if-eqz v7, :cond_d

    iget-object v9, v0, Ltrc;->j:Lbtc;

    sget-object v11, Lbtc;->G3:[Ljqa;

    invoke-virtual {v9}, Lbtc;->q1()Lc55;

    move-result-object v15

    new-instance v9, Lqf;

    iget-wide v11, v0, Ltrc;->k:J

    iget-object v13, v0, Ltrc;->l:Ljava/util/List;

    iget-boolean v14, v0, Ltrc;->m:Z

    invoke-direct/range {v9 .. v14}, Lqf;-><init>(Lru/ok/tamtam/android/messages/comments/CommentsId;JLjava/util/List;Z)V

    iput-object v10, v0, Ltrc;->e:Lru/ok/tamtam/android/messages/comments/CommentsId;

    iput-object v3, v0, Ltrc;->f:Lf85;

    iput-object v7, v0, Ltrc;->g:Lzo3;

    iput-byte v6, v0, Ltrc;->i:B

    invoke-virtual {v15, v9, v0}, Lc55;->b(Lsf;Ljy5;)Ljava/lang/Object;

    move-result-object v6

    if-eq v6, v2, :cond_c

    move-object/from16 v21, v7

    move-object v7, v3

    move-object/from16 v3, v21

    :goto_2
    check-cast v6, Ljava/util/List;

    iget-object v9, v0, Ltrc;->j:Lbtc;

    sget-object v11, Lbtc;->G3:[Ljqa;

    invoke-virtual {v9}, Lbtc;->x1()Ldc5;

    move-result-object v9

    move-object v11, v6

    check-cast v11, Ljava/util/Collection;

    iput-object v10, v0, Ltrc;->e:Lru/ok/tamtam/android/messages/comments/CommentsId;

    iput-object v8, v0, Ltrc;->f:Lf85;

    iput-object v3, v0, Ltrc;->g:Lzo3;

    move-object v12, v6

    check-cast v12, Ljava/util/List;

    iput-object v12, v0, Ltrc;->h:Ljava/util/List;

    iput-byte v5, v0, Ltrc;->i:B

    invoke-interface {v9, v7, v11, v0}, Ldc5;->i(Lzo3;Ljava/util/Collection;Lu4l;)Ljava/lang/Object;

    move-result-object v5

    if-eq v5, v2, :cond_c

    move-object v11, v6

    :goto_3
    check-cast v5, Ljava/lang/Iterable;

    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_6
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    const-wide/16 v12, 0x0

    if-eqz v6, :cond_7

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    move-object v7, v6

    check-cast v7, Ljava/lang/Number;

    invoke-virtual {v7}, Ljava/lang/Number;->longValue()J

    move-result-wide v14

    cmp-long v7, v14, v12

    if-eqz v7, :cond_6

    goto :goto_4

    :cond_7
    move-object v6, v8

    :goto_4
    check-cast v6, Ljava/lang/Long;

    if-eqz v6, :cond_8

    invoke-virtual {v6}, Ljava/lang/Long;->longValue()J

    move-result-wide v5

    move-wide v15, v5

    goto :goto_5

    :cond_8
    move-wide v15, v12

    :goto_5
    iget-boolean v14, v0, Ltrc;->m:Z

    if-nez v14, :cond_9

    iget-boolean v5, v0, Ltrc;->n:Z

    if-eqz v5, :cond_a

    :cond_9
    cmp-long v5, v15, v12

    if-nez v5, :cond_a

    iget-object v0, v0, Ltrc;->j:Lbtc;

    iget-object v0, v0, Lbtc;->z:Ljava/lang/String;

    sget-object v2, Lr1i;->e:Lqee;

    if-eqz v2, :cond_d

    sget-object v3, Lk8b;->f:Lk8b;

    invoke-virtual {v2, v3}, Lqee;->c(Lk8b;)Z

    move-result v4

    if-eqz v4, :cond_d

    const-string v4, "admin delete skipped: triggerCommentServerId is 0"

    invoke-virtual {v2, v3, v0, v4, v8}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-object v1

    :cond_a
    iget-boolean v5, v0, Ltrc;->n:Z

    iget-wide v12, v0, Ltrc;->k:J

    if-eqz v5, :cond_b

    new-instance v9, Loqc;

    iget-wide v5, v3, Lzo3;->a:J

    invoke-virtual {v3}, Lzo3;->A()J

    move-result-wide v19

    move-wide/from16 v17, v5

    invoke-direct/range {v9 .. v20}, Loqc;-><init>(Lru/ok/tamtam/android/messages/comments/CommentsId;Ljava/util/List;JZJJJ)V

    goto :goto_6

    :cond_b
    new-instance v9, Lnqc;

    invoke-direct/range {v9 .. v16}, Lnqc;-><init>(Lru/ok/tamtam/android/messages/comments/CommentsId;Ljava/util/List;JZJ)V

    :goto_6
    iget-object v3, v0, Ltrc;->j:Lbtc;

    sget-object v5, Lbtc;->G3:[Ljqa;

    iget-object v3, v3, Lbtc;->F3:Lr7l;

    invoke-virtual {v3}, Lr7l;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lsbf;

    iput-object v8, v0, Ltrc;->e:Lru/ok/tamtam/android/messages/comments/CommentsId;

    iput-object v8, v0, Ltrc;->f:Lf85;

    iput-object v8, v0, Ltrc;->g:Lzo3;

    iput-object v8, v0, Ltrc;->h:Ljava/util/List;

    iput-byte v4, v0, Ltrc;->i:B

    invoke-virtual {v3, v9, v0}, Lsbf;->b(Lfcp;Ljy5;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_d

    :cond_c
    return-object v2

    :cond_d
    return-object v1
.end method
