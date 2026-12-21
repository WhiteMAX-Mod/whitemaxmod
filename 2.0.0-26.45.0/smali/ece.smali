.class public final Lece;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lvle;

.field public final b:Llm7;


# direct methods
.method public constructor <init>(Lvle;Llm7;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lece;->a:Lvle;

    iput-object p2, p0, Lece;->b:Llm7;

    return-void
.end method


# virtual methods
.method public final a(Ltv7;)Lye8;
    .locals 14

    iget-object v0, p0, Lece;->b:Llm7;

    iget-object v0, v0, Llm7;->a:Ljava/lang/Object;

    sget-boolean v0, Lor7;->m:Z

    if-nez v0, :cond_0

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x23

    if-lt v0, v1, :cond_0

    new-instance v0, Lb0b;

    invoke-direct {v0}, Lb0b;-><init>()V

    :goto_0
    move-object v7, v0

    goto :goto_1

    :cond_0
    new-instance v0, Lc0b;

    invoke-direct {v0}, Ljava/util/concurrent/LinkedTransferQueue;-><init>()V

    goto :goto_0

    :goto_1
    iget v2, p1, Ltv7;->b:I

    iget v3, p1, Ltv7;->c:I

    iget-wide v4, p1, Ltv7;->d:J

    iget-object v8, p0, Lece;->a:Lvle;

    iget-object v9, p1, Ltv7;->a:Ljava/lang/String;

    iget-object v13, p1, Ltv7;->j:Lw3b;

    iget p0, p1, Ltv7;->g:I

    iget-boolean v11, p1, Ltv7;->h:Z

    iget-boolean v12, p1, Ltv7;->i:Z

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    invoke-virtual/range {v8 .. v13}, Lvle;->a(Ljava/lang/String;Ljava/lang/Integer;ZZLw3b;)Ljava/util/concurrent/ThreadFactory;

    move-result-object v8

    iget-boolean p0, p1, Ltv7;->e:Z

    new-instance v1, Lye8;

    sget-object v6, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-direct/range {v1 .. v8}, Ljava/util/concurrent/ThreadPoolExecutor;-><init>(IIJLjava/util/concurrent/TimeUnit;Ljava/util/concurrent/BlockingQueue;Ljava/util/concurrent/ThreadFactory;)V

    if-eqz p0, :cond_1

    const-wide/16 v2, 0x0

    cmp-long p0, v4, v2

    if-lez p0, :cond_1

    const/4 p0, 0x1

    invoke-virtual {v1, p0}, Ljava/util/concurrent/ThreadPoolExecutor;->allowCoreThreadTimeOut(Z)V

    :cond_1
    new-instance p0, Ldce;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v1, p0}, Ljava/util/concurrent/ThreadPoolExecutor;->setRejectedExecutionHandler(Ljava/util/concurrent/RejectedExecutionHandler;)V

    iget-boolean p0, p1, Ltv7;->f:Z

    if-eqz p0, :cond_2

    invoke-virtual {v1}, Ljava/util/concurrent/ThreadPoolExecutor;->prestartAllCoreThreads()I

    :cond_2
    return-object v1
.end method
