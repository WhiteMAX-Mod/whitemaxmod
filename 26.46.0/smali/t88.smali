.class public final Lt88;
.super La31;
.source "SourceFile"


# static fields
.field public static final v:J

.field public static final w:J


# instance fields
.field public final f:Lyn1;

.field public final g:Lwu7;

.field public final h:Lz6k;

.field public final i:Lggl;

.field public final j:Lg33;

.field public final k:Lg33;

.field public final l:Lg33;

.field public final m:Z

.field public final n:Lg33;

.field public final o:Lg33;

.field public final p:Lg33;

.field public final q:Lvfh;

.field public final r:Lrgl;

.field public final s:Lli0;

.field public final t:Loo5;

.field public final u:Ljava/util/concurrent/CopyOnWriteArrayList;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    sget-object v0, Lvf7;->b:Loo0;

    const/4 v0, 0x5

    sget-object v1, Lcg7;->e:Lcg7;

    invoke-static {v0, v1}, Lcd7;->E(ILcg7;)J

    move-result-wide v2

    sput-wide v2, Lt88;->v:J

    const/4 v0, 0x2

    invoke-static {v0, v1}, Lcd7;->E(ILcg7;)J

    move-result-wide v0

    sput-wide v0, Lt88;->w:J

    return-void
.end method

.method public constructor <init>(Lqpd;Ldu6;Lvp5;Lyn1;Lwu7;Lz6k;Lggl;Lg33;Lg33;Lg33;ZLg33;Lg33;Lg33;ZZ)V
    .locals 10

    move/from16 v0, p11

    sget-object v1, Lvfh;->E0:Lij8;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Law7;->i:Law7;

    new-instance v2, Lrgl;

    const/4 v3, 0x3

    invoke-direct {v2, v3}, Lrgl;-><init>(B)V

    invoke-direct/range {p0 .. p3}, La31;-><init>(Lqpd;Ldu6;Lvp5;)V

    iput-object p4, p0, Lt88;->f:Lyn1;

    iput-object p5, p0, Lt88;->g:Lwu7;

    move-object/from16 p2, p6

    iput-object p2, p0, Lt88;->h:Lz6k;

    move-object/from16 p2, p7

    iput-object p2, p0, Lt88;->i:Lggl;

    move-object/from16 p2, p8

    iput-object p2, p0, Lt88;->j:Lg33;

    move-object/from16 p2, p9

    iput-object p2, p0, Lt88;->k:Lg33;

    move-object/from16 p2, p10

    iput-object p2, p0, Lt88;->l:Lg33;

    iput-boolean v0, p0, Lt88;->m:Z

    move-object/from16 p2, p12

    iput-object p2, p0, Lt88;->n:Lg33;

    move-object/from16 p2, p13

    iput-object p2, p0, Lt88;->o:Lg33;

    move-object/from16 p2, p14

    iput-object p2, p0, Lt88;->p:Lg33;

    iput-object v1, p0, Lt88;->q:Lvfh;

    iput-object v2, p0, Lt88;->r:Lrgl;

    new-instance p2, Lli0;

    invoke-direct {p2, p0}, Lli0;-><init>(Lt88;)V

    iput-object p2, p0, Lt88;->s:Lli0;

    const/4 p2, 0x2

    const/16 p3, 0xa

    const/16 v1, 0x60

    const/16 v2, 0x64

    sget-object v4, Lcg7;->d:Lcg7;

    const/16 v5, 0x1f4

    const/4 v6, 0x1

    sget-object v7, Lcg7;->e:Lcg7;

    if-eqz p16, :cond_1

    if-eqz v0, :cond_0

    sget-object v0, Lvf7;->b:Loo0;

    invoke-static {v6, v7}, Lcd7;->E(ILcg7;)J

    move-result-wide v0

    invoke-static {v2, v7}, Lcd7;->E(ILcg7;)J

    move-result-wide v2

    invoke-static {p3, v7}, Lcd7;->E(ILcg7;)J

    move-result-wide v4

    goto :goto_0

    :cond_0
    sget-object p3, Lvf7;->b:Loo0;

    invoke-static {v5, v4}, Lcd7;->E(ILcg7;)J

    move-result-wide v4

    invoke-static {v1, v7}, Lcd7;->E(ILcg7;)J

    move-result-wide v0

    invoke-static {v3, v7}, Lcd7;->E(ILcg7;)J

    move-result-wide v2

    move-wide v8, v2

    move-wide v2, v0

    move-wide v0, v4

    move-wide v4, v8

    :goto_0
    new-instance p3, Lrgl;

    invoke-direct {p3, p2}, Lrgl;-><init>(B)V

    new-instance p2, Lqo5;

    move-object p4, p1

    move-object p5, p3

    move-wide/from16 p6, v0

    move-wide/from16 p10, v2

    move-wide/from16 p8, v4

    move-object p3, p2

    invoke-direct/range {p3 .. p11}, Lqo5;-><init>(Lqpd;Lrgl;JJJ)V

    goto :goto_2

    :cond_1
    if-eqz v0, :cond_2

    sget-object v0, Lvf7;->b:Loo0;

    invoke-static {v6, v7}, Lcd7;->E(ILcg7;)J

    move-result-wide v0

    invoke-static {v2, v7}, Lcd7;->E(ILcg7;)J

    move-result-wide v2

    invoke-static {p3, v7}, Lcd7;->E(ILcg7;)J

    move-result-wide v4

    goto :goto_1

    :cond_2
    sget-object p3, Lvf7;->b:Loo0;

    invoke-static {v5, v4}, Lcd7;->E(ILcg7;)J

    move-result-wide v4

    invoke-static {v1, v7}, Lcd7;->E(ILcg7;)J

    move-result-wide v0

    invoke-static {v3, v7}, Lcd7;->E(ILcg7;)J

    move-result-wide v2

    move-wide v8, v2

    move-wide v2, v0

    move-wide v0, v4

    move-wide v4, v8

    :goto_1
    new-instance p3, Lrgl;

    invoke-direct {p3, p2}, Lrgl;-><init>(B)V

    new-instance p2, Lno5;

    move-object p5, p1

    move-object p4, p2

    move-object/from16 p6, p3

    move/from16 p13, p15

    move-wide/from16 p7, v0

    move-wide/from16 p11, v2

    move-wide/from16 p9, v4

    invoke-direct/range {p4 .. p13}, Lno5;-><init>(Lqpd;Lrgl;JJJZ)V

    :goto_2
    iput-object p2, p0, Lt88;->t:Loo5;

    new-instance p1, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-direct {p1}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    iput-object p1, p0, Lt88;->u:Ljava/util/concurrent/CopyOnWriteArrayList;

    return-void
