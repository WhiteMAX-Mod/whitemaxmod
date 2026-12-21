.class public final Ld48;
.super Lg21;
.source "SourceFile"


# static fields
.field public static final v:J

.field public static final w:J


# instance fields
.field public final f:Lxm1;

.field public final g:Lkq7;

.field public final h:Lcqh;

.field public final i:Lr7l;

.field public final j:Lxz2;

.field public final k:Lxz2;

.field public final l:Lxz2;

.field public final m:Z

.field public final n:Lxz2;

.field public final o:Lxz2;

.field public final p:Lxz2;

.field public final q:Lq8h;

.field public final r:La8l;

.field public final s:Lsh0;

.field public final t:Lzk5;

.field public final u:Ljava/util/concurrent/CopyOnWriteArrayList;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    sget-object v0, Ljb7;->b:Lu01;

    const/4 v0, 0x5

    sget-object v1, Lrb7;->e:Lrb7;

    invoke-static {v0, v1}, Lrk4;->O(ILrb7;)J

    move-result-wide v2

    sput-wide v2, Ld48;->v:J

    const/4 v0, 0x2

    invoke-static {v0, v1}, Lrk4;->O(ILrb7;)J

    move-result-wide v0

    sput-wide v0, Ld48;->w:J

    return-void
.end method

