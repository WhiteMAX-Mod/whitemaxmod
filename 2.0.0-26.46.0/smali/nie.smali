.class public final Lnie;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Llse;

.field public final b:Ll7l;


# direct methods
.method public constructor <init>(Llse;Ll7l;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lnie;->a:Llse;

    iput-object p2, p0, Lnie;->b:Ll7l;

    return-void
.end method


# virtual methods
.method public final a(Lj08;)Lsj8;
    .locals 14

    iget-object v0, p0, Lnie;->b:Ll7l;

    iget-object v0, v0, Ll7l;->a:Ljava/lang/Object;

    sget-boolean v0, Lo11;->l:Z

    if-nez v0, :cond_0

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x23

    if-lt v0, v1, :cond_0

    new-instance v0, Lf6b;

    invoke-direct {v0}, Lf6b;-><init>()V

    :goto_0
    move-object v7, v0

    goto :goto_1

    :cond_0
    new-instance v0, Lg6b;

    invoke-direct {v0}, Ljava/util/concurrent/LinkedTransferQueue;-><init>()V

    goto :goto_0

    :goto_1
    iget v2, p1, Lj08;->b:I

    iget v3, p1, Lj08;->c:I

    iget-wide v4, p1, Lj08;->d:J

    iget-object v8, p0, Lnie;->a:Llse;

    iget-object v9, p1, Lj08;->a:Ljava/lang/String;

    iget-object v13, p1, Lj08;->j:Laab;

    iget p0, p1, Lj08;->g:I

    iget-boolean v11, p1, Lj08;->h:Z

    iget-boolean v12, p1, Lj08;->i:Z

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    invoke-virtual/range {v8 .. v13}, Llse;->a(Ljava/lang/String;Ljava/lang/Integer;ZZLaab;)Ljava/util/concurrent/ThreadFactory;

    move-result-object v8

    iget-boolean p0, p1, Lj08;->e:Z

    new-instance v1, Lsj8;

    sget-object v6, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-direct/range {v1 .. v8}, Ljava/util/concurrent/ThreadPoolExecutor;-><init>(IIJLjava/util/concurrent/TimeUnit;Ljava/util/concurrent/BlockingQueue;Ljava/util/concurrent/ThreadFactory;)V

    if-eqz p0, :cond_1

    const-wide/16 v2, 0x0

    cmp-long p0, v4, v2

    if-lez p0, :cond_1

    const/4 p0, 0x1

    invoke-virtual {v1, p0}, Ljava/util/concurrent/ThreadPoolExecutor;->allowCoreThreadTimeOut(Z)V

    :cond_1
    new-instance p0, Lmie;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v1, p0}, Ljava/util/concurrent/ThreadPoolExecutor;->setRejectedExecutionHandler(Ljava/util/concurrent/RejectedExecutionHandler;)V

    iget-boolean p0, p1, Lj08;->f:Z

    if-eqz p0, :cond_2

    invoke-virtual {v1}, Ljava/util/concurrent/ThreadPoolExecutor;->prestartAllCoreThreads()I

    :cond_2
    return-object v1
.end method