.end method

.method public static d(Ljava/io/IOException;)Ljava/lang/Exception;
    .locals 2

    invoke-virtual {p0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v0

    instance-of v1, v0, Ljava/lang/Exception;

    if-eqz v1, :cond_0

    check-cast v0, Ljava/lang/Exception;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-nez v0, :cond_2

    instance-of v0, p0, Ljava/net/SocketException;

    if-eqz v0, :cond_1

    new-instance v0, Ljava/net/ConnectException;

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/net/ConnectException;-><init>(Ljava/lang/String;)V

    return-object v0

    :cond_1
    return-object p0

    :cond_2
    return-object v0
.end method


# virtual methods
.method public final c()Lmnl;
    .locals 18

    move-object/from16 v1, p0

    const-string v2, "<- createConnection, SUCCESS for "

    :try_start_0
    iget-object v0, v1, Lt88;->g:Lwu7;

    invoke-virtual {v0}, Lwu7;->j()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    const-string v3, "FastClient"

    sget-object v4, Lv5p;->f:Lzke;

    if-eqz v4, :cond_0

    sget-object v5, Lreb;->f:Lreb;

    invoke-virtual {v4, v5}, Lzke;->c(Lreb;)Z

    move-result v6

    if-eqz v6, :cond_0

    const-string v6, "endpointRegistry.refresh failed, keep last known endpoints"

    invoke-virtual {v4, v5, v3, v6, v0}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    :goto_0
    iget-object v0, v1, Lt88;->g:Lwu7;

    iget-object v0, v0, Lwu7;->i:Lvu7;

    iget-object v3, v0, Lvu7;->a:Ljava/util/List;

    iget v0, v0, Lvu7;->b:I

    invoke-interface {v3, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    move-object v3, v0

    check-cast v3, Lku;

    const-string v0, "FastClient"

    sget-object v4, Lv5p;->f:Lzke;

    const/4 v5, 0x0

    if-eqz v4, :cond_1

    sget-object v6, Lreb;->c:Lreb;

    invoke-virtual {v4, v6}, Lzke;->c(Lreb;)Z

    move-result v7

    if-eqz v7, :cond_1

    iget-object v7, v3, Lku;->a:Ljava/lang/String;

    iget v8, v3, Lku;->b:I

    iget-boolean v9, v1, Lt88;->m:Z

    const-string v10, "createConnection -> to "

    const-string v11, ":"

    const-string v12, ", with rbc="

    invoke-static {v10, v7, v11, v8, v12}, Lish;->u(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v7

    invoke-virtual {v7, v9}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v4, v6, v0, v7, v5}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_1
    iget-object v0, v1, Lt88;->o:Lg33;

    invoke-virtual {v0}, Lg33;->d()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, v1, La31;->a:Lqpd;

    iget-object v0, v0, Lqpd;->c:Lbp5;

    invoke-interface {v0}, Lbp5;->b()Lup5;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    const/4 v4, 0x1

    if-eq v0, v4, :cond_2

    const/4 v4, 0x4

    if-ne v0, v4, :cond_3

    :cond_2
    sget-wide v6, Lt88;->v:J

    :goto_1
    move-wide v10, v6

    goto :goto_2

    :cond_3
    sget-object v0, Lvf7;->b:Loo0;

    const/16 v0, 0x3a98

    sget-object v4, Lcg7;->d:Lcg7;

    invoke-static {v0, v4}, Lcd7;->E(ILcg7;)J

    move-result-wide v6

    goto :goto_1

    :goto_2
    iget-object v0, v1, Lt88;->k:Lg33;

    invoke-virtual {v0}, Lg33;->d()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, v1, Lt88;->g:Lwu7;

    invoke-virtual {v0, v3}, Lwu7;->g(Lku;)Lku;

    move-result-object v0

    if-eqz v0, :cond_4

    iget-object v0, v1, Lt88;->l:Lg33;

    invoke-virtual {v0}, Lg33;->d()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Comparable;

    sget-object v4, Lzu7;->Companion:Lyu7;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-wide v6, Lzu7;->f:J

    new-instance v4, Lvf7;

    invoke-direct {v4, v6, v7}, Lvf7;-><init>(J)V

    invoke-static {v0, v4}, Lpbe;->n(Ljava/lang/Comparable;Ljava/lang/Comparable;)Ljava/lang/Comparable;

    move-result-object v0

    check-cast v0, Lvf7;

    iget-wide v6, v0, Lvf7;->a:J

    invoke-static {v10, v11, v6, v7}, Lvf7;->t(JJ)J

    move-result-wide v6

    sget-wide v8, Lt88;->w:J

    invoke-static {v6, v7, v8, v9}, Lvf7;->f(JJ)I

    move-result v4

    if-gez v4, :cond_5

    :cond_4
    move-object v0, v5

    :cond_5
    if-eqz v0, :cond_8

    iget-wide v13, v0, Lvf7;->a:J

    const-string v0, "createConnection, race winner="

    new-instance v8, Lsu7;

    new-instance v9, Lmb6;

    const/16 v2, 0xc

    invoke-direct {v9, v1, v2}, Lmb6;-><init>(Ljava/lang/Object;B)V

    move-wide v15, v10

    new-instance v10, Lio1;

    const/16 v2, 0xb

    invoke-direct {v10, v1, v2}, Lio1;-><init>(Ljava/lang/Object;B)V

    iget-object v11, v1, Lt88;->r:Lrgl;

    iget-object v12, v1, Lt88;->q:Lvfh;

    new-instance v2, Lrl4;

    const/16 v4, 0x1c

    invoke-direct {v2, v1, v4}, Lrl4;-><init>(Ljava/lang/Object;B)V

    move-object/from16 v17, v2

    invoke-direct/range {v8 .. v17}, Lsu7;-><init>(Lmb6;Lio1;Lrgl;Lvfh;JJLrl4;)V

    new-instance v2, Lq88;

    invoke-direct {v2, v8}, Lq88;-><init>(Lsu7;)V

    iget-object v4, v1, Lt88;->u:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v4, v2}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    :try_start_1
    invoke-virtual {v8, v3}, Lsu7;->g(Lku;)Lufh;

    move-result-object v4

    const-string v6, "FastClient"

    sget-object v7, Lv5p;->f:Lzke;

    if-eqz v7, :cond_6

    sget-object v9, Lreb;->e:Lreb;

    invoke-virtual {v7, v9}, Lzke;->c(Lreb;)Z

    move-result v10

    if-eqz v10, :cond_6

    invoke-virtual {v4}, Lufh;->D()Lku;

    move-result-object v10

    new-instance v11, Ljava/lang/StringBuilder;

    invoke-direct {v11, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v11, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v9, v6, v0, v5}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_6
    iget-object v0, v1, Lt88;->t:Loo5;

    invoke-interface {v0}, Loo5;->a()V

    iget-object v0, v1, Lt88;->g:Lwu7;

    invoke-virtual {v4}, Lufh;->D()Lku;

    move-result-object v6

    invoke-virtual {v0, v6}, Lwu7;->f(Lku;)V

    iget-boolean v0, v1, Lt88;->m:Z

    if-eqz v0, :cond_7

    invoke-virtual {v4}, Lufh;->C()Lmnl;

    move-result-object v0

    iget-object v6, v1, Lt88;->t:Loo5;

    iput-object v6, v0, Lmnl;->c:Loo5;

    :cond_7
    invoke-virtual {v4}, Lufh;->C()Lmnl;

    move-result-object v0
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    iget-object v1, v1, Lt88;->u:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v1, v2}, Ljava/util/concurrent/CopyOnWriteArrayList;->remove(Ljava/lang/Object;)Z

    return-object v0

    :catch_1
    move-exception v0

    :try_start_2
    invoke-virtual {v1, v3, v0, v8}, Lt88;->e(Lku;Ljava/io/IOException;Lsu7;)V

    throw v5
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :catchall_0
    move-exception v0

    iget-object v1, v1, Lt88;->u:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v1, v2}, Ljava/util/concurrent/CopyOnWriteArrayList;->remove(Ljava/lang/Object;)Z

    throw v0

    :cond_8
    move-wide v15, v10

    new-instance v8, Lase;

    iget-object v0, v1, Lt88;->s:Lli0;

    invoke-direct {v8, v0}, Lase;-><init>(Lli0;)V

    new-instance v4, Lr88;

    invoke-direct {v4, v8}, Lr88;-><init>(Lase;)V

    iget-object v0, v1, Lt88;->u:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0, v4}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    :try_start_3
    iget-object v12, v3, Lku;->a:Ljava/lang/String;

    iget v9, v3, Lku;->b:I

    iget-boolean v13, v3, Lku;->c:Z

    move-wide v10, v15

    invoke-virtual/range {v8 .. v13}, Lase;->e(IJLjava/lang/String;Z)Lmnl;

    move-result-object v0

    const-string v6, "FastClient"

    sget-object v7, Lv5p;->f:Lzke;

    if-eqz v7, :cond_9

    sget-object v9, Lreb;->e:Lreb;

    invoke-virtual {v7, v9}, Lzke;->c(Lreb;)Z

    move-result v10

    if-eqz v10, :cond_9

    new-instance v10, Ljava/lang/StringBuilder;

    invoke-direct {v10, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v7, v9, v6, v2, v5}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_9
    iget-object v2, v1, Lt88;->t:Loo5;

    invoke-interface {v2}, Loo5;->a()V

    iget-object v2, v1, Lt88;->g:Lwu7;

    invoke-virtual {v2, v3}, Lwu7;->e(Lku;)V

    iget-boolean v2, v1, Lt88;->m:Z

    if-eqz v2, :cond_a

    iget-object v2, v1, Lt88;->t:Loo5;

    iput-object v2, v0, Lmnl;->c:Loo5;
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_2
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    :cond_a
    iget-object v1, v1, Lt88;->u:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v1, v4}, Ljava/util/concurrent/CopyOnWriteArrayList;->remove(Ljava/lang/Object;)Z

    invoke-virtual {v8}, Lase;->b()V

    return-object v0

    :catch_2
    move-exception v0

    :try_start_4
    invoke-virtual {v1, v3, v0}, Lt88;->f(Lku;Ljava/io/IOException;)V

    iget-object v2, v1, Lt88;->t:Loo5;

    invoke-interface {v2, v0}, Loo5;->b(Ljava/lang/Exception;)V

    invoke-static {v0}, Lt88;->d(Ljava/io/IOException;)Ljava/lang/Exception;

    move-result-object v2

    iget-object v3, v1, Lt88;->g:Lwu7;

    iget-object v5, v3, Lwu7;->h:Ljava/lang/Object;

    monitor-enter v5
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    :try_start_5
    invoke-virtual {v3, v2}, Lwu7;->b(Ljava/lang/Exception;)Z

    move-result v2
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :try_start_6
    monitor-exit v5

    invoke-virtual {v3, v2}, Lwu7;->c(Z)V

    throw v0

    :catchall_1
    move-exception v0

    monitor-exit v5

    throw v0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    :catchall_2
    move-exception v0

    iget-object v1, v1, Lt88;->u:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v1, v4}, Ljava/util/concurrent/CopyOnWriteArrayList;->remove(Ljava/lang/Object;)Z

    invoke-virtual {v8}, Lase;->b()V

    throw v0
