.class public final Lie8;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final synthetic g:I


# instance fields
.field public final a:Loco;

.field public final b:Laab;

.field public final c:Lbza;

.field public final d:Ljava/lang/String;

.field public final e:Lbza;

.field public final f:Lbza;


# direct methods
.method public constructor <init>(Loco;Laab;Lbza;Lbza;Lbza;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lie8;->a:Loco;

    iput-object p2, p0, Lie8;->b:Laab;

    iput-object p3, p0, Lie8;->c:Lbza;

    const-class p1, Lie8;

    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lie8;->d:Ljava/lang/String;

    iput-object p4, p0, Lie8;->e:Lbza;

    iput-object p5, p0, Lie8;->f:Lbza;

    return-void
.end method

.method public static synthetic b(Lie8;JJJLy16;)Ljava/lang/Object;
    .locals 9

    const/4 v7, 0x1

    move-object v0, p0

    move-wide v1, p1

    move-wide v3, p3

    move-wide v5, p5

    move-object/from16 v8, p7

    invoke-virtual/range {v0 .. v8}, Lie8;->a(JJJZLw16;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final a(JJJZLw16;)Ljava/lang/Object;
    .locals 18

    move-object/from16 v0, p0

    move-wide/from16 v2, p1

    move-wide/from16 v7, p5

    move-object/from16 v1, p8

    instance-of v4, v1, Lhe8;

    if-eqz v4, :cond_0

    move-object v4, v1

    check-cast v4, Lhe8;

    iget v5, v4, Lhe8;->k:I

    const/high16 v6, -0x80000000

    and-int v9, v5, v6

    if-eqz v9, :cond_0

    sub-int/2addr v5, v6

    iput v5, v4, Lhe8;->k:I

    :goto_0
    move-object v9, v4

    goto :goto_1

    :cond_0
    new-instance v4, Lhe8;

    invoke-direct {v4, v0, v1}, Lhe8;-><init>(Lie8;Lw16;)V

    goto :goto_0

    :goto_1
    iget-object v1, v9, Lhe8;->i:Ljava/lang/Object;

    iget v4, v9, Lhe8;->k:I

    const-string v10, "ie8"

    const/4 v11, 0x1

    const/4 v12, 0x0

    iget-object v5, v0, Lie8;->b:Laab;

    if-eqz v4, :cond_2

    if-ne v4, v11, :cond_1

    iget-boolean v2, v9, Lhe8;->g:Z

    iget-wide v3, v9, Lhe8;->f:J

    iget-wide v6, v9, Lhe8;->e:J

    iget-wide v13, v9, Lhe8;->d:J

    iget-object v8, v9, Lhe8;->h:Ljava/util/List;

    check-cast v8, Ljava/util/List;

    :try_start_0
    invoke-static {v1}, Lok6;->E(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    move v15, v2

    move-object/from16 v17, v5

    move-object v5, v1

    move-wide v1, v13

    move-object/from16 v14, v17

    goto/16 :goto_3

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lu3i;->p(Ljava/lang/String;)V

    return-object v12

    :cond_2
    invoke-static {v1}, Lok6;->E(Ljava/lang/Object;)V

    :try_start_1
    iget-object v1, v0, Lie8;->f:Lbza;

    invoke-interface {v1}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v13, v1

    check-cast v13, Lumm;

    const-wide/16 v14, 0x0

    cmp-long v1, p3, v14

    if-nez v1, :cond_3

    new-instance v1, Lru/ok/tamtam/chats/ChatRef$LocalId;

    invoke-direct {v1, v5, v2, v3}, Lru/ok/tamtam/chats/ChatRef$LocalId;-><init>(Laab;J)V

    move-object v14, v5

    move-wide/from16 v4, p3

    goto :goto_2

    :cond_3
    new-instance v1, Lru/ok/tamtam/chats/ChatRef$Comments;

    move-wide v3, v2

    move-object v2, v5

    move-wide/from16 v5, p3

    invoke-direct/range {v1 .. v6}, Lru/ok/tamtam/chats/ChatRef$Comments;-><init>(Laab;JJ)V

    move-object v14, v2

    move-wide v2, v3

    move-wide v4, v5

    :goto_2
    invoke-virtual {v13, v1, v7, v8}, Lumm;->b(Lru/ok/tamtam/chats/ChatRef;J)Ljava/util/List;

    move-result-object v13

    iget-object v1, v0, Lie8;->c:Lbza;

    invoke-interface {v1}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Leoc;

    move-object v6, v13

    check-cast v6, Ljava/util/List;

    iput-object v6, v9, Lhe8;->h:Ljava/util/List;

    iput-wide v2, v9, Lhe8;->d:J

    iput-wide v4, v9, Lhe8;->e:J

    iput-wide v7, v9, Lhe8;->f:J

    move/from16 v15, p7

    iput-boolean v15, v9, Lhe8;->g:Z

    iput v11, v9, Lhe8;->k:I

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-wide v6, v7

    move-object v8, v9

    invoke-static/range {v1 .. v8}, Leoc;->a(Leoc;JJJLw16;)Ljava/io/Serializable;

    move-result-object v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    sget-object v2, La86;->a:La86;

    if-ne v1, v2, :cond_4

    return-object v2

    :cond_4
    move-wide/from16 v6, p3

    move-wide/from16 v3, p5

    move-object v5, v1

    move-object v8, v13

    move-wide/from16 v1, p1

    :goto_3
    :try_start_2
    check-cast v5, Ljava/util/List;

    if-eqz v15, :cond_7

    move-object v9, v5

    check-cast v9, Ljava/lang/Iterable;

    new-instance v11, Ljava/util/ArrayList;

    const/16 v13, 0xa

    invoke-static {v9, v13}, Lq65;->h0(Ljava/lang/Iterable;I)I

    move-result v13

    invoke-direct {v11, v13}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v9}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_4
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v13

    if-eqz v13, :cond_5

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lvnc;

    iget-object v13, v13, Lvnc;->a:Lvlc;

    iget-object v13, v13, Lvlc;->d:Ljava/lang/String;

    invoke-virtual {v11, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_5
    move-object v9, v8

    check-cast v9, Ljava/lang/Iterable;

    invoke-static {v9, v11}, Lo65;->S0(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v9

    invoke-virtual {v11}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :goto_5
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v13

    if-eqz v13, :cond_6

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/lang/String;

    iget-object v15, v0, Lie8;->e:Lbza;

    invoke-interface {v15}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Lxmm;

    sget-object v12, Lvmm;->d:Lvmm;

    move-object/from16 p1, v5

    new-instance v5, Lul;

    move-object/from16 p2, v8

    const/16 v8, 0x1d

    move-object/from16 p3, v9

    const/4 v9, 0x0

    invoke-direct {v5, v12, v9, v8}, Lul;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-static {v15, v5, v13}, Lxmm;->z(Lxmm;Lul;Ljava/lang/String;)V

    move-object/from16 v5, p1

    move-object/from16 v8, p2

    move-object/from16 v9, p3

    goto :goto_5

    :cond_6
    move-object/from16 p1, v5

    move-object/from16 p2, v8

    move-object/from16 p3, v9

    invoke-virtual/range {p3 .. p3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_6
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_8

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/String;

    sget-object v9, Lvkm;->a:Ljava/util/concurrent/ConcurrentHashMap$KeySetView;

    invoke-virtual {v9, v8}, Ljava/util/concurrent/ConcurrentHashMap$KeySetView;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_7
    move-object/from16 p1, v5

    move-object/from16 p2, v8

    :cond_8
    move-object/from16 v5, p1

    check-cast v5, Ljava/lang/Iterable;

    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_7
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v8
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    const-string v9, ":"

    const-string v11, "."

    const-string v12, "UploadFileAttachWorker:"

    iget-object v13, v0, Lie8;->a:Loco;

    if-eqz v8, :cond_9

    :try_start_3
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lvnc;

    iget-object v8, v8, Lvnc;->a:Lvlc;

    move-wide/from16 p3, v3

    iget-wide v3, v8, Lvlc;->b:J

    move-object/from16 p7, v5

    move-wide/from16 p5, v6

    iget-wide v5, v8, Lvlc;->c:J

    move-wide v15, v1

    iget-wide v0, v8, Lvlc;->a:J

    iget-object v2, v8, Lvlc;->d:Ljava/lang/String;

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7, v12}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v9, 0x0

    invoke-virtual {v14, v0, v9}, Laab;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v13, v0}, Loco;->d(Ljava/lang/String;)Lz6k;

    move-object/from16 v0, p0

    move-wide/from16 v3, p3

    move-wide/from16 v6, p5

    move-object/from16 v5, p7

    move-wide v1, v15

    goto :goto_7

    :cond_9
    move-wide v15, v1

    move-wide/from16 p3, v3

    move-wide/from16 p5, v6

    move-object/from16 v8, p2

    check-cast v8, Ljava/lang/Iterable;

    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_8
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_a

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v12}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    move-wide v3, v15

    invoke-virtual {v2, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-wide/from16 v6, p5

    invoke-virtual {v2, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-wide v15, v3

    move-wide/from16 v3, p3

    invoke-virtual {v2, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    invoke-virtual {v14, v1, v2}, Laab;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v13, v1}, Loco;->d(Ljava/lang/String;)Lz6k;

    move-wide/from16 p3, v3

    move-wide/from16 p5, v6

    goto :goto_8

    :cond_a
    const-string v0, "success! cancel attach %d uploads and %d pending uploads"

    invoke-interface/range {p1 .. p1}, Ljava/util/List;->size()I

    move-result v1

    new-instance v2, Ljava/lang/Integer;

    invoke-direct {v2, v1}, Ljava/lang/Integer;-><init>(I)V

    invoke-interface/range {p2 .. p2}, Ljava/util/List;->size()I

    move-result v1

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, v1}, Ljava/lang/Integer;-><init>(I)V

    filled-new-array {v2, v3}, [Ljava/lang/Object;

    move-result-object v1

    invoke-static {v10, v0, v1}, Lv5p;->j(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    goto :goto_9

    :catchall_0
    move-exception v0

    const-string v1, "failure to cancel attach uploads"

    invoke-static {v10, v1, v0}, Lv5p;->q0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_9
    sget-object v0, Lpem;->a:Lpem;

    return-object v0
.end method

.method public final c(Lru/ok/tamtam/chats/ChatRef;JLjava/lang/String;)V
    .locals 10

    iget-object v2, p0, Lie8;->e:Lbza;

    invoke-interface {v2}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lxmm;

    new-instance v3, Lul;

    const/16 v4, 0x1d

    sget-object v5, Lvmm;->d:Lvmm;

    const/4 v9, 0x0

    invoke-direct {v3, v5, v9, v4}, Lul;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-static {v2, v3, p4}, Lxmm;->z(Lxmm;Lul;Ljava/lang/String;)V

    instance-of v2, p1, Lru/ok/tamtam/chats/ChatRef$LocalId;

    if-eqz v2, :cond_0

    move-object v1, p1

    check-cast v1, Lru/ok/tamtam/chats/ChatRef$LocalId;

    iget-wide v4, v1, Lru/ok/tamtam/chats/ChatRef$LocalId;->b:J

    new-instance v1, Lvlc;

    const-wide/16 v6, 0x0

    move-wide v2, p2

    move-object v8, p4

    invoke-direct/range {v1 .. v8}, Lvlc;-><init>(JJJLjava/lang/String;)V

    goto :goto_0

    :cond_0
    instance-of v2, p1, Lru/ok/tamtam/chats/ChatRef$ChatServerId;

    if-nez v2, :cond_2

    instance-of v2, p1, Lru/ok/tamtam/chats/ChatRef$Comments;

    if-eqz v2, :cond_1

    move-object v1, p1

    check-cast v1, Lru/ok/tamtam/chats/ChatRef$Comments;

    iget-object v1, v1, Lru/ok/tamtam/chats/ChatRef$Comments;->b:Lru/ok/tamtam/android/messages/comments/CommentsId;

    iget-wide v4, v1, Lru/ok/tamtam/android/messages/comments/CommentsId;->a:J

    iget-wide v6, v1, Lru/ok/tamtam/android/messages/comments/CommentsId;->b:J

    new-instance v1, Lvlc;

    move-wide v2, p2

    move-object v8, p4

    invoke-direct/range {v1 .. v8}, Lvlc;-><init>(JJJLjava/lang/String;)V

    :goto_0
    const-string v2, "UploadFileAttachWorker:"

    const-string v3, "."

    iget-wide v4, v1, Lvlc;->b:J

    invoke-static {v4, v5, v2, v3}, Lj76;->r(JLjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    iget-wide v3, v1, Lvlc;->c:J

    invoke-virtual {v2, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v3, ":"

    iget-wide v4, v1, Lvlc;->a:J

    invoke-static {v2, v3, v4, v5, v3}, Lj76;->E(Ljava/lang/StringBuilder;Ljava/lang/String;JLjava/lang/String;)V

    iget-object v1, v1, Lvlc;->d:Ljava/lang/String;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    iget-object v2, p0, Lie8;->b:Laab;

    invoke-virtual {v2, v1, v9}, Laab;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    sget-object v2, Lvkm;->a:Ljava/util/concurrent/ConcurrentHashMap$KeySetView;

    invoke-virtual {v2, p4}, Ljava/util/concurrent/ConcurrentHashMap$KeySetView;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, Lie8;->a:Loco;

    invoke-virtual {v0, v1}, Loco;->d(Ljava/lang/String;)Lz6k;

    return-void

    :cond_1
    invoke-static {}, Lu3i;->n()V

    return-void

    :cond_2
    const-string v0, "expected chatRef with local id or CommentsId"

    invoke-static {v0}, Lu3i;->p(Ljava/lang/String;)V

    return-void
.end method

.method public final d(Lvnc;)V
    .locals 11

    const-string v0, "start %s"

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object v1

    const-string v2, "UploadFileAttachWorker"

    invoke-static {v2, v0, v1}, Lv5p;->j(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p1, Lvnc;->a:Lvlc;

    iget-wide v3, v0, Lvlc;->b:J

    iget-wide v5, v0, Lvlc;->c:J

    iget-wide v7, v0, Lvlc;->a:J

    iget-object v1, v0, Lvlc;->d:Ljava/lang/String;

    const-string v9, "UploadFileAttachWorker:"

    const-string v10, "."

    invoke-static {v3, v4, v9, v10}, Lj76;->r(JLjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v4, ":"

    invoke-static {v3, v4, v7, v8, v4}, Lj76;->E(Ljava/lang/StringBuilder;Ljava/lang/String;JLjava/lang/String;)V

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v3, 0x0

    iget-object v4, p0, Lie8;->b:Laab;

    invoke-virtual {v4, v1, v3}, Laab;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    new-instance v3, Landroidx/work/OneTimeWorkRequest$Builder;

    const-class v5, Lru/ok/tamtam/upload/workers/UploadFileAttachWorker;

    invoke-direct {v3, v5}, Lyco;-><init>(Ljava/lang/Class;)V

    invoke-virtual {v3}, Lyco;->k()Lyco;

    move-result-object v3

    check-cast v3, Landroidx/work/OneTimeWorkRequest$Builder;

    const-wide/16 v5, 0x2710

    sget-object v7, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    const/4 v8, 0x2

    invoke-virtual {v3, v8, v5, v6, v7}, Lyco;->i(IJLjava/util/concurrent/TimeUnit;)Lyco;

    move-result-object v3

    check-cast v3, Landroidx/work/OneTimeWorkRequest$Builder;

    invoke-virtual {v3, v2}, Lyco;->a(Ljava/lang/String;)Lyco;

    move-result-object v2

    check-cast v2, Landroidx/work/OneTimeWorkRequest$Builder;

    new-instance v3, Ljava/util/LinkedHashMap;

    invoke-direct {v3}, Ljava/util/LinkedHashMap;-><init>()V

    const-string v5, "workName"

    invoke-interface {v3, v5, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-wide v5, v0, Lvlc;->a:J

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    const-string v6, "key.messageId"

    invoke-interface {v3, v6, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-wide v5, v0, Lvlc;->b:J

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    const-string v6, "key.chatId"

    invoke-interface {v3, v6, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-wide v5, v0, Lvlc;->c:J

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    const-string v6, "key.postId"

    invoke-interface {v3, v6, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v5, "key.attachLocalId"

    iget-object v0, v0, Lvlc;->d:Ljava/lang/String;

    invoke-interface {v3, v5, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "path"

    iget-object v5, p1, Lvnc;->b:Ljava/lang/String;

    invoke-interface {v3, v0, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-wide v5, p1, Lvnc;->c:J

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    const-string v5, "lastModified"

    invoke-interface {v3, v5, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p1, Lvnc;->d:Lmom;

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    const-string v5, "uploadType"

    invoke-interface {v3, v5, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget v0, v4, Laab;->a:I

    const-string v4, "local_account_id"

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v3, v4, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object p1, p1, Lvnc;->e:Lo2n;

    if-eqz p1, :cond_1

    const-string v0, "messageUpload.videoConvertOptions"

    sget-object v4, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {v3, v0, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p1, Lo2n;->a:Lwch;

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    const-string v4, "messageUpload.videoConvertOptions.quality"

    invoke-interface {v3, v4, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget v0, p1, Lo2n;->b:F

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    const-string v4, "messageUpload.videoConvertOptions.startTrimPosition"

    invoke-interface {v3, v4, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget v0, p1, Lo2n;->c:F

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    const-string v4, "messageUpload.videoConvertOptions.endTrimPosition"

    invoke-interface {v3, v4, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p1, Lo2n;->d:Ljava/util/List;

    if-eqz v0, :cond_0

    check-cast v0, Ljava/util/Collection;

    const/4 v4, 0x0

    new-array v4, v4, [Ljava/lang/String;

    invoke-interface {v0, v4}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Ljava/lang/String;

    if-eqz v0, :cond_0

    const-string v4, "messageUpload.videoConvertOptions.fragmentsPaths"

    invoke-interface {v3, v4, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    iget-boolean p1, p1, Lo2n;->e:Z

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    const-string v0, "messageUpload.videoConvertOptions.mute"

    invoke-interface {v3, v0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    new-instance p1, Luf6;

    invoke-direct {p1, v3}, Luf6;-><init>(Ljava/util/LinkedHashMap;)V

    invoke-static {p1}, Loy0;->G(Luf6;)[B

    invoke-virtual {v2, p1}, Lyco;->m(Luf6;)Lyco;

    move-result-object p1

    check-cast p1, Landroidx/work/OneTimeWorkRequest$Builder;

    invoke-virtual {p1}, Lyco;->b()Lzco;

    move-result-object p1

    check-cast p1, Lyte;

    sget-object v0, Loco;->l:Loyj;

    iget-object p0, p0, Lie8;->a:Loco;

    invoke-virtual {p0, v1, v8, p1}, Loco;->b(Ljava/lang/String;ILyte;)Lj2b;

    move-result-object p0

    invoke-virtual {p0}, Lj2b;->P()Li2b;

    return-void
.end method
