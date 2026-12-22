.class public final Lc52;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lptd;

.field public final b:Lubb;

.field public final c:Lzbe;

.field public final d:Laci;

.field public final e:Ljava/lang/String;

.field public final f:Ljava/util/concurrent/atomic/AtomicReference;

.field public final g:Ljava/util/concurrent/atomic/AtomicReference;


# direct methods
.method public constructor <init>(Lptd;Lubb;Lzbe;Laci;Logb;Lshb;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lc52;->a:Lptd;

    iput-object p2, p0, Lc52;->b:Lubb;

    iput-object p3, p0, Lc52;->c:Lzbe;

    iput-object p4, p0, Lc52;->d:Laci;

    const-class p1, Lc52;

    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lc52;->e:Ljava/lang/String;

    new-instance p1, Ljava/util/concurrent/atomic/AtomicReference;

    const/4 p2, 0x0

    invoke-direct {p1, p2}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    iput-object p1, p0, Lc52;->f:Ljava/util/concurrent/atomic/AtomicReference;

    new-instance p1, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-direct {p1, p2}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    iput-object p1, p0, Lc52;->g:Ljava/util/concurrent/atomic/AtomicReference;

    new-instance p1, Lthb;

    new-instance p3, Lfz0;

    const/4 v0, 0x1

    invoke-direct {p3, p0, p2, v0}, Lfz0;-><init>(Ljava/lang/Object;Lw16;B)V

    invoke-direct {p1, p4, p6, p3}, Lthb;-><init>(Lz76;Lshb;Lv59;)V

    invoke-virtual {p1}, Lthb;->a()V

    invoke-interface {p5}, Logb;->stream()Lvkh;

    move-result-object p1

    new-instance p3, Lnco;

    const/4 p5, 0x7

    invoke-direct {p3, p0, p2, p5}, Lnco;-><init>(Ljava/lang/Object;Lw16;B)V

    new-instance p0, Ldp8;

    const/4 p2, 0x4

    invoke-direct {p0, p1, p3, p2}, Ldp8;-><init>(Ldn8;Lj69;B)V

    invoke-static {p0, p4}, Lqcb;->E(Ldn8;Lz76;)Lc7k;

    return-void
.end method


# virtual methods
.method public final a(Ly16;)Ljava/lang/Object;
    .locals 12

    sget-object v0, Lreb;->f:Lreb;

    sget-object v1, Lpem;->a:Lpem;

    instance-of v2, p1, Lb52;

    if-eqz v2, :cond_0

    move-object v2, p1

    check-cast v2, Lb52;

    iget v3, v2, Lb52;->f:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_0

    sub-int/2addr v3, v4

    iput v3, v2, Lb52;->f:I

    goto :goto_0

    :cond_0
    new-instance v2, Lb52;

    invoke-direct {v2, p0, p1}, Lb52;-><init>(Lc52;Ly16;)V

    :goto_0
    iget-object p1, v2, Lb52;->d:Ljava/lang/Object;

    sget-object v3, La86;->a:La86;

    iget v4, v2, Lb52;->f:I

    const/4 v5, 0x2

    const/4 v6, 0x1

    const/4 v7, 0x0

    if-eqz v4, :cond_3

    if-eq v4, v6, :cond_2

    if-ne v4, v5, :cond_1

    :try_start_0
    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_1
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    goto :goto_4

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lu3i;->p(Ljava/lang/String;)V

    return-object v7

    :cond_2
    :try_start_1
    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_1

    :cond_3
    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    iget-object p1, p0, Lc52;->f:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object p1

    if-nez p1, :cond_8

    iget-object p1, p0, Lc52;->b:Lubb;

    invoke-virtual {p1}, Lvqi;->p()J

    move-result-wide v8

    const-wide/16 v10, 0x0

    cmp-long p1, v8, v10

    if-nez p1, :cond_4

    :try_start_2
    iget-object p1, p0, Lc52;->a:Lptd;

    iput v6, v2, Lb52;->f:I

    invoke-virtual {p1, v2}, Lptd;->f(Ly16;)Ljava/lang/Object;

    move-result-object p1
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    if-eq p1, v3, :cond_5

    :goto_1
    move-object v4, v1

    goto :goto_2

    :catchall_0
    move-exception p1

    new-instance v4, Lu5i;

    invoke-direct {v4, p1}, Lu5i;-><init>(Ljava/lang/Throwable;)V

    :goto_2
    invoke-static {v4}, Lw5i;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object p1

    if-eqz p1, :cond_4

    iget-object v4, p0, Lc52;->e:Ljava/lang/String;

    sget-object v6, Lv5p;->f:Lzke;

    if-eqz v6, :cond_4

    invoke-virtual {v6, v0}, Lzke;->c(Lreb;)Z

    move-result v8

    if-eqz v8, :cond_4

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p1

    const-string v8, "loadInitial failed: "

    invoke-static {v8, p1}, Lbv0;->k(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v6, v0, v4, p1, v7}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_3

    :catch_0
    move-exception p0

    throw p0

    :cond_4
    :goto_3
    :try_start_3
    iget-object p1, p0, Lc52;->a:Lptd;

    iput v5, v2, Lb52;->f:I

    invoke-virtual {p1, v2}, Lptd;->i(Ly16;)Ljava/io/Serializable;

    move-result-object p1
    :try_end_3
    .catch Ljava/util/concurrent/CancellationException; {:try_start_3 .. :try_end_3} :catch_1
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    if-ne p1, v3, :cond_6

    :cond_5
    return-object v3

    :catchall_1
    move-exception p1

    new-instance v2, Lu5i;

    invoke-direct {v2, p1}, Lu5i;-><init>(Ljava/lang/Throwable;)V

    move-object p1, v2

    :cond_6
    :goto_4
    nop

    instance-of v2, p1, Lu5i;

    if-nez v2, :cond_7

    move-object v2, p1

    check-cast v2, Ljava/util/List;

    iget-object v3, p0, Lc52;->f:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v3, v2}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    iget-object v3, p0, Lc52;->e:Ljava/lang/String;

    sget-object v4, Lv5p;->f:Lzke;

    if-eqz v4, :cond_7

    sget-object v5, Lreb;->d:Lreb;

    invoke-virtual {v4, v5}, Lzke;->c(Lreb;)Z

    move-result v6

    if-eqz v6, :cond_7

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    const-string v6, "prefetched "

    const-string v8, " items"

    invoke-static {v2, v6, v8}, Lyr9;->s(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v4, v5, v3, v2, v7}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_7
    invoke-static {p1}, Lw5i;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object p1

    if-eqz p1, :cond_8

    iget-object v2, p0, Lc52;->e:Ljava/lang/String;

    sget-object v3, Lv5p;->f:Lzke;

    if-eqz v3, :cond_8

    invoke-virtual {v3, v0}, Lzke;->c(Lreb;)Z

    move-result v4

    if-eqz v4, :cond_8

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p1

    const-string v4, "snapshot failed: "

    invoke-static {v4, p1}, Lbv0;->k(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v3, v0, v2, p1, v7}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_5

    :catch_1
    move-exception p0

    throw p0

    :cond_8
    :goto_5
    iget-object p0, p0, Lc52;->g:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {p0, v7}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    return-object v1
