.class public final Lz0a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Le70;


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Ljn7;

.field public final c:Lwa1;

.field public final d:Ld70;

.field public final e:Z

.field public final f:Ljava/util/concurrent/ScheduledExecutorService;

.field public g:Lqii;

.field public h:B

.field public volatile i:B


# direct methods
.method public constructor <init>(Landroid/content/Context;Ljn7;Ld70;Lwa1;Z)V
    .locals 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iget-wide v0, p2, Ljn7;->d:J

    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v0, v0, v2

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    move v0, v1

    goto :goto_0

    :cond_0
    move v0, v2

    :goto_0
    invoke-static {v0}, Lirj;->x(Z)V

    iget v0, p2, Ljn7;->e:I

    const v3, -0x7fffffff

    if-ne v0, v3, :cond_1

    move v1, v2

    :cond_1
    invoke-static {v1}, Lirj;->x(Z)V

    iput-object p1, p0, Lz0a;->a:Landroid/content/Context;

    iput-object p2, p0, Lz0a;->b:Ljn7;

    iput-object p3, p0, Lz0a;->d:Ld70;

    iput-object p4, p0, Lz0a;->c:Lwa1;

    iput-boolean p5, p0, Lz0a;->e:Z

    invoke-static {}, Ljava/util/concurrent/Executors;->newSingleThreadScheduledExecutor()Ljava/util/concurrent/ScheduledExecutorService;

    move-result-object p1

    iput-object p1, p0, Lz0a;->f:Ljava/util/concurrent/ScheduledExecutorService;

    iput-byte v2, p0, Lz0a;->h:B

    return-void
.end method


# virtual methods
.method public final a(Landroid/graphics/Bitmap;Landroidx/media3/common/a;)V
    .locals 9

    :try_start_0
    iget-object v0, p0, Lz0a;->g:Lqii;
    :try_end_0
    .catch Landroidx/media3/transformer/ExportException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    const/4 v1, 0x0

    sget-object v2, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    const-wide/16 v3, 0xa

    if-nez v0, :cond_0

    :try_start_1
    iget-object v0, p0, Lz0a;->d:Ld70;

    invoke-interface {v0, p2}, Ld70;->b(Landroidx/media3/common/a;)Lqii;

    move-result-object v0

    iput-object v0, p0, Lz0a;->g:Lqii;

    iget-object v0, p0, Lz0a;->f:Ljava/util/concurrent/ScheduledExecutorService;

    new-instance v5, Ly0a;

    invoke-direct {v5, p0, p1, p2, v1}, Ly0a;-><init>(Lz0a;Landroid/graphics/Bitmap;Landroidx/media3/common/a;B)V

    invoke-interface {v0, v5, v3, v4, v2}, Ljava/util/concurrent/ScheduledExecutorService;->schedule(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;)Ljava/util/concurrent/ScheduledFuture;

    return-void

    :cond_0
    new-instance v5, Lgq5;

    iget-object v6, p0, Lz0a;->b:Ljn7;

    iget-wide v7, v6, Ljn7;->d:J

    iget v6, v6, Ljn7;->e:I

    int-to-float v6, v6

    invoke-direct {v5, v6, v1, v7, v8}, Lgq5;-><init>(FIJ)V

    invoke-interface {v0, p1, v5}, Lqii;->c(Landroid/graphics/Bitmap;Lgq5;)I

    move-result v0

    const/4 v1, 0x1

    const/16 v5, 0x64

    if-eq v0, v1, :cond_3

    const/4 v6, 0x2

    if-eq v0, v6, :cond_2

    const/4 p1, 0x3

    if-ne v0, p1, :cond_1

    iput-byte v5, p0, Lz0a;->i:B

    return-void

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    invoke-direct {p1}, Ljava/lang/IllegalStateException;-><init>()V

    throw p1

    :cond_2
    iget-object v0, p0, Lz0a;->f:Ljava/util/concurrent/ScheduledExecutorService;

    new-instance v5, Ly0a;

    invoke-direct {v5, p0, p1, p2, v1}, Ly0a;-><init>(Lz0a;Landroid/graphics/Bitmap;Landroidx/media3/common/a;B)V

    invoke-interface {v0, v5, v3, v4, v2}, Ljava/util/concurrent/ScheduledExecutorService;->schedule(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;)Ljava/util/concurrent/ScheduledFuture;

    return-void

    :cond_3
    iput-byte v5, p0, Lz0a;->i:B

    iget-object p1, p0, Lz0a;->g:Lqii;

    invoke-interface {p1}, Lqii;->d()V
    :try_end_1
    .catch Landroidx/media3/transformer/ExportException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_0

    return-void

    :catch_0
    move-exception p1

    iget-object p0, p0, Lz0a;->d:Ld70;

    const/16 p2, 0x3e8

    invoke-static {p2, p1}, Landroidx/media3/transformer/ExportException;->a(ILjava/lang/Throwable;)Landroidx/media3/transformer/ExportException;

    move-result-object p1

    invoke-interface {p0, p1}, Ld70;->e(Landroidx/media3/transformer/ExportException;)V

    goto :goto_0

    :catch_1
    move-exception p1

    iget-object p0, p0, Lz0a;->d:Ld70;

    invoke-interface {p0, p1}, Ld70;->e(Landroidx/media3/transformer/ExportException;)V

    :goto_0
    return-void
