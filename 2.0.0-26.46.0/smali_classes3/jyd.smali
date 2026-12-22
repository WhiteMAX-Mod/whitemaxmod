.class public final Ljyd;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lbza;

.field public final b:Lbza;

.field public final c:Lbza;

.field public final d:Lbza;

.field public final e:Lbza;

.field public final f:Lbza;

.field public final g:Lbza;

.field public final h:Lbza;

.field public final i:Lbza;

.field public final j:Lbza;

.field public final k:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lbza;Lbza;Lbza;Lbza;Lbza;Lbza;Lbza;Lbza;Lbza;Lbza;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ljyd;->a:Lbza;

    iput-object p2, p0, Ljyd;->b:Lbza;

    iput-object p3, p0, Ljyd;->c:Lbza;

    iput-object p4, p0, Ljyd;->d:Lbza;

    iput-object p6, p0, Ljyd;->e:Lbza;

    iput-object p7, p0, Ljyd;->f:Lbza;

    iput-object p5, p0, Ljyd;->g:Lbza;

    iput-object p9, p0, Ljyd;->h:Lbza;

    iput-object p8, p0, Ljyd;->i:Lbza;

    iput-object p10, p0, Ljyd;->j:Lbza;

    const-class p1, Ljyd;

    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Ljyd;->k:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final a()Lnd5;
    .locals 0

    iget-object p0, p0, Ljyd;->c:Lbza;

    invoke-interface {p0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lnd5;

    return-object p0
.end method

.method public final b()Loe5;
    .locals 0

    iget-object p0, p0, Ljyd;->e:Lbza;

    invoke-interface {p0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Loe5;

    return-object p0
.end method

.method public final c(Lub5;Ljava/util/List;Ly16;)Ljava/lang/Object;
    .locals 14

    move-object/from16 v0, p3

    instance-of v1, v0, Leyd;

    if-eqz v1, :cond_0

    move-object v1, v0

    check-cast v1, Leyd;

    iget v2, v1, Leyd;->k:I

    const/high16 v3, -0x80000000

    and-int v4, v2, v3

    if-eqz v4, :cond_0

    sub-int/2addr v2, v3

    iput v2, v1, Leyd;->k:I

    goto :goto_0

    :cond_0
    new-instance v1, Leyd;

    invoke-direct {v1, p0, v0}, Leyd;-><init>(Ljyd;Ly16;)V

    :goto_0
    iget-object v0, v1, Leyd;->i:Ljava/lang/Object;

    sget-object v2, La86;->a:La86;

    iget v3, v1, Leyd;->k:I

    const/4 v4, 0x3

    const/4 v5, 0x2

    const/4 v6, 0x1

    const/4 v7, 0x0

    if-eqz v3, :cond_4

    if-eq v3, v6, :cond_3

    if-eq v3, v5, :cond_2

    if-ne v3, v4, :cond_1

    iget-object v2, v1, Leyd;->f:Ljava/util/ArrayList;

    iget-object v1, v1, Leyd;->e:Lru/ok/tamtam/android/messages/comments/CommentsId;

    invoke-static {v0}, Lok6;->E(Ljava/lang/Object;)V

    goto/16 :goto_5

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lu3i;->p(Ljava/lang/String;)V

    return-object v7

    :cond_2
    iget-object v3, v1, Leyd;->f:Ljava/util/ArrayList;

    iget-object v5, v1, Leyd;->e:Lru/ok/tamtam/android/messages/comments/CommentsId;

    iget-object v6, v1, Leyd;->d:Lub5;

    invoke-static {v0}, Lok6;->E(Ljava/lang/Object;)V

    goto/16 :goto_4

    :cond_3
    iget-object v3, v1, Leyd;->h:Ljava/util/Iterator;

    iget-object v8, v1, Leyd;->g:Ljava/util/ArrayList;

    iget-object v9, v1, Leyd;->e:Lru/ok/tamtam/android/messages/comments/CommentsId;

    iget-object v10, v1, Leyd;->d:Lub5;

    invoke-static {v0}, Lok6;->E(Ljava/lang/Object;)V

    move-object v13, v1

    goto/16 :goto_2

    :cond_4
    invoke-static {v0}, Lok6;->E(Ljava/lang/Object;)V

    iget-object v3, p1, Lub5;->r:Lru/ok/tamtam/android/messages/comments/CommentsId;

    iget-object v8, p0, Ljyd;->k:Ljava/lang/String;

    sget-object v9, Lv5p;->f:Lzke;

    if-eqz v9, :cond_5

    sget-object v10, Lreb;->d:Lreb;

    invoke-virtual {v9, v10}, Lzke;->c(Lreb;)Z

    move-result v11

    if-eqz v11, :cond_5

    invoke-interface/range {p2 .. p2}, Ljava/util/List;->size()I

    move-result v11

    new-instance v12, Ljava/lang/StringBuilder;

    const-string v13, "onDelete: commentsId="

    invoke-direct {v12, v13}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v12, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v13, ", ids.size="

    invoke-virtual {v12, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v9, v10, v8, v11, v7}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_5
    move-object/from16 v8, p2

    check-cast v8, Ljava/lang/Iterable;

    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v8

    move-object v0, v9

    move-object v9, v3

    move-object v3, v8

    move-object v8, v0

    move-object v0, p1

    move-object v13, v1

    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_7

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v10

    invoke-virtual {p0}, Ljyd;->b()Loe5;

    move-result-object v1

    iput-object v0, v13, Leyd;->d:Lub5;

    iput-object v9, v13, Leyd;->e:Lru/ok/tamtam/android/messages/comments/CommentsId;

    iput-object v7, v13, Leyd;->f:Ljava/util/ArrayList;

    iput-object v8, v13, Leyd;->g:Ljava/util/ArrayList;

    iput-object v3, v13, Leyd;->h:Ljava/util/Iterator;

    iput v6, v13, Leyd;->k:I

    invoke-virtual {v1, v9, v10, v11, v13}, Loe5;->r(Lru/ok/tamtam/android/messages/comments/CommentsId;JLy16;)Ljava/lang/Object;

    move-result-object v1

    if-eq v1, v2, :cond_9

    move-object v10, v0

    move-object v0, v1

    :goto_2
    check-cast v0, Lu85;

    if-eqz v0, :cond_6

    invoke-interface {v8, v0}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    :cond_6
    move-object v0, v10

    goto :goto_1

    :cond_7
    check-cast v8, Ljava/util/List;

    check-cast v8, Ljava/lang/Iterable;

    new-instance v10, Ljava/util/ArrayList;

    const/16 v1, 0xa

    invoke-static {v8, v1}, Lq65;->h0(Ljava/lang/Iterable;I)I

    move-result v1

    invoke-direct {v10, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_8

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lu85;

    iget-wide v11, v3, Ll31;->a:J

    invoke-static {v11, v12, v10}, Lj76;->z(JLjava/util/ArrayList;)V

    goto :goto_3

    :cond_8
    invoke-virtual {p0}, Ljyd;->b()Loe5;

    move-result-object v8

    sget-object v11, Lgnc;->c:Lgnc;

    iput-object v0, v13, Leyd;->d:Lub5;

    iput-object v9, v13, Leyd;->e:Lru/ok/tamtam/android/messages/comments/CommentsId;

    iput-object v10, v13, Leyd;->f:Ljava/util/ArrayList;

    iput-object v7, v13, Leyd;->g:Ljava/util/ArrayList;

    iput-object v7, v13, Leyd;->h:Ljava/util/Iterator;

    iput v5, v13, Leyd;->k:I

    const/4 v12, 0x0

    invoke-virtual/range {v8 .. v13}, Loe5;->G(Lru/ok/tamtam/android/messages/comments/CommentsId;Ljava/util/List;Lgnc;ZLy16;)Ljava/lang/Object;

    move-result-object v1

    if-eq v1, v2, :cond_9

    move-object v6, v0

    move-object v5, v9

    move-object v3, v10

    move-object v1, v13

    :goto_4
    iput-object v7, v1, Leyd;->d:Lub5;

    iput-object v5, v1, Leyd;->e:Lru/ok/tamtam/android/messages/comments/CommentsId;

    iput-object v3, v1, Leyd;->f:Ljava/util/ArrayList;

    iput v4, v1, Leyd;->k:I

    invoke-virtual {p0, v6, v3, v1}, Ljyd;->e(Lub5;Ljava/util/ArrayList;Ly16;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_a

    :cond_9
    return-object v2

    :cond_a
    move-object v2, v3

    move-object v1, v5

    :goto_5
    invoke-virtual {p0}, Ljyd;->a()Lnd5;

    move-result-object p0

    new-instance v0, Lp95;

    invoke-direct {v0, v1, v2}, Lp95;-><init>(Lru/ok/tamtam/android/messages/comments/CommentsId;Ljava/util/List;)V

    invoke-virtual {p0, v0}, Lnd5;->a(Lu95;)V

    sget-object p0, Lpem;->a:Lpem;

    return-object p0
.end method

.method public final d(Lbzd;Ly16;)Ljava/lang/Object;
    .locals 25

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    sget-object v6, Lreb;->d:Lreb;

    sget-object v7, Lpem;->a:Lpem;

    instance-of v3, v2, Lfyd;

    if-eqz v3, :cond_0

    move-object v3, v2

    check-cast v3, Lfyd;

    iget v4, v3, Lfyd;->m:I

    const/high16 v5, -0x80000000

    and-int v8, v4, v5

    if-eqz v8, :cond_0

    sub-int/2addr v4, v5

    iput v4, v3, Lfyd;->m:I

    :goto_0
    move-object v15, v3

    goto :goto_1

    :cond_0
    new-instance v3, Lfyd;

    invoke-direct {v3, v0, v2}, Lfyd;-><init>(Ljyd;Ly16;)V

    goto :goto_0

    :goto_1
    iget-object v2, v15, Lfyd;->k:Ljava/lang/Object;

    sget-object v3, La86;->a:La86;

    iget v4, v15, Lfyd;->m:I

    const/4 v5, 0x0

    const/4 v8, 0x2

    const-wide/16 v17, 0x0

    const/4 v9, 0x1

    const/4 v10, 0x0

    packed-switch v4, :pswitch_data_0

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lu3i;->p(Ljava/lang/String;)V

    return-object v10

    :pswitch_0
    iget-boolean v1, v15, Lfyd;->i:Z

    iget-object v3, v15, Lfyd;->g:Lu85;

    iget-object v4, v15, Lfyd;->f:Lub5;

    iget-object v11, v15, Lfyd;->e:Lru/ok/tamtam/android/messages/comments/CommentsId;

    iget-object v12, v15, Lfyd;->d:Lbzd;

    invoke-static {v2}, Lok6;->E(Ljava/lang/Object;)V

    move v8, v5

    move-object v9, v10

    goto/16 :goto_10

    :pswitch_1
    iget-boolean v1, v15, Lfyd;->i:Z

    iget-object v3, v15, Lfyd;->h:Ljava/util/List;

    check-cast v3, Ljava/util/List;

    iget-object v4, v15, Lfyd;->g:Lu85;

    iget-object v6, v15, Lfyd;->e:Lru/ok/tamtam/android/messages/comments/CommentsId;

    iget-object v10, v15, Lfyd;->d:Lbzd;

    invoke-static {v2}, Lok6;->E(Ljava/lang/Object;)V

    goto/16 :goto_e

    :pswitch_2
    iget-boolean v1, v15, Lfyd;->j:Z

    iget-boolean v4, v15, Lfyd;->i:Z

    iget-object v6, v15, Lfyd;->f:Lub5;

    iget-object v11, v15, Lfyd;->e:Lru/ok/tamtam/android/messages/comments/CommentsId;

    iget-object v12, v15, Lfyd;->d:Lbzd;

    invoke-static {v2}, Lok6;->E(Ljava/lang/Object;)V

    move-object/from16 v22, v2

    move v2, v1

    move v1, v4

    move-object/from16 v4, v22

    move-object/from16 v22, v11

    move-object v11, v6

    move-object v6, v10

    move-object v10, v12

    move-object/from16 v12, v22

    goto/16 :goto_b

    :pswitch_3
    iget-boolean v1, v15, Lfyd;->j:Z

    iget-boolean v4, v15, Lfyd;->i:Z

    iget-object v6, v15, Lfyd;->g:Lu85;

    iget-object v11, v15, Lfyd;->f:Lub5;

    iget-object v12, v15, Lfyd;->e:Lru/ok/tamtam/android/messages/comments/CommentsId;

    iget-object v13, v15, Lfyd;->d:Lbzd;

    invoke-static {v2}, Lok6;->E(Ljava/lang/Object;)V

    move-object v2, v6

    move-object v6, v10

    goto/16 :goto_a

    :pswitch_4
    iget-boolean v1, v15, Lfyd;->j:Z

    iget-boolean v4, v15, Lfyd;->i:Z

    iget-object v11, v15, Lfyd;->f:Lub5;

    iget-object v12, v15, Lfyd;->e:Lru/ok/tamtam/android/messages/comments/CommentsId;

    iget-object v13, v15, Lfyd;->d:Lbzd;

    invoke-static {v2}, Lok6;->E(Ljava/lang/Object;)V

    move-object v8, v10

    goto/16 :goto_9

    :pswitch_5
    iget-boolean v1, v15, Lfyd;->j:Z

    iget-boolean v4, v15, Lfyd;->i:Z

    iget-object v11, v15, Lfyd;->f:Lub5;

    iget-object v12, v15, Lfyd;->e:Lru/ok/tamtam/android/messages/comments/CommentsId;

    iget-object v13, v15, Lfyd;->d:Lbzd;

    invoke-static {v2}, Lok6;->E(Ljava/lang/Object;)V

    move-object v8, v2

    move-object v2, v10

    goto/16 :goto_7

    :pswitch_6
    iget-boolean v1, v15, Lfyd;->j:Z

    iget-boolean v4, v15, Lfyd;->i:Z

    iget-object v11, v15, Lfyd;->f:Lub5;

    iget-object v12, v15, Lfyd;->e:Lru/ok/tamtam/android/messages/comments/CommentsId;

    iget-object v13, v15, Lfyd;->d:Lbzd;

    invoke-static {v2}, Lok6;->E(Ljava/lang/Object;)V

    move-object v8, v2

    move-object v2, v10

    goto/16 :goto_6

    :pswitch_7
    iget-boolean v1, v15, Lfyd;->i:Z

    iget-object v4, v15, Lfyd;->f:Lub5;

    iget-object v11, v15, Lfyd;->e:Lru/ok/tamtam/android/messages/comments/CommentsId;

    iget-object v12, v15, Lfyd;->d:Lbzd;

    invoke-static {v2}, Lok6;->E(Ljava/lang/Object;)V

    :cond_1
    move-object v8, v12

    goto/16 :goto_4

    :pswitch_8
    invoke-static {v2}, Lok6;->E(Ljava/lang/Object;)V

    return-object v7

    :pswitch_9
    iget-object v1, v15, Lfyd;->f:Lub5;

    iget-object v4, v15, Lfyd;->e:Lru/ok/tamtam/android/messages/comments/CommentsId;

    iget-object v11, v15, Lfyd;->d:Lbzd;

    :try_start_0
    invoke-static {v2}, Lok6;->E(Ljava/lang/Object;)V
    :try_end_0
    .catch Lru/ok/tamtam/errors/TamErrorException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-object v2, v1

    move-object v1, v11

    goto/16 :goto_2

    :pswitch_a
    invoke-static {v2}, Lok6;->E(Ljava/lang/Object;)V

    iget-object v2, v0, Ljyd;->j:Lbza;

    invoke-interface {v2}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Le4g;

    iget-object v2, v2, Le4g;->p7:La4g;

    sget-object v4, Le4g;->cb:[Lpwa;

    const/16 v11, 0x1ac

    aget-object v4, v4, v11

    invoke-virtual {v2, v4}, La4g;->a(Lpwa;)Lm4g;

    move-result-object v2

    invoke-virtual {v2}, Lm4g;->j()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    iget-object v4, v0, Ljyd;->k:Ljava/lang/String;

    sget-object v11, Lv5p;->f:Lzke;

    if-nez v2, :cond_2

    if-eqz v11, :cond_18

    invoke-virtual {v11, v6}, Lzke;->c(Lreb;)Z

    move-result v0

    if-eqz v0, :cond_18

    const-string v0, "disabled in pms"

    invoke-virtual {v11, v6, v4, v0, v10}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-object v7

    :cond_2
    if-eqz v11, :cond_3

    invoke-virtual {v11, v6}, Lzke;->c(Lreb;)Z

    move-result v2

    if-eqz v2, :cond_3

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v12, "onNotifComment: "

    invoke-direct {v2, v12}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v11, v6, v4, v2, v10}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_3
    iget-wide v11, v1, Lbzd;->f:J

    cmp-long v2, v11, v17

    if-nez v2, :cond_4

    iget-object v0, v0, Ljyd;->k:Ljava/lang/String;

    new-instance v1, Lone/me/sdk/servernotifs/CommentNotifException;

    const-string v2, "postId == 0"

    invoke-direct {v1, v2, v10, v8, v10}, Lone/me/sdk/servernotifs/CommentNotifException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;ILvp6;)V

    invoke-static {v0, v2, v1}, Lv5p;->q0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-object v7

    :cond_4
    new-instance v4, Lru/ok/tamtam/android/messages/comments/CommentsId;

    iget-wide v13, v1, Lbzd;->d:J

    invoke-direct {v4, v13, v14, v11, v12}, Lru/ok/tamtam/android/messages/comments/CommentsId;-><init>(JJ)V

    iget-object v2, v0, Ljyd;->g:Lbza;

    invoke-interface {v2}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lvw4;

    iget-object v2, v2, Lvw4;->c:Lhv4;

    invoke-virtual {v2, v4}, Lhv4;->e(Lru/ok/tamtam/android/messages/comments/CommentsId;)Libk;

    move-result-object v2

    check-cast v2, Lwkh;

    iget-object v2, v2, Lwkh;->a:Lwld;

    invoke-interface {v2}, Libk;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lub5;

    if-nez v2, :cond_5

    iget-object v0, v0, Ljyd;->k:Ljava/lang/String;

    sget-object v1, Lv5p;->f:Lzke;

    if-eqz v1, :cond_18

    sget-object v2, Lreb;->f:Lreb;

    invoke-virtual {v1, v2}, Lzke;->c(Lreb;)Z

    move-result v3

    if-eqz v3, :cond_18

    const-string v3, "commentsChat is null "

    invoke-static {v3, v4}, Lz35;->f(Ljava/lang/String;Lru/ok/tamtam/android/messages/comments/CommentsId;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v2, v0, v3, v10}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-object v7

    :cond_5
    :try_start_1
    iget-object v11, v0, Ljyd;->h:Lbza;

    invoke-interface {v11}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lfad;

    sget-object v12, Lvf7;->b:Loo0;

    sget-object v12, Lcg7;->d:Lcg7;

    const/16 v13, 0x3e8

    invoke-static {v13, v12}, Lcd7;->E(ILcg7;)J

    move-result-wide v12

    iput-object v1, v15, Lfyd;->d:Lbzd;

    iput-object v4, v15, Lfyd;->e:Lru/ok/tamtam/android/messages/comments/CommentsId;

    iput-object v2, v15, Lfyd;->f:Lub5;

    iput v9, v15, Lfyd;->m:I

    invoke-virtual {v11, v1, v12, v13, v15}, Lfad;->u(Lbzd;JLy16;)Ljava/lang/Object;

    move-result-object v11
    :try_end_1
    .catch Lru/ok/tamtam/errors/TamErrorException; {:try_start_1 .. :try_end_1} :catch_1

    if-eq v11, v3, :cond_e

    :catch_1
    :goto_2
    move-object v12, v1

    move-object v11, v4

    move-object v4, v2

    iget-object v1, v12, Lbzd;->g:Lbgc;

    iget-wide v1, v1, Lbgc;->d:J

    iget-object v13, v0, Ljyd;->a:Lbza;

    invoke-interface {v13}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lo25;

    check-cast v13, Lvqi;

    invoke-virtual {v13}, Lvqi;->v()J

    move-result-wide v13

    cmp-long v1, v1, v13

    if-nez v1, :cond_6

    move v1, v9

    goto :goto_3

    :cond_6
    move v1, v5

    :goto_3
    iget-object v2, v12, Lbzd;->g:Lbgc;

    iget-object v13, v2, Lbgc;->e:Lhnc;

    sget-object v14, Lhnc;->d:Lhnc;

    if-ne v13, v14, :cond_7

    iget-wide v5, v2, Lbgc;->a:J

    invoke-static {v5, v6}, Lbv0;->s(J)Ljava/util/List;

    move-result-object v2

    iput-object v10, v15, Lfyd;->d:Lbzd;

    iput-object v10, v15, Lfyd;->e:Lru/ok/tamtam/android/messages/comments/CommentsId;

    iput-object v10, v15, Lfyd;->f:Lub5;

    iput-boolean v1, v15, Lfyd;->i:Z

    iput v8, v15, Lfyd;->m:I

    invoke-virtual {v0, v4, v2, v15}, Ljyd;->c(Lub5;Ljava/util/List;Ly16;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_18

    goto/16 :goto_d

    :cond_7
    invoke-virtual {v0}, Ljyd;->b()Loe5;

    move-result-object v2

    iget-object v13, v12, Lbzd;->g:Lbgc;

    iget-wide v13, v13, Lbgc;->a:J

    iput-object v12, v15, Lfyd;->d:Lbzd;

    iput-object v11, v15, Lfyd;->e:Lru/ok/tamtam/android/messages/comments/CommentsId;

    iput-object v4, v15, Lfyd;->f:Lub5;

    iput-boolean v1, v15, Lfyd;->i:Z

    const/4 v8, 0x3

    iput v8, v15, Lfyd;->m:I

    invoke-virtual {v2, v11, v13, v14, v15}, Loe5;->r(Lru/ok/tamtam/android/messages/comments/CommentsId;JLy16;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v3, :cond_1

    goto/16 :goto_d

    :goto_4
    check-cast v2, Lu85;

    if-eqz v2, :cond_8

    move v12, v9

    goto :goto_5

    :cond_8
    move v12, v5

    :goto_5
    if-nez v2, :cond_9

    iget-object v2, v0, Ljyd;->k:Ljava/lang/String;

    const-string v13, "onNotifComment: insert new message"

    invoke-static {v2, v13}, Lv5p;->k(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, v0, Ljyd;->f:Lbza;

    invoke-interface {v2}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lgha;

    iget-object v13, v8, Lbzd;->g:Lbgc;

    iget-object v14, v0, Ljyd;->a:Lbza;

    invoke-interface {v14}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lo25;

    check-cast v14, Lvqi;

    invoke-virtual {v14}, Lvqi;->v()J

    move-result-wide v19

    iput-object v8, v15, Lfyd;->d:Lbzd;

    iput-object v11, v15, Lfyd;->e:Lru/ok/tamtam/android/messages/comments/CommentsId;

    iput-object v4, v15, Lfyd;->f:Lub5;

    iput-object v10, v15, Lfyd;->g:Lu85;

    iput-boolean v1, v15, Lfyd;->i:Z

    iput-boolean v12, v15, Lfyd;->j:Z

    const/4 v14, 0x4

    iput v14, v15, Lfyd;->m:I

    move-object v14, v10

    move-object v10, v13

    const/4 v13, 0x0

    move-object/from16 v16, v14

    const/4 v14, 0x0

    move-object/from16 v21, v16

    const/16 v16, 0x38

    move-object v9, v11

    move-object/from16 v22, v8

    move-object v8, v2

    move-object/from16 v2, v21

    move-wide/from16 v23, v19

    move-object/from16 v19, v22

    move/from16 v20, v12

    move-wide/from16 v11, v23

    invoke-static/range {v8 .. v16}, Lgha;->b(Lgha;Lru/ok/tamtam/android/messages/comments/CommentsId;Lbgc;JZLckh;Ly16;I)Ljava/lang/Object;

    move-result-object v8

    if-eq v8, v3, :cond_e

    move-object v11, v4

    move-object v12, v9

    move-object/from16 v13, v19

    move v4, v1

    move/from16 v1, v20

    :goto_6
    check-cast v8, Ljava/lang/Number;

    invoke-virtual {v8}, Ljava/lang/Number;->longValue()J

    move-result-wide v8

    invoke-virtual {v0}, Ljyd;->b()Loe5;

    move-result-object v10

    iput-object v13, v15, Lfyd;->d:Lbzd;

    iput-object v12, v15, Lfyd;->e:Lru/ok/tamtam/android/messages/comments/CommentsId;

    iput-object v11, v15, Lfyd;->f:Lub5;

    iput-object v2, v15, Lfyd;->g:Lu85;

    iput-boolean v4, v15, Lfyd;->i:Z

    iput-boolean v1, v15, Lfyd;->j:Z

    const/4 v14, 0x5

    iput v14, v15, Lfyd;->m:I

    invoke-virtual {v10, v8, v9, v15}, Loe5;->s(JLw16;)Ljava/lang/Object;

    move-result-object v8

    if-eq v8, v3, :cond_e

    :goto_7
    check-cast v8, Lu85;

    move-object/from16 v22, v8

    move-object v8, v2

    move-object/from16 v2, v22

    goto :goto_8

    :cond_9
    move-object/from16 v19, v8

    move-object v8, v10

    move-object v9, v11

    move/from16 v20, v12

    move-object v11, v4

    move-object v12, v9

    move-object/from16 v13, v19

    move v4, v1

    move/from16 v1, v20

    :goto_8
    if-eqz v4, :cond_a

    iget-object v9, v13, Lbzd;->g:Lbgc;

    iget-wide v9, v9, Lbgc;->f:J

    cmp-long v9, v9, v17

    if-eqz v9, :cond_a

    invoke-virtual {v0}, Ljyd;->b()Loe5;

    move-result-object v2

    iget-object v9, v13, Lbzd;->g:Lbgc;

    iget-wide v9, v9, Lbgc;->f:J

    iput-object v13, v15, Lfyd;->d:Lbzd;

    iput-object v12, v15, Lfyd;->e:Lru/ok/tamtam/android/messages/comments/CommentsId;

    iput-object v11, v15, Lfyd;->f:Lub5;

    iput-object v8, v15, Lfyd;->g:Lu85;

    iput-boolean v4, v15, Lfyd;->i:Z

    iput-boolean v1, v15, Lfyd;->j:Z

    const/4 v14, 0x6

    iput v14, v15, Lfyd;->m:I

    invoke-virtual {v2, v12, v9, v10, v15}, Loe5;->q(Lru/ok/tamtam/android/messages/comments/CommentsId;JLy16;)Ljava/lang/Object;

    move-result-object v2

    if-eq v2, v3, :cond_e

    :goto_9
    check-cast v2, Lu85;

    if-eqz v2, :cond_a

    iget-wide v9, v2, Lyic;->b:J

    cmp-long v9, v9, v17

    if-eqz v9, :cond_18

    :cond_a
    move-object v9, v2

    move v2, v4

    move-object v4, v11

    move-object v14, v12

    move-object v10, v13

    iget-object v11, v0, Ljyd;->k:Ljava/lang/String;

    if-nez v9, :cond_b

    const-string v0, "onNotifComment: comment db not found"

    invoke-static {v11, v0}, Lv5p;->u0(Ljava/lang/String;Ljava/lang/String;)V

    return-object v7

    :cond_b
    if-eqz v1, :cond_11

    const-string v6, "onNotifComment: messageExistedBefore == true"

    invoke-static {v11, v6}, Lv5p;->k(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v6, v0, Ljyd;->f:Lbza;

    invoke-interface {v6}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lgha;

    iget-object v12, v10, Lbzd;->g:Lbgc;

    iput-object v10, v15, Lfyd;->d:Lbzd;

    iput-object v14, v15, Lfyd;->e:Lru/ok/tamtam/android/messages/comments/CommentsId;

    iput-object v4, v15, Lfyd;->f:Lub5;

    iput-object v9, v15, Lfyd;->g:Lu85;

    iput-boolean v2, v15, Lfyd;->i:Z

    iput-boolean v1, v15, Lfyd;->j:Z

    const/4 v11, 0x7

    iput v11, v15, Lfyd;->m:I

    const/4 v13, 0x0

    const/16 v16, 0x0

    move-object v11, v9

    move-object/from16 v17, v10

    const-wide/16 v9, 0x0

    move-object/from16 v18, v11

    move-object v11, v15

    const/4 v15, 0x0

    move-object/from16 v22, v8

    move-object v8, v6

    move-object/from16 v6, v22

    invoke-virtual/range {v8 .. v16}, Lgha;->i(JLy16;Lbgc;Ljava/lang/Long;Lru/ok/tamtam/android/messages/comments/CommentsId;ZZ)Ljava/lang/Object;

    move-result-object v8

    move-object v15, v11

    if-eq v8, v3, :cond_e

    move-object v11, v4

    move-object v12, v14

    move-object/from16 v13, v17

    move v4, v2

    move-object/from16 v2, v18

    :goto_a
    invoke-virtual {v0}, Ljyd;->b()Loe5;

    move-result-object v8

    iget-wide v9, v2, Ll31;->a:J

    iput-object v13, v15, Lfyd;->d:Lbzd;

    iput-object v12, v15, Lfyd;->e:Lru/ok/tamtam/android/messages/comments/CommentsId;

    iput-object v11, v15, Lfyd;->f:Lub5;

    iput-object v6, v15, Lfyd;->g:Lu85;

    iput-boolean v4, v15, Lfyd;->i:Z

    iput-boolean v1, v15, Lfyd;->j:Z

    const/16 v2, 0x8

    iput v2, v15, Lfyd;->m:I

    invoke-virtual {v8, v9, v10, v15}, Loe5;->s(JLw16;)Ljava/lang/Object;

    move-result-object v2

    if-eq v2, v3, :cond_e

    move-object v10, v2

    move v2, v1

    move v1, v4

    move-object v4, v10

    move-object v10, v13

    :goto_b
    check-cast v4, Lu85;

    if-nez v4, :cond_c

    iget-object v0, v0, Ljyd;->k:Ljava/lang/String;

    const-string v1, "message after update is null"

    invoke-static {v0, v1}, Lv5p;->u0(Ljava/lang/String;Ljava/lang/String;)V

    return-object v7

    :cond_c
    iget-object v8, v0, Ljyd;->i:Lbza;

    invoke-interface {v8}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lru/ok/tamtam/messages/b;

    invoke-virtual {v8, v11, v4}, Lru/ok/tamtam/messages/b;->d(Ljs3;Lyic;)Lru/ok/tamtam/messages/c;

    invoke-virtual {v4}, Lyic;->H()Z

    move-result v8

    if-eqz v8, :cond_10

    iget-object v8, v10, Lbzd;->g:Lbgc;

    iget-object v8, v8, Lbgc;->i:Lhlc;

    if-eqz v8, :cond_d

    iget-object v8, v8, Lhlc;->c:Lbgc;

    if-eqz v8, :cond_d

    iget-object v8, v8, Lbgc;->e:Lhnc;

    goto :goto_c

    :cond_d
    move-object v8, v6

    :goto_c
    sget-object v9, Lhnc;->d:Lhnc;

    if-ne v8, v9, :cond_10

    iget-object v8, v4, Lyic;->q:Lyic;

    iget-wide v8, v8, Ll31;->a:J

    invoke-static {v8, v9}, Lbv0;->s(J)Ljava/util/List;

    move-result-object v8

    invoke-virtual {v0}, Ljyd;->b()Loe5;

    move-result-object v9

    iput-object v10, v15, Lfyd;->d:Lbzd;

    iput-object v12, v15, Lfyd;->e:Lru/ok/tamtam/android/messages/comments/CommentsId;

    iput-object v6, v15, Lfyd;->f:Lub5;

    iput-object v4, v15, Lfyd;->g:Lu85;

    move-object v6, v8

    check-cast v6, Ljava/util/List;

    iput-object v6, v15, Lfyd;->h:Ljava/util/List;

    iput-boolean v1, v15, Lfyd;->i:Z

    iput-boolean v2, v15, Lfyd;->j:Z

    const/16 v2, 0x9

    iput v2, v15, Lfyd;->m:I

    invoke-virtual {v9, v12, v8, v15}, Loe5;->B(Lru/ok/tamtam/android/messages/comments/CommentsId;Ljava/util/List;Ly16;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v3, :cond_f

    :cond_e
    :goto_d
    move-object v10, v3

    goto/16 :goto_f

    :cond_f
    move-object v3, v8

    move-object v6, v12

    :goto_e
    invoke-virtual {v0}, Ljyd;->a()Lnd5;

    move-result-object v2

    new-instance v8, Lp95;

    invoke-direct {v8, v6, v3}, Lp95;-><init>(Lru/ok/tamtam/android/messages/comments/CommentsId;Ljava/util/List;)V

    invoke-virtual {v2, v8}, Lnd5;->a(Lu95;)V

    move-object v12, v6

    :cond_10
    invoke-virtual {v0}, Ljyd;->a()Lnd5;

    move-result-object v2

    new-instance v3, Lt95;

    iget-wide v8, v4, Ll31;->a:J

    invoke-static {v8, v9}, Lbv0;->s(J)Ljava/util/List;

    move-result-object v4

    invoke-direct {v3, v12, v4, v5}, Lt95;-><init>(Lru/ok/tamtam/android/messages/comments/CommentsId;Ljava/util/List;Z)V

    invoke-virtual {v2, v3}, Lnd5;->a(Lu95;)V

    move v8, v5

    const/4 v5, 0x1

    goto/16 :goto_11

    :cond_11
    move-object v13, v9

    move-object v9, v8

    move-object v8, v13

    move-object v13, v10

    const-string v10, "onNotifComment: messageExistedBefore == false"

    invoke-static {v11, v10}, Lv5p;->k(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v10, v0, Ljyd;->i:Lbza;

    invoke-interface {v10}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lru/ok/tamtam/messages/b;

    invoke-virtual {v10, v4, v8}, Lru/ok/tamtam/messages/b;->d(Ljs3;Lyic;)Lru/ok/tamtam/messages/c;

    iget-object v10, v4, Ljs3;->b:Liw3;

    sget-object v11, Lex6;->e:Lex6;

    iget-object v10, v10, Liw3;->n:Law3;

    invoke-virtual {v10, v11}, Law3;->d(Lex6;)I

    move-result v10

    iget-object v11, v0, Ljyd;->k:Ljava/lang/String;

    sget-object v12, Lv5p;->f:Lzke;

    if-eqz v12, :cond_12

    invoke-virtual {v12, v6}, Lzke;->c(Lreb;)Z

    move-result v16

    if-eqz v16, :cond_12

    const-string v5, "onNotifComment: before chunks count = "

    invoke-static {v10, v5}, Lish;->j(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v12, v6, v11, v5, v9}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_12
    iget-wide v10, v13, Lbzd;->i:J

    iput-object v13, v15, Lfyd;->d:Lbzd;

    iput-object v14, v15, Lfyd;->e:Lru/ok/tamtam/android/messages/comments/CommentsId;

    iput-object v4, v15, Lfyd;->f:Lub5;

    iput-object v8, v15, Lfyd;->g:Lu85;

    iput-boolean v2, v15, Lfyd;->i:Z

    iput-boolean v1, v15, Lfyd;->j:Z

    const/16 v1, 0xa

    iput v1, v15, Lfyd;->m:I

    move v12, v2

    move-object v2, v8

    move-object v1, v14

    move-object v5, v15

    const/4 v8, 0x0

    move-wide/from16 v22, v10

    move-object v10, v3

    move-object v11, v4

    move-wide/from16 v3, v22

    invoke-virtual/range {v0 .. v5}, Ljyd;->f(Lru/ok/tamtam/android/messages/comments/CommentsId;Lu85;JLy16;)Ljava/lang/Object;

    move-result-object v3

    move-object/from16 v18, v2

    if-ne v3, v10, :cond_13

    :goto_f
    return-object v10

    :cond_13
    move-object v2, v3

    move-object v4, v11

    move v1, v12

    move-object v12, v13

    move-object v11, v14

    move-object/from16 v3, v18

    :goto_10
    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    iget-object v4, v4, Ljs3;->b:Liw3;

    sget-object v5, Lex6;->e:Lex6;

    iget-object v4, v4, Liw3;->n:Law3;

    invoke-virtual {v4, v5}, Law3;->d(Lex6;)I

    move-result v4

    iget-object v5, v0, Ljyd;->k:Ljava/lang/String;

    sget-object v10, Lv5p;->f:Lzke;

    if-eqz v10, :cond_14

    invoke-virtual {v10, v6}, Lzke;->c(Lreb;)Z

    move-result v13

    if-eqz v13, :cond_14

    new-instance v13, Ljava/lang/StringBuilder;

    const-string v14, "onNotifComment: bounds changed = "

    invoke-direct {v13, v14}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v13, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v14, "; after chunks count = "

    invoke-virtual {v13, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v10, v6, v5, v4, v9}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_14
    if-eqz v2, :cond_15

    invoke-virtual {v0}, Ljyd;->a()Lnd5;

    move-result-object v2

    new-instance v4, Lo95;

    invoke-direct {v4, v11}, Lo95;-><init>(Lru/ok/tamtam/android/messages/comments/CommentsId;)V

    invoke-virtual {v2, v4}, Lnd5;->a(Lu95;)V

    :cond_15
    invoke-virtual {v0}, Ljyd;->a()Lnd5;

    move-result-object v2

    iget-wide v3, v3, Ll31;->a:J

    invoke-static {v3, v4}, Lbv0;->s(J)Ljava/util/List;

    move-result-object v3

    new-instance v4, Ln95;

    const/4 v5, 0x1

    invoke-direct {v4, v11, v3, v1, v5}, Ln95;-><init>(Lru/ok/tamtam/android/messages/comments/CommentsId;Ljava/util/List;ZZ)V

    invoke-virtual {v2, v4}, Lnd5;->a(Lu95;)V

    move-object v10, v12

    move-object v12, v11

    :goto_11
    iget-object v2, v0, Ljyd;->j:Lbza;

    invoke-interface {v2}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Le4g;

    invoke-virtual {v2}, Le4g;->g()Lm4g;

    move-result-object v2

    invoke-virtual {v2}, Lm4g;->j()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-eqz v2, :cond_18

    iget-object v2, v10, Lbzd;->g:Lbgc;

    iget-object v2, v2, Lbgc;->i:Lhlc;

    if-eqz v2, :cond_16

    iget v3, v2, Lhlc;->a:I

    :goto_12
    const/4 v4, 0x2

    goto :goto_13

    :cond_16
    move v3, v8

    goto :goto_12

    :goto_13
    if-ne v3, v4, :cond_17

    iget-object v2, v2, Lhlc;->c:Lbgc;

    if-eqz v2, :cond_17

    iget-wide v2, v2, Lbgc;->d:J

    iget-object v4, v0, Ljyd;->a:Lbza;

    invoke-interface {v4}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lo25;

    check-cast v4, Lvqi;

    invoke-virtual {v4}, Lvqi;->v()J

    move-result-wide v9

    cmp-long v2, v2, v9

    if-nez v2, :cond_17

    move v8, v5

    :cond_17
    if-nez v1, :cond_18

    if-eqz v8, :cond_18

    iget-object v1, v0, Ljyd;->b:Lbza;

    invoke-interface {v1}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lgtm;

    invoke-virtual {v1}, Lgtm;->h()I

    move-result v1

    if-ne v1, v5, :cond_18

    iget-object v0, v0, Ljyd;->d:Lbza;

    invoke-interface {v0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lime;

    invoke-virtual {v0}, Lime;->c()Lo2e;

    move-result-object v0

    invoke-interface {v0, v12}, Lo2e;->c(Lru/ok/tamtam/android/messages/comments/CommentsId;)V

    :cond_18
    return-object v7

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final e(Lub5;Ljava/util/ArrayList;Ly16;)Ljava/lang/Object;
    .locals 15

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move-object/from16 v3, p3

    instance-of v4, v3, Lgyd;

    if-eqz v4, :cond_0

    move-object v4, v3

    check-cast v4, Lgyd;

    iget v5, v4, Lgyd;->k:I

    const/high16 v6, -0x80000000

    and-int v7, v5, v6

    if-eqz v7, :cond_0

    sub-int/2addr v5, v6

    iput v5, v4, Lgyd;->k:I

    goto :goto_0

    :cond_0
    new-instance v4, Lgyd;

    invoke-direct {v4, p0, v3}, Lgyd;-><init>(Ljyd;Ly16;)V

    :goto_0
    iget-object v3, v4, Lgyd;->i:Ljava/lang/Object;

    iget v5, v4, Lgyd;->k:I

    const/4 v8, 0x3

    const/4 v9, 0x2

    const/4 v10, 0x1

    const/4 v11, 0x0

    sget-object v12, La86;->a:La86;

    if-eqz v5, :cond_4

    if-eq v5, v10, :cond_3

    if-eq v5, v9, :cond_2

    if-ne v5, v8, :cond_1

    iget-object v1, v4, Lgyd;->d:Lub5;

    invoke-static {v3}, Lok6;->E(Ljava/lang/Object;)V

    goto/16 :goto_8

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lu3i;->p(Ljava/lang/String;)V

    return-object v11

    :cond_2
    iget-wide v1, v4, Lgyd;->h:J

    iget-wide v9, v4, Lgyd;->g:J

    iget-object v5, v4, Lgyd;->f:Ljava/lang/Long;

    iget-object v13, v4, Lgyd;->d:Lub5;

    invoke-static {v3}, Lok6;->E(Ljava/lang/Object;)V

    goto/16 :goto_5

    :cond_3
    iget-wide v1, v4, Lgyd;->h:J

    iget-wide v13, v4, Lgyd;->g:J

    iget-object v5, v4, Lgyd;->e:Ljava/util/ArrayList;

    iget-object v10, v4, Lgyd;->d:Lub5;

    invoke-static {v3}, Lok6;->E(Ljava/lang/Object;)V

    move-wide v6, v1

    move-object v2, v5

    move-object v1, v10

    goto :goto_1

    :cond_4
    invoke-static {v3}, Lok6;->E(Ljava/lang/Object;)V

    iget-object v3, v1, Ljs3;->b:Liw3;

    iget-wide v13, v3, Liw3;->y:J

    iget-wide v6, v3, Liw3;->j:J

    new-instance v3, Ljava/lang/Long;

    invoke-direct {v3, v13, v14}, Ljava/lang/Long;-><init>(J)V

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_6

    invoke-virtual {p0}, Ljyd;->b()Loe5;

    move-result-object v3

    iget-object v5, v1, Lub5;->r:Lru/ok/tamtam/android/messages/comments/CommentsId;

    iput-object v1, v4, Lgyd;->d:Lub5;

    iput-object v2, v4, Lgyd;->e:Ljava/util/ArrayList;

    iput-wide v13, v4, Lgyd;->g:J

    iput-wide v6, v4, Lgyd;->h:J

    iput v10, v4, Lgyd;->k:I

    invoke-virtual {v3, v5, v4}, Loe5;->v(Lru/ok/tamtam/android/messages/comments/CommentsId;Ly16;)Ljava/lang/Object;

    move-result-object v3

    if-eq v3, v12, :cond_a

    :goto_1
    check-cast v3, Lu85;

    if-eqz v3, :cond_5

    iget-wide v8, v3, Ll31;->a:J

    goto :goto_2

    :cond_5
    const-wide/16 v8, 0x0

    :goto_2
    new-instance v3, Ljava/lang/Long;

    invoke-direct {v3, v8, v9}, Ljava/lang/Long;-><init>(J)V

    :goto_3
    move-wide v9, v13

    goto :goto_4

    :cond_6
    move-object v3, v11

    goto :goto_3

    :goto_4
    new-instance v8, Ljava/lang/Long;

    invoke-direct {v8, v6, v7}, Ljava/lang/Long;-><init>(J)V

    invoke-interface {v2, v8}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_8

    invoke-virtual {p0}, Ljyd;->b()Loe5;

    move-result-object v2

    iget-object v8, v1, Lub5;->r:Lru/ok/tamtam/android/messages/comments/CommentsId;

    iput-object v1, v4, Lgyd;->d:Lub5;

    iput-object v11, v4, Lgyd;->e:Ljava/util/ArrayList;

    iput-object v3, v4, Lgyd;->f:Ljava/lang/Long;

    iput-wide v9, v4, Lgyd;->g:J

    iput-wide v6, v4, Lgyd;->h:J

    const/4 v5, 0x2

    iput v5, v4, Lgyd;->k:I

    invoke-virtual {v2, v8, v4}, Loe5;->x(Lru/ok/tamtam/android/messages/comments/CommentsId;Lw16;)Ljava/lang/Object;

    move-result-object v2

    if-eq v2, v12, :cond_a

    move-object v13, v1

    move-object v5, v3

    move-object v3, v2

    move-wide v1, v6

    :goto_5
    check-cast v3, Lu85;

    if-eqz v3, :cond_7

    iget-wide v6, v3, Ll31;->a:J

    goto :goto_6

    :cond_7
    const-wide/16 v6, 0x0

    :goto_6
    new-instance v3, Ljava/lang/Long;

    invoke-direct {v3, v6, v7}, Ljava/lang/Long;-><init>(J)V

    move-wide v6, v1

    move-object v1, v13

    goto :goto_7

    :cond_8
    move-object v5, v3

    move-object v3, v11

    :goto_7
    if-nez v5, :cond_9

    if-eqz v3, :cond_c

    :cond_9
    iget-object v2, p0, Ljyd;->g:Lbza;

    invoke-interface {v2}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lvw4;

    iget-object v8, v1, Lub5;->r:Lru/ok/tamtam/android/messages/comments/CommentsId;

    new-instance v13, Lhyd;

    const/4 v14, 0x0

    invoke-direct {v13, v5, v3, v11, v14}, Lhyd;-><init>(Ljava/lang/Long;Ljava/lang/Long;Lw16;B)V

    iput-object v1, v4, Lgyd;->d:Lub5;

    iput-object v11, v4, Lgyd;->e:Ljava/util/ArrayList;

    iput-object v11, v4, Lgyd;->f:Ljava/lang/Long;

    iput-wide v9, v4, Lgyd;->g:J

    iput-wide v6, v4, Lgyd;->h:J

    const/4 v3, 0x3

    iput v3, v4, Lgyd;->k:I

    invoke-virtual {v2, v8, v13, v4}, Lvw4;->j(Lru/ok/tamtam/android/messages/comments/CommentsId;Lj69;Lw16;)Ljava/lang/Comparable;

    move-result-object v2

    if-ne v2, v12, :cond_b

    :cond_a
    return-object v12

    :cond_b
    :goto_8
    invoke-virtual {p0}, Ljyd;->a()Lnd5;

    move-result-object v0

    new-instance v2, Lo95;

    iget-object v1, v1, Lub5;->r:Lru/ok/tamtam/android/messages/comments/CommentsId;

    invoke-direct {v2, v1}, Lo95;-><init>(Lru/ok/tamtam/android/messages/comments/CommentsId;)V

    invoke-virtual {v0, v2}, Lnd5;->a(Lu95;)V

    :cond_c
    sget-object v0, Lpem;->a:Lpem;

    return-object v0
.end method

.method public final f(Lru/ok/tamtam/android/messages/comments/CommentsId;Lu85;JLy16;)Ljava/lang/Object;
    .locals 11

    move-object/from16 v0, p5

    instance-of v2, v0, Liyd;

    if-eqz v2, :cond_0

    move-object v2, v0

    check-cast v2, Liyd;

    iget v3, v2, Liyd;->g:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_0

    sub-int/2addr v3, v4

    iput v3, v2, Liyd;->g:I

    :goto_0
    move-object v8, v2

    goto :goto_1

    :cond_0
    new-instance v2, Liyd;

    invoke-direct {v2, p0, v0}, Liyd;-><init>(Ljyd;Ly16;)V

    goto :goto_0

    :goto_1
    iget-object v0, v8, Liyd;->e:Ljava/lang/Object;

    iget v2, v8, Liyd;->g:I

    const/4 v9, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v9, :cond_1

    iget-object v1, v8, Liyd;->d:Luth;

    invoke-static {v0}, Lok6;->E(Ljava/lang/Object;)V

    goto :goto_2

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lu3i;->p(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0

    :cond_2
    invoke-static {v0}, Lok6;->E(Ljava/lang/Object;)V

    new-instance v3, Luth;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iget-object v0, p0, Ljyd;->g:Lbza;

    invoke-interface {v0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object v10, v0

    check-cast v10, Lvw4;

    new-instance v0, Lnq0;

    const/4 v7, 0x0

    move-object v1, p0

    move-object v6, p1

    move-object v2, p2

    move-wide v4, p3

    invoke-direct/range {v0 .. v7}, Lnq0;-><init>(Ljyd;Lu85;Luth;JLru/ok/tamtam/android/messages/comments/CommentsId;Lw16;)V

    iput-object v3, v8, Liyd;->d:Luth;

    iput v9, v8, Liyd;->g:I

    invoke-virtual {v10, p1, v0, v8}, Lvw4;->j(Lru/ok/tamtam/android/messages/comments/CommentsId;Lj69;Lw16;)Ljava/lang/Comparable;

    move-result-object v0

    sget-object v1, La86;->a:La86;

    if-ne v0, v1, :cond_3

    return-object v1

    :cond_3
    move-object v1, v3

    :goto_2
    iget-boolean v0, v1, Luth;->a:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method
