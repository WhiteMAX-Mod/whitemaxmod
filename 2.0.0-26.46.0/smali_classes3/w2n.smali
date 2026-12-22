.class public final Lw2n;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final f:Ljava/lang/String;


# instance fields
.field public final a:Lz4c;

.field public final b:Ly2n;

.field public final c:Lr16;

.field public final d:Ljava/util/concurrent/ConcurrentHashMap;

.field public final e:Lbza;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const-class v0, Lq2n;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lw2n;->f:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(Lz4c;Ly2n;Lvxb;Lq76;Lbza;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lw2n;->a:Lz4c;

    iput-object p2, p0, Lw2n;->b:Ly2n;

    iget-object p1, p3, Lvxb;->a:Ll08;

    invoke-static {}, Lj9i;->b()Lcal;

    move-result-object p2

    invoke-static {p2, p1}, Lgod;->S(Ln76;Ln76;)Ln76;

    move-result-object p1

    invoke-interface {p1, p4}, Ln76;->b0(Ln76;)Ln76;

    move-result-object p1

    invoke-static {p1}, Lhco;->a(Ln76;)Lr16;

    move-result-object p1

    iput-object p1, p0, Lw2n;->c:Lr16;

    new-instance p1, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {p1}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object p1, p0, Lw2n;->d:Ljava/util/concurrent/ConcurrentHashMap;

    iput-object p5, p0, Lw2n;->e:Lbza;

    return-void
.end method


# virtual methods
.method public final a(Ly16;)Ljava/lang/Object;
    .locals 7

    sget-object v0, Lpem;->a:Lpem;

    sget-object v1, Lw2n;->f:Ljava/lang/String;

    instance-of v2, p1, Lr2n;

    if-eqz v2, :cond_0

    move-object v2, p1

    check-cast v2, Lr2n;

    iget v3, v2, Lr2n;->f:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_0

    sub-int/2addr v3, v4

    iput v3, v2, Lr2n;->f:I

    goto :goto_0

    :cond_0
    new-instance v2, Lr2n;

    invoke-direct {v2, p0, p1}, Lr2n;-><init>(Lw2n;Ly16;)V

    :goto_0
    iget-object p1, v2, Lr2n;->d:Ljava/lang/Object;

    sget-object v3, La86;->a:La86;

    iget v4, v2, Lr2n;->f:I

    const/4 v5, 0x1

    if-eqz v4, :cond_2

    if-ne v4, v5, :cond_1

    :try_start_0
    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lu3i;->p(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_2
    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    const-string p1, "clear: started"

    invoke-static {v1, p1}, Lv5p;->k(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, p0, Lw2n;->c:Lr16;

    iget-object p1, p1, Lr16;->a:Ln76;

    new-instance v4, Ljava/util/concurrent/CancellationException;

    const-string v6, "clear"

    invoke-direct {v4, v6}, Ljava/util/concurrent/CancellationException;-><init>(Ljava/lang/String;)V

    invoke-static {p1, v4}, Lbo4;->f(Ln76;Ljava/util/concurrent/CancellationException;)V

    const-string p1, "clear: jobs cancelled"

    invoke-static {v1, p1}, Lv5p;->k(Ljava/lang/String;Ljava/lang/String;)V

    :try_start_1
    iget-object p1, p0, Lw2n;->d:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {p1}, Ljava/util/concurrent/ConcurrentHashMap;->clear()V

    const-string p1, "clear: jobs cleared"

    invoke-static {v1, p1}, Lv5p;->k(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p0, p0, Lw2n;->b:Ly2n;

    iput v5, v2, Lr2n;->f:I

    iget-object p0, p0, Ly2n;->a:Ln2n;

    iget-object p0, p0, Ln2n;->a:Lf9i;

    new-instance p1, Lidl;

    const/16 v4, 0x17

    invoke-direct {p1, v4}, Lidl;-><init>(B)V

    const/4 v4, 0x0

    invoke-static {v2, p0, v4, v5, p1}, Lkk0;->B(Lw16;Lf9i;ZZLv59;)Ljava/lang/Object;

    move-result-object p0
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-eq p0, v3, :cond_3

    move-object p0, v0

    :cond_3
    if-eq p0, v3, :cond_4

    move-object p0, v0

    :cond_4
    if-ne p0, v3, :cond_5

    return-object v3

    :catchall_0
    move-exception p0

    sget-object p1, Lv5p;->f:Lzke;

    if-eqz p1, :cond_5

    sget-object v2, Lreb;->f:Lreb;

    invoke-virtual {p1, v2}, Lzke;->c(Lreb;)Z

    move-result v3

    if-eqz v3, :cond_5

    const-string v3, "clear: failed"

    invoke-virtual {p1, v2, v1, v3, p0}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_5
    :goto_1
    return-object v0

    :catch_0
    move-exception p0

    throw p0
.end method

.method public final b(Lf2n;Lbdh;Ldle;Ly16;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v2, p1

    move-object/from16 v0, p4

    instance-of v1, v0, Ls2n;

    if-eqz v1, :cond_0

    move-object v1, v0

    check-cast v1, Ls2n;

    iget v3, v1, Ls2n;->j:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_0

    sub-int/2addr v3, v4

    iput v3, v1, Ls2n;->j:I

    :goto_0
    move-object v8, v1

    goto :goto_1

    :cond_0
    new-instance v1, Ls2n;

    move-object/from16 v3, p0

    invoke-direct {v1, v3, v0}, Ls2n;-><init>(Lw2n;Ly16;)V

    goto :goto_0

    :goto_1
    iget-object v0, v8, Ls2n;->h:Ljava/lang/Object;

    iget v1, v8, Ls2n;->j:I

    const/4 v9, 0x0

    const/4 v10, 0x1

    if-eqz v1, :cond_2

    if-ne v1, v10, :cond_1

    iget-object v1, v8, Ls2n;->g:Lg2n;

    iget-object v2, v8, Ls2n;->f:Ldle;

    iget-object v3, v8, Ls2n;->e:Lbdh;

    iget-object v4, v8, Ls2n;->d:Lf2n;

    invoke-static {v0}, Lok6;->E(Ljava/lang/Object;)V

    move-object v14, v1

    move-object v13, v3

    move-object v11, v4

    goto :goto_2

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lu3i;->p(Ljava/lang/String;)V

    return-object v9

    :cond_2
    invoke-static {v0}, Lok6;->E(Ljava/lang/Object;)V

    iget-object v3, v2, Lf2n;->a:Lg2n;

    iget-object v0, v2, Lf2n;->e:Ljava/lang/String;

    invoke-static {v0}, Lij8;->p(Ljava/lang/String;)V

    new-instance v5, Lxth;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lbbl;

    const/4 v7, 0x2

    move-object/from16 v1, p0

    move-object/from16 v4, p2

    move-object/from16 v6, p3

    invoke-direct/range {v0 .. v7}, Lbbl;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    iput-object v2, v8, Ls2n;->d:Lf2n;

    iput-object v4, v8, Ls2n;->e:Lbdh;

    iput-object v6, v8, Ls2n;->f:Ldle;

    iput-object v3, v8, Ls2n;->g:Lg2n;

    iput v10, v8, Ls2n;->j:I

    sget-object v1, Lor7;->a:Lor7;

    invoke-static {v1, v0, v8}, Lirj;->t0(Ln76;Lt59;Lw16;)Ljava/lang/Object;

    move-result-object v0

    sget-object v1, La86;->a:La86;

    if-ne v0, v1, :cond_3

    return-object v1

    :cond_3
    move-object v11, v2

    move-object v14, v3

    move-object v13, v4

    move-object v2, v6

    :goto_2
    move-object v12, v0

    check-cast v12, Ld1m;

    if-eqz v2, :cond_4

    const/high16 v0, 0x42c80000    # 100.0f

    invoke-interface {v2, v0}, Lmzg;->a(F)V

    :cond_4
    if-eqz v12, :cond_7

    iget-boolean v0, v12, Ld1m;->a:Z

    if-ne v0, v10, :cond_7

    iget-object v0, v11, Lf2n;->e:Ljava/lang/String;

    if-eqz v0, :cond_6

    :try_start_0
    new-instance v1, Ljava/io/File;

    invoke-direct {v1, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/io/File;->length()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_3

    :catchall_0
    move-exception v0

    new-instance v1, Lu5i;

    invoke-direct {v1, v0}, Lu5i;-><init>(Ljava/lang/Throwable;)V

    move-object v0, v1

    :goto_3
    const-wide/16 v1, 0x0

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    instance-of v2, v0, Lu5i;

    if-eqz v2, :cond_5

    move-object v0, v1

    :cond_5
    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v15

    invoke-static/range {v11 .. v16}, Lrhp;->c(Lf2n;Ld1m;Lbdh;Lg2n;J)Lf2n;

    move-result-object v0

    return-object v0

    :cond_6
    const-string v0, "Required value was null."

    invoke-static {v0}, Lu3i;->q(Ljava/lang/String;)V

    return-object v9

    :cond_7
    new-instance v0, Lru/ok/tamtam/media/converter/VideoConverterException;

    const-string v1, "failed to convert video"

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final c(Lf2n;Lbdh;Ldle;Ly16;)Ljava/lang/Object;
    .locals 8

    instance-of v0, p4, Lt2n;

    if-eqz v0, :cond_0

    move-object v0, p4

    check-cast v0, Lt2n;

    iget v1, v0, Lt2n;->h:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lt2n;->h:I

    goto :goto_0

    :cond_0
    new-instance v0, Lt2n;

    invoke-direct {v0, p0, p4}, Lt2n;-><init>(Lw2n;Ly16;)V

    :goto_0
    iget-object p4, v0, Lt2n;->f:Ljava/lang/Object;

    iget v1, v0, Lt2n;->h:I

    const/4 v2, 0x3

    const/4 v3, 0x2

    const/4 v4, 0x1

    sget-object v5, La86;->a:La86;

    const/4 v6, 0x0

    if-eqz v1, :cond_4

    if-eq v1, v4, :cond_3

    if-eq v1, v3, :cond_2

    if-eq v1, v2, :cond_1

    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lu3i;->p(Ljava/lang/String;)V

    return-object v6

    :cond_1
    iget-object p0, v0, Lt2n;->e:Ljava/lang/Object;

    check-cast p0, Ljava/util/concurrent/CancellationException;

    invoke-static {p4}, Lok6;->E(Ljava/lang/Object;)V

    goto/16 :goto_4

    :cond_2
    iget-object p1, v0, Lt2n;->e:Ljava/lang/Object;

    check-cast p1, Lf2n;

    iget-object p2, v0, Lt2n;->d:Lf2n;

    :try_start_0
    invoke-static {p4}, Lok6;->E(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-object p1

    :catchall_0
    move-exception p0

    move-object p1, p2

    goto :goto_2

    :catch_0
    move-exception p1

    move-object v7, p2

    move-object p2, p1

    move-object p1, v7

    goto :goto_3

    :cond_3
    iget-object p1, v0, Lt2n;->d:Lf2n;

    :try_start_1
    invoke-static {p4}, Lok6;->E(Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_1

    :cond_4
    invoke-static {p4}, Lok6;->E(Ljava/lang/Object;)V

    :try_start_2
    iput-object p1, v0, Lt2n;->d:Lf2n;

    iput v4, v0, Lt2n;->h:I

    invoke-virtual {p0, p1, p2, p3, v0}, Lw2n;->b(Lf2n;Lbdh;Ldle;Ly16;)Ljava/lang/Object;

    move-result-object p4

    if-eq p4, v5, :cond_7

    :goto_1
    check-cast p4, Lf2n;

    iput-object p1, v0, Lt2n;->d:Lf2n;

    iput-object p4, v0, Lt2n;->e:Ljava/lang/Object;

    iput v3, v0, Lt2n;->h:I

    invoke-virtual {p0, p4, v0}, Lw2n;->d(Lf2n;Ly16;)Ljava/lang/Object;

    move-result-object p0
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_1
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    if-eq p0, v5, :cond_7

    return-object p4

    :catchall_1
    move-exception p0

    :goto_2
    iget-object p1, p1, Lf2n;->e:Ljava/lang/String;

    invoke-static {p1}, Lij8;->p(Ljava/lang/String;)V

    throw p0

    :catch_1
    move-exception p2

    :goto_3
    iget-object p3, p1, Lf2n;->e:Ljava/lang/String;

    invoke-static {p3}, Lij8;->p(Ljava/lang/String;)V

    iget-object p1, p1, Lf2n;->a:Lg2n;

    iput-object v6, v0, Lt2n;->d:Lf2n;

    iput-object p2, v0, Lt2n;->e:Ljava/lang/Object;

    iput v2, v0, Lt2n;->h:I

    iget-object p3, p0, Lw2n;->d:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {p3, p1}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lkw6;

    if-eqz p3, :cond_5

    new-instance p4, Ljava/util/concurrent/CancellationException;

    const-string v1, "remove"

    invoke-direct {p4, v1}, Ljava/util/concurrent/CancellationException;-><init>(Ljava/lang/String;)V

    check-cast p3, Lvpa;

    invoke-virtual {p3, p4}, Lvpa;->v(Ljava/lang/Throwable;)V

    :cond_5
    invoke-virtual {p0, p1, v0}, Lw2n;->e(Lg2n;Ly16;)Ljava/lang/Object;

    move-result-object p0

    if-eq p0, v5, :cond_6

    sget-object p0, Lpem;->a:Lpem;

    :cond_6
    if-ne p0, v5, :cond_8

    :cond_7
    return-object v5

    :cond_8
    move-object p0, p2

    :goto_4
    throw p0
.end method

.method public final d(Lf2n;Ly16;)Ljava/lang/Object;
    .locals 4

    instance-of v0, p2, Lu2n;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lu2n;

    iget v1, v0, Lu2n;->g:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lu2n;->g:I

    goto :goto_0

    :cond_0
    new-instance v0, Lu2n;

    invoke-direct {v0, p0, p2}, Lu2n;-><init>(Lw2n;Ly16;)V

    :goto_0
    iget-object p2, v0, Lu2n;->e:Ljava/lang/Object;

    sget-object v1, La86;->a:La86;

    iget v2, v0, Lu2n;->g:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p1, v0, Lu2n;->d:Lf2n;

    :try_start_0
    invoke-static {p2}, Lok6;->E(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lu3i;->p(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_2
    invoke-static {p2}, Lok6;->E(Ljava/lang/Object;)V

    :try_start_1
    iget-object p0, p0, Lw2n;->b:Ly2n;

    iput-object p1, v0, Lu2n;->d:Lf2n;

    iput v3, v0, Lu2n;->g:I

    invoke-virtual {p0, p1, v0}, Ly2n;->b(Lf2n;Ly16;)Ljava/lang/Object;

    move-result-object p0
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-ne p0, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    sget-object p0, Lpem;->a:Lpem;

    return-object p0

    :catchall_0
    move-exception p0

    sget-object p2, Lw2n;->f:Ljava/lang/String;

    sget-object v0, Lv5p;->f:Lzke;

    if-eqz v0, :cond_4

    sget-object v1, Lreb;->f:Lreb;

    invoke-virtual {v0, v1}, Lzke;->c(Lreb;)Z

    move-result v2

    if-eqz v2, :cond_4

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "putConversionInRepository: failed, videoConversion="

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, v1, p2, p1, p0}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_4
    throw p0

    :catch_0
    move-exception p0

    throw p0
.end method

.method public final e(Lg2n;Ly16;)Ljava/lang/Object;
    .locals 7

    sget-object v0, Lw2n;->f:Ljava/lang/String;

    const-string v1, "removeFromRepository: success, conversionData = "

    instance-of v2, p2, Lv2n;

    if-eqz v2, :cond_0

    move-object v2, p2

    check-cast v2, Lv2n;

    iget v3, v2, Lv2n;->g:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_0

    sub-int/2addr v3, v4

    iput v3, v2, Lv2n;->g:I

    goto :goto_0

    :cond_0
    new-instance v2, Lv2n;

    invoke-direct {v2, p0, p2}, Lv2n;-><init>(Lw2n;Ly16;)V

    :goto_0
    iget-object p2, v2, Lv2n;->e:Ljava/lang/Object;

    sget-object v3, La86;->a:La86;

    iget v4, v2, Lv2n;->g:I

    const/4 v5, 0x0

    const/4 v6, 0x1

    if-eqz v4, :cond_2

    if-ne v4, v6, :cond_1

    iget-object p1, v2, Lv2n;->d:Lg2n;

    :try_start_0
    invoke-static {p2}, Lok6;->E(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lu3i;->p(Ljava/lang/String;)V

    return-object v5

    :cond_2
    invoke-static {p2}, Lok6;->E(Ljava/lang/Object;)V

    :try_start_1
    iget-object p0, p0, Lw2n;->b:Ly2n;

    iput-object p1, v2, Lv2n;->d:Lg2n;

    iput v6, v2, Lv2n;->g:I

    invoke-virtual {p0, p1, v2}, Ly2n;->c(Lg2n;Ly16;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v3, :cond_3

    return-object v3

    :cond_3
    :goto_1
    sget-object p0, Lv5p;->f:Lzke;

    if-eqz p0, :cond_4

    sget-object p2, Lreb;->d:Lreb;

    invoke-virtual {p0, p2}, Lzke;->c(Lreb;)Z

    move-result v2

    if-eqz v2, :cond_4

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0, p2, v0, v1, v5}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_2

    :catchall_0
    move-exception p0

    sget-object p2, Lv5p;->f:Lzke;

    if-eqz p2, :cond_4

    sget-object v1, Lreb;->f:Lreb;

    invoke-virtual {p2, v1}, Lzke;->c(Lreb;)Z

    move-result v2

    if-eqz v2, :cond_4

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "removeFromRepository: failed conversionData = "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2, v1, v0, p1, p0}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_4
    :goto_2
    sget-object p0, Lpem;->a:Lpem;

    return-object p0

    :catch_0
    move-exception p0

    throw p0
.end method
