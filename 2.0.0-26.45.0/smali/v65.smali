.class public final Lv65;
.super Lev;
.source "SourceFile"

# interfaces
.implements Lbbl;
.implements Lwef;


# instance fields
.field public final f:Lru/ok/tamtam/android/messages/comments/CommentsId;

.field public final g:J

.field public final h:Ljava/lang/String;

.field public final i:Lr7l;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, La0i;

    const/16 v1, 0x10

    invoke-direct {v0, v1}, La0i;-><init>(B)V

    return-void
.end method

.method public constructor <init>(JLru/ok/tamtam/android/messages/comments/CommentsId;JLjava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lev;-><init>(J)V

    iput-object p3, p0, Lv65;->f:Lru/ok/tamtam/android/messages/comments/CommentsId;

    iput-wide p4, p0, Lv65;->g:J

    iput-object p6, p0, Lv65;->h:Ljava/lang/String;

    new-instance p1, Lat3;

    const/16 p2, 0x9

    invoke-direct {p1, p0, p2}, Lat3;-><init>(Ljava/lang/Object;B)V

    new-instance p2, Lr7l;

    invoke-direct {p2, p1}, Lr7l;-><init>(Le09;)V

    iput-object p2, p0, Lv65;->i:Lr7l;

    return-void
.end method

.method public static y(Lf55;Z)Lpue;
    .locals 12

    iget-object v0, p0, Lpcc;->n:Ltf0;

    invoke-static {v0}, Lsz8;->K(Ltf0;)Lze0;

    move-result-object v0

    iget-object v1, p0, Lpcc;->q:Lpcc;

    const/4 v2, 0x0

    if-eqz v1, :cond_3

    iget v1, p0, Lpcc;->o:I

    const/4 v3, 0x2

    const/4 v4, 0x1

    if-eq v1, v4, :cond_1

    if-eq v1, v3, :cond_0

    :goto_0
    move v6, v4

    goto :goto_1

    :cond_0
    const/4 v4, 0x3

    goto :goto_0

    :cond_1
    move v6, v3

    :goto_1
    if-ne v6, v3, :cond_2

    iget-object v1, p0, Lf55;->K:Lru/ok/tamtam/android/messages/comments/CommentsId;

    invoke-virtual {v1}, Lru/ok/tamtam/android/messages/comments/CommentsId;->a()J

    move-result-wide v3

    iget-object v1, p0, Lf55;->K:Lru/ok/tamtam/android/messages/comments/CommentsId;

    invoke-virtual {v1}, Lru/ok/tamtam/android/messages/comments/CommentsId;->b()J

    move-result-wide v7

    move-wide v10, v7

    iget-wide v8, p0, Lpcc;->z:J

    new-instance v5, Lrue;

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v7

    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v10

    invoke-direct/range {v5 .. v10}, Lrue;-><init>(ILjava/lang/Long;JLjava/lang/Long;)V

    goto :goto_2

    :cond_2
    sget-object v1, Lr1i;->e:Lqee;

    if-eqz v1, :cond_3

    sget-object v3, Lk8b;->f:Lk8b;

    invoke-virtual {v1, v3}, Lqee;->c(Lk8b;)Z

    move-result v4

    if-eqz v4, :cond_3

    iget-object v4, p0, Lf55;->K:Lru/ok/tamtam/android/messages/comments/CommentsId;

    new-instance v5, Ljava/lang/StringBuilder;

    const-string v7, "trying to send unsupported link type "

    invoke-direct {v5, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {v6}, Ls19;->K(I)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v6, " to comments: "

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    const-string v5, "CommentSendApiTask"

    invoke-virtual {v1, v3, v5, v4, v2}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_3
    move-object v5, v2

    :goto_2
    iget-object v1, p0, Lpcc;->E:Ljava/util/List;

    invoke-static {v1}, Lsz8;->s0(Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object v1

    new-instance v3, Lsg0;

    invoke-direct {v3}, Lsg0;-><init>()V

    iget-wide v6, p0, Lpcc;->f:J

    invoke-virtual {v3, v6, v7}, Lsg0;->m(J)V

    iget-object v4, p0, Lpcc;->g:Ljava/lang/String;

    invoke-virtual {v3, v4}, Lsg0;->z(Ljava/lang/String;)V

    invoke-virtual {v3, v0}, Lsg0;->l(Lze0;)V

    invoke-virtual {v3, v5}, Lsg0;->v(Lrue;)V

    iget-boolean v0, p0, Lpcc;->u:Z

    invoke-virtual {v3, v0}, Lsg0;->r(Z)V

    invoke-virtual {v3, v1}, Lsg0;->s(Ljava/util/List;)V

    invoke-virtual {v3, v2}, Lsg0;->o(Lzs6;)V

    if-eqz p1, :cond_4

    iget-object p0, p0, Lpcc;->x:Ljhc;

    invoke-static {p0}, Lsz8;->l0(Ljhc;)Lkhc;

    move-result-object p0

    invoke-virtual {v3, p0}, Lsg0;->x(Lkhc;)V

    :cond_4
    invoke-virtual {v3}, Lsg0;->k()Lpue;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final A(Lru/ok/tamtam/android/messages/comments/CommentsId;Ls9c;Ljy5;)Ljava/lang/Object;
    .locals 20

    move-object/from16 v4, p0

    move-object/from16 v0, p1

    move-object/from16 v1, p2

    move-object/from16 v2, p3

    sget-object v3, Lk8b;->d:Lk8b;

    sget-object v5, Lk8b;->f:Lk8b;

    sget-object v6, Lw5m;->a:Lw5m;

    instance-of v7, v2, Lt65;

    if-eqz v7, :cond_0

    move-object v7, v2

    check-cast v7, Lt65;

    iget v8, v7, Lt65;->l:I

    const/high16 v9, -0x80000000

    and-int v10, v8, v9

    if-eqz v10, :cond_0

    sub-int/2addr v8, v9

    iput v8, v7, Lt65;->l:I

    :goto_0
    move-object v12, v7

    goto :goto_1

    :cond_0
    new-instance v7, Lt65;

    invoke-direct {v7, v4, v2}, Lt65;-><init>(Lv65;Ljy5;)V

    goto :goto_0

    :goto_1
    iget-object v2, v12, Lt65;->j:Ljava/lang/Object;

    sget-object v7, Lf46;->a:Lf46;

    iget v8, v12, Lt65;->l:I

    const-string v14, "CommentSendApiTask"

    const/4 v9, 0x4

    const/4 v10, 0x3

    const/4 v11, 0x2

    const/4 v13, 0x1

    const/4 v15, 0x0

    if-eqz v8, :cond_6

    if-eq v8, v13, :cond_5

    if-eq v8, v11, :cond_4

    if-eq v8, v10, :cond_3

    if-eq v8, v9, :cond_2

    const/4 v0, 0x5

    if-ne v8, v0, :cond_1

    iget-object v0, v12, Lt65;->g:Ljava/lang/Object;

    check-cast v0, Lf85;

    iget-object v1, v12, Lt65;->f:Lwmh;

    iget-object v3, v12, Lt65;->d:Lru/ok/tamtam/android/messages/comments/CommentsId;

    invoke-static {v2}, Ljwo;->u(Ljava/lang/Object;)V

    goto/16 :goto_9

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Llwh;->p(Ljava/lang/String;)V

    return-object v15

    :cond_2
    iget v0, v12, Lt65;->i:I

    iget-object v1, v12, Lt65;->h:Lwmh;

    iget-object v5, v12, Lt65;->g:Ljava/lang/Object;

    check-cast v5, Lf85;

    iget-object v8, v12, Lt65;->f:Lwmh;

    iget-object v9, v12, Lt65;->d:Lru/ok/tamtam/android/messages/comments/CommentsId;

    invoke-static {v2}, Ljwo;->u(Ljava/lang/Object;)V

    move/from16 v16, v13

    goto/16 :goto_6

    :cond_3
    iget v0, v12, Lt65;->i:I

    iget-object v1, v12, Lt65;->g:Ljava/lang/Object;

    check-cast v1, Lf85;

    iget-object v5, v12, Lt65;->f:Lwmh;

    iget-object v8, v12, Lt65;->e:Ls9c;

    iget-object v10, v12, Lt65;->d:Lru/ok/tamtam/android/messages/comments/CommentsId;

    invoke-static {v2}, Ljwo;->u(Ljava/lang/Object;)V

    move-object v9, v5

    move-object v5, v1

    move-object v1, v9

    move-object v9, v10

    move/from16 v16, v13

    goto/16 :goto_5

    :cond_4
    iget v0, v12, Lt65;->i:I

    iget-object v1, v12, Lt65;->g:Ljava/lang/Object;

    check-cast v1, Lf85;

    iget-object v5, v12, Lt65;->f:Lwmh;

    iget-object v8, v12, Lt65;->e:Ls9c;

    iget-object v11, v12, Lt65;->d:Lru/ok/tamtam/android/messages/comments/CommentsId;

    invoke-static {v2}, Ljwo;->u(Ljava/lang/Object;)V

    move-object v2, v5

    move v5, v10

    move/from16 v16, v13

    goto/16 :goto_4

    :cond_5
    iget-object v0, v12, Lt65;->g:Ljava/lang/Object;

    check-cast v0, Lwmh;

    iget-object v1, v12, Lt65;->f:Lwmh;

    iget-object v8, v12, Lt65;->e:Ls9c;

    iget-object v9, v12, Lt65;->d:Lru/ok/tamtam/android/messages/comments/CommentsId;

    invoke-static {v2}, Ljwo;->u(Ljava/lang/Object;)V

    move-object/from16 v19, v9

    move-object v9, v8

    move-object/from16 v10, v19

    goto :goto_2

    :cond_6
    invoke-static {v2}, Lhlh;->i(Ljava/lang/Object;)Lwmh;

    move-result-object v2

    iget-object v8, v4, Lev;->e:Lfv;

    if-nez v8, :cond_7

    move-object v8, v15

    :cond_7
    invoke-virtual {v8}, Lfv;->f()Lza5;

    move-result-object v8

    iget-wide v10, v1, Ls9c;->f:J

    iput-object v0, v12, Lt65;->d:Lru/ok/tamtam/android/messages/comments/CommentsId;

    iput-object v1, v12, Lt65;->e:Ls9c;

    iput-object v2, v12, Lt65;->f:Lwmh;

    iput-object v2, v12, Lt65;->g:Ljava/lang/Object;

    iput v13, v12, Lt65;->l:I

    invoke-virtual {v8, v0, v10, v11, v12}, Lza5;->q(Lru/ok/tamtam/android/messages/comments/CommentsId;JLjy5;)Ljava/lang/Object;

    move-result-object v8

    if-eq v8, v7, :cond_17

    move-object v10, v0

    move-object v9, v1

    move-object v0, v2

    move-object v1, v0

    move-object v2, v8

    :goto_2
    iput-object v2, v0, Lwmh;->a:Ljava/lang/Object;

    iget-object v0, v1, Lwmh;->a:Ljava/lang/Object;

    if-nez v0, :cond_8

    sget-object v0, Lr1i;->e:Lqee;

    if-eqz v0, :cond_13

    invoke-virtual {v0, v5}, Lqee;->c(Lk8b;)Z

    move-result v1

    if-eqz v1, :cond_13

    iget-wide v1, v9, Ls9c;->f:J

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "message cid="

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, " for commentsId="

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, " not found!"

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v5, v14, v1, v15}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-object v6

    :cond_8
    iget-object v0, v4, Lev;->e:Lfv;

    if-nez v0, :cond_9

    move-object v0, v15

    :cond_9
    invoke-virtual {v0}, Lfv;->c()Lht4;

    move-result-object v0

    iget-object v0, v0, Lht4;->c:Lur4;

    invoke-virtual {v0, v10}, Lur4;->e(Lru/ok/tamtam/android/messages/comments/CommentsId;)Lo3k;

    move-result-object v0

    check-cast v0, Lpdh;

    iget-object v0, v0, Lpdh;->a:Llfd;

    invoke-interface {v0}, Lo3k;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lf85;

    if-nez v0, :cond_a

    sget-object v0, Lr1i;->e:Lqee;

    if-eqz v0, :cond_13

    invoke-virtual {v0, v5}, Lqee;->c(Lk8b;)Z

    move-result v1

    if-eqz v1, :cond_13

    const-string v1, "onCommentSend chat is null"

    invoke-virtual {v0, v5, v14, v1, v15}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-object v6

    :cond_a
    iget-object v2, v0, Lzo3;->b:Lys3;

    iget-object v2, v2, Lys3;->n:Lqs3;

    sget-object v5, Lys6;->e:Lys6;

    invoke-virtual {v2, v5}, Lqs3;->e(Lys6;)Ljava/util/ArrayList;

    move-result-object v2

    iget-object v5, v1, Lwmh;->a:Ljava/lang/Object;

    check-cast v5, Lf55;

    move-object v11, v9

    iget-wide v8, v5, Lpcc;->c:J

    invoke-static {v8, v9, v2}, Lrk4;->i(JLjava/util/List;)Z

    move-result v2

    xor-int/2addr v2, v13

    sget-object v5, Lr1i;->e:Lqee;

    if-eqz v5, :cond_c

    invoke-virtual {v5, v3}, Lqee;->c(Lk8b;)Z

    move-result v8

    if-eqz v8, :cond_c

    iget-object v8, v1, Lwmh;->a:Ljava/lang/Object;

    check-cast v8, Lf55;

    if-eqz v8, :cond_b

    iget-wide v8, v8, Lr21;->a:J

    new-instance v13, Ljava/lang/Long;

    invoke-direct {v13, v8, v9}, Ljava/lang/Long;-><init>(J)V

    goto :goto_3

    :cond_b
    move-object v13, v15

    :goto_3
    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v8, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v9, ": outOfChunksMessage="

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v5, v3, v14, v8, v15}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_c
    iget-object v5, v1, Lwmh;->a:Ljava/lang/Object;

    check-cast v5, Lf55;

    iget-wide v8, v5, Lpcc;->b:J

    const-wide/16 v17, 0x0

    cmp-long v5, v8, v17

    if-nez v5, :cond_11

    iget-object v5, v4, Lev;->e:Lfv;

    if-nez v5, :cond_d

    move-object v5, v15

    :cond_d
    iget-object v5, v5, Lfv;->y:Lvsa;

    invoke-interface {v5}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v5

    move-object v8, v5

    check-cast v8, Ljba;

    move-object v9, v11

    sget-object v11, Lucc;->f:Lucc;

    iput-object v10, v12, Lt65;->d:Lru/ok/tamtam/android/messages/comments/CommentsId;

    iput-object v9, v12, Lt65;->e:Ls9c;

    iput-object v1, v12, Lt65;->f:Lwmh;

    iput-object v0, v12, Lt65;->g:Ljava/lang/Object;

    iput v2, v12, Lt65;->i:I

    const/4 v5, 0x2

    iput v5, v12, Lt65;->l:I

    const/16 v13, 0x38

    const/4 v5, 0x3

    const/16 v16, 0x1

    invoke-static/range {v8 .. v13}, Ljba;->h(Ljba;Ls9c;Lru/ok/tamtam/android/messages/comments/CommentsId;Lucc;Ljy5;I)Ljava/lang/Object;

    move-result-object v8

    if-eq v8, v7, :cond_17

    move-object v8, v1

    move-object v1, v0

    move v0, v2

    move-object v2, v8

    move-object v8, v9

    move-object v11, v10

    :goto_4
    iget-object v9, v8, Ls9c;->h:Lze0;

    iget-object v10, v4, Lev;->e:Lfv;

    if-nez v10, :cond_e

    move-object v10, v15

    :cond_e
    iget-object v10, v10, Lfv;->L:Lvsa;

    invoke-interface {v10}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ldji;

    invoke-static {v9, v10}, Lsz8;->N(Lze0;Ldji;)Ltf0;

    move-result-object v9

    iget-object v10, v4, Lev;->e:Lfv;

    if-nez v10, :cond_f

    move-object v10, v15

    :cond_f
    iget-object v10, v10, Lfv;->y:Lvsa;

    invoke-interface {v10}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljba;

    iget-object v13, v2, Lwmh;->a:Ljava/lang/Object;

    check-cast v13, Lf55;

    iput-object v11, v12, Lt65;->d:Lru/ok/tamtam/android/messages/comments/CommentsId;

    iput-object v8, v12, Lt65;->e:Ls9c;

    iput-object v2, v12, Lt65;->f:Lwmh;

    iput-object v1, v12, Lt65;->g:Ljava/lang/Object;

    iput v0, v12, Lt65;->i:I

    iput v5, v12, Lt65;->l:I

    invoke-virtual {v10, v13, v9, v12}, Ljba;->e(Lf55;Ltf0;Ljy5;)Ljava/lang/Object;

    move-result-object v5

    if-eq v5, v7, :cond_17

    move-object v5, v1

    move-object v1, v2

    move-object v9, v11

    :goto_5
    iget-object v2, v4, Lev;->e:Lfv;

    if-nez v2, :cond_10

    move-object v2, v15

    :cond_10
    invoke-virtual {v2}, Lfv;->f()Lza5;

    move-result-object v2

    iget-wide v10, v8, Ls9c;->f:J

    iput-object v9, v12, Lt65;->d:Lru/ok/tamtam/android/messages/comments/CommentsId;

    iput-object v15, v12, Lt65;->e:Ls9c;

    iput-object v1, v12, Lt65;->f:Lwmh;

    iput-object v5, v12, Lt65;->g:Ljava/lang/Object;

    iput-object v1, v12, Lt65;->h:Lwmh;

    iput v0, v12, Lt65;->i:I

    const/4 v8, 0x4

    iput v8, v12, Lt65;->l:I

    invoke-virtual {v2, v9, v10, v11, v12}, Lza5;->q(Lru/ok/tamtam/android/messages/comments/CommentsId;JLjy5;)Ljava/lang/Object;

    move-result-object v2

    if-eq v2, v7, :cond_17

    move-object v8, v1

    :goto_6
    iput-object v2, v1, Lwmh;->a:Ljava/lang/Object;

    move-object v2, v8

    move v8, v0

    move-object v0, v5

    goto :goto_7

    :cond_11
    const/16 v16, 0x1

    move v8, v2

    move-object v9, v10

    move-object v2, v1

    :goto_7
    sget-object v1, Lr1i;->e:Lqee;

    if-eqz v1, :cond_12

    invoke-virtual {v1, v3}, Lqee;->c(Lk8b;)Z

    move-result v5

    if-eqz v5, :cond_12

    iget-object v5, v2, Lwmh;->a:Ljava/lang/Object;

    const-string v10, "onCommentSend "

    invoke-static {v10, v5}, Ls19;->w(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v1, v3, v14, v5, v15}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_12
    iget-object v1, v2, Lwmh;->a:Ljava/lang/Object;

    if-nez v1, :cond_14

    :cond_13
    return-object v6

    :cond_14
    iget-object v1, v4, Lev;->e:Lfv;

    if-nez v1, :cond_15

    move-object v1, v15

    :cond_15
    invoke-virtual {v1}, Lfv;->c()Lht4;

    move-result-object v10

    move-object v3, v0

    new-instance v0, Lu65;

    if-eqz v8, :cond_16

    move/from16 v1, v16

    goto :goto_8

    :cond_16
    const/4 v13, 0x0

    move v1, v13

    :goto_8
    const/4 v5, 0x0

    invoke-direct/range {v0 .. v5}, Lu65;-><init>(ZLwmh;Lf85;Lv65;Lhy5;)V

    iput-object v9, v12, Lt65;->d:Lru/ok/tamtam/android/messages/comments/CommentsId;

    iput-object v15, v12, Lt65;->e:Ls9c;

    iput-object v2, v12, Lt65;->f:Lwmh;

    iput-object v3, v12, Lt65;->g:Ljava/lang/Object;

    iput-object v15, v12, Lt65;->h:Lwmh;

    iput v8, v12, Lt65;->i:I

    const/4 v1, 0x5

    iput v1, v12, Lt65;->l:I

    invoke-virtual {v10, v9, v0, v12}, Lht4;->j(Lru/ok/tamtam/android/messages/comments/CommentsId;Lu09;Lhy5;)Ljava/lang/Comparable;

    move-result-object v0

    if-ne v0, v7, :cond_18

    :cond_17
    return-object v7

    :cond_18
    move-object v1, v2

    move-object v0, v3

    move-object v3, v9

    :goto_9
    iget-object v2, v4, Lev;->e:Lfv;

    if-nez v2, :cond_19

    move-object v2, v15

    :cond_19
    iget-object v2, v2, Lfv;->D:Lvsa;

    invoke-interface {v2}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lru/ok/tamtam/messages/b;

    iget-object v5, v1, Lwmh;->a:Ljava/lang/Object;

    check-cast v5, Lpcc;

    invoke-virtual {v2, v0, v5}, Lru/ok/tamtam/messages/b;->d(Lzo3;Lpcc;)Lru/ok/tamtam/messages/c;

    iget-object v0, v4, Lev;->e:Lfv;

    if-nez v0, :cond_1a

    move-object v0, v15

    :cond_1a
    invoke-virtual {v0}, Lfv;->e()Ly95;

    move-result-object v0

    new-instance v2, Le65;

    iget-object v1, v1, Lwmh;->a:Ljava/lang/Object;

    check-cast v1, Lf55;

    iget-wide v7, v1, Lr21;->a:J

    invoke-static {v7, v8}, Ls19;->G(J)Ljava/util/List;

    move-result-object v1

    invoke-direct {v2, v3, v1}, Le65;-><init>(Lru/ok/tamtam/android/messages/comments/CommentsId;Ljava/util/List;)V

    invoke-virtual {v0, v2}, Ly95;->a(Lf65;)V

    iget-object v0, v4, Lev;->e:Lfv;

    if-eqz v0, :cond_1b

    move-object v15, v0

    :cond_1b
    invoke-virtual {v15}, Lfv;->e()Ly95;

    move-result-object v0

    new-instance v1, Lz55;

    invoke-direct {v1, v3}, Lz55;-><init>(Lru/ok/tamtam/android/messages/comments/CommentsId;)V

    invoke-virtual {v0, v1}, Ly95;->a(Lf65;)V

    return-object v6
.end method

.method public final B(Lf55;Lq65;)Ljava/lang/Object;
    .locals 5

    sget-object v0, Lw5m;->a:Lw5m;

    iget-wide v1, p1, Lpcc;->b:J

    const-wide/16 v3, 0x0

    cmp-long v1, v1, v3

    const/4 v2, 0x0

    if-nez v1, :cond_1

    iget-object p0, p0, Lev;->e:Lfv;

    if-eqz p0, :cond_0

    move-object v2, p0

    :cond_0
    invoke-virtual {v2}, Lfv;->f()Lza5;

    move-result-object p0

    iget-wide v1, p1, Lr21;->a:J

    sget-object p1, Lucc;->d:Lucc;

    invoke-virtual {p0, v1, v2, p1, p2}, Lza5;->H(JLucc;Lhy5;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lf46;->a:Lf46;

    if-ne p0, p1, :cond_2

    return-object p0

    :cond_1
    sget-object p0, Lr1i;->e:Lqee;

    if-eqz p0, :cond_2

    sget-object p2, Lk8b;->d:Lk8b;

    invoke-virtual {p0, p2}, Lqee;->c(Lk8b;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-wide v3, p1, Lpcc;->b:J

    const-string p1, "setSendingStatus called for already sent comment sid = "

    invoke-static {v3, v4, p1}, Lip5;->f(JLjava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const-string v1, "CommentSendApiTask"

    invoke-virtual {p0, p2, v1, p1, v2}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_2
    return-object v0
.end method

.method public final a(Ljy5;)Ljava/lang/Object;
    .locals 8

    instance-of v0, p1, Lr65;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lr65;

    iget v1, v0, Lr65;->g:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lr65;->g:I

    goto :goto_0

    :cond_0
    new-instance v0, Lr65;

    invoke-direct {v0, p0, p1}, Lr65;-><init>(Lv65;Ljy5;)V

    :goto_0
    iget-object p1, v0, Lr65;->e:Ljava/lang/Object;

    iget v1, v0, Lr65;->g:I

    const/4 v2, 0x2

    const/4 v3, 0x1

    const/4 v4, 0x0

    sget-object v5, Lf46;->a:Lf46;

    if-eqz v1, :cond_3

    if-eq v1, v3, :cond_2

    if-ne v1, v2, :cond_1

    iget-object v0, v0, Lr65;->d:Lf55;

    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_2

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Llwh;->p(Ljava/lang/String;)V

    return-object v4

    :cond_2
    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    iget-object p1, p0, Lev;->e:Lfv;

    if-nez p1, :cond_4

    move-object p1, v4

    :cond_4
    invoke-virtual {p1}, Lfv;->f()Lza5;

    move-result-object p1

    iput v3, v0, Lr65;->g:I

    iget-wide v6, p0, Lv65;->g:J

    invoke-virtual {p1, v6, v7, v0}, Lza5;->s(JLhy5;)Ljava/lang/Object;

    move-result-object p1

    if-eq p1, v5, :cond_6

    :goto_1
    check-cast p1, Lf55;

    if-eqz p1, :cond_9

    iget-object v1, p0, Lev;->e:Lfv;

    if-nez v1, :cond_5

    move-object v1, v4

    :cond_5
    invoke-virtual {v1}, Lfv;->f()Lza5;

    move-result-object v1

    iget-wide v6, p1, Lr21;->a:J

    sget-object v3, Lucc;->g:Lucc;

    iput-object p1, v0, Lr65;->d:Lf55;

    iput v2, v0, Lr65;->g:I

    invoke-virtual {v1, v6, v7, v3, v0}, Lza5;->H(JLucc;Lhy5;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_7

    :cond_6
    return-object v5

    :cond_7
    move-object v0, p1

    :goto_2
    iget-object p1, p0, Lev;->e:Lfv;

    if-eqz p1, :cond_8

    move-object v4, p1

    :cond_8
    invoke-virtual {v4}, Lfv;->e()Ly95;

    move-result-object p1

    new-instance v1, Le65;

    iget-wide v2, v0, Lr21;->a:J

    invoke-static {v2, v3}, Ls19;->G(J)Ljava/util/List;

    move-result-object v0

    iget-object p0, p0, Lv65;->f:Lru/ok/tamtam/android/messages/comments/CommentsId;

    invoke-direct {v1, p0, v0}, Le65;-><init>(Lru/ok/tamtam/android/messages/comments/CommentsId;Ljava/util/List;)V

    invoke-virtual {p1, v1}, Ly95;->a(Lf65;)V

    :cond_9
    sget-object p0, Lw5m;->a:Lw5m;

    return-object p0
.end method

.method public final c(Lhal;Ljy5;)Ljava/lang/Object;
    .locals 12

    sget-object v0, Lw5m;->a:Lw5m;

    instance-of v1, p2, Lq65;

    if-eqz v1, :cond_0

    move-object v1, p2

    check-cast v1, Lq65;

    iget v2, v1, Lq65;->h:I

    const/high16 v3, -0x80000000

    and-int v4, v2, v3

    if-eqz v4, :cond_0

    sub-int/2addr v2, v3

    iput v2, v1, Lq65;->h:I

    goto :goto_0

    :cond_0
    new-instance v1, Lq65;

    invoke-direct {v1, p0, p2}, Lq65;-><init>(Lv65;Ljy5;)V

    :goto_0
    iget-object p2, v1, Lq65;->f:Ljava/lang/Object;

    sget-object v2, Lf46;->a:Lf46;

    iget v3, v1, Lq65;->h:I

    const/4 v4, 0x0

    const/4 v5, 0x1

    const/4 v6, 0x0

    packed-switch v3, :pswitch_data_0

    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Llwh;->p(Ljava/lang/String;)V

    return-object v6

    :pswitch_0
    iget-object p1, v1, Lq65;->d:Lhal;

    invoke-static {p2}, Ljwo;->u(Ljava/lang/Object;)V

    goto/16 :goto_9

    :pswitch_1
    invoke-static {p2}, Ljwo;->u(Ljava/lang/Object;)V

    goto/16 :goto_8

    :pswitch_2
    iget-object p1, v1, Lq65;->e:Lf55;

    invoke-static {p2}, Ljwo;->u(Ljava/lang/Object;)V

    goto/16 :goto_5

    :pswitch_3
    iget-object p1, v1, Lq65;->e:Lf55;

    invoke-static {p2}, Ljwo;->u(Ljava/lang/Object;)V

    goto/16 :goto_4

    :pswitch_4
    invoke-static {p2}, Ljwo;->u(Ljava/lang/Object;)V

    goto/16 :goto_b

    :pswitch_5
    iget-object p1, v1, Lq65;->e:Lf55;

    iget-object v3, v1, Lq65;->d:Lhal;

    invoke-static {p2}, Ljwo;->u(Ljava/lang/Object;)V

    :cond_1
    move-object p2, p1

    move-object p1, v3

    goto/16 :goto_3

    :pswitch_6
    iget-object p1, v1, Lq65;->e:Lf55;

    iget-object v3, v1, Lq65;->d:Lhal;

    invoke-static {p2}, Ljwo;->u(Ljava/lang/Object;)V

    goto/16 :goto_2

    :pswitch_7
    iget-object p1, v1, Lq65;->d:Lhal;

    invoke-static {p2}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_1

    :pswitch_8
    invoke-static {p2}, Ljwo;->u(Ljava/lang/Object;)V

    sget-object p2, Lr1i;->e:Lqee;

    if-eqz p2, :cond_2

    sget-object v3, Lk8b;->d:Lk8b;

    invoke-virtual {p2, v3}, Lqee;->c(Lk8b;)Z

    move-result v7

    if-eqz v7, :cond_2

    iget-object v7, p0, Lv65;->f:Lru/ok/tamtam/android/messages/comments/CommentsId;

    iget-wide v8, p0, Lv65;->g:J

    new-instance v10, Ljava/lang/StringBuilder;

    const-string v11, "handleError: discussion="

    invoke-direct {v10, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v10, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v7, ", commentId="

    invoke-virtual {v10, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v8, v9}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v7, ", error="

    invoke-virtual {v10, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    const-string v8, "CommentSendApiTask"

    invoke-virtual {p2, v3, v8, v7, v6}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_2
    iget-object p2, p0, Lev;->e:Lfv;

    if-nez p2, :cond_3

    move-object p2, v6

    :cond_3
    invoke-virtual {p2}, Lfv;->f()Lza5;

    move-result-object p2

    iget-wide v7, p0, Lv65;->g:J

    iput-object p1, v1, Lq65;->d:Lhal;

    iput v5, v1, Lq65;->h:I

    invoke-virtual {p2, v7, v8, v1}, Lza5;->s(JLhy5;)Ljava/lang/Object;

    move-result-object p2

    if-eq p2, v2, :cond_17

    :goto_1
    check-cast p2, Lf55;

    iget-object v3, p0, Lev;->e:Lfv;

    if-nez p2, :cond_5

    if-eqz v3, :cond_4

    move-object v6, v3

    :cond_4
    invoke-virtual {v6}, Lfv;->h()Lf8d;

    move-result-object p1

    sget-object p2, Lb8d;->G:Lb8d;

    iget-object p0, p0, Lv65;->h:Ljava/lang/String;

    invoke-static {p1, p2, p0}, Lf8d;->y(Lf8d;Lb8d;Ljava/lang/String;)V

    return-object v0

    :cond_5
    if-nez v3, :cond_6

    move-object v3, v6

    :cond_6
    invoke-virtual {v3}, Lfv;->f()Lza5;

    move-result-object v3

    iget-wide v7, p0, Lv65;->g:J

    iget-object v9, p1, Lhal;->b:Ljava/lang/String;

    iput-object p1, v1, Lq65;->d:Lhal;

    iput-object p2, v1, Lq65;->e:Lf55;

    const/4 v10, 0x2

    iput v10, v1, Lq65;->h:I

    invoke-virtual {v3}, Lza5;->o()Lo95;

    move-result-object v3

    iget-object v3, v3, Lo95;->a:Ln1i;

    new-instance v10, Lw85;

    invoke-direct {v10, v4, v7, v8, v9}, Lw85;-><init>(BJLjava/lang/String;)V

    invoke-static {v1, v3, v4, v5, v10}, Lu2o;->A(Lhy5;Ln1i;ZZLg09;)Ljava/lang/Object;

    move-result-object v3

    if-eq v3, v2, :cond_7

    move-object v3, v0

    :cond_7
    if-eq v3, v2, :cond_8

    move-object v3, v0

    :cond_8
    if-eq v3, v2, :cond_17

    move-object v3, p1

    move-object p1, p2

    :goto_2
    iget-object p2, v3, Lhal;->d:Ljava/lang/String;

    iget-object v7, p0, Lev;->e:Lfv;

    if-nez v7, :cond_9

    move-object v7, v6

    :cond_9
    invoke-virtual {v7}, Lfv;->f()Lza5;

    move-result-object v7

    iget-wide v8, p0, Lv65;->g:J

    if-nez p2, :cond_a

    const-string p2, ""

    :cond_a
    iput-object v3, v1, Lq65;->d:Lhal;

    iput-object p1, v1, Lq65;->e:Lf55;

    const/4 v10, 0x3

    iput v10, v1, Lq65;->h:I

    invoke-virtual {v7}, Lza5;->o()Lo95;

    move-result-object v7

    iget-object v7, v7, Lo95;->a:Ln1i;

    new-instance v10, Lw85;

    invoke-direct {v10, v5, v8, v9, p2}, Lw85;-><init>(BJLjava/lang/String;)V

    invoke-static {v1, v7, v4, v5, v10}, Lu2o;->A(Lhy5;Ln1i;ZZLg09;)Ljava/lang/Object;

    move-result-object p2

    if-eq p2, v2, :cond_b

    move-object p2, v0

    :cond_b
    if-eq p2, v2, :cond_c

    move-object p2, v0

    :cond_c
    if-ne p2, v2, :cond_1

    goto/16 :goto_a

    :goto_3
    iget-object v3, p1, Lhal;->b:Ljava/lang/String;

    invoke-static {v3}, Lr1i;->E(Ljava/lang/String;)Z

    move-result v3

    if-nez v3, :cond_16

    iget-object v3, p1, Lhal;->b:Ljava/lang/String;

    if-eqz v3, :cond_14

    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    move-result v4

    const v5, 0x20e85024

    if-eq v4, v5, :cond_12

    const v5, 0x3d491f63

    if-eq v4, v5, :cond_11

    const v5, 0x5224a3bd

    if-ne v4, v5, :cond_14

    const-string v4, "attachment.not.ready"

    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_14

    iput-object v6, v1, Lq65;->d:Lhal;

    iput-object p2, v1, Lq65;->e:Lf55;

    const/4 p1, 0x5

    iput p1, v1, Lq65;->h:I

    invoke-virtual {p0, p2, v1}, Lv65;->B(Lf55;Lq65;)Ljava/lang/Object;

    move-result-object p1

    if-eq p1, v2, :cond_17

    move-object p1, p2

    :goto_4
    iget-object p2, p0, Lev;->e:Lfv;

    if-nez p2, :cond_d

    move-object p2, v6

    :cond_d
    iget-object p2, p2, Lfv;->I:Lvsa;

    invoke-interface {p2}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lx3l;

    iput-object v6, v1, Lq65;->d:Lhal;

    iput-object p1, v1, Lq65;->e:Lf55;

    const/4 v3, 0x6

    iput v3, v1, Lq65;->h:I

    invoke-virtual {p2, p1, v1}, Lx3l;->b(Lpcc;Ljy5;)Ljava/lang/Object;

    move-result-object p2

    if-eq p2, v2, :cond_17

    :goto_5
    iget-object p2, p0, Lev;->e:Lfv;

    if-nez p2, :cond_e

    move-object p2, v6

    :cond_e
    invoke-virtual {p2}, Lfv;->h()Lf8d;

    move-result-object p2

    iget-object v1, p0, Lv65;->h:Ljava/lang/String;

    iget-object p1, p1, Lpcc;->n:Ltf0;

    if-eqz p1, :cond_f

    iget-object p1, p1, Ltf0;->a:Ljava/lang/Object;

    check-cast p1, Ljava/util/List;

    goto :goto_6

    :cond_f
    sget-object p1, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    :goto_6
    check-cast p1, Ljava/lang/Iterable;

    new-instance v2, Ljava/util/ArrayList;

    const/16 v3, 0xa

    invoke-static {p1, v3}, La35;->p0(Ljava/lang/Iterable;I)I

    move-result v3

    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_7
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_10

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Leh0;

    iget-object v3, v3, Leh0;->t:Ljava/lang/String;

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_7

    :cond_10
    invoke-virtual {p2, v1, v2}, Lf8d;->G(Ljava/lang/String;Ljava/util/ArrayList;)V

    goto/16 :goto_b

    :cond_11
    const-string v4, "android.empty.message.and.attach"

    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_14

    iput-object v6, v1, Lq65;->d:Lhal;

    iput-object v6, v1, Lq65;->e:Lf55;

    const/4 p1, 0x4

    iput p1, v1, Lq65;->h:I

    invoke-virtual {p0, v1}, Lv65;->v(Ljy5;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v2, :cond_18

    goto :goto_a

    :cond_12
    const-string v4, "comments.channel.send.msg.no.permission.because.blocked"

    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_14

    iput-object v6, v1, Lq65;->d:Lhal;

    iput-object v6, v1, Lq65;->e:Lf55;

    const/4 v3, 0x7

    iput v3, v1, Lq65;->h:I

    invoke-virtual {p0, p2, p1, v1}, Lv65;->w(Lf55;Lhal;Ljy5;)Ljava/lang/Object;

    move-result-object p1

    if-eq p1, v2, :cond_17

    :goto_8
    iget-object p1, p0, Lev;->e:Lfv;

    if-nez p1, :cond_13

    move-object p1, v6

    :cond_13
    invoke-virtual {p1}, Lfv;->e()Ly95;

    move-result-object p1

    new-instance p2, Ld65;

    iget-object v1, p0, Lv65;->f:Lru/ok/tamtam/android/messages/comments/CommentsId;

    invoke-direct {p2, v1}, Ld65;-><init>(Lru/ok/tamtam/android/messages/comments/CommentsId;)V

    invoke-virtual {p1, p2}, Ly95;->a(Lf65;)V

    goto :goto_b

    :cond_14
    iput-object p1, v1, Lq65;->d:Lhal;

    iput-object v6, v1, Lq65;->e:Lf55;

    const/16 v3, 0x8

    iput v3, v1, Lq65;->h:I

    invoke-virtual {p0, p2, p1, v1}, Lv65;->w(Lf55;Lhal;Ljy5;)Ljava/lang/Object;

    move-result-object p2

    if-eq p2, v2, :cond_17

    :goto_9
    iget-object p2, p0, Lev;->e:Lfv;

    if-nez p2, :cond_15

    move-object p2, v6

    :cond_15
    invoke-virtual {p2}, Lfv;->e()Ly95;

    move-result-object p2

    new-instance v1, Lc65;

    iget-object v2, p0, Lv65;->f:Lru/ok/tamtam/android/messages/comments/CommentsId;

    iget-wide v3, p0, Lv65;->g:J

    invoke-direct {v1, v2, v3, v4, p1}, Lc65;-><init>(Lru/ok/tamtam/android/messages/comments/CommentsId;JLhal;)V

    invoke-virtual {p2, v1}, Ly95;->a(Lf65;)V

    goto :goto_b

    :cond_16
    iput-object v6, v1, Lq65;->d:Lhal;

    iput-object v6, v1, Lq65;->e:Lf55;

    const/16 p1, 0x9

    iput p1, v1, Lq65;->h:I

    invoke-virtual {p0, p2, v1}, Lv65;->B(Lf55;Lq65;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v2, :cond_18

    :cond_17
    :goto_a
    return-object v2

    :cond_18
    :goto_b
    iget-object p1, p0, Lev;->e:Lfv;

    if-eqz p1, :cond_19

    move-object v6, p1

    :cond_19
    invoke-virtual {v6}, Lfv;->e()Ly95;

    move-result-object p1

    new-instance p2, Le65;

    iget-object v1, p0, Lv65;->f:Lru/ok/tamtam/android/messages/comments/CommentsId;

    iget-wide v2, p0, Lv65;->g:J

    invoke-static {v2, v3}, Ls19;->G(J)Ljava/util/List;

    move-result-object p0

    invoke-direct {p2, v1, p0}, Le65;-><init>(Lru/ok/tamtam/android/messages/comments/CommentsId;Ljava/util/List;)V

    invoke-virtual {p1, p2}, Ly95;->a(Lf65;)V

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
        :pswitch_4
    .end packed-switch
.end method

.method public final d(Lhy5;)Ljava/lang/Object;
    .locals 16

    move-object/from16 v1, p0

    move-object/from16 v0, p1

    sget-object v2, Lvef;->c:Lvef;

    instance-of v3, v0, Lm65;

    if-eqz v3, :cond_0

    move-object v3, v0

    check-cast v3, Lm65;

    iget v4, v3, Lm65;->f:I

    const/high16 v5, -0x80000000

    and-int v6, v4, v5

    if-eqz v6, :cond_0

    sub-int/2addr v4, v5

    iput v4, v3, Lm65;->f:I

    goto :goto_0

    :cond_0
    new-instance v3, Lm65;

    check-cast v0, Ljy5;

    invoke-direct {v3, v1, v0}, Lm65;-><init>(Lv65;Ljy5;)V

    :goto_0
    iget-object v0, v3, Lm65;->d:Ljava/lang/Object;

    sget-object v4, Lf46;->a:Lf46;

    iget v5, v3, Lm65;->f:I

    const/4 v6, 0x3

    const/4 v7, 0x2

    const-string v8, "CommentSendApiTask"

    const/4 v9, 0x1

    const/4 v10, 0x0

    if-eqz v5, :cond_4

    if-eq v5, v9, :cond_3

    if-eq v5, v7, :cond_2

    if-ne v5, v6, :cond_1

    invoke-static {v0}, Ljwo;->u(Ljava/lang/Object;)V

    goto/16 :goto_4

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Llwh;->p(Ljava/lang/String;)V

    return-object v10

    :cond_2
    invoke-static {v0}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_2

    :cond_3
    invoke-static {v0}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_1

    :cond_4
    invoke-static {v0}, Ljwo;->u(Ljava/lang/Object;)V

    const-string v0, "beforeExecute"

    invoke-static {v8, v0}, Lr1i;->o(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v1, Lev;->e:Lfv;

    if-nez v0, :cond_5

    move-object v0, v10

    :cond_5
    invoke-virtual {v0}, Lfv;->f()Lza5;

    move-result-object v0

    iget-wide v11, v1, Lv65;->g:J

    iput v9, v3, Lm65;->f:I

    invoke-virtual {v0, v11, v12, v3}, Lza5;->s(JLhy5;)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v4, :cond_f

    :goto_1
    check-cast v0, Lf55;

    if-nez v0, :cond_6

    sget-object v0, Lb8d;->C:Lb8d;

    invoke-virtual {v1, v0}, Lv65;->x(Lb8d;)V

    return-object v2

    :cond_6
    invoke-static {v0}, La0i;->i(Lf55;)Z

    move-result v5

    if-eqz v5, :cond_8

    iget-object v0, v1, Lev;->e:Lfv;

    if-eqz v0, :cond_7

    move-object v10, v0

    :cond_7
    invoke-virtual {v10}, Lfv;->f()Lza5;

    move-result-object v0

    iget-object v5, v1, Lv65;->f:Lru/ok/tamtam/android/messages/comments/CommentsId;

    iget-wide v8, v1, Lv65;->g:J

    invoke-static {v8, v9}, Ls19;->G(J)Ljava/util/List;

    move-result-object v6

    iput v7, v3, Lm65;->f:I

    invoke-virtual {v0, v5, v6, v3}, Lza5;->m(Lru/ok/tamtam/android/messages/comments/CommentsId;Ljava/util/List;Ljy5;)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v4, :cond_f

    :goto_2
    sget-object v0, Lb8d;->Y:Lb8d;

    invoke-virtual {v1, v0}, Lv65;->x(Lb8d;)V

    return-object v2

    :cond_8
    iget-object v5, v0, Lpcc;->j:Lxgc;

    sget-object v7, Lxgc;->c:Lxgc;

    if-ne v5, v7, :cond_9

    sget-object v0, Lb8d;->D:Lb8d;

    invoke-virtual {v1, v0}, Lv65;->x(Lb8d;)V

    return-object v2

    :cond_9
    iget-object v5, v0, Lpcc;->i:Lucc;

    sget-object v7, Lucc;->g:Lucc;

    if-ne v5, v7, :cond_a

    sget-object v0, Lb8d;->I:Lb8d;

    invoke-virtual {v1, v0}, Lv65;->x(Lb8d;)V

    return-object v2

    :cond_a
    sget-object v5, Lr1i;->e:Lqee;

    if-eqz v5, :cond_b

    sget-object v7, Lk8b;->d:Lk8b;

    invoke-virtual {v5, v7}, Lqee;->c(Lk8b;)Z

    move-result v11

    if-eqz v11, :cond_b

    iget-object v11, v1, Lv65;->f:Lru/ok/tamtam/android/messages/comments/CommentsId;

    iget-wide v12, v0, Lr21;->a:J

    iget-wide v14, v0, Lpcc;->b:J

    new-instance v9, Ljava/lang/StringBuilder;

    const-string v6, "beforeExecute: commentsId = "

    invoke-direct {v9, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v9, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v6, ", messageId = "

    invoke-virtual {v9, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v12, v13}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v6, ", serverMessageId = "

    invoke-static {v14, v15, v6, v9}, Lo36;->l(JLjava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5, v7, v8, v6, v10}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_b
    invoke-static {v0}, Llh0;->b(Lpcc;)Z

    move-result v5

    if-nez v5, :cond_c

    const-string v0, "beforeExecute: attaches not ready, SKIP"

    invoke-static {v8, v0}, Lr1i;->o(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lvef;->b:Lvef;

    return-object v0

    :cond_c
    :try_start_0
    iget-object v5, v1, Lv65;->i:Lr7l;

    invoke-virtual {v5}, Lr7l;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Boolean;

    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5

    invoke-static {v0, v5}, Lv65;->y(Lf55;Z)Lpue;

    move-result-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    iget-object v5, v0, Lpue;->c:Lze0;

    if-eqz v5, :cond_d

    invoke-virtual {v5}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v5

    if-nez v5, :cond_d

    const/4 v9, 0x0

    goto :goto_3

    :cond_d
    const/4 v9, 0x1

    :goto_3
    if-eqz v9, :cond_12

    iget-object v5, v0, Lpue;->b:Ljava/lang/String;

    if-eqz v5, :cond_e

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v5

    if-nez v5, :cond_12

    :cond_e
    iget-object v0, v0, Lpue;->d:Lrue;

    if-nez v0, :cond_12

    iget-object v0, v1, Lv65;->f:Lru/ok/tamtam/android/messages/comments/CommentsId;

    iget-wide v5, v1, Lv65;->g:J

    new-instance v7, Ljava/lang/Long;

    invoke-direct {v7, v5, v6}, Ljava/lang/Long;-><init>(J)V

    filled-new-array {v0, v7}, [Ljava/lang/Object;

    move-result-object v0

    const-string v5, "createRequest: empty outgoing message commentsId = %s, messageId = %s"

    invoke-static {v8, v5, v0}, Lr1i;->n(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    new-instance v0, Lhal;

    const-string v5, "android.empty.message.and.attach"

    const-string v6, "MsgSend with empty text and attaches"

    invoke-direct {v0, v5, v6, v10}, Lhal;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const/4 v5, 0x3

    iput v5, v3, Lm65;->f:I

    invoke-virtual {v1, v0, v3}, Lv65;->c(Lhal;Ljy5;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_10

    :cond_f
    return-object v4

    :cond_10
    :goto_4
    iget-object v0, v1, Lev;->e:Lfv;

    if-eqz v0, :cond_11

    move-object v10, v0

    :cond_11
    invoke-virtual {v10}, Lfv;->h()Lf8d;

    move-result-object v0

    sget-object v3, Lb8d;->B:Lb8d;

    iget-object v1, v1, Lv65;->h:Ljava/lang/String;

    invoke-static {v0, v3, v1}, Lf8d;->y(Lf8d;Lb8d;Ljava/lang/String;)V

    return-object v2

    :cond_12
    iget-object v0, v1, Lev;->e:Lfv;

    if-eqz v0, :cond_13

    move-object v10, v0

    :cond_13
    invoke-virtual {v10}, Lfv;->h()Lf8d;

    move-result-object v0

    iget-object v1, v1, Lv65;->h:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lf8d;->K(Ljava/lang/String;)V

    sget-object v0, Lvef;->a:Lvef;

    return-object v0

    :catch_0
    move-exception v0

    iget-object v2, v1, Lev;->e:Lfv;

    if-eqz v2, :cond_14

    move-object v10, v2

    :cond_14
    invoke-virtual {v10}, Lfv;->h()Lf8d;

    move-result-object v2

    sget-object v3, Lb8d;->E:Lb8d;

    iget-object v1, v1, Lv65;->h:Ljava/lang/String;

    invoke-static {v2, v3, v1}, Lf8d;->y(Lf8d;Lb8d;Ljava/lang/String;)V

    throw v0
.end method

.method public final bridge synthetic g(Lval;Ljy5;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lk9d;

    invoke-virtual {p0, p1, p2}, Lv65;->z(Lk9d;Ljy5;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final getId()J
    .locals 2

    iget-wide v0, p0, Lev;->a:J

    return-wide v0
.end method

.method public final getType()Lxef;
    .locals 0

    sget-object p0, Lxef;->l1:Lxef;

    return-object p0
.end method

.method public final h()[B
    .locals 4

    new-instance v0, Ltdl;

    invoke-direct {v0}, Ltdl;-><init>()V

    iget-wide v1, p0, Lev;->a:J

    iput-wide v1, v0, Ltdl;->b:J

    iget-wide v1, p0, Lv65;->g:J

    iput-wide v1, v0, Ltdl;->c:J

    iget-object v1, p0, Lv65;->f:Lru/ok/tamtam/android/messages/comments/CommentsId;

    invoke-virtual {v1}, Lru/ok/tamtam/android/messages/comments/CommentsId;->a()J

    move-result-wide v2

    iput-wide v2, v0, Ltdl;->d:J

    invoke-virtual {v1}, Lru/ok/tamtam/android/messages/comments/CommentsId;->b()J

    move-result-wide v1

    iput-wide v1, v0, Ltdl;->e:J

    iget-object p0, p0, Lv65;->h:Ljava/lang/String;

    iput-object p0, v0, Ltdl;->f:Ljava/lang/String;

    invoke-static {v0}, Lpfc;->e(Lpfc;)[B

    move-result-object p0

    return-object p0
.end method

.method public final i()I
    .locals 0

    const/4 p0, 0x5

    return p0
.end method

.method public final j(Lhy5;)Ljava/lang/Object;
    .locals 23

    move-object/from16 v1, p0

    move-object/from16 v0, p1

    iget-object v2, v1, Lv65;->i:Lr7l;

    instance-of v3, v0, Ln65;

    if-eqz v3, :cond_0

    move-object v3, v0

    check-cast v3, Ln65;

    iget v4, v3, Ln65;->f:I

    const/high16 v5, -0x80000000

    and-int v6, v4, v5

    if-eqz v6, :cond_0

    sub-int/2addr v4, v5

    iput v4, v3, Ln65;->f:I

    goto :goto_0

    :cond_0
    new-instance v3, Ln65;

    check-cast v0, Ljy5;

    invoke-direct {v3, v1, v0}, Ln65;-><init>(Lv65;Ljy5;)V

    :goto_0
    iget-object v0, v3, Ln65;->d:Ljava/lang/Object;

    iget v4, v3, Ln65;->f:I

    const-string v5, "MsgSend with empty text and attaches"

    iget-object v6, v1, Lv65;->h:Ljava/lang/String;

    iget-wide v7, v1, Lv65;->g:J

    const/4 v9, 0x2

    const-string v10, "CommentSendApiTask"

    const/4 v11, 0x1

    const/4 v12, 0x0

    sget-object v13, Lf46;->a:Lf46;

    if-eqz v4, :cond_3

    if-eq v4, v11, :cond_2

    if-ne v4, v9, :cond_1

    invoke-static {v0}, Ljwo;->u(Ljava/lang/Object;)V

    goto/16 :goto_2

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Llwh;->p(Ljava/lang/String;)V

    return-object v12

    :cond_2
    invoke-static {v0}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {v0}, Ljwo;->u(Ljava/lang/Object;)V

    const-string v0, "createRequest"

    invoke-static {v10, v0}, Lr1i;->o(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v1, Lev;->e:Lfv;

    if-nez v0, :cond_4

    move-object v0, v12

    :cond_4
    invoke-virtual {v0}, Lfv;->f()Lza5;

    move-result-object v0

    iput v11, v3, Ln65;->f:I

    invoke-virtual {v0, v7, v8, v3}, Lza5;->s(JLhy5;)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v13, :cond_9

    :goto_1
    check-cast v0, Lf55;

    if-nez v0, :cond_6

    const-string v0, "messageDb is null"

    invoke-static {v10, v0, v12}, Lr1i;->z(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v0, v1, Lev;->e:Lfv;

    if-nez v0, :cond_5

    move-object v0, v12

    :cond_5
    invoke-virtual {v0}, Lfv;->h()Lf8d;

    move-result-object v0

    sget-object v1, Lb8d;->A:Lb8d;

    invoke-static {v0, v1, v6}, Lf8d;->y(Lf8d;Lb8d;Ljava/lang/String;)V

    return-object v12

    :cond_6
    :try_start_0
    invoke-virtual {v2}, Lr7l;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Boolean;

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    invoke-static {v0, v4}, Lv65;->y(Lf55;Z)Lpue;

    move-result-object v4
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    iget-object v14, v4, Lpue;->c:Lze0;

    if-eqz v14, :cond_7

    invoke-virtual {v14}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v14

    if-nez v14, :cond_7

    const/4 v11, 0x0

    :cond_7
    iget-object v14, v1, Lv65;->f:Lru/ok/tamtam/android/messages/comments/CommentsId;

    if-eqz v11, :cond_c

    iget-object v11, v4, Lpue;->b:Ljava/lang/String;

    if-eqz v11, :cond_8

    invoke-virtual {v11}, Ljava/lang/String;->length()I

    move-result v11

    if-nez v11, :cond_c

    :cond_8
    iget-object v11, v4, Lpue;->d:Lrue;

    if-nez v11, :cond_c

    new-instance v0, Ljava/lang/Long;

    invoke-direct {v0, v7, v8}, Ljava/lang/Long;-><init>(J)V

    filled-new-array {v14, v0}, [Ljava/lang/Object;

    move-result-object v0

    const-string v2, "createRequest: empty outgoing message commentsId = %s, commentId = %s"

    invoke-static {v10, v2, v0}, Lr1i;->n(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    new-instance v0, Lhal;

    const-string v2, "android.empty.message.and.attach"

    invoke-direct {v0, v2, v5, v12}, Lhal;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iput v9, v3, Ln65;->f:I

    invoke-virtual {v1, v0, v3}, Lv65;->c(Lhal;Ljy5;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v13, :cond_a

    :cond_9
    return-object v13

    :cond_a
    :goto_2
    iget-object v0, v1, Lev;->e:Lfv;

    if-nez v0, :cond_b

    move-object v0, v12

    :cond_b
    invoke-virtual {v0}, Lfv;->h()Lf8d;

    move-result-object v0

    sget-object v1, Lb8d;->B:Lb8d;

    invoke-static {v0, v1, v6}, Lf8d;->y(Lf8d;Lb8d;Ljava/lang/String;)V

    invoke-static {v5}, Llwh;->p(Ljava/lang/String;)V

    return-object v12

    :cond_c
    move-object v1, v14

    new-instance v14, Lys5;

    invoke-virtual {v1}, Lru/ok/tamtam/android/messages/comments/CommentsId;->a()J

    move-result-wide v15

    invoke-virtual {v1}, Lru/ok/tamtam/android/messages/comments/CommentsId;->b()J

    move-result-wide v5

    new-instance v1, Ljava/lang/Long;

    invoke-direct {v1, v5, v6}, Ljava/lang/Long;-><init>(J)V

    invoke-static {v0}, Ltap;->b(Lf55;)J

    move-result-wide v5

    invoke-static {v5, v6}, Ltp0;->b(J)Ljava/lang/Long;

    move-result-object v3

    if-eqz v3, :cond_d

    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    move-result-wide v5

    :goto_3
    move-wide/from16 v19, v5

    goto :goto_4

    :cond_d
    const-wide/16 v5, 0x0

    goto :goto_3

    :goto_4
    invoke-virtual {v2}, Lr7l;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-eqz v2, :cond_e

    :goto_5
    move-object/from16 v21, v12

    goto :goto_6

    :cond_e
    iget-object v2, v0, Lpcc;->x:Ljhc;

    invoke-static {v2}, Lsz8;->l0(Ljhc;)Lkhc;

    move-result-object v12

    goto :goto_5

    :goto_6
    invoke-virtual {v0}, Lpcc;->X()Z

    move-result v22

    move-object/from16 v17, v1

    move-object/from16 v18, v4

    invoke-direct/range {v14 .. v22}, Lys5;-><init>(JLjava/lang/Long;Lpue;JLkhc;Z)V

    return-object v14

    :catch_0
    move-exception v0

    iget-object v1, v1, Lev;->e:Lfv;

    if-eqz v1, :cond_f

    move-object v12, v1

    :cond_f
    invoke-virtual {v12}, Lfv;->h()Lf8d;

    move-result-object v1

    sget-object v2, Lb8d;->E:Lb8d;

    invoke-static {v1, v2, v6}, Lf8d;->y(Lf8d;Lb8d;Ljava/lang/String;)V

    throw v0
.end method

.method public final v(Ljy5;)Ljava/lang/Object;
    .locals 12

    instance-of v0, p1, Lo65;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lo65;

    iget v1, v0, Lo65;->f:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lo65;->f:I

    :goto_0
    move-object v6, v0

    goto :goto_1

    :cond_0
    new-instance v0, Lo65;

    invoke-direct {v0, p0, p1}, Lo65;-><init>(Lv65;Ljy5;)V

    goto :goto_0

    :goto_1
    iget-object p1, v6, Lo65;->d:Ljava/lang/Object;

    iget v0, v6, Lo65;->f:I

    iget-wide v7, p0, Lv65;->g:J

    const/4 v9, 0x2

    const/4 v1, 0x1

    const/4 v10, 0x0

    sget-object v11, Lf46;->a:Lf46;

    if-eqz v0, :cond_3

    if-eq v0, v1, :cond_2

    if-ne v0, v9, :cond_1

    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_3

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Llwh;->p(Ljava/lang/String;)V

    return-object v10

    :cond_2
    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_2

    :cond_3
    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    iget-object p1, p0, Lev;->e:Lfv;

    if-nez p1, :cond_4

    move-object p1, v10

    :cond_4
    invoke-virtual {p1}, Lfv;->f()Lza5;

    move-result-object p1

    invoke-static {v7, v8}, Ls19;->G(J)Ljava/util/List;

    move-result-object v3

    iput v1, v6, Lo65;->f:I

    iget-object v2, p0, Lv65;->f:Lru/ok/tamtam/android/messages/comments/CommentsId;

    sget-object v4, Lxgc;->c:Lxgc;

    const/4 v5, 0x0

    move-object v1, p1

    invoke-virtual/range {v1 .. v6}, Lza5;->G(Lru/ok/tamtam/android/messages/comments/CommentsId;Ljava/util/List;Lxgc;ZLjy5;)Ljava/lang/Object;

    move-result-object p1

    if-eq p1, v11, :cond_7

    :goto_2
    iget-object p1, p0, Lev;->e:Lfv;

    if-nez p1, :cond_5

    move-object p1, v10

    :cond_5
    invoke-virtual {p1}, Lfv;->e()Ly95;

    move-result-object p1

    new-instance v0, La65;

    iget-object v1, p0, Lv65;->f:Lru/ok/tamtam/android/messages/comments/CommentsId;

    invoke-static {v7, v8}, Ls19;->G(J)Ljava/util/List;

    move-result-object v2

    invoke-direct {v0, v1, v2}, La65;-><init>(Lru/ok/tamtam/android/messages/comments/CommentsId;Ljava/util/List;)V

    invoke-virtual {p1, v0}, Ly95;->a(Lf65;)V

    iget-object p1, p0, Lev;->e:Lfv;

    if-nez p1, :cond_6

    move-object p1, v10

    :cond_6
    invoke-virtual {p1}, Lfv;->i()Ladl;

    move-result-object p1

    iput v9, v6, Lo65;->f:I

    iget-wide v0, p0, Lev;->a:J

    invoke-virtual {p1, v0, v1, v6}, Ladl;->d(JLhy5;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v11, :cond_8

    :cond_7
    return-object v11

    :cond_8
    :goto_3
    iget-object p1, p0, Lev;->e:Lfv;

    if-eqz p1, :cond_9

    move-object v10, p1

    :cond_9
    invoke-virtual {v10}, Lfv;->h()Lf8d;

    move-result-object p1

    sget-object v0, Lb8d;->K:Lb8d;

    iget-object p0, p0, Lv65;->h:Ljava/lang/String;

    invoke-static {p1, v0, p0}, Lf8d;->y(Lf8d;Lb8d;Ljava/lang/String;)V

    sget-object p0, Lw5m;->a:Lw5m;

    return-object p0
.end method

.method public final w(Lf55;Lhal;Ljy5;)Ljava/lang/Object;
    .locals 8

    instance-of v0, p3, Lp65;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Lp65;

    iget v1, v0, Lp65;->g:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lp65;->g:I

    goto :goto_0

    :cond_0
    new-instance v0, Lp65;

    invoke-direct {v0, p0, p3}, Lp65;-><init>(Lv65;Ljy5;)V

    :goto_0
    iget-object p3, v0, Lp65;->e:Ljava/lang/Object;

    iget v1, v0, Lp65;->g:I

    const/4 v2, 0x2

    const/4 v3, 0x1

    const/4 v4, 0x0

    sget-object v5, Lf46;->a:Lf46;

    if-eqz v1, :cond_3

    if-eq v1, v3, :cond_2

    if-ne v1, v2, :cond_1

    iget-object p1, v0, Lp65;->d:Lhal;

    invoke-static {p3}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_2

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Llwh;->p(Ljava/lang/String;)V

    return-object v4

    :cond_2
    iget-object p2, v0, Lp65;->d:Lhal;

    invoke-static {p3}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {p3}, Ljwo;->u(Ljava/lang/Object;)V

    iget-object p3, p0, Lev;->e:Lfv;

    if-nez p3, :cond_4

    move-object p3, v4

    :cond_4
    invoke-virtual {p3}, Lfv;->f()Lza5;

    move-result-object p3

    iget-wide v6, p1, Lr21;->a:J

    sget-object p1, Lucc;->g:Lucc;

    iput-object p2, v0, Lp65;->d:Lhal;

    iput v3, v0, Lp65;->g:I

    invoke-virtual {p3, v6, v7, p1, v0}, Lza5;->H(JLucc;Lhy5;)Ljava/lang/Object;

    move-result-object p1

    if-eq p1, v5, :cond_6

    :goto_1
    iget-object p1, p0, Lev;->e:Lfv;

    if-nez p1, :cond_5

    move-object p1, v4

    :cond_5
    invoke-virtual {p1}, Lfv;->i()Ladl;

    move-result-object p1

    iput-object p2, v0, Lp65;->d:Lhal;

    iput v2, v0, Lp65;->g:I

    iget-wide v1, p0, Lev;->a:J

    invoke-virtual {p1, v1, v2, v0}, Ladl;->d(JLhy5;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v5, :cond_7

    :cond_6
    return-object v5

    :cond_7
    move-object p1, p2

    :goto_2
    iget-object p1, p1, Lhal;->b:Ljava/lang/String;

    if-nez p1, :cond_8

    const-string p1, ""

    :cond_8
    iget-object p2, p0, Lev;->e:Lfv;

    if-eqz p2, :cond_9

    move-object v4, p2

    :cond_9
    invoke-virtual {v4}, Lfv;->h()Lf8d;

    move-result-object p2

    iget-object p0, p0, Lv65;->h:Ljava/lang/String;

    invoke-static {p1}, Lvdp;->b(Ljava/lang/String;)Lb8d;

    move-result-object p3

    invoke-virtual {p2, p0, p1, p3}, Lf8d;->B(Ljava/lang/String;Ljava/lang/String;Lb8d;)V

    sget-object p0, Lw5m;->a:Lw5m;

    return-object p0
.end method

.method public final x(Lb8d;)V
    .locals 1

    iget-object v0, p0, Lev;->e:Lfv;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    :cond_0
    invoke-virtual {v0}, Lfv;->h()Lf8d;

    move-result-object v0

    iget-object p0, p0, Lv65;->h:Ljava/lang/String;

    invoke-static {v0, p1, p0}, Lf8d;->y(Lf8d;Lb8d;Ljava/lang/String;)V

    return-void
.end method

.method public final z(Lk9d;Ljy5;)Ljava/lang/Object;
    .locals 19

    move-object/from16 v1, p0

    move-object/from16 v0, p2

    sget-object v2, Lw5m;->a:Lw5m;

    instance-of v3, v0, Ls65;

    if-eqz v3, :cond_0

    move-object v3, v0

    check-cast v3, Ls65;

    iget v4, v3, Ls65;->i:I

    const/high16 v5, -0x80000000

    and-int v6, v4, v5

    if-eqz v6, :cond_0

    sub-int/2addr v4, v5

    iput v4, v3, Ls65;->i:I

    :goto_0
    move-object v8, v3

    goto :goto_1

    :cond_0
    new-instance v3, Ls65;

    invoke-direct {v3, v1, v0}, Ls65;-><init>(Lv65;Ljy5;)V

    goto :goto_0

    :goto_1
    iget-object v0, v8, Ls65;->g:Ljava/lang/Object;

    sget-object v3, Lf46;->a:Lf46;

    iget v4, v8, Ls65;->i:I

    const-string v10, "CommentSendApiTask"

    const/4 v5, 0x3

    const/4 v6, 0x2

    const/4 v7, 0x1

    const/4 v9, 0x4

    const/4 v11, 0x0

    if-eqz v4, :cond_5

    if-eq v4, v7, :cond_4

    if-eq v4, v6, :cond_3

    if-eq v4, v5, :cond_2

    if-ne v4, v9, :cond_1

    iget-object v3, v8, Ls65;->d:Lk9d;

    :try_start_0
    invoke-static {v0}, Ljwo;->u(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto/16 :goto_5

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Llwh;->p(Ljava/lang/String;)V

    return-object v11

    :cond_2
    iget-object v4, v8, Ls65;->d:Lk9d;

    :try_start_1
    invoke-static {v0}, Ljwo;->u(Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    goto/16 :goto_4

    :cond_3
    iget-object v3, v8, Ls65;->f:Ls9c;

    iget-object v4, v8, Ls65;->e:Lf55;

    invoke-static {v0}, Ljwo;->u(Ljava/lang/Object;)V

    goto/16 :goto_3

    :cond_4
    iget-object v4, v8, Ls65;->d:Lk9d;

    invoke-static {v0}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_2

    :cond_5
    invoke-static {v0}, Ljwo;->u(Ljava/lang/Object;)V

    sget-object v0, Lr1i;->e:Lqee;

    if-eqz v0, :cond_6

    sget-object v4, Lk8b;->d:Lk8b;

    invoke-virtual {v0, v4}, Lqee;->c(Lk8b;)Z

    move-result v12

    if-eqz v12, :cond_6

    iget-object v12, v1, Lv65;->f:Lru/ok/tamtam/android/messages/comments/CommentsId;

    iget-wide v13, v1, Lv65;->g:J

    new-instance v15, Ljava/lang/StringBuilder;

    const-string v9, "handleResponse: commentsId="

    invoke-direct {v15, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v15, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v9, ", messageId="

    invoke-virtual {v15, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v15, v13, v14}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v15}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v0, v4, v10, v9, v11}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_6
    iget-object v0, v1, Lev;->e:Lfv;

    if-nez v0, :cond_7

    move-object v0, v11

    :cond_7
    invoke-virtual {v0}, Lfv;->f()Lza5;

    move-result-object v0

    iget-wide v12, v1, Lv65;->g:J

    move-object/from16 v4, p1

    iput-object v4, v8, Ls65;->d:Lk9d;

    iput v7, v8, Ls65;->i:I

    invoke-virtual {v0, v12, v13, v8}, Lza5;->s(JLhy5;)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v3, :cond_d

    :goto_2
    check-cast v0, Lf55;

    move v7, v5

    invoke-virtual {v4}, Lk9d;->h()Ls9c;

    move-result-object v5

    if-eqz v0, :cond_b

    invoke-static {v0}, La0i;->i(Lf55;)Z

    move-result v9

    if-eqz v9, :cond_b

    if-eqz v5, :cond_b

    iget-object v4, v1, Lev;->e:Lfv;

    if-nez v4, :cond_8

    move-object v4, v11

    :cond_8
    iget-object v4, v4, Lfv;->y:Lvsa;

    invoke-interface {v4}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljba;

    iget-object v7, v1, Lv65;->f:Lru/ok/tamtam/android/messages/comments/CommentsId;

    move-object v9, v7

    sget-object v7, Lucc;->e:Lucc;

    iput-object v11, v8, Ls65;->d:Lk9d;

    iput-object v0, v8, Ls65;->e:Lf55;

    iput-object v5, v8, Ls65;->f:Ls9c;

    iput v6, v8, Ls65;->i:I

    move-object v6, v9

    const/16 v9, 0x20

    invoke-static/range {v4 .. v9}, Ljba;->h(Ljba;Ls9c;Lru/ok/tamtam/android/messages/comments/CommentsId;Lucc;Ljy5;I)Ljava/lang/Object;

    move-result-object v4

    if-eq v4, v3, :cond_d

    move-object v4, v0

    move-object v3, v5

    :goto_3
    iget-object v0, v1, Lev;->e:Lfv;

    if-nez v0, :cond_9

    move-object v0, v11

    :cond_9
    invoke-virtual {v0}, Lfv;->a()Lk5e;

    move-result-object v12

    iget-object v0, v1, Lv65;->f:Lru/ok/tamtam/android/messages/comments/CommentsId;

    invoke-virtual {v0}, Lru/ok/tamtam/android/messages/comments/CommentsId;->a()J

    move-result-wide v13

    iget-object v0, v1, Lv65;->f:Lru/ok/tamtam/android/messages/comments/CommentsId;

    invoke-virtual {v0}, Lru/ok/tamtam/android/messages/comments/CommentsId;->b()J

    move-result-wide v15

    iget-wide v4, v4, Lr21;->a:J

    invoke-static {v4, v5}, Ls19;->G(J)Ljava/util/List;

    move-result-object v17

    iget-wide v3, v3, Ls9c;->a:J

    invoke-static {v3, v4}, Ls19;->G(J)Ljava/util/List;

    move-result-object v18

    invoke-virtual/range {v12 .. v18}, Lk5e;->i(JJLjava/util/List;Ljava/util/List;)[J

    const-string v0, "handleResponse: sent api request for deletion locally deleted message"

    invoke-static {v10, v0}, Lr1i;->o(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v1, Lev;->e:Lfv;

    if-eqz v0, :cond_a

    move-object v11, v0

    :cond_a
    invoke-virtual {v11}, Lfv;->h()Lf8d;

    move-result-object v0

    sget-object v3, Lb8d;->Z:Lb8d;

    iget-object v1, v1, Lv65;->h:Ljava/lang/String;

    invoke-static {v0, v3, v1}, Lf8d;->y(Lf8d;Lb8d;Ljava/lang/String;)V

    return-object v2

    :cond_b
    :try_start_2
    invoke-virtual {v4}, Lk9d;->h()Ls9c;

    move-result-object v0

    if-eqz v0, :cond_f

    iget-object v5, v1, Lv65;->f:Lru/ok/tamtam/android/messages/comments/CommentsId;

    iput-object v4, v8, Ls65;->d:Lk9d;

    iput-object v11, v8, Ls65;->e:Lf55;

    iput-object v11, v8, Ls65;->f:Ls9c;

    iput v7, v8, Ls65;->i:I

    invoke-virtual {v1, v5, v0, v8}, Lv65;->A(Lru/ok/tamtam/android/messages/comments/CommentsId;Ls9c;Ljy5;)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v3, :cond_d

    :goto_4
    iget-object v0, v1, Lev;->e:Lfv;

    if-nez v0, :cond_c

    move-object v0, v11

    :cond_c
    iget-object v0, v0, Lfv;->B:Lvsa;

    invoke-interface {v0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lbcc;

    iget-object v5, v1, Lv65;->f:Lru/ok/tamtam/android/messages/comments/CommentsId;

    iput-object v4, v8, Ls65;->d:Lk9d;

    iput-object v11, v8, Ls65;->e:Lf55;

    iput-object v11, v8, Ls65;->f:Ls9c;

    const/4 v6, 0x4

    iput v6, v8, Ls65;->i:I

    invoke-virtual {v0, v5, v8}, Lbcc;->C(Lru/ok/tamtam/android/messages/comments/CommentsId;Ljy5;)Ljava/lang/Object;

    move-result-object v0
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    if-ne v0, v3, :cond_e

    :cond_d
    return-object v3

    :cond_e
    move-object v3, v4

    :goto_5
    move-object v4, v3

    :cond_f
    iget-object v0, v1, Lev;->e:Lfv;

    if-eqz v0, :cond_10

    move-object v11, v0

    :cond_10
    invoke-virtual {v11}, Lfv;->h()Lf8d;

    move-result-object v0

    iget-object v1, v1, Lv65;->h:Ljava/lang/String;

    invoke-virtual {v4}, Lk9d;->h()Ls9c;

    move-result-object v3

    invoke-static {v3}, Lzdp;->a(Ls9c;)Lhfd;

    move-result-object v3

    invoke-virtual {v0, v1, v3}, Lf8d;->J(Ljava/lang/String;Lhfd;)V

    return-object v2

    :catch_0
    move-exception v0

    iget-object v2, v1, Lev;->e:Lfv;

    if-eqz v2, :cond_11

    move-object v11, v2

    :cond_11
    invoke-virtual {v11}, Lfv;->h()Lf8d;

    move-result-object v2

    sget-object v3, Lb8d;->F:Lb8d;

    iget-object v1, v1, Lv65;->h:Ljava/lang/String;

    invoke-static {v2, v3, v1}, Lf8d;->y(Lf8d;Lb8d;Ljava/lang/String;)V

    throw v0
.end method