.end method

.method public final c(Lam8;)I
    .locals 2

    iget-byte v0, p0, Lz0a;->h:B

    const/4 v1, 0x2

    if-ne v0, v1, :cond_0

    iget-byte v0, p0, Lz0a;->i:B

    iput v0, p1, Lam8;->b:I

    :cond_0
    iget-byte p0, p0, Lz0a;->h:B

    return p0
.end method

.method public final f()La6a;
    .locals 0

    sget-object p0, Lsvh;->g:Lsvh;

    return-object p0
.end method

.method public final release()V
    .locals 1

    const/4 v0, 0x0

    iput-byte v0, p0, Lz0a;->h:B

    iget-object p0, p0, Lz0a;->f:Ljava/util/concurrent/ScheduledExecutorService;

    invoke-interface {p0}, Ljava/util/concurrent/ExecutorService;->shutdownNow()Ljava/util/List;

    return-void
.end method

.method public final start()V
    .locals 4

    const/4 v0, 0x2

    iput-byte v0, p0, Lz0a;->h:B

    iget-object v0, p0, Lz0a;->b:Ljn7;

    iget-wide v1, v0, Ljn7;->d:J

    iget-object v3, p0, Lz0a;->d:Ld70;

    invoke-interface {v3, v1, v2}, Ld70;->g(J)V

    const/4 v1, 0x1

    invoke-interface {v3, v1}, Ld70;->d(I)V

    iget-object v0, v0, Ljn7;->a:Lb1c;

    iget-object v1, p0, Lz0a;->a:Landroid/content/Context;

    invoke-static {v1, v0}, Lu6p;->c(Landroid/content/Context;Lb1c;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v2, p0, Lz0a;->c:Lwa1;

    invoke-interface {v2, v1}, Lwa1;->l(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_0

    iget-object v0, v0, Lb1c;->b:Lt0c;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v0, Lt0c;->a:Landroid/net/Uri;

    invoke-interface {v2, v0}, Lwa1;->k(Landroid/net/Uri;)Lq7b;

    move-result-object v0

    goto :goto_0

    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v2, "Attempted to load a Bitmap from unsupported MIME type: "

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroidx/media3/common/ParserException;->c(Ljava/lang/String;)Landroidx/media3/common/ParserException;

    move-result-object v0

    new-instance v1, Lx4a;

    invoke-direct {v1, v0}, Lx4a;-><init>(Ljava/lang/Exception;)V

    move-object v0, v1

    :goto_0
    new-instance v1, Le4d;

    const/16 v2, 0x16

    invoke-direct {v1, p0, v2}, Le4d;-><init>(Ljava/lang/Object;B)V

    new-instance v2, Lc79;

    const/4 v3, 0x0

    invoke-direct {v2, v0, v1, v3}, Lc79;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    iget-object p0, p0, Lz0a;->f:Ljava/util/concurrent/ScheduledExecutorService;

    invoke-interface {v0, v2, p0}, Lq7b;->d(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    return-void
.end method
