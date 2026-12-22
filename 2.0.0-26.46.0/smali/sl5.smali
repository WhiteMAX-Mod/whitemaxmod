.class public final Lsl5;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Ljava/util/concurrent/ExecutorService;

.field public final b:Lp76;

.field public final c:Ljava/util/concurrent/ExecutorService;

.field public final d:Lwvd;

.field public final e:Lmdo;

.field public final f:Lz6k;

.field public final g:Ljava/lang/String;

.field public final h:I

.field public final i:Lwvd;


# direct methods
.method public constructor <init>(Ld0m;)V
    .locals 5

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iget-object v0, p1, Ld0m;->b:Ljava/lang/Object;

    check-cast v0, Ljava/util/concurrent/ExecutorService;

    const/4 v1, 0x4

    const/4 v2, 0x2

    const/4 v3, 0x1

    if-nez v0, :cond_0

    new-instance v0, Lbm5;

    const/4 v4, 0x0

    invoke-direct {v0, v4}, Lbm5;-><init>(Z)V

    invoke-static {}, Ljava/lang/Runtime;->getRuntime()Ljava/lang/Runtime;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Runtime;->availableProcessors()I

    move-result v4

    sub-int/2addr v4, v3

    invoke-static {v4, v1}, Ljava/lang/Math;->min(II)I

    move-result v4

    invoke-static {v2, v4}, Ljava/lang/Math;->max(II)I

    move-result v4

    invoke-static {v4, v0}, Ljava/util/concurrent/Executors;->newFixedThreadPool(ILjava/util/concurrent/ThreadFactory;)Ljava/util/concurrent/ExecutorService;

    move-result-object v0

    :cond_0
    iput-object v0, p0, Lsl5;->a:Ljava/util/concurrent/ExecutorService;

    iget-object v4, p1, Ld0m;->b:Ljava/lang/Object;

    check-cast v4, Ljava/util/concurrent/ExecutorService;

    if-eqz v4, :cond_1

    invoke-static {v0}, Lv5p;->t(Ljava/util/concurrent/Executor;)Lp76;

    move-result-object v0

    goto :goto_0

    :cond_1
    sget-object v0, Lv57;->a:Lut6;

    :goto_0
    iput-object v0, p0, Lsl5;->b:Lp76;

    iget-object v0, p1, Ld0m;->d:Ljava/lang/Object;

    check-cast v0, Ljava/util/concurrent/ExecutorService;

    if-nez v0, :cond_2

    new-instance v0, Lbm5;

    invoke-direct {v0, v3}, Lbm5;-><init>(Z)V

    invoke-static {}, Ljava/lang/Runtime;->getRuntime()Ljava/lang/Runtime;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Runtime;->availableProcessors()I

    move-result v4

    sub-int/2addr v4, v3

    invoke-static {v4, v1}, Ljava/lang/Math;->min(II)I

    move-result v1

    invoke-static {v2, v1}, Ljava/lang/Math;->max(II)I

    move-result v1

    invoke-static {v1, v0}, Ljava/util/concurrent/Executors;->newFixedThreadPool(ILjava/util/concurrent/ThreadFactory;)Ljava/util/concurrent/ExecutorService;

    move-result-object v0

    :cond_2
    iput-object v0, p0, Lsl5;->c:Ljava/util/concurrent/ExecutorService;

    new-instance v0, Lwvd;

    const/16 v1, 0x10

    invoke-direct {v0, v1}, Lwvd;-><init>(B)V

    iput-object v0, p0, Lsl5;->d:Lwvd;

    iget-object v0, p1, Ld0m;->c:Ljava/lang/Object;

    check-cast v0, Ldci;

    if-nez v0, :cond_3

    sget-object v0, Lgw6;->a:Lgw6;

    :cond_3
    iput-object v0, p0, Lsl5;->e:Lmdo;

    new-instance v0, Lz6k;

    const/16 v1, 0x9

    invoke-direct {v0, v1}, Lz6k;-><init>(B)V

    iput-object v0, p0, Lsl5;->f:Lz6k;

    iget v0, p1, Ld0m;->a:I

    iput v0, p0, Lsl5;->h:I

    iget-object p1, p1, Ld0m;->e:Ljava/lang/Object;

    check-cast p1, Ljava/lang/String;

    iput-object p1, p0, Lsl5;->g:Ljava/lang/String;

    new-instance p1, Lwvd;

    const/16 v0, 0xa

    invoke-direct {p1, v0}, Lwvd;-><init>(B)V

    iput-object p1, p0, Lsl5;->i:Lwvd;

    return-void
.end method
