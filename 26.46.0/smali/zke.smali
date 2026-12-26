.class public final Lzke;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lt59;

.field public final b:Lr16;

.field public final c:Ljava/lang/String;

.field public final d:Llbk;

.field public final e:Llbk;

.field public volatile f:I

.field public g:Lhj8;

.field public h:Lz6;

.field public final i:Leje;

.field public final j:Lvke;

.field public k:Lk00;


# direct methods
.method public constructor <init>(Lt59;Lt59;Ll6;Lt59;Lr16;I)V
    .locals 9

    move v0, p6

    and-int/lit8 v1, v0, 0x4

    if-eqz v1, :cond_0

    const/4 v1, 0x0

    goto :goto_0

    :cond_0
    move-object v1, p3

    :goto_0
    and-int/lit16 v3, v0, 0x100

    if-eqz v3, :cond_1

    const-wide/16 v3, 0x2000

    :goto_1
    move-wide v7, v3

    goto :goto_2

    :cond_1
    const-wide/16 v3, 0x400

    goto :goto_1

    :goto_2
    and-int/lit16 v0, v0, 0x200

    if-eqz v0, :cond_2

    const-wide/16 v3, 0x4000

    :goto_3
    move-wide v5, v3

    goto :goto_4

    :cond_2
    const-wide/16 v3, 0x1000

    goto :goto_3

    :goto_4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v1, p0, Lzke;->a:Lt59;

    iput-object p5, p0, Lzke;->b:Lr16;

    const-class v0, Lzke;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lzke;->c:Ljava/lang/String;

    sget-object v0, Lreb;->c:Lreb;

    invoke-static {v0}, Lirj;->c(Ljava/lang/Object;)Llbk;

    move-result-object v0

    iput-object v0, p0, Lzke;->d:Llbk;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v0}, Lirj;->c(Ljava/lang/Object;)Llbk;

    move-result-object v0

    iput-object v0, p0, Lzke;->e:Llbk;

    const/4 v0, 0x1

    iput v0, p0, Lzke;->f:I

    new-instance v0, Leje;

    const/4 v4, 0x1

    move-object v1, p1

    move-object v3, p4

    move-object v2, p5

    invoke-direct/range {v0 .. v8}, Leje;-><init>(Lt59;Lr16;Lt59;IJJ)V

    iput-object v0, p0, Lzke;->i:Leje;

    new-instance v0, Lvke;

    invoke-direct {v0, p2, p5}, Lvke;-><init>(Lt59;Lr16;)V

    iput-object v0, p0, Lzke;->j:Lvke;

    return-void
.end method

