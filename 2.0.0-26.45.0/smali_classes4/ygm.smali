.class public final Lygm;
.super Lu4l;
.source "SourceFile"

# interfaces
.implements Lu09;


# instance fields
.field public final synthetic e:B

.field public f:B

.field public g:Ljava/lang/Object;

.field public h:Ljava/lang/Object;

.field public i:Ljava/lang/Object;

.field public j:Ljava/lang/Object;

.field public k:Ljava/lang/Object;

.field public l:Ljava/lang/Object;

.field public final synthetic m:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(BLhy5;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 21
    iput-byte p1, p0, Lygm;->e:B

    iput-object p3, p0, Lygm;->k:Ljava/lang/Object;

    iput-object p4, p0, Lygm;->l:Ljava/lang/Object;

    iput-object p5, p0, Lygm;->m:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lu4l;-><init>(ILhy5;)V

    return-void
.end method

.method public constructor <init>(Lax0;Ldx9;Landroid/net/Uri;Ljava/lang/String;Ljava/lang/String;Lhy5;)V
    .locals 1

    const/4 v0, 0x1

    iput-byte v0, p0, Lygm;->e:B

    .line 20
    iput-object p1, p0, Lygm;->i:Ljava/lang/Object;

    iput-object p2, p0, Lygm;->j:Ljava/lang/Object;

    iput-object p3, p0, Lygm;->k:Ljava/lang/Object;

    iput-object p4, p0, Lygm;->l:Ljava/lang/Object;

    iput-object p5, p0, Lygm;->m:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p6}, Lu4l;-><init>(ILhy5;)V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Lhy5;B)V
    .locals 0

    .line 22
    iput-byte p3, p0, Lygm;->e:B

    iput-object p1, p0, Lygm;->m:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lu4l;-><init>(ILhy5;)V

    return-void
.end method

.method public constructor <init>(Lone/me/upload/cleanup/UploadsCleanupScheduler$UploadsCleanupWorker;Lxbm;Ljava/util/concurrent/atomic/AtomicInteger;Lybm;Lhy5;)V
    .locals 1

    const/4 v0, 0x0

    iput-byte v0, p0, Lygm;->e:B

    .line 23
    iput-object p1, p0, Lygm;->k:Ljava/lang/Object;

    iput-object p2, p0, Lygm;->l:Ljava/lang/Object;

    iput-object p3, p0, Lygm;->m:Ljava/lang/Object;

    iput-object p4, p0, Lygm;->j:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p5}, Lu4l;-><init>(ILhy5;)V

    return-void
.end method

.method public constructor <init>(Luia;Lmia;Ljava/lang/String;Lvq1;Lw3b;Lyq2;Lhy5;)V
    .locals 1

    const/4 v0, 0x4

    iput-byte v0, p0, Lygm;->e:B

    iput-object p1, p0, Lygm;->h:Ljava/lang/Object;

    iput-object p2, p0, Lygm;->i:Ljava/lang/Object;

    iput-object p3, p0, Lygm;->j:Ljava/lang/Object;

    iput-object p4, p0, Lygm;->k:Ljava/lang/Object;

    iput-object p5, p0, Lygm;->l:Ljava/lang/Object;

    iput-object p6, p0, Lygm;->m:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p7}, Lu4l;-><init>(ILhy5;)V

    return-void
.end method

