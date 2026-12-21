.class public final Lru/ok/tamtam/messages/b;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lxi1;

.field public final b:Lvsa;

.field public final c:Lvsa;

.field public final d:Lvsa;

.field public final e:Lvsa;

.field public final f:Lvsa;

.field public final g:Ljava/util/concurrent/ConcurrentHashMap;

.field public final h:Ljava/util/concurrent/ConcurrentHashMap;


# direct methods
.method public constructor <init>(Lxi1;Lvsa;Lvsa;Lvsa;Lvsa;Lvsa;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lru/ok/tamtam/messages/b;->a:Lxi1;

    iput-object p2, p0, Lru/ok/tamtam/messages/b;->b:Lvsa;

    iput-object p3, p0, Lru/ok/tamtam/messages/b;->c:Lvsa;

    iput-object p4, p0, Lru/ok/tamtam/messages/b;->d:Lvsa;

    iput-object p5, p0, Lru/ok/tamtam/messages/b;->e:Lvsa;

    iput-object p6, p0, Lru/ok/tamtam/messages/b;->f:Lvsa;

    new-instance p1, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {p1}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object p1, p0, Lru/ok/tamtam/messages/b;->g:Ljava/util/concurrent/ConcurrentHashMap;

    new-instance p1, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {p1}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object p1, p0, Lru/ok/tamtam/messages/b;->h:Ljava/util/concurrent/ConcurrentHashMap;

    return-void
.end method

.method public static a(Lzo3;Lpcc;)V
    .locals 9

    if-eqz p0, :cond_4

    instance-of v0, p0, Lf85;

    instance-of v1, p1, Lf55;

    if-eqz v0, :cond_0

    if-eqz v1, :cond_1

    return-void

    :cond_0
    if-eqz v1, :cond_4

    :cond_1
    new-instance v2, Lru/ok/tamtam/messages/ChatException$ChatMessageTypeMismatch;

    iget-wide v3, p1, Lr21;->a:J

    instance-of v5, p1, Lf55;

    iget-wide v6, p0, Lzo3;->a:J

    const/4 p1, 0x0

    if-eqz v0, :cond_2

    check-cast p0, Lf85;

    goto :goto_0

    :cond_2
    move-object p0, p1

    :goto_0
    if-eqz p0, :cond_3

    iget-object p1, p0, Lf85;->r:Lru/ok/tamtam/android/messages/comments/CommentsId;

    :cond_3
    move-object v8, p1

    invoke-direct/range {v2 .. v8}, Lru/ok/tamtam/messages/ChatException$ChatMessageTypeMismatch;-><init>(JZJLru/ok/tamtam/android/messages/comments/CommentsId;)V

    const-string p0, "PreProcessDataCache"

    const-string p1, "Wrong chat/message type"

    invoke-static {p0, p1, v2}, Lr1i;->q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-static {v2}, Lre9;->y(Ljava/lang/Throwable;)V

    :cond_4
    return-void
.end method


# virtual methods
.method public final b(Z)V
    .locals 26

    move-object/from16 v0, p0

    sget-object v1, Lk8b;->d:Lk8b;

    sget-object v2, Lr1i;->e:Lqee;

    const/4 v3, 0x0

    const-string v4, "PreProcessDataCache"

    if-eqz v2, :cond_0

    invoke-virtual {v2, v1}, Lqee;->c(Lk8b;)Z

    move-result v5

    if-eqz v5, :cond_0

    iget-object v5, v0, Lru/ok/tamtam/messages/b;->g:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v5}, Ljava/util/concurrent/ConcurrentHashMap;->size()I

    move-result v5

    iget-object v6, v0, Lru/ok/tamtam/messages/b;->h:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v6}, Ljava/util/concurrent/ConcurrentHashMap;->size()I

    move-result v6

    const-string v7, "call clearPreprocessedData, curSizeMessages:"

    const-string v8, ", curSizeComments:"

    invoke-static {v5, v6, v7, v8}, Lqt0;->h(IILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v2, v1, v4, v5, v3}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    if-eqz p1, :cond_4

    new-instance v2, Lped;

    iget-object v5, v0, Lru/ok/tamtam/messages/b;->g:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v5}, Ljava/util/concurrent/ConcurrentHashMap;->size()I

    move-result v5

    invoke-direct {v2, v5}, Lped;-><init>(I)V

    iget-object v5, v0, Lru/ok/tamtam/messages/b;->g:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v5}, Ljava/util/concurrent/ConcurrentHashMap;->entrySet()Ljava/util/Set;

    move-result-object v5

    invoke-interface {v5}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_1
    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_3

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/util/Map$Entry;

    invoke-interface {v6}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Number;

    invoke-virtual {v7}, Ljava/lang/Number;->longValue()J

    move-result-wide v7

    invoke-interface {v6}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lru/ok/tamtam/messages/c;

    iget-object v6, v6, Lru/ok/tamtam/messages/c;->f:Lzo3;

    if-eqz v6, :cond_1

    iget-wide v9, v6, Lzo3;->a:J

    invoke-virtual {v2, v9, v10}, Lped;->e(J)Ljava/lang/Object;

    move-result-object v6

    if-nez v6, :cond_2

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v2, v9, v10, v6}, Lped;->l(JLjava/lang/Object;)V

    :cond_2
    check-cast v6, Ljava/util/ArrayList;

    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v7

    invoke-virtual {v6, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_3
    sget-object v5, Lr1i;->e:Lqee;

    if-eqz v5, :cond_5

    invoke-virtual {v5, v1}, Lqee;->c(Lk8b;)Z

    move-result v6

    if-eqz v6, :cond_5

    iget v6, v2, Lped;->e:I

    const-string v7, "clearPreprocessedData: messagesPreProcessCache update "

    invoke-static {v6, v7}, Lhlh;->j(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5, v1, v4, v6, v3}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_1

    :cond_4
    move-object v2, v3

    :cond_5
    :goto_1
    iget-object v5, v0, Lru/ok/tamtam/messages/b;->g:Ljava/util/concurrent/ConcurrentHashMap;

    sget-object v6, Lw6g;->h:Lw6g;

    invoke-static {v5, v6}, Ljmp;->a(Ljava/util/concurrent/ConcurrentHashMap;Lg09;)V

    const/16 v13, 0x8

    if-eqz v2, :cond_a

    iget-object v14, v2, Lped;->b:[J

    iget-object v15, v2, Lped;->c:[Ljava/lang/Object;

    iget-object v2, v2, Lped;->a:[J

    const-wide/16 v16, 0x80

    array-length v5, v2

    add-int/lit8 v5, v5, -0x2

    if-ltz v5, :cond_9

    const/4 v6, 0x0

    const-wide/16 v18, 0xff

    :goto_2
    aget-wide v7, v2, v6

    const/16 v20, 0x7

    const-wide v21, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    not-long v9, v7

    shl-long v9, v9, v20

    and-long/2addr v9, v7

    and-long v9, v9, v21

    cmp-long v9, v9, v21

    if-eqz v9, :cond_8

    sub-int v9, v6, v5

    not-int v9, v9

    ushr-int/lit8 v9, v9, 0x1f

    rsub-int/lit8 v9, v9, 0x8

    const/4 v10, 0x0

    :goto_3
    if-ge v10, v9, :cond_7

    and-long v23, v7, v18

    cmp-long v11, v23, v16

    if-gez v11, :cond_6

    shl-int/lit8 v11, v6, 0x3

    add-int/2addr v11, v10

    move-object/from16 v24, v4

    aget-wide v3, v14, v11

    aget-object v11, v15, v11

    check-cast v11, Ljava/util/ArrayList;

    iget-object v12, v0, Lru/ok/tamtam/messages/b;->a:Lxi1;

    move/from16 v25, v13

    new-instance v13, Lbam;

    invoke-direct {v13, v3, v4, v11}, Lbam;-><init>(JLjava/util/List;)V

    invoke-virtual {v12, v13}, Lxi1;->c(Ljava/lang/Object;)V

    goto :goto_4

    :cond_6
    move-object/from16 v24, v4

    move/from16 v25, v13

    :goto_4
    shr-long v7, v7, v25

    add-int/lit8 v10, v10, 0x1

    move-object/from16 v4, v24

    move/from16 v13, v25

    goto :goto_3

    :cond_7
    move-object/from16 v24, v4

    move v3, v13

    if-ne v9, v3, :cond_b

    goto :goto_5

    :cond_8
    move-object/from16 v24, v4

    :goto_5
    if-eq v6, v5, :cond_b

    add-int/lit8 v6, v6, 0x1

    move-object/from16 v4, v24

    const/16 v13, 0x8

    goto :goto_2

    :cond_9
    move-object/from16 v24, v4

    goto :goto_6

    :cond_a
    move-object/from16 v24, v4

    const-wide/16 v16, 0x80

    :goto_6
    const-wide/16 v18, 0xff

    const/16 v20, 0x7

    const-wide v21, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    :cond_b
    if-eqz p1, :cond_11

    new-instance v2, Lhfd;

    invoke-direct {v2}, Lhfd;-><init>()V

    iget-object v3, v0, Lru/ok/tamtam/messages/b;->h:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v3}, Ljava/util/concurrent/ConcurrentHashMap;->entrySet()Ljava/util/Set;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_c
    :goto_7
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_f

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/Map$Entry;

    invoke-interface {v4}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Number;

    invoke-virtual {v5}, Ljava/lang/Number;->longValue()J

    move-result-wide v5

    invoke-interface {v4}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lru/ok/tamtam/messages/c;

    iget-object v4, v4, Lru/ok/tamtam/messages/c;->f:Lzo3;

    instance-of v7, v4, Lf85;

    if-eqz v7, :cond_d

    check-cast v4, Lf85;

    goto :goto_8

    :cond_d
    const/4 v4, 0x0

    :goto_8
    if-eqz v4, :cond_c

    iget-object v4, v4, Lf85;->r:Lru/ok/tamtam/android/messages/comments/CommentsId;

    invoke-virtual {v2, v4}, Lcei;->d(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    if-nez v7, :cond_e

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v2, v4, v7}, Lhfd;->n(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_e
    check-cast v7, Ljava/util/ArrayList;

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    invoke-virtual {v7, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_7

    :cond_f
    sget-object v3, Lr1i;->e:Lqee;

    if-eqz v3, :cond_10

    invoke-virtual {v3, v1}, Lqee;->c(Lk8b;)Z

    move-result v4

    if-eqz v4, :cond_10

    iget v4, v2, Lcei;->e:I

    const-string v5, "clearPreprocessedData: commentsPreProcessCache update "

    invoke-static {v4, v5}, Lhlh;->j(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v4

    move-object/from16 v6, v24

    const/4 v5, 0x0

    invoke-virtual {v3, v1, v6, v4, v5}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_10
    move-object v3, v2

    goto :goto_9

    :cond_11
    const/4 v5, 0x0

    move-object v3, v5

    :goto_9
    iget-object v1, v0, Lru/ok/tamtam/messages/b;->h:Ljava/util/concurrent/ConcurrentHashMap;

    sget-object v2, Lw6g;->h:Lw6g;

    invoke-static {v1, v2}, Ljmp;->a(Ljava/util/concurrent/ConcurrentHashMap;Lg09;)V

    if-eqz v3, :cond_15

    iget-object v1, v3, Lcei;->b:[Ljava/lang/Object;

    iget-object v2, v3, Lcei;->c:[Ljava/lang/Object;

    iget-object v3, v3, Lcei;->a:[J

    array-length v4, v3

    add-int/lit8 v4, v4, -0x2

    if-ltz v4, :cond_15

    const/4 v5, 0x0

    :goto_a
    aget-wide v6, v3, v5

    not-long v8, v6

    shl-long v8, v8, v20

    and-long/2addr v8, v6

    and-long v8, v8, v21

    cmp-long v8, v8, v21

    if-eqz v8, :cond_14

    sub-int v8, v5, v4

    not-int v8, v8

    ushr-int/lit8 v8, v8, 0x1f

    const/16 v25, 0x8

    rsub-int/lit8 v13, v8, 0x8

    const/4 v8, 0x0

    :goto_b
    if-ge v8, v13, :cond_13

    and-long v9, v6, v18

    cmp-long v9, v9, v16

    if-gez v9, :cond_12

    shl-int/lit8 v9, v5, 0x3

    add-int/2addr v9, v8

    aget-object v10, v1, v9

    aget-object v9, v2, v9

    check-cast v9, Ljava/util/ArrayList;

    check-cast v10, Lru/ok/tamtam/android/messages/comments/CommentsId;

    new-instance v11, Le65;

    invoke-direct {v11, v10, v9}, Le65;-><init>(Lru/ok/tamtam/android/messages/comments/CommentsId;Ljava/util/List;)V

    iget-object v9, v0, Lru/ok/tamtam/messages/b;->f:Lvsa;

    invoke-interface {v9}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ly95;

    invoke-virtual {v9, v11}, Ly95;->a(Lf65;)V

    :cond_12
    const/16 v9, 0x8

    shr-long/2addr v6, v9

    add-int/lit8 v8, v8, 0x1

    goto :goto_b

    :cond_13
    const/16 v9, 0x8

    if-ne v13, v9, :cond_15

    :cond_14
    if-eq v5, v4, :cond_15

    add-int/lit8 v5, v5, 0x1

    goto :goto_a

    :cond_15
    return-void
.end method

.method public final c(JJLys6;)V
    .locals 6

    iget-object p0, p0, Lru/ok/tamtam/messages/b;->g:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {p0}, Ljava/util/concurrent/ConcurrentHashMap;->entrySet()Ljava/util/Set;

    move-result-object p0

    new-instance v0, Lr6g;

    move-wide v1, p1

    move-wide v3, p3

    move-object v5, p5

    invoke-direct/range {v0 .. v5}, Lr6g;-><init>(JJLys6;)V

    new-instance p1, Lx6;

    const/16 p2, 0x11

    invoke-direct {p1, v0, p2}, Lx6;-><init>(Ljava/lang/Object;B)V

    invoke-interface {p0, p1}, Ljava/util/Collection;->removeIf(Ljava/util/function/Predicate;)Z

    move-result p0

    if-eqz p0, :cond_0

    sget-object p0, Lr1i;->e:Lqee;

    if-eqz p0, :cond_0

    sget-object p1, Lk8b;->e:Lk8b;

    invoke-virtual {p0, p1}, Lqee;->c(Lk8b;)Z

    move-result p2

    if-eqz p2, :cond_0

    new-instance p2, Ljava/lang/StringBuilder;

    const-string p3, "clearPreprocessedDataInChat: chatId = "

    invoke-direct {p2, p3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string p3, ", itemType = "

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    const/4 p3, 0x0

    const-string p4, "PreProcessDataCache"

    invoke-virtual {p0, p1, p4, p2, p3}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    return-void
.end method

.method public final d(Lzo3;Lpcc;)Lru/ok/tamtam/messages/c;
    .locals 18

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    iget-wide v3, v2, Lr21;->a:J

    const-wide/16 v5, 0x0

    cmp-long v5, v3, v5

    const-string v6, "PreProcessDataCache"

    if-nez v5, :cond_0

    new-instance v3, Lru/ok/tamtam/messages/MessageException$ZeroId;

    invoke-direct {v3}, Lru/ok/tamtam/messages/MessageException$ZeroId;-><init>()V

    const-string v4, "zero message in PreProcessDataCache"

    invoke-static {v6, v4, v3}, Lr1i;->d0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-virtual/range {p0 .. p2}, Lru/ok/tamtam/messages/b;->e(Lzo3;Lpcc;)Lru/ok/tamtam/messages/c;

    move-result-object v0

    return-object v0

    :cond_0
    if-eqz v1, :cond_1

    iget-wide v7, v2, Lpcc;->h:J

    iget-wide v9, v1, Lzo3;->a:J

    cmp-long v5, v7, v9

    if-eqz v5, :cond_1

    iget-object v5, v0, Lru/ok/tamtam/messages/b;->d:Lvsa;

    invoke-interface {v5}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lhag;

    iget-object v5, v5, Lhag;->a:Lr5b;

    const/4 v7, 0x1

    invoke-virtual {v5, v7}, Lhji;->E(Z)V

    new-instance v8, Lru/ok/tamtam/messages/ChatException$WrongMessage;

    iget-wide v9, v2, Lr21;->a:J

    iget-wide v11, v2, Lpcc;->h:J

    iget-wide v13, v1, Lzo3;->a:J

    const/16 v16, 0x8

    const/16 v17, 0x0

    const/4 v15, 0x0

    invoke-direct/range {v8 .. v17}, Lru/ok/tamtam/messages/ChatException$WrongMessage;-><init>(JJJLjava/lang/Boolean;ILwl6;)V

    const-string v5, "Wrong message for chat, place=createAndPutPreprocessedData"

    invoke-static {v6, v5, v8}, Lr1i;->d0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_1
    invoke-static/range {p1 .. p2}, Lru/ok/tamtam/messages/b;->a(Lzo3;Lpcc;)V

    const/4 v5, 0x0

    invoke-virtual {v0, v5, v2}, Lru/ok/tamtam/messages/b;->e(Lzo3;Lpcc;)Lru/ok/tamtam/messages/c;

    move-result-object v5

    instance-of v6, v2, Lf55;

    if-eqz v6, :cond_2

    iget-object v0, v0, Lru/ok/tamtam/messages/b;->h:Ljava/util/concurrent/ConcurrentHashMap;

    goto :goto_0

    :cond_2
    iget-object v0, v0, Lru/ok/tamtam/messages/b;->g:Ljava/util/concurrent/ConcurrentHashMap;

    :goto_0
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    invoke-interface {v0, v3, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v5, v1, v2}, Lru/ok/tamtam/messages/c;->m(Lzo3;Lpcc;)V

    return-object v5
.end method

.method public final e(Lzo3;Lpcc;)Lru/ok/tamtam/messages/c;
    .locals 7

    new-instance v0, Lru/ok/tamtam/messages/c;

    iget-object v1, p0, Lru/ok/tamtam/messages/b;->b:Lvsa;

    invoke-interface {v1}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lffe;

    iget-object v2, p0, Lru/ok/tamtam/messages/b;->c:Lvsa;

    invoke-interface {v2}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lgp5;

    iget-object v3, p0, Lru/ok/tamtam/messages/b;->d:Lvsa;

    invoke-interface {v3}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lhag;

    iget-object p0, p0, Lru/ok/tamtam/messages/b;->e:Lvsa;

    invoke-interface {p0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object p0

    move-object v6, p0

    check-cast v6, Las;

    move-object v5, p1

    move-object v4, p2

    invoke-direct/range {v0 .. v6}, Lru/ok/tamtam/messages/c;-><init>(Lffe;Lgp5;Lhag;Lpcc;Lzo3;Las;)V

    return-object v0
.end method

.method public final f(JLzo3;)Lru/ok/tamtam/messages/c;
    .locals 3

    const-wide/16 v0, 0x0

    cmp-long v0, p1, v0

    if-nez v0, :cond_0

    new-instance v0, Lru/ok/tamtam/messages/MessageException$ZeroId;

    invoke-direct {v0}, Lru/ok/tamtam/messages/MessageException$ZeroId;-><init>()V

    const-string v1, "PreProcessDataCache"

    const-string v2, "zero message in PreProcessDataCache"

    invoke-static {v1, v2, v0}, Lr1i;->d0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    instance-of p3, p3, Lf85;

    if-eqz p3, :cond_1

    iget-object p0, p0, Lru/ok/tamtam/messages/b;->h:Ljava/util/concurrent/ConcurrentHashMap;

    goto :goto_0

    :cond_1
    iget-object p0, p0, Lru/ok/tamtam/messages/b;->g:Ljava/util/concurrent/ConcurrentHashMap;

    :goto_0
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    invoke-virtual {p0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lru/ok/tamtam/messages/c;

    return-object p0
.end method

.method public final g(Lzo3;Lpcc;)Lru/ok/tamtam/messages/c;
    .locals 18

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    iget-wide v3, v2, Lr21;->a:J

    const-wide/16 v5, 0x0

    cmp-long v3, v3, v5

    const-string v4, "PreProcessDataCache"

    if-nez v3, :cond_0

    new-instance v3, Lru/ok/tamtam/messages/MessageException$ZeroId;

    invoke-direct {v3}, Lru/ok/tamtam/messages/MessageException$ZeroId;-><init>()V

    const-string v5, "zero message in PreProcessDataCache"

    invoke-static {v4, v5, v3}, Lr1i;->d0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-virtual/range {p0 .. p2}, Lru/ok/tamtam/messages/b;->e(Lzo3;Lpcc;)Lru/ok/tamtam/messages/c;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v3, 0x1

    if-eqz v1, :cond_1

    iget-wide v5, v2, Lpcc;->h:J

    iget-wide v7, v1, Lzo3;->a:J

    cmp-long v5, v5, v7

    if-eqz v5, :cond_1

    iget-object v5, v0, Lru/ok/tamtam/messages/b;->d:Lvsa;

    invoke-interface {v5}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lhag;

    iget-object v5, v5, Lhag;->a:Lr5b;

    invoke-virtual {v5, v3}, Lhji;->E(Z)V

    new-instance v6, Lru/ok/tamtam/messages/ChatException$WrongMessage;

    iget-wide v7, v2, Lr21;->a:J

    iget-wide v9, v2, Lpcc;->h:J

    iget-wide v11, v1, Lzo3;->a:J

    const/16 v14, 0x8

    const/4 v15, 0x0

    const/4 v13, 0x0

    invoke-direct/range {v6 .. v15}, Lru/ok/tamtam/messages/ChatException$WrongMessage;-><init>(JJJLjava/lang/Boolean;ILwl6;)V

    const-string v5, "Wrong message for chat, place=getOrCreatePreprocessedData"

    invoke-static {v4, v5, v6}, Lr1i;->d0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_1
    invoke-static/range {p1 .. p2}, Lru/ok/tamtam/messages/b;->a(Lzo3;Lpcc;)V

    new-instance v5, Lsmh;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-boolean v3, v5, Lsmh;->a:Z

    instance-of v3, v2, Lf55;

    if-eqz v3, :cond_2

    iget-object v6, v0, Lru/ok/tamtam/messages/b;->h:Ljava/util/concurrent/ConcurrentHashMap;

    goto :goto_0

    :cond_2
    iget-object v6, v0, Lru/ok/tamtam/messages/b;->g:Ljava/util/concurrent/ConcurrentHashMap;

    :goto_0
    iget-wide v7, v2, Lr21;->a:J

    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v7

    new-instance v8, Ls6g;

    invoke-direct {v8, v1, v2, v5, v0}, Ls6g;-><init>(Lzo3;Lpcc;Lsmh;Lru/ok/tamtam/messages/b;)V

    new-instance v9, Lbr;

    const/16 v10, 0x10

    invoke-direct {v9, v8, v10}, Lbr;-><init>(Lg09;B)V

    invoke-virtual {v6, v7, v9}, Ljava/util/concurrent/ConcurrentHashMap;->computeIfAbsent(Ljava/lang/Object;Ljava/util/function/Function;)Ljava/lang/Object;

    move-result-object v6

    if-eqz v1, :cond_5

    iget-wide v7, v1, Lzo3;->a:J

    iget-wide v9, v2, Lpcc;->h:J

    cmp-long v9, v7, v9

    if-nez v9, :cond_5

    move-object v9, v6

    check-cast v9, Lru/ok/tamtam/messages/c;

    iget-object v10, v9, Lru/ok/tamtam/messages/c;->d:Lpcc;

    iget-wide v11, v10, Lpcc;->h:J

    cmp-long v7, v11, v7

    if-eqz v7, :cond_5

    iget-wide v7, v10, Lr21;->a:J

    iget-wide v11, v2, Lr21;->a:J

    cmp-long v7, v7, v11

    if-nez v7, :cond_5

    iget-wide v7, v10, Lpcc;->b:J

    iget-wide v10, v2, Lpcc;->b:J

    cmp-long v7, v7, v10

    if-nez v7, :cond_5

    new-instance v7, Lru/ok/tamtam/messages/ChatException$RecreatePreprocessedData;

    iget-wide v10, v2, Lr21;->a:J

    iget-wide v12, v1, Lzo3;->a:J

    invoke-direct {v7, v10, v11, v12, v13}, Lru/ok/tamtam/messages/ChatException$RecreatePreprocessedData;-><init>(JJ)V

    sget-object v8, Lr1i;->e:Lqee;

    if-eqz v8, :cond_3

    sget-object v10, Lk8b;->f:Lk8b;

    invoke-virtual {v8, v10}, Lqee;->c(Lk8b;)Z

    move-result v11

    if-eqz v11, :cond_3

    iget-wide v11, v2, Lr21;->a:J

    iget-object v9, v9, Lru/ok/tamtam/messages/c;->d:Lpcc;

    iget-wide v13, v9, Lpcc;->h:J

    move-object v9, v5

    move-object v15, v6

    iget-wide v5, v2, Lpcc;->h:J

    move/from16 v16, v3

    const-string v3, "Recreate preProcessedData for msgId:"

    move-object/from16 v17, v9

    const-string v9, ", insideChatId:"

    invoke-static {v11, v12, v3, v9}, Lo36;->r(JLjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, v13, v14}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v9, ", outsideChatId:"

    invoke-static {v5, v6, v9, v3}, Lo36;->l(JLjava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v8, v10, v4, v3, v7}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_1

    :cond_3
    move/from16 v16, v3

    move-object/from16 v17, v5

    move-object v15, v6

    :goto_1
    if-eqz v16, :cond_4

    iget-object v3, v0, Lru/ok/tamtam/messages/b;->h:Ljava/util/concurrent/ConcurrentHashMap;

    goto :goto_2

    :cond_4
    iget-object v3, v0, Lru/ok/tamtam/messages/b;->g:Ljava/util/concurrent/ConcurrentHashMap;

    :goto_2
    iget-wide v4, v2, Lr21;->a:J

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    new-instance v5, Lt6g;

    move-object/from16 v9, v17

    invoke-direct {v5, v1, v2, v9, v0}, Lt6g;-><init>(Lzo3;Lpcc;Lsmh;Lru/ok/tamtam/messages/b;)V

    new-instance v0, Lu6g;

    const/4 v6, 0x0

    invoke-direct {v0, v5, v6}, Lu6g;-><init>(Lu09;B)V

    invoke-virtual {v3, v4, v0}, Ljava/util/concurrent/ConcurrentHashMap;->computeIfPresent(Ljava/lang/Object;Ljava/util/function/BiFunction;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lru/ok/tamtam/messages/c;

    if-eqz v0, :cond_6

    move-object v6, v0

    goto :goto_3

    :cond_5
    move-object v9, v5

    move-object v15, v6

    :cond_6
    move-object v6, v15

    :goto_3
    if-eqz v1, :cond_7

    iget-boolean v0, v9, Lsmh;->a:Z

    if-eqz v0, :cond_7

    move-object v0, v6

    check-cast v0, Lru/ok/tamtam/messages/c;

    invoke-virtual {v0, v1, v2}, Lru/ok/tamtam/messages/c;->m(Lzo3;Lpcc;)V

    :cond_7
    check-cast v6, Lru/ok/tamtam/messages/c;

    return-object v6
.end method

.method public final h(Ljava/util/Collection;Lg09;Ljava/util/concurrent/ConcurrentHashMap;)Lqed;
    .locals 17

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    sget-object v2, Lk8b;->e:Lk8b;

    iget-object v3, v0, Lru/ok/tamtam/messages/b;->g:Ljava/util/concurrent/ConcurrentHashMap;

    move-object/from16 v4, p3

    invoke-virtual {v4, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    const-string v3, "messages"

    goto :goto_0

    :cond_0
    const-string v3, "comments"

    :goto_0
    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v5

    sget-object v6, Lr1i;->e:Lqee;

    const/4 v7, 0x0

    const-string v8, "PreProcessDataCache"

    const-string v9, "invalidatePreprocessedDataByContacts for "

    if-eqz v5, :cond_2

    if-eqz v6, :cond_1

    invoke-virtual {v6, v2}, Lqee;->c(Lk8b;)Z

    move-result v0

    if-eqz v0, :cond_1

    const-string v0, " ignored, contactIds is empty!"

    invoke-static {v9, v3, v0}, Lhlh;->o(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v2, v8, v0, v7}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_1
    sget-object v0, Lkdb;->a:Lqed;

    return-object v0

    :cond_2
    if-eqz v6, :cond_3

    invoke-virtual {v6, v2}, Lqee;->c(Lk8b;)Z

    move-result v5

    if-eqz v5, :cond_3

    invoke-interface {v1}, Ljava/util/Collection;->size()I

    move-result v5

    const-string v10, " contactIds = "

    invoke-static {v9, v5, v3, v10}, Lhlh;->n(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v6, v2, v8, v5, v7}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_3
    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    new-instance v6, Lqed;

    invoke-direct {v6}, Lqed;-><init>()V

    invoke-virtual {v4}, Ljava/util/concurrent/ConcurrentHashMap;->entrySet()Ljava/util/Set;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_4
    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_a

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/util/Map$Entry;

    invoke-interface {v10}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lru/ok/tamtam/messages/c;

    iget-object v11, v10, Lru/ok/tamtam/messages/c;->d:Lpcc;

    iget-wide v11, v11, Lpcc;->e:J

    invoke-static {v11, v12}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v11

    invoke-interface {v1, v11}, Ljava/util/Collection;->contains(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_5

    iget-object v11, v10, Lru/ok/tamtam/messages/c;->d:Lpcc;

    iget-wide v11, v11, Lr21;->a:J

    invoke-virtual {v6, v11, v12}, Lqed;->a(J)Z

    move-result v11

    if-eqz v11, :cond_5

    iget-object v11, v10, Lru/ok/tamtam/messages/c;->d:Lpcc;

    invoke-virtual {v5, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_5
    iget-object v11, v10, Lru/ok/tamtam/messages/c;->d:Lpcc;

    iget-object v11, v11, Lpcc;->q:Lpcc;

    if-eqz v11, :cond_6

    iget-wide v11, v11, Lpcc;->e:J

    invoke-static {v11, v12}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v11

    invoke-interface {v1, v11}, Ljava/util/Collection;->contains(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_6

    iget-object v11, v10, Lru/ok/tamtam/messages/c;->d:Lpcc;

    iget-wide v11, v11, Lr21;->a:J

    invoke-virtual {v6, v11, v12}, Lqed;->a(J)Z

    move-result v11

    if-eqz v11, :cond_6

    iget-object v11, v10, Lru/ok/tamtam/messages/c;->d:Lpcc;

    invoke-virtual {v5, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_6
    iget-object v11, v10, Lru/ok/tamtam/messages/c;->d:Lpcc;

    invoke-virtual {v11}, Lpcc;->o()Lhg0;

    move-result-object v11

    if-eqz v11, :cond_9

    iget-wide v12, v11, Lhg0;->b:J

    invoke-static {v12, v13}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v12

    invoke-interface {v1, v12}, Ljava/util/Collection;->contains(Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_7

    iget-object v11, v10, Lru/ok/tamtam/messages/c;->d:Lpcc;

    iget-wide v11, v11, Lr21;->a:J

    invoke-virtual {v6, v11, v12}, Lqed;->a(J)Z

    move-result v11

    if-eqz v11, :cond_9

    iget-object v11, v10, Lru/ok/tamtam/messages/c;->d:Lpcc;

    invoke-virtual {v5, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_7
    iget-object v11, v11, Lhg0;->c:Ljava/util/ArrayList;

    invoke-virtual {v11}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :cond_8
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v12

    if-eqz v12, :cond_9

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/lang/Long;

    invoke-interface {v1, v12}, Ljava/util/Collection;->contains(Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_8

    iget-object v11, v10, Lru/ok/tamtam/messages/c;->d:Lpcc;

    iget-wide v11, v11, Lr21;->a:J

    invoke-virtual {v6, v11, v12}, Lqed;->a(J)Z

    move-result v11

    if-eqz v11, :cond_9

    iget-object v11, v10, Lru/ok/tamtam/messages/c;->d:Lpcc;

    invoke-virtual {v5, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_9
    :goto_2
    iget-object v11, v10, Lru/ok/tamtam/messages/c;->d:Lpcc;

    invoke-virtual {v11}, Lpcc;->n()Lfg0;

    move-result-object v11

    if-eqz v11, :cond_4

    invoke-virtual {v11}, Lfg0;->a()J

    move-result-wide v11

    invoke-static {v11, v12}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v11

    invoke-interface {v1, v11}, Ljava/util/Collection;->contains(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_4

    iget-object v11, v10, Lru/ok/tamtam/messages/c;->d:Lpcc;

    iget-wide v11, v11, Lr21;->a:J

    invoke-virtual {v6, v11, v12}, Lqed;->a(J)Z

    move-result v11

    if-eqz v11, :cond_4

    iget-object v10, v10, Lru/ok/tamtam/messages/c;->d:Lpcc;

    invoke-virtual {v5, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_1

    :cond_a
    sget-object v1, Lr1i;->e:Lqee;

    if-eqz v1, :cond_b

    invoke-virtual {v1, v2}, Lqee;->c(Lk8b;)Z

    move-result v4

    if-eqz v4, :cond_b

    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    move-result v4

    const-string v10, ": invalidated messages count = "

    invoke-static {v9, v4, v3, v10}, Lhlh;->n(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1, v2, v8, v4, v7}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_b
    new-instance v1, Lhfd;

    invoke-direct {v1}, Lhfd;-><init>()V

    invoke-virtual {v5}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_c
    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_10

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lpcc;

    move-object/from16 v5, p2

    invoke-interface {v5, v4}, Lg09;->b(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lzo3;

    if-nez v10, :cond_d

    sget-object v4, Lr1i;->e:Lqee;

    if-eqz v4, :cond_c

    sget-object v10, Lk8b;->f:Lk8b;

    invoke-virtual {v4, v10}, Lqee;->c(Lk8b;)Z

    move-result v11

    if-eqz v11, :cond_c

    const-string v11, ": chat is null! ignore update"

    invoke-static {v9, v3, v11}, Lhlh;->o(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v4, v10, v8, v11, v7}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_3

    :cond_d
    invoke-virtual {v0, v10, v4}, Lru/ok/tamtam/messages/b;->d(Lzo3;Lpcc;)Lru/ok/tamtam/messages/c;

    instance-of v11, v10, Lf85;

    if-eqz v11, :cond_f

    check-cast v10, Lf85;

    iget-object v10, v10, Lf85;->r:Lru/ok/tamtam/android/messages/comments/CommentsId;

    invoke-virtual {v1, v10}, Lcei;->d(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    if-nez v11, :cond_e

    new-instance v11, Ljava/util/ArrayList;

    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v1, v10, v11}, Lhfd;->n(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_e
    check-cast v11, Ljava/util/ArrayList;

    iget-wide v12, v4, Lr21;->a:J

    invoke-static {v12, v13}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    invoke-virtual {v11, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_f
    iget-object v10, v0, Lru/ok/tamtam/messages/b;->a:Lxi1;

    new-instance v11, Laam;

    iget-wide v12, v4, Lpcc;->h:J

    iget-wide v14, v4, Lr21;->a:J

    const/16 v16, 0x0

    invoke-direct/range {v11 .. v16}, Laam;-><init>(JJZ)V

    invoke-virtual {v10, v11}, Lxi1;->c(Ljava/lang/Object;)V

    goto :goto_3

    :cond_10
    invoke-virtual {v1}, Lcei;->f()Z

    move-result v2

    if-eqz v2, :cond_14

    iget-object v2, v1, Lcei;->b:[Ljava/lang/Object;

    iget-object v3, v1, Lcei;->c:[Ljava/lang/Object;

    iget-object v1, v1, Lcei;->a:[J

    array-length v4, v1

    add-int/lit8 v4, v4, -0x2

    if-ltz v4, :cond_14

    const/4 v5, 0x0

    move v7, v5

    :goto_4
    aget-wide v8, v1, v7

    not-long v10, v8

    const/4 v12, 0x7

    shl-long/2addr v10, v12

    and-long/2addr v10, v8

    const-wide v12, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    and-long/2addr v10, v12

    cmp-long v10, v10, v12

    if-eqz v10, :cond_13

    sub-int v10, v7, v4

    not-int v10, v10

    ushr-int/lit8 v10, v10, 0x1f

    const/16 v11, 0x8

    rsub-int/lit8 v10, v10, 0x8

    move v12, v5

    :goto_5
    if-ge v12, v10, :cond_12

    const-wide/16 v13, 0xff

    and-long/2addr v13, v8

    const-wide/16 v15, 0x80

    cmp-long v13, v13, v15

    if-gez v13, :cond_11

    shl-int/lit8 v13, v7, 0x3

    add-int/2addr v13, v12

    aget-object v14, v2, v13

    aget-object v13, v3, v13

    check-cast v13, Ljava/util/ArrayList;

    check-cast v14, Lru/ok/tamtam/android/messages/comments/CommentsId;

    new-instance v15, Le65;

    invoke-direct {v15, v14, v13, v5}, Le65;-><init>(Lru/ok/tamtam/android/messages/comments/CommentsId;Ljava/util/List;Z)V

    iget-object v13, v0, Lru/ok/tamtam/messages/b;->f:Lvsa;

    invoke-interface {v13}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ly95;

    invoke-virtual {v13, v15}, Ly95;->a(Lf65;)V

    :cond_11
    shr-long/2addr v8, v11

    add-int/lit8 v12, v12, 0x1

    goto :goto_5

    :cond_12
    if-ne v10, v11, :cond_14

    :cond_13
    if-eq v7, v4, :cond_14

    add-int/lit8 v7, v7, 0x1

    goto :goto_4

    :cond_14
    return-object v6
.end method
