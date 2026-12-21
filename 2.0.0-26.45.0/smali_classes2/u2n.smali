.class public final Lu2n;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Li05;

.field public final b:Landroidx/media3/common/a;

.field public final c:Lloh;

.field public final d:Lb0a;

.field public final e:Lwul;

.field public final f:Lyfm;

.field public final g:Ljava/lang/String;

.field public final h:I

.field public final i:Landroid/media/metrics/LogSessionId;

.field public j:Le3l;

.field public volatile k:Lvl6;

.field public volatile l:I

.field public volatile m:Z


# direct methods
.method public constructor <init>(Li05;Landroidx/media3/common/a;Lloh;Lb0a;Lwul;Lyfm;Landroid/media/metrics/LogSessionId;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iget-object v0, p2, Landroidx/media3/common/a;->D:Lj35;

    if-eqz v0, :cond_0

    const/4 v1, 0x1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    invoke-static {v1}, Lj6b;->l(Z)V

    iput-object p1, p0, Lu2n;->a:Li05;

    iput-object p2, p0, Lu2n;->b:Landroidx/media3/common/a;

    iput-object p3, p0, Lu2n;->c:Lloh;

    iput-object p4, p0, Lu2n;->d:Lb0a;

    iput-object p5, p0, Lu2n;->e:Lwul;

    iput-object p6, p0, Lu2n;->f:Lyfm;

    iput-object p7, p0, Lu2n;->i:Landroid/media/metrics/LogSessionId;

    iget-object p1, p2, Landroidx/media3/common/a;->n:Ljava/lang/String;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p2, p5, Lwul;->c:Ljava/lang/String;

    const-string p3, "video/hevc"

    if-eqz p2, :cond_1

    move-object p1, p2

    goto :goto_1

    :cond_1
    invoke-static {p1}, Lu1d;->k(Ljava/lang/String;)Z

    move-result p2

    if-eqz p2, :cond_2

    move-object p1, p3

    :cond_2
    :goto_1
    iget p2, p5, Lwul;->d:I

    if-nez p2, :cond_3

    invoke-static {v0}, Lj35;->h(Lj35;)Z

    move-result p4

    if-eqz p4, :cond_3

    invoke-static {p1, v0}, Lpp7;->f(Ljava/lang/String;Lj35;)Lloh;

    move-result-object p4

    invoke-virtual {p4}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result p4

    if-eqz p4, :cond_3

    invoke-static {p3, v0}, Lpp7;->f(Ljava/lang/String;Lj35;)Lloh;

    move-result-object p4

    invoke-virtual {p4}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result p4

    if-eqz p4, :cond_4

    const/4 p2, 0x2

    :cond_3
    move-object p3, p1

    :cond_4
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-static {p3, p1}, Landroid/util/Pair;->create(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    move-result-object p1

    iget-object p2, p1, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast p2, Ljava/lang/String;

    iput-object p2, p0, Lu2n;->g:Ljava/lang/String;

    iget-object p1, p1, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    iput p1, p0, Lu2n;->h:I

    return-void
.end method


# virtual methods
.method public final a(II)Le3l;
    .locals 8

    iget-boolean v0, p0, Lu2n;->m:Z

    if-eqz v0, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    iget-object v0, p0, Lu2n;->j:Le3l;

    if-eqz v0, :cond_1

    return-object v0

    :cond_1
    if-ge p1, p2, :cond_2

    const/16 v0, 0x5a

    iput v0, p0, Lu2n;->l:I

    move v7, p2

    move p2, p1

    move p1, v7

    :cond_2
    iget-object v0, p0, Lu2n;->b:Landroidx/media3/common/a;

    iget v0, v0, Landroidx/media3/common/a;->z:I

    rem-int/lit16 v0, v0, 0xb4

    iget v1, p0, Lu2n;->l:I

    rem-int/lit16 v1, v1, 0xb4

    if-ne v0, v1, :cond_3

    iget-object v0, p0, Lu2n;->b:Landroidx/media3/common/a;

    iget v0, v0, Landroidx/media3/common/a;->z:I

    iput v0, p0, Lu2n;->l:I

    :cond_3
    iget-object v0, p0, Lu2n;->c:Lloh;

    iget v1, p0, Lu2n;->l:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v0, v1}, Lb0a;->contains(Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_5

    iget v0, p0, Lu2n;->l:I

    add-int/lit16 v0, v0, 0xb4

    rem-int/lit16 v0, v0, 0x168

    iget-object v2, p0, Lu2n;->c:Lloh;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v2, v3}, Lb0a;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_4

    iput v0, p0, Lu2n;->l:I

    goto :goto_0

    :cond_4
    iget-object v0, p0, Lu2n;->c:Lloh;

    invoke-virtual {v0, v1}, Lloh;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    iput v0, p0, Lu2n;->l:I

    move v7, p2

    move p2, p1

    move p1, v7

    :cond_5
    :goto_0
    new-instance v0, Lbt8;

    invoke-direct {v0}, Lbt8;-><init>()V

    iput p1, v0, Lbt8;->t:I

    iput p2, v0, Lbt8;->u:I

    iput v1, v0, Lbt8;->y:I

    iget-object p1, p0, Lu2n;->b:Landroidx/media3/common/a;

    iget p1, p1, Landroidx/media3/common/a;->y:F

    iput p1, v0, Lbt8;->x:F

    iget-object p1, p0, Lu2n;->g:Ljava/lang/String;

    invoke-static {p1}, Lu1d;->n(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, v0, Lbt8;->m:Ljava/lang/String;

    iget-object p1, p0, Lu2n;->b:Landroidx/media3/common/a;

    iget-object p2, p1, Landroidx/media3/common/a;->D:Lj35;

    invoke-static {p2}, Lj35;->h(Lj35;)Z

    move-result p2

    if-eqz p2, :cond_6

    iget p2, p0, Lu2n;->h:I

    if-eqz p2, :cond_6

    sget-object p1, Lj35;->h:Lj35;

    goto :goto_1

    :cond_6
    sget-object p2, Lj35;->i:Lj35;

    iget-object v2, p1, Landroidx/media3/common/a;->D:Lj35;

    invoke-virtual {p2, v2}, Lj35;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_7

    sget-object p1, Lj35;->h:Lj35;

    goto :goto_1

    :cond_7
    iget-object p1, p1, Landroidx/media3/common/a;->D:Lj35;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :goto_1
    iput-object p1, v0, Lbt8;->C:Lj35;

    iget-object p1, p0, Lu2n;->b:Landroidx/media3/common/a;

    iget-object p1, p1, Landroidx/media3/common/a;->k:Ljava/lang/String;

    iput-object p1, v0, Lbt8;->j:Ljava/lang/String;

    new-instance p1, Landroidx/media3/common/a;

    invoke-direct {p1, v0}, Landroidx/media3/common/a;-><init>(Lbt8;)V

    iget-object p2, p0, Lu2n;->a:Li05;

    invoke-virtual {p1}, Landroidx/media3/common/a;->a()Lbt8;

    move-result-object v0

    iget-object v2, p0, Lu2n;->d:Lb0a;

    invoke-static {v2, p1}, Lbbi;->h(Lb0a;Landroidx/media3/common/a;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lu1d;->n(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    iput-object v2, v0, Lbt8;->m:Ljava/lang/String;

    new-instance v2, Landroidx/media3/common/a;

    invoke-direct {v2, v0}, Landroidx/media3/common/a;-><init>(Lbt8;)V

    iget-object v0, p0, Lu2n;->i:Landroid/media/metrics/LogSessionId;

    invoke-interface {p2, v2, v0}, Li05;->o(Landroidx/media3/common/a;Landroid/media/metrics/LogSessionId;)Lvl6;

    move-result-object p2

    iput-object p2, p0, Lu2n;->k:Lvl6;

    iget-object p2, p0, Lu2n;->k:Lvl6;

    iget-object p2, p2, Lvl6;->c:Landroidx/media3/common/a;

    iget-object v0, p0, Lu2n;->f:Lyfm;

    iget-object v2, p0, Lu2n;->e:Lwul;

    iget v3, p0, Lu2n;->l:I

    if-eqz v3, :cond_8

    const/4 v1, 0x1

    :cond_8
    iget v3, p0, Lu2n;->h:I

    invoke-virtual {v2}, Lwul;->a()Lp19;

    move-result-object v4

    iget v2, v2, Lwul;->d:I

    if-eq v2, v3, :cond_9

    iput v3, v4, Lp19;->b:I

    :cond_9
    iget-object v2, p1, Landroidx/media3/common/a;->n:Ljava/lang/String;

    iget-object v3, p2, Landroidx/media3/common/a;->n:Ljava/lang/String;

    invoke-static {v2, v3}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_a

    iget-object v2, p2, Landroidx/media3/common/a;->n:Ljava/lang/String;

    invoke-virtual {v4, v2}, Lp19;->f(Ljava/lang/String;)V

    :cond_a
    if-eqz v1, :cond_b

    iget p1, p1, Landroidx/media3/common/a;->u:I

    iget v1, p2, Landroidx/media3/common/a;->u:I

    if-eq p1, v1, :cond_c

    iput v1, v4, Lp19;->a:I

    goto :goto_2

    :cond_b
    iget p1, p1, Landroidx/media3/common/a;->v:I

    iget v1, p2, Landroidx/media3/common/a;->v:I

    if-eq p1, v1, :cond_c

    iput v1, v4, Lp19;->a:I

    :cond_c
    :goto_2
    invoke-virtual {v4}, Lp19;->a()Lwul;

    move-result-object p1

    invoke-virtual {v0, p1}, Lyfm;->l(Lwul;)V

    new-instance v1, Le3l;

    iget-object p1, p0, Lu2n;->k:Lvl6;

    iget-object v2, p1, Lvl6;->e:Landroid/view/Surface;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v3, p2, Landroidx/media3/common/a;->u:I

    iget v4, p2, Landroidx/media3/common/a;->v:I

    iget v5, p0, Lu2n;->l:I

    const/4 v6, 0x1

    invoke-direct/range {v1 .. v6}, Le3l;-><init>(Landroid/view/Surface;IIIZ)V

    iput-object v1, p0, Lu2n;->j:Le3l;

    iget-boolean p1, p0, Lu2n;->m:Z

    if-eqz p1, :cond_d

    iget-object p1, p0, Lu2n;->k:Lvl6;

    invoke-virtual {p1}, Lvl6;->i()V

    :cond_d
    iget-object p0, p0, Lu2n;->j:Le3l;

    return-object p0
.end method

.method public final b()V
    .locals 3

    iget-object v0, p0, Lu2n;->k:Lvl6;

    if-eqz v0, :cond_1

    iget-object p0, p0, Lu2n;->k:Lvl6;

    iget-object v0, p0, Lvl6;->i:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_0

    const-wide/16 v0, 0x1e

    :try_start_0
    invoke-static {v0, v1}, Ljava/lang/Thread;->sleep(J)V
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Thread;->interrupt()V

    :cond_0
    :goto_0
    sget-object v0, Ltg6;->a:Ljava/util/LinkedHashMap;

    const-class v0, Ltg6;

    monitor-enter v0

    :try_start_1
    monitor-enter v0

    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v0

    :try_start_2
    iget-object v0, p0, Lvl6;->d:Landroid/media/MediaCodec;

    invoke-virtual {v0}, Landroid/media/MediaCodec;->signalEndOfInputStream()V
    :try_end_2
    .catch Ljava/lang/RuntimeException; {:try_start_2 .. :try_end_2} :catch_1

    goto :goto_2

    :catch_1
    move-exception v0

    const-string v1, "DefaultCodec"

    const-string v2, "MediaCodec error"

    invoke-static {v1, v2, v0}, Lq7b;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Exception;)V

    invoke-virtual {p0, v0}, Lvl6;->b(Ljava/lang/RuntimeException;)Landroidx/media3/transformer/ExportException;

    move-result-object p0

    throw p0

    :goto_1
    :try_start_3
    monitor-exit v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    throw p0

    :catchall_0
    move-exception p0

    goto :goto_1

    :cond_1
    :goto_2
    return-void
.end method