.method public static final A(Luia;Lmia;)V
    .locals 3

    iget-object p0, p0, Luia;->k:Lpfd;

    iget-object p1, p1, Lmia;->b:Lli3;

    :cond_0
    sget-object v0, Lez7;->a:Lsun/misc/Unsafe;

    sget-wide v1, Lhui;->h:J

    invoke-virtual {v0, p0, v1, v2}, Lsun/misc/Unsafe;->getIntVolatile(Ljava/lang/Object;J)I

    move-result v1

    const/4 v2, 0x0

    invoke-static {v1, v2}, Ljava/lang/Math;->max(II)I

    move-result v1

    if-nez v1, :cond_1

    sget-wide v1, Lpfd;->l:J

    invoke-virtual {v0, p0, v1, v2}, Lsun/misc/Unsafe;->getObjectVolatile(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v0

    sget-object v1, Ljwo;->c:Lzgc;

    if-eq v0, v1, :cond_0

    if-ne v0, p1, :cond_1

    invoke-virtual {p0, p1}, Lpfd;->g(Ljava/lang/Object;)V

    :cond_1
    return-void
.end method

.method public static final B(Lzd8;Lnfg;Ljava/lang/String;Lg09;Lg09;Ljy5;)Ljava/lang/Object;
    .locals 12

    move-object/from16 v0, p5

    sget-object v1, Lk8b;->f:Lk8b;

    instance-of v2, v0, Lqd8;

    if-eqz v2, :cond_0

    move-object v2, v0

    check-cast v2, Lqd8;

    iget v3, v2, Lqd8;->j:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_0

    sub-int/2addr v3, v4

    iput v3, v2, Lqd8;->j:I

    goto :goto_0

    :cond_0
    new-instance v2, Lqd8;

    invoke-direct {v2, v0}, Ljy5;-><init>(Lhy5;)V

    :goto_0
    iget-object v0, v2, Lqd8;->i:Ljava/lang/Object;

    sget-object v3, Lf46;->a:Lf46;

    iget v4, v2, Lqd8;->j:I

    const-string v5, "During "

    const/4 v6, 0x4

    const/4 v7, 0x3

    const/4 v8, 0x2

    const/4 v9, 0x1

    const/4 v10, 0x0

    if-eqz v4, :cond_5

    if-eq v4, v9, :cond_4

    if-eq v4, v8, :cond_3

    if-eq v4, v7, :cond_2

    if-eq v4, v6, :cond_1

    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Llwh;->p(Ljava/lang/String;)V

    return-object v10

    :cond_1
    iget-object p0, v2, Lqd8;->h:Ljava/lang/Throwable;

    invoke-static {v0}, Ljwo;->u(Ljava/lang/Object;)V

    goto/16 :goto_5

    :cond_2
    iget-object p0, v2, Lqd8;->h:Ljava/lang/Throwable;

    iget-object p1, v2, Lqd8;->g:Lu4l;

    check-cast p1, Lg09;

    invoke-static {v0}, Ljwo;->u(Ljava/lang/Object;)V

    goto/16 :goto_4

    :cond_3
    iget-object p0, v2, Lqd8;->h:Ljava/lang/Throwable;

    check-cast p0, Ljava/util/concurrent/CancellationException;

    invoke-static {v0}, Ljwo;->u(Ljava/lang/Object;)V

    goto/16 :goto_7

    :cond_4
    iget-object p0, v2, Lqd8;->g:Lu4l;

    check-cast p0, Lg09;

    iget-object p1, v2, Lqd8;->f:Ljava/lang/String;

    iget-object v4, v2, Lqd8;->e:Lnfg;

    iget-object v9, v2, Lqd8;->d:Lzd8;

    :try_start_0
    invoke-static {v0}, Ljwo;->u(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-object v0

    :catchall_0
    move-exception v0

    move-object v8, v4

    move-object v4, p1

    move-object p1, v8

    move-object v8, v0

    move-object v0, p0

    move-object p0, v9

    goto :goto_3

    :catch_0
    move-exception v0

    move-object v4, p1

    move-object p1, p0

    move-object p0, v0

    goto/16 :goto_6

    :cond_5
    invoke-static {v0}, Ljwo;->u(Ljava/lang/Object;)V

    :try_start_1
    iput-object p0, v2, Lqd8;->d:Lzd8;

    iput-object p1, v2, Lqd8;->e:Lnfg;

    iput-object p2, v2, Lqd8;->f:Ljava/lang/String;

    move-object v0, p3

    check-cast v0, Lu4l;

    iput-object v0, v2, Lqd8;->g:Lu4l;

    iput v9, v2, Lqd8;->j:I

    move-object/from16 v0, p4

    invoke-interface {v0, v2}, Lg09;->b(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    if-eq p0, v3, :cond_9

    return-object p0

    :goto_1
    move-object v4, p2

    move-object v8, v0

    move-object v0, p3

    goto :goto_3

    :goto_2
    move-object v9, p0

    move-object p0, p1

    move-object v4, p2

    move-object p1, p3

    goto :goto_6

    :catchall_1
    move-exception v0

    goto :goto_1

    :goto_3
    iget-object p0, p0, Lzd8;->l:Ljava/lang/String;

    sget-object v9, Lr1i;->e:Lqee;

    if-eqz v9, :cond_6

    invoke-virtual {v9, v1}, Lqee;->c(Lk8b;)Z

    move-result v11

    if-eqz v11, :cond_6

    const-string v11, " got exception"

    invoke-static {v5, v4, v11}, Lhlh;->o(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v9, v1, p0, v4, v8}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_6
    new-instance p0, Lkyh;

    invoke-direct {p0, v8}, Lkyh;-><init>(Ljava/lang/Throwable;)V

    new-instance v1, Lmyh;

    invoke-direct {v1, p0}, Lmyh;-><init>(Ljava/lang/Object;)V

    iput-object v10, v2, Lqd8;->d:Lzd8;

    iput-object v10, v2, Lqd8;->e:Lnfg;

    iput-object v10, v2, Lqd8;->f:Ljava/lang/String;

    move-object p0, v0

    check-cast p0, Lu4l;

    iput-object p0, v2, Lqd8;->g:Lu4l;

    iput-object v8, v2, Lqd8;->h:Ljava/lang/Throwable;

    iput v7, v2, Lqd8;->j:I

    iget-object p0, p1, Lnfg;->e:Loh1;

    invoke-interface {p0, v2, v1}, Lnui;->b(Lhy5;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    if-eq p0, v3, :cond_9

    move-object p1, v0

    move-object p0, v8

    :goto_4
    if-eqz p1, :cond_7

    iput-object v10, v2, Lqd8;->d:Lzd8;

    iput-object v10, v2, Lqd8;->e:Lnfg;

    iput-object v10, v2, Lqd8;->f:Ljava/lang/String;

    iput-object v10, v2, Lqd8;->g:Lu4l;

    iput-object p0, v2, Lqd8;->h:Ljava/lang/Throwable;

    iput v6, v2, Lqd8;->j:I

    invoke-interface {p1, v2}, Lg09;->b(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    if-eq p1, v3, :cond_9

    :cond_7
    :goto_5
    throw p0

    :catch_1
    move-exception v0

    move-object p1, v0

    goto :goto_2

    :goto_6
    iget-object v0, v9, Lzd8;->l:Ljava/lang/String;

    sget-object v6, Lr1i;->e:Lqee;

    if-eqz v6, :cond_8

    invoke-virtual {v6, v1}, Lqee;->c(Lk8b;)Z

    move-result v7

    if-eqz v7, :cond_8

    const-string v7, " got cancellation exception"

    invoke-static {v5, v4, v7}, Lhlh;->o(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v6, v1, v0, v4, p0}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_8
    if-eqz p1, :cond_a

    sget-object v0, Lgqd;->b:Lgqd;

    new-instance v1, Lpt;

    invoke-direct {v1, v8, v10, p1}, Lpt;-><init>(BLhy5;Lg09;)V

    iput-object v10, v2, Lqd8;->d:Lzd8;

    iput-object v10, v2, Lqd8;->e:Lnfg;

    iput-object v10, v2, Lqd8;->f:Ljava/lang/String;

    iput-object v10, v2, Lqd8;->g:Lu4l;

    iput-object p0, v2, Lqd8;->h:Ljava/lang/Throwable;

    iput v8, v2, Lqd8;->j:I

    invoke-static {v0, v1, v2}, Lz25;->o0(Ls36;Lu09;Lhy5;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v3, :cond_a

    :cond_9
    return-object v3

    :cond_a
    :goto_7
    throw p0
.end method

.method private final z(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 23

    move-object/from16 v7, p0

    sget-object v8, Lw5m;->a:Lw5m;

    sget-object v9, Lk8b;->d:Lk8b;

    const-string v10, "addCall failed: "

    const-string v11, "call finished: "

    const-string v0, "call ended while waiting for setup: "

    sget-object v12, Lf46;->a:Lf46;

    iget-byte v1, v7, Lygm;->f:B

    const-string v13, "CallTelecomController"

    const/4 v2, 0x2

    const/4 v3, 0x1

    const/4 v14, 0x0

    if-eqz v1, :cond_2

    if-eq v1, v3, :cond_1

    if-ne v1, v2, :cond_0

    iget-object v0, v7, Lygm;->g:Ljava/lang/Object;

    move-object v1, v0

    check-cast v1, Lq1l;

    :try_start_0
    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_b
    .catch Landroidx/core/telecom/CallException; {:try_start_0 .. :try_end_0} :catch_a
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_9
    .catchall {:try_start_0 .. :try_end_0} :catchall_3

    goto/16 :goto_4

    :cond_0
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Llwh;->p(Ljava/lang/String;)V

    return-object v14

    :cond_1
    iget-object v1, v7, Lygm;->g:Ljava/lang/Object;

    check-cast v1, Lq1l;

    :try_start_1
    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_b
    .catch Landroidx/core/telecom/CallException; {:try_start_1 .. :try_end_1} :catch_a
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_9
    .catchall {:try_start_1 .. :try_end_1} :catchall_3

    goto :goto_0

    :cond_2
    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    invoke-static {}, Lx9d;->c()Lq1l;

    move-result-object v1

    :try_start_2
    iget-object v4, v7, Lygm;->h:Ljava/lang/Object;

    check-cast v4, Luia;

    iget-object v4, v4, Luia;->k:Lpfd;

    iget-object v5, v7, Lygm;->i:Ljava/lang/Object;

    check-cast v5, Lmia;

    iget-object v5, v5, Lmia;->b:Lli3;

    iput-object v1, v7, Lygm;->g:Ljava/lang/Object;

    iput-byte v3, v7, Lygm;->f:B

    invoke-virtual {v4, v7, v5}, Lpfd;->e(Lhy5;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_b
    .catch Landroidx/core/telecom/CallException; {:try_start_2 .. :try_end_2} :catch_a
    .catch Ljava/lang/RuntimeException; {:try_start_2 .. :try_end_2} :catch_9
    .catchall {:try_start_2 .. :try_end_2} :catchall_3

    if-eq v4, v12, :cond_7

    :goto_0
    :try_start_3
    iget-object v4, v7, Lygm;->h:Ljava/lang/Object;

    check-cast v4, Luia;
    :try_end_3
    .catch Ljava/util/concurrent/CancellationException; {:try_start_3 .. :try_end_3} :catch_8
    .catch Landroidx/core/telecom/CallException; {:try_start_3 .. :try_end_3} :catch_7
    .catch Ljava/lang/RuntimeException; {:try_start_3 .. :try_end_3} :catch_6
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    :try_start_4
    iget-object v4, v4, Luia;->i:Ljava/util/concurrent/ConcurrentHashMap;
    :try_end_4
    .catch Ljava/util/concurrent/CancellationException; {:try_start_4 .. :try_end_4} :catch_b
    .catch Landroidx/core/telecom/CallException; {:try_start_4 .. :try_end_4} :catch_a
    .catch Ljava/lang/RuntimeException; {:try_start_4 .. :try_end_4} :catch_9
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    :try_start_5
    iget-object v5, v7, Lygm;->j:Ljava/lang/Object;

    check-cast v5, Ljava/lang/String;

    new-instance v6, Lhm2;

    invoke-direct {v6, v5}, Lhm2;-><init>(Ljava/lang/String;)V
    :try_end_5
    .catch Ljava/util/concurrent/CancellationException; {:try_start_5 .. :try_end_5} :catch_8
    .catch Landroidx/core/telecom/CallException; {:try_start_5 .. :try_end_5} :catch_7
    .catch Ljava/lang/RuntimeException; {:try_start_5 .. :try_end_5} :catch_6
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    :try_start_6
    invoke-virtual {v4, v6}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lmia;

    if-eqz v4, :cond_3

    iget v4, v4, Lmia;->d:I

    goto :goto_1

    :cond_3
    const/4 v4, 0x0

    :goto_1
    if-eqz v4, :cond_4

    const/4 v6, 0x4

    if-eq v4, v6, :cond_4

    const/4 v4, 0x0

    goto :goto_2

    :cond_4
    move v4, v3

    :goto_2
    if-eqz v4, :cond_6

    iget-object v2, v7, Lygm;->j:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    sget-object v3, Lr1i;->e:Lqee;

    if-eqz v3, :cond_5

    invoke-virtual {v3, v9}, Lqee;->c(Lk8b;)Z

    move-result v4

    if-eqz v4, :cond_5

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v9, v13, v0, v14}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_6
    .catch Ljava/util/concurrent/CancellationException; {:try_start_6 .. :try_end_6} :catch_b
    .catch Landroidx/core/telecom/CallException; {:try_start_6 .. :try_end_6} :catch_a
    .catch Ljava/lang/RuntimeException; {:try_start_6 .. :try_end_6} :catch_9
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    :cond_5
    iget-object v0, v7, Lygm;->h:Ljava/lang/Object;

    check-cast v0, Luia;

    iget-object v2, v7, Lygm;->i:Ljava/lang/Object;

    check-cast v2, Lmia;

    invoke-static {v0, v2}, Lygm;->A(Luia;Lmia;)V

    invoke-virtual {v1, v14}, Lrja;->g(Ljava/util/concurrent/CancellationException;)V

    iget-object v0, v7, Lygm;->i:Ljava/lang/Object;

    check-cast v0, Lmia;

    iget-object v0, v0, Lmia;->b:Lli3;

    invoke-interface {v0, v14}, Lnui;->c(Ljava/lang/Throwable;)Z

    iget-object v0, v7, Lygm;->h:Ljava/lang/Object;

    check-cast v0, Luia;

    iget-object v0, v0, Luia;->i:Ljava/util/concurrent/ConcurrentHashMap;

    iget-object v1, v7, Lygm;->j:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    new-instance v2, Lhm2;

    invoke-direct {v2, v1}, Lhm2;-><init>(Ljava/lang/String;)V

    :goto_3
    invoke-virtual {v0, v2}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v8

    :cond_6
    :try_start_7
    iget-object v0, v7, Lygm;->h:Ljava/lang/Object;

    check-cast v0, Luia;
    :try_end_7
    .catch Ljava/util/concurrent/CancellationException; {:try_start_7 .. :try_end_7} :catch_8
    .catch Landroidx/core/telecom/CallException; {:try_start_7 .. :try_end_7} :catch_7
    .catch Ljava/lang/RuntimeException; {:try_start_7 .. :try_end_7} :catch_6
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    :try_start_8
    iget-object v4, v0, Luia;->h:Laz2;
    :try_end_8
    .catch Ljava/util/concurrent/CancellationException; {:try_start_8 .. :try_end_8} :catch_b
    .catch Landroidx/core/telecom/CallException; {:try_start_8 .. :try_end_8} :catch_a
    .catch Ljava/lang/RuntimeException; {:try_start_8 .. :try_end_8} :catch_9
    .catchall {:try_start_8 .. :try_end_8} :catchall_3

    :try_start_9
    iget-object v6, v7, Lygm;->k:Ljava/lang/Object;

    check-cast v6, Lvq1;
    :try_end_9
    .catch Ljava/util/concurrent/CancellationException; {:try_start_9 .. :try_end_9} :catch_8
    .catch Landroidx/core/telecom/CallException; {:try_start_9 .. :try_end_9} :catch_7
    .catch Ljava/lang/RuntimeException; {:try_start_9 .. :try_end_9} :catch_6
    .catchall {:try_start_9 .. :try_end_9} :catchall_2

    :try_start_a
    new-instance v15, Lkse;
    :try_end_a
    .catch Ljava/util/concurrent/CancellationException; {:try_start_a .. :try_end_a} :catch_b
    .catch Landroidx/core/telecom/CallException; {:try_start_a .. :try_end_a} :catch_a
    .catch Ljava/lang/RuntimeException; {:try_start_a .. :try_end_a} :catch_9
    .catchall {:try_start_a .. :try_end_a} :catchall_3

    :try_start_b
    iget-object v3, v7, Lygm;->j:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;
    :try_end_b
    .catch Ljava/util/concurrent/CancellationException; {:try_start_b .. :try_end_b} :catch_8
    .catch Landroidx/core/telecom/CallException; {:try_start_b .. :try_end_b} :catch_7
    .catch Ljava/lang/RuntimeException; {:try_start_b .. :try_end_b} :catch_6
    .catchall {:try_start_b .. :try_end_b} :catchall_2

    :try_start_c
    invoke-direct {v15, v0, v3, v14}, Lkse;-><init>(Luia;Ljava/lang/String;Lhy5;)V

    new-instance v3, Lpia;
    :try_end_c
    .catch Ljava/util/concurrent/CancellationException; {:try_start_c .. :try_end_c} :catch_b
    .catch Landroidx/core/telecom/CallException; {:try_start_c .. :try_end_c} :catch_a
    .catch Ljava/lang/RuntimeException; {:try_start_c .. :try_end_c} :catch_9
    .catchall {:try_start_c .. :try_end_c} :catchall_3

    :try_start_d
    iget-object v0, v7, Lygm;->h:Ljava/lang/Object;

    check-cast v0, Luia;

    iget-object v5, v7, Lygm;->j:Ljava/lang/Object;

    check-cast v5, Ljava/lang/String;
    :try_end_d
    .catch Ljava/util/concurrent/CancellationException; {:try_start_d .. :try_end_d} :catch_8
    .catch Landroidx/core/telecom/CallException; {:try_start_d .. :try_end_d} :catch_7
    .catch Ljava/lang/RuntimeException; {:try_start_d .. :try_end_d} :catch_6
    .catchall {:try_start_d .. :try_end_d} :catchall_2

    :try_start_e
    invoke-direct {v3, v0, v5, v14, v2}, Lpia;-><init>(Luia;Ljava/lang/String;Lhy5;B)V

    move-object v0, v4

    new-instance v4, Ltia;
    :try_end_e
    .catch Ljava/util/concurrent/CancellationException; {:try_start_e .. :try_end_e} :catch_b
    .catch Landroidx/core/telecom/CallException; {:try_start_e .. :try_end_e} :catch_a
    .catch Ljava/lang/RuntimeException; {:try_start_e .. :try_end_e} :catch_9
    .catchall {:try_start_e .. :try_end_e} :catchall_3

    :try_start_f
    iget-object v5, v7, Lygm;->h:Ljava/lang/Object;

    check-cast v5, Luia;

    iget-object v2, v7, Lygm;->j:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;
    :try_end_f
    .catch Ljava/util/concurrent/CancellationException; {:try_start_f .. :try_end_f} :catch_8
    .catch Landroidx/core/telecom/CallException; {:try_start_f .. :try_end_f} :catch_7
    .catch Ljava/lang/RuntimeException; {:try_start_f .. :try_end_f} :catch_6
    .catchall {:try_start_f .. :try_end_f} :catchall_2

    move-object/from16 v22, v0

    const/4 v0, 0x0

    :try_start_10
    invoke-direct {v4, v5, v2, v14, v0}, Ltia;-><init>(Luia;Ljava/lang/String;Lhy5;B)V

    new-instance v5, Ltia;
    :try_end_10
    .catch Ljava/util/concurrent/CancellationException; {:try_start_10 .. :try_end_10} :catch_b
    .catch Landroidx/core/telecom/CallException; {:try_start_10 .. :try_end_10} :catch_a
    .catch Ljava/lang/RuntimeException; {:try_start_10 .. :try_end_10} :catch_9
    .catchall {:try_start_10 .. :try_end_10} :catchall_3

    :try_start_11
    iget-object v0, v7, Lygm;->h:Ljava/lang/Object;

    check-cast v0, Luia;

    iget-object v2, v7, Lygm;->j:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;
    :try_end_11
    .catch Ljava/util/concurrent/CancellationException; {:try_start_11 .. :try_end_11} :catch_8
    .catch Landroidx/core/telecom/CallException; {:try_start_11 .. :try_end_11} :catch_7
    .catch Ljava/lang/RuntimeException; {:try_start_11 .. :try_end_11} :catch_6
    .catchall {:try_start_11 .. :try_end_11} :catchall_2

    move-object/from16 v21, v1

    const/4 v1, 0x1

    :try_start_12
    invoke-direct {v5, v0, v2, v14, v1}, Ltia;-><init>(Luia;Ljava/lang/String;Lhy5;B)V

    iget-object v0, v7, Lygm;->h:Ljava/lang/Object;

    move-object/from16 v16, v0

    check-cast v16, Luia;

    iget-object v0, v7, Lygm;->l:Ljava/lang/Object;

    move-object/from16 v17, v0

    check-cast v17, Lw3b;

    iget-object v0, v7, Lygm;->j:Ljava/lang/Object;

    move-object/from16 v18, v0

    check-cast v18, Ljava/lang/String;

    iget-object v0, v7, Lygm;->m:Ljava/lang/Object;

    move-object/from16 v19, v0

    check-cast v19, Lyq2;

    iget-object v0, v7, Lygm;->i:Ljava/lang/Object;

    move-object/from16 v20, v0

    check-cast v20, Lmia;

    move-object v2, v15

    new-instance v15, Lxu1;

    invoke-direct/range {v15 .. v21}, Lxu1;-><init>(Luia;Lw3b;Ljava/lang/String;Lyq2;Lmia;Lq1l;)V
    :try_end_12
    .catch Ljava/util/concurrent/CancellationException; {:try_start_12 .. :try_end_12} :catch_5
    .catch Landroidx/core/telecom/CallException; {:try_start_12 .. :try_end_12} :catch_4
    .catch Ljava/lang/RuntimeException; {:try_start_12 .. :try_end_12} :catch_3
    .catchall {:try_start_12 .. :try_end_12} :catchall_1

    move-object v1, v6

    move-object v6, v15

    move-object/from16 v15, v21

    :try_start_13
    iput-object v15, v7, Lygm;->g:Ljava/lang/Object;

    const/4 v0, 0x2

    iput-byte v0, v7, Lygm;->f:B

    move-object/from16 v0, v22

    invoke-virtual/range {v0 .. v7}, Laz2;->a(Lvq1;Lkse;Lpia;Ltia;Ltia;Lxu1;Lygm;)Ljava/lang/Object;

    move-result-object v0
    :try_end_13
    .catch Ljava/util/concurrent/CancellationException; {:try_start_13 .. :try_end_13} :catch_2
    .catch Landroidx/core/telecom/CallException; {:try_start_13 .. :try_end_13} :catch_1
    .catch Ljava/lang/RuntimeException; {:try_start_13 .. :try_end_13} :catch_0
    .catchall {:try_start_13 .. :try_end_13} :catchall_0

    if-ne v0, v12, :cond_8

    :cond_7
    return-object v12

    :cond_8
    move-object v1, v15

    :goto_4
    :try_start_14
    iget-object v0, v7, Lygm;->j:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    sget-object v2, Lr1i;->e:Lqee;

    if-eqz v2, :cond_9

    invoke-virtual {v2, v9}, Lqee;->c(Lk8b;)Z

    move-result v3

    if-eqz v3, :cond_9

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v9, v13, v0, v14}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_14
    .catch Ljava/util/concurrent/CancellationException; {:try_start_14 .. :try_end_14} :catch_b
    .catch Landroidx/core/telecom/CallException; {:try_start_14 .. :try_end_14} :catch_a
    .catch Ljava/lang/RuntimeException; {:try_start_14 .. :try_end_14} :catch_9
    .catchall {:try_start_14 .. :try_end_14} :catchall_3

    :cond_9
    iget-object v0, v7, Lygm;->h:Ljava/lang/Object;

    check-cast v0, Luia;

    iget-object v2, v7, Lygm;->i:Ljava/lang/Object;

    check-cast v2, Lmia;

    invoke-static {v0, v2}, Lygm;->A(Luia;Lmia;)V

    invoke-virtual {v1, v14}, Lrja;->g(Ljava/util/concurrent/CancellationException;)V

    iget-object v0, v7, Lygm;->i:Ljava/lang/Object;

    check-cast v0, Lmia;

    iget-object v0, v0, Lmia;->b:Lli3;

    invoke-interface {v0, v14}, Lnui;->c(Ljava/lang/Throwable;)Z

    iget-object v0, v7, Lygm;->h:Ljava/lang/Object;

    check-cast v0, Luia;

    iget-object v0, v0, Luia;->i:Ljava/util/concurrent/ConcurrentHashMap;

    iget-object v1, v7, Lygm;->j:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    new-instance v2, Lhm2;

    invoke-direct {v2, v1}, Lhm2;-><init>(Ljava/lang/String;)V

    goto/16 :goto_3

    :catchall_0
    move-exception v0

    :goto_5
    move-object v1, v15

    goto/16 :goto_e

    :catch_0
    move-exception v0

    :goto_6
    move-object v1, v15

    goto :goto_9

    :catch_1
    move-exception v0

    :goto_7
    move-object v1, v15

    goto/16 :goto_b

    :catch_2
    move-exception v0

    :goto_8
    move-object v1, v15

    goto/16 :goto_d

    :catchall_1
    move-exception v0

    move-object/from16 v15, v21

    goto :goto_5

    :catch_3
    move-exception v0

    move-object/from16 v15, v21

    goto :goto_6

    :catch_4
    move-exception v0

    move-object/from16 v15, v21

    goto :goto_7

    :catch_5
    move-exception v0

    move-object/from16 v15, v21

    goto :goto_8

    :catchall_2
    move-exception v0

    move-object v15, v1

    goto :goto_5

    :catch_6
    move-exception v0

    move-object v15, v1

    goto :goto_6

    :catch_7
    move-exception v0

    move-object v15, v1

    goto :goto_7

    :catch_8
    move-exception v0

    move-object v15, v1

    goto :goto_8

    :catch_9
    move-exception v0

    :goto_9
    :try_start_15
    iget-object v2, v7, Lygm;->j:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    sget-object v3, Lr1i;->e:Lqee;

    if-eqz v3, :cond_a

    sget-object v4, Lk8b;->f:Lk8b;

    invoke-virtual {v3, v4}, Lqee;->c(Lk8b;)Z

    move-result v5

    if-eqz v5, :cond_a

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3, v4, v13, v2, v0}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_a
    iget-object v0, v7, Lygm;->h:Ljava/lang/Object;

    check-cast v0, Luia;

    iget-object v2, v7, Lygm;->j:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    sget-object v3, Luia;->m:Landroid/net/Uri;

    invoke-virtual {v0, v2, v14}, Luia;->r(Ljava/lang/String;Landroidx/core/telecom/CallException;)V
    :try_end_15
    .catchall {:try_start_15 .. :try_end_15} :catchall_3

    iget-object v0, v7, Lygm;->h:Ljava/lang/Object;

    check-cast v0, Luia;

    iget-object v2, v7, Lygm;->i:Ljava/lang/Object;

    check-cast v2, Lmia;

    invoke-static {v0, v2}, Lygm;->A(Luia;Lmia;)V

    invoke-virtual {v1, v14}, Lrja;->g(Ljava/util/concurrent/CancellationException;)V

    iget-object v0, v7, Lygm;->i:Ljava/lang/Object;

    check-cast v0, Lmia;

    iget-object v0, v0, Lmia;->b:Lli3;

    invoke-interface {v0, v14}, Lnui;->c(Ljava/lang/Throwable;)Z

    iget-object v0, v7, Lygm;->h:Ljava/lang/Object;

    check-cast v0, Luia;

    iget-object v0, v0, Luia;->i:Ljava/util/concurrent/ConcurrentHashMap;

    iget-object v1, v7, Lygm;->j:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    new-instance v2, Lhm2;

    invoke-direct {v2, v1}, Lhm2;-><init>(Ljava/lang/String;)V

    :goto_a
    invoke-virtual {v0, v2}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_c

    :catch_a
    move-exception v0

    :goto_b
    :try_start_16
    iget-object v2, v7, Lygm;->h:Ljava/lang/Object;

    check-cast v2, Luia;

    iget-object v3, v7, Lygm;->j:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    sget-object v4, Luia;->m:Landroid/net/Uri;

    invoke-virtual {v2, v3, v0}, Luia;->r(Ljava/lang/String;Landroidx/core/telecom/CallException;)V
    :try_end_16
    .catchall {:try_start_16 .. :try_end_16} :catchall_3

    iget-object v0, v7, Lygm;->h:Ljava/lang/Object;

    check-cast v0, Luia;

    iget-object v2, v7, Lygm;->i:Ljava/lang/Object;

    check-cast v2, Lmia;

    invoke-static {v0, v2}, Lygm;->A(Luia;Lmia;)V

    invoke-virtual {v1, v14}, Lrja;->g(Ljava/util/concurrent/CancellationException;)V

    iget-object v0, v7, Lygm;->i:Ljava/lang/Object;

    check-cast v0, Lmia;

    iget-object v0, v0, Lmia;->b:Lli3;

    invoke-interface {v0, v14}, Lnui;->c(Ljava/lang/Throwable;)Z

    iget-object v0, v7, Lygm;->h:Ljava/lang/Object;

    check-cast v0, Luia;

    iget-object v0, v0, Luia;->i:Ljava/util/concurrent/ConcurrentHashMap;

    iget-object v1, v7, Lygm;->j:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    new-instance v2, Lhm2;

    invoke-direct {v2, v1}, Lhm2;-><init>(Ljava/lang/String;)V

    goto :goto_a

    :goto_c
    return-object v8

    :catch_b
    move-exception v0

    :goto_d
    :try_start_17
    throw v0
    :try_end_17
    .catchall {:try_start_17 .. :try_end_17} :catchall_3

    :catchall_3
    move-exception v0

    :goto_e
    iget-object v2, v7, Lygm;->h:Ljava/lang/Object;

    check-cast v2, Luia;

    iget-object v3, v7, Lygm;->i:Ljava/lang/Object;

    check-cast v3, Lmia;

    invoke-static {v2, v3}, Lygm;->A(Luia;Lmia;)V

    invoke-virtual {v1, v14}, Lrja;->g(Ljava/util/concurrent/CancellationException;)V

    iget-object v1, v7, Lygm;->i:Ljava/lang/Object;

    check-cast v1, Lmia;

    iget-object v1, v1, Lmia;->b:Lli3;

    invoke-interface {v1, v14}, Lnui;->c(Ljava/lang/Throwable;)Z

    iget-object v1, v7, Lygm;->h:Ljava/lang/Object;

    check-cast v1, Luia;

    iget-object v1, v1, Luia;->i:Ljava/util/concurrent/ConcurrentHashMap;

    iget-object v2, v7, Lygm;->j:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    new-instance v3, Lhm2;

    invoke-direct {v3, v2}, Lhm2;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v3}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    throw v0
.end method


# virtual methods
.method public final q(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget-byte v0, p0, Lygm;->e:B

    sget-object v1, Lw5m;->a:Lw5m;

    packed-switch v0, :pswitch_data_0

    check-cast p1, Le46;

    check-cast p2, Lhy5;

    invoke-virtual {p0, p2, p1}, Lygm;->v(Lhy5;Ljava/lang/Object;)Lhy5;

    move-result-object p0

    check-cast p0, Lygm;

    invoke-virtual {p0, v1}, Lygm;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    check-cast p1, Le46;

    check-cast p2, Lhy5;

    invoke-virtual {p0, p2, p1}, Lygm;->v(Lhy5;Ljava/lang/Object;)Lhy5;

    move-result-object p0

    check-cast p0, Lygm;

    invoke-virtual {p0, v1}, Lygm;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_1
    check-cast p1, Ljava/util/List;

    check-cast p2, Lhy5;

    invoke-virtual {p0, p2, p1}, Lygm;->v(Lhy5;Ljava/lang/Object;)Lhy5;

    move-result-object p0

    check-cast p0, Lygm;

    invoke-virtual {p0, v1}, Lygm;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_2
    check-cast p1, Le46;

    check-cast p2, Lhy5;

    invoke-virtual {p0, p2, p1}, Lygm;->v(Lhy5;Ljava/lang/Object;)Lhy5;

    move-result-object p0

    check-cast p0, Lygm;

    invoke-virtual {p0, v1}, Lygm;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_3
    check-cast p1, Le46;

    check-cast p2, Lhy5;

    invoke-virtual {p0, p2, p1}, Lygm;->v(Lhy5;Ljava/lang/Object;)Lhy5;

    move-result-object p0

    check-cast p0, Lygm;

    invoke-virtual {p0, v1}, Lygm;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_4
    check-cast p1, Lnfg;

    check-cast p2, Lhy5;

    invoke-virtual {p0, p2, p1}, Lygm;->v(Lhy5;Ljava/lang/Object;)Lhy5;

    move-result-object p0

    check-cast p0, Lygm;

    invoke-virtual {p0, v1}, Lygm;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_5
    check-cast p1, Le46;

    check-cast p2, Lhy5;

    invoke-virtual {p0, p2, p1}, Lygm;->v(Lhy5;Ljava/lang/Object;)Lhy5;

    move-result-object p0

    check-cast p0, Lygm;

    invoke-virtual {p0, v1}, Lygm;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_6
    check-cast p1, Le46;

    check-cast p2, Lhy5;

    invoke-virtual {p0, p2, p1}, Lygm;->v(Lhy5;Ljava/lang/Object;)Lhy5;

    move-result-object p0

    check-cast p0, Lygm;

    invoke-virtual {p0, v1}, Lygm;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final v(Lhy5;Ljava/lang/Object;)Lhy5;
    .locals 11

    iget-byte v0, p0, Lygm;->e:B

    iget-object v1, p0, Lygm;->m:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    new-instance p0, Lygm;

    check-cast v1, Ljbk;

    const/4 p2, 0x7

    invoke-direct {p0, v1, p1, p2}, Lygm;-><init>(Ljava/lang/Object;Lhy5;B)V

    return-object p0

    :pswitch_0
    new-instance v2, Lygm;

    iget-object p2, p0, Lygm;->k:Ljava/lang/Object;

    move-object v5, p2

    check-cast v5, Ljbk;

    iget-object p0, p0, Lygm;->l:Ljava/lang/Object;

    move-object v6, p0

    check-cast v6, Ldim;

    move-object v7, v1

    check-cast v7, Lgbk;

    const/4 v3, 0x6

    move-object v4, p1

    invoke-direct/range {v2 .. v7}, Lygm;-><init>(BLhy5;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v2

    :pswitch_1
    move-object v4, p1

    new-instance p0, Lygm;

    check-cast v1, Lms0;

    const/4 p1, 0x5

    invoke-direct {p0, v1, v4, p1}, Lygm;-><init>(Ljava/lang/Object;Lhy5;B)V

    iput-object p2, p0, Lygm;->g:Ljava/lang/Object;

    return-object p0

    :pswitch_2
    move-object v4, p1

    new-instance v3, Lygm;

    iget-object p1, p0, Lygm;->h:Ljava/lang/Object;

    check-cast p1, Luia;

    iget-object p2, p0, Lygm;->i:Ljava/lang/Object;

    move-object v5, p2

    check-cast v5, Lmia;

    iget-object p2, p0, Lygm;->j:Ljava/lang/Object;

    move-object v6, p2

    check-cast v6, Ljava/lang/String;

    iget-object p2, p0, Lygm;->k:Ljava/lang/Object;

    move-object v7, p2

    check-cast v7, Lvq1;

    iget-object p0, p0, Lygm;->l:Ljava/lang/Object;

    move-object v8, p0

    check-cast v8, Lw3b;

    move-object v9, v1

    check-cast v9, Lyq2;

    move-object v10, v4

    move-object v4, p1

    invoke-direct/range {v3 .. v10}, Lygm;-><init>(Luia;Lmia;Ljava/lang/String;Lvq1;Lw3b;Lyq2;Lhy5;)V

    return-object v3

    :pswitch_3
    move-object v4, p1

    new-instance v3, Lygm;

    iget-object p1, p0, Lygm;->k:Ljava/lang/Object;

    move-object v6, p1

    check-cast v6, Ltn8;

    iget-object p0, p0, Lygm;->l:Ljava/lang/Object;

    move-object v7, p0

    check-cast v7, Ljava/lang/String;

    move-object v8, v1

    check-cast v8, Lvsa;

    move-object v5, v4

    const/4 v4, 0x3

    invoke-direct/range {v3 .. v8}, Lygm;-><init>(BLhy5;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v3

    :pswitch_4
    move-object v4, p1

    new-instance p0, Lygm;

    check-cast v1, Lzd8;

    const/4 p1, 0x2

    invoke-direct {p0, v1, v4, p1}, Lygm;-><init>(Ljava/lang/Object;Lhy5;B)V

    check-cast p2, Lhy5;

    iput-object p2, p0, Lygm;->l:Ljava/lang/Object;

    return-object p0

    :pswitch_5
    move-object v4, p1

    new-instance v3, Lygm;

    iget-object p1, p0, Lygm;->i:Ljava/lang/Object;

    check-cast p1, Lax0;

    iget-object v0, p0, Lygm;->j:Ljava/lang/Object;

    move-object v5, v0

    check-cast v5, Ldx9;

    iget-object v0, p0, Lygm;->k:Ljava/lang/Object;

    move-object v6, v0

    check-cast v6, Landroid/net/Uri;

    iget-object p0, p0, Lygm;->l:Ljava/lang/Object;

    move-object v7, p0

    check-cast v7, Ljava/lang/String;

    move-object v8, v1

    check-cast v8, Ljava/lang/String;

    move-object v9, v4

    move-object v4, p1

    invoke-direct/range {v3 .. v9}, Lygm;-><init>(Lax0;Ldx9;Landroid/net/Uri;Ljava/lang/String;Ljava/lang/String;Lhy5;)V

    iput-object p2, v3, Lygm;->g:Ljava/lang/Object;

    return-object v3

    :pswitch_6
    move-object v4, p1

    new-instance v3, Lygm;

    iget-object p1, p0, Lygm;->k:Ljava/lang/Object;

    check-cast p1, Lone/me/upload/cleanup/UploadsCleanupScheduler$UploadsCleanupWorker;

    iget-object p2, p0, Lygm;->l:Ljava/lang/Object;

    move-object v5, p2

    check-cast v5, Lxbm;

    move-object v6, v1

    check-cast v6, Ljava/util/concurrent/atomic/AtomicInteger;

    iget-object p0, p0, Lygm;->j:Ljava/lang/Object;

    move-object v7, p0

    check-cast v7, Lybm;

    move-object v8, v4

    move-object v4, p1

    invoke-direct/range {v3 .. v8}, Lygm;-><init>(Lone/me/upload/cleanup/UploadsCleanupScheduler$UploadsCleanupWorker;Lxbm;Ljava/util/concurrent/atomic/AtomicInteger;Lybm;Lhy5;)V

    return-object v3

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final x(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 23

    move-object/from16 v5, p0

    iget-byte v0, v5, Lygm;->e:B

    const/4 v6, 0x5

    const/4 v7, 0x4

    const/4 v8, 0x3

    const/4 v1, 0x0

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    const/4 v9, 0x2

    const/4 v10, 0x1

    const/4 v3, 0x0

    packed-switch v0, :pswitch_data_0

    sget-object v0, Lw5m;->a:Lw5m;

    iget-object v1, v5, Lygm;->m:Ljava/lang/Object;

    check-cast v1, Ljbk;

    sget-object v4, Lf46;->a:Lf46;

    iget-byte v6, v5, Lygm;->f:B

    if-eqz v6, :cond_3

    if-eq v6, v10, :cond_2

    if-eq v6, v9, :cond_1

    if-ne v6, v8, :cond_0

    iget-object v1, v5, Lygm;->l:Ljava/lang/Object;

    check-cast v1, Ljbk;

    iget-object v2, v5, Lygm;->k:Ljava/lang/Object;

    check-cast v2, Ldim;

    iget-object v6, v5, Lygm;->j:Ljava/lang/Object;

    check-cast v6, Lgbk;

    iget-object v7, v5, Lygm;->i:Ljava/lang/Object;

    check-cast v7, Ljbk;

    iget-object v9, v5, Lygm;->h:Ljava/lang/Object;

    check-cast v9, Lpfd;

    iget-object v10, v5, Lygm;->g:Ljava/lang/Object;

    check-cast v10, Ldim;

    :try_start_0
    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    move-object v13, v2

    move-object v2, v10

    move-object v10, v1

    move-object v1, v7

    move-object/from16 v7, p1

    :goto_0
    move-object v12, v6

    move-object v6, v9

    goto/16 :goto_4

    :cond_0
    invoke-static {v2}, Llwh;->p(Ljava/lang/String;)V

    goto/16 :goto_7

    :cond_1
    iget-object v1, v5, Lygm;->i:Ljava/lang/Object;

    check-cast v1, Ljbk;

    iget-object v2, v5, Lygm;->h:Ljava/lang/Object;

    check-cast v2, Lpfd;

    iget-object v6, v5, Lygm;->g:Ljava/lang/Object;

    check-cast v6, Ldim;

    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_2

    :cond_2
    iget-object v2, v5, Lygm;->g:Ljava/lang/Object;

    check-cast v2, Ldim;

    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    move-object/from16 v6, p1

    goto :goto_1

    :cond_3
    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    iget-object v2, v1, Ljbk;->d:Ldim;

    if-eqz v2, :cond_8

    iput-object v2, v5, Lygm;->g:Ljava/lang/Object;

    iput-byte v10, v5, Lygm;->f:B

    invoke-interface {v2, v5}, Ldim;->d(Lu4l;)Ljava/lang/Object;

    move-result-object v6

    if-eq v6, v4, :cond_5

    :goto_1
    check-cast v6, Ljava/lang/Boolean;

    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v6

    if-eqz v6, :cond_8

    iget-object v6, v1, Ljbk;->c:Lpfd;

    iput-object v2, v5, Lygm;->g:Ljava/lang/Object;

    iput-object v6, v5, Lygm;->h:Ljava/lang/Object;

    iput-object v1, v5, Lygm;->i:Ljava/lang/Object;

    iput-byte v9, v5, Lygm;->f:B

    invoke-virtual {v6, v5, v3}, Lpfd;->e(Lhy5;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    if-eq v7, v4, :cond_5

    move-object/from16 v22, v6

    move-object v6, v2

    move-object/from16 v2, v22

    :goto_2
    move-object v9, v2

    move-object v2, v6

    :cond_4
    :goto_3
    :try_start_1
    iget-object v6, v1, Ljbk;->e:Ljava/util/LinkedList;

    invoke-interface {v6}, Ljava/util/Collection;->isEmpty()Z

    move-result v6

    if-nez v6, :cond_7

    iget-object v6, v1, Ljbk;->e:Ljava/util/LinkedList;

    invoke-virtual {v6}, Ljava/util/LinkedList;->poll()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lgbk;

    if-eqz v6, :cond_4

    iput-object v2, v5, Lygm;->g:Ljava/lang/Object;

    iput-object v9, v5, Lygm;->h:Ljava/lang/Object;

    iput-object v1, v5, Lygm;->i:Ljava/lang/Object;

    iput-object v6, v5, Lygm;->j:Ljava/lang/Object;

    iput-object v2, v5, Lygm;->k:Ljava/lang/Object;

    iput-object v1, v5, Lygm;->l:Ljava/lang/Object;

    iput-byte v8, v5, Lygm;->f:B

    invoke-virtual {v1, v6, v2, v5}, Ljbk;->a(Lgbk;Ldim;Ljy5;)Ljava/lang/Object;

    move-result-object v7
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    if-ne v7, v4, :cond_6

    :cond_5
    move-object v3, v4

    goto :goto_7

    :cond_6
    move-object v10, v1

    move-object v13, v2

    goto :goto_0

    :goto_4
    :try_start_2
    move-object v11, v7

    check-cast v11, Les6;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v9, Lq4h;

    const/4 v14, 0x6

    invoke-direct/range {v9 .. v14}, Lq4h;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    check-cast v11, Lrja;

    invoke-virtual {v11, v9}, Lrja;->z0(Lg09;)Lf27;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    move-object v9, v6

    goto :goto_3

    :goto_5
    move-object v9, v6

    goto :goto_6

    :catchall_0
    move-exception v0

    goto :goto_5

    :cond_7
    invoke-virtual {v9, v3}, Lpfd;->g(Ljava/lang/Object;)V

    :cond_8
    move-object v3, v0

    goto :goto_7

    :catchall_1
    move-exception v0

    :goto_6
    invoke-virtual {v9, v3}, Lpfd;->g(Ljava/lang/Object;)V

    throw v0

    :goto_7
    return-object v3

    :pswitch_0
    iget-object v0, v5, Lygm;->k:Ljava/lang/Object;

    check-cast v0, Ljbk;

    iget-object v4, v5, Lygm;->m:Ljava/lang/Object;

    check-cast v4, Lgbk;

    sget-object v6, Lf46;->a:Lf46;

    iget-byte v7, v5, Lygm;->f:B

    if-eqz v7, :cond_b

    if-eq v7, v10, :cond_a

    if-ne v7, v9, :cond_9

    iget-object v0, v5, Lygm;->i:Ljava/lang/Object;

    check-cast v0, Lgbk;

    iget-object v1, v5, Lygm;->h:Ljava/lang/Object;

    check-cast v1, Ljbk;

    iget-object v2, v5, Lygm;->g:Ljava/lang/Object;

    check-cast v2, Lpfd;

    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    move-object/from16 v22, v1

    move-object v1, v0

    move-object/from16 v0, v22

    goto/16 :goto_9

    :cond_9
    invoke-static {v2}, Llwh;->p(Ljava/lang/String;)V

    goto/16 :goto_b

    :cond_a
    iget-object v2, v5, Lygm;->j:Ljava/lang/Object;

    check-cast v2, Ljbk;

    iget-object v7, v5, Lygm;->i:Ljava/lang/Object;

    check-cast v7, Ldim;

    iget-object v10, v5, Lygm;->h:Ljava/lang/Object;

    check-cast v10, Lgbk;

    iget-object v11, v5, Lygm;->g:Ljava/lang/Object;

    check-cast v11, Lsmh;

    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    move-object v14, v7

    move-object v13, v10

    move-object v7, v11

    move-object v11, v2

    move-object/from16 v2, p1

    goto :goto_8

    :cond_b
    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    new-instance v11, Lsmh;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    iput-boolean v10, v11, Lsmh;->a:Z

    iget-object v7, v0, Ljbk;->d:Ldim;

    if-eqz v7, :cond_c

    iget-object v2, v5, Lygm;->l:Ljava/lang/Object;

    check-cast v2, Ldim;

    invoke-static {v2, v7}, Luhd;->h(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_c

    iput-object v11, v5, Lygm;->g:Ljava/lang/Object;

    iput-object v4, v5, Lygm;->h:Ljava/lang/Object;

    iput-object v7, v5, Lygm;->i:Ljava/lang/Object;

    iput-object v0, v5, Lygm;->j:Ljava/lang/Object;

    iput-byte v10, v5, Lygm;->f:B

    invoke-virtual {v0, v4, v7, v5}, Ljbk;->a(Lgbk;Ldim;Ljy5;)Ljava/lang/Object;

    move-result-object v2

    if-eq v2, v6, :cond_d

    move-object v13, v4

    move-object v14, v7

    move-object v7, v11

    move-object v11, v0

    :goto_8
    move-object v12, v2

    check-cast v12, Les6;

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v10, Lq4h;

    const/4 v15, 0x6

    invoke-direct/range {v10 .. v15}, Lq4h;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    check-cast v12, Lrja;

    invoke-virtual {v12, v10}, Lrja;->z0(Lg09;)Lf27;

    iput-boolean v1, v7, Lsmh;->a:Z

    move-object v11, v7

    :cond_c
    iget-boolean v1, v11, Lsmh;->a:Z

    if-eqz v1, :cond_f

    iget-object v2, v0, Ljbk;->c:Lpfd;

    iput-object v2, v5, Lygm;->g:Ljava/lang/Object;

    iput-object v0, v5, Lygm;->h:Ljava/lang/Object;

    iput-object v4, v5, Lygm;->i:Ljava/lang/Object;

    iput-object v3, v5, Lygm;->j:Ljava/lang/Object;

    iput-byte v9, v5, Lygm;->f:B

    invoke-virtual {v2, v5, v3}, Lpfd;->e(Lhy5;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v6, :cond_e

    :cond_d
    move-object v3, v6

    goto :goto_b

    :cond_e
    move-object v1, v4

    :goto_9
    :try_start_3
    iget-object v0, v0, Ljbk;->e:Ljava/util/LinkedList;

    invoke-virtual {v0, v1}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    invoke-virtual {v2, v3}, Lpfd;->g(Ljava/lang/Object;)V

    const-string v0, "CXCP"

    invoke-static {v8, v0}, Lynm;->h(ILjava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_f

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "StillCaptureRequestControl: failed to submit "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, ", will be retried with a future UseCaseCamera"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_a

    :catchall_2
    move-exception v0

    invoke-virtual {v2, v3}, Lpfd;->g(Ljava/lang/Object;)V

    throw v0

    :cond_f
    :goto_a
    sget-object v3, Lw5m;->a:Lw5m;

    :goto_b
    return-object v3

    :pswitch_1
    iget-object v0, v5, Lygm;->m:Ljava/lang/Object;

    check-cast v0, Lms0;

    iget-object v1, v5, Lygm;->g:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    sget-object v4, Lf46;->a:Lf46;

    iget-byte v7, v5, Lygm;->f:B

    if-eqz v7, :cond_13

    if-eq v7, v10, :cond_12

    if-eq v7, v9, :cond_11

    if-ne v7, v8, :cond_10

    iget-object v0, v5, Lygm;->i:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    check-cast v0, Ljava/util/List;

    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    goto/16 :goto_10

    :cond_10
    invoke-static {v2}, Llwh;->p(Ljava/lang/String;)V

    goto/16 :goto_11

    :cond_11
    iget-object v1, v5, Lygm;->i:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    check-cast v1, Ljava/util/List;

    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    goto/16 :goto_f

    :cond_12
    iget-object v1, v5, Lygm;->l:Ljava/lang/Object;

    check-cast v1, Ljava/util/Iterator;

    iget-object v2, v5, Lygm;->k:Ljava/lang/Object;

    check-cast v2, Lms0;

    iget-object v7, v5, Lygm;->j:Ljava/lang/Object;

    check-cast v7, Ljava/util/ArrayList;

    iget-object v11, v5, Lygm;->i:Ljava/lang/Object;

    check-cast v11, Ljava/util/List;

    check-cast v11, Ljava/lang/Iterable;

    iget-object v11, v5, Lygm;->h:Ljava/lang/Object;

    check-cast v11, Lqed;

    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    move-object/from16 v12, p1

    goto :goto_d

    :cond_13
    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    new-instance v2, Lqed;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v7

    invoke-direct {v2, v7}, Lqed;-><init>(I)V

    check-cast v1, Ljava/lang/Iterable;

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    move-object v11, v2

    move-object v2, v0

    :cond_14
    :goto_c
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v12

    if-eqz v12, :cond_16

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lyn5;

    invoke-virtual {v12}, Lyn5;->v()J

    move-result-wide v13

    invoke-virtual {v11, v13, v14}, Lqed;->a(J)Z

    move-result v13

    if-eqz v13, :cond_15

    iget-boolean v13, v12, Lyn5;->f:Z

    if-nez v13, :cond_15

    iget-object v13, v2, Lms0;->e:Ljava/lang/Object;

    check-cast v13, Lr7l;

    invoke-virtual {v13}, Lr7l;->getValue()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lmlf;

    iput-object v3, v5, Lygm;->g:Ljava/lang/Object;

    iput-object v11, v5, Lygm;->h:Ljava/lang/Object;

    iput-object v3, v5, Lygm;->i:Ljava/lang/Object;

    iput-object v7, v5, Lygm;->j:Ljava/lang/Object;

    iput-object v2, v5, Lygm;->k:Ljava/lang/Object;

    iput-object v1, v5, Lygm;->l:Ljava/lang/Object;

    iput-byte v10, v5, Lygm;->f:B

    invoke-virtual {v13, v12}, Lmlf;->b(Lyn5;)Lekf;

    move-result-object v12

    if-eq v12, v4, :cond_17

    :goto_d
    check-cast v12, Lekf;

    goto :goto_e

    :cond_15
    move-object v12, v3

    :goto_e
    if-eqz v12, :cond_14

    invoke-interface {v7, v12}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_c

    :cond_16
    move-object v1, v7

    check-cast v1, Ljava/util/List;

    iget-object v2, v0, Lms0;->c:Ljava/lang/Object;

    check-cast v2, Lvsa;

    invoke-interface {v2}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lyt5;

    new-instance v7, La3c;

    invoke-direct {v7, v6}, La3c;-><init>(B)V

    iput-object v3, v5, Lygm;->g:Ljava/lang/Object;

    iput-object v3, v5, Lygm;->h:Ljava/lang/Object;

    move-object v6, v1

    check-cast v6, Ljava/util/List;

    iput-object v6, v5, Lygm;->i:Ljava/lang/Object;

    iput-object v3, v5, Lygm;->j:Ljava/lang/Object;

    iput-object v3, v5, Lygm;->k:Ljava/lang/Object;

    iput-object v3, v5, Lygm;->l:Ljava/lang/Object;

    iput-byte v9, v5, Lygm;->f:B

    invoke-virtual {v2, v1, v7, v5}, Lyt5;->b(Ljava/util/List;Lg09;Ljy5;)Ljava/lang/Object;

    move-result-object v2

    if-eq v2, v4, :cond_17

    :goto_f
    iget-object v0, v0, Lms0;->l:Ljava/lang/Object;

    check-cast v0, Lahj;

    iput-object v3, v5, Lygm;->g:Ljava/lang/Object;

    iput-object v3, v5, Lygm;->h:Ljava/lang/Object;

    iput-object v3, v5, Lygm;->i:Ljava/lang/Object;

    iput-byte v8, v5, Lygm;->f:B

    invoke-virtual {v0, v1, v5}, Lahj;->c(Ljava/lang/Object;Lhy5;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_18

    :cond_17
    move-object v3, v4

    goto :goto_11

    :cond_18
    :goto_10
    sget-object v3, Lw5m;->a:Lw5m;

    :goto_11
    return-object v3

    :pswitch_2
    invoke-direct/range {p0 .. p1}, Lygm;->z(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_3
    sget-object v0, Lw5m;->a:Lw5m;

    sget-object v4, Lf46;->a:Lf46;

    iget-byte v6, v5, Lygm;->f:B

    if-eqz v6, :cond_1b

    if-eq v6, v10, :cond_1a

    if-ne v6, v9, :cond_19

    iget-object v2, v5, Lygm;->j:Ljava/lang/Object;

    check-cast v2, Lem8;

    iget-object v3, v5, Lygm;->i:Ljava/lang/Object;

    check-cast v3, Ltn8;

    iget-object v4, v5, Lygm;->h:Ljava/lang/Object;

    check-cast v4, Ljava/util/ArrayList;

    iget-object v6, v5, Lygm;->g:Ljava/lang/Object;

    check-cast v6, Lem8;

    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    move-object/from16 v7, p1

    move-object v12, v2

    move-object v11, v3

    move-object v15, v4

    goto/16 :goto_16

    :cond_19
    invoke-static {v2}, Llwh;->p(Ljava/lang/String;)V

    goto/16 :goto_18

    :cond_1a
    iget-object v2, v5, Lygm;->i:Ljava/lang/Object;

    check-cast v2, Ltn8;

    iget-object v3, v5, Lygm;->h:Ljava/lang/Object;

    check-cast v3, Ljava/util/ArrayList;

    iget-object v6, v5, Lygm;->g:Ljava/lang/Object;

    check-cast v6, Lem8;

    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    move-object/from16 v7, p1

    goto/16 :goto_15

    :cond_1b
    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    iget-object v2, v5, Lygm;->k:Ljava/lang/Object;

    check-cast v2, Ltn8;

    iget-object v2, v2, Ltn8;->e:Ls86;

    iget-object v6, v5, Lygm;->l:Ljava/lang/Object;

    check-cast v6, Ljava/lang/String;

    invoke-virtual {v2, v6}, Ls86;->g(Ljava/lang/String;)Lo3k;

    move-result-object v2

    invoke-interface {v2}, Lo3k;->getValue()Ljava/lang/Object;

    move-result-object v2

    move-object v6, v2

    check-cast v6, Lem8;

    iget-object v2, v5, Lygm;->k:Ljava/lang/Object;

    check-cast v2, Ltn8;

    if-nez v6, :cond_1c

    iget-object v1, v2, Ltn8;->o:Lu3k;

    new-instance v2, Lgn8;

    invoke-direct {v2}, Lgn8;-><init>()V

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1, v3, v2}, Lu3k;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    :goto_12
    move-object v3, v0

    goto/16 :goto_18

    :cond_1c
    iput-object v6, v2, Ltn8;->x:Lem8;

    iget-object v2, v5, Lygm;->m:Ljava/lang/Object;

    check-cast v2, Lvsa;

    invoke-interface {v2}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lefe;

    iget-object v8, v6, Lem8;->b:Ljava/lang/CharSequence;

    iget-object v11, v6, Lem8;->e:Ljava/util/List;

    invoke-static {v2, v8, v11}, Lefe;->b(Lefe;Ljava/lang/CharSequence;Ljava/util/List;)Ljava/lang/CharSequence;

    move-result-object v2

    iget-object v8, v5, Lygm;->k:Ljava/lang/Object;

    check-cast v8, Ltn8;

    iget-object v8, v8, Ltn8;->o:Lu3k;

    new-instance v11, Lhn8;

    iget-object v12, v5, Lygm;->l:Ljava/lang/Object;

    check-cast v12, Ljava/lang/String;

    invoke-direct {v11, v12, v2, v7}, Lhn8;-><init>(Ljava/lang/String;Ljava/lang/CharSequence;I)V

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v8, v3, v11}, Lu3k;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    new-instance v3, Lcn8;

    invoke-static {v2}, Lone/me/sdk/textsource/a;->e(Ljava/lang/CharSequence;)Lone/me/sdk/textsource/TextSource;

    move-result-object v2

    iget-object v7, v6, Lem8;->h:Ljava/util/Set;

    sget-object v8, Lio8;->e:Lio8;

    invoke-interface {v7, v8}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v7

    xor-int/2addr v7, v10

    invoke-direct {v3, v2, v7}, Lcn8;-><init>(Lone/me/sdk/textsource/TextSource;Z)V

    new-instance v2, Lan8;

    const v7, 0x7f110676

    invoke-static {v7}, Lone/me/sdk/textsource/a;->c(I)Lone/me/sdk/textsource/TextSource;

    move-result-object v7

    const-wide v11, 0x7ffffffffffffff9L

    invoke-direct {v2, v7, v11, v12}, Lan8;-><init>(Lone/me/sdk/textsource/TextSource;J)V

    iget-object v7, v5, Lygm;->k:Ljava/lang/Object;

    check-cast v7, Ltn8;

    iget-object v7, v7, Ltn8;->q:Lu3k;

    invoke-static {}, Lz25;->s()Lm0b;

    move-result-object v8

    invoke-virtual {v8, v2}, Lm0b;->add(Ljava/lang/Object;)Z

    invoke-virtual {v8, v3}, Lm0b;->add(Ljava/lang/Object;)Z

    invoke-static {v8, v1, v1}, Ltn8;->l1(Ljava/util/AbstractList;ZZ)V

    invoke-static {v8}, Lz25;->m(Ljava/util/List;)Lm0b;

    move-result-object v8

    invoke-virtual {v7, v8}, Lu3k;->setValue(Ljava/lang/Object;)V

    iget-object v7, v6, Lem8;->d:Lqed;

    new-array v8, v9, [Ls0b;

    aput-object v2, v8, v1

    aput-object v3, v8, v10

    invoke-static {v8}, Lz25;->Y([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-virtual {v7}, Lqed;->i()Z

    move-result v2

    if-nez v2, :cond_20

    iget-object v2, v5, Lygm;->k:Ljava/lang/Object;

    check-cast v2, Ltn8;

    invoke-virtual {v2}, Ltn8;->e1()Z

    move-result v2

    if-eqz v2, :cond_1f

    iget-object v2, v6, Lem8;->c:Ljava/util/Set;

    if-eqz v2, :cond_1d

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v8

    if-nez v8, :cond_1f

    :cond_1d
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_1e
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_1f

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lvn8;

    sget-object v11, Lvn8;->k:Lvn8;

    if-eq v8, v11, :cond_20

    sget-object v11, Lvn8;->l:Lvn8;

    if-eq v8, v11, :cond_20

    sget-object v11, Lvn8;->q:Lvn8;

    if-eq v8, v11, :cond_20

    sget-object v11, Lvn8;->r:Lvn8;

    if-eq v8, v11, :cond_20

    sget-object v11, Lvn8;->s:Lvn8;

    if-ne v8, v11, :cond_1e

    goto :goto_13

    :cond_1f
    move v2, v1

    goto :goto_14

    :cond_20
    :goto_13
    move v2, v10

    :goto_14
    invoke-static {v3, v2, v1}, Ltn8;->l1(Ljava/util/AbstractList;ZZ)V

    iget-object v2, v5, Lygm;->k:Ljava/lang/Object;

    check-cast v2, Ltn8;

    invoke-virtual {v2, v6, v3, v1}, Ltn8;->j1(Lem8;Ljava/util/AbstractList;Z)V

    invoke-virtual {v7}, Lqed;->i()Z

    move-result v2

    if-eqz v2, :cond_21

    iget-object v2, v5, Lygm;->k:Ljava/lang/Object;

    check-cast v2, Ltn8;

    iput-object v6, v5, Lygm;->g:Ljava/lang/Object;

    iput-object v3, v5, Lygm;->h:Ljava/lang/Object;

    iput-object v2, v5, Lygm;->i:Ljava/lang/Object;

    iput-byte v10, v5, Lygm;->f:B

    invoke-virtual {v2, v6, v1, v5}, Ltn8;->o1(Lem8;ZLjy5;)Ljava/lang/Object;

    move-result-object v7

    if-eq v7, v4, :cond_22

    :goto_15
    check-cast v7, Ljava/util/List;

    sget-object v8, Ltn8;->H:[Ljqa;

    invoke-virtual {v2, v7, v3, v10, v1}, Ltn8;->i1(Ljava/util/List;Ljava/util/AbstractList;ZZ)V

    :cond_21
    move-object v2, v6

    iget-object v6, v5, Lygm;->k:Ljava/lang/Object;

    check-cast v6, Ltn8;

    invoke-virtual {v6, v2, v3, v1}, Ltn8;->k1(Lem8;Ljava/util/AbstractList;Z)V

    iget-object v6, v5, Lygm;->k:Ljava/lang/Object;

    check-cast v6, Ltn8;

    invoke-virtual {v6, v2}, Ltn8;->d1(Lem8;)Z

    move-result v6

    if-eqz v6, :cond_25

    iget-object v6, v5, Lygm;->k:Ljava/lang/Object;

    check-cast v6, Ltn8;

    iput-object v2, v5, Lygm;->g:Ljava/lang/Object;

    iput-object v3, v5, Lygm;->h:Ljava/lang/Object;

    iput-object v6, v5, Lygm;->i:Ljava/lang/Object;

    iput-object v2, v5, Lygm;->j:Ljava/lang/Object;

    iput-byte v9, v5, Lygm;->f:B

    invoke-virtual {v6, v2, v10, v5}, Ltn8;->o1(Lem8;ZLjy5;)Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v4, :cond_23

    :cond_22
    move-object v3, v4

    goto :goto_18

    :cond_23
    move-object v12, v2

    move-object v15, v3

    move-object v11, v6

    move-object v6, v12

    :goto_16
    move-object v13, v7

    check-cast v13, Ljava/util/List;

    iget-object v2, v5, Lygm;->k:Ljava/lang/Object;

    check-cast v2, Ltn8;

    sget-object v3, Ltn8;->H:[Ljqa;

    invoke-virtual {v2}, Ltn8;->e1()Z

    move-result v2

    if-eqz v2, :cond_24

    iget-object v2, v5, Lygm;->k:Ljava/lang/Object;

    check-cast v2, Ltn8;

    invoke-virtual {v2, v6}, Ltn8;->q1(Lem8;)Ljava/util/LinkedHashSet;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_24

    move v14, v10

    goto :goto_17

    :cond_24
    move v14, v1

    :goto_17
    const/16 v16, 0x1

    const/16 v17, 0x1

    invoke-virtual/range {v11 .. v17}, Ltn8;->B1(Lem8;Ljava/util/List;ZLjava/util/AbstractList;ZZ)V

    move-object v2, v6

    move-object v3, v15

    :cond_25
    iget-object v1, v2, Lem8;->h:Ljava/util/Set;

    sget-object v2, Lio8;->d:Lio8;

    invoke-interface {v1, v2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_26

    sget v1, Lfm8;->h:I

    invoke-static {}, Lxsp;->a()Lfm8;

    move-result-object v1

    invoke-interface {v3, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_26
    iget-object v1, v5, Lygm;->k:Ljava/lang/Object;

    check-cast v1, Ltn8;

    iget-object v1, v1, Ltn8;->q:Lu3k;

    invoke-virtual {v1, v3}, Lu3k;->setValue(Ljava/lang/Object;)V

    goto/16 :goto_12

    :goto_18
    return-object v3

    :pswitch_4
    sget-object v11, Lk8b;->d:Lk8b;

    iget-object v0, v5, Lygm;->l:Ljava/lang/Object;

    check-cast v0, Lhy5;

    move-object v1, v0

    check-cast v1, Lnfg;

    sget-object v12, Lf46;->a:Lf46;

    iget-byte v0, v5, Lygm;->f:B

    const/4 v14, 0x0

    packed-switch v0, :pswitch_data_1

    invoke-static {v2}, Llwh;->p(Ljava/lang/String;)V

    goto/16 :goto_23

    :pswitch_5
    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    move-object v7, v14

    goto/16 :goto_22

    :pswitch_6
    iget-object v0, v5, Lygm;->g:Ljava/lang/Object;

    check-cast v0, Ljava/util/Iterator;

    iget-object v2, v5, Lygm;->j:Ljava/lang/Object;

    check-cast v2, Labm;

    check-cast v2, Lwwi;

    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    move-object v2, v0

    move-object v8, v12

    move-object v7, v14

    const/4 v0, 0x6

    goto/16 :goto_20

    :pswitch_7
    iget-object v0, v5, Lygm;->k:Ljava/lang/Object;

    check-cast v0, Lvk5;

    check-cast v0, Lah1;

    iget-object v0, v5, Lygm;->g:Ljava/lang/Object;

    check-cast v0, Lvk5;

    iget-object v0, v5, Lygm;->i:Ljava/lang/Object;

    check-cast v0, Lwia;

    iget-object v2, v5, Lygm;->h:Ljava/lang/Object;

    check-cast v2, Lqzh;

    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    move-object v15, v0

    move-object v8, v12

    move-object v7, v14

    move-object/from16 v0, p1

    goto/16 :goto_1e

    :pswitch_8
    iget-object v0, v5, Lygm;->k:Ljava/lang/Object;

    check-cast v0, Lvk5;

    iget-object v2, v5, Lygm;->g:Ljava/lang/Object;

    check-cast v2, Lzd8;

    iget-object v3, v5, Lygm;->j:Ljava/lang/Object;

    check-cast v3, Labm;

    iget-object v4, v5, Lygm;->i:Ljava/lang/Object;

    check-cast v4, Lwia;

    iget-object v15, v5, Lygm;->h:Ljava/lang/Object;

    check-cast v15, Lqzh;

    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    move-object/from16 v17, v0

    move-object v0, v2

    move-object/from16 v18, v15

    move-object/from16 v2, p1

    goto/16 :goto_1d

    :pswitch_9
    iget-object v0, v5, Lygm;->j:Ljava/lang/Object;

    check-cast v0, Labm;

    iget-object v2, v5, Lygm;->i:Ljava/lang/Object;

    check-cast v2, Lwia;

    iget-object v3, v5, Lygm;->h:Ljava/lang/Object;

    check-cast v3, Lqzh;

    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    move-object v6, v2

    move-object v7, v3

    move v15, v8

    move-object v8, v0

    move-object/from16 v0, p1

    goto/16 :goto_1c

    :pswitch_a
    iget-object v0, v5, Lygm;->i:Ljava/lang/Object;

    check-cast v0, Lwia;

    iget-object v2, v5, Lygm;->h:Ljava/lang/Object;

    check-cast v2, Lqzh;

    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    move-object v6, v0

    move-object v7, v2

    move-object/from16 v0, p1

    goto/16 :goto_1b

    :pswitch_b
    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    move-object/from16 v0, p1

    goto :goto_19

    :pswitch_c
    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    iget-object v0, v5, Lygm;->m:Ljava/lang/Object;

    check-cast v0, Lzd8;

    iget-object v2, v0, Lzd8;->l:Ljava/lang/String;

    sget-object v3, Lr1i;->e:Lqee;

    if-eqz v3, :cond_27

    invoke-virtual {v3, v11}, Lqee;->c(Lk8b;)Z

    move-result v4

    if-eqz v4, :cond_27

    iget-object v4, v0, Lzd8;->i:Lhd8;

    iget-object v15, v4, Lhd8;->f:Ljava/lang/String;

    iget-wide v6, v4, Lhd8;->e:J

    iget-object v4, v0, Lzd8;->g:Lpul;

    invoke-virtual {v4}, Lpul;->b()Lgm5;

    move-result-object v4

    iget-object v0, v0, Lzd8;->j:Lgd8;

    const-string v8, "Uploading file="

    const-string v13, " with size="

    invoke-static {v6, v7, v8, v15, v13}, Ls19;->C(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    const-string v7, " on network="

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v4, ", config="

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v11, v2, v0, v14}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_27
    iget-object v0, v5, Lygm;->m:Ljava/lang/Object;

    check-cast v0, Lzd8;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    iput-wide v2, v0, Lzd8;->s:J

    iget-object v0, v5, Lygm;->m:Ljava/lang/Object;

    check-cast v0, Lzd8;

    new-instance v4, Lod6;

    invoke-direct {v4, v0, v14, v10}, Lod6;-><init>(Ljava/lang/Object;Lhy5;B)V

    iput-object v1, v5, Lygm;->l:Ljava/lang/Object;

    iput-byte v10, v5, Lygm;->f:B

    const/4 v3, 0x0

    const-string v2, "initializing upload progress"

    invoke-static/range {v0 .. v5}, Lygm;->B(Lzd8;Lnfg;Ljava/lang/String;Lg09;Lg09;Ljy5;)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v12, :cond_2b

    :goto_19
    check-cast v0, Lqzh;

    iget-object v2, v5, Lygm;->m:Ljava/lang/Object;

    check-cast v2, Lzd8;

    iget-object v2, v2, Lzd8;->l:Ljava/lang/String;

    sget-object v3, Lr1i;->e:Lqee;

    if-eqz v3, :cond_28

    invoke-virtual {v3, v11}, Lqee;->c(Lk8b;)Z

    move-result v4

    if-eqz v4, :cond_28

    const-string v4, "Start chunk-by-chunk uploading loop"

    invoke-virtual {v3, v11, v2, v4, v14}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_28
    iget-object v2, v5, Ljy5;->b:Ls36;

    invoke-static {v2}, Llpo;->t(Ls36;)Lvia;

    move-result-object v2

    new-instance v3, Lwia;

    invoke-direct {v3, v2}, Lwia;-><init>(Lvia;)V

    move-object v7, v0

    move-object v6, v3

    :goto_1a
    invoke-static {v1}, Lr1i;->D(Le46;)Z

    move-result v0

    if-eqz v0, :cond_2d

    iget-object v0, v5, Lygm;->m:Ljava/lang/Object;

    check-cast v0, Lzd8;

    new-instance v4, Lkd8;

    invoke-direct {v4, v0, v14, v10}, Lkd8;-><init>(Lzd8;Lhy5;B)V

    iput-object v1, v5, Lygm;->l:Ljava/lang/Object;

    iput-object v7, v5, Lygm;->h:Ljava/lang/Object;

    iput-object v6, v5, Lygm;->i:Ljava/lang/Object;

    iput-object v14, v5, Lygm;->j:Ljava/lang/Object;

    iput-object v14, v5, Lygm;->g:Ljava/lang/Object;

    iput-object v14, v5, Lygm;->k:Ljava/lang/Object;

    iput-byte v9, v5, Lygm;->f:B

    const/4 v3, 0x0

    const-string v2, "acquiring chunk"

    invoke-static/range {v0 .. v5}, Lygm;->B(Lzd8;Lnfg;Ljava/lang/String;Lg09;Lg09;Ljy5;)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v12, :cond_2b

    :goto_1b
    move-object v8, v0

    check-cast v8, Labm;

    iget-object v0, v5, Lygm;->m:Ljava/lang/Object;

    check-cast v0, Lzd8;

    iget-object v2, v0, Lzd8;->l:Ljava/lang/String;

    if-nez v8, :cond_29

    sget-object v0, Lr1i;->e:Lqee;

    if-eqz v0, :cond_2d

    invoke-virtual {v0, v11}, Lqee;->c(Lk8b;)Z

    move-result v3

    if-eqz v3, :cond_2d

    const-string v3, "No chunks remaining for upload, stop uploading loop"

    invoke-virtual {v0, v11, v2, v3, v14}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto/16 :goto_1f

    :cond_29
    sget-object v3, Lr1i;->e:Lqee;

    if-eqz v3, :cond_2a

    invoke-virtual {v3, v11}, Lqee;->c(Lk8b;)Z

    move-result v4

    if-eqz v4, :cond_2a

    iget-object v0, v0, Lzd8;->g:Lpul;

    invoke-virtual {v0}, Lpul;->b()Lgm5;

    move-result-object v0

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v13, " acquired on network="

    invoke-virtual {v4, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v11, v2, v0, v14}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_2a
    iget-object v0, v5, Lygm;->m:Ljava/lang/Object;

    check-cast v0, Lzd8;

    new-instance v4, Lb23;

    const/4 v13, 0x6

    invoke-direct {v4, v7, v14, v13}, Lb23;-><init>(Ljava/lang/Object;Lhy5;B)V

    iput-object v1, v5, Lygm;->l:Ljava/lang/Object;

    iput-object v7, v5, Lygm;->h:Ljava/lang/Object;

    iput-object v6, v5, Lygm;->i:Ljava/lang/Object;

    iput-object v8, v5, Lygm;->j:Ljava/lang/Object;

    const/4 v15, 0x3

    iput-byte v15, v5, Lygm;->f:B

    const/4 v3, 0x0

    const-string v2, "acquiring connection"

    invoke-static/range {v0 .. v5}, Lygm;->B(Lzd8;Lnfg;Ljava/lang/String;Lg09;Lg09;Ljy5;)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v12, :cond_2b

    :goto_1c
    iget-object v2, v5, Lygm;->m:Ljava/lang/Object;

    check-cast v2, Lzd8;

    check-cast v0, Lvk5;

    new-instance v3, Lrt;

    invoke-direct {v3, v7, v0, v14, v15}, Lrt;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lhy5;B)V

    new-instance v4, Lrt;

    const/4 v13, 0x4

    invoke-direct {v4, v2, v6, v14, v13}, Lrt;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lhy5;B)V

    iput-object v1, v5, Lygm;->l:Ljava/lang/Object;

    iput-object v7, v5, Lygm;->h:Ljava/lang/Object;

    iput-object v6, v5, Lygm;->i:Ljava/lang/Object;

    iput-object v8, v5, Lygm;->j:Ljava/lang/Object;

    iput-object v2, v5, Lygm;->g:Ljava/lang/Object;

    iput-object v0, v5, Lygm;->k:Ljava/lang/Object;

    iput-byte v13, v5, Lygm;->f:B

    move-object v13, v0

    move-object v0, v2

    const-string v2, "creating file reader"

    invoke-static/range {v0 .. v5}, Lygm;->B(Lzd8;Lnfg;Ljava/lang/String;Lg09;Lg09;Ljy5;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v12, :cond_2c

    :cond_2b
    move-object v8, v12

    goto/16 :goto_21

    :cond_2c
    move-object v4, v6

    move-object/from16 v18, v7

    move-object v3, v8

    move-object/from16 v17, v13

    :goto_1d
    move-object/from16 v19, v2

    check-cast v19, Lah1;

    move-object/from16 v16, v14

    new-instance v14, Lfm3;

    const/4 v15, 0x2

    move-object/from16 v22, v18

    move-object/from16 v18, v17

    move-object/from16 v17, v22

    invoke-direct/range {v14 .. v19}, Lfm3;-><init>(BLhy5;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    move-object v2, v12

    move-object/from16 v7, v16

    move-object/from16 v16, v3

    move-object v3, v14

    new-instance v12, Lpd8;

    const/16 v20, 0x0

    move-object/from16 v6, v18

    move-object/from16 v18, v17

    move-object/from16 v17, v6

    move-object v14, v0

    move-object v8, v2

    move-object v15, v4

    move-object v13, v1

    invoke-direct/range {v12 .. v20}, Lpd8;-><init>(Lnfg;Lzd8;Lwia;Labm;Lvk5;Lqzh;Lah1;Lhy5;)V

    move-object v4, v12

    move-object/from16 v12, v18

    iput-object v1, v5, Lygm;->l:Ljava/lang/Object;

    iput-object v12, v5, Lygm;->h:Ljava/lang/Object;

    iput-object v15, v5, Lygm;->i:Ljava/lang/Object;

    iput-object v7, v5, Lygm;->j:Ljava/lang/Object;

    iput-object v7, v5, Lygm;->g:Ljava/lang/Object;

    iput-object v7, v5, Lygm;->k:Ljava/lang/Object;

    const/4 v13, 0x5

    iput-byte v13, v5, Lygm;->f:B

    const-string v2, "launching upload chunk coroutine"

    invoke-static/range {v0 .. v5}, Lygm;->B(Lzd8;Lnfg;Ljava/lang/String;Lg09;Lg09;Ljy5;)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v8, :cond_30

    move-object v2, v12

    :goto_1e
    check-cast v0, Lf27;

    move-object v14, v7

    move-object v12, v8

    move-object v6, v15

    move-object v7, v2

    goto/16 :goto_1a

    :cond_2d
    :goto_1f
    move-object v8, v12

    move-object v7, v14

    const/4 v0, 0x6

    invoke-virtual {v6}, Lrja;->E()Lwwi;

    move-result-object v2

    check-cast v2, Lb50;

    iget-object v2, v2, Lb50;->b:Ljava/lang/Object;

    check-cast v2, Lu09;

    invoke-static {v2}, Lcja;->K(Lu09;)Laxi;

    move-result-object v2

    :cond_2e
    :goto_20
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_2f

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lvia;

    iput-object v1, v5, Lygm;->l:Ljava/lang/Object;

    iput-object v7, v5, Lygm;->h:Ljava/lang/Object;

    iput-object v7, v5, Lygm;->i:Ljava/lang/Object;

    iput-object v7, v5, Lygm;->j:Ljava/lang/Object;

    iput-object v2, v5, Lygm;->g:Ljava/lang/Object;

    iput-object v7, v5, Lygm;->k:Ljava/lang/Object;

    iput-byte v0, v5, Lygm;->f:B

    invoke-interface {v3, v5}, Lvia;->v(Lhy5;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v8, :cond_2e

    goto :goto_21

    :cond_2f
    iget-object v0, v5, Lygm;->m:Ljava/lang/Object;

    check-cast v0, Lzd8;

    iget-object v2, v0, Lzd8;->i:Lhd8;

    iget-wide v2, v2, Lhd8;->e:J

    iget-object v0, v0, Lzd8;->t:Ls5p;

    new-instance v4, Lqdm;

    const/16 v6, 0x64

    invoke-direct {v4, v6, v2, v3, v0}, Lqdm;-><init>(IJLs5p;)V

    new-instance v0, Lmyh;

    invoke-direct {v0, v4}, Lmyh;-><init>(Ljava/lang/Object;)V

    iput-object v7, v5, Lygm;->l:Ljava/lang/Object;

    iput-object v7, v5, Lygm;->h:Ljava/lang/Object;

    iput-object v7, v5, Lygm;->i:Ljava/lang/Object;

    iput-object v7, v5, Lygm;->j:Ljava/lang/Object;

    iput-object v7, v5, Lygm;->g:Ljava/lang/Object;

    iput-object v7, v5, Lygm;->k:Ljava/lang/Object;

    const/4 v2, 0x7

    iput-byte v2, v5, Lygm;->f:B

    iget-object v1, v1, Lnfg;->e:Loh1;

    invoke-interface {v1, v5, v0}, Lnui;->b(Lhy5;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v8, :cond_31

    :cond_30
    :goto_21
    move-object v3, v8

    goto :goto_23

    :cond_31
    :goto_22
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iget-object v2, v5, Lygm;->m:Ljava/lang/Object;

    check-cast v2, Lzd8;

    iget-wide v2, v2, Lzd8;->s:J

    sub-long/2addr v0, v2

    iget-object v2, v5, Lygm;->m:Ljava/lang/Object;

    check-cast v2, Lzd8;

    iget-object v2, v2, Lzd8;->l:Ljava/lang/String;

    sget-object v3, Lr1i;->e:Lqee;

    if-eqz v3, :cond_32

    invoke-virtual {v3, v11}, Lqee;->c(Lk8b;)Z

    move-result v4

    if-eqz v4, :cond_32

    sget-object v4, Ljb7;->b:Lu01;

    sget-object v4, Lrb7;->d:Lrb7;

    invoke-static {v0, v1, v4}, Lrk4;->P(JLrb7;)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljb7;->A(J)Ljava/lang/String;

    move-result-object v0

    const-string v1, "FileUploadOperation worked for "

    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v11, v2, v0, v7}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_32
    sget-object v3, Lw5m;->a:Lw5m;

    :goto_23
    return-object v3

    :pswitch_d
    sget-object v0, Lw5m;->a:Lw5m;

    iget-object v4, v5, Lygm;->g:Ljava/lang/Object;

    check-cast v4, Le46;

    sget-object v6, Lf46;->a:Lf46;

    iget-byte v7, v5, Lygm;->f:B

    if-eqz v7, :cond_36

    if-eq v7, v10, :cond_35

    if-ne v7, v9, :cond_34

    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    :cond_33
    :goto_24
    move-object v3, v0

    goto/16 :goto_27

    :cond_34
    invoke-static {v2}, Llwh;->p(Ljava/lang/String;)V

    goto/16 :goto_27

    :cond_35
    iget-object v1, v5, Lygm;->h:Ljava/lang/Object;

    check-cast v1, Lfs6;

    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    move-object v2, v1

    move-object/from16 v1, p1

    goto/16 :goto_25

    :cond_36
    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    new-instance v2, Lu6;

    iget-object v7, v5, Lygm;->i:Ljava/lang/Object;

    check-cast v7, Lax0;

    iget-object v8, v5, Lygm;->l:Ljava/lang/Object;

    check-cast v8, Ljava/lang/String;

    const/16 v11, 0xa

    invoke-direct {v2, v7, v8, v3, v11}, Lu6;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lhy5;B)V

    const/4 v13, 0x4

    invoke-static {v4, v3, v13, v2, v10}, Lz25;->j(Le46;Ls36;ILu09;I)Lfs6;

    move-result-object v2

    iget-object v4, v5, Lygm;->j:Ljava/lang/Object;

    move-object v12, v4

    check-cast v12, Ldx9;

    iget-object v4, v5, Lygm;->k:Ljava/lang/Object;

    check-cast v4, Landroid/net/Uri;

    iput-object v3, v5, Lygm;->g:Ljava/lang/Object;

    iput-object v2, v5, Lygm;->h:Ljava/lang/Object;

    iput-byte v10, v5, Lygm;->f:B

    invoke-static {v4}, Lyx9;->a(Landroid/net/Uri;)Lyx9;

    move-result-object v13

    if-eqz v13, :cond_49

    iget-object v4, v12, Ldx9;->b:Ls07;

    invoke-virtual {v4}, Ls07;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lr07;

    iget-object v7, v12, Ldx9;->g:Lfk6;

    iget-object v8, v13, Lyx9;->b:Landroid/net/Uri;

    invoke-virtual {v7, v8}, Lfk6;->d(Landroid/net/Uri;)Lopj;

    move-result-object v14

    new-instance v7, Lspj;

    invoke-direct {v7}, Lv0;-><init>()V

    new-instance v16, Lpb3;

    invoke-direct/range {v16 .. v16}, Lpb3;-><init>()V

    new-instance v8, Lyw9;

    invoke-direct {v8, v7, v1}, Lyw9;-><init>(Lspj;B)V

    new-instance v15, Lyw9;

    invoke-direct {v15, v7, v10}, Lyw9;-><init>(Lspj;B)V

    invoke-virtual {v4}, Lr07;->b()Luh1;

    move-result-object v11

    invoke-virtual {v11, v14}, Luh1;->c(Lopj;)Lbolts/Task;

    move-result-object v11

    new-instance v9, Lzw9;

    invoke-direct {v9, v4, v14}, Lzw9;-><init>(Lr07;Lopj;)V

    invoke-virtual {v11, v9}, Lbolts/Task;->continueWithTask(Liy5;)Lbolts/Task;

    move-result-object v4

    new-instance v11, Lax9;

    invoke-direct/range {v11 .. v16}, Lax9;-><init>(Ldx9;Lyx9;Lopj;Lyw9;Lpb3;)V

    invoke-virtual/range {v16 .. v16}, Lpb3;->a()Lnb3;

    move-result-object v9

    invoke-virtual {v4, v11, v9}, Lbolts/Task;->continueWithTask(Liy5;Lnb3;)Lbolts/Task;

    move-result-object v4

    invoke-virtual {v4, v8}, Lbolts/Task;->continueWith(Liy5;)Lbolts/Task;

    new-instance v4, Lib3;

    invoke-static {v5}, Le5e;->B(Lhy5;)Lhy5;

    move-result-object v8

    invoke-direct {v4, v10, v8}, Lib3;-><init>(ILhy5;)V

    invoke-virtual {v4}, Lib3;->w()V

    new-instance v8, Lyw0;

    invoke-direct {v8, v4, v1}, Lyw0;-><init>(Lib3;B)V

    sget-object v9, Lvv2;->a:Lvv2;

    invoke-virtual {v7, v8, v9}, Lv0;->m(Lud6;Ljava/util/concurrent/Executor;)V

    new-instance v8, Lzw0;

    invoke-direct {v8, v7, v1}, Lzw0;-><init>(Ljava/lang/Object;B)V

    invoke-virtual {v4, v8}, Lib3;->y(Lg09;)V

    invoke-virtual {v4}, Lib3;->t()Ljava/lang/Object;

    move-result-object v1

    if-eq v1, v6, :cond_48

    :goto_25
    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_47

    iget-object v1, v5, Lygm;->i:Ljava/lang/Object;

    check-cast v1, Lax0;

    iget-object v1, v1, Lax0;->c:Ljava/lang/String;

    iget-object v4, v5, Lygm;->m:Ljava/lang/Object;

    check-cast v4, Ljava/lang/String;

    sget-object v5, Lr1i;->e:Lqee;

    if-eqz v5, :cond_46

    sget-object v6, Lk8b;->d:Lk8b;

    invoke-virtual {v5, v6}, Lqee;->c(Lk8b;)Z

    move-result v7

    if-eqz v7, :cond_46

    invoke-static {}, Lr1i;->d()Z

    move-result v7

    if-eqz v7, :cond_37

    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v4

    goto/16 :goto_26

    :cond_37
    instance-of v7, v4, Ljava/util/Collection;

    const-string v8, "**]"

    const-string v9, "[**"

    const-string v10, "[]"

    if-eqz v7, :cond_38

    check-cast v4, Ljava/util/Collection;

    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    move-result v7

    if-nez v7, :cond_43

    invoke-interface {v4}, Ljava/util/Collection;->size()I

    move-result v4

    invoke-static {v4, v9, v8}, Ls19;->s(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    goto/16 :goto_26

    :cond_38
    instance-of v7, v4, Ljava/util/Map;

    if-eqz v7, :cond_3a

    check-cast v4, Ljava/util/Map;

    invoke-interface {v4}, Ljava/util/Map;->isEmpty()Z

    move-result v7

    if-eqz v7, :cond_39

    const-string v4, "{}"

    goto/16 :goto_26

    :cond_39
    invoke-interface {v4}, Ljava/util/Map;->size()I

    move-result v4

    const-string v7, "{**"

    const-string v8, "**}"

    invoke-static {v4, v7, v8}, Ls19;->s(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    goto/16 :goto_26

    :cond_3a
    instance-of v7, v4, [Ljava/lang/Object;

    if-eqz v7, :cond_3b

    check-cast v4, [Ljava/lang/Object;

    array-length v7, v4

    if-eqz v7, :cond_43

    array-length v4, v4

    invoke-static {v4, v9, v8}, Ls19;->s(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    goto/16 :goto_26

    :cond_3b
    instance-of v7, v4, [I

    if-eqz v7, :cond_3c

    check-cast v4, [I

    array-length v7, v4

    if-eqz v7, :cond_43

    array-length v4, v4

    invoke-static {v4, v9, v8}, Ls19;->s(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    goto/16 :goto_26

    :cond_3c
    instance-of v7, v4, [F

    if-eqz v7, :cond_3d

    check-cast v4, [F

    array-length v7, v4

    if-eqz v7, :cond_43

    array-length v4, v4

    invoke-static {v4, v9, v8}, Ls19;->s(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    goto :goto_26

    :cond_3d
    instance-of v7, v4, [J

    if-eqz v7, :cond_3e

    check-cast v4, [J

    array-length v7, v4

    if-eqz v7, :cond_43

    array-length v4, v4

    invoke-static {v4, v9, v8}, Ls19;->s(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    goto :goto_26

    :cond_3e
    instance-of v7, v4, [D

    if-eqz v7, :cond_3f

    check-cast v4, [D

    array-length v7, v4

    if-eqz v7, :cond_43

    array-length v4, v4

    invoke-static {v4, v9, v8}, Ls19;->s(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    goto :goto_26

    :cond_3f
    instance-of v7, v4, [S

    if-eqz v7, :cond_40

    check-cast v4, [S

    array-length v7, v4

    if-eqz v7, :cond_43

    array-length v4, v4

    invoke-static {v4, v9, v8}, Ls19;->s(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    goto :goto_26

    :cond_40
    instance-of v7, v4, [B

    if-eqz v7, :cond_41

    check-cast v4, [B

    array-length v7, v4

    if-eqz v7, :cond_43

    array-length v4, v4

    invoke-static {v4, v9, v8}, Ls19;->s(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    goto :goto_26

    :cond_41
    instance-of v7, v4, [C

    if-eqz v7, :cond_42

    check-cast v4, [C

    array-length v7, v4

    if-eqz v7, :cond_43

    array-length v4, v4

    invoke-static {v4, v9, v8}, Ls19;->s(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    goto :goto_26

    :cond_42
    instance-of v7, v4, [Z

    if-eqz v7, :cond_45

    check-cast v4, [Z

    array-length v7, v4

    if-nez v7, :cond_44

    :cond_43
    move-object v4, v10

    goto :goto_26

    :cond_44
    array-length v4, v4

    invoke-static {v4, v9, v8}, Ls19;->s(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    goto :goto_26

    :cond_45
    const-string v4, "***"

    :goto_26
    const-string v7, "Photo is already in cache for uri -> "

    invoke-static {v7, v4}, Lqt0;->k(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v5, v6, v1, v4, v3}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_46
    invoke-virtual {v2, v3}, Lrja;->g(Ljava/util/concurrent/CancellationException;)V

    goto/16 :goto_24

    :cond_47
    iput-object v3, v5, Lygm;->g:Ljava/lang/Object;

    iput-object v3, v5, Lygm;->h:Ljava/lang/Object;

    const/4 v1, 0x2

    iput-byte v1, v5, Lygm;->f:B

    invoke-interface {v2, v5}, Les6;->F0(Lhy5;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v6, :cond_33

    :cond_48
    move-object v3, v6

    goto :goto_27

    :cond_49
    const-string v0, "Required value was null."

    invoke-static {v0}, Llwh;->p(Ljava/lang/String;)V

    :goto_27
    return-object v3

    :pswitch_e
    sget-object v0, Lk8b;->d:Lk8b;

    const-string v4, "Deleted upload only: "

    const-string v6, "Deleted upload: "

    sget-object v7, Lf46;->a:Lf46;

    iget-byte v8, v5, Lygm;->f:B

    const-string v9, "UploadsCleanupScheduler"

    if-eqz v8, :cond_4c

    if-eq v8, v10, :cond_4b

    const/4 v1, 0x2

    if-ne v8, v1, :cond_4a

    iget-object v1, v5, Lygm;->i:Ljava/lang/Object;

    check-cast v1, Lybm;

    check-cast v1, Lhy5;

    iget-object v1, v5, Lygm;->h:Ljava/lang/Object;

    check-cast v1, Lybm;

    iget-object v2, v5, Lygm;->g:Ljava/lang/Object;

    check-cast v2, Ljava/util/concurrent/atomic/AtomicInteger;

    :try_start_4
    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V
    :try_end_4
    .catch Ljava/util/concurrent/CancellationException; {:try_start_4 .. :try_end_4} :catch_0
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    goto/16 :goto_29

    :cond_4a
    invoke-static {v2}, Llwh;->p(Ljava/lang/String;)V

    goto/16 :goto_2c

    :cond_4b
    iget-object v1, v5, Lygm;->i:Ljava/lang/Object;

    check-cast v1, Lybm;

    iget-object v2, v5, Lygm;->h:Ljava/lang/Object;

    check-cast v2, Ljava/util/concurrent/atomic/AtomicInteger;

    iget-object v4, v5, Lygm;->g:Ljava/lang/Object;

    check-cast v4, Lxbm;

    :try_start_5
    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V
    :try_end_5
    .catch Ljava/util/concurrent/CancellationException; {:try_start_5 .. :try_end_5} :catch_0
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    goto :goto_28

    :cond_4c
    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    iget-object v2, v5, Lygm;->k:Ljava/lang/Object;

    check-cast v2, Lone/me/upload/cleanup/UploadsCleanupScheduler$UploadsCleanupWorker;

    iget-object v8, v5, Lygm;->l:Ljava/lang/Object;

    check-cast v8, Lxbm;

    iget-object v11, v5, Lygm;->m:Ljava/lang/Object;

    check-cast v11, Ljava/util/concurrent/atomic/AtomicInteger;

    iget-object v12, v5, Lygm;->j:Ljava/lang/Object;

    check-cast v12, Lybm;

    :try_start_6
    iget-object v13, v2, Lone/me/upload/cleanup/UploadsCleanupScheduler$UploadsCleanupWorker;->h:Lpc8;

    iget-object v14, v8, Lxbm;->a:Ljava/lang/String;

    check-cast v13, Lne8;

    invoke-virtual {v13, v14}, Lne8;->w(Ljava/lang/String;)Z

    move-result v13

    if-eqz v13, :cond_4d

    iget-object v4, v8, Lxbm;->a:Ljava/lang/String;

    invoke-static {v4}, Loe8;->r(Ljava/lang/String;)V

    iget-object v2, v2, Lone/me/upload/cleanup/UploadsCleanupScheduler$UploadsCleanupWorker;->g:Lchm;

    iget-object v4, v8, Lxbm;->a:Ljava/lang/String;

    iget-object v13, v8, Lxbm;->c:Lvfm;

    iget-wide v14, v8, Lxbm;->b:J

    iput-object v8, v5, Lygm;->g:Ljava/lang/Object;

    iput-object v11, v5, Lygm;->h:Ljava/lang/Object;

    iput-object v12, v5, Lygm;->i:Ljava/lang/Object;

    iput-byte v10, v5, Lygm;->f:B

    check-cast v2, Lehm;

    iget-object v2, v2, Lehm;->a:Ln1i;

    new-instance v3, Ldhm;

    invoke-direct {v3, v4, v13, v14, v15}, Ldhm;-><init>(Ljava/lang/String;Lvfm;J)V

    invoke-static {v5, v2, v1, v10, v3}, Lu2o;->A(Lhy5;Ln1i;ZZLg09;)Ljava/lang/Object;

    move-result-object v1

    if-eq v1, v7, :cond_4e

    move-object v4, v8

    move-object v2, v11

    move-object v1, v12

    :goto_28
    sget-object v3, Lr1i;->e:Lqee;

    if-eqz v3, :cond_50

    invoke-virtual {v3, v0}, Lqee;->c(Lk8b;)Z

    move-result v5

    if-eqz v5, :cond_50

    iget-object v1, v1, Lybm;->b:Ljava/lang/String;

    iget-object v4, v4, Lxbm;->a:Ljava/lang/String;

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", and file: "

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v4, 0x0

    invoke-virtual {v3, v0, v9, v1, v4}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_2a

    :cond_4d
    iget-object v2, v2, Lone/me/upload/cleanup/UploadsCleanupScheduler$UploadsCleanupWorker;->g:Lchm;

    iget-object v3, v8, Lxbm;->a:Ljava/lang/String;

    iget-object v6, v8, Lxbm;->c:Lvfm;

    iget-wide v13, v8, Lxbm;->b:J

    iput-object v11, v5, Lygm;->g:Ljava/lang/Object;

    iput-object v12, v5, Lygm;->h:Ljava/lang/Object;

    const/4 v8, 0x0

    iput-object v8, v5, Lygm;->i:Ljava/lang/Object;

    const/4 v8, 0x2

    iput-byte v8, v5, Lygm;->f:B

    check-cast v2, Lehm;

    iget-object v2, v2, Lehm;->a:Ln1i;

    new-instance v8, Ldhm;

    invoke-direct {v8, v3, v6, v13, v14}, Ldhm;-><init>(Ljava/lang/String;Lvfm;J)V

    invoke-static {v5, v2, v1, v10, v8}, Lu2o;->A(Lhy5;Ln1i;ZZLg09;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v7, :cond_4f

    :cond_4e
    move-object v3, v7

    goto :goto_2c

    :cond_4f
    move-object v2, v11

    move-object v1, v12

    :goto_29
    sget-object v3, Lr1i;->e:Lqee;

    if-eqz v3, :cond_50

    invoke-virtual {v3, v0}, Lqee;->c(Lk8b;)Z

    move-result v5

    if-eqz v5, :cond_50

    iget-object v1, v1, Lybm;->b:Ljava/lang/String;

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v4, 0x0

    invoke-virtual {v3, v0, v9, v1, v4}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_50
    :goto_2a
    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I
    :try_end_6
    .catch Ljava/util/concurrent/CancellationException; {:try_start_6 .. :try_end_6} :catch_0
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    goto :goto_2b

    :catchall_3
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    new-instance v2, Lwgm;

    invoke-direct {v2, v0}, Lwgm;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v9, v1, v2}, Lr1i;->d0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_2b
    sget-object v3, Lw5m;->a:Lw5m;

    :goto_2c
    return-object v3

    :catch_0
    move-exception v0

    throw v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_e
        :pswitch_d
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x0
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
    .end packed-switch
.end method
