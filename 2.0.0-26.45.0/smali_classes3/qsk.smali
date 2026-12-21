.class public final Lqsk;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lbw6;

.field public final b:Lpfd;

.field public volatile c:Ljava/lang/Long;

.field public volatile d:J

.field public volatile e:J

.field public final f:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final g:Ljava/util/concurrent/atomic/AtomicBoolean;


# direct methods
.method public constructor <init>(Lbw6;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lqsk;->a:Lbw6;

    new-instance p1, Lpfd;

    invoke-direct {p1}, Lpfd;-><init>()V

    iput-object p1, p0, Lqsk;->b:Lpfd;

    new-instance p1, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x0

    invoke-direct {p1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object p1, p0, Lqsk;->f:Ljava/util/concurrent/atomic/AtomicBoolean;

    new-instance p1, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {p1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object p1, p0, Lqsk;->g:Ljava/util/concurrent/atomic/AtomicBoolean;

    return-void
.end method


# virtual methods
.method public final a(JLjy5;)Ljava/lang/Object;
    .locals 11

    instance-of v0, p3, Lnsk;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Lnsk;

    iget v1, v0, Lnsk;->j:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lnsk;->j:I

    :goto_0
    move-object v6, v0

    goto :goto_1

    :cond_0
    new-instance v0, Lnsk;

    invoke-direct {v0, p0, p3}, Lnsk;-><init>(Lqsk;Ljy5;)V

    goto :goto_0

    :goto_1
    iget-object p3, v6, Lnsk;->h:Ljava/lang/Object;

    sget-object v0, Lf46;->a:Lf46;

    iget v1, v6, Lnsk;->j:I

    const/4 v8, 0x0

    const/4 v9, 0x2

    const/4 v2, 0x1

    const/4 v10, 0x0

    if-eqz v1, :cond_3

    if-eq v1, v2, :cond_2

    if-ne v1, v9, :cond_1

    iget-object p1, v6, Lnsk;->g:Lpfd;

    iget-object p2, v6, Lnsk;->f:Lmlk;

    iget-object v0, v6, Lnsk;->e:Ljava/lang/Long;

    :try_start_0
    invoke-static {p3}, Ljwo;->u(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    goto :goto_3

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Llwh;->p(Ljava/lang/String;)V

    return-object v10

    :cond_2
    iget-wide p1, v6, Lnsk;->d:J

    iget-object v1, v6, Lnsk;->e:Ljava/lang/Long;

    :try_start_1
    invoke-static {p3}, Ljwo;->u(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_2

    :cond_3
    invoke-static {p3}, Ljwo;->u(Ljava/lang/Object;)V

    :try_start_2
    iget-object p3, p0, Lqsk;->c:Ljava/lang/Long;

    if-nez p3, :cond_4

    sget-object p1, Lf1e;->b:Lafd;

    goto :goto_4

    :cond_4
    iget-object v1, p0, Lqsk;->a:Lbw6;

    move v4, v2

    invoke-virtual {p3}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    iput-object p3, v6, Lnsk;->e:Ljava/lang/Long;

    iput-wide p1, v6, Lnsk;->d:J

    iput v4, v6, Lnsk;->j:I

    const/4 v7, 0x1

    move-wide v4, p1

    invoke-virtual/range {v1 .. v7}, Lbw6;->j(JJLjy5;Z)Ljava/lang/Object;

    move-result-object p1

    if-eq p1, v0, :cond_5

    move-object v1, p3

    move-object p3, p1

    move-wide p1, v4

    :goto_2
    check-cast p3, Lmlk;

    iget-object v2, p0, Lqsk;->b:Lpfd;

    iput-object v1, v6, Lnsk;->e:Ljava/lang/Long;

    iput-object p3, v6, Lnsk;->f:Lmlk;

    iput-object v2, v6, Lnsk;->g:Lpfd;

    iput-wide p1, v6, Lnsk;->d:J

    iput v9, v6, Lnsk;->j:I

    invoke-virtual {v2, v6, v10}, Lpfd;->e(Lhy5;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    if-ne p1, v0, :cond_6

    :cond_5
    return-object v0

    :cond_6
    move-object p2, p3

    move-object v0, v1

    move-object p1, v2

    :goto_3
    :try_start_3
    iget-object p3, p0, Lqsk;->c:Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    if-eqz p3, :cond_7

    invoke-virtual {p3}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    cmp-long p3, v2, v0

    if-nez p3, :cond_7

    iget-wide v0, p2, Lmlk;->b:J

    iput-wide v0, p0, Lqsk;->e:J
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :cond_7
    :try_start_4
    invoke-virtual {p1, v10}, Lpfd;->g(Ljava/lang/Object;)V

    iget-object p1, p2, Lmlk;->a:Lafd;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :goto_4
    iget-object p0, p0, Lqsk;->g:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {p0, v8}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    return-object p1

    :catchall_0
    move-exception v0

    move-object p2, v0

    :try_start_5
    invoke-virtual {p1, v10}, Lpfd;->g(Ljava/lang/Object;)V

    throw p2
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :catchall_1
    move-exception v0

    move-object p1, v0

    iget-object p0, p0, Lqsk;->g:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {p0, v8}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    throw p1
.end method

.method public final b(JLjy5;)Ljava/lang/Object;
    .locals 11

    instance-of v0, p3, Losk;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Losk;

    iget v1, v0, Losk;->j:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Losk;->j:I

    :goto_0
    move-object v6, v0

    goto :goto_1

    :cond_0
    new-instance v0, Losk;

    invoke-direct {v0, p0, p3}, Losk;-><init>(Lqsk;Ljy5;)V

    goto :goto_0

    :goto_1
    iget-object p3, v6, Losk;->h:Ljava/lang/Object;

    sget-object v0, Lf46;->a:Lf46;

    iget v1, v6, Losk;->j:I

    const/4 v8, 0x0

    const/4 v9, 0x2

    const/4 v2, 0x1

    const/4 v10, 0x0

    if-eqz v1, :cond_3

    if-eq v1, v2, :cond_2

    if-ne v1, v9, :cond_1

    iget-object p1, v6, Losk;->g:Lpfd;

    iget-object p2, v6, Losk;->f:Lmlk;

    iget-object v0, v6, Losk;->e:Ljava/lang/Long;

    :try_start_0
    invoke-static {p3}, Ljwo;->u(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    goto :goto_3

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Llwh;->p(Ljava/lang/String;)V

    return-object v10

    :cond_2
    iget-wide p1, v6, Losk;->d:J

    iget-object v1, v6, Losk;->e:Ljava/lang/Long;

    :try_start_1
    invoke-static {p3}, Ljwo;->u(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_2

    :cond_3
    invoke-static {p3}, Ljwo;->u(Ljava/lang/Object;)V

    :try_start_2
    iget-object p3, p0, Lqsk;->c:Ljava/lang/Long;

    if-nez p3, :cond_4

    sget-object p1, Lf1e;->b:Lafd;

    goto :goto_4

    :cond_4
    iget-object v1, p0, Lqsk;->a:Lbw6;

    move v4, v2

    invoke-virtual {p3}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    iput-object p3, v6, Losk;->e:Ljava/lang/Long;

    iput-wide p1, v6, Losk;->d:J

    iput v4, v6, Losk;->j:I

    const/4 v7, 0x0

    move-wide v4, p1

    invoke-virtual/range {v1 .. v7}, Lbw6;->j(JJLjy5;Z)Ljava/lang/Object;

    move-result-object p1

    if-eq p1, v0, :cond_5

    move-object v1, p3

    move-object p3, p1

    move-wide p1, v4

    :goto_2
    check-cast p3, Lmlk;

    iget-object v2, p0, Lqsk;->b:Lpfd;

    iput-object v1, v6, Losk;->e:Ljava/lang/Long;

    iput-object p3, v6, Losk;->f:Lmlk;

    iput-object v2, v6, Losk;->g:Lpfd;

    iput-wide p1, v6, Losk;->d:J

    iput v9, v6, Losk;->j:I

    invoke-virtual {v2, v6, v10}, Lpfd;->e(Lhy5;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    if-ne p1, v0, :cond_6

    :cond_5
    return-object v0

    :cond_6
    move-object p2, p3

    move-object v0, v1

    move-object p1, v2

    :goto_3
    :try_start_3
    iget-object p3, p0, Lqsk;->c:Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    if-eqz p3, :cond_7

    invoke-virtual {p3}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    cmp-long p3, v2, v0

    if-nez p3, :cond_7

    iget-wide v0, p2, Lmlk;->b:J

    iput-wide v0, p0, Lqsk;->d:J
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :cond_7
    :try_start_4
    invoke-virtual {p1, v10}, Lpfd;->g(Ljava/lang/Object;)V

    iget-object p1, p2, Lmlk;->a:Lafd;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :goto_4
    iget-object p0, p0, Lqsk;->f:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {p0, v8}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    return-object p1

    :catchall_0
    move-exception v0

    move-object p2, v0

    :try_start_5
    invoke-virtual {p1, v10}, Lpfd;->g(Ljava/lang/Object;)V

    throw p2
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :catchall_1
    move-exception v0

    move-object p1, v0

    iget-object p0, p0, Lqsk;->f:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {p0, v8}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    throw p1
.end method

.method public final c(JLjy5;)Ljava/lang/Object;
    .locals 5

    instance-of v0, p3, Lpsk;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Lpsk;

    iget v1, v0, Lpsk;->h:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lpsk;->h:I

    goto :goto_0

    :cond_0
    new-instance v0, Lpsk;

    invoke-direct {v0, p0, p3}, Lpsk;-><init>(Lqsk;Ljy5;)V

    :goto_0
    iget-object p3, v0, Lpsk;->f:Ljava/lang/Object;

    sget-object v1, Lf46;->a:Lf46;

    iget v2, v0, Lpsk;->h:I

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-wide p1, v0, Lpsk;->d:J

    iget-object v0, v0, Lpsk;->e:Lpfd;

    invoke-static {p3}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Llwh;->p(Ljava/lang/String;)V

    return-object v4

    :cond_2
    invoke-static {p3}, Ljwo;->u(Ljava/lang/Object;)V

    iget-object p3, p0, Lqsk;->b:Lpfd;

    iput-object p3, v0, Lpsk;->e:Lpfd;

    iput-wide p1, v0, Lpsk;->d:J

    iput v3, v0, Lpsk;->h:I

    invoke-virtual {p3, v0, v4}, Lpfd;->e(Lhy5;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_3

    return-object v1

    :cond_3
    move-object v0, p3

    :goto_1
    :try_start_0
    new-instance p3, Ljava/lang/Long;

    invoke-direct {p3, p1, p2}, Ljava/lang/Long;-><init>(J)V

    iput-object p3, p0, Lqsk;->c:Ljava/lang/Long;

    const-wide/16 p1, 0x0

    iput-wide p1, p0, Lqsk;->d:J

    iput-wide p1, p0, Lqsk;->e:J

    iget-object p1, p0, Lqsk;->f:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 p2, 0x0

    invoke-virtual {p1, p2}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    iget-object p0, p0, Lqsk;->g:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {p0, p2}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    sget-object p0, Lw5m;->a:Lw5m;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v0, v4}, Lpfd;->g(Ljava/lang/Object;)V

    return-object p0

    :catchall_0
    move-exception p0

    invoke-virtual {v0, v4}, Lpfd;->g(Ljava/lang/Object;)V

    throw p0
.end method
