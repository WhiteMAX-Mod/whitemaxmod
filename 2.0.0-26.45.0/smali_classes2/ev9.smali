.class public final Lev9;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ln60;


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Lzi7;

.field public final c:Lda1;

.field public final d:Lm60;

.field public final e:Z

.field public final f:Ljava/util/concurrent/ScheduledExecutorService;

.field public g:Labi;

.field public h:B

.field public volatile i:B


# direct methods
.method public constructor <init>(Landroid/content/Context;Lzi7;Lm60;Lda1;Z)V
    .locals 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iget-wide v0, p2, Lzi7;->d:J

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
    invoke-static {v0}, Lj6b;->x(Z)V

    iget v0, p2, Lzi7;->e:I

    const v3, -0x7fffffff

    if-ne v0, v3, :cond_1

    move v1, v2

    :cond_1
    invoke-static {v1}, Lj6b;->x(Z)V

    iput-object p1, p0, Lev9;->a:Landroid/content/Context;

    iput-object p2, p0, Lev9;->b:Lzi7;

    iput-object p3, p0, Lev9;->d:Lm60;

    iput-object p4, p0, Lev9;->c:Lda1;

    iput-boolean p5, p0, Lev9;->e:Z

    invoke-static {}, Ljava/util/concurrent/Executors;->newSingleThreadScheduledExecutor()Ljava/util/concurrent/ScheduledExecutorService;

    move-result-object p1

    iput-object p1, p0, Lev9;->f:Ljava/util/concurrent/ScheduledExecutorService;

    iput-byte v2, p0, Lev9;->h:B

    return-void
.end method


# virtual methods
.method public final a(Landroid/graphics/Bitmap;Landroidx/media3/common/a;)V
    .locals 9

    :try_start_0
    iget-object v0, p0, Lev9;->g:Labi;
    :try_end_0
    .catch Landroidx/media3/transformer/ExportException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    const/4 v1, 0x0

    sget-object v2, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    const-wide/16 v3, 0xa

    if-nez v0, :cond_0

    :try_start_1
    iget-object v0, p0, Lev9;->d:Lm60;

    invoke-interface {v0, p2}, Lm60;->b(Landroidx/media3/common/a;)Labi;

    move-result-object v0

    iput-object v0, p0, Lev9;->g:Labi;

    iget-object v0, p0, Lev9;->f:Ljava/util/concurrent/ScheduledExecutorService;

    new-instance v5, Ldv9;

    invoke-direct {v5, p0, p1, p2, v1}, Ldv9;-><init>(Lev9;Landroid/graphics/Bitmap;Landroidx/media3/common/a;B)V

    invoke-interface {v0, v5, v3, v4, v2}, Ljava/util/concurrent/ScheduledExecutorService;->schedule(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;)Ljava/util/concurrent/ScheduledFuture;

    return-void

    :cond_0
    new-instance v5, Lsm5;

    iget-object v6, p0, Lev9;->b:Lzi7;

    iget-wide v7, v6, Lzi7;->d:J

    iget v6, v6, Lzi7;->e:I

    int-to-float v6, v6

    invoke-direct {v5, v6, v1, v7, v8}, Lsm5;-><init>(FIJ)V

    invoke-interface {v0, p1, v5}, Labi;->c(Landroid/graphics/Bitmap;Lsm5;)I

    move-result v0

    const/4 v1, 0x1

    const/16 v5, 0x64

    if-eq v0, v1, :cond_3

    const/4 v6, 0x2

    if-eq v0, v6, :cond_2

    const/4 p1, 0x3

    if-ne v0, p1, :cond_1

    iput-byte v5, p0, Lev9;->i:B

    return-void

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    invoke-direct {p1}, Ljava/lang/IllegalStateException;-><init>()V

    throw p1

    :cond_2
    iget-object v0, p0, Lev9;->f:Ljava/util/concurrent/ScheduledExecutorService;

    new-instance v5, Ldv9;

    invoke-direct {v5, p0, p1, p2, v1}, Ldv9;-><init>(Lev9;Landroid/graphics/Bitmap;Landroidx/media3/common/a;B)V

    invoke-interface {v0, v5, v3, v4, v2}, Ljava/util/concurrent/ScheduledExecutorService;->schedule(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;)Ljava/util/concurrent/ScheduledFuture;

    return-void

    :cond_3
    iput-byte v5, p0, Lev9;->i:B

    iget-object p1, p0, Lev9;->g:Labi;

    invoke-interface {p1}, Labi;->d()V
    :try_end_1
    .catch Landroidx/media3/transformer/ExportException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_0

    return-void

    :catch_0
    move-exception p1

    iget-object p0, p0, Lev9;->d:Lm60;

    const/16 p2, 0x3e8

    invoke-static {p2, p1}, Landroidx/media3/transformer/ExportException;->a(ILjava/lang/Throwable;)Landroidx/media3/transformer/ExportException;

    move-result-object p1

    invoke-interface {p0, p1}, Lm60;->e(Landroidx/media3/transformer/ExportException;)V

    goto :goto_0

    :catch_1
    move-exception p1

    iget-object p0, p0, Lev9;->d:Lm60;

    invoke-interface {p0, p1}, Lm60;->e(Landroidx/media3/transformer/ExportException;)V

    :goto_0
    return-void