.method public constructor <init>(Ldjd;Lhq6;Lhm5;Lxm1;Lkq7;Lcqh;Lr7l;Lxz2;Lxz2;Lxz2;ZLxz2;Lxz2;Lxz2;ZZ)V
    .locals 10

    move/from16 v0, p11

    sget-object v1, Lq8h;->F0:Ldif;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Loe8;->i:Loe8;

    new-instance v2, La8l;

    const/4 v3, 0x3

    invoke-direct {v2, v3}, La8l;-><init>(B)V

    invoke-direct/range {p0 .. p3}, Lg21;-><init>(Ldjd;Lhq6;Lhm5;)V

    iput-object p4, p0, Ld48;->f:Lxm1;

    iput-object p5, p0, Ld48;->g:Lkq7;

    move-object/from16 p2, p6

    iput-object p2, p0, Ld48;->h:Lcqh;

    move-object/from16 p2, p7

    iput-object p2, p0, Ld48;->i:Lr7l;

    move-object/from16 p2, p8

    iput-object p2, p0, Ld48;->j:Lxz2;

    move-object/from16 p2, p9

    iput-object p2, p0, Ld48;->k:Lxz2;

    move-object/from16 p2, p10

    iput-object p2, p0, Ld48;->l:Lxz2;

    iput-boolean v0, p0, Ld48;->m:Z

    move-object/from16 p2, p12

    iput-object p2, p0, Ld48;->n:Lxz2;

    move-object/from16 p2, p13

    iput-object p2, p0, Ld48;->o:Lxz2;

    move-object/from16 p2, p14

    iput-object p2, p0, Ld48;->p:Lxz2;

    iput-object v1, p0, Ld48;->q:Lq8h;

    iput-object v2, p0, Ld48;->r:La8l;

    new-instance p2, Lsh0;

    invoke-direct {p2, p0}, Lsh0;-><init>(Ld48;)V

    iput-object p2, p0, Ld48;->s:Lsh0;

    const/4 p2, 0x2

    const/16 p3, 0xa

    const/16 v1, 0x60

    const/16 v2, 0x64

    sget-object v4, Lrb7;->d:Lrb7;

    const/16 v5, 0x1f4

    const/4 v6, 0x1

    sget-object v7, Lrb7;->e:Lrb7;

    if-eqz p16, :cond_1

    if-eqz v0, :cond_0

    sget-object v0, Ljb7;->b:Lu01;

    invoke-static {v6, v7}, Lrk4;->O(ILrb7;)J

    move-result-wide v0

    invoke-static {v2, v7}, Lrk4;->O(ILrb7;)J

    move-result-wide v2

    invoke-static {p3, v7}, Lrk4;->O(ILrb7;)J

    move-result-wide v4

    goto :goto_0

    :cond_0
    sget-object p3, Ljb7;->b:Lu01;

    invoke-static {v5, v4}, Lrk4;->O(ILrb7;)J

    move-result-wide v4

    invoke-static {v1, v7}, Lrk4;->O(ILrb7;)J

    move-result-wide v0

    invoke-static {v3, v7}, Lrk4;->O(ILrb7;)J

    move-result-wide v2

    move-wide v8, v2

    move-wide v2, v0

    move-wide v0, v4

    move-wide v4, v8

    :goto_0
    new-instance p3, La8l;

    invoke-direct {p3, p2}, La8l;-><init>(B)V

    new-instance p2, Lbl5;

    move-object p4, p1

    move-object p5, p3

    move-wide/from16 p6, v0

    move-wide/from16 p10, v2

    move-wide/from16 p8, v4

    move-object p3, p2

    invoke-direct/range {p3 .. p11}, Lbl5;-><init>(Ldjd;La8l;JJJ)V

    goto :goto_2

    :cond_1
    if-eqz v0, :cond_2

    sget-object v0, Ljb7;->b:Lu01;

    invoke-static {v6, v7}, Lrk4;->O(ILrb7;)J

    move-result-wide v0

    invoke-static {v2, v7}, Lrk4;->O(ILrb7;)J

    move-result-wide v2

    invoke-static {p3, v7}, Lrk4;->O(ILrb7;)J

    move-result-wide v4

    goto :goto_1

    :cond_2
    sget-object p3, Ljb7;->b:Lu01;

    invoke-static {v5, v4}, Lrk4;->O(ILrb7;)J

    move-result-wide v4

    invoke-static {v1, v7}, Lrk4;->O(ILrb7;)J

    move-result-wide v0

    invoke-static {v3, v7}, Lrk4;->O(ILrb7;)J

    move-result-wide v2

    move-wide v8, v2

    move-wide v2, v0

    move-wide v0, v4

    move-wide v4, v8

    :goto_1
    new-instance p3, La8l;

    invoke-direct {p3, p2}, La8l;-><init>(B)V

    new-instance p2, Lyk5;

    move-object p5, p1

    move-object p4, p2

    move-object/from16 p6, p3

    move/from16 p13, p15

    move-wide/from16 p7, v0

    move-wide/from16 p11, v2

    move-wide/from16 p9, v4

    invoke-direct/range {p4 .. p13}, Lyk5;-><init>(Ldjd;La8l;JJJZ)V

    :goto_2
    iput-object p2, p0, Ld48;->t:Lzk5;

    new-instance p1, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-direct {p1}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    iput-object p1, p0, Ld48;->u:Ljava/util/concurrent/CopyOnWriteArrayList;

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
.method public final c()Lvel;
    .locals 18

    move-object/from16 v1, p0

    const-string v2, "<- createConnection, SUCCESS for "

    :try_start_0
    iget-object v0, v1, Ld48;->g:Lkq7;

    invoke-virtual {v0}, Lkq7;->j()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    const-string v3, "FastClient"

    sget-object v4, Lr1i;->e:Lqee;

    if-eqz v4, :cond_0

    sget-object v5, Lk8b;->f:Lk8b;

    invoke-virtual {v4, v5}, Lqee;->c(Lk8b;)Z

    move-result v6

    if-eqz v6, :cond_0

    const-string v6, "endpointRegistry.refresh failed, keep last known endpoints"

    invoke-virtual {v4, v5, v3, v6, v0}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    :goto_0
    iget-object v0, v1, Ld48;->g:Lkq7;

    iget-object v0, v0, Lkq7;->i:Ljq7;

    iget-object v3, v0, Ljq7;->a:Ljava/util/List;

    iget v0, v0, Ljq7;->b:I

    invoke-interface {v3, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    move-object v3, v0

    check-cast v3, Lwt;

    const-string v0, "FastClient"

    sget-object v4, Lr1i;->e:Lqee;

    const/4 v5, 0x0

    if-eqz v4, :cond_1

    sget-object v6, Lk8b;->c:Lk8b;

    invoke-virtual {v4, v6}, Lqee;->c(Lk8b;)Z

    move-result v7

    if-eqz v7, :cond_1

    iget-object v7, v3, Lwt;->a:Ljava/lang/String;

    iget v8, v3, Lwt;->b:I

    iget-boolean v9, v1, Ld48;->m:Z

    const-string v10, "createConnection -> to "

    const-string v11, ":"

    const-string v12, ", with rbc="

    invoke-static {v10, v7, v11, v8, v12}, Lhlh;->u(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v7

    invoke-virtual {v7, v9}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v4, v6, v0, v7, v5}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_1
    iget-object v0, v1, Ld48;->o:Lxz2;

    invoke-virtual {v0}, Lxz2;->d()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, v1, Lg21;->a:Ldjd;

    iget-object v0, v0, Ldjd;->c:Lml5;

    invoke-interface {v0}, Lml5;->b()Lgm5;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    const/4 v4, 0x1

    if-eq v0, v4, :cond_2

    const/4 v4, 0x4

    if-ne v0, v4, :cond_3

    :cond_2
    sget-wide v6, Ld48;->v:J

    :goto_1
    move-wide v10, v6

    goto :goto_2

    :cond_3
    sget-object v0, Ljb7;->b:Lu01;

    const/16 v0, 0x3a98

    sget-object v4, Lrb7;->d:Lrb7;

    invoke-static {v0, v4}, Lrk4;->O(ILrb7;)J

    move-result-wide v6

    goto :goto_1

    :goto_2
    iget-object v0, v1, Ld48;->k:Lxz2;

    invoke-virtual {v0}, Lxz2;->d()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, v1, Ld48;->g:Lkq7;

    invoke-virtual {v0, v3}, Lkq7;->g(Lwt;)Lwt;

    move-result-object v0

    if-eqz v0, :cond_4

    iget-object v0, v1, Ld48;->l:Lxz2;

    invoke-virtual {v0}, Lxz2;->d()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Comparable;

    sget-object v4, Lnq7;->Companion:Lmq7;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-wide v6, Lnq7;->f:J

    new-instance v4, Ljb7;

    invoke-direct {v4, v6, v7}, Ljb7;-><init>(J)V

    invoke-static {v0, v4}, Lcja;->q(Ljava/lang/Comparable;Ljava/lang/Comparable;)Ljava/lang/Comparable;

    move-result-object v0

    check-cast v0, Ljb7;

    iget-wide v6, v0, Ljb7;->a:J

    invoke-static {v10, v11, v6, v7}, Ljb7;->u(JJ)J

    move-result-wide v6

    sget-wide v8, Ld48;->w:J

    invoke-static {v6, v7, v8, v9}, Ljb7;->f(JJ)I

    move-result v4

    if-gez v4, :cond_5

    :cond_4
    move-object v0, v5

    :cond_5
    if-eqz v0, :cond_8

    iget-wide v13, v0, Ljb7;->a:J

    const-string v0, "createConnection, race winner="

    new-instance v8, Lgq7;

    new-instance v9, Lhk6;

    const/16 v2, 0xb

    invoke-direct {v9, v1, v2}, Lhk6;-><init>(Ljava/lang/Object;B)V

    move-wide v15, v10

    new-instance v10, Lfn1;

    invoke-direct {v10, v1, v2}, Lfn1;-><init>(Ljava/lang/Object;B)V

    iget-object v11, v1, Ld48;->r:La8l;

    iget-object v12, v1, Ld48;->q:Lq8h;

    new-instance v2, Lrm4;

    const/16 v4, 0x1a

    invoke-direct {v2, v1, v4}, Lrm4;-><init>(Ljava/lang/Object;B)V

    move-object/from16 v17, v2

    invoke-direct/range {v8 .. v17}, Lgq7;-><init>(Lhk6;Lfn1;La8l;Lq8h;JJLrm4;)V

    new-instance v2, La48;

    invoke-direct {v2, v8}, La48;-><init>(Lgq7;)V

    iget-object v4, v1, Ld48;->u:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v4, v2}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    :try_start_1
    invoke-virtual {v8, v3}, Lgq7;->g(Lwt;)Lp8h;

    move-result-object v4

    const-string v6, "FastClient"

    sget-object v7, Lr1i;->e:Lqee;

    if-eqz v7, :cond_6

    sget-object v9, Lk8b;->e:Lk8b;

    invoke-virtual {v7, v9}, Lqee;->c(Lk8b;)Z

    move-result v10

    if-eqz v10, :cond_6

    invoke-virtual {v4}, Lp8h;->i()Lwt;

    move-result-object v10

    new-instance v11, Ljava/lang/StringBuilder;

    invoke-direct {v11, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v11, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v9, v6, v0, v5}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_6
    iget-object v0, v1, Ld48;->t:Lzk5;

    invoke-interface {v0}, Lzk5;->a()V

    iget-object v0, v1, Ld48;->g:Lkq7;

    invoke-virtual {v4}, Lp8h;->i()Lwt;

    move-result-object v6

    invoke-virtual {v0, v6}, Lkq7;->f(Lwt;)V

    iget-boolean v0, v1, Ld48;->m:Z

    if-eqz v0, :cond_7

    invoke-virtual {v4}, Lp8h;->g()Lvel;

    move-result-object v0

    iget-object v6, v1, Ld48;->t:Lzk5;

    iput-object v6, v0, Lvel;->c:Lzk5;

    :cond_7
    invoke-virtual {v4}, Lp8h;->g()Lvel;

    move-result-object v0
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    iget-object v1, v1, Ld48;->u:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v1, v2}, Ljava/util/concurrent/CopyOnWriteArrayList;->remove(Ljava/lang/Object;)Z

    return-object v0

    :catch_1
    move-exception v0

    :try_start_2
    invoke-virtual {v1, v3, v0, v8}, Ld48;->e(Lwt;Ljava/io/IOException;Lgq7;)V

    throw v5
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :catchall_0
    move-exception v0

    iget-object v1, v1, Ld48;->u:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v1, v2}, Ljava/util/concurrent/CopyOnWriteArrayList;->remove(Ljava/lang/Object;)Z

    throw v0

    :cond_8
    move-wide v15, v10

    new-instance v8, Lwel;

    iget-object v0, v1, Ld48;->s:Lsh0;

    invoke-direct {v8, v0}, Lwel;-><init>(Lsh0;)V

    new-instance v4, Lb48;

    invoke-direct {v4, v8}, Lb48;-><init>(Lwel;)V

    iget-object v0, v1, Ld48;->u:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0, v4}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    :try_start_3
    iget-object v12, v3, Lwt;->a:Ljava/lang/String;

    iget v9, v3, Lwt;->b:I

    iget-boolean v13, v3, Lwt;->c:Z

    move-wide v10, v15

    invoke-virtual/range {v8 .. v13}, Lwel;->e(IJLjava/lang/String;Z)Lvel;

    move-result-object v0

    const-string v6, "FastClient"

    sget-object v7, Lr1i;->e:Lqee;

    if-eqz v7, :cond_9

    sget-object v9, Lk8b;->e:Lk8b;

    invoke-virtual {v7, v9}, Lqee;->c(Lk8b;)Z

    move-result v10

    if-eqz v10, :cond_9

    new-instance v10, Ljava/lang/StringBuilder;

    invoke-direct {v10, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v7, v9, v6, v2, v5}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_9
    iget-object v2, v1, Ld48;->t:Lzk5;

    invoke-interface {v2}, Lzk5;->a()V

    iget-object v2, v1, Ld48;->g:Lkq7;

    invoke-virtual {v2, v3}, Lkq7;->e(Lwt;)V

    iget-boolean v2, v1, Ld48;->m:Z

    if-eqz v2, :cond_a

    iget-object v2, v1, Ld48;->t:Lzk5;

    iput-object v2, v0, Lvel;->c:Lzk5;
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_2
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    :cond_a
    iget-object v1, v1, Ld48;->u:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v1, v4}, Ljava/util/concurrent/CopyOnWriteArrayList;->remove(Ljava/lang/Object;)Z

    invoke-virtual {v8}, Lwel;->b()V

    return-object v0

    :catch_2
    move-exception v0

    :try_start_4
    invoke-virtual {v1, v3, v0}, Ld48;->f(Lwt;Ljava/io/IOException;)V

    iget-object v2, v1, Ld48;->t:Lzk5;

    invoke-interface {v2, v0}, Lzk5;->b(Ljava/lang/Exception;)V

    invoke-static {v0}, Ld48;->d(Ljava/io/IOException;)Ljava/lang/Exception;

    move-result-object v2

    iget-object v3, v1, Ld48;->g:Lkq7;

    iget-object v5, v3, Lkq7;->h:Ljava/lang/Object;

    monitor-enter v5
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    :try_start_5
    invoke-virtual {v3, v2}, Lkq7;->b(Ljava/lang/Exception;)Z

    move-result v2
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :try_start_6
    monitor-exit v5

    invoke-virtual {v3, v2}, Lkq7;->c(Z)V

    throw v0

    :catchall_1
    move-exception v0

    monitor-exit v5

    throw v0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    :catchall_2
    move-exception v0

    iget-object v1, v1, Ld48;->u:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v1, v4}, Ljava/util/concurrent/CopyOnWriteArrayList;->remove(Ljava/lang/Object;)Z

    invoke-virtual {v8}, Lwel;->b()V

    throw v0
