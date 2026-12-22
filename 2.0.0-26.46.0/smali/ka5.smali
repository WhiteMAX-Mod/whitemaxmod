.class public final Lka5;
.super Lsv;
.source "SourceFile"

# interfaces
.implements Lrjl;
.implements Lrlf;


# instance fields
.field public final f:Lru/ok/tamtam/android/messages/comments/CommentsId;

.field public final g:J

.field public final h:Ljava/lang/String;

.field public final i:Lggl;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Ll7i;

    const/16 v1, 0x10

    invoke-direct {v0, v1}, Ll7i;-><init>(B)V

    return-void
.end method

.method public constructor <init>(JLru/ok/tamtam/android/messages/comments/CommentsId;JLjava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lsv;-><init>(J)V

    iput-object p3, p0, Lka5;->f:Lru/ok/tamtam/android/messages/comments/CommentsId;

    iput-wide p4, p0, Lka5;->g:J

    iput-object p6, p0, Lka5;->h:Ljava/lang/String;

    new-instance p1, Lnj3;

    const/16 p2, 0xa

    invoke-direct {p1, p0, p2}, Lnj3;-><init>(Ljava/lang/Object;B)V

    new-instance p2, Lggl;

    invoke-direct {p2, p1}, Lggl;-><init>(Lt59;)V

    iput-object p2, p0, Lka5;->i:Lggl;

    return-void
.end method

.method public static y(Lu85;Z)Ld1f;
    .locals 12

    iget-object v0, p0, Lyic;->n:Lmg0;

    invoke-static {v0}, Lhgd;->y(Lmg0;)Lsf0;

    move-result-object v0

    iget-object v1, p0, Lyic;->q:Lyic;

    const/4 v2, 0x0

    if-eqz v1, :cond_3

    iget v1, p0, Lyic;->o:I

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

    iget-object v1, p0, Lu85;->K:Lru/ok/tamtam/android/messages/comments/CommentsId;

    invoke-virtual {v1}, Lru/ok/tamtam/android/messages/comments/CommentsId;->a()J

    move-result-wide v3

    iget-object v1, p0, Lu85;->K:Lru/ok/tamtam/android/messages/comments/CommentsId;

    invoke-virtual {v1}, Lru/ok/tamtam/android/messages/comments/CommentsId;->b()J

    move-result-wide v7

    move-wide v10, v7

    iget-wide v8, p0, Lyic;->z:J

    new-instance v5, Lf1f;

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v7

    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v10

    invoke-direct/range {v5 .. v10}, Lf1f;-><init>(ILjava/lang/Long;JLjava/lang/Long;)V

    goto :goto_2

    :cond_2
    sget-object v1, Lv5p;->f:Lzke;

    if-eqz v1, :cond_3

    sget-object v3, Lreb;->f:Lreb;

    invoke-virtual {v1, v3}, Lzke;->c(Lreb;)Z

    move-result v4

    if-eqz v4, :cond_3

    iget-object v4, p0, Lu85;->K:Lru/ok/tamtam/android/messages/comments/CommentsId;

    new-instance v5, Ljava/lang/StringBuilder;

    const-string v7, "trying to send unsupported link type "

    invoke-direct {v5, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {v6}, Lyr9;->J(I)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v6, " to comments: "

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    const-string v5, "CommentSendApiTask"

    invoke-virtual {v1, v3, v5, v4, v2}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_3
    move-object v5, v2

    :goto_2
    iget-object v1, p0, Lyic;->E:Ljava/util/List;

    invoke-static {v1}, Lhgd;->S(Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object v1

    new-instance v3, Llh0;

    invoke-direct {v3}, Llh0;-><init>()V

    iget-wide v6, p0, Lyic;->f:J

    invoke-virtual {v3, v6, v7}, Llh0;->m(J)V

    iget-object v4, p0, Lyic;->g:Ljava/lang/String;

    invoke-virtual {v3, v4}, Llh0;->z(Ljava/lang/String;)V

    invoke-virtual {v3, v0}, Llh0;->l(Lsf0;)V

    invoke-virtual {v3, v5}, Llh0;->v(Lf1f;)V

    iget-boolean v0, p0, Lyic;->u:Z

    invoke-virtual {v3, v0}, Llh0;->r(Z)V

    invoke-virtual {v3, v1}, Llh0;->s(Ljava/util/List;)V

    invoke-virtual {v3, v2}, Llh0;->o(Lfx6;)V

    if-eqz p1, :cond_4

    iget-object p0, p0, Lyic;->x:Lrnc;

    invoke-static {p0}, Lhgd;->M(Lrnc;)Lsnc;

    move-result-object p0

    invoke-virtual {v3, p0}, Llh0;->x(Lsnc;)V

    :cond_4
    invoke-virtual {v3}, Llh0;->k()Ld1f;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final A(Lru/ok/tamtam/android/messages/comments/CommentsId;Lbgc;Ly16;)Ljava/lang/Object;
    .locals 20

    move-object/from16 v4, p0

    move-object/from16 v0, p1

    move-object/from16 v1, p2

    move-object/from16 v2, p3

    sget-object v3, Lreb;->d:Lreb;

    sget-object v5, Lreb;->f:Lreb;

    sget-object v6, Lpem;->a:Lpem;

    instance-of v7, v2, Lia5;

    if-eqz v7, :cond_0

    move-object v7, v2

    check-cast v7, Lia5;

    iget v8, v7, Lia5;->l:I

    const/high16 v9, -0x80000000

    and-int v10, v8, v9

    if-eqz v10, :cond_0

    sub-int/2addr v8, v9

    iput v8, v7, Lia5;->l:I

    :goto_0
    move-object v12, v7

    goto :goto_1

    :cond_0
    new-instance v7, Lia5;

    invoke-direct {v7, v4, v2}, Lia5;-><init>(Lka5;Ly16;)V

    goto :goto_0

    :goto_1
    iget-object v2, v12, Lia5;->j:Ljava/lang/Object;

    sget-object v7, La86;->a:La86;

    iget v8, v12, Lia5;->l:I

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

    iget-object v0, v12, Lia5;->g:Ljava/lang/Object;

    check-cast v0, Lub5;

    iget-object v1, v12, Lia5;->f:Lyth;

    iget-object v3, v12, Lia5;->d:Lru/ok/tamtam/android/messages/comments/CommentsId;

    invoke-static {v2}, Lok6;->E(Ljava/lang/Object;)V

    goto/16 :goto_9

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lu3i;->p(Ljava/lang/String;)V

    return-object v15

    :cond_2
    iget v0, v12, Lia5;->i:I

    iget-object v1, v12, Lia5;->h:Lyth;

    iget-object v5, v12, Lia5;->g:Ljava/lang/Object;

    check-cast v5, Lub5;

    iget-object v8, v12, Lia5;->f:Lyth;

    iget-object v9, v12, Lia5;->d:Lru/ok/tamtam/android/messages/comments/CommentsId;

    invoke-static {v2}, Lok6;->E(Ljava/lang/Object;)V

    move/from16 v16, v13

    goto/16 :goto_6

    :cond_3
    iget v0, v12, Lia5;->i:I

    iget-object v1, v12, Lia5;->g:Ljava/lang/Object;

    check-cast v1, Lub5;

    iget-object v5, v12, Lia5;->f:Lyth;

    iget-object v8, v12, Lia5;->e:Lbgc;

    iget-object v10, v12, Lia5;->d:Lru/ok/tamtam/android/messages/comments/CommentsId;

    invoke-static {v2}, Lok6;->E(Ljava/lang/Object;)V

    move-object v9, v5

    move-object v5, v1

    move-object v1, v9

    move-object v9, v10

    move/from16 v16, v13

    goto/16 :goto_5

    :cond_4
    iget v0, v12, Lia5;->i:I

    iget-object v1, v12, Lia5;->g:Ljava/lang/Object;

    check-cast v1, Lub5;

    iget-object v5, v12, Lia5;->f:Lyth;

    iget-object v8, v12, Lia5;->e:Lbgc;

    iget-object v11, v12, Lia5;->d:Lru/ok/tamtam/android/messages/comments/CommentsId;

    invoke-static {v2}, Lok6;->E(Ljava/lang/Object;)V

    move-object v2, v5

    move v5, v10

    move/from16 v16, v13

    goto/16 :goto_4

    :cond_5
    iget-object v0, v12, Lia5;->g:Ljava/lang/Object;

    check-cast v0, Lyth;

    iget-object v1, v12, Lia5;->f:Lyth;

    iget-object v8, v12, Lia5;->e:Lbgc;

    iget-object v9, v12, Lia5;->d:Lru/ok/tamtam/android/messages/comments/CommentsId;

    invoke-static {v2}, Lok6;->E(Ljava/lang/Object;)V

    move-object/from16 v19, v9

    move-object v9, v8

    move-object/from16 v10, v19

    goto :goto_2

    :cond_6
    invoke-static {v2}, Lsem;->n(Ljava/lang/Object;)Lyth;

    move-result-object v2

    iget-object v8, v4, Lsv;->e:Ltv;

    if-nez v8, :cond_7

    move-object v8, v15

    :cond_7
    invoke-virtual {v8}, Ltv;->f()Loe5;

    move-result-object v8

    iget-wide v10, v1, Lbgc;->f:J

    iput-object v0, v12, Lia5;->d:Lru/ok/tamtam/android/messages/comments/CommentsId;

    iput-object v1, v12, Lia5;->e:Lbgc;

    iput-object v2, v12, Lia5;->f:Lyth;

    iput-object v2, v12, Lia5;->g:Ljava/lang/Object;

    iput v13, v12, Lia5;->l:I

    invoke-virtual {v8, v0, v10, v11, v12}, Loe5;->q(Lru/ok/tamtam/android/messages/comments/CommentsId;JLy16;)Ljava/lang/Object;

    move-result-object v8

    if-eq v8, v7, :cond_17

    move-object v10, v0

    move-object v9, v1

    move-object v0, v2

    move-object v1, v0

    move-object v2, v8

    :goto_2
    iput-object v2, v0, Lyth;->a:Ljava/lang/Object;

    iget-object v0, v1, Lyth;->a:Ljava/lang/Object;

    if-nez v0, :cond_8

    sget-object v0, Lv5p;->f:Lzke;

    if-eqz v0, :cond_13

    invoke-virtual {v0, v5}, Lzke;->c(Lreb;)Z

    move-result v1

    if-eqz v1, :cond_13

    iget-wide v1, v9, Lbgc;->f:J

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

    invoke-virtual {v0, v5, v14, v1, v15}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-object v6

    :cond_8
    iget-object v0, v4, Lsv;->e:Ltv;

    if-nez v0, :cond_9

    move-object v0, v15

    :cond_9
    invoke-virtual {v0}, Ltv;->c()Lvw4;

    move-result-object v0

    iget-object v0, v0, Lvw4;->c:Lhv4;

    invoke-virtual {v0, v10}, Lhv4;->e(Lru/ok/tamtam/android/messages/comments/CommentsId;)Libk;

    move-result-object v0

    check-cast v0, Lwkh;

    iget-object v0, v0, Lwkh;->a:Lwld;

    invoke-interface {v0}, Libk;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lub5;

    if-nez v0, :cond_a

    sget-object v0, Lv5p;->f:Lzke;

    if-eqz v0, :cond_13

    invoke-virtual {v0, v5}, Lzke;->c(Lreb;)Z

    move-result v1

    if-eqz v1, :cond_13

    const-string v1, "onCommentSend chat is null"

    invoke-virtual {v0, v5, v14, v1, v15}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-object v6

    :cond_a
    iget-object v2, v0, Ljs3;->b:Liw3;

    iget-object v2, v2, Liw3;->n:Law3;

    sget-object v5, Lex6;->e:Lex6;

    invoke-virtual {v2, v5}, Law3;->e(Lex6;)Ljava/util/ArrayList;

    move-result-object v2

    iget-object v5, v1, Lyth;->a:Ljava/lang/Object;

    check-cast v5, Lu85;

    move-object v11, v9

    iget-wide v8, v5, Lyic;->c:J

    invoke-static {v8, v9, v2}, Lcd7;->c(JLjava/util/List;)Z

    move-result v2

    xor-int/2addr v2, v13

    sget-object v5, Lv5p;->f:Lzke;

    if-eqz v5, :cond_c

    invoke-virtual {v5, v3}, Lzke;->c(Lreb;)Z

    move-result v8

    if-eqz v8, :cond_c

    iget-object v8, v1, Lyth;->a:Ljava/lang/Object;

    check-cast v8, Lu85;

    if-eqz v8, :cond_b

    iget-wide v8, v8, Ll31;->a:J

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

    invoke-virtual {v5, v3, v14, v8, v15}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_c
    iget-object v5, v1, Lyth;->a:Ljava/lang/Object;

    check-cast v5, Lu85;

    iget-wide v8, v5, Lyic;->b:J

    const-wide/16 v17, 0x0

    cmp-long v5, v8, v17

    if-nez v5, :cond_11

    iget-object v5, v4, Lsv;->e:Ltv;

    if-nez v5, :cond_d

    move-object v5, v15

    :cond_d
    iget-object v5, v5, Ltv;->y:Lbza;

    invoke-interface {v5}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v5

    move-object v8, v5

    check-cast v8, Lgha;

    move-object v9, v11

    sget-object v11, Ldjc;->f:Ldjc;

    iput-object v10, v12, Lia5;->d:Lru/ok/tamtam/android/messages/comments/CommentsId;

    iput-object v9, v12, Lia5;->e:Lbgc;

    iput-object v1, v12, Lia5;->f:Lyth;

    iput-object v0, v12, Lia5;->g:Ljava/lang/Object;

    iput v2, v12, Lia5;->i:I

    const/4 v5, 0x2

    iput v5, v12, Lia5;->l:I

    const/16 v13, 0x38

    const/4 v5, 0x3

    const/16 v16, 0x1

    invoke-static/range {v8 .. v13}, Lgha;->h(Lgha;Lbgc;Lru/ok/tamtam/android/messages/comments/CommentsId;Ldjc;Ly16;I)Ljava/lang/Object;

    move-result-object v8

    if-eq v8, v7, :cond_17

    move-object v8, v1

    move-object v1, v0

    move v0, v2

    move-object v2, v8

    move-object v8, v9

    move-object v11, v10

    :goto_4
    iget-object v9, v8, Lbgc;->h:Lsf0;

    iget-object v10, v4, Lsv;->e:Ltv;

    if-nez v10, :cond_e

    move-object v10, v15

    :cond_e
    iget-object v10, v10, Ltv;->L:Lbza;

    invoke-interface {v10}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lrqi;

    invoke-static {v9, v10}, Lhgd;->z(Lsf0;Lrqi;)Lmg0;

    move-result-object v9

    iget-object v10, v4, Lsv;->e:Ltv;

    if-nez v10, :cond_f

    move-object v10, v15

    :cond_f
    iget-object v10, v10, Ltv;->y:Lbza;

    invoke-interface {v10}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lgha;

    iget-object v13, v2, Lyth;->a:Ljava/lang/Object;

    check-cast v13, Lu85;

    iput-object v11, v12, Lia5;->d:Lru/ok/tamtam/android/messages/comments/CommentsId;

    iput-object v8, v12, Lia5;->e:Lbgc;

    iput-object v2, v12, Lia5;->f:Lyth;

    iput-object v1, v12, Lia5;->g:Ljava/lang/Object;

    iput v0, v12, Lia5;->i:I

    iput v5, v12, Lia5;->l:I

    invoke-virtual {v10, v13, v9, v12}, Lgha;->e(Lu85;Lmg0;Ly16;)Ljava/lang/Object;

    move-result-object v5

    if-eq v5, v7, :cond_17

    move-object v5, v1

    move-object v1, v2

    move-object v9, v11

    :goto_5
    iget-object v2, v4, Lsv;->e:Ltv;

    if-nez v2, :cond_10

    move-object v2, v15

    :cond_10
    invoke-virtual {v2}, Ltv;->f()Loe5;

    move-result-object v2

    iget-wide v10, v8, Lbgc;->f:J

    iput-object v9, v12, Lia5;->d:Lru/ok/tamtam/android/messages/comments/CommentsId;

    iput-object v15, v12, Lia5;->e:Lbgc;

    iput-object v1, v12, Lia5;->f:Lyth;

    iput-object v5, v12, Lia5;->g:Ljava/lang/Object;

    iput-object v1, v12, Lia5;->h:Lyth;

    iput v0, v12, Lia5;->i:I

    const/4 v8, 0x4

    iput v8, v12, Lia5;->l:I

    invoke-virtual {v2, v9, v10, v11, v12}, Loe5;->q(Lru/ok/tamtam/android/messages/comments/CommentsId;JLy16;)Ljava/lang/Object;

    move-result-object v2

    if-eq v2, v7, :cond_17

    move-object v8, v1

    :goto_6
    iput-object v2, v1, Lyth;->a:Ljava/lang/Object;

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
    sget-object v1, Lv5p;->f:Lzke;

    if-eqz v1, :cond_12

    invoke-virtual {v1, v3}, Lzke;->c(Lreb;)Z

    move-result v5

    if-eqz v5, :cond_12

    iget-object v5, v2, Lyth;->a:Ljava/lang/Object;

    const-string v10, "onCommentSend "

    invoke-static {v10, v5}, Lyr9;->v(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v1, v3, v14, v5, v15}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_12
    iget-object v1, v2, Lyth;->a:Ljava/lang/Object;

    if-nez v1, :cond_14

    :cond_13
    return-object v6

    :cond_14
    iget-object v1, v4, Lsv;->e:Ltv;

    if-nez v1, :cond_15

    move-object v1, v15

    :cond_15
    invoke-virtual {v1}, Ltv;->c()Lvw4;

    move-result-object v10

    move-object v3, v0

    new-instance v0, Lja5;

    if-eqz v8, :cond_16

    move/from16 v1, v16

    goto :goto_8

    :cond_16
    const/4 v13, 0x0

    move v1, v13

    :goto_8
    const/4 v5, 0x0

    invoke-direct/range {v0 .. v5}, Lja5;-><init>(ZLyth;Lub5;Lka5;Lw16;)V

    iput-object v9, v12, Lia5;->d:Lru/ok/tamtam/android/messages/comments/CommentsId;

    iput-object v15, v12, Lia5;->e:Lbgc;

    iput-object v2, v12, Lia5;->f:Lyth;

    iput-object v3, v12, Lia5;->g:Ljava/lang/Object;

    iput-object v15, v12, Lia5;->h:Lyth;

    iput v8, v12, Lia5;->i:I

    const/4 v1, 0x5

    iput v1, v12, Lia5;->l:I

    invoke-virtual {v10, v9, v0, v12}, Lvw4;->j(Lru/ok/tamtam/android/messages/comments/CommentsId;Lj69;Lw16;)Ljava/lang/Comparable;

    move-result-object v0

    if-ne v0, v7, :cond_18

    :cond_17
    return-object v7

    :cond_18
    move-object v1, v2

    move-object v0, v3

    move-object v3, v9

    :goto_9
    iget-object v2, v4, Lsv;->e:Ltv;

    if-nez v2, :cond_19

    move-object v2, v15

    :cond_19
    iget-object v2, v2, Ltv;->D:Lbza;

    invoke-interface {v2}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lru/ok/tamtam/messages/b;

    iget-object v5, v1, Lyth;->a:Ljava/lang/Object;

    check-cast v5, Lyic;

    invoke-virtual {v2, v0, v5}, Lru/ok/tamtam/messages/b;->d(Ljs3;Lyic;)Lru/ok/tamtam/messages/c;

    iget-object v0, v4, Lsv;->e:Ltv;

    if-nez v0, :cond_1a

    move-object v0, v15

    :cond_1a
    invoke-virtual {v0}, Ltv;->e()Lnd5;

    move-result-object v0

    new-instance v2, Lt95;

    iget-object v1, v1, Lyth;->a:Ljava/lang/Object;

    check-cast v1, Lu85;

    iget-wide v7, v1, Ll31;->a:J

    invoke-static {v7, v8}, Lbv0;->s(J)Ljava/util/List;

    move-result-object v1

    invoke-direct {v2, v3, v1}, Lt95;-><init>(Lru/ok/tamtam/android/messages/comments/CommentsId;Ljava/util/List;)V

    invoke-virtual {v0, v2}, Lnd5;->a(Lu95;)V

    iget-object v0, v4, Lsv;->e:Ltv;

    if-eqz v0, :cond_1b

    move-object v15, v0

    :cond_1b
    invoke-virtual {v15}, Ltv;->e()Lnd5;

    move-result-object v0

    new-instance v1, Lo95;

    invoke-direct {v1, v3}, Lo95;-><init>(Lru/ok/tamtam/android/messages/comments/CommentsId;)V

    invoke-virtual {v0, v1}, Lnd5;->a(Lu95;)V

    return-object v6
.end method

.method public final B(Lu85;Lfa5;)Ljava/lang/Object;
    .locals 5

    sget-object v0, Lpem;->a:Lpem;

    iget-wide v1, p1, Lyic;->b:J

    const-wide/16 v3, 0x0

    cmp-long v1, v1, v3

    const/4 v2, 0x0

    if-nez v1, :cond_1

    iget-object p0, p0, Lsv;->e:Ltv;

    if-eqz p0, :cond_0

    move-object v2, p0

    :cond_0
    invoke-virtual {v2}, Ltv;->f()Loe5;

    move-result-object p0

    iget-wide v1, p1, Ll31;->a:J

    sget-object p1, Ldjc;->d:Ldjc;

    invoke-virtual {p0, v1, v2, p1, p2}, Loe5;->H(JLdjc;Lw16;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, La86;->a:La86;

    if-ne p0, p1, :cond_2

    return-object p0

    :cond_1
    sget-object p0, Lv5p;->f:Lzke;

    if-eqz p0, :cond_2

    sget-object p2, Lreb;->d:Lreb;

    invoke-virtual {p0, p2}, Lzke;->c(Lreb;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-wide v3, p1, Lyic;->b:J

    const-string p1, "setSendingStatus called for already sent comment sid = "

    invoke-static {v3, v4, p1}, Lhu5;->f(JLjava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const-string v1, "CommentSendApiTask"

    invoke-virtual {p0, p2, v1, p1, v2}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_2
    return-object v0
.end method

.method public final a(Ly16;)Ljava/lang/Object;
    .locals 8

    instance-of v0, p1, Lga5;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lga5;

    iget v1, v0, Lga5;->g:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lga5;->g:I

    goto :goto_0

    :cond_0
    new-instance v0, Lga5;

    invoke-direct {v0, p0, p1}, Lga5;-><init>(Lka5;Ly16;)V

    :goto_0
    iget-object p1, v0, Lga5;->e:Ljava/lang/Object;

    iget v1, v0, Lga5;->g:I

    const/4 v2, 0x2

    const/4 v3, 0x1

    const/4 v4, 0x0

    sget-object v5, La86;->a:La86;

    if-eqz v1, :cond_3

    if-eq v1, v3, :cond_2

    if-ne v1, v2, :cond_1

    iget-object v0, v0, Lga5;->d:Lu85;

    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    goto :goto_2

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lu3i;->p(Ljava/lang/String;)V

    return-object v4

    :cond_2
    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    iget-object p1, p0, Lsv;->e:Ltv;

    if-nez p1, :cond_4

    move-object p1, v4

    :cond_4
    invoke-virtual {p1}, Ltv;->f()Loe5;

    move-result-object p1

    iput v3, v0, Lga5;->g:I

    iget-wide v6, p0, Lka5;->g:J

    invoke-virtual {p1, v6, v7, v0}, Loe5;->s(JLw16;)Ljava/lang/Object;

    move-result-object p1

    if-eq p1, v5, :cond_6

    :goto_1
    check-cast p1, Lu85;

    if-eqz p1, :cond_9

    iget-object v1, p0, Lsv;->e:Ltv;

    if-nez v1, :cond_5

    move-object v1, v4

    :cond_5
    invoke-virtual {v1}, Ltv;->f()Loe5;

    move-result-object v1

    iget-wide v6, p1, Ll31;->a:J

    sget-object v3, Ldjc;->g:Ldjc;

    iput-object p1, v0, Lga5;->d:Lu85;

    iput v2, v0, Lga5;->g:I

    invoke-virtual {v1, v6, v7, v3, v0}, Loe5;->H(JLdjc;Lw16;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_7

    :cond_6
    return-object v5

    :cond_7
    move-object v0, p1

    :goto_2
    iget-object p1, p0, Lsv;->e:Ltv;

    if-eqz p1, :cond_8

    move-object v4, p1

    :cond_8
    invoke-virtual {v4}, Ltv;->e()Lnd5;

    move-result-object p1

    new-instance v1, Lt95;

    iget-wide v2, v0, Ll31;->a:J

    invoke-static {v2, v3}, Lbv0;->s(J)Ljava/util/List;

    move-result-object v0

    iget-object p0, p0, Lka5;->f:Lru/ok/tamtam/android/messages/comments/CommentsId;

    invoke-direct {v1, p0, v0}, Lt95;-><init>(Lru/ok/tamtam/android/messages/comments/CommentsId;Ljava/util/List;)V

    invoke-virtual {p1, v1}, Lnd5;->a(Lu95;)V

    :cond_9
    sget-object p0, Lpem;->a:Lpem;

    return-object p0
.end method

.method public final c(Lxil;Ly16;)Ljava/lang/Object;
    .locals 12

    sget-object v0, Lpem;->a:Lpem;

    instance-of v1, p2, Lfa5;

    if-eqz v1, :cond_0

    move-object v1, p2

    check-cast v1, Lfa5;

    iget v2, v1, Lfa5;->h:I

    const/high16 v3, -0x80000000

    and-int v4, v2, v3

    if-eqz v4, :cond_0

    sub-int/2addr v2, v3

    iput v2, v1, Lfa5;->h:I

    goto :goto_0

    :cond_0
    new-instance v1, Lfa5;

    invoke-direct {v1, p0, p2}, Lfa5;-><init>(Lka5;Ly16;)V

    :goto_0
    iget-object p2, v1, Lfa5;->f:Ljava/lang/Object;

    sget-object v2, La86;->a:La86;

    iget v3, v1, Lfa5;->h:I

    const/4 v4, 0x0

    const/4 v5, 0x1

    const/4 v6, 0x0

    packed-switch v3, :pswitch_data_0

    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lu3i;->p(Ljava/lang/String;)V

    return-object v6

    :pswitch_0
    iget-object p1, v1, Lfa5;->d:Lxil;

    invoke-static {p2}, Lok6;->E(Ljava/lang/Object;)V

    goto/16 :goto_9

    :pswitch_1
    invoke-static {p2}, Lok6;->E(Ljava/lang/Object;)V

    goto/16 :goto_8

    :pswitch_2
    iget-object p1, v1, Lfa5;->e:Lu85;

    invoke-static {p2}, Lok6;->E(Ljava/lang/Object;)V

    goto/16 :goto_5

    :pswitch_3
    iget-object p1, v1, Lfa5;->e:Lu85;

    invoke-static {p2}, Lok6;->E(Ljava/lang/Object;)V

    goto/16 :goto_4

    :pswitch_4
    invoke-static {p2}, Lok6;->E(Ljava/lang/Object;)V

    goto/16 :goto_b

    :pswitch_5
    iget-object p1, v1, Lfa5;->e:Lu85;

    iget-object v3, v1, Lfa5;->d:Lxil;

    invoke-static {p2}, Lok6;->E(Ljava/lang/Object;)V

    :cond_1
    move-object p2, p1

    move-object p1, v3

    goto/16 :goto_3

    :pswitch_6
    iget-object p1, v1, Lfa5;->e:Lu85;

    iget-object v3, v1, Lfa5;->d:Lxil;

    invoke-static {p2}, Lok6;->E(Ljava/lang/Object;)V

    goto/16 :goto_2

    :pswitch_7
    iget-object p1, v1, Lfa5;->d:Lxil;

    invoke-static {p2}, Lok6;->E(Ljava/lang/Object;)V

    goto :goto_1

    :pswitch_8
    invoke-static {p2}, Lok6;->E(Ljava/lang/Object;)V

    sget-object p2, Lv5p;->f:Lzke;

    if-eqz p2, :cond_2

    sget-object v3, Lreb;->d:Lreb;

    invoke-virtual {p2, v3}, Lzke;->c(Lreb;)Z

    move-result v7

    if-eqz v7, :cond_2

    iget-object v7, p0, Lka5;->f:Lru/ok/tamtam/android/messages/comments/CommentsId;

    iget-wide v8, p0, Lka5;->g:J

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

    invoke-virtual {p2, v3, v8, v7, v6}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_2
    iget-object p2, p0, Lsv;->e:Ltv;

    if-nez p2, :cond_3

    move-object p2, v6

    :cond_3
    invoke-virtual {p2}, Ltv;->f()Loe5;

    move-result-object p2

    iget-wide v7, p0, Lka5;->g:J

    iput-object p1, v1, Lfa5;->d:Lxil;

    iput v5, v1, Lfa5;->h:I

    invoke-virtual {p2, v7, v8, v1}, Loe5;->s(JLw16;)Ljava/lang/Object;

    move-result-object p2

    if-eq p2, v2, :cond_17

    :goto_1
    check-cast p2, Lu85;

    iget-object v3, p0, Lsv;->e:Ltv;

    if-nez p2, :cond_5

    if-eqz v3, :cond_4

    move-object v6, v3

    :cond_4
    invoke-virtual {v6}, Ltv;->h()Lqed;

    move-result-object p1

    sget-object p2, Lmed;->G:Lmed;

    iget-object p0, p0, Lka5;->h:Ljava/lang/String;

    invoke-static {p1, p2, p0}, Lqed;->y(Lqed;Lmed;Ljava/lang/String;)V

    return-object v0

    :cond_5
    if-nez v3, :cond_6

    move-object v3, v6

    :cond_6
    invoke-virtual {v3}, Ltv;->f()Loe5;

    move-result-object v3

    iget-wide v7, p0, Lka5;->g:J

    iget-object v9, p1, Lxil;->b:Ljava/lang/String;

    iput-object p1, v1, Lfa5;->d:Lxil;

    iput-object p2, v1, Lfa5;->e:Lu85;

    const/4 v10, 0x2

    iput v10, v1, Lfa5;->h:I

    invoke-virtual {v3}, Loe5;->o()Ldd5;

    move-result-object v3

    iget-object v3, v3, Ldd5;->a:Lf9i;

    new-instance v10, Llc5;

    invoke-direct {v10, v4, v7, v8, v9}, Llc5;-><init>(BJLjava/lang/String;)V

    invoke-static {v1, v3, v4, v5, v10}, Lkk0;->B(Lw16;Lf9i;ZZLv59;)Ljava/lang/Object;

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
    iget-object p2, v3, Lxil;->d:Ljava/lang/String;

    iget-object v7, p0, Lsv;->e:Ltv;

    if-nez v7, :cond_9

    move-object v7, v6

    :cond_9
    invoke-virtual {v7}, Ltv;->f()Loe5;

    move-result-object v7

    iget-wide v8, p0, Lka5;->g:J

    if-nez p2, :cond_a

    const-string p2, ""

    :cond_a
    iput-object v3, v1, Lfa5;->d:Lxil;

    iput-object p1, v1, Lfa5;->e:Lu85;

    const/4 v10, 0x3

    iput v10, v1, Lfa5;->h:I

    invoke-virtual {v7}, Loe5;->o()Ldd5;

    move-result-object v7

    iget-object v7, v7, Ldd5;->a:Lf9i;

    new-instance v10, Llc5;

    invoke-direct {v10, v5, v8, v9, p2}, Llc5;-><init>(BJLjava/lang/String;)V

    invoke-static {v1, v7, v4, v5, v10}, Lkk0;->B(Lw16;Lf9i;ZZLv59;)Ljava/lang/Object;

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
    iget-object v3, p1, Lxil;->b:Ljava/lang/String;

    invoke-static {v3}, Lhco;->I(Ljava/lang/String;)Z

    move-result v3

    if-nez v3, :cond_16

    iget-object v3, p1, Lxil;->b:Ljava/lang/String;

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

    iput-object v6, v1, Lfa5;->d:Lxil;

    iput-object p2, v1, Lfa5;->e:Lu85;

    const/4 p1, 0x5

    iput p1, v1, Lfa5;->h:I

    invoke-virtual {p0, p2, v1}, Lka5;->B(Lu85;Lfa5;)Ljava/lang/Object;

    move-result-object p1

    if-eq p1, v2, :cond_17

    move-object p1, p2

    :goto_4
    iget-object p2, p0, Lsv;->e:Ltv;

    if-nez p2, :cond_d

    move-object p2, v6

    :cond_d
    iget-object p2, p2, Ltv;->I:Lbza;

    invoke-interface {p2}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljcl;

    iput-object v6, v1, Lfa5;->d:Lxil;

    iput-object p1, v1, Lfa5;->e:Lu85;

    const/4 v3, 0x6

    iput v3, v1, Lfa5;->h:I

    invoke-virtual {p2, p1, v1}, Ljcl;->b(Lyic;Ly16;)Ljava/lang/Object;

    move-result-object p2

    if-eq p2, v2, :cond_17

    :goto_5
    iget-object p2, p0, Lsv;->e:Ltv;

    if-nez p2, :cond_e

    move-object p2, v6

    :cond_e
    invoke-virtual {p2}, Ltv;->h()Lqed;

    move-result-object p2

    iget-object v1, p0, Lka5;->h:Ljava/lang/String;

    iget-object p1, p1, Lyic;->n:Lmg0;

    if-eqz p1, :cond_f

    iget-object p1, p1, Lmg0;->a:Ljava/lang/Object;

    check-cast p1, Ljava/util/List;

    goto :goto_6

    :cond_f
    sget-object p1, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    :goto_6
    check-cast p1, Ljava/lang/Iterable;

    new-instance v2, Ljava/util/ArrayList;

    const/16 v3, 0xa

    invoke-static {p1, v3}, Lq65;->h0(Ljava/lang/Iterable;I)I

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

    check-cast v3, Lxh0;

    iget-object v3, v3, Lxh0;->t:Ljava/lang/String;

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_7

    :cond_10
    invoke-virtual {p2, v1, v2}, Lqed;->G(Ljava/lang/String;Ljava/util/ArrayList;)V

    goto/16 :goto_b

    :cond_11
    const-string v4, "android.empty.message.and.attach"

    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_14

    iput-object v6, v1, Lfa5;->d:Lxil;

    iput-object v6, v1, Lfa5;->e:Lu85;

    const/4 p1, 0x4

    iput p1, v1, Lfa5;->h:I

    invoke-virtual {p0, v1}, Lka5;->v(Ly16;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v2, :cond_18

    goto :goto_a

    :cond_12
    const-string v4, "comments.channel.send.msg.no.permission.because.blocked"

    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_14

    iput-object v6, v1, Lfa5;->d:Lxil;

    iput-object v6, v1, Lfa5;->e:Lu85;

    const/4 v3, 0x7

    iput v3, v1, Lfa5;->h:I

    invoke-virtual {p0, p2, p1, v1}, Lka5;->w(Lu85;Lxil;Ly16;)Ljava/lang/Object;

    move-result-object p1

    if-eq p1, v2, :cond_17

    :goto_8
    iget-object p1, p0, Lsv;->e:Ltv;

    if-nez p1, :cond_13

    move-object p1, v6

    :cond_13
    invoke-virtual {p1}, Ltv;->e()Lnd5;

    move-result-object p1

    new-instance p2, Ls95;

    iget-object v1, p0, Lka5;->f:Lru/ok/tamtam/android/messages/comments/CommentsId;

    invoke-direct {p2, v1}, Ls95;-><init>(Lru/ok/tamtam/android/messages/comments/CommentsId;)V

    invoke-virtual {p1, p2}, Lnd5;->a(Lu95;)V

    goto :goto_b

    :cond_14
    iput-object p1, v1, Lfa5;->d:Lxil;

    iput-object v6, v1, Lfa5;->e:Lu85;

    const/16 v3, 0x8

    iput v3, v1, Lfa5;->h:I

    invoke-virtual {p0, p2, p1, v1}, Lka5;->w(Lu85;Lxil;Ly16;)Ljava/lang/Object;

    move-result-object p2

    if-eq p2, v2, :cond_17

    :goto_9
    iget-object p2, p0, Lsv;->e:Ltv;

    if-nez p2, :cond_15

    move-object p2, v6

    :cond_15
    invoke-virtual {p2}, Ltv;->e()Lnd5;

    move-result-object p2

    new-instance v1, Lr95;

    iget-object v2, p0, Lka5;->f:Lru/ok/tamtam/android/messages/comments/CommentsId;

    iget-wide v3, p0, Lka5;->g:J

    invoke-direct {v1, v2, v3, v4, p1}, Lr95;-><init>(Lru/ok/tamtam/android/messages/comments/CommentsId;JLxil;)V

    invoke-virtual {p2, v1}, Lnd5;->a(Lu95;)V

    goto :goto_b

    :cond_16
    iput-object v6, v1, Lfa5;->d:Lxil;

    iput-object v6, v1, Lfa5;->e:Lu85;

    const/16 p1, 0x9

    iput p1, v1, Lfa5;->h:I

    invoke-virtual {p0, p2, v1}, Lka5;->B(Lu85;Lfa5;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v2, :cond_18

    :cond_17
    :goto_a
    return-object v2

    :cond_18
    :goto_b
    iget-object p1, p0, Lsv;->e:Ltv;

    if-eqz p1, :cond_19

    move-object v6, p1

    :cond_19
    invoke-virtual {v6}, Ltv;->e()Lnd5;

    move-result-object p1

    new-instance p2, Lt95;

    iget-object v1, p0, Lka5;->f:Lru/ok/tamtam/android/messages/comments/CommentsId;

    iget-wide v2, p0, Lka5;->g:J

    invoke-static {v2, v3}, Lbv0;->s(J)Ljava/util/List;

    move-result-object p0

    invoke-direct {p2, v1, p0}, Lt95;-><init>(Lru/ok/tamtam/android/messages/comments/CommentsId;Ljava/util/List;)V

    invoke-virtual {p1, p2}, Lnd5;->a(Lu95;)V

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

.method public final d(Lw16;)Ljava/lang/Object;
    .locals 16

    move-object/from16 v1, p0

    move-object/from16 v0, p1

    sget-object v2, Lqlf;->c:Lqlf;

    instance-of v3, v0, Lba5;

    if-eqz v3, :cond_0

    move-object v3, v0

    check-cast v3, Lba5;

    iget v4, v3, Lba5;->f:I

    const/high16 v5, -0x80000000

    and-int v6, v4, v5

    if-eqz v6, :cond_0

    sub-int/2addr v4, v5

    iput v4, v3, Lba5;->f:I

    goto :goto_0

    :cond_0
    new-instance v3, Lba5;

    check-cast v0, Ly16;

    invoke-direct {v3, v1, v0}, Lba5;-><init>(Lka5;Ly16;)V

    :goto_0
    iget-object v0, v3, Lba5;->d:Ljava/lang/Object;

    sget-object v4, La86;->a:La86;

    iget v5, v3, Lba5;->f:I

    const/4 v6, 0x3

    const/4 v7, 0x2

    const-string v8, "CommentSendApiTask"

    const/4 v9, 0x1

    const/4 v10, 0x0

    if-eqz v5, :cond_4

    if-eq v5, v9, :cond_3

    if-eq v5, v7, :cond_2

    if-ne v5, v6, :cond_1

    invoke-static {v0}, Lok6;->E(Ljava/lang/Object;)V

    goto/16 :goto_4

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lu3i;->p(Ljava/lang/String;)V

    return-object v10

    :cond_2
    invoke-static {v0}, Lok6;->E(Ljava/lang/Object;)V

    goto :goto_2

    :cond_3
    invoke-static {v0}, Lok6;->E(Ljava/lang/Object;)V

    goto :goto_1

    :cond_4
    invoke-static {v0}, Lok6;->E(Ljava/lang/Object;)V

    const-string v0, "beforeExecute"

    invoke-static {v8, v0}, Lv5p;->k(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v1, Lsv;->e:Ltv;

    if-nez v0, :cond_5

    move-object v0, v10

    :cond_5
    invoke-virtual {v0}, Ltv;->f()Loe5;

    move-result-object v0

    iget-wide v11, v1, Lka5;->g:J

    iput v9, v3, Lba5;->f:I

    invoke-virtual {v0, v11, v12, v3}, Loe5;->s(JLw16;)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v4, :cond_f

    :goto_1
    check-cast v0, Lu85;

    if-nez v0, :cond_6

    sget-object v0, Lmed;->C:Lmed;

    invoke-virtual {v1, v0}, Lka5;->x(Lmed;)V

    return-object v2

    :cond_6
    invoke-static {v0}, Ll7i;->f(Lu85;)Z

    move-result v5

    if-eqz v5, :cond_8

    iget-object v0, v1, Lsv;->e:Ltv;

    if-eqz v0, :cond_7

    move-object v10, v0

    :cond_7
    invoke-virtual {v10}, Ltv;->f()Loe5;

    move-result-object v0

    iget-object v5, v1, Lka5;->f:Lru/ok/tamtam/android/messages/comments/CommentsId;

    iget-wide v8, v1, Lka5;->g:J

    invoke-static {v8, v9}, Lbv0;->s(J)Ljava/util/List;

    move-result-object v6

    iput v7, v3, Lba5;->f:I

    invoke-virtual {v0, v5, v6, v3}, Loe5;->m(Lru/ok/tamtam/android/messages/comments/CommentsId;Ljava/util/List;Ly16;)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v4, :cond_f

    :goto_2
    sget-object v0, Lmed;->Y:Lmed;

    invoke-virtual {v1, v0}, Lka5;->x(Lmed;)V

    return-object v2

    :cond_8
    iget-object v5, v0, Lyic;->j:Lgnc;

    sget-object v7, Lgnc;->c:Lgnc;

    if-ne v5, v7, :cond_9

    sget-object v0, Lmed;->D:Lmed;

    invoke-virtual {v1, v0}, Lka5;->x(Lmed;)V

    return-object v2

    :cond_9
    iget-object v5, v0, Lyic;->i:Ldjc;

    sget-object v7, Ldjc;->g:Ldjc;

    if-ne v5, v7, :cond_a

    sget-object v0, Lmed;->I:Lmed;

    invoke-virtual {v1, v0}, Lka5;->x(Lmed;)V

    return-object v2

    :cond_a
    sget-object v5, Lv5p;->f:Lzke;

    if-eqz v5, :cond_b

    sget-object v7, Lreb;->d:Lreb;

    invoke-virtual {v5, v7}, Lzke;->c(Lreb;)Z

    move-result v11

    if-eqz v11, :cond_b

    iget-object v11, v1, Lka5;->f:Lru/ok/tamtam/android/messages/comments/CommentsId;

    iget-wide v12, v0, Ll31;->a:J

    iget-wide v14, v0, Lyic;->b:J

    new-instance v9, Ljava/lang/StringBuilder;

    const-string v6, "beforeExecute: commentsId = "

    invoke-direct {v9, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v9, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v6, ", messageId = "

    invoke-virtual {v9, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v12, v13}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v6, ", serverMessageId = "

    invoke-static {v14, v15, v6, v9}, Lj76;->k(JLjava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5, v7, v8, v6, v10}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_b
    invoke-static {v0}, Lei0;->b(Lyic;)Z

    move-result v5

    if-nez v5, :cond_c

    const-string v0, "beforeExecute: attaches not ready, SKIP"

    invoke-static {v8, v0}, Lv5p;->k(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lqlf;->b:Lqlf;

    return-object v0

    :cond_c
    :try_start_0
    iget-object v5, v1, Lka5;->i:Lggl;

    invoke-virtual {v5}, Lggl;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Boolean;

    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5

    invoke-static {v0, v5}, Lka5;->y(Lu85;Z)Ld1f;

    move-result-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    iget-object v5, v0, Ld1f;->c:Lsf0;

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

    iget-object v5, v0, Ld1f;->b:Ljava/lang/String;

    if-eqz v5, :cond_e

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v5

    if-nez v5, :cond_12

    :cond_e
    iget-object v0, v0, Ld1f;->d:Lf1f;

    if-nez v0, :cond_12

    iget-object v0, v1, Lka5;->f:Lru/ok/tamtam/android/messages/comments/CommentsId;

    iget-wide v5, v1, Lka5;->g:J

    new-instance v7, Ljava/lang/Long;

    invoke-direct {v7, v5, v6}, Ljava/lang/Long;-><init>(J)V

    filled-new-array {v0, v7}, [Ljava/lang/Object;

    move-result-object v0

    const-string v5, "createRequest: empty outgoing message commentsId = %s, messageId = %s"

    invoke-static {v8, v5, v0}, Lv5p;->j(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    new-instance v0, Lxil;

    const-string v5, "android.empty.message.and.attach"

    const-string v6, "MsgSend with empty text and attaches"

    invoke-direct {v0, v5, v6, v10}, Lxil;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const/4 v5, 0x3

    iput v5, v3, Lba5;->f:I

    invoke-virtual {v1, v0, v3}, Lka5;->c(Lxil;Ly16;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_10

    :cond_f
    return-object v4

    :cond_10
    :goto_4
    iget-object v0, v1, Lsv;->e:Ltv;

    if-eqz v0, :cond_11

    move-object v10, v0

    :cond_11
    invoke-virtual {v10}, Ltv;->h()Lqed;

    move-result-object v0

    sget-object v3, Lmed;->B:Lmed;

    iget-object v1, v1, Lka5;->h:Ljava/lang/String;

    invoke-static {v0, v3, v1}, Lqed;->y(Lqed;Lmed;Ljava/lang/String;)V

    return-object v2

    :cond_12
    iget-object v0, v1, Lsv;->e:Ltv;

    if-eqz v0, :cond_13

    move-object v10, v0

    :cond_13
    invoke-virtual {v10}, Ltv;->h()Lqed;

    move-result-object v0

    iget-object v1, v1, Lka5;->h:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lqed;->K(Ljava/lang/String;)V

    sget-object v0, Lqlf;->a:Lqlf;

    return-object v0

    :catch_0
    move-exception v0

    iget-object v2, v1, Lsv;->e:Ltv;

    if-eqz v2, :cond_14

    move-object v10, v2

    :cond_14
    invoke-virtual {v10}, Ltv;->h()Lqed;

    move-result-object v2

    sget-object v3, Lmed;->E:Lmed;

    iget-object v1, v1, Lka5;->h:Ljava/lang/String;

    invoke-static {v2, v3, v1}, Lqed;->y(Lqed;Lmed;Ljava/lang/String;)V

    throw v0
.end method

.method public final bridge synthetic g(Lljl;Ly16;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lufd;

    invoke-virtual {p0, p1, p2}, Lka5;->z(Lufd;Ly16;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final getId()J
    .locals 2

    iget-wide v0, p0, Lsv;->a:J

    return-wide v0
.end method

.method public final getType()Lslf;
    .locals 0

    sget-object p0, Lslf;->k1:Lslf;

    return-object p0
.end method

.method public final h()[B
    .locals 4

    new-instance v0, Lkml;

    invoke-direct {v0}, Lkml;-><init>()V

    iget-wide v1, p0, Lsv;->a:J

    iput-wide v1, v0, Lkml;->b:J

    iget-wide v1, p0, Lka5;->g:J

    iput-wide v1, v0, Lkml;->c:J

    iget-object v1, p0, Lka5;->f:Lru/ok/tamtam/android/messages/comments/CommentsId;

    invoke-virtual {v1}, Lru/ok/tamtam/android/messages/comments/CommentsId;->a()J

    move-result-wide v2

    iput-wide v2, v0, Lkml;->d:J

    invoke-virtual {v1}, Lru/ok/tamtam/android/messages/comments/CommentsId;->b()J

    move-result-wide v1

    iput-wide v1, v0, Lkml;->e:J

    iget-object p0, p0, Lka5;->h:Ljava/lang/String;

    iput-object p0, v0, Lkml;->f:Ljava/lang/String;

    invoke-static {v0}, Lylc;->e(Lylc;)[B

    move-result-object p0

    return-object p0
.end method

.method public final i()I
    .locals 0

    const/4 p0, 0x5

    return p0
.end method

.method public final j(Lw16;)Ljava/lang/Object;
    .locals 23

    move-object/from16 v1, p0

    move-object/from16 v0, p1

    iget-object v2, v1, Lka5;->i:Lggl;

    instance-of v3, v0, Lca5;

    if-eqz v3, :cond_0

    move-object v3, v0

    check-cast v3, Lca5;

    iget v4, v3, Lca5;->f:I

    const/high16 v5, -0x80000000

    and-int v6, v4, v5

    if-eqz v6, :cond_0

    sub-int/2addr v4, v5

    iput v4, v3, Lca5;->f:I

    goto :goto_0

    :cond_0
    new-instance v3, Lca5;

    check-cast v0, Ly16;

    invoke-direct {v3, v1, v0}, Lca5;-><init>(Lka5;Ly16;)V

    :goto_0
    iget-object v0, v3, Lca5;->d:Ljava/lang/Object;

    iget v4, v3, Lca5;->f:I

    const-string v5, "MsgSend with empty text and attaches"

    iget-object v6, v1, Lka5;->h:Ljava/lang/String;

    iget-wide v7, v1, Lka5;->g:J

    const/4 v9, 0x2

    const-string v10, "CommentSendApiTask"

    const/4 v11, 0x1

    const/4 v12, 0x0

    sget-object v13, La86;->a:La86;

    if-eqz v4, :cond_3

    if-eq v4, v11, :cond_2

    if-ne v4, v9, :cond_1

    invoke-static {v0}, Lok6;->E(Ljava/lang/Object;)V

    goto/16 :goto_2

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lu3i;->p(Ljava/lang/String;)V

    return-object v12

    :cond_2
    invoke-static {v0}, Lok6;->E(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {v0}, Lok6;->E(Ljava/lang/Object;)V

    const-string v0, "createRequest"

    invoke-static {v10, v0}, Lv5p;->k(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v1, Lsv;->e:Ltv;

    if-nez v0, :cond_4

    move-object v0, v12

    :cond_4
    invoke-virtual {v0}, Ltv;->f()Loe5;

    move-result-object v0

    iput v11, v3, Lca5;->f:I

    invoke-virtual {v0, v7, v8, v3}, Loe5;->s(JLw16;)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v13, :cond_9

    :goto_1
    check-cast v0, Lu85;

    if-nez v0, :cond_6

    const-string v0, "messageDb is null"

    invoke-static {v10, v0, v12}, Lv5p;->C(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v0, v1, Lsv;->e:Ltv;

    if-nez v0, :cond_5

    move-object v0, v12

    :cond_5
    invoke-virtual {v0}, Ltv;->h()Lqed;

    move-result-object v0

    sget-object v1, Lmed;->A:Lmed;

    invoke-static {v0, v1, v6}, Lqed;->y(Lqed;Lmed;Ljava/lang/String;)V

    return-object v12

    :cond_6
    :try_start_0
    invoke-virtual {v2}, Lggl;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Boolean;

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    invoke-static {v0, v4}, Lka5;->y(Lu85;Z)Ld1f;

    move-result-object v4
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    iget-object v14, v4, Ld1f;->c:Lsf0;

    if-eqz v14, :cond_7

    invoke-virtual {v14}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v14

    if-nez v14, :cond_7

    const/4 v11, 0x0

    :cond_7
    iget-object v14, v1, Lka5;->f:Lru/ok/tamtam/android/messages/comments/CommentsId;

    if-eqz v11, :cond_c

    iget-object v11, v4, Ld1f;->b:Ljava/lang/String;

    if-eqz v11, :cond_8

    invoke-virtual {v11}, Ljava/lang/String;->length()I

    move-result v11

    if-nez v11, :cond_c

    :cond_8
    iget-object v11, v4, Ld1f;->d:Lf1f;

    if-nez v11, :cond_c

    new-instance v0, Ljava/lang/Long;

    invoke-direct {v0, v7, v8}, Ljava/lang/Long;-><init>(J)V

    filled-new-array {v14, v0}, [Ljava/lang/Object;

    move-result-object v0

    const-string v2, "createRequest: empty outgoing message commentsId = %s, commentId = %s"

    invoke-static {v10, v2, v0}, Lv5p;->j(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    new-instance v0, Lxil;

    const-string v2, "android.empty.message.and.attach"

    invoke-direct {v0, v2, v5, v12}, Lxil;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iput v9, v3, Lca5;->f:I

    invoke-virtual {v1, v0, v3}, Lka5;->c(Lxil;Ly16;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v13, :cond_a

    :cond_9
    return-object v13

    :cond_a
    :goto_2
    iget-object v0, v1, Lsv;->e:Ltv;

    if-nez v0, :cond_b

    move-object v0, v12

    :cond_b
    invoke-virtual {v0}, Ltv;->h()Lqed;

    move-result-object v0

    sget-object v1, Lmed;->B:Lmed;

    invoke-static {v0, v1, v6}, Lqed;->y(Lqed;Lmed;Ljava/lang/String;)V

    invoke-static {v5}, Lu3i;->p(Ljava/lang/String;)V

    return-object v12

    :cond_c
    move-object v1, v14

    new-instance v14, Lnw5;

    invoke-virtual {v1}, Lru/ok/tamtam/android/messages/comments/CommentsId;->a()J

    move-result-wide v15

    invoke-virtual {v1}, Lru/ok/tamtam/android/messages/comments/CommentsId;->b()J

    move-result-wide v5

    new-instance v1, Ljava/lang/Long;

    invoke-direct {v1, v5, v6}, Ljava/lang/Long;-><init>(J)V

    invoke-static {v0}, Lhlp;->c(Lu85;)J

    move-result-wide v5

    invoke-static {v5, v6}, Llq0;->b(J)Ljava/lang/Long;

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
    invoke-virtual {v2}, Lggl;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-eqz v2, :cond_e

    :goto_5
    move-object/from16 v21, v12

    goto :goto_6

    :cond_e
    iget-object v2, v0, Lyic;->x:Lrnc;

    invoke-static {v2}, Lhgd;->M(Lrnc;)Lsnc;

    move-result-object v12

    goto :goto_5

    :goto_6
    invoke-virtual {v0}, Lyic;->X()Z

    move-result v22

    move-object/from16 v17, v1

    move-object/from16 v18, v4

    invoke-direct/range {v14 .. v22}, Lnw5;-><init>(JLjava/lang/Long;Ld1f;JLsnc;Z)V

    return-object v14

    :catch_0
    move-exception v0

    iget-object v1, v1, Lsv;->e:Ltv;

    if-eqz v1, :cond_f

    move-object v12, v1

    :cond_f
    invoke-virtual {v12}, Ltv;->h()Lqed;

    move-result-object v1

    sget-object v2, Lmed;->E:Lmed;

    invoke-static {v1, v2, v6}, Lqed;->y(Lqed;Lmed;Ljava/lang/String;)V

    throw v0
.end method

.method public final v(Ly16;)Ljava/lang/Object;
    .locals 12

    instance-of v0, p1, Lda5;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lda5;

    iget v1, v0, Lda5;->f:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lda5;->f:I

    :goto_0
    move-object v6, v0

    goto :goto_1

    :cond_0
    new-instance v0, Lda5;

    invoke-direct {v0, p0, p1}, Lda5;-><init>(Lka5;Ly16;)V

    goto :goto_0

    :goto_1
    iget-object p1, v6, Lda5;->d:Ljava/lang/Object;

    iget v0, v6, Lda5;->f:I

    iget-wide v7, p0, Lka5;->g:J

    const/4 v9, 0x2

    const/4 v1, 0x1

    const/4 v10, 0x0

    sget-object v11, La86;->a:La86;

    if-eqz v0, :cond_3

    if-eq v0, v1, :cond_2

    if-ne v0, v9, :cond_1

    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    goto :goto_3

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lu3i;->p(Ljava/lang/String;)V

    return-object v10

    :cond_2
    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    goto :goto_2

    :cond_3
    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    iget-object p1, p0, Lsv;->e:Ltv;

    if-nez p1, :cond_4

    move-object p1, v10

    :cond_4
    invoke-virtual {p1}, Ltv;->f()Loe5;

    move-result-object p1

    invoke-static {v7, v8}, Lbv0;->s(J)Ljava/util/List;

    move-result-object v3

    iput v1, v6, Lda5;->f:I

    iget-object v2, p0, Lka5;->f:Lru/ok/tamtam/android/messages/comments/CommentsId;

    sget-object v4, Lgnc;->c:Lgnc;

    const/4 v5, 0x0

    move-object v1, p1

    invoke-virtual/range {v1 .. v6}, Loe5;->G(Lru/ok/tamtam/android/messages/comments/CommentsId;Ljava/util/List;Lgnc;ZLy16;)Ljava/lang/Object;

    move-result-object p1

    if-eq p1, v11, :cond_7

    :goto_2
    iget-object p1, p0, Lsv;->e:Ltv;

    if-nez p1, :cond_5

    move-object p1, v10

    :cond_5
    invoke-virtual {p1}, Ltv;->e()Lnd5;

    move-result-object p1

    new-instance v0, Lp95;

    iget-object v1, p0, Lka5;->f:Lru/ok/tamtam/android/messages/comments/CommentsId;

    invoke-static {v7, v8}, Lbv0;->s(J)Ljava/util/List;

    move-result-object v2

    invoke-direct {v0, v1, v2}, Lp95;-><init>(Lru/ok/tamtam/android/messages/comments/CommentsId;Ljava/util/List;)V

    invoke-virtual {p1, v0}, Lnd5;->a(Lu95;)V

    iget-object p1, p0, Lsv;->e:Ltv;

    if-nez p1, :cond_6

    move-object p1, v10

    :cond_6
    invoke-virtual {p1}, Ltv;->i()Lrll;

    move-result-object p1

    iput v9, v6, Lda5;->f:I

    iget-wide v0, p0, Lsv;->a:J

    invoke-virtual {p1, v0, v1, v6}, Lrll;->d(JLw16;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v11, :cond_8

    :cond_7
    return-object v11

    :cond_8
    :goto_3
    iget-object p1, p0, Lsv;->e:Ltv;

    if-eqz p1, :cond_9

    move-object v10, p1

    :cond_9
    invoke-virtual {v10}, Ltv;->h()Lqed;

    move-result-object p1

    sget-object v0, Lmed;->K:Lmed;

    iget-object p0, p0, Lka5;->h:Ljava/lang/String;

    invoke-static {p1, v0, p0}, Lqed;->y(Lqed;Lmed;Ljava/lang/String;)V

    sget-object p0, Lpem;->a:Lpem;

    return-object p0
.end method

.method public final w(Lu85;Lxil;Ly16;)Ljava/lang/Object;
    .locals 8

    instance-of v0, p3, Lea5;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Lea5;

    iget v1, v0, Lea5;->g:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lea5;->g:I

    goto :goto_0

    :cond_0
    new-instance v0, Lea5;

    invoke-direct {v0, p0, p3}, Lea5;-><init>(Lka5;Ly16;)V

    :goto_0
    iget-object p3, v0, Lea5;->e:Ljava/lang/Object;

    iget v1, v0, Lea5;->g:I

    const/4 v2, 0x2

    const/4 v3, 0x1

    const/4 v4, 0x0

    sget-object v5, La86;->a:La86;

    if-eqz v1, :cond_3

    if-eq v1, v3, :cond_2

    if-ne v1, v2, :cond_1

    iget-object p1, v0, Lea5;->d:Lxil;

    invoke-static {p3}, Lok6;->E(Ljava/lang/Object;)V

    goto :goto_2

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lu3i;->p(Ljava/lang/String;)V

    return-object v4

    :cond_2
    iget-object p2, v0, Lea5;->d:Lxil;

    invoke-static {p3}, Lok6;->E(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {p3}, Lok6;->E(Ljava/lang/Object;)V

    iget-object p3, p0, Lsv;->e:Ltv;

    if-nez p3, :cond_4

    move-object p3, v4

    :cond_4
    invoke-virtual {p3}, Ltv;->f()Loe5;

    move-result-object p3

    iget-wide v6, p1, Ll31;->a:J

    sget-object p1, Ldjc;->g:Ldjc;

    iput-object p2, v0, Lea5;->d:Lxil;

    iput v3, v0, Lea5;->g:I

    invoke-virtual {p3, v6, v7, p1, v0}, Loe5;->H(JLdjc;Lw16;)Ljava/lang/Object;

    move-result-object p1

    if-eq p1, v5, :cond_6

    :goto_1
    iget-object p1, p0, Lsv;->e:Ltv;

    if-nez p1, :cond_5

    move-object p1, v4

    :cond_5
    invoke-virtual {p1}, Ltv;->i()Lrll;

    move-result-object p1

    iput-object p2, v0, Lea5;->d:Lxil;

    iput v2, v0, Lea5;->g:I

    iget-wide v1, p0, Lsv;->a:J

    invoke-virtual {p1, v1, v2, v0}, Lrll;->d(JLw16;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v5, :cond_7

    :cond_6
    return-object v5

    :cond_7
    move-object p1, p2

    :goto_2
    iget-object p1, p1, Lxil;->b:Ljava/lang/String;

    if-nez p1, :cond_8

    const-string p1, ""

    :cond_8
    iget-object p2, p0, Lsv;->e:Ltv;

    if-eqz p2, :cond_9

    move-object v4, p2

    :cond_9
    invoke-virtual {v4}, Ltv;->h()Lqed;

    move-result-object p2

    iget-object p0, p0, Lka5;->h:Ljava/lang/String;

    invoke-static {p1}, Lxnp;->b(Ljava/lang/String;)Lmed;

    move-result-object p3

    invoke-virtual {p2, p0, p1, p3}, Lqed;->B(Ljava/lang/String;Ljava/lang/String;Lmed;)V

    sget-object p0, Lpem;->a:Lpem;

    return-object p0
.end method

.method public final x(Lmed;)V
    .locals 1

    iget-object v0, p0, Lsv;->e:Ltv;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    :cond_0
    invoke-virtual {v0}, Ltv;->h()Lqed;

    move-result-object v0

    iget-object p0, p0, Lka5;->h:Ljava/lang/String;

    invoke-static {v0, p1, p0}, Lqed;->y(Lqed;Lmed;Ljava/lang/String;)V

    return-void
.end method

.method public final z(Lufd;Ly16;)Ljava/lang/Object;
    .locals 19

    move-object/from16 v1, p0

    move-object/from16 v0, p2

    sget-object v2, Lpem;->a:Lpem;

    instance-of v3, v0, Lha5;

    if-eqz v3, :cond_0

    move-object v3, v0

    check-cast v3, Lha5;

    iget v4, v3, Lha5;->i:I

    const/high16 v5, -0x80000000

    and-int v6, v4, v5

    if-eqz v6, :cond_0

    sub-int/2addr v4, v5

    iput v4, v3, Lha5;->i:I

    :goto_0
    move-object v8, v3

    goto :goto_1

    :cond_0
    new-instance v3, Lha5;

    invoke-direct {v3, v1, v0}, Lha5;-><init>(Lka5;Ly16;)V

    goto :goto_0

    :goto_1
    iget-object v0, v8, Lha5;->g:Ljava/lang/Object;

    sget-object v3, La86;->a:La86;

    iget v4, v8, Lha5;->i:I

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

    iget-object v3, v8, Lha5;->d:Lufd;

    :try_start_0
    invoke-static {v0}, Lok6;->E(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto/16 :goto_5

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lu3i;->p(Ljava/lang/String;)V

    return-object v11

    :cond_2
    iget-object v4, v8, Lha5;->d:Lufd;

    :try_start_1
    invoke-static {v0}, Lok6;->E(Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    goto/16 :goto_4

    :cond_3
    iget-object v3, v8, Lha5;->f:Lbgc;

    iget-object v4, v8, Lha5;->e:Lu85;

    invoke-static {v0}, Lok6;->E(Ljava/lang/Object;)V

    goto/16 :goto_3

    :cond_4
    iget-object v4, v8, Lha5;->d:Lufd;

    invoke-static {v0}, Lok6;->E(Ljava/lang/Object;)V

    goto :goto_2

    :cond_5
    invoke-static {v0}, Lok6;->E(Ljava/lang/Object;)V

    sget-object v0, Lv5p;->f:Lzke;

    if-eqz v0, :cond_6

    sget-object v4, Lreb;->d:Lreb;

    invoke-virtual {v0, v4}, Lzke;->c(Lreb;)Z

    move-result v12

    if-eqz v12, :cond_6

    iget-object v12, v1, Lka5;->f:Lru/ok/tamtam/android/messages/comments/CommentsId;

    iget-wide v13, v1, Lka5;->g:J

    new-instance v15, Ljava/lang/StringBuilder;

    const-string v9, "handleResponse: commentsId="

    invoke-direct {v15, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v15, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v9, ", messageId="

    invoke-virtual {v15, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v15, v13, v14}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v15}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v0, v4, v10, v9, v11}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_6
    iget-object v0, v1, Lsv;->e:Ltv;

    if-nez v0, :cond_7

    move-object v0, v11

    :cond_7
    invoke-virtual {v0}, Ltv;->f()Loe5;

    move-result-object v0

    iget-wide v12, v1, Lka5;->g:J

    move-object/from16 v4, p1

    iput-object v4, v8, Lha5;->d:Lufd;

    iput v7, v8, Lha5;->i:I

    invoke-virtual {v0, v12, v13, v8}, Loe5;->s(JLw16;)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v3, :cond_d

    :goto_2
    check-cast v0, Lu85;

    move v7, v5

    invoke-virtual {v4}, Lufd;->h()Lbgc;

    move-result-object v5

    if-eqz v0, :cond_b

    invoke-static {v0}, Ll7i;->f(Lu85;)Z

    move-result v9

    if-eqz v9, :cond_b

    if-eqz v5, :cond_b

    iget-object v4, v1, Lsv;->e:Ltv;

    if-nez v4, :cond_8

    move-object v4, v11

    :cond_8
    iget-object v4, v4, Ltv;->y:Lbza;

    invoke-interface {v4}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lgha;

    iget-object v7, v1, Lka5;->f:Lru/ok/tamtam/android/messages/comments/CommentsId;

    move-object v9, v7

    sget-object v7, Ldjc;->e:Ldjc;

    iput-object v11, v8, Lha5;->d:Lufd;

    iput-object v0, v8, Lha5;->e:Lu85;

    iput-object v5, v8, Lha5;->f:Lbgc;

    iput v6, v8, Lha5;->i:I

    move-object v6, v9

    const/16 v9, 0x20

    invoke-static/range {v4 .. v9}, Lgha;->h(Lgha;Lbgc;Lru/ok/tamtam/android/messages/comments/CommentsId;Ldjc;Ly16;I)Ljava/lang/Object;

    move-result-object v4

    if-eq v4, v3, :cond_d

    move-object v4, v0

    move-object v3, v5

    :goto_3
    iget-object v0, v1, Lsv;->e:Ltv;

    if-nez v0, :cond_9

    move-object v0, v11

    :cond_9
    invoke-virtual {v0}, Ltv;->a()Lvbe;

    move-result-object v12

    iget-object v0, v1, Lka5;->f:Lru/ok/tamtam/android/messages/comments/CommentsId;

    invoke-virtual {v0}, Lru/ok/tamtam/android/messages/comments/CommentsId;->a()J

    move-result-wide v13

    iget-object v0, v1, Lka5;->f:Lru/ok/tamtam/android/messages/comments/CommentsId;

    invoke-virtual {v0}, Lru/ok/tamtam/android/messages/comments/CommentsId;->b()J

    move-result-wide v15

    iget-wide v4, v4, Ll31;->a:J

    invoke-static {v4, v5}, Lbv0;->s(J)Ljava/util/List;

    move-result-object v17

    iget-wide v3, v3, Lbgc;->a:J

    invoke-static {v3, v4}, Lbv0;->s(J)Ljava/util/List;

    move-result-object v18

    invoke-virtual/range {v12 .. v18}, Lvbe;->i(JJLjava/util/List;Ljava/util/List;)[J

    const-string v0, "handleResponse: sent api request for deletion locally deleted message"

    invoke-static {v10, v0}, Lv5p;->k(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v1, Lsv;->e:Ltv;

    if-eqz v0, :cond_a

    move-object v11, v0

    :cond_a
    invoke-virtual {v11}, Ltv;->h()Lqed;

    move-result-object v0

    sget-object v3, Lmed;->Z:Lmed;

    iget-object v1, v1, Lka5;->h:Ljava/lang/String;

    invoke-static {v0, v3, v1}, Lqed;->y(Lqed;Lmed;Ljava/lang/String;)V

    return-object v2

    :cond_b
    :try_start_2
    invoke-virtual {v4}, Lufd;->h()Lbgc;

    move-result-object v0

    if-eqz v0, :cond_f

    iget-object v5, v1, Lka5;->f:Lru/ok/tamtam/android/messages/comments/CommentsId;

    iput-object v4, v8, Lha5;->d:Lufd;

    iput-object v11, v8, Lha5;->e:Lu85;

    iput-object v11, v8, Lha5;->f:Lbgc;

    iput v7, v8, Lha5;->i:I

    invoke-virtual {v1, v5, v0, v8}, Lka5;->A(Lru/ok/tamtam/android/messages/comments/CommentsId;Lbgc;Ly16;)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v3, :cond_d

    :goto_4
    iget-object v0, v1, Lsv;->e:Ltv;

    if-nez v0, :cond_c

    move-object v0, v11

    :cond_c
    iget-object v0, v0, Ltv;->B:Lbza;

    invoke-interface {v0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Llic;

    iget-object v5, v1, Lka5;->f:Lru/ok/tamtam/android/messages/comments/CommentsId;

    iput-object v4, v8, Lha5;->d:Lufd;

    iput-object v11, v8, Lha5;->e:Lu85;

    iput-object v11, v8, Lha5;->f:Lbgc;

    const/4 v6, 0x4

    iput v6, v8, Lha5;->i:I

    invoke-virtual {v0, v5, v8}, Llic;->C(Lru/ok/tamtam/android/messages/comments/CommentsId;Ly16;)Ljava/lang/Object;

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
    iget-object v0, v1, Lsv;->e:Ltv;

    if-eqz v0, :cond_10

    move-object v11, v0

    :cond_10
    invoke-virtual {v11}, Ltv;->h()Lqed;

    move-result-object v0

    iget-object v1, v1, Lka5;->h:Ljava/lang/String;

    invoke-virtual {v4}, Lufd;->h()Lbgc;

    move-result-object v3

    invoke-static {v3}, Lbop;->c(Lbgc;)Lsld;

    move-result-object v3

    invoke-virtual {v0, v1, v3}, Lqed;->J(Ljava/lang/String;Lsld;)V

    return-object v2

    :catch_0
    move-exception v0

    iget-object v2, v1, Lsv;->e:Ltv;

    if-eqz v2, :cond_11

    move-object v11, v2

    :cond_11
    invoke-virtual {v11}, Ltv;->h()Lqed;

    move-result-object v2

    sget-object v3, Lmed;->F:Lmed;

    iget-object v1, v1, Lka5;->h:Ljava/lang/String;

    invoke-static {v2, v3, v1}, Lqed;->y(Lqed;Lmed;Ljava/lang/String;)V

    throw v0
.end method