.method public static synthetic e(Lzke;Lreb;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    const/4 v0, 0x0

    invoke-virtual {p0, p1, p2, p3, v0}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public static synthetic g(Lzke;Lreb;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;Ljava/lang/Throwable;I)V
    .locals 2

    and-int/lit8 v0, p6, 0x8

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    move-object p4, v1

    :cond_0
    and-int/lit8 p6, p6, 0x10

    if-eqz p6, :cond_1

    move-object p5, v1

    :cond_1
    invoke-virtual/range {p0 .. p5}, Lzke;->f(Lreb;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;Ljava/lang/Throwable;)V

    return-void
.end method


# virtual methods
.method public final a(Ly16;)Ljava/lang/Comparable;
    .locals 6

    instance-of v0, p1, Lwke;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lwke;

    iget v1, v0, Lwke;->g:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lwke;->g:I

    goto :goto_0

    :cond_0
    new-instance v0, Lwke;

    invoke-direct {v0, p0, p1}, Lwke;-><init>(Lzke;Ly16;)V

    :goto_0
    iget-object p1, v0, Lwke;->e:Ljava/lang/Object;

    iget v1, v0, Lwke;->g:I

    const/4 v2, 0x2

    const/4 v3, 0x1

    const/4 v4, 0x0

    sget-object v5, La86;->a:La86;

    if-eqz v1, :cond_3

    if-eq v1, v3, :cond_2

    if-ne v1, v2, :cond_1

    iget-object p0, v0, Lwke;->d:Ljava/nio/file/Path;

    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    return-object p0

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lu3i;->p(Ljava/lang/String;)V

    return-object v4

    :cond_2
    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    const-string p1, "DUMP_LOG"

    const-string v1, "Dumping all logs"

    invoke-static {p1, v1, v4}, Lv5p;->C(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object p1, p0, Lzke;->h:Lz6;

    if-eqz p1, :cond_4

    iput v3, v0, Lwke;->g:I

    invoke-virtual {p1, v0}, Lz6;->b(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    if-eq p1, v5, :cond_6

    :cond_4
    :goto_1
    iget-object p1, p0, Lzke;->g:Lhj8;

    if-eqz p1, :cond_5

    move-object v4, p1

    :cond_5
    invoke-virtual {v4}, Lhj8;->c()Ljava/lang/String;

    move-result-object p1

    const-string v1, "logsCache"

    invoke-static {p1, v1}, Lhj8;->k(Ljava/lang/String;Ljava/lang/String;)Ljava/io/File;

    move-result-object p1

    iget-object v1, p0, Lzke;->i:Leje;

    iget-object v1, v1, Leje;->h:Ljava/text/SimpleDateFormat;

    invoke-static {}, Ljava/time/Instant;->now()Ljava/time/Instant;

    move-result-object v3

    invoke-static {v3}, Ljava/util/Date;->from(Ljava/time/Instant;)Ljava/util/Date;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/text/DateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    move-result-object v1

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ".zip"

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {p1, v1}, Ljj8;->b0(Ljava/io/File;Ljava/lang/String;)Ljava/io/File;

    move-result-object p1

    invoke-virtual {p1}, Ljava/io/File;->toPath()Ljava/nio/file/Path;

    move-result-object p1

    iput-object p1, v0, Lwke;->d:Ljava/nio/file/Path;

    iput v2, v0, Lwke;->g:I

    invoke-virtual {p0, p1, v0}, Lzke;->b(Ljava/nio/file/Path;Ly16;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v5, :cond_7

    :cond_6
    return-object v5

    :cond_7
    return-object p1
.end method

.method public final b(Ljava/nio/file/Path;Ly16;)Ljava/lang/Object;
    .locals 9

    sget-object v0, Lor7;->a:Lor7;

    sget-object v1, Lpem;->a:Lpem;

    instance-of v2, p2, Lxke;

    if-eqz v2, :cond_0

    move-object v2, p2

    check-cast v2, Lxke;

    iget v3, v2, Lxke;->g:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_0

    sub-int/2addr v3, v4

    iput v3, v2, Lxke;->g:I

    goto :goto_0

    :cond_0
    new-instance v2, Lxke;

    invoke-direct {v2, p0, p2}, Lxke;-><init>(Lzke;Ly16;)V

    :goto_0
    iget-object p2, v2, Lxke;->e:Ljava/lang/Object;

    sget-object v3, La86;->a:La86;

    iget v4, v2, Lxke;->g:I

    const/4 v5, 0x3

    const/4 v6, 0x2

    const/4 v7, 0x1

    const/4 v8, 0x0

    if-eqz v4, :cond_3

    if-eq v4, v7, :cond_2

    if-eq v4, v6, :cond_2

    if-ne v4, v5, :cond_1

    invoke-static {p2}, Lok6;->E(Ljava/lang/Object;)V

    return-object v1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lu3i;->p(Ljava/lang/String;)V

    return-object v8

    :cond_2
    iget-object p1, v2, Lxke;->d:Ljava/nio/file/Path;

    invoke-static {p2}, Lok6;->E(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {p2}, Lok6;->E(Ljava/lang/Object;)V

    iget p2, p0, Lzke;->f:I

    invoke-static {p2}, Lj76;->F(I)I

    move-result p2

    if-eqz p2, :cond_6

    if-ne p2, v7, :cond_5

    iget-object p2, p0, Lzke;->j:Lvke;

    iput-object p1, v2, Lxke;->d:Ljava/nio/file/Path;

    iput v6, v2, Lxke;->g:I

    new-instance v4, Leu;

    const/4 v6, 0x5

    invoke-direct {v4, p1, p2, v8, v6}, Leu;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lw16;B)V

    invoke-virtual {p2, v4, v2}, Lvke;->d(Lv59;Ly16;)Ljava/lang/Object;

    move-result-object p2

    if-eq p2, v3, :cond_4

    move-object p2, v1

    :cond_4
    if-ne p2, v3, :cond_9

    goto :goto_2

    :cond_5
    invoke-static {}, Lu3i;->n()V

    return-object v8

    :cond_6
    iget-object p2, p0, Lzke;->i:Leje;

    iput-object p1, v2, Lxke;->d:Ljava/nio/file/Path;

    iput v7, v2, Lxke;->g:I

    iget-object v4, p2, Leje;->b:Lr16;

    iget-object v4, v4, Lr16;->a:Ln76;

    sget-object v6, Lp76;->b:Lo76;

    invoke-interface {v4, v6}, Ln76;->g0(Lm76;)Ll76;

    move-result-object v4

    check-cast v4, Lp76;

    if-nez v4, :cond_7

    move-object v4, v0

    :cond_7
    new-instance v6, Lzie;

    const/4 v7, 0x0

    invoke-direct {v6, p2, p1, v8, v7}, Lzie;-><init>(Leje;Ljava/nio/file/Path;Lw16;B)V

    invoke-static {v4, v6, v2}, Lfya;->N(Ln76;Lj69;Lw16;)Ljava/lang/Object;

    move-result-object p2

    if-eq p2, v3, :cond_8

    move-object p2, v1

    :cond_8
    if-eq p2, v3, :cond_b

    :cond_9
    :goto_1
    iput-object v8, v2, Lxke;->d:Ljava/nio/file/Path;

    iput v5, v2, Lxke;->g:I

    iget-object p2, p0, Lzke;->b:Lr16;

    iget-object p2, p2, Lr16;->a:Ln76;

    sget-object v4, Lp76;->b:Lo76;

    invoke-interface {p2, v4}, Ln76;->g0(Lm76;)Ll76;

    move-result-object p2

    check-cast p2, Lp76;

    if-eqz p2, :cond_a

    move-object v0, p2

    :cond_a
    new-instance p2, Lzcc;

    const/16 v4, 0x10

    invoke-direct {p2, p0, p1, v8, v4}, Lzcc;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lw16;B)V

    invoke-static {v0, p2, v2}, Lfya;->N(Ln76;Lj69;Lw16;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v3, :cond_c

    :cond_b
    :goto_2
    return-object v3

    :cond_c
    return-object v1
.end method

.method public final c(Lreb;)Z
    .locals 0

    iget-object p0, p0, Lzke;->d:Llbk;

    invoke-virtual {p0}, Llbk;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Enum;

    invoke-virtual {p1, p0}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    move-result p0

    if-ltz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 7

    iget-object v0, p0, Lzke;->d:Llbk;

    invoke-virtual {v0}, Llbk;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lreb;

    iget-byte v0, v0, Lreb;->a:B

    iget-byte v1, p1, Lreb;->a:B

    if-gt v0, v1, :cond_19

    iget v0, p0, Lzke;->f:I

    const/4 v1, 0x2

    if-ne v0, v1, :cond_2

    if-nez p3, :cond_0

    const-string v0, ""

    goto :goto_0

    :cond_0
    move-object v0, p3

    :goto_0
    if-eqz p4, :cond_1

    const-string v2, "\n"

    :try_start_0
    new-instance v3, Ljava/io/StringWriter;

    invoke-direct {v3}, Ljava/io/StringWriter;-><init>()V

    new-instance v4, Ljava/io/PrintWriter;

    invoke-direct {v4, v3}, Ljava/io/PrintWriter;-><init>(Ljava/io/Writer;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    :try_start_1
    invoke-virtual {p4, v4}, Ljava/lang/Throwable;->printStackTrace(Ljava/io/PrintWriter;)V

    invoke-virtual {v4}, Ljava/io/PrintWriter;->flush()V

    invoke-virtual {v3}, Ljava/io/StringWriter;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Lj5l;->Q1(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v3

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    invoke-virtual {v4}, Ljava/io/PrintWriter;->close()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    goto :goto_1

    :catchall_0
    move-exception v2

    :try_start_3
    throw v2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :catchall_1
    move-exception v3

    :try_start_4
    invoke-static {v4, v2}, Lfka;->s(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v3
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    :catchall_2
    const-string v2, "\ncould not get stacktrace from error: "

    invoke-static {v2, p4}, Lyr9;->A(Ljava/lang/String;Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v2

    :goto_1
    invoke-virtual {v0, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :cond_1
    iget-byte v2, p1, Lreb;->a:B

    invoke-static {v2, p2, v0}, Landroid/util/Log;->println(ILjava/lang/String;Ljava/lang/String;)I

    :cond_2
    iget v0, p0, Lzke;->f:I

    const/4 v2, 0x1

    if-ne v0, v2, :cond_5

    iget-object v0, p0, Lzke;->i:Leje;

    invoke-virtual {v0}, Leje;->c()Lwie;

    move-result-object v3

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/Thread;->getName()Ljava/lang/String;

    move-result-object v6

    iput-wide v4, v3, Lwie;->a:J

    iput-object v6, v3, Lwie;->b:Ljava/lang/String;

    iput-object p1, v3, Lwie;->c:Lreb;

    iput-object p2, v3, Lwie;->d:Ljava/lang/String;

    iput-object p3, v3, Lwie;->e:Ljava/lang/String;

    iput-object p4, v3, Lwie;->f:Ljava/lang/Throwable;

    iget-object v4, v0, Leje;->k:Lgi1;

    invoke-interface {v4, v3}, Le2j;->e(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    instance-of v5, v5, Lqq3;

    if-eqz v5, :cond_5

    iget v5, v0, Leje;->e:I

    invoke-static {v5}, Lj76;->F(I)I

    move-result v5

    if-eqz v5, :cond_4

    if-ne v5, v2, :cond_3

    invoke-static {v4, v3}, Lrop;->b(Le2j;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    :cond_3
    invoke-static {}, Lu3i;->n()V

    return-void

    :cond_4
    iget-object v2, v0, Leje;->p:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    iget-object v0, v0, Leje;->l:Lgi1;

    invoke-interface {v0, v3}, Le2j;->e(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_5
    :goto_2
    iget-object p0, p0, Lzke;->k:Lk00;

    if-eqz p0, :cond_19

    if-eqz p4, :cond_8

    sget-object p0, Lreb;->g:Lreb;

    if-eq p1, p0, :cond_6

    sget-object p0, Lreb;->h:Lreb;

    if-ne p1, p0, :cond_8

    :cond_6
    sget-object p0, Lk00;->h:Lt59;

    invoke-interface {p0}, Lt59;->d()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    if-eqz p0, :cond_8

    sget-object p0, Lk00;->b:[Ljava/lang/Class;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-static {p0, v0}, Lkotlin/collections/a;->a0([Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_8

    new-instance p0, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object p1

    invoke-direct {p0, p1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object p1

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object p2

    invoke-static {p1, p2}, Lybm;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_7

    new-instance p1, Let;

    invoke-direct {p1, p4, v1}, Let;-><init>(Ljava/lang/Object;B)V

    invoke-virtual {p0, p1}, Landroid/os/Handler;->postAtFrontOfQueue(Ljava/lang/Runnable;)Z

    goto/16 :goto_6

    :cond_7
    new-instance p0, Lone/me/android/vendor/FatalException;

    invoke-direct {p0, p4}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    throw p0

    :cond_8
    iget-byte p0, p1, Lreb;->a:B

    if-le p0, v1, :cond_19

    sget-object p0, Lk00;->j:Lggl;

    invoke-virtual {p0}, Lggl;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lfyl;

    if-eqz p0, :cond_19

    if-eqz p3, :cond_9

    invoke-virtual {p3}, Ljava/lang/String;->length()I

    move-result p0

    if-eqz p0, :cond_9

    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p2, ":"

    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lfyl;->b(Ljava/lang/String;)V

    :cond_9
    iget-byte p0, p1, Lreb;->a:B

    const/4 p2, 0x5

    const/4 p3, 0x6

    if-lt p0, p3, :cond_a

    sget-object v0, Lreb;->i:Lreb;

    if-eq p1, v0, :cond_a

    if-nez p4, :cond_b

    :cond_a
    if-lt p0, p2, :cond_19

    instance-of p0, p4, Lru/ok/tamtam/exception/IssueKeyException;

    if-eqz p0, :cond_19

    :cond_b
    instance-of p0, p4, Lru/ok/tamtam/exception/IssueKeyException;

    const/4 v0, 0x0

    if-eqz p0, :cond_c

    move-object p0, p4

    check-cast p0, Lru/ok/tamtam/exception/IssueKeyException;

    goto :goto_3

    :cond_c
    move-object p0, v0

    :goto_3
    if-nez p0, :cond_e

    invoke-virtual {p4}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object p0

    instance-of v1, p0, Lru/ok/tamtam/exception/IssueKeyException;

    if-eqz v1, :cond_d

    check-cast p0, Lru/ok/tamtam/exception/IssueKeyException;

    goto :goto_4

    :cond_d
    move-object p0, v0

    :cond_e
    :goto_4
    if-eqz p0, :cond_f

    invoke-virtual {p0}, Lru/ok/tamtam/exception/IssueKeyException;->getIssueKey()Ljava/lang/String;

    move-result-object v0

    :cond_f
    instance-of p0, p4, Ljava/lang/Error;

    if-nez p0, :cond_12

    if-eqz v0, :cond_10

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result p0

    if-nez p0, :cond_11

    :cond_10
    sget-object p0, Lk00;->c:Lt59;

    invoke-interface {p0}, Lt59;->d()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    if-nez p0, :cond_12

    :cond_11
    if-eqz v0, :cond_18

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result p0

    if-eqz p0, :cond_18

    sget-object p0, Lk00;->d:Lt59;

    invoke-interface {p0}, Lt59;->d()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/Set;

    invoke-interface {p0, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_18

    sget-object p0, Lk00;->c:Lt59;

    invoke-interface {p0}, Lt59;->d()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    if-eqz p0, :cond_18

    :cond_12
    :try_start_5
    sget-object p0, Lk00;->f:Lzkn;

    invoke-interface {p0}, Lzkn;->b()V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    :catchall_3
    iget-byte p0, p1, Lreb;->a:B

    const/4 p1, 0x3

    if-ne p0, p1, :cond_13

    sget-object p0, Ljlj;->h:Ljlj;

    goto :goto_5

    :cond_13
    const/4 p1, 0x4

    if-ne p0, p1, :cond_14

    sget-object p0, Ljlj;->g:Ljlj;

    goto :goto_5

    :cond_14
    if-ne p0, p2, :cond_15

    sget-object p0, Ljlj;->e:Ljlj;

    goto :goto_5

    :cond_15
    if-ne p0, p3, :cond_16

    sget-object p0, Ljlj;->d:Ljlj;

    goto :goto_5

    :cond_16
    const/4 p1, 0x7

    if-ne p0, p1, :cond_17

    sget-object p0, Ljlj;->c:Ljlj;

    goto :goto_5

    :cond_17
    sget-object p0, Ljlj;->f:Ljlj;

    :goto_5
    invoke-static {p0, p4, v0}, Lfyl;->c(Ljlj;Ljava/lang/Throwable;Ljava/lang/String;)V

    :cond_18
    sget-object p0, Lk00;->e:Ljava/util/function/IntConsumer;

    sget-object p1, Lk00;->g:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    move-result p1

    invoke-interface {p0, p1}, Ljava/util/function/IntConsumer;->accept(I)V

    :cond_19
    :goto_6
    return-void
.end method

.method public final f(Lreb;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;Ljava/lang/Throwable;)V
    .locals 6

    if-nez p3, :cond_0

    const-string v0, ""

    goto :goto_0

    :cond_0
    move-object v0, p3

    :goto_0
    if-eqz p3, :cond_1

    if-eqz p4, :cond_1

    :try_start_0
    sget-object v0, Ljava/util/Locale;->US:Ljava/util/Locale;

    array-length v1, p4

    invoke-static {p4, v1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v1

    array-length v2, v1

    invoke-static {v1, v2}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v1

    invoke-static {v0, p3, v1}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_1
    move-object v0, p3

    goto :goto_2

    :catchall_0
    const/4 v4, 0x0

    const/16 v5, 0x3f

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    move-object v0, p4

    invoke-static/range {v0 .. v5}, Lkotlin/collections/a;->y0([Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lv59;I)Ljava/lang/String;

    move-result-object p4

    invoke-virtual {p3, p4}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p3

    goto :goto_1

    :cond_1
    :goto_2
    invoke-virtual {p0, p1, p2, v0, p5}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public final h(Lhj8;Ldn8;ILreb;Lk00;Lz6;)V
    .locals 3

    iput-object p5, p0, Lzke;->k:Lk00;

    iput p3, p0, Lzke;->f:I

    iput-object p1, p0, Lzke;->g:Lhj8;

    iput-object p6, p0, Lzke;->h:Lz6;

    iget-object p1, p0, Lzke;->c:Ljava/lang/String;

    sget-object p5, Lv5p;->f:Lzke;

    const/4 p6, 0x0

    if-eqz p5, :cond_2

    sget-object v0, Lreb;->e:Lreb;

    invoke-virtual {p5, v0}, Lzke;->c(Lreb;)Z

    move-result v1

    if-eqz v1, :cond_2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "onAppInitialized(loggerType="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const/4 v2, 0x1

    if-eq p3, v2, :cond_1

    const/4 v2, 0x2

    if-eq p3, v2, :cond_0

    const-string v2, "null"

    goto :goto_0

    :cond_0
    const-string v2, "LOGCAT"

    goto :goto_0

    :cond_1
    const-string v2, "EMBEDDED"

    :goto_0
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, ", minLogLevel="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, ")"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p5, v0, p1, v1, p6}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_2
    iget-object p1, p0, Lzke;->d:Llbk;

    invoke-virtual {p1, p6, p4}, Llbk;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    iget-object p1, p0, Lzke;->b:Lr16;

    new-instance p4, Lzn8;

    const/16 p5, 0x11

    invoke-direct {p4, p2, p0, p6, p5}, Lzn8;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lw16;B)V

    const/4 p2, 0x0

    const/4 p5, 0x3

    invoke-static {p1, p6, p2, p4, p5}, Lfya;->A(Lz76;Ln76;ILj69;I)Lc7k;

    iget-object p1, p0, Lzke;->b:Lr16;

    new-instance p4, Lyke;

    invoke-direct {p4, p3, p0, p6}, Lyke;-><init>(ILzke;Lw16;)V

    invoke-static {p1, p6, p2, p4, p5}, Lfya;->A(Lz76;Ln76;ILj69;I)Lc7k;

    return-void
.end method