.end method

.method public final e(Lwt;Ljava/io/IOException;Lgq7;)V
    .locals 3

    invoke-virtual {p0, p1, p2}, Ld48;->f(Lwt;Ljava/io/IOException;)V

    iget-object v0, p0, Ld48;->t:Lzk5;

    invoke-interface {v0, p2}, Lzk5;->b(Ljava/lang/Exception;)V

    iget-object v0, p0, Ld48;->g:Lkq7;

    invoke-static {p2}, Ld48;->d(Ljava/io/IOException;)Ljava/lang/Exception;

    move-result-object v1

    invoke-virtual {v0, p1, v1}, Lkq7;->d(Lwt;Ljava/lang/Exception;)V

    invoke-virtual {p3}, Lgq7;->f()Lqfh;

    move-result-object p1

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Lqfh;->e()Ljava/lang/Exception;

    move-result-object p3

    instance-of v0, p3, Ljava/io/IOException;

    if-nez v0, :cond_0

    sget-object p0, Lr1i;->e:Lqee;

    if-eqz p0, :cond_1

    sget-object v0, Lk8b;->f:Lk8b;

    invoke-virtual {p0, v0}, Lqee;->c(Lk8b;)Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-virtual {p1}, Lqfh;->d()Lwt;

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

    invoke-virtual {p0, v0, v1, p1, p3}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Lqfh;->d()Lwt;

    move-result-object v0

    check-cast p3, Ljava/io/IOException;

    invoke-virtual {p0, v0, p3}, Ld48;->f(Lwt;Ljava/io/IOException;)V

    iget-object p0, p0, Ld48;->g:Lkq7;

    invoke-virtual {p1}, Lqfh;->d()Lwt;

    move-result-object p1

    invoke-static {p3}, Ld48;->d(Ljava/io/IOException;)Ljava/lang/Exception;

    move-result-object p3

    invoke-virtual {p0, p1, p3}, Lkq7;->d(Lwt;Ljava/lang/Exception;)V

    :cond_1
    :goto_0
    throw p2