.end method

.method public final e(Lku;Ljava/io/IOException;Lsu7;)V
    .locals 3

    invoke-virtual {p0, p1, p2}, Lt88;->f(Lku;Ljava/io/IOException;)V

    iget-object v0, p0, Lt88;->t:Loo5;

    invoke-interface {v0, p2}, Loo5;->b(Ljava/lang/Exception;)V

    iget-object v0, p0, Lt88;->g:Lwu7;

    invoke-static {p2}, Lt88;->d(Ljava/io/IOException;)Ljava/lang/Exception;

    move-result-object v1

    invoke-virtual {v0, p1, v1}, Lwu7;->d(Lku;Ljava/lang/Exception;)V

    invoke-virtual {p3}, Lsu7;->f()Lwmh;

    move-result-object p1

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Lwmh;->m()Ljava/lang/Exception;

    move-result-object p3

    instance-of v0, p3, Ljava/io/IOException;

    if-nez v0, :cond_0

    sget-object p0, Lv5p;->f:Lzke;

    if-eqz p0, :cond_1

    sget-object v0, Lreb;->f:Lreb;

    invoke-virtual {p0, v0}, Lzke;->c(Lreb;)Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-virtual {p1}, Lwmh;->k()Lku;

    move-result-object p1

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "race, skip non-IO reserve failure verdict for "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p1, ": "

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const/4 p3, 0x0

    const-string v1, "FastClient"

    invoke-virtual {p0, v0, v1, p1, p3}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Lwmh;->k()Lku;

    move-result-object v0

    check-cast p3, Ljava/io/IOException;

    invoke-virtual {p0, v0, p3}, Lt88;->f(Lku;Ljava/io/IOException;)V

    iget-object p0, p0, Lt88;->g:Lwu7;

    invoke-virtual {p1}, Lwmh;->k()Lku;

    move-result-object p1

    invoke-static {p3}, Lt88;->d(Ljava/io/IOException;)Ljava/lang/Exception;

    move-result-object p3

    invoke-virtual {p0, p1, p3}, Lwu7;->d(Lku;Ljava/lang/Exception;)V

    :cond_1
    :goto_0
    throw p2