.end method

.method public final b()V
    .locals 5

    iget-object v0, p0, Lc52;->c:Lzbe;

    invoke-virtual {v0}, Lzbe;->b()Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    iget-object p0, p0, Lc52;->e:Ljava/lang/String;

    sget-object v0, Lv5p;->f:Lzke;

    if-eqz v0, :cond_2

    sget-object v2, Lreb;->d:Lreb;

    invoke-virtual {v0, v2}, Lzke;->c(Lreb;)Z

    move-result v3

    if-eqz v3, :cond_2

    const-string v3, "prefetchAsync: not authorized, skip"

    invoke-virtual {v0, v2, p0, v3, v1}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void

    :cond_0
    iget-object v0, p0, Lc52;->g:Ljava/util/concurrent/atomic/AtomicReference;

    iget-object v2, p0, Lc52;->d:Laci;

    new-instance v3, Lv6;

    const/4 v4, 0x4

    invoke-direct {v3, p0, v1, v4}, Lv6;-><init>(Ljava/lang/Object;Lw16;B)V

    const/4 p0, 0x3

    const/4 v4, 0x0

    invoke-static {v2, v1, v4, v3, p0}, Lfya;->A(Lz76;Ln76;ILj69;I)Lc7k;

    move-result-object p0

    :cond_1
    invoke-virtual {v0, v1, p0}, Ljava/util/concurrent/atomic/AtomicReference;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_2

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_1

    :cond_2
    return-void
.end method