.end method

.method public final f(Lwt;Ljava/io/IOException;)V
    .locals 4

    invoke-virtual {p2}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object p2

    instance-of p2, p2, Ljava/net/SocketTimeoutException;

    if-eqz p2, :cond_2

    sget-object p2, Lr1i;->e:Lqee;

    const/4 v0, 0x0

    if-eqz p2, :cond_0

    sget-object v1, Lk8b;->f:Lk8b;

    invoke-virtual {p2, v1}, Lqee;->c(Lk8b;)Z

    move-result v2

    if-eqz v2, :cond_0

    const-string v2, "createConnection, reset dns after socket timeout"

    const-string v3, "FastClient"

    invoke-virtual {p2, v1, v3, v2, v0}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    iget-object p0, p0, Ld48;->f:Lxm1;

    iget-object p1, p1, Lwt;->a:Ljava/lang/String;

    iget-object p2, p0, Lxm1;->f:Ljava/lang/String;

    sget-object v1, Lr1i;->e:Lqee;

    if-eqz v1, :cond_1

    sget-object v2, Lk8b;->d:Lk8b;

    invoke-virtual {v1, v2}, Lqee;->c(Lk8b;)Z

    move-result v3

    if-eqz v3, :cond_1

    const-string v3, "resetHost, "

    invoke-virtual {v3, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v2, p2, v3, v0}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_1
    iget-object p0, p0, Lxm1;->g:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {p0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lsm1;

    if-eqz p0, :cond_2

    sget-object p1, Lvm1;->h:Lvm1;

    invoke-virtual {p0, p1}, Lsm1;->b(Lg09;)Ltm1;

    :cond_2
    return-void
.end method