.end method

.method public final c(Leh8;)I
    .locals 2

    iget-byte v0, p0, Lev9;->h:B

    const/4 v1, 0x2

    if-ne v0, v1, :cond_0

    iget-byte v0, p0, Lev9;->i:B

    iput v0, p1, Leh8;->b:I

    :cond_0
    iget-byte p0, p0, Lev9;->h:B

    return p0
.end method

.method public final f()Lf0a;
    .locals 0

    sget-object p0, Lqoh;->g:Lqoh;

    return-object p0
.end method

.method public final release()V
    .locals 1

    const/4 v0, 0x0

    iput-byte v0, p0, Lev9;->h:B

    iget-object p0, p0, Lev9;->f:Ljava/util/concurrent/ScheduledExecutorService;

    invoke-interface {p0}, Ljava/util/concurrent/ExecutorService;->shutdownNow()Ljava/util/List;

    return-void
.end method

.method public final start()V
    .locals 4

    const/4 v0, 0x2

    iput-byte v0, p0, Lev9;->h:B

    iget-object v0, p0, Lev9;->b:Lzi7;

    iget-wide v1, v0, Lzi7;->d:J

    iget-object v3, p0, Lev9;->d:Lm60;

    invoke-interface {v3, v1, v2}, Lm60;->g(J)V

    const/4 v1, 0x1

    invoke-interface {v3, v1}, Lm60;->d(I)V

    iget-object v0, v0, Lzi7;->a:Lqub;

    iget-object v1, p0, Lev9;->a:Landroid/content/Context;

    invoke-static {v1, v0}, Lywo;->c(Landroid/content/Context;Lqub;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v2, p0, Lev9;->c:Lda1;

    invoke-interface {v2, v1}, Lda1;->l(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_0

    iget-object v0, v0, Lqub;->b:Liub;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v0, Liub;->a:Landroid/net/Uri;

    invoke-interface {v2, v0}, Lda1;->j(Landroid/net/Uri;)Ll1b;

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

    new-instance v1, Lcz9;

    invoke-direct {v1, v0}, Lcz9;-><init>(Ljava/lang/Exception;)V

    move-object v0, v1

    :goto_0
    new-instance v1, Laio;

    const/16 v2, 0x13

    invoke-direct {v1, p0, v2}, Laio;-><init>(Ljava/lang/Object;B)V

    new-instance v2, Ln19;

    const/4 v3, 0x0

    invoke-direct {v2, v0, v1, v3}, Ln19;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    iget-object p0, p0, Lev9;->f:Ljava/util/concurrent/ScheduledExecutorService;

    invoke-interface {v0, v2, p0}, Ll1b;->d(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    return-void
.end method