.end method

.method public final f(Lku;Ljava/io/IOException;)V
    .locals 4

    invoke-virtual {p2}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object p2

    instance-of p2, p2, Ljava/net/SocketTimeoutException;

    if-eqz p2, :cond_2

    sget-object p2, Lv5p;->f:Lzke;

    const/4 v0, 0x0

    if-eqz p2, :cond_0

    sget-object v1, Lreb;->f:Lreb;

    invoke-virtual {p2, v1}, Lzke;->c(Lreb;)Z

    move-result v2

    if-eqz v2, :cond_0

    const-string v2, "createConnection, reset dns after socket timeout"

    const-string v3, "FastClient"

    invoke-virtual {p2, v1, v3, v2, v0}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    iget-object p0, p0, Lt88;->f:Lyn1;

    iget-object p1, p1, Lku;->a:Ljava/lang/String;

    iget-object p2, p0, Lyn1;->f:Ljava/lang/String;

    sget-object v1, Lv5p;->f:Lzke;

    if-eqz v1, :cond_1

    sget-object v2, Lreb;->d:Lreb;

    invoke-virtual {v1, v2}, Lzke;->c(Lreb;)Z

    move-result v3

    if-eqz v3, :cond_1

    const-string v3, "resetHost, "

    invoke-virtual {v3, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v2, p2, v3, v0}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_1
    iget-object p0, p0, Lyn1;->g:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {p0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ltn1;

    if-eqz p0, :cond_2

    sget-object p1, Lwn1;->h:Lwn1;

    invoke-virtual {p0, p1}, Ltn1;->b(Lv59;)Lun1;

    :cond_2
    return-void
.end method
