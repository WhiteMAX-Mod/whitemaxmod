.class public abstract Lxoj;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lhnj;


# static fields
.field public static final CLOSE_SOCKET_CODE_DISPOSE:I = 0x3e9

.field public static final CLOSE_SOCKET_CODE_TIMEOUT:I = 0xfa0

.field public static final Companion:Lroj;

.field public static final FALLBACK_TO_OTHER_TRANSPORT_TIMEOUT:J = 0x5208L

.field public static final MSG_PING_FROM_SERVER_TIMEOUT:I = 0x2

.field public static final MSG_RECONNECT:I = 0x1

.field public static final MSG_REQUEST_FALLBACK:I = 0x3

.field public static final PING:Ljava/lang/String; = "ping"

.field public static final PONG:Ljava/lang/String; = "pong"

.field public static final RECONNECT_DELAY_MILLIS:J = 0x7d0L

.field public static final SERVER_PING_TIMEOUT_MAX:J = 0xee48L

.field public static final SERVER_PING_TIMEOUT_MIN:J = 0x2af8L

.field public static final URL_TYPE_RETRY:Ljava/lang/String; = "retry"


# instance fields
.field public final A:Ldoj;

.field public final B:Ljava/lang/Object;

.field public C:Lrpo;

.field public final D:Ljava/util/concurrent/locks/ReentrantLock;

.field public volatile E:Lyoj;

.field public final F:Lqq7;

.field public final G:Llye;

.field public final H:Ljava/util/List;

.field public final I:Lvsa;

.field public final J:Ljava/util/concurrent/locks/ReentrantLock;

.field public K:Z

.field public L:Ljava/lang/Long;

.field public final a:Luwl;

.field public b:J

.field public final c:Lenj;

.field public final d:Looj;

.field public final e:Ljava/util/concurrent/ExecutorService;

.field public final f:Lk8h;

.field public g:J

.field public final h:Z

.field public final i:Lfq7;

.field public final j:Z

.field public final k:Lnoj;

.field public final l:Lwkl;

.field public final m:Ltoj;

.field public final n:Lwoj;

.field public final o:Z

.field public final p:Le09;

.field public final q:Landroid/os/Handler;

.field public final r:Ljava/lang/Object;

.field public s:Z

.field public volatile t:Ljava/lang/String;

.field public volatile u:J

.field public v:Z

.field public volatile w:J

.field public volatile x:I

.field public y:Lgnj;

.field public volatile z:Lzoo;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lroj;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lxoj;->Companion:Lroj;

    return-void
.end method

.method public constructor <init>(Luwl;JLenj;Looj;Ljava/util/concurrent/ExecutorService;Lk8h;Ll8h;JZLfq7;ZLnoj;Lwkl;Ltoj;Lwoj;ZLe09;Le09;)V
    .locals 11

    move-object/from16 v0, p7

    move-object/from16 v1, p12

    move-object/from16 v2, p15

    move-object/from16 v3, p20

    invoke-virtual/range {p5 .. p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p6 .. p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p8 .. p8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lxoj;->a:Luwl;

    iput-wide p2, p0, Lxoj;->b:J

    iput-object p4, p0, Lxoj;->c:Lenj;

    move-object/from16 v4, p5

    iput-object v4, p0, Lxoj;->d:Looj;

    move-object/from16 v4, p6

    iput-object v4, p0, Lxoj;->e:Ljava/util/concurrent/ExecutorService;

    iput-object v0, p0, Lxoj;->f:Lk8h;

    move-wide/from16 v4, p9

    iput-wide v4, p0, Lxoj;->g:J

    move/from16 v4, p11

    iput-boolean v4, p0, Lxoj;->h:Z

    iput-object v1, p0, Lxoj;->i:Lfq7;

    move/from16 v4, p13

    iput-boolean v4, p0, Lxoj;->j:Z

    move-object/from16 v5, p14

    iput-object v5, p0, Lxoj;->k:Lnoj;

    iput-object v2, p0, Lxoj;->l:Lwkl;

    move-object/from16 v5, p16

    iput-object v5, p0, Lxoj;->m:Ltoj;

    move-object/from16 v5, p17

    iput-object v5, p0, Lxoj;->n:Lwoj;

    move/from16 v5, p18

    iput-boolean v5, p0, Lxoj;->o:Z

    move-object/from16 v5, p19

    iput-object v5, p0, Lxoj;->p:Le09;

    new-instance v5, Ljava/lang/Object;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v5, p0, Lxoj;->r:Ljava/lang/Object;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v5

    iput-wide v5, p0, Lxoj;->u:J

    const/4 v5, 0x1

    iput-boolean v5, p0, Lxoj;->v:Z

    new-instance v6, Lzoo;

    const/4 v7, 0x0

    invoke-direct {v6, v7, v7}, Lzoo;-><init>(Ljava/lang/Long;Ljava/lang/String;)V

    iput-object v6, p0, Lxoj;->z:Lzoo;

    new-instance v6, Ldoj;

    invoke-interface {p1}, Luwl;->getKey()Ljava/lang/String;

    move-result-object p1

    move-object/from16 v8, p8

    invoke-direct {v6, v0, v8, v2, p1}, Ldoj;-><init>(Lk8h;Ll8h;Lwkl;Ljava/lang/String;)V

    iput-object v6, p0, Lxoj;->A:Ldoj;

    new-instance p1, Ljava/lang/Object;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lxoj;->B:Ljava/lang/Object;

    new-instance p1, Ljava/util/concurrent/locks/ReentrantLock;

    invoke-direct {p1}, Ljava/util/concurrent/locks/ReentrantLock;-><init>()V

    iput-object p1, p0, Lxoj;->D:Ljava/util/concurrent/locks/ReentrantLock;

    new-instance p1, Lqq7;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lxoj;->F:Lqq7;

    new-instance p1, Lg8j;

    const/4 v0, 0x6

    invoke-direct {p1, p0, v0}, Lg8j;-><init>(Ljava/lang/Object;B)V

    new-instance v2, Lr7l;

    invoke-direct {v2, p1}, Lr7l;-><init>(Le09;)V

    iput-object v2, p0, Lxoj;->I:Lvsa;

    new-instance p1, Ljava/util/concurrent/locks/ReentrantLock;

    invoke-direct {p1}, Ljava/util/concurrent/locks/ReentrantLock;-><init>()V

    iput-object p1, p0, Lxoj;->J:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object p1

    if-eqz p1, :cond_4

    sget-object v2, Lxoj;->Companion:Lroj;

    iget-object v8, v1, Lfq7;->f:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :try_start_0
    invoke-static {v8}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v8

    invoke-virtual {v8}, Landroid/net/Uri;->getHost()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v8}, Landroid/net/Uri;->getPort()I

    move-result v8

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    new-instance v10, Llye;

    invoke-direct {v10, v9, v8}, Llye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-object v10, v7

    :goto_0
    iput-object v10, p0, Lxoj;->G:Llye;

    invoke-virtual {p0, v1}, Lxoj;->a(Lfq7;)Ljava/util/List;

    move-result-object v8

    iput-object v8, p0, Lxoj;->H:Ljava/util/List;

    if-eqz v3, :cond_2

    invoke-static/range {p12 .. p13}, Ltqp;->a(Lfq7;Z)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v4

    const-string v9, "peerId"

    invoke-virtual {v4, v9}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    if-eqz v10, :cond_0

    invoke-static {v10}, Lgxk;->D0(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v7

    :cond_0
    if-nez v7, :cond_1

    invoke-virtual {v4}, Landroid/net/Uri;->buildUpon()Landroid/net/Uri$Builder;

    move-result-object v1

    invoke-static {p0, v3}, Lxoj;->a(Lxoj;Le09;)J

    move-result-wide v3

    invoke-static {p0, v3, v4}, Lxoj;->a(Lxoj;J)Lw5m;

    invoke-static {v3, v4}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v9, v3}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v1

    invoke-virtual {v1}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    move-result-object v1

    invoke-virtual {v1}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_1

    :cond_1
    invoke-virtual {v7}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    invoke-static {p0, v3, v4}, Lxoj;->a(Lxoj;J)Lw5m;

    :goto_1
    iput-object v1, p0, Lxoj;->t:Ljava/lang/String;

    goto :goto_2

    :cond_2
    invoke-static/range {p12 .. p13}, Ltqp;->a(Lfq7;Z)Ljava/lang/String;

    move-result-object v1

    iput-object v1, p0, Lxoj;->t:Ljava/lang/String;

    :goto_2
    invoke-interface {v8}, Ljava/util/List;->size()I

    move-result v1

    if-le v1, v5, :cond_3

    iget-object v1, p0, Lxoj;->t:Ljava/lang/String;

    invoke-static {v2, v1, v8, v6}, Lroj;->a(Lroj;Ljava/lang/String;Ljava/util/List;Ldoj;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, p0, Lxoj;->t:Ljava/lang/String;

    :cond_3
    new-instance v1, Landroid/os/Handler;

    new-instance v2, Lig5;

    invoke-direct {v2, p0, v0}, Lig5;-><init>(Ljava/lang/Object;B)V

    invoke-direct {v1, p1, v2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;Landroid/os/Handler$Callback;)V

    iput-object v1, p0, Lxoj;->q:Landroid/os/Handler;

    return-void

    :cond_4
    const-string p0, "Looper thread is required to create signaling transport"

    invoke-static {p0}, Llwh;->p(Ljava/lang/String;)V

    throw v7
.end method

.method public static final a(Lxoj;Le09;)J
    .locals 1

    .line 406
    iget-object p0, p0, Lxoj;->A:Ldoj;

    const-string v0, "Generate new peer id"

    invoke-virtual {p0, v0}, Ldoj;->d(Ljava/lang/String;)V

    .line 407
    invoke-interface {p1}, Le09;->d()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->longValue()J

    move-result-wide p0

    return-wide p0
.end method

.method public static a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    .line 507
    :try_start_0
    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0, p0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p0

    .line 508
    new-instance v0, Lkyh;

    invoke-direct {v0, p0}, Lkyh;-><init>(Ljava/lang/Throwable;)V

    .line 509
    :goto_0
    instance-of p0, v0, Lkyh;

    const/4 v1, 0x0

    if-eqz p0, :cond_0

    move-object v0, v1

    .line 510
    :cond_0
    check-cast v0, Lorg/json/JSONObject;

    if-eqz v0, :cond_1

    .line 511
    invoke-virtual {v0, p1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    if-eqz p0, :cond_1

    .line 512
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result p1

    if-lez p1, :cond_1

    move-object v1, p0

    :cond_1
    return-object v1
.end method

.method public static final a(Lxoj;J)Lw5m;
    .locals 3

    .line 408
    iget-object v0, p0, Lxoj;->A:Ldoj;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Remember peer id "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ldoj;->d(Ljava/lang/String;)V

    .line 409
    new-instance v0, Lzoo;

    .line 410
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    .line 411
    iget-object p2, p0, Lxoj;->i:Lfq7;

    .line 412
    iget-object p2, p2, Lfq7;->a:Ljava/lang/String;

    .line 413
    invoke-direct {v0, p1, p2}, Lzoo;-><init>(Ljava/lang/Long;Ljava/lang/String;)V

    iput-object v0, p0, Lxoj;->z:Lzoo;

    .line 414
    sget-object p0, Lw5m;->a:Lw5m;

    return-object p0
.end method

.method public static final a(Lxoj;Ljava/lang/String;)Lw5m;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 513
    iget-object p1, p0, Lxoj;->q:Landroid/os/Handler;

    iget-wide v0, p0, Lxoj;->g:J

    const/4 p0, 0x2

    invoke-virtual {p1, p0, v0, v1}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    .line 514
    sget-object p0, Lw5m;->a:Lw5m;

    return-object p0
.end method

.method public static final a(Lxoj;)Lwnj;
    .locals 17

    .line 441
    new-instance v0, Lwnj;

    .line 442
    new-instance v1, Lh7j;

    const/4 v7, 0x0

    const/16 v8, 0x13

    const/4 v2, 0x0

    .line 443
    const-class v4, Lxoj;

    const-string v5, "getOriginalEndpoint"

    const-string v6, "getOriginalEndpoint()Ljava/lang/String;"

    move-object/from16 v3, p0

    invoke-direct/range {v1 .. v8}, Lh7j;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;IB)V

    .line 444
    new-instance v9, Lh7j;

    const/4 v15, 0x0

    const/16 v16, 0x14

    const/4 v10, 0x0

    .line 445
    const-string v13, "getAltEndpoints"

    const-string v14, "getAltEndpoints()Ljava/util/List;"

    move-object/from16 v11, p0

    move-object v12, v4

    invoke-direct/range {v9 .. v16}, Lh7j;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;IB)V

    .line 446
    invoke-direct {v0, v1, v9}, Lwnj;-><init>(Lh7j;Lh7j;)V

    return-object v0
