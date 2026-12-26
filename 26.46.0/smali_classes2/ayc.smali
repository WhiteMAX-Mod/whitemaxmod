.class public final Layc;
.super Lgdl;
.source "SourceFile"

# interfaces
.implements Lj69;


# instance fields
.field public e:Lru/ok/tamtam/android/messages/comments/CommentsId;

.field public f:Lub5;

.field public g:Ljs3;

.field public h:Ljava/util/List;

.field public i:B

.field public final synthetic j:Lizc;

.field public final synthetic k:J

.field public final synthetic l:Ljava/util/List;

.field public final synthetic m:Z

.field public final synthetic n:Z


# direct methods
.method public constructor <init>(Lizc;JLjava/util/List;ZZLw16;)V
    .locals 0

    iput-object p1, p0, Layc;->j:Lizc;

    iput-wide p2, p0, Layc;->k:J

    iput-object p4, p0, Layc;->l:Ljava/util/List;

    iput-boolean p5, p0, Layc;->m:Z

    iput-boolean p6, p0, Layc;->n:Z

    const/4 p1, 0x2

    invoke-direct {p0, p1, p7}, Lgdl;-><init>(ILw16;)V

    return-void
.end method


# virtual methods
.method public final q(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lz76;

    check-cast p2, Lw16;

    invoke-virtual {p0, p2, p1}, Layc;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Layc;

    sget-object p1, Lpem;->a:Lpem;

    invoke-virtual {p0, p1}, Layc;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final v(Lw16;Ljava/lang/Object;)Lw16;
    .locals 8

    new-instance v0, Layc;

    iget-boolean v5, p0, Layc;->m:Z

    iget-boolean v6, p0, Layc;->n:Z

    iget-object v1, p0, Layc;->j:Lizc;

    iget-wide v2, p0, Layc;->k:J

    iget-object v4, p0, Layc;->l:Ljava/util/List;

    move-object v7, p1

    invoke-direct/range {v0 .. v7}, Layc;-><init>(Lizc;JLjava/util/List;ZZLw16;)V

    return-object v0
.end method

.method public final x(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 22

    move-object/from16 v0, p0

    sget-object v1, Lpem;->a:Lpem;

    sget-object v2, La86;->a:La86;

    iget-byte v3, v0, Layc;->i:B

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

    iget-object v0, v0, Layc;->h:Ljava/util/List;

    check-cast v0, Ljava/util/List;

    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    return-object v1

    :cond_0
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lu3i;->p(Ljava/lang/String;)V

    return-object v8

    :cond_1
    iget-object v3, v0, Layc;->h:Ljava/util/List;

    check-cast v3, Ljava/util/List;

    iget-object v5, v0, Layc;->g:Ljs3;

    iget-object v6, v0, Layc;->e:Lru/ok/tamtam/android/messages/comments/CommentsId;

    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    move-object v11, v3

    move-object v3, v5

    move-object v10, v6

    move-object/from16 v5, p1

    goto/16 :goto_3

    :cond_2
    iget-object v3, v0, Layc;->g:Ljs3;

    iget-object v6, v0, Layc;->f:Lub5;

    iget-object v7, v0, Layc;->e:Lru/ok/tamtam/android/messages/comments/CommentsId;

    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    move-object v10, v7

    move-object v7, v6

    move-object/from16 v6, p1

    goto :goto_2

    :cond_3
    iget-object v3, v0, Layc;->f:Lub5;

    iget-object v7, v0, Layc;->e:Lru/ok/tamtam/android/messages/comments/CommentsId;

    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    move-object v10, v7

    move-object/from16 v7, p1

    goto :goto_1

    :cond_4
    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    iget-object v3, v0, Layc;->j:Lizc;

    iget-object v9, v3, Lizc;->c:Lu0d;

    iget-object v9, v9, Lu0d;->j:Lru/ok/tamtam/android/messages/comments/CommentsId;

    if-eqz v9, :cond_d

    iget-object v3, v3, Lizc;->m2:Lwkh;

    iget-object v3, v3, Lwkh;->a:Lwld;

    invoke-interface {v3}, Libk;->getValue()Ljava/lang/Object;

    move-result-object v3

    instance-of v10, v3, Lub5;

    if-eqz v10, :cond_5

    check-cast v3, Lub5;

    goto :goto_0

    :cond_5
    move-object v3, v8

    :goto_0
    if-eqz v3, :cond_d

    iget-object v10, v0, Layc;->j:Lizc;

    iget-object v10, v10, Lizc;->l:Lvw4;

    iget-wide v11, v9, Lru/ok/tamtam/android/messages/comments/CommentsId;->a:J

    iput-object v9, v0, Layc;->e:Lru/ok/tamtam/android/messages/comments/CommentsId;

    iput-object v3, v0, Layc;->f:Lub5;

    iput-byte v7, v0, Layc;->i:B

    invoke-virtual {v10, v11, v12, v0}, Lvw4;->v(JLw16;)Ljava/lang/Object;

    move-result-object v7

    if-eq v7, v2, :cond_c

    move-object v10, v9

    :goto_1
    check-cast v7, Ljs3;

    if-eqz v7, :cond_d

    iget-object v9, v0, Layc;->j:Lizc;

    sget-object v11, Lizc;->I3:[Lpwa;

    invoke-virtual {v9}, Lizc;->q1()Lr85;

    move-result-object v15

    new-instance v9, Lcg;

    iget-wide v11, v0, Layc;->k:J

    iget-object v13, v0, Layc;->l:Ljava/util/List;

    iget-boolean v14, v0, Layc;->m:Z

    invoke-direct/range {v9 .. v14}, Lcg;-><init>(Lru/ok/tamtam/android/messages/comments/CommentsId;JLjava/util/List;Z)V

    iput-object v10, v0, Layc;->e:Lru/ok/tamtam/android/messages/comments/CommentsId;

    iput-object v3, v0, Layc;->f:Lub5;

    iput-object v7, v0, Layc;->g:Ljs3;

    iput-byte v6, v0, Layc;->i:B

    invoke-virtual {v15, v9, v0}, Lr85;->b(Leg;Ly16;)Ljava/lang/Object;

    move-result-object v6

    if-eq v6, v2, :cond_c

    move-object/from16 v21, v7

    move-object v7, v3

    move-object/from16 v3, v21

    :goto_2
    check-cast v6, Ljava/util/List;

    iget-object v9, v0, Layc;->j:Lizc;

    sget-object v11, Lizc;->I3:[Lpwa;

    invoke-virtual {v9}, Lizc;->x1()Lsf5;

    move-result-object v9

    move-object v11, v6

    check-cast v11, Ljava/util/Collection;

    iput-object v10, v0, Layc;->e:Lru/ok/tamtam/android/messages/comments/CommentsId;

    iput-object v8, v0, Layc;->f:Lub5;

    iput-object v3, v0, Layc;->g:Ljs3;

    move-object v12, v6

    check-cast v12, Ljava/util/List;

    iput-object v12, v0, Layc;->h:Ljava/util/List;

    iput-byte v5, v0, Layc;->i:B

    invoke-interface {v9, v7, v11, v0}, Lsf5;->i(Ljs3;Ljava/util/Collection;Lgdl;)Ljava/lang/Object;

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
    iget-boolean v14, v0, Layc;->m:Z

    if-nez v14, :cond_9

    iget-boolean v5, v0, Layc;->n:Z

    if-eqz v5, :cond_a

    :cond_9
    cmp-long v5, v15, v12

    if-nez v5, :cond_a

    iget-object v0, v0, Layc;->j:Lizc;

    iget-object v0, v0, Lizc;->z:Ljava/lang/String;

    sget-object v2, Lv5p;->f:Lzke;

    if-eqz v2, :cond_d

    sget-object v3, Lreb;->f:Lreb;

    invoke-virtual {v2, v3}, Lzke;->c(Lreb;)Z

    move-result v4

    if-eqz v4, :cond_d

    const-string v4, "admin delete skipped: triggerCommentServerId is 0"

    invoke-virtual {v2, v3, v0, v4, v8}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-object v1

    :cond_a
    iget-boolean v5, v0, Layc;->n:Z

    iget-wide v12, v0, Layc;->k:J

    if-eqz v5, :cond_b

    new-instance v9, Lwwc;

    iget-wide v5, v3, Ljs3;->a:J

    invoke-virtual {v3}, Ljs3;->A()J

    move-result-wide v19

    move-wide/from16 v17, v5

    invoke-direct/range {v9 .. v20}, Lwwc;-><init>(Lru/ok/tamtam/android/messages/comments/CommentsId;Ljava/util/List;JZJJJ)V

    goto :goto_6

    :cond_b
    new-instance v9, Lvwc;

    invoke-direct/range {v9 .. v16}, Lvwc;-><init>(Lru/ok/tamtam/android/messages/comments/CommentsId;Ljava/util/List;JZJ)V

    :goto_6
    iget-object v3, v0, Layc;->j:Lizc;

    sget-object v5, Lizc;->I3:[Lpwa;

    iget-object v3, v3, Lizc;->G3:Lggl;

    invoke-virtual {v3}, Lggl;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lmif;

    iput-object v8, v0, Layc;->e:Lru/ok/tamtam/android/messages/comments/CommentsId;

    iput-object v8, v0, Layc;->f:Lub5;

    iput-object v8, v0, Layc;->g:Ljs3;

    iput-object v8, v0, Layc;->h:Ljava/util/List;

    iput-byte v4, v0, Layc;->i:B

    invoke-virtual {v3, v9, v0}, Lmif;->b(Lhmp;Ly16;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_d

    :cond_c
    return-object v2

    :cond_d
    return-object v1
.end method
