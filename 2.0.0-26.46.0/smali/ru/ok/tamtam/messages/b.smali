.class public final Lru/ok/tamtam/messages/b;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lsj1;

.field public final b:Lbza;

.field public final c:Lbza;

.field public final d:Lbza;

.field public final e:Lbza;

.field public final f:Lbza;

.field public final g:Ljava/util/concurrent/ConcurrentHashMap;

.field public final h:Ljava/util/concurrent/ConcurrentHashMap;


# direct methods
.method public constructor <init>(Lsj1;Lbza;Lbza;Lbza;Lbza;Lbza;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lru/ok/tamtam/messages/b;->a:Lsj1;

    iput-object p2, p0, Lru/ok/tamtam/messages/b;->b:Lbza;

    iput-object p3, p0, Lru/ok/tamtam/messages/b;->c:Lbza;

    iput-object p4, p0, Lru/ok/tamtam/messages/b;->d:Lbza;

    iput-object p5, p0, Lru/ok/tamtam/messages/b;->e:Lbza;

    iput-object p6, p0, Lru/ok/tamtam/messages/b;->f:Lbza;

    new-instance p1, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {p1}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object p1, p0, Lru/ok/tamtam/messages/b;->g:Ljava/util/concurrent/ConcurrentHashMap;

    new-instance p1, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {p1}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object p1, p0, Lru/ok/tamtam/messages/b;->h:Ljava/util/concurrent/ConcurrentHashMap;

    return-void
.end method

.method public static a(Ljs3;Lyic;)V
    .locals 9

    if-eqz p0, :cond_4

    instance-of v0, p0, Lub5;

    instance-of v1, p1, Lu85;

    if-eqz v0, :cond_0

    if-eqz v1, :cond_1

    return-void

    :cond_0
    if-eqz v1, :cond_4

    :cond_1
    new-instance v2, Lru/ok/tamtam/messages/ChatException$ChatMessageTypeMismatch;

    iget-wide v3, p1, Ll31;->a:J

    instance-of v5, p1, Lu85;

    iget-wide v6, p0, Ljs3;->a:J

    const/4 p1, 0x0

    if-eqz v0, :cond_2

    check-cast p0, Lub5;

    goto :goto_0

    :cond_2
    move-object p0, p1

    :goto_0
    if-eqz p0, :cond_3

    iget-object p1, p0, Lub5;->r:Lru/ok/tamtam/android/messages/comments/CommentsId;

    :cond_3
    move-object v8, p1

    invoke-direct/range {v2 .. v8}, Lru/ok/tamtam/messages/ChatException$ChatMessageTypeMismatch;-><init>(JZJLru/ok/tamtam/android/messages/comments/CommentsId;)V

    const-string p0, "PreProcessDataCache"

    const-string p1, "Wrong chat/message type"

    invoke-static {p0, p1, v2}, Lv5p;->o(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-static {v2}, Ljk9;->y(Ljava/lang/Throwable;)V

    :cond_4
    return-void
.end method


# virtual methods
.method public final b(Z)V
    .locals 26

    move-object/from16 v0, p0

    sget-object v1, Lreb;->d:Lreb;

    sget-object v2, Lv5p;->f:Lzke;

    const/4 v3, 0x0

    const-string v4, "PreProcessDataCache"

    if-eqz v2, :cond_0

    invoke-virtual {v2, v1}, Lzke;->c(Lreb;)Z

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

    invoke-static {v5, v6, v7, v8}, Lbv0;->h(IILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v2, v1, v4, v5, v3}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    if-eqz p1, :cond_4

    new-instance v2, Lald;

    iget-object v5, v0, Lru/ok/tamtam/messages/b;->g:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v5}, Ljava/util/concurrent/ConcurrentHashMap;->size()I

    move-result v5

    invoke-direct {v2, v5}, Lald;-><init>(I)V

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

    iget-object v6, v6, Lru/ok/tamtam/messages/c;->f:Ljs3;

    if-eqz v6, :cond_1

    iget-wide v9, v6, Ljs3;->a:J

    invoke-virtual {v2, v9, v10}, Lald;->e(J)Ljava/lang/Object;

    move-result-object v6

    if-nez v6, :cond_2

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v2, v9, v10, v6}, Lald;->l(JLjava/lang/Object;)V

    :cond_2
    check-cast v6, Ljava/util/ArrayList;

    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v7

    invoke-virtual {v6, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_3
    sget-object v5, Lv5p;->f:Lzke;

    if-eqz v5, :cond_5

    invoke-virtual {v5, v1}, Lzke;->c(Lreb;)Z

    move-result v6

    if-eqz v6, :cond_5

    iget v6, v2, Lald;->e:I

    const-string v7, "clearPreprocessedData: messagesPreProcessCache update "

    invoke-static {v6, v7}, Lish;->j(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5, v1, v4, v6, v3}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_1

    :cond_4
    move-object v2, v3

    :cond_5
    :goto_1
    iget-object v5, v0, Lru/ok/tamtam/messages/b;->g:Ljava/util/concurrent/ConcurrentHashMap;

    sget-object v6, Lydg;->h:Lydg;

    invoke-static {v5, v6}, Lzvp;->a(Ljava/util/concurrent/ConcurrentHashMap;Lv59;)V

    const/16 v13, 0x8

    if-eqz v2, :cond_a

    iget-object v14, v2, Lald;->b:[J

    iget-object v15, v2, Lald;->c:[Ljava/lang/Object;

    iget-object v2, v2, Lald;->a:[J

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

    iget-object v12, v0, Lru/ok/tamtam/messages/b;->a:Lsj1;

    move/from16 v25, v13

    new-instance v13, Ltim;

    invoke-direct {v13, v3, v4, v11}, Ltim;-><init>(JLjava/util/List;)V

    invoke-virtual {v12, v13}, Lsj1;->c(Ljava/lang/Object;)V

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

    new-instance v2, Lsld;

    invoke-direct {v2}, Lsld;-><init>()V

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

    iget-object v4, v4, Lru/ok/tamtam/messages/c;->f:Ljs3;

    instance-of v7, v4, Lub5;

    if-eqz v7, :cond_d

    check-cast v4, Lub5;

    goto :goto_8

    :cond_d
    const/4 v4, 0x0

    :goto_8
    if-eqz v4, :cond_c

    iget-object v4, v4, Lub5;->r:Lru/ok/tamtam/android/messages/comments/CommentsId;

    invoke-virtual {v2, v4}, Lrli;->d(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    if-nez v7, :cond_e

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v2, v4, v7}, Lsld;->n(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_e
    check-cast v7, Ljava/util/ArrayList;

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    invoke-virtual {v7, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_7

    :cond_f
    sget-object v3, Lv5p;->f:Lzke;

    if-eqz v3, :cond_10

    invoke-virtual {v3, v1}, Lzke;->c(Lreb;)Z

    move-result v4

    if-eqz v4, :cond_10

    iget v4, v2, Lrli;->e:I

    const-string v5, "clearPreprocessedData: commentsPreProcessCache update "

    invoke-static {v4, v5}, Lish;->j(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v4

    move-object/from16 v6, v24

    const/4 v5, 0x0

    invoke-virtual {v3, v1, v6, v4, v5}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_10
    move-object v3, v2

    goto :goto_9

    :cond_11
    const/4 v5, 0x0

    move-object v3, v5

    :goto_9
    iget-object v1, v0, Lru/ok/tamtam/messages/b;->h:Ljava/util/concurrent/ConcurrentHashMap;

    sget-object v2, Lydg;->h:Lydg;

    invoke-static {v1, v2}, Lzvp;->a(Ljava/util/concurrent/ConcurrentHashMap;Lv59;)V

    if-eqz v3, :cond_15

    iget-object v1, v3, Lrli;->b:[Ljava/lang/Object;

    iget-object v2, v3, Lrli;->c:[Ljava/lang/Object;

    iget-object v3, v3, Lrli;->a:[J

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

    new-instance v11, Lt95;

    invoke-direct {v11, v10, v9}, Lt95;-><init>(Lru/ok/tamtam/android/messages/comments/CommentsId;Ljava/util/List;)V

    iget-object v9, v0, Lru/ok/tamtam/messages/b;->f:Lbza;

    invoke-interface {v9}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lnd5;

    invoke-virtual {v9, v11}, Lnd5;->a(Lu95;)V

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

.method public final c(JJLex6;)V
    .locals 6

    iget-object p0, p0, Lru/ok/tamtam/messages/b;->g:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {p0}, Ljava/util/concurrent/ConcurrentHashMap;->entrySet()Ljava/util/Set;

    move-result-object p0

    new-instance v0, Ltdg;

    move-wide v1, p1

    move-wide v3, p3

    move-object v5, p5

    invoke-direct/range {v0 .. v5}, Ltdg;-><init>(JJLex6;)V

    new-instance p1, Lx6;

    const/16 p2, 0x12

    invoke-direct {p1, v0, p2}, Lx6;-><init>(Ljava/lang/Object;B)V

    invoke-interface {p0, p1}, Ljava/util/Collection;->removeIf(Ljava/util/function/Predicate;)Z

    move-result p0

    if-eqz p0, :cond_0

    sget-object p0, Lv5p;->f:Lzke;

    if-eqz p0, :cond_0

    sget-object p1, Lreb;->e:Lreb;

    invoke-virtual {p0, p1}, Lzke;->c(Lreb;)Z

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

    invoke-virtual {p0, p1, p4, p2, p3}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    return-void
.end method

.method public final d(Ljs3;Lyic;)Lru/ok/tamtam/messages/c;
    .locals 18

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    iget-wide v3, v2, Ll31;->a:J

    const-wide/16 v5, 0x0

    cmp-long v5, v3, v5

    const-string v6, "PreProcessDataCache"

    if-nez v5, :cond_0

    new-instance v3, Lru/ok/tamtam/messages/MessageException$ZeroId;

    invoke-direct {v3}, Lru/ok/tamtam/messages/MessageException$ZeroId;-><init>()V

    const-string v4, "zero message in PreProcessDataCache"

    invoke-static {v6, v4, v3}, Lv5p;->q0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-virtual/range {p0 .. p2}, Lru/ok/tamtam/messages/b;->e(Ljs3;Lyic;)Lru/ok/tamtam/messages/c;

    move-result-object v0

    return-object v0

    :cond_0
    if-eqz v1, :cond_1

    iget-wide v7, v2, Lyic;->h:J

    iget-wide v9, v1, Ljs3;->a:J

    cmp-long v5, v7, v9

    if-eqz v5, :cond_1

    iget-object v5, v0, Lru/ok/tamtam/messages/b;->d:Lbza;

    invoke-interface {v5}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lkhg;

    iget-object v5, v5, Lkhg;->a:Lubb;

    const/4 v7, 0x1

    invoke-virtual {v5, v7}, Lvqi;->E(Z)V

    new-instance v8, Lru/ok/tamtam/messages/ChatException$WrongMessage;

    iget-wide v9, v2, Ll31;->a:J

    iget-wide v11, v2, Lyic;->h:J

    iget-wide v13, v1, Ljs3;->a:J

    const/16 v16, 0x8

    const/16 v17, 0x0

    const/4 v15, 0x0

    invoke-direct/range {v8 .. v17}, Lru/ok/tamtam/messages/ChatException$WrongMessage;-><init>(JJJLjava/lang/Boolean;ILvp6;)V

    const-string v5, "Wrong message for chat, place=createAndPutPreprocessedData"

    invoke-static {v6, v5, v8}, Lv5p;->q0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_1
    invoke-static/range {p1 .. p2}, Lru/ok/tamtam/messages/b;->a(Ljs3;Lyic;)V

    const/4 v5, 0x0

    invoke-virtual {v0, v5, v2}, Lru/ok/tamtam/messages/b;->e(Ljs3;Lyic;)Lru/ok/tamtam/messages/c;

    move-result-object v5

    instance-of v6, v2, Lu85;

    if-eqz v6, :cond_2

    iget-object v0, v0, Lru/ok/tamtam/messages/b;->h:Ljava/util/concurrent/ConcurrentHashMap;

    goto :goto_0

    :cond_2
    iget-object v0, v0, Lru/ok/tamtam/messages/b;->g:Ljava/util/concurrent/ConcurrentHashMap;

    :goto_0
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    invoke-interface {v0, v3, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v5, v1, v2}, Lru/ok/tamtam/messages/c;->m(Ljs3;Lyic;)V

    return-object v5
.end method

.method public final e(Ljs3;Lyic;)Lru/ok/tamtam/messages/c;
    .locals 7

    new-instance v0, Lru/ok/tamtam/messages/c;

    iget-object v1, p0, Lru/ok/tamtam/messages/b;->b:Lbza;

    invoke-interface {v1}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lole;

    iget-object v2, p0, Lru/ok/tamtam/messages/b;->c:Lbza;

    invoke-interface {v2}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lvs5;

    iget-object v3, p0, Lru/ok/tamtam/messages/b;->d:Lbza;

    invoke-interface {v3}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lkhg;

    iget-object p0, p0, Lru/ok/tamtam/messages/b;->e:Lbza;

    invoke-interface {p0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object p0

    move-object v6, p0

    check-cast v6, Los;

    move-object v5, p1

    move-object v4, p2

    invoke-direct/range {v0 .. v6}, Lru/ok/tamtam/messages/c;-><init>(Lole;Lvs5;Lkhg;Lyic;Ljs3;Los;)V

    return-object v0
.end method

.method public final f(JLjs3;)Lru/ok/tamtam/messages/c;
    .locals 3

    const-wide/16 v0, 0x0

    cmp-long v0, p1, v0

    if-nez v0, :cond_0

    new-instance v0, Lru/ok/tamtam/messages/MessageException$ZeroId;

    invoke-direct {v0}, Lru/ok/tamtam/messages/MessageException$ZeroId;-><init>()V

    const-string v1, "PreProcessDataCache"

    const-string v2, "zero message in PreProcessDataCache"

    invoke-static {v1, v2, v0}, Lv5p;->q0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    instance-of p3, p3, Lub5;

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

.method public final g(Ljs3;Lyic;)Lru/ok/tamtam/messages/c;
    .locals 17

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    iget-wide v3, v2, Ll31;->a:J

    const-wide/16 v5, 0x0

    cmp-long v3, v3, v5

    const-string v4, "PreProcessDataCache"

    if-nez v3, :cond_0

    new-instance v3, Lru/ok/tamtam/messages/MessageException$ZeroId;

    invoke-direct {v3}, Lru/ok/tamtam/messages/MessageException$ZeroId;-><init>()V

    const-string v5, "zero message in PreProcessDataCache"

    invoke-static {v4, v5, v3}, Lv5p;->q0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-virtual/range {p0 .. p2}, Lru/ok/tamtam/messages/b;->e(Ljs3;Lyic;)Lru/ok/tamtam/messages/c;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v3, 0x1

    if-eqz v1, :cond_1

    iget-wide v5, v2, Lyic;->h:J

    iget-wide v7, v1, Ljs3;->a:J

    cmp-long v5, v5, v7

    if-eqz v5, :cond_1

    iget-object v5, v0, Lru/ok/tamtam/messages/b;->d:Lbza;

    invoke-interface {v5}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lkhg;

    iget-object v5, v5, Lkhg;->a:Lubb;

    invoke-virtual {v5, v3}, Lvqi;->E(Z)V

    new-instance v6, Lru/ok/tamtam/messages/ChatException$WrongMessage;

    iget-wide v7, v2, Ll31;->a:J

    iget-wide v9, v2, Lyic;->h:J

    iget-wide v11, v1, Ljs3;->a:J

    const/16 v14, 0x8

    const/4 v15, 0x0

    const/4 v13, 0x0

    invoke-direct/range {v6 .. v15}, Lru/ok/tamtam/messages/ChatException$WrongMessage;-><init>(JJJLjava/lang/Boolean;ILvp6;)V

    const-string v5, "Wrong message for chat, place=getOrCreatePreprocessedData"

    invoke-static {v4, v5, v6}, Lv5p;->q0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_1
    invoke-static/range {p1 .. p2}, Lru/ok/tamtam/messages/b;->a(Ljs3;Lyic;)V

    new-instance v5, Luth;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-boolean v3, v5, Luth;->a:Z

    instance-of v3, v2, Lu85;

    if-eqz v3, :cond_2

    iget-object v6, v0, Lru/ok/tamtam/messages/b;->h:Ljava/util/concurrent/ConcurrentHashMap;

    goto :goto_0

    :cond_2
    iget-object v6, v0, Lru/ok/tamtam/messages/b;->g:Ljava/util/concurrent/ConcurrentHashMap;

    :goto_0
    iget-wide v7, v2, Ll31;->a:J

    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v7

    new-instance v8, Ludg;

    invoke-direct {v8, v5, v0, v2, v1}, Ludg;-><init>(Luth;Lru/ok/tamtam/messages/b;Lyic;Ljs3;)V

    new-instance v9, Lqr;

    const/16 v10, 0x10

    invoke-direct {v9, v8, v10}, Lqr;-><init>(Lv59;B)V

    invoke-virtual {v6, v7, v9}, Ljava/util/concurrent/ConcurrentHashMap;->computeIfAbsent(Ljava/lang/Object;Ljava/util/function/Function;)Ljava/lang/Object;

    move-result-object v6

    if-eqz v1, :cond_5

    iget-wide v7, v1, Ljs3;->a:J

    iget-wide v9, v2, Lyic;->h:J

    cmp-long v9, v7, v9

    if-nez v9, :cond_5

    move-object v9, v6

    check-cast v9, Lru/ok/tamtam/messages/c;

    iget-object v10, v9, Lru/ok/tamtam/messages/c;->d:Lyic;

    iget-wide v11, v10, Lyic;->h:J

    cmp-long v7, v11, v7

    if-eqz v7, :cond_5

    iget-wide v7, v10, Ll31;->a:J

    iget-wide v11, v2, Ll31;->a:J

    cmp-long v7, v7, v11

    if-nez v7, :cond_5

    iget-wide v7, v10, Lyic;->b:J

    iget-wide v10, v2, Lyic;->b:J

    cmp-long v7, v7, v10

    if-nez v7, :cond_5

    sget-object v7, Lv5p;->f:Lzke;

    if-eqz v7, :cond_3

    sget-object v8, Lreb;->f:Lreb;

    invoke-virtual {v7, v8}, Lzke;->c(Lreb;)Z

    move-result v10

    if-eqz v10, :cond_3

    iget-wide v10, v2, Ll31;->a:J

    iget-object v9, v9, Lru/ok/tamtam/messages/c;->d:Lyic;

    iget-wide v12, v9, Lyic;->h:J

    iget-wide v14, v2, Lyic;->h:J

    const-string v9, "Recreate preProcessedData for msgId:"

    move/from16 v16, v3

    const-string v3, ", insideChatId:"

    invoke-static {v10, v11, v9, v3}, Lj76;->r(JLjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, v12, v13}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v9, ", outsideChatId:"

    invoke-static {v14, v15, v9, v3}, Lj76;->k(JLjava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v3

    const/4 v9, 0x0

    invoke-virtual {v7, v8, v4, v3, v9}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_1

    :cond_3
    move/from16 v16, v3

    :goto_1
    if-eqz v16, :cond_4

    iget-object v3, v0, Lru/ok/tamtam/messages/b;->h:Ljava/util/concurrent/ConcurrentHashMap;

    goto :goto_2

    :cond_4
    iget-object v3, v0, Lru/ok/tamtam/messages/b;->g:Ljava/util/concurrent/ConcurrentHashMap;

    :goto_2
    iget-wide v7, v2, Ll31;->a:J

    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    new-instance v7, Lvdg;

    invoke-direct {v7, v5, v0, v2, v1}, Lvdg;-><init>(Luth;Lru/ok/tamtam/messages/b;Lyic;Ljs3;)V

    new-instance v0, Lwdg;

    const/4 v8, 0x0

    invoke-direct {v0, v7, v8}, Lwdg;-><init>(Lj69;B)V

    invoke-virtual {v3, v4, v0}, Ljava/util/concurrent/ConcurrentHashMap;->computeIfPresent(Ljava/lang/Object;Ljava/util/function/BiFunction;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lru/ok/tamtam/messages/c;

    if-eqz v0, :cond_5

    move-object v6, v0

    :cond_5
    if-eqz v1, :cond_6

    iget-boolean v0, v5, Luth;->a:Z

    if-eqz v0, :cond_6

    move-object v0, v6

    check-cast v0, Lru/ok/tamtam/messages/c;

    invoke-virtual {v0, v1, v2}, Lru/ok/tamtam/messages/c;->m(Ljs3;Lyic;)V

    :cond_6
    check-cast v6, Lru/ok/tamtam/messages/c;

    return-object v6
.end method

.method public final h(Ljava/util/Collection;Lv59;Ljava/util/concurrent/ConcurrentHashMap;)Lbld;
    .locals 17

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    sget-object v2, Lreb;->e:Lreb;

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

    sget-object v6, Lv5p;->f:Lzke;

    const/4 v7, 0x0

    const-string v8, "PreProcessDataCache"

    const-string v9, "invalidatePreprocessedDataByContacts for "

    if-eqz v5, :cond_2

    if-eqz v6, :cond_1

    invoke-virtual {v6, v2}, Lzke;->c(Lreb;)Z

    move-result v0

    if-eqz v0, :cond_1

    const-string v0, " ignored, contactIds is empty!"

    invoke-static {v9, v3, v0}, Lish;->o(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v2, v8, v0, v7}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_1
    sget-object v0, Lrjb;->a:Lbld;

    return-object v0

    :cond_2
    if-eqz v6, :cond_3

    invoke-virtual {v6, v2}, Lzke;->c(Lreb;)Z

    move-result v5

    if-eqz v5, :cond_3

    invoke-interface {v1}, Ljava/util/Collection;->size()I

    move-result v5

    const-string v10, " contactIds = "

    invoke-static {v9, v5, v3, v10}, Lish;->n(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v6, v2, v8, v5, v7}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_3
    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    new-instance v6, Lbld;

    invoke-direct {v6}, Lbld;-><init>()V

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

    iget-object v11, v10, Lru/ok/tamtam/messages/c;->d:Lyic;

    iget-wide v11, v11, Lyic;->e:J

    invoke-static {v11, v12}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v11

    invoke-interface {v1, v11}, Ljava/util/Collection;->contains(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_5

    iget-object v11, v10, Lru/ok/tamtam/messages/c;->d:Lyic;

    iget-wide v11, v11, Ll31;->a:J

    invoke-virtual {v6, v11, v12}, Lbld;->a(J)Z

    move-result v11

    if-eqz v11, :cond_5

    iget-object v11, v10, Lru/ok/tamtam/messages/c;->d:Lyic;

    invoke-virtual {v5, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_5
    iget-object v11, v10, Lru/ok/tamtam/messages/c;->d:Lyic;

    iget-object v11, v11, Lyic;->q:Lyic;

    if-eqz v11, :cond_6

    iget-wide v11, v11, Lyic;->e:J

    invoke-static {v11, v12}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v11

    invoke-interface {v1, v11}, Ljava/util/Collection;->contains(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_6

    iget-object v11, v10, Lru/ok/tamtam/messages/c;->d:Lyic;

    iget-wide v11, v11, Ll31;->a:J

    invoke-virtual {v6, v11, v12}, Lbld;->a(J)Z

    move-result v11

    if-eqz v11, :cond_6

    iget-object v11, v10, Lru/ok/tamtam/messages/c;->d:Lyic;

    invoke-virtual {v5, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_6
    iget-object v11, v10, Lru/ok/tamtam/messages/c;->d:Lyic;

    invoke-virtual {v11}, Lyic;->n()Lah0;

    move-result-object v11

    if-eqz v11, :cond_9

    iget-wide v12, v11, Lah0;->b:J

    invoke-static {v12, v13}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v12

    invoke-interface {v1, v12}, Ljava/util/Collection;->contains(Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_7

    iget-object v11, v10, Lru/ok/tamtam/messages/c;->d:Lyic;

    iget-wide v11, v11, Ll31;->a:J

    invoke-virtual {v6, v11, v12}, Lbld;->a(J)Z

    move-result v11

    if-eqz v11, :cond_9

    iget-object v11, v10, Lru/ok/tamtam/messages/c;->d:Lyic;

    invoke-virtual {v5, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_7
    iget-object v11, v11, Lah0;->c:Ljava/util/ArrayList;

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

    iget-object v11, v10, Lru/ok/tamtam/messages/c;->d:Lyic;

    iget-wide v11, v11, Ll31;->a:J

    invoke-virtual {v6, v11, v12}, Lbld;->a(J)Z

    move-result v11

    if-eqz v11, :cond_9

    iget-object v11, v10, Lru/ok/tamtam/messages/c;->d:Lyic;

    invoke-virtual {v5, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_9
    :goto_2
    iget-object v11, v10, Lru/ok/tamtam/messages/c;->d:Lyic;

    invoke-virtual {v11}, Lyic;->m()Lyg0;

    move-result-object v11

    if-eqz v11, :cond_4

    invoke-virtual {v11}, Lyg0;->a()J

    move-result-wide v11

    invoke-static {v11, v12}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v11

    invoke-interface {v1, v11}, Ljava/util/Collection;->contains(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_4

    iget-object v11, v10, Lru/ok/tamtam/messages/c;->d:Lyic;

    iget-wide v11, v11, Ll31;->a:J

    invoke-virtual {v6, v11, v12}, Lbld;->a(J)Z

    move-result v11

    if-eqz v11, :cond_4

    iget-object v10, v10, Lru/ok/tamtam/messages/c;->d:Lyic;

    invoke-virtual {v5, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_1

    :cond_a
    sget-object v1, Lv5p;->f:Lzke;

    if-eqz v1, :cond_b

    invoke-virtual {v1, v2}, Lzke;->c(Lreb;)Z

    move-result v4

    if-eqz v4, :cond_b

    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    move-result v4

    const-string v10, ": invalidated messages count = "

    invoke-static {v9, v4, v3, v10}, Lish;->n(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1, v2, v8, v4, v7}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_b
    new-instance v1, Lsld;

    invoke-direct {v1}, Lsld;-><init>()V

    invoke-virtual {v5}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_c
    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_10

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lyic;

    move-object/from16 v5, p2

    invoke-interface {v5, v4}, Lv59;->b(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljs3;

    if-nez v10, :cond_d

    sget-object v4, Lv5p;->f:Lzke;

    if-eqz v4, :cond_c

    sget-object v10, Lreb;->f:Lreb;

    invoke-virtual {v4, v10}, Lzke;->c(Lreb;)Z

    move-result v11

    if-eqz v11, :cond_c

    const-string v11, ": chat is null! ignore update"

    invoke-static {v9, v3, v11}, Lish;->o(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v4, v10, v8, v11, v7}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_3

    :cond_d
    invoke-virtual {v0, v10, v4}, Lru/ok/tamtam/messages/b;->d(Ljs3;Lyic;)Lru/ok/tamtam/messages/c;

    instance-of v11, v10, Lub5;

    if-eqz v11, :cond_f

    check-cast v10, Lub5;

    iget-object v10, v10, Lub5;->r:Lru/ok/tamtam/android/messages/comments/CommentsId;

    invoke-virtual {v1, v10}, Lrli;->d(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    if-nez v11, :cond_e

    new-instance v11, Ljava/util/ArrayList;

    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v1, v10, v11}, Lsld;->n(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_e
    check-cast v11, Ljava/util/ArrayList;

    iget-wide v12, v4, Ll31;->a:J

    invoke-static {v12, v13}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    invoke-virtual {v11, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_f
    iget-object v10, v0, Lru/ok/tamtam/messages/b;->a:Lsj1;

    new-instance v11, Lsim;

    iget-wide v12, v4, Lyic;->h:J

    iget-wide v14, v4, Ll31;->a:J

    const/16 v16, 0x0

    invoke-direct/range {v11 .. v16}, Lsim;-><init>(JJZ)V

    invoke-virtual {v10, v11}, Lsj1;->c(Ljava/lang/Object;)V

    goto :goto_3

    :cond_10
    invoke-virtual {v1}, Lrli;->f()Z

    move-result v2

    if-eqz v2, :cond_14

    iget-object v2, v1, Lrli;->b:[Ljava/lang/Object;

    iget-object v3, v1, Lrli;->c:[Ljava/lang/Object;

    iget-object v1, v1, Lrli;->a:[J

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

    new-instance v15, Lt95;

    invoke-direct {v15, v14, v13, v5}, Lt95;-><init>(Lru/ok/tamtam/android/messages/comments/CommentsId;Ljava/util/List;Z)V

    iget-object v13, v0, Lru/ok/tamtam/messages/b;->f:Lbza;

    invoke-interface {v13}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lnd5;

    invoke-virtual {v13, v15}, Lnd5;->a(Lu95;)V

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