.end method

.method public static final a(Lxoj;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;)V
    .locals 3

    .line 416
    iget-object v0, p0, Lxoj;->t:Ljava/lang/String;

    .line 417
    sget-object v1, Lxoj;->Companion:Lroj;

    .line 418
    const-string v2, "token"

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v2, p1}, Lroj;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    if-eqz p2, :cond_0

    .line 419
    invoke-virtual {p2}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    .line 420
    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object p2

    .line 421
    const-string v0, "userId"

    invoke-static {p1, v0, p2}, Lroj;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    :cond_0
    if-eqz p3, :cond_1

    .line 422
    const-string p2, "externalUserId"

    invoke-static {p1, p2, p3}, Lroj;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    .line 423
    :cond_1
    const-string p2, "retry"

    .line 424
    const-string p3, "tgt"

    invoke-static {p1, p3, p2}, Lroj;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    .line 425
    iget-boolean p2, p0, Lxoj;->h:Z

    if-eqz p2, :cond_2

    .line 426
    iget-wide p2, p0, Lxoj;->w:J

    const-wide/16 v0, 0x0

    cmp-long v0, p2, v0

    if-lez v0, :cond_2

    .line 427
    invoke-static {p2, p3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object p2

    .line 428
    const-string p3, "recoverTs"

    invoke-static {p1, p3, p2}, Lroj;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    .line 429
    :cond_2
    iget-object p2, p0, Lxoj;->A:Ldoj;

    const-string p3, "transport.restart"

    .line 430
    iget-object v0, p2, Ldoj;->a:Lk8h;

    .line 431
    iget-object p2, p2, Ldoj;->c:Ljava/lang/String;

    invoke-interface {v0, p2, p3}, Lk8h;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 432
    iget-object p2, p0, Lxoj;->B:Ljava/lang/Object;

    monitor-enter p2

    .line 433
    :try_start_0
    iput-object p1, p0, Lxoj;->t:Ljava/lang/String;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 434
    monitor-exit p2

    .line 435
    iget-object p1, p0, Lxoj;->r:Ljava/lang/Object;

    monitor-enter p1

    const/4 p2, 0x0

    .line 436
    :try_start_1
    iput-boolean p2, p0, Lxoj;->s:Z

    .line 437
    sget-object p3, Lsoj;->b:Lsoj;

    invoke-virtual {p0, p3, p2}, Lxoj;->a(Lsoj;Z)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 438
    monitor-exit p1

    return-void

    :catchall_0
    move-exception p0

    .line 439
    monitor-exit p1

    throw p0

    :catchall_1
    move-exception p0

    .line 440
    monitor-exit p2

    throw p0
.end method

.method public static final a(Lxoj;Landroid/os/Message;)Z
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 415
    invoke-virtual {p0, p1}, Lxoj;->a(Landroid/os/Message;)V

    const/4 p0, 0x1

    return p0
.end method

.method public static final access$getAltEndpoints(Lxoj;)Ljava/util/List;
    .locals 0

    iget-object p0, p0, Lxoj;->i:Lfq7;

    iget-object p0, p0, Lfq7;->g:Ljava/util/AbstractList;

    return-object p0
.end method

.method public static final synthetic access$getConnectFailureListener$p(Lxoj;)Lenj;
    .locals 0

    iget-object p0, p0, Lxoj;->c:Lenj;

    return-object p0
.end method

.method public static final synthetic access$getDefaultDestination$p(Lxoj;)Llye;
    .locals 0

    iget-object p0, p0, Lxoj;->G:Llye;

    return-object p0
.end method

.method public static final synthetic access$getEndpoint$p(Lxoj;)Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lxoj;->t:Ljava/lang/String;

    return-object p0
.end method

.method public static final synthetic access$getFallbackParams$p(Lxoj;)Ltoj;
    .locals 0

    iget-object p0, p0, Lxoj;->m:Ltoj;

    return-object p0
.end method

.method public static final access$getOriginalEndpoint(Lxoj;)Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lxoj;->G:Llye;

    if-eqz p0, :cond_0

    iget-object p0, p0, Llye;->a:Ljava/lang/Object;

    check-cast p0, Ljava/lang/String;

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public static final access$getReconnectContext(Lxoj;)Lrpo;
    .locals 4

    iget-object v0, p0, Lxoj;->D:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    :try_start_0
    iget-object v1, p0, Lxoj;->C:Lrpo;

    if-nez v1, :cond_0

    new-instance v1, Lrpo;

    invoke-direct {v1, p0}, Lrpo;-><init>(Lxoj;)V

    iput-object v1, p0, Lxoj;->C:Lrpo;

    iget-object p0, p0, Lxoj;->A:Ldoj;

    const-string v2, "Reconnection context created"

    iget-object v3, p0, Ldoj;->a:Lk8h;

    iget-object p0, p0, Ldoj;->c:Ljava/lang/String;

    invoke-interface {v3, p0, v2}, Lk8h;->a(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    return-object v1

    :catchall_0
    move-exception p0

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    throw p0
.end method

.method public static final synthetic access$getSignalingStat$p(Lxoj;)Looj;
    .locals 0

    iget-object p0, p0, Lxoj;->d:Looj;

    return-object p0
.end method

.method public static final synthetic access$getStatType$p(Lxoj;)Lnoj;
    .locals 0

    iget-object p0, p0, Lxoj;->k:Lnoj;

    return-object p0
.end method

.method public static final synthetic access$handleSocketClosed(Lxoj;ILjava/lang/String;)V
    .locals 0

    invoke-virtual {p0, p2}, Lxoj;->a(Ljava/lang/String;)V

    return-void
.end method

.method public static final access$handleSocketFailure(Lxoj;ZLjava/lang/Throwable;)V
    .locals 5

    iget-object v0, p0, Lxoj;->A:Ldoj;

    const-string v1, "handleWebSocketFailure"

    invoke-virtual {v0, v1, p2}, Ldoj;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    instance-of v0, p2, Ljava/net/UnknownHostException;

    if-nez v0, :cond_0

    instance-of v0, p2, Ljava/net/ConnectException;

    if-eqz v0, :cond_1

    :cond_0
    iget-object v0, p0, Lxoj;->B:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    sget-object v1, Lxoj;->Companion:Lroj;

    iget-object v2, p0, Lxoj;->t:Ljava/lang/String;

    iget-object v3, p0, Lxoj;->H:Ljava/util/List;

    iget-object v4, p0, Lxoj;->A:Ldoj;

    invoke-static {v1, v2, v3, v4}, Lroj;->a(Lroj;Ljava/lang/String;Ljava/util/List;Ldoj;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, p0, Lxoj;->t:Ljava/lang/String;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    :cond_1
    iget-object v0, p0, Lxoj;->d:Looj;

    iget-object v1, p0, Lxoj;->k:Lnoj;

    check-cast v0, Lcpj;

    invoke-virtual {v0, v1, p2}, Lcpj;->b(Lnoj;Ljava/lang/Throwable;)V

    invoke-virtual {p0, p1}, Lxoj;->a(Z)V

    return-void

    :catchall_0
    move-exception p0

    monitor-exit v0

    throw p0
.end method

.method public static final synthetic access$handleSocketMessage(Lxoj;Ljava/lang/String;)V
    .locals 0

    invoke-virtual {p0, p1}, Lxoj;->b(Ljava/lang/String;)V

    return-void
.end method

.method public static final access$handleSocketOpen(Lxoj;Ljava/lang/String;)V
    .locals 6

    iget-object v0, p0, Lxoj;->A:Ldoj;

    const-string v1, "handleWebSocketOpen"

    iget-object v2, v0, Ldoj;->a:Lk8h;

    iget-object v0, v0, Ldoj;->c:Ljava/lang/String;

    invoke-interface {v2, v0, v1}, Lk8h;->a(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lxoj;->d:Looj;

    iget-object v1, p0, Lxoj;->k:Lnoj;

    check-cast v0, Lcpj;

    const/4 v2, 0x0

    iput-object v2, v0, Lcpj;->g:Ljava/lang/Long;

    const-wide/16 v2, 0x0

    iput-wide v2, v0, Lcpj;->f:J

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v2

    iget-wide v4, v0, Lcpj;->e:J

    sub-long/2addr v2, v4

    iget-boolean v4, v0, Lcpj;->d:Z

    const/4 v5, 0x1

    if-eqz v4, :cond_0

    const/4 v4, 0x3

    invoke-virtual {v1, v4}, Lnoj;->a(I)Ljava/lang/String;

    move-result-object v1

    long-to-int v2, v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v0, v1, v2, p1}, Lcpj;->d(Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    iput-boolean v5, v0, Lcpj;->d:Z

    const/4 v4, 0x2

    invoke-virtual {v1, v4}, Lnoj;->a(I)Ljava/lang/String;

    move-result-object v1

    long-to-int v2, v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v0, v1, v2, p1}, Lcpj;->d(Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;)V

    :goto_0
    iget-object p0, p0, Lxoj;->y:Lgnj;

    if-eqz p0, :cond_2

    check-cast p0, Lttf;

    iget-object p1, p0, Lttf;->a:Ljava/lang/Object;

    check-cast p1, Laoj;

    iget-object p1, p1, Laoj;->e:Ljava/lang/Object;

    monitor-enter p1

    :try_start_0
    iget-object v0, p0, Lttf;->a:Ljava/lang/Object;

    check-cast v0, Laoj;

    iget-boolean v1, v0, Laoj;->q:Z

    if-eqz v1, :cond_1

    iget-wide v1, v0, Laoj;->s:J

    iput-wide v1, v0, Laoj;->t:J

    :cond_1
    monitor-exit p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object p0, p0, Lttf;->a:Ljava/lang/Object;

    check-cast p0, Laoj;

    iget-object p1, p0, Laoj;->b:Landroid/os/Handler;

    new-instance v0, Lsl0;

    const/16 v1, 0x9

    invoke-direct {v0, p0, v5, v1}, Lsl0;-><init>(Ljava/lang/Object;ZB)V

    invoke-virtual {p1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void

    :goto_1
    :try_start_1
    monitor-exit p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0

    :catchall_0
    move-exception p0

    goto :goto_1

    :cond_2
    return-void
.end method

.method public static final access$resetReconnectContext(Lxoj;)V
    .locals 3

    iget-object v0, p0, Lxoj;->D:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    :try_start_0
    iget-object v1, p0, Lxoj;->C:Lrpo;

    if-eqz v1, :cond_0

    iget-object v1, p0, Lxoj;->A:Ldoj;

    const-string v2, "Reconnection context released"

    invoke-virtual {v1, v2}, Ldoj;->d(Ljava/lang/String;)V

    :cond_0
    const/4 v1, 0x0

    iput-object v1, p0, Lxoj;->C:Lrpo;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    return-void

    :catchall_0
    move-exception p0

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    throw p0
.end method

.method public static final access$resetReconnectDelay(Lxoj;)V
    .locals 2

    iget-object v0, p0, Lxoj;->J:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    :try_start_0
    iget-object v1, p0, Lxoj;->n:Lwoj;

    if-eqz v1, :cond_0

    const/4 v1, 0x0

    iput-object v1, p0, Lxoj;->L:Ljava/lang/Long;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    return-void

    :catchall_0
    move-exception p0

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    throw p0
.end method

.method public static final synthetic access$setReconnectAttempts$p(Lxoj;I)V
    .locals 0

    iput p1, p0, Lxoj;->x:I

    return-void
.end method

.method public static final access$time(Lxoj;)J
    .locals 2

    iget-object p0, p0, Lxoj;->l:Lwkl;

    check-cast p0, Lu1e;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    return-wide v0
.end method

.method public static final access$validateEndpoint(Lxoj;)V
    .locals 2

    iget-object v0, p0, Lxoj;->F:Lqq7;

    iget-object v1, p0, Lxoj;->t:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lqq7;->a:Lnnh;

    invoke-virtual {v0, v1}, Lnnh;->d(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    new-instance v0, Lru/ok/android/webrtc/signaling/transport/exception/BadEndpointException;

    iget-object p0, p0, Lxoj;->t:Ljava/lang/String;

    invoke-direct {v0, p0}, Lru/ok/android/webrtc/signaling/transport/exception/BadEndpointException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static final b(Lxoj;)V
    .locals 6

    .line 433
    iget-object v0, p0, Lxoj;->t:Ljava/lang/String;

    .line 434
    iget-boolean v1, p0, Lxoj;->h:Z

    if-eqz v1, :cond_1

    .line 435
    sget-object v1, Lxoj;->Companion:Lroj;

    iget-wide v2, p0, Lxoj;->w:J

    const-wide/16 v4, 0x0

    cmp-long v4, v2, v4

    if-gtz v4, :cond_0

    .line 436
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_0

    .line 437
    :cond_0
    invoke-static {v2, v3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v2

    .line 438
    const-string v3, "recoverTs"

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v3, v2}, Lroj;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 439
    :cond_1
    :goto_0
    iget-object v1, p0, Lxoj;->A:Ldoj;

    const-string v2, "transport.reconnect"

    .line 440
    iget-object v3, v1, Ldoj;->a:Lk8h;

    .line 441
    iget-object v1, v1, Ldoj;->c:Ljava/lang/String;

    invoke-interface {v3, v1, v2}, Lk8h;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 442
    iget-object v1, p0, Lxoj;->B:Ljava/lang/Object;

    monitor-enter v1

    .line 443
    :try_start_0
    iput-object v0, p0, Lxoj;->t:Ljava/lang/String;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 444
    monitor-exit v1

    .line 445
    iget-object v0, p0, Lxoj;->r:Ljava/lang/Object;

    monitor-enter v0

    const/4 v1, 0x0

    .line 446
    :try_start_1
    iput-boolean v1, p0, Lxoj;->s:Z

    .line 447
    sget-object v2, Lsoj;->c:Lsoj;

    invoke-virtual {p0, v2, v1}, Lxoj;->a(Lsoj;Z)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 448
    monitor-exit v0

    return-void

    :catchall_0
    move-exception p0

    .line 449
    monitor-exit v0

    throw p0

    :catchall_1
    move-exception p0

    .line 450
    monitor-exit v1

    throw p0
.end method

.method public static final b(Lxoj;Ljava/lang/String;)V
    .locals 3

    .line 471
    iget-object v0, p0, Lxoj;->B:Ljava/lang/Object;

    monitor-enter v0

    .line 472
    :try_start_0
    invoke-virtual {p0, p1}, Lxoj;->safelySendSocketMessage(Ljava/lang/String;)Z

    move-result v1

    .line 473
    iget-object v2, p0, Lxoj;->A:Ldoj;

    if-eqz v1, :cond_0

    .line 474
    invoke-virtual {v2, p1}, Ldoj;->f(Ljava/lang/String;)V

    .line 475
    const-string v1, "command"

    invoke-static {p1, v1}, Lxoj;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    .line 476
    iget-object p0, p0, Lxoj;->d:Looj;

    check-cast p0, Lcpj;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz p1, :cond_1

    .line 477
    iget-object p0, p0, Lcpj;->h:Lyxn;

    if-eqz p0, :cond_1

    .line 478
    iget-object p0, p0, Lyxn;->c:Ljava/lang/Object;

    check-cast p0, Ljava/util/concurrent/ConcurrentHashMap;

    .line 479
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v1

    .line 480
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {p0, p1, v1}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    .line 481
    :cond_0
    const-string p0, "Socket is absent, waiting?"

    .line 482
    iget-object p1, v2, Ldoj;->a:Lk8h;

    .line 483
    iget-object v1, v2, Ldoj;->c:Ljava/lang/String;

    invoke-interface {p1, v1, p0}, Lk8h;->a(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 484
    :cond_1
    :goto_0
    monitor-exit v0

    return-void

    :catchall_0
    move-exception p0

    .line 485
    monitor-exit v0

    throw p0
.end method

.method public static final replaceOrAppendQueryParam(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    sget-object v0, Lxoj;->Companion:Lroj;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0, p1, p2}, Lroj;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final a()J
    .locals 11

    .line 534
    iget-object v0, p0, Lxoj;->n:Lwoj;

    if-nez v0, :cond_0

    const-wide/16 v0, 0x7d0

    return-wide v0

    .line 535
    :cond_0
    iget-object v0, p0, Lxoj;->J:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->lock()V

    .line 536
    :try_start_0
    iget-object v1, p0, Lxoj;->L:Ljava/lang/Long;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    goto :goto_0

    .line 537
    :cond_1
    iget-object v1, p0, Lxoj;->n:Lwoj;

    .line 538
    iget-wide v1, v1, Lwoj;->b:J

    :goto_0
    long-to-float v3, v1

    .line 539
    iget-object v4, p0, Lxoj;->n:Lwoj;

    .line 540
    iget v4, v4, Lwoj;->c:F

    mul-float/2addr v3, v4

    float-to-double v3, v3

    .line 541
    invoke-static {v3, v4}, Lrjj;->I(D)J

    move-result-wide v3

    .line 542
    iget-object v5, p0, Lxoj;->n:Lwoj;

    .line 543
    iget-wide v5, v5, Lwoj;->d:J

    .line 544
    invoke-static {v3, v4, v5, v6}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v3

    long-to-double v5, v3

    .line 545
    invoke-static {}, Ljava/lang/Math;->random()D

    move-result-wide v7

    const-wide/high16 v9, 0x3fe0000000000000L    # 0.5

    sub-double/2addr v9, v7

    mul-double/2addr v9, v5

    const-wide/high16 v5, 0x4059000000000000L    # 100.0

    div-double/2addr v9, v5

    invoke-static {v9, v10}, Lrjj;->I(D)J

    move-result-wide v5

    add-long/2addr v3, v5

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    iput-object v3, p0, Lxoj;->L:Ljava/lang/Long;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 546
    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->unlock()V

    return-wide v1

    :catchall_0
    move-exception p0

    .line 547
    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->unlock()V

    throw p0
.end method

.method public final a(Lfq7;)Ljava/util/List;
    .locals 5

    .line 519
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 520
    iget-object v1, p0, Lxoj;->G:Llye;

    if-eqz v1, :cond_0

    .line 521
    iget-object v1, v1, Llye;->b:Ljava/lang/Object;

    .line 522
    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    goto :goto_0

    :cond_0
    const/4 v1, -0x1

    .line 523
    :goto_0
    iget-object p1, p1, Lfq7;->g:Ljava/util/AbstractList;

    .line 524
    const-string v2, ":"

    if-eqz p1, :cond_2

    .line 525
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_2

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    if-lez v1, :cond_1

    .line 526
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    .line 527
    :cond_1
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    .line 528
    :cond_2
    iget-object p0, p0, Lxoj;->G:Llye;

    if-eqz p0, :cond_3

    .line 529
    iget-object p0, p0, Llye;->a:Ljava/lang/Object;

    .line 530
    check-cast p0, Ljava/lang/String;

    goto :goto_2

    :cond_3
    const/4 p0, 0x0

    :goto_2
    if-eqz p0, :cond_5

    if-lez v1, :cond_4

    .line 531
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1, p0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    .line 532
    :cond_4
    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 533
    :cond_5
    :goto_3
    invoke-static {v0}, Ly25;->r1(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public final a(Landroid/os/Message;)V
    .locals 8

    .line 447
    iget v0, p1, Landroid/os/Message;->what:I

    const/4 v1, 0x1

    if-eq v0, v1, :cond_9

    const/4 v1, 0x2

    if-eq v0, v1, :cond_8

    const/4 v1, 0x3

    if-ne v0, v1, :cond_7

    .line 448
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    instance-of v0, p1, Lwao;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    check-cast p1, Lwao;

    goto :goto_0

    :cond_0
    move-object p1, v1

    :goto_0
    if-nez p1, :cond_1

    return-void

    .line 449
    :cond_1
    iget-object v0, p1, Lwao;->a:Lyoj;

    .line 450
    new-instance v2, Lzoj;

    .line 451
    iget-object p1, p1, Lwao;->b:Lzoo;

    .line 452
    iget-object v4, p1, Lzoo;->b:Ljava/lang/String;

    .line 453
    iget-object v5, p1, Lzoo;->a:Ljava/lang/Long;

    .line 454
    iget-wide v6, p0, Lxoj;->w:J

    const/4 v3, 0x1

    .line 455
    invoke-direct/range {v2 .. v7}, Lzoj;-><init>(ZLjava/lang/String;Ljava/lang/Long;J)V

    .line 456
    check-cast v0, Lhxe;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 457
    iget-object p1, v0, Lhxe;->a:Ljava/lang/Object;

    check-cast p1, Lrq;

    .line 458
    iget-object v0, p1, Lrq;->f:Ljava/lang/Object;

    move-object v3, v0

    check-cast v3, Ljava/util/concurrent/locks/ReentrantLock;

    .line 459
    invoke-virtual {v3}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    .line 460
    :try_start_0
    iget-object v0, p1, Lrq;->c:Ljava/lang/Object;

    check-cast v0, Lhnj;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eq p0, v0, :cond_2

    .line 461
    invoke-virtual {v3}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    return-void

    .line 462
    :cond_2
    :try_start_1
    invoke-virtual {p0, v1}, Lxoj;->setListener(Lyoj;)V

    .line 463
    invoke-interface {p0, v1}, Lhnj;->registerListener(Lgnj;)V

    .line 464
    invoke-interface {p0}, Lhnj;->dispose()V

    .line 465
    iget-object p0, p1, Lrq;->a:Ljava/lang/Object;

    check-cast p0, Lrm4;

    .line 466
    invoke-virtual {p0, v2}, Lrm4;->b(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    .line 467
    move-object v0, p0

    check-cast v0, Lhnj;

    .line 468
    iget-object v2, p1, Lrq;->d:Ljava/lang/Object;

    check-cast v2, Lttf;

    if-eqz v2, :cond_3

    .line 469
    invoke-interface {v0, v2}, Lhnj;->registerListener(Lgnj;)V

    .line 470
    :cond_3
    iget-object v2, p1, Lrq;->e:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Long;

    if-eqz v2, :cond_4

    .line 471
    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    move-result-wide v4

    invoke-interface {v0, v4, v5}, Lhnj;->updateActivityTimeout(J)V

    .line 472
    :cond_4
    instance-of v2, v0, Lxoj;

    if-eqz v2, :cond_5

    move-object v1, v0

    check-cast v1, Lxoj;

    :cond_5
    if-eqz v1, :cond_6

    iget-object v0, p1, Lrq;->b:Ljava/lang/Object;

    check-cast v0, Lhxe;

    invoke-virtual {v1, v0}, Lxoj;->setListener(Lyoj;)V

    .line 473
    :cond_6
    check-cast p0, Lhnj;

    .line 474
    iput-object p0, p1, Lrq;->c:Ljava/lang/Object;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 475
    invoke-virtual {v3}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    return-void

    :catchall_0
    move-exception v0

    move-object p0, v0

    .line 476
    invoke-virtual {v3}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    throw p0

    .line 477
    :cond_7
    const-string p0, "unhandled message "

    .line 478
    invoke-static {v0, p0}, Lhlh;->j(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    .line 479
    invoke-static {p0}, Ltz;->v(Ljava/lang/String;)V

    return-void

    .line 480
    :cond_8
    invoke-virtual {p0}, Lxoj;->b()V

    return-void

    .line 481
    :cond_9
    invoke-virtual {p0}, Lxoj;->c()V

    .line 482
    iget-object p1, p0, Lxoj;->J:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {p1}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    const/4 v0, 0x0

    .line 483
    :try_start_2
    iput-boolean v0, p0, Lxoj;->K:Z
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 484
    invoke-virtual {p1}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    return-void

    :catchall_1
    move-exception v0

    move-object p0, v0

    .line 485
    invoke-virtual {p1}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    throw p0
.end method

.method public final a(Ljava/lang/String;)V
    .locals 3

    .line 515
    iget-object v0, p0, Lxoj;->A:Ldoj;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "handleWebSocketClosed, reason="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ldoj;->d(Ljava/lang/String;)V

    .line 516
    iget-object p1, p0, Lxoj;->d:Looj;

    check-cast p1, Lcpj;

    .line 517
    invoke-virtual {p1}, Lcpj;->g()V

    const/4 p1, 0x0

    .line 518
    invoke-virtual {p0, p1}, Lxoj;->a(Z)V

    return-void
.end method

.method public final a(Lsoj;Z)V
    .locals 19

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move/from16 v2, p2

    const-string v3, "connect attempt allowed: type = "

    const-string v4, "not connecting, lastPongTime = "

    iget-object v5, v0, Lxoj;->A:Ldoj;

    new-instance v6, Ljava/lang/StringBuilder;

    const-string v7, "connect, "

    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    iget-object v7, v5, Ldoj;->a:Lk8h;

    iget-object v5, v5, Ldoj;->c:Ljava/lang/String;

    invoke-interface {v7, v5, v6}, Lk8h;->a(Ljava/lang/String;Ljava/lang/String;)V

    iget-wide v5, v0, Lxoj;->g:J

    const-wide/16 v7, 0x0

    cmp-long v5, v5, v7

    if-lez v5, :cond_0

    iget-object v5, v0, Lxoj;->q:Landroid/os/Handler;

    const/4 v6, 0x2

    invoke-virtual {v5, v6}, Landroid/os/Handler;->removeMessages(I)V

    :cond_0
    iget-object v5, v0, Lxoj;->r:Ljava/lang/Object;

    monitor-enter v5

    :try_start_0
    iget-boolean v6, v0, Lxoj;->s:Z

    if-eqz v6, :cond_1

    iget-object v0, v0, Lxoj;->A:Ldoj;

    const-string v1, "cant connect because released"

    iget-object v2, v0, Ldoj;->a:Lk8h;

    iget-object v0, v0, Ldoj;->c:Ljava/lang/String;

    invoke-interface {v2, v0, v1}, Lk8h;->a(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_6

    :cond_1
    iget-object v6, v0, Lxoj;->p:Le09;

    const/4 v10, 0x1

    if-eqz v6, :cond_2

    invoke-interface {v6}, Le09;->d()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Boolean;

    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v6

    if-nez v6, :cond_2

    move v6, v10

    goto :goto_0

    :cond_2
    const/4 v6, 0x0

    :goto_0
    xor-int/lit8 v11, v6, 0x1

    iget-boolean v12, v0, Lxoj;->v:Z

    if-eq v11, v12, :cond_3

    iput-boolean v11, v0, Lxoj;->v:Z

    if-nez v6, :cond_3

    iget-object v11, v0, Lxoj;->A:Ldoj;

    const-string v12, "call has been answered, restart connect timeout countdown"

    iget-object v13, v11, Ldoj;->a:Lk8h;

    iget-object v11, v11, Ldoj;->c:Ljava/lang/String;

    invoke-interface {v13, v11, v12}, Lk8h;->a(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v11, v0, Lxoj;->l:Lwkl;

    check-cast v11, Lu1e;

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v11

    iput-wide v11, v0, Lxoj;->u:J

    :cond_3
    if-nez v6, :cond_c

    sget-object v6, Lsoj;->c:Lsoj;

    if-ne v1, v6, :cond_4

    iget v11, v0, Lxoj;->x:I

    add-int/2addr v11, v10

    iput v11, v0, Lxoj;->x:I

    :cond_4
    iget-object v11, v0, Lxoj;->l:Lwkl;

    check-cast v11, Lu1e;

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v11

    iget-wide v13, v0, Lxoj;->u:J

    cmp-long v7, v13, v7

    if-nez v7, :cond_5

    const-wide/16 v15, -0x1

    :goto_1
    move-wide v9, v15

    goto :goto_2

    :cond_5
    sub-long v15, v11, v13

    goto :goto_1

    :goto_2
    if-eqz v7, :cond_b

    move-wide v15, v9

    iget-wide v8, v0, Lxoj;->b:J

    cmp-long v8, v15, v8

    if-lez v8, :cond_a

    if-ne v1, v6, :cond_6

    iget v6, v0, Lxoj;->x:I

    const/4 v8, 0x1

    if-eq v6, v8, :cond_a

    :cond_6
    iget-object v1, v0, Lxoj;->d:Looj;

    iget-object v2, v0, Lxoj;->k:Lnoj;

    check-cast v1, Lcpj;

    iget-object v3, v1, Lcpj;->g:Ljava/lang/Long;

    if-eqz v3, :cond_7

    invoke-virtual {v3}, Ljava/lang/Number;->longValue()J

    move-result-wide v8

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v17

    sub-long v17, v17, v8

    invoke-static/range {v17 .. v18}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    goto :goto_3

    :cond_7
    const/4 v3, 0x0

    :goto_3
    const/4 v6, 0x6

    invoke-virtual {v2, v6}, Lnoj;->a(I)Ljava/lang/String;

    move-result-object v2

    if-eqz v3, :cond_8

    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    move-result-wide v6

    long-to-int v9, v6

    goto :goto_4

    :cond_8
    const/4 v9, 0x0

    :goto_4
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const/4 v6, 0x4

    invoke-static {v1, v2, v3, v6}, Lcpj;->e(Lcpj;Ljava/lang/String;Ljava/lang/Integer;I)V

    invoke-virtual {v1}, Lcpj;->g()V

    iget-object v1, v0, Lxoj;->A:Ldoj;

    iget v2, v0, Lxoj;->x:I

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v13, v14}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v4, " time = "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v11, v12}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v4, ", reconnectAttempts = "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, ", pongAgeMs = "

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-wide v6, v15

    invoke-virtual {v3, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    iget-object v3, v1, Ldoj;->a:Lk8h;

    iget-object v1, v1, Ldoj;->c:Ljava/lang/String;

    invoke-interface {v3, v1, v2}, Lk8h;->a(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v0, Lxoj;->c:Lenj;

    if-eqz v1, :cond_9

    new-instance v2, Lcnj;

    iget v3, v0, Lxoj;->x:I

    invoke-direct {v2, v3}, Lcnj;-><init>(I)V

    check-cast v1, Lt16;

    invoke-virtual {v1, v2, v0}, Lt16;->a(Ldnj;Lhnj;)V

    :cond_9
    invoke-virtual {v0}, Lxoj;->dispose()V

    goto :goto_6

    :cond_a
    move-wide v6, v15

    goto :goto_5

    :cond_b
    move-wide v6, v9

    :goto_5
    iget-object v4, v0, Lxoj;->A:Ldoj;

    iget v8, v0, Lxoj;->x:I

    iget-wide v9, v0, Lxoj;->b:J

    new-instance v11, Ljava/lang/StringBuilder;

    invoke-direct {v11, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v11, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", reconnectAttempts = "

    invoke-virtual {v11, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", pongAgeMs = "

    invoke-virtual {v11, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", timeoutMS = "

    invoke-virtual {v11, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v9, v10}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    iget-object v3, v4, Ldoj;->a:Lk8h;

    iget-object v4, v4, Ldoj;->c:Ljava/lang/String;

    invoke-interface {v3, v4, v1}, Lk8h;->a(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v0, Lxoj;->d:Looj;

    check-cast v1, Lcpj;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v3

    iput-wide v3, v1, Lcpj;->e:J

    iget-object v1, v0, Lxoj;->e:Ljava/util/concurrent/ExecutorService;

    new-instance v3, Lb8o;

    invoke-direct {v3, v0, v2}, Lb8o;-><init>(Lxoj;Z)V

    invoke-interface {v1, v3}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    goto :goto_6

    :cond_c
    iget-object v1, v0, Lxoj;->A:Ldoj;

    const-string v3, "call is not answered, keep trying to connect"

    iget-object v4, v1, Ldoj;->a:Lk8h;

    iget-object v1, v1, Ldoj;->c:Ljava/lang/String;

    invoke-interface {v4, v1, v3}, Lk8h;->a(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v0, Lxoj;->d:Looj;

    check-cast v1, Lcpj;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v3

    iput-wide v3, v1, Lcpj;->e:J

    iget-object v1, v0, Lxoj;->e:Ljava/util/concurrent/ExecutorService;

    new-instance v3, Lb8o;

    invoke-direct {v3, v0, v2}, Lb8o;-><init>(Lxoj;Z)V

    invoke-interface {v1, v3}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_6
    monitor-exit v5

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v5

    throw v0
.end method

.method public final a(Z)V
    .locals 4

    .line 486
    iget-object v0, p0, Lxoj;->A:Ldoj;

    const-string v1, "handleDisconnected"

    .line 487
    iget-object v2, v0, Ldoj;->a:Lk8h;

    .line 488
    iget-object v0, v0, Ldoj;->c:Ljava/lang/String;

    invoke-interface {v2, v0, v1}, Lk8h;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 489
    iget-wide v0, p0, Lxoj;->g:J

    const-wide/16 v2, 0x0

    cmp-long v0, v0, v2

    if-lez v0, :cond_0

    .line 490
    iget-object v0, p0, Lxoj;->q:Landroid/os/Handler;

    const/4 v1, 0x2

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeMessages(I)V

    .line 491
    :cond_0
    iget-object v0, p0, Lxoj;->B:Ljava/lang/Object;

    monitor-enter v0

    .line 492
    :try_start_0
    invoke-virtual {p0}, Lxoj;->safelyResetSocketReference()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    .line 493
    monitor-exit v0

    .line 494
    iget-object v0, p0, Lxoj;->r:Ljava/lang/Object;

    monitor-enter v0

    .line 495
    :try_start_1
    iget-boolean v1, p0, Lxoj;->s:Z

    if-nez v1, :cond_1

    .line 496
    invoke-virtual {p0, p1}, Lxoj;->b(Z)Z

    move-result p1

    if-nez p1, :cond_1

    .line 497
    invoke-virtual {p0}, Lxoj;->d()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 498
    :cond_1
    monitor-exit v0

    .line 499
    iget-object p0, p0, Lxoj;->y:Lgnj;

    if-eqz p0, :cond_2

    check-cast p0, Lttf;

    .line 500
    iget-object p1, p0, Lttf;->a:Ljava/lang/Object;

    check-cast p1, Laoj;

    iget-object p1, p1, Laoj;->e:Ljava/lang/Object;

    monitor-enter p1

    .line 501
    :try_start_2
    iget-object p0, p0, Lttf;->a:Ljava/lang/Object;

    check-cast p0, Laoj;

    const/4 v0, 0x0

    iput-boolean v0, p0, Laoj;->r:Z

    .line 502
    monitor-exit p1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 503
    iget-object p1, p0, Laoj;->b:Landroid/os/Handler;

    new-instance v1, Lsl0;

    const/16 v2, 0x9

    invoke-direct {v1, p0, v0, v2}, Lsl0;-><init>(Ljava/lang/Object;ZB)V

    invoke-virtual {p1, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void

    .line 504
    :goto_0
    :try_start_3
    monitor-exit p1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    throw p0

    :catchall_0
    move-exception p0

    goto :goto_0

    :cond_2
    return-void

    :catchall_1
    move-exception p0

    .line 505
    monitor-exit v0

    throw p0

    :catchall_2
    move-exception p0

    .line 506
    monitor-exit v0

    throw p0
.end method

.method public final b()V
    .locals 6

    .line 451
    iget-object v0, p0, Lxoj;->A:Ldoj;

    iget-wide v1, p0, Lxoj;->g:J

    const-string v3, "handleServerPingTimeout, timeout="

    .line 452
    invoke-static {v1, v2, v3}, Lip5;->f(JLjava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 453
    iget-object v2, v0, Ldoj;->a:Lk8h;

    .line 454
    iget-object v0, v0, Ldoj;->c:Ljava/lang/String;

    invoke-interface {v2, v0, v1}, Lk8h;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 455
    iget-object v0, p0, Lxoj;->B:Ljava/lang/Object;

    monitor-enter v0

    .line 456
    :try_start_0
    const-string v1, "dispose"

    const/16 v2, 0xfa0

    invoke-virtual {p0, v2, v1}, Lxoj;->safelyCloseSocketWithCodeAndReason(ILjava/lang/String;)Z

    move-result v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 457
    monitor-exit v0

    if-eqz v1, :cond_1

    .line 458
    iget-object v0, p0, Lxoj;->d:Looj;

    iget-object v1, p0, Lxoj;->k:Lnoj;

    check-cast v0, Lcpj;

    .line 459
    iget-object v2, v0, Lcpj;->b:Lu1e;

    .line 460
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v2

    .line 461
    iget-wide v4, v0, Lcpj;->f:J

    sub-long/2addr v2, v4

    .line 462
    iget-object v4, v0, Lcpj;->g:Ljava/lang/Long;

    if-nez v4, :cond_0

    .line 463
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v4

    .line 464
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    iput-object v4, v0, Lcpj;->g:Ljava/lang/Long;

    :cond_0
    const/4 v4, 0x4

    .line 465
    invoke-virtual {v1, v4}, Lnoj;->a(I)Ljava/lang/String;

    move-result-object v1

    long-to-int v2, v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v0, v1, v2, v4}, Lcpj;->e(Lcpj;Ljava/lang/String;Ljava/lang/Integer;I)V

    .line 466
    invoke-virtual {v0}, Lcpj;->g()V

    .line 467
    :cond_1
    iget-object v0, p0, Lxoj;->m:Ltoj;

    if-eqz v0, :cond_2

    .line 468
    iget-boolean v0, v0, Ltoj;->c:Z

    const/4 v1, 0x1

    if-eq v0, v1, :cond_3

    :cond_2
    const/4 v1, 0x0

    .line 469
    :cond_3
    invoke-virtual {p0, v1}, Lxoj;->a(Z)V

    return-void

    :catchall_0
    move-exception p0

    .line 470
    monitor-exit v0

    throw p0
.end method

.method public final b(Ljava/lang/String;)V
    .locals 8

    const-string v0, "Peer update: "

    iget-object v1, p0, Lxoj;->A:Ldoj;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, v1, Ldoj;->d:Lt8b;

    const/4 v3, 0x0

    if-eqz v2, :cond_2

    const-string v4, "ping"

    invoke-virtual {p1, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_0

    const-string v4, "pong"

    invoke-virtual {p1, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_2

    :cond_0
    iget-object v1, v2, Lt8b;->c:Lzro;

    if-eqz v1, :cond_1

    iget-object v1, v1, Lzro;->b:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    invoke-virtual {v2}, Lt8b;->a()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    goto :goto_0

    :catchall_0
    move-exception p0

    monitor-exit v1

    throw p0

    :cond_1
    invoke-virtual {v2}, Lt8b;->a()V

    goto :goto_0

    :cond_2
    iget-object v2, v1, Ldoj;->b:Ll8h;

    invoke-interface {v2}, Ll8h;->o()Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-static {p1}, Ltsp;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1, v2, v3}, Ldoj;->c(Ljava/lang/String;Ls8b;)V

    goto :goto_0

    :cond_3
    invoke-virtual {v1, p1, v3}, Ldoj;->c(Ljava/lang/String;Ls8b;)V

    :goto_0
    const-string v1, "ping"

    invoke-virtual {p1, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_4

    iget-object v1, p0, Lxoj;->d:Looj;

    check-cast v1, Lcpj;

    const/4 v4, 0x1

    invoke-virtual {v1, p1, v4}, Lcpj;->c(Ljava/lang/String;Z)V

    goto :goto_1

    :cond_4
    const-string v1, "response"

    invoke-static {p1, v1}, Lxoj;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iget-object v4, p0, Lxoj;->d:Looj;

    check-cast v4, Lcpj;

    invoke-virtual {v4, v1, v2}, Lcpj;->c(Ljava/lang/String;Z)V

    :goto_1
    iget-wide v4, p0, Lxoj;->g:J

    const-wide/16 v6, 0x0

    cmp-long v1, v4, v6

    if-lez v1, :cond_5

    iget-object v1, p0, Lxoj;->q:Landroid/os/Handler;

    const/4 v4, 0x2

    invoke-virtual {v1, v4}, Landroid/os/Handler;->removeMessages(I)V

    iget-object v1, p0, Lxoj;->B:Ljava/lang/Object;

    monitor-enter v1

    :try_start_1
    new-instance v4, Lqoj;

    invoke-direct {v4, p0, v2}, Lqoj;-><init>(Lxoj;B)V

    invoke-virtual {p0, v4}, Lxoj;->safelyDoIfSocketExists(Lg09;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    monitor-exit v1

    goto :goto_2

    :catchall_1
    move-exception p0

    monitor-exit v1

    throw p0

    :cond_5
    :goto_2
    const-string v1, "ping"

    invoke-virtual {p1, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_7

    iget-object p1, p0, Lxoj;->B:Ljava/lang/Object;

    monitor-enter p1

    :try_start_2
    const-string v0, "pong"

    invoke-virtual {p0, v0}, Lxoj;->safelySendSocketMessage(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v0, p0, Lxoj;->A:Ldoj;

    const-string v1, "pong"

    invoke-virtual {v0, v1}, Ldoj;->f(Ljava/lang/String;)V

    iget-object v0, p0, Lxoj;->d:Looj;

    check-cast v0, Lcpj;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lxoj;->l:Lwkl;

    check-cast v0, Lu1e;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    iput-wide v0, p0, Lxoj;->u:J
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :cond_6
    monitor-exit p1

    return-void

    :catchall_2
    move-exception p0

    monitor-exit p1

    throw p0

    :cond_7
    :try_start_3
    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1, p1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    const-string p1, "type"

    invoke-virtual {v1, p1, v3}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const-string v2, "error"

    invoke-virtual {v1, v2, v3}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-string v4, "error"

    invoke-virtual {v4, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_8

    const-string v4, "conversation-ended"

    invoke-virtual {v4, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_8

    invoke-virtual {p0}, Lxoj;->dispose()V

    :cond_8
    const-string v2, "stamp"

    invoke-virtual {v1, v2, v6, v7}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;J)J

    move-result-wide v4

    cmp-long v2, v4, v6

    if-lez v2, :cond_9

    iget-object v2, p0, Lxoj;->B:Ljava/lang/Object;

    monitor-enter v2
    :try_end_3
    .catch Lorg/json/JSONException; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_5

    :try_start_4
    iget-wide v6, p0, Lxoj;->w:J

    invoke-static {v4, v5, v6, v7}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v4

    iput-wide v4, p0, Lxoj;->w:J
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    :try_start_5
    monitor-exit v2

    goto :goto_3

    :catchall_3
    move-exception p1

    monitor-exit v2

    throw p1

    :cond_9
    :goto_3
    iget-object v2, p0, Lxoj;->y:Lgnj;

    if-eqz v2, :cond_a

    check-cast v2, Lttf;

    iget-object v2, v2, Lttf;->a:Ljava/lang/Object;

    check-cast v2, Laoj;

    invoke-virtual {v2, v1}, Laoj;->m(Lorg/json/JSONObject;)V

    :cond_a
    const-string v2, "notification"

    invoke-virtual {v1, v2, v3}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-string v4, "notification"

    invoke-virtual {v4, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_d

    const-string p1, "connection"

    invoke-virtual {p1, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_d

    const-string p1, "peerId"

    invoke-virtual {v1, p1}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object p1

    if-eqz p1, :cond_b

    const-string v2, "id"

    invoke-virtual {p1, v2, v3}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_b

    invoke-static {p1}, Lgxk;->D0(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object p1

    goto :goto_4

    :cond_b
    move-object p1, v3

    :goto_4
    const-string v2, "conversation"

    invoke-virtual {v1, v2}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v1

    if-eqz v1, :cond_c

    const-string v2, "id"

    invoke-virtual {v1, v2, v3}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    :cond_c
    if-eqz v3, :cond_d

    if-eqz p1, :cond_d

    iget-object v1, p0, Lxoj;->z:Lzoo;

    iget-object v2, p0, Lxoj;->A:Ldoj;

    iget-object v4, v1, Lzoo;->a:Ljava/lang/Long;

    iget-object v1, v1, Lzoo;->b:Ljava/lang/String;

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " -> "

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", "

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " -> "

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    iget-object v1, v2, Ldoj;->a:Lk8h;

    iget-object v2, v2, Ldoj;->c:Ljava/lang/String;

    invoke-interface {v1, v2, v0}, Lk8h;->a(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lxoj;->B:Ljava/lang/Object;

    monitor-enter v0
    :try_end_5
    .catch Lorg/json/JSONException; {:try_start_5 .. :try_end_5} :catch_0
    .catchall {:try_start_5 .. :try_end_5} :catchall_5

    :try_start_6
    new-instance v1, Lzoo;

    invoke-direct {v1, p1, v3}, Lzoo;-><init>(Ljava/lang/Long;Ljava/lang/String;)V

    iput-object v1, p0, Lxoj;->z:Lzoo;

    iget-object v1, p0, Lxoj;->i:Lfq7;

    invoke-static {v1, v3, p1}, Lfq7;->a(Lfq7;Ljava/lang/String;Ljava/lang/Long;)Lfq7;

    move-result-object p1

    iget-boolean v1, p0, Lxoj;->j:Z

    invoke-static {p1, v1}, Ltqp;->a(Lfq7;Z)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lxoj;->t:Ljava/lang/String;
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_4

    :try_start_7
    monitor-exit v0

    return-void

    :catchall_4
    move-exception p1

    monitor-exit v0

    throw p1
    :try_end_7
    .catch Lorg/json/JSONException; {:try_start_7 .. :try_end_7} :catch_0
    .catchall {:try_start_7 .. :try_end_7} :catchall_5

    :catchall_5
    move-exception p1

    iget-object p0, p0, Lxoj;->A:Ldoj;

    const-string v0, "ws.signaling.unexpected_throwable"

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, p0, Ldoj;->a:Lk8h;

    iget-object p0, p0, Ldoj;->c:Ljava/lang/String;

    invoke-interface {v1, p0, v0, p1}, Lk8h;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_5

    :catch_0
    move-exception p1

    iget-object p0, p0, Lxoj;->A:Ldoj;

    const-string v0, "ws.signaling.json"

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, p0, Ldoj;->a:Lk8h;

    iget-object p0, p0, Ldoj;->c:Ljava/lang/String;

    invoke-interface {v1, p0, v0, p1}, Lk8h;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_d
    :goto_5
    return-void
.end method

.method public final b(Z)Z
    .locals 6

    const/4 v0, 0x0

    if-nez p1, :cond_0

    .line 486
    iget-object p0, p0, Lxoj;->A:Ldoj;

    .line 487
    iget-object p1, p0, Ldoj;->a:Lk8h;

    .line 488
    iget-object p0, p0, Ldoj;->c:Ljava/lang/String;

    const-string v1, "fallback condition not satisfied. ignore fallback request"

    invoke-interface {p1, p0, v1}, Lk8h;->a(Ljava/lang/String;Ljava/lang/String;)V

    return v0

    .line 489
    :cond_0
    invoke-virtual {p0}, Lxoj;->isFallbackSupported()Z

    move-result p1

    if-nez p1, :cond_1

    .line 490
    iget-object p0, p0, Lxoj;->A:Ldoj;

    .line 491
    iget-object p1, p0, Ldoj;->a:Lk8h;

    .line 492
    iget-object p0, p0, Ldoj;->c:Ljava/lang/String;

    const-string v1, "fallback is not supported for this kind of transport"

    invoke-interface {p1, p0, v1}, Lk8h;->a(Ljava/lang/String;Ljava/lang/String;)V

    return v0

    .line 493
    :cond_1
    iget-object p1, p0, Lxoj;->E:Lyoj;

    if-nez p1, :cond_2

    .line 494
    iget-object p0, p0, Lxoj;->A:Ldoj;

    .line 495
    iget-object p1, p0, Ldoj;->a:Lk8h;

    .line 496
    iget-object p0, p0, Ldoj;->c:Ljava/lang/String;

    const-string v1, "no fallback request listener provided, will not request fallback"

    invoke-interface {p1, p0, v1}, Lk8h;->a(Ljava/lang/String;Ljava/lang/String;)V

    return v0

    .line 497
    :cond_2
    iget-object v0, p0, Lxoj;->q:Landroid/os/Handler;

    const/4 v1, 0x3

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeMessages(I)V

    .line 498
    iget-object v0, p0, Lxoj;->q:Landroid/os/Handler;

    .line 499
    new-instance v2, Lwao;

    iget-object v3, p0, Lxoj;->z:Lzoo;

    .line 500
    iget-object v4, v3, Lzoo;->a:Ljava/lang/Long;

    iget-object v3, v3, Lzoo;->b:Ljava/lang/String;

    .line 501
    new-instance v5, Lzoo;

    invoke-direct {v5, v4, v3}, Lzoo;-><init>(Ljava/lang/Long;Ljava/lang/String;)V

    .line 502
    invoke-direct {v2, p1, v5}, Lwao;-><init>(Lyoj;Lzoo;)V

    .line 503
    invoke-virtual {v0, v1, v2}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    move-result-object p1

    .line 504
    invoke-virtual {v0, p1}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    .line 505
    iget-object p0, p0, Lxoj;->A:Ldoj;

    .line 506
    iget-object p1, p0, Ldoj;->a:Lk8h;

    .line 507
    iget-object p0, p0, Ldoj;->c:Ljava/lang/String;

    const-string v0, "fallback to another instance request submitted"

    invoke-interface {p1, p0, v0}, Lk8h;->a(Ljava/lang/String;Ljava/lang/String;)V

    const/4 p0, 0x1

    return p0
.end method

.method public final c()V
    .locals 3

    iget-object v0, p0, Lxoj;->A:Ldoj;

    iget-object v1, v0, Ldoj;->a:Lk8h;

    iget-object v0, v0, Ldoj;->c:Ljava/lang/String;

    const-string v2, "reconnect requested"

    invoke-interface {v1, v0, v2}, Lk8h;->a(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lxoj;->e:Ljava/util/concurrent/ExecutorService;

    new-instance v1, Ldxi;

    const/4 v2, 0x7

    invoke-direct {v1, p0, v2}, Ldxi;-><init>(Ljava/lang/Object;B)V

    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final d()V
    .locals 7

    const-string v0, "submit request to reconnect in "

    iget-object v1, p0, Lxoj;->J:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    :try_start_0
    iget-object v2, p0, Lxoj;->n:Lwoj;

    if-eqz v2, :cond_0

    iget-boolean v2, p0, Lxoj;->K:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v2, :cond_0

    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    return-void

    :cond_0
    const/4 v2, 0x1

    :try_start_1
    iput-boolean v2, p0, Lxoj;->K:Z

    invoke-virtual {p0}, Lxoj;->a()J

    move-result-wide v3

    iget-object v5, p0, Lxoj;->A:Ldoj;

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, " ms"

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, Ldoj;->d(Ljava/lang/String;)V

    iget-object v0, p0, Lxoj;->q:Landroid/os/Handler;

    invoke-virtual {v0, v2}, Landroid/os/Handler;->removeMessages(I)V

    iget-object p0, p0, Lxoj;->q:Landroid/os/Handler;

    invoke-virtual {p0, v2, v3, v4}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    return-void

    :catchall_0
    move-exception p0

    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    throw p0
.end method

.method public dispose()V
    .locals 5

    iget-object v0, p0, Lxoj;->A:Ldoj;

    const-string v1, "transport.dispose"

    iget-object v2, v0, Ldoj;->a:Lk8h;

    iget-object v0, v0, Ldoj;->c:Ljava/lang/String;

    invoke-interface {v2, v0, v1}, Lk8h;->a(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lxoj;->r:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-boolean v1, p0, Lxoj;->s:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v1, :cond_0

    monitor-exit v0

    return-void

    :cond_0
    const/4 v1, 0x1

    :try_start_1
    iput-boolean v1, p0, Lxoj;->s:Z

    iget-object v1, p0, Lxoj;->q:Landroid/os/Handler;

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    iget-object v1, p0, Lxoj;->e:Ljava/util/concurrent/ExecutorService;

    new-instance v3, Lmoo;

    const/4 v4, 0x0

    invoke-direct {v3, p0, v4}, Lmoo;-><init>(Ljava/lang/Object;B)V

    invoke-interface {v1, v3}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    iget-object p0, p0, Lxoj;->A:Ldoj;

    iget-object v1, p0, Ldoj;->d:Lt8b;

    if-eqz v1, :cond_1

    iget-object v1, v1, Lt8b;->c:Lzro;

    if-eqz v1, :cond_1

    iget-object v1, v1, Lzro;->a:Landroid/os/Handler;

    invoke-virtual {v1, v2}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    :cond_1
    iget-object p0, p0, Ldoj;->e:Lt8b;

    if-eqz p0, :cond_2

    iget-object p0, p0, Lt8b;->c:Lzro;

    if-eqz p0, :cond_2

    iget-object p0, p0, Lzro;->a:Landroid/os/Handler;

    invoke-virtual {p0, v2}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_2
    monitor-exit v0

    return-void

    :catchall_0
    move-exception p0

    monitor-exit v0

    throw p0
.end method

.method public final getHostnameVerifier()Luoj;
    .locals 0

    iget-object p0, p0, Lxoj;->I:Lvsa;

    invoke-interface {p0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Luoj;

    return-object p0
.end method

.method public final getLog()Lk8h;
    .locals 0

    iget-object p0, p0, Lxoj;->f:Lk8h;

    return-object p0
.end method

.method public final getSignalingLogger()Ldoj;
    .locals 0

    iget-object p0, p0, Lxoj;->A:Ldoj;

    return-object p0
.end method

.method public final getSocketLock()Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Lxoj;->B:Ljava/lang/Object;

    return-object p0
.end method

.method public final init()V
    .locals 2

    sget-object v0, Lsoj;->a:Lsoj;

    const/4 v1, 0x1

    invoke-virtual {p0, v0, v1}, Lxoj;->a(Lsoj;Z)V

    return-void
.end method

.method public isFallbackSupported()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final isSNIEnabled()Z
    .locals 0

    iget-boolean p0, p0, Lxoj;->o:Z

    return p0
.end method

.method public registerListener(Lgnj;)V
    .locals 0

    iput-object p1, p0, Lxoj;->y:Lgnj;

    return-void
.end method

.method public restart(Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;)V
    .locals 7

    if-nez p1, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lxoj;->d:Looj;

    iget-object v1, p0, Lxoj;->k:Lnoj;

    check-cast v0, Lcpj;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v2, 0x1

    invoke-virtual {v1, v2}, Lnoj;->a(I)Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    const/4 v3, 0x6

    invoke-static {v0, v1, v2, v3}, Lcpj;->e(Lcpj;Ljava/lang/String;Ljava/lang/Integer;I)V

    iget-object v0, p0, Lxoj;->e:Ljava/util/concurrent/ExecutorService;

    new-instance v1, Liw2;

    const/16 v6, 0x10

    move-object v2, p0

    move-object v3, p1

    move-object v4, p2

    move-object v5, p3

    invoke-direct/range {v1 .. v6}, Liw2;-><init>(Ljava/lang/Object;Ljava/lang/String;Ljava/io/Serializable;Ljava/lang/Object;B)V

    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public abstract safelyCloseSocketWithCodeAndReason(ILjava/lang/String;)Z
.end method

.method public abstract safelyCreateNewSocket(Ljava/lang/String;Ljava/lang/String;Lvoj;)V
.end method

.method public abstract safelyDoIfSocketExists(Lg09;)V
.end method

.method public abstract safelyResetSocketReference()V
.end method

.method public abstract safelySendSocketMessage(Ljava/lang/String;)Z
.end method

.method public send(Ljava/lang/String;)V
    .locals 3

    if-nez p1, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lxoj;->e:Ljava/util/concurrent/ExecutorService;

    new-instance v1, Lefg;

    const/16 v2, 0x1c

    invoke-direct {v1, p0, p1, v2}, Lefg;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public setListener(Lyoj;)V
    .locals 0

    iput-object p1, p0, Lxoj;->E:Lyoj;

    return-void
.end method

.method public tryReconnectNow()V
    .locals 3

    iget-object v0, p0, Lxoj;->J:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    :try_start_0
    iget-object v1, p0, Lxoj;->A:Ldoj;

    const-string v2, "check if in await reconnect state"

    invoke-virtual {v1, v2}, Ldoj;->d(Ljava/lang/String;)V

    iget-boolean v1, p0, Lxoj;->K:Z

    if-eqz v1, :cond_0

    iget-object v1, p0, Lxoj;->A:Ldoj;

    const-string v2, "reconnect state confirmed. try reconnect right now"

    invoke-virtual {v1, v2}, Ldoj;->d(Ljava/lang/String;)V

    iget-object v1, p0, Lxoj;->q:Landroid/os/Handler;

    const/4 v2, 0x1

    invoke-virtual {v1, v2}, Landroid/os/Handler;->removeMessages(I)V

    iget-object p0, p0, Lxoj;->q:Landroid/os/Handler;

    invoke-virtual {p0, v2}, Landroid/os/Handler;->sendEmptyMessage(I)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    return-void

    :catchall_0
    move-exception p0

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    throw p0
.end method

.method public type()Luwl;
    .locals 0

    iget-object p0, p0, Lxoj;->a:Luwl;

    return-object p0
.end method

.method public updateActivityTimeout(J)V
    .locals 4

    const-wide/16 v0, 0x2

    div-long v0, p1, v0

    const-wide/32 v2, 0xea60

    sub-long v2, p1, v2

    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v0

    const-wide/16 v2, 0x7530

    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v0

    iput-wide v0, p0, Lxoj;->b:J

    iget-wide v0, p0, Lxoj;->g:J

    const-wide/16 v2, 0x0

    cmp-long v2, v0, v2

    if-lez v2, :cond_0

    const-wide/16 v0, 0x4

    div-long/2addr p1, v0

    const-wide/32 v0, 0xee48

    invoke-static {p1, p2, v0, v1}, Ljava/lang/Math;->min(JJ)J

    move-result-wide p1

    const-wide/16 v0, 0x2af8

    invoke-static {p1, p2, v0, v1}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v0

    iput-wide v0, p0, Lxoj;->g:J

    :cond_0
    iget-object p1, p0, Lxoj;->A:Ldoj;

    iget-wide v2, p0, Lxoj;->b:J

    const-string p0, "updateTimeoutMS timeoutMS="

    const-string p2, " serverPingTimeoutMs="

    invoke-static {v2, v3, p0, p2}, Lo36;->r(JLjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, p0}, Ldoj;->d(Ljava/lang/String;)V

    return-void
.end method
