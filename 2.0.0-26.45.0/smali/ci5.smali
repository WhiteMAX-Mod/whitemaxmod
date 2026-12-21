.class public final Lci5;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Ljava/util/concurrent/ExecutorService;

.field public final b:Lu36;

.field public final c:Ljava/util/concurrent/ExecutorService;

.field public final d:Lmpd;

.field public final e:Lz3o;

.field public final f:Llm7;

.field public final g:Ljava/lang/String;

.field public final h:I

.field public final i:Lqpd;


# direct methods
.method public constructor <init>(Lmrl;)V
    .locals 5

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iget-object v0, p1, Lmrl;->b:Ljava/lang/Object;

    check-cast v0, Ljava/util/concurrent/ExecutorService;

    const/4 v1, 0x4

    const/4 v2, 0x2

    const/4 v3, 0x1

    if-nez v0, :cond_0

    new-instance v0, Lli5;

    const/4 v4, 0x0

    invoke-direct {v0, v4}, Lli5;-><init>(Z)V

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
    iput-object v0, p0, Lci5;->a:Ljava/util/concurrent/ExecutorService;

    iget-object v4, p1, Lmrl;->b:Ljava/lang/Object;

    check-cast v4, Ljava/util/concurrent/ExecutorService;

    if-eqz v4, :cond_1

    invoke-static {v0}, Lt5j;->o(Ljava/util/concurrent/Executor;)Lu36;

    move-result-object v0

    goto :goto_0

    :cond_1
    sget-object v0, Lq17;->a:Lyp6;

    :goto_0
    iput-object v0, p0, Lci5;->b:Lu36;

    iget-object v0, p1, Lmrl;->d:Ljava/lang/Object;

    check-cast v0, Ljava/util/concurrent/ExecutorService;

    if-nez v0, :cond_2

    new-instance v0, Lli5;

    invoke-direct {v0, v3}, Lli5;-><init>(Z)V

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
    iput-object v0, p0, Lci5;->c:Ljava/util/concurrent/ExecutorService;

    new-instance v0, Lmpd;

    const/16 v1, 0x10

    invoke-direct {v0, v1}, Lmpd;-><init>(B)V

    iput-object v0, p0, Lci5;->d:Lmpd;

    iget-object v0, p1, Lmrl;->c:Ljava/lang/Object;

    check-cast v0, Ll4i;

    if-nez v0, :cond_3

    sget-object v0, Las6;->a:Las6;

    :cond_3
    iput-object v0, p0, Lci5;->e:Lz3o;

    new-instance v0, Llm7;

    const/16 v1, 0x8

    invoke-direct {v0, v1}, Llm7;-><init>(B)V

    iput-object v0, p0, Lci5;->f:Llm7;

    iget v0, p1, Lmrl;->a:I

    iput v0, p0, Lci5;->h:I

    iget-object p1, p1, Lmrl;->e:Ljava/lang/Object;

    check-cast p1, Ljava/lang/String;

    iput-object p1, p0, Lci5;->g:Ljava/lang/String;

    new-instance p1, Lqpd;

    const/16 v0, 0xa

    invoke-direct {p1, v0}, Lqpd;-><init>(B)V

    iput-object p1, p0, Lci5;->i:Lqpd;

    return-void
.end method
