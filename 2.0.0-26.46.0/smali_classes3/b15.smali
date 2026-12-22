.class public final Lb15;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lbza;

.field public final b:Lbza;

.field public final c:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lbza;Lbza;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lb15;->a:Lbza;

    iput-object p2, p0, Lb15;->b:Lbza;

    const-class p1, Lb15;

    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lb15;->c:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final a(Lru/ok/tamtam/android/messages/comments/CommentsId;JJLjava/util/List;Lw16;)Ljava/lang/Object;
    .locals 28

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p7

    instance-of v3, v2, Lz05;

    if-eqz v3, :cond_0

    move-object v3, v2

    check-cast v3, Lz05;

    iget v4, v3, Lz05;->j:I

    const/high16 v5, -0x80000000

    and-int v6, v4, v5

    if-eqz v6, :cond_0

    sub-int/2addr v4, v5

    iput v4, v3, Lz05;->j:I

    goto :goto_0

    :cond_0
    new-instance v3, Lz05;

    invoke-direct {v3, v0, v2}, Lz05;-><init>(Lb15;Lw16;)V

    :goto_0
    iget-object v2, v3, Lz05;->h:Ljava/lang/Object;

    sget-object v4, La86;->a:La86;

    iget v5, v3, Lz05;->j:I

    const/4 v6, 0x2

    const/4 v7, 0x1

    const/4 v8, 0x0

    if-eqz v5, :cond_3

    if-eq v5, v7, :cond_2

    if-ne v5, v6, :cond_1

    iget-wide v4, v3, Lz05;->g:J

    iget-wide v6, v3, Lz05;->f:J

    iget-object v1, v3, Lz05;->e:Ljava/util/List;

    check-cast v1, Ljava/util/List;

    invoke-static {v2}, Lok6;->E(Ljava/lang/Object;)V

    goto/16 :goto_3

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lu3i;->p(Ljava/lang/String;)V

    return-object v8

    :cond_2
    iget-wide v9, v3, Lz05;->g:J

    iget-wide v11, v3, Lz05;->f:J

    iget-object v1, v3, Lz05;->d:Lru/ok/tamtam/android/messages/comments/CommentsId;

    invoke-static {v2}, Lok6;->E(Ljava/lang/Object;)V

    goto/16 :goto_2

    :cond_3
    invoke-static {v2}, Lok6;->E(Ljava/lang/Object;)V

    new-instance v2, Ljava/util/ArrayList;

    invoke-interface/range {p6 .. p6}, Ljava/util/List;->size()I

    move-result v5

    invoke-direct {v2, v5}, Ljava/util/ArrayList;-><init>(I)V

    const-wide/16 v9, -0x1

    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-interface/range {p6 .. p6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_1
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_4

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lbgc;

    iget-wide v9, v9, Lbgc;->a:J

    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v9

    invoke-virtual {v2, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_4
    iget-object v5, v0, Lb15;->a:Lbza;

    invoke-interface {v5}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ldd5;

    iget-wide v9, v1, Lru/ok/tamtam/android/messages/comments/CommentsId;->a:J

    iget-wide v11, v1, Lru/ok/tamtam/android/messages/comments/CommentsId;->b:J

    sget-object v13, Ldjc;->d:Ldjc;

    sget-object v14, Ldjc;->g:Ldjc;

    filled-new-array {v13, v14}, [Ldjc;

    move-result-object v13

    invoke-static {v13}, Lp65;->a0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v25

    iput-object v1, v3, Lz05;->d:Lru/ok/tamtam/android/messages/comments/CommentsId;

    move-wide/from16 v13, p2

    iput-wide v13, v3, Lz05;->f:J

    move-wide v15, v9

    move-wide/from16 v8, p4

    iput-wide v8, v3, Lz05;->g:J

    iput v7, v3, Lz05;->j:I

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v10, Ljava/lang/StringBuilder;

    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "SELECT id FROM comments WHERE parent_chat_server_id = ? AND parent_message_server_id = ? AND time >= ? AND time <= ? AND server_id <> 0 AND inserted_from_msg_link = 0  AND server_id NOT IN ("

    invoke-virtual {v10, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v6

    invoke-static {v6, v10}, Lgod;->c(ILjava/lang/StringBuilder;)V

    const-string v7, ") AND delivery_status NOT IN ("

    invoke-virtual {v10, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface/range {v25 .. v25}, Ljava/util/List;->size()I

    move-result v7

    invoke-static {v7, v10}, Lgod;->c(ILjava/lang/StringBuilder;)V

    const-string v1, ") AND status != "

    invoke-virtual {v10, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "?"

    invoke-virtual {v10, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    iget-object v10, v5, Ldd5;->a:Lf9i;

    new-instance v13, Lxc5;

    move-wide/from16 v19, p2

    move-object v14, v1

    move-object/from16 v23, v2

    move-object/from16 v26, v5

    move/from16 v24, v6

    move/from16 v27, v7

    move-wide/from16 v21, v8

    move-wide/from16 v17, v11

    invoke-direct/range {v13 .. v27}, Lxc5;-><init>(Ljava/lang/String;JJJJLjava/util/ArrayList;ILjava/util/List;Ldd5;I)V

    const/4 v1, 0x0

    const/4 v2, 0x1

    invoke-static {v3, v10, v2, v1, v13}, Lkk0;->B(Lw16;Lf9i;ZZLv59;)Ljava/lang/Object;

    move-result-object v2

    if-eq v2, v4, :cond_5

    move-object/from16 v1, p1

    move-wide/from16 v11, p2

    move-wide/from16 v9, p4

    :goto_2
    check-cast v2, Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v5

    if-nez v5, :cond_8

    iget-object v5, v0, Lb15;->a:Lbza;

    invoke-interface {v5}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ldd5;

    iget-wide v6, v1, Lru/ok/tamtam/android/messages/comments/CommentsId;->a:J

    iget-wide v13, v1, Lru/ok/tamtam/android/messages/comments/CommentsId;->b:J

    const/4 v1, 0x0

    iput-object v1, v3, Lz05;->d:Lru/ok/tamtam/android/messages/comments/CommentsId;

    move-object v1, v2

    check-cast v1, Ljava/util/List;

    iput-object v1, v3, Lz05;->e:Ljava/util/List;

    iput-wide v11, v3, Lz05;->f:J

    iput-wide v9, v3, Lz05;->g:J

    const/4 v1, 0x2

    iput v1, v3, Lz05;->j:I

    move-object/from16 p6, v2

    move-object/from16 p7, v3

    move-object/from16 p1, v5

    move-wide/from16 p2, v6

    move-wide/from16 p4, v13

    invoke-virtual/range {p1 .. p7}, Ldd5;->c(JJLjava/util/List;Lw16;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v4, :cond_6

    :cond_5
    return-object v4

    :cond_6
    move-object v1, v2

    move-wide v4, v9

    move-wide v6, v11

    :goto_3
    iget-object v0, v0, Lb15;->c:Ljava/lang/String;

    sget-object v2, Lv5p;->f:Lzke;

    if-eqz v2, :cond_7

    sget-object v3, Lreb;->d:Lreb;

    invoke-virtual {v2, v3}, Lzke;->c(Lreb;)Z

    move-result v8

    if-eqz v8, :cond_7

    const-string v8, "clean up outdated comments in range ["

    const-string v9, ","

    invoke-static {v6, v7, v8, v9}, Lj76;->r(JLjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-virtual {v6, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v4, "]: "

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    const/4 v5, 0x0

    invoke-virtual {v2, v3, v0, v4, v5}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_7
    return-object v1

    :cond_8
    return-object v2
.end method

.method public final b(Lru/ok/tamtam/android/messages/comments/CommentsId;JIJIJLjava/util/List;Lw16;)Ljava/lang/Object;
    .locals 9

    move/from16 v0, p7

    move-object/from16 v1, p11

    instance-of v2, v1, La15;

    if-eqz v2, :cond_0

    move-object v2, v1

    check-cast v2, La15;

    iget v3, v2, La15;->g:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_0

    sub-int/2addr v3, v4

    iput v3, v2, La15;->g:I

    goto :goto_0

    :cond_0
    new-instance v2, La15;

    invoke-direct {v2, p0, v1}, La15;-><init>(Lb15;Lw16;)V

    :goto_0
    iget-object v1, v2, La15;->e:Ljava/lang/Object;

    iget v3, v2, La15;->g:I

    const/4 v4, 0x1

    if-eqz v3, :cond_2

    if-ne v3, v4, :cond_1

    iget-object p1, v2, La15;->d:Lru/ok/tamtam/android/messages/comments/CommentsId;

    invoke-static {v1}, Lok6;->E(Ljava/lang/Object;)V

    goto/16 :goto_6

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lu3i;->p(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_2
    invoke-static {v1}, Lok6;->E(Ljava/lang/Object;)V

    move-object/from16 v1, p10

    check-cast v1, Ljava/lang/Iterable;

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_3
    :goto_1
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_4

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    move-object v7, v6

    check-cast v7, Lbgc;

    iget-wide v7, v7, Lbgc;->b:J

    cmp-long v7, v7, p2

    if-ltz v7, :cond_3

    invoke-virtual {v3, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_4
    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_5
    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_6

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    move-object v7, v6

    check-cast v7, Lbgc;

    iget-wide v7, v7, Lbgc;->b:J

    cmp-long v7, v7, p2

    if-gtz v7, :cond_5

    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_6
    const-wide/16 v6, 0x0

    if-gtz v0, :cond_7

    cmp-long v0, p8, v6

    if-gtz v0, :cond_a

    goto :goto_3

    :cond_7
    cmp-long v1, p8, v6

    if-gtz v1, :cond_9

    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    move-result v1

    if-ge v1, v0, :cond_8

    move-wide v0, v6

    goto :goto_4

    :cond_8
    invoke-static {v5}, Lo65;->E0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lbgc;

    if-eqz v0, :cond_c

    iget-wide v0, v0, Lbgc;->b:J

    goto :goto_4

    :cond_9
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    move-result v1

    if-ge v1, v0, :cond_b

    :cond_a
    move-wide/from16 v0, p8

    goto :goto_4

    :cond_b
    invoke-static {v5}, Lo65;->E0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lbgc;

    if-eqz v0, :cond_c

    iget-wide v0, v0, Lbgc;->b:J

    goto :goto_4

    :cond_c
    :goto_3
    move-wide v0, p2

    :goto_4
    if-gtz p4, :cond_d

    cmp-long p4, p5, v6

    if-gtz p4, :cond_10

    goto :goto_5

    :cond_d
    cmp-long v5, p5, v6

    if-gtz v5, :cond_f

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v5

    if-ge v5, p4, :cond_e

    const-wide p2, 0x7fffffffffffffffL

    goto :goto_5

    :cond_e
    invoke-static {v3}, Lo65;->O0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p4

    check-cast p4, Lbgc;

    if-eqz p4, :cond_12

    iget-wide p2, p4, Lbgc;->b:J

    goto :goto_5

    :cond_f
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v5

    if-ge v5, p4, :cond_11

    :cond_10
    move-wide p2, p5

    goto :goto_5

    :cond_11
    invoke-static {v3}, Lo65;->O0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p4

    check-cast p4, Lbgc;

    if-eqz p4, :cond_12

    iget-wide p2, p4, Lbgc;->b:J

    :cond_12
    :goto_5
    iput-object p1, v2, La15;->d:Lru/ok/tamtam/android/messages/comments/CommentsId;

    iput v4, v2, La15;->g:I

    move-wide p6, p2

    move-object/from16 p8, p10

    move-wide p4, v0

    move-object/from16 p9, v2

    move-object p2, p0

    move-object p3, p1

    invoke-virtual/range {p2 .. p9}, Lb15;->a(Lru/ok/tamtam/android/messages/comments/CommentsId;JJLjava/util/List;Lw16;)Ljava/lang/Object;

    move-result-object v1

    sget-object p3, La86;->a:La86;

    if-ne v1, p3, :cond_13

    return-object p3

    :cond_13
    :goto_6
    check-cast v1, Ljava/util/List;

    move-object p3, v1

    check-cast p3, Ljava/util/Collection;

    invoke-interface {p3}, Ljava/util/Collection;->isEmpty()Z

    move-result p3

    if-nez p3, :cond_14

    iget-object p0, p0, Lb15;->b:Lbza;

    invoke-interface {p0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lnd5;

    new-instance p2, Lp95;

    invoke-direct {p2, p1, v1}, Lp95;-><init>(Lru/ok/tamtam/android/messages/comments/CommentsId;Ljava/util/List;)V

    invoke-virtual {p0, p2}, Lnd5;->a(Lu95;)V

    :cond_14
    return-object v1
.end method
