.class public final Lqee;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Le09;

.field public final b:Lcy5;

.field public final c:Ljava/lang/String;

.field public final d:Lu3k;

.field public final e:Lu3k;

.field public volatile f:I

.field public g:Lne8;

.field public h:Lz6;

.field public final i:Lvce;

.field public final j:Lmee;

.field public k:Luz;


# direct methods
.method public constructor <init>(Le09;Le09;Lk6;Le09;Lcy5;I)V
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

    iput-object v1, p0, Lqee;->a:Le09;

    iput-object p5, p0, Lqee;->b:Lcy5;

    const-class v0, Lqee;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lqee;->c:Ljava/lang/String;

    sget-object v0, Lk8b;->c:Lk8b;

    invoke-static {v0}, Lr1i;->c(Ljava/lang/Object;)Lu3k;

    move-result-object v0

    iput-object v0, p0, Lqee;->d:Lu3k;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v0}, Lr1i;->c(Ljava/lang/Object;)Lu3k;

    move-result-object v0

    iput-object v0, p0, Lqee;->e:Lu3k;

    const/4 v0, 0x1

    iput v0, p0, Lqee;->f:I

    new-instance v0, Lvce;

    const/4 v4, 0x1

    move-object v1, p1

    move-object v3, p4

    move-object v2, p5

    invoke-direct/range {v0 .. v8}, Lvce;-><init>(Le09;Lcy5;Le09;IJJ)V

    iput-object v0, p0, Lqee;->i:Lvce;

    new-instance v0, Lmee;

    invoke-direct {v0, p2, p5}, Lmee;-><init>(Le09;Lcy5;)V

    iput-object v0, p0, Lqee;->j:Lmee;

    return-void
.end method

.method public static synthetic e(Lqee;Lk8b;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    const/4 v0, 0x0

    invoke-virtual {p0, p1, p2, p3, v0}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public static synthetic g(Lqee;Lk8b;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;Ljava/lang/Throwable;I)V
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
    invoke-virtual/range {p0 .. p5}, Lqee;->f(Lk8b;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;Ljava/lang/Throwable;)V

    return-void
.end method


# virtual methods
.method public final a(Ljy5;)Ljava/lang/Comparable;
    .locals 6

    instance-of v0, p1, Lnee;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lnee;

    iget v1, v0, Lnee;->g:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lnee;->g:I

    goto :goto_0

    :cond_0
    new-instance v0, Lnee;

    invoke-direct {v0, p0, p1}, Lnee;-><init>(Lqee;Ljy5;)V

    :goto_0
    iget-object p1, v0, Lnee;->e:Ljava/lang/Object;

    iget v1, v0, Lnee;->g:I

    const/4 v2, 0x2

    const/4 v3, 0x1

    const/4 v4, 0x0

    sget-object v5, Lf46;->a:Lf46;

    if-eqz v1, :cond_3

    if-eq v1, v3, :cond_2

    if-ne v1, v2, :cond_1

    iget-object p0, v0, Lnee;->d:Ljava/nio/file/Path;

    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    return-object p0

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Llwh;->p(Ljava/lang/String;)V

    return-object v4

    :cond_2
    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    const-string p1, "DUMP_LOG"

    const-string v1, "Dumping all logs"

    invoke-static {p1, v1, v4}, Lr1i;->z(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object p1, p0, Lqee;->h:Lz6;

    if-eqz p1, :cond_4

    iput v3, v0, Lnee;->g:I

    invoke-virtual {p1, v0}, Lz6;->b(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    if-eq p1, v5, :cond_6

    :cond_4
    :goto_1
    iget-object p1, p0, Lqee;->g:Lne8;

    if-eqz p1, :cond_5

    move-object v4, p1

    :cond_5
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v4}, Lne8;->c()Ljava/lang/String;

    move-result-object p1

    const-string v1, "logsCache"

    invoke-static {p1, v1}, Lne8;->k(Ljava/lang/String;Ljava/lang/String;)Ljava/io/File;

    move-result-object p1

    iget-object v1, p0, Lqee;->i:Lvce;

    iget-object v1, v1, Lvce;->h:Ljava/text/SimpleDateFormat;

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

    invoke-static {p1, v1}, Lpe8;->f0(Ljava/io/File;Ljava/lang/String;)Ljava/io/File;

    move-result-object p1

    invoke-virtual {p1}, Ljava/io/File;->toPath()Ljava/nio/file/Path;

    move-result-object p1

    iput-object p1, v0, Lnee;->d:Ljava/nio/file/Path;

    iput v2, v0, Lnee;->g:I

    invoke-virtual {p0, p1, v0}, Lqee;->b(Ljava/nio/file/Path;Ljy5;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v5, :cond_7

    :cond_6
    return-object v5

    :cond_7
    return-object p1
.end method

.method public final b(Ljava/nio/file/Path;Ljy5;)Ljava/lang/Object;
    .locals 9

    sget-object v0, Lbn7;->a:Lbn7;

    sget-object v1, Lw5m;->a:Lw5m;

    instance-of v2, p2, Loee;

    if-eqz v2, :cond_0

    move-object v2, p2

    check-cast v2, Loee;

    iget v3, v2, Loee;->g:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_0

    sub-int/2addr v3, v4

    iput v3, v2, Loee;->g:I

    goto :goto_0

    :cond_0
    new-instance v2, Loee;

    invoke-direct {v2, p0, p2}, Loee;-><init>(Lqee;Ljy5;)V

    :goto_0
    iget-object p2, v2, Loee;->e:Ljava/lang/Object;

    sget-object v3, Lf46;->a:Lf46;

    iget v4, v2, Loee;->g:I

    const/4 v5, 0x3

    const/4 v6, 0x2

    const/4 v7, 0x1

    const/4 v8, 0x0

    if-eqz v4, :cond_3

    if-eq v4, v7, :cond_2

    if-eq v4, v6, :cond_2

    if-ne v4, v5, :cond_1

    invoke-static {p2}, Ljwo;->u(Ljava/lang/Object;)V

    return-object v1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Llwh;->p(Ljava/lang/String;)V

    return-object v8

    :cond_2
    iget-object p1, v2, Loee;->d:Ljava/nio/file/Path;

    invoke-static {p2}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {p2}, Ljwo;->u(Ljava/lang/Object;)V

    iget p2, p0, Lqee;->f:I

    invoke-static {p2}, Lo36;->E(I)I

    move-result p2

    if-eqz p2, :cond_6

    if-ne p2, v7, :cond_5

    iget-object p2, p0, Lqee;->j:Lmee;

    iput-object p1, v2, Loee;->d:Ljava/nio/file/Path;

    iput v6, v2, Loee;->g:I

    new-instance v4, Lqt;

    const/4 v6, 0x5

    invoke-direct {v4, p1, p2, v8, v6}, Lqt;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lhy5;B)V

    invoke-virtual {p2, v4, v2}, Lmee;->d(Lg09;Ljy5;)Ljava/lang/Object;

    move-result-object p2

    if-eq p2, v3, :cond_4

    move-object p2, v1

    :cond_4
    if-ne p2, v3, :cond_9

    goto :goto_2

    :cond_5
    invoke-static {}, Llwh;->n()V

    return-object v8

    :cond_6
    iget-object p2, p0, Lqee;->i:Lvce;

    iput-object p1, v2, Loee;->d:Ljava/nio/file/Path;

    iput v7, v2, Loee;->g:I

    iget-object v4, p2, Lvce;->b:Lcy5;

    iget-object v4, v4, Lcy5;->a:Ls36;

    sget-object v6, Lu36;->b:Lt36;

    invoke-interface {v4, v6}, Ls36;->i0(Lr36;)Lq36;

    move-result-object v4

    check-cast v4, Lu36;

    if-nez v4, :cond_7

    move-object v4, v0

    :cond_7
    new-instance v6, Lqce;

    const/4 v7, 0x0

    invoke-direct {v6, p2, p1, v8, v7}, Lqce;-><init>(Lvce;Ljava/nio/file/Path;Lhy5;B)V

    invoke-static {v4, v6, v2}, Lz25;->o0(Ls36;Lu09;Lhy5;)Ljava/lang/Object;

    move-result-object p2

    if-eq p2, v3, :cond_8

    move-object p2, v1

    :cond_8
    if-eq p2, v3, :cond_b

    :cond_9
    :goto_1
    iput-object v8, v2, Loee;->d:Ljava/nio/file/Path;

    iput v5, v2, Loee;->g:I

    iget-object p2, p0, Lqee;->b:Lcy5;

    iget-object p2, p2, Lcy5;->a:Ls36;

    sget-object v4, Lu36;->b:Lt36;

    invoke-interface {p2, v4}, Ls36;->i0(Lr36;)Lq36;

    move-result-object p2

    check-cast p2, Lu36;

    if-eqz p2, :cond_a

    move-object v0, p2

    :cond_a
    new-instance p2, Luqc;

    const/16 v4, 0xc

    invoke-direct {p2, p0, p1, v8, v4}, Luqc;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lhy5;B)V

    invoke-static {v0, p2, v2}, Lz25;->o0(Ls36;Lu09;Lhy5;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v3, :cond_c

    :cond_b
    :goto_2
    return-object v3

    :cond_c
    return-object v1
.end method

.method public final c(Lk8b;)Z
    .locals 0

    iget-object p0, p0, Lqee;->d:Lu3k;

    invoke-virtual {p0}, Lu3k;->getValue()Ljava/lang/Object;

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

.method public final d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 7

    iget-object v0, p0, Lqee;->d:Lu3k;

    invoke-virtual {v0}, Lu3k;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lk8b;

    iget-byte v0, v0, Lk8b;->a:B

    iget-byte v1, p1, Lk8b;->a:B

    if-gt v0, v1, :cond_19

    iget v0, p0, Lqee;->f:I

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

    invoke-static {v3}, Lzwk;->G1(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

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
    invoke-static {v4, v2}, Lp87;->h(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v3
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    :catchall_2
    const-string v2, "\ncould not get stacktrace from error: "

    invoke-static {v2, p4}, Ls19;->A(Ljava/lang/String;Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v2

    :goto_1
    invoke-virtual {v0, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :cond_1
    iget-byte v2, p1, Lk8b;->a:B

    invoke-static {v2, p2, v0}, Landroid/util/Log;->println(ILjava/lang/String;Ljava/lang/String;)I

    :cond_2
    iget v0, p0, Lqee;->f:I

    const/4 v2, 0x1

    if-ne v0, v2, :cond_5

    iget-object v0, p0, Lqee;->i:Lvce;

    invoke-virtual {v0}, Lvce;->c()Lnce;

    move-result-object v3

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/Thread;->getName()Ljava/lang/String;

    move-result-object v6

    iput-wide v4, v3, Lnce;->a:J

    iput-object v6, v3, Lnce;->b:Ljava/lang/String;

    iput-object p1, v3, Lnce;->c:Lk8b;

    iput-object p2, v3, Lnce;->d:Ljava/lang/String;

    iput-object p3, v3, Lnce;->e:Ljava/lang/String;

    iput-object p4, v3, Lnce;->f:Ljava/lang/Throwable;

    iget-object v4, v0, Lvce;->k:Loh1;

    invoke-interface {v4, v3}, Lnui;->e(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    instance-of v5, v5, Lgn3;

    if-eqz v5, :cond_5

    iget v5, v0, Lvce;->e:I

    invoke-static {v5}, Lo36;->E(I)I

    move-result v5

    if-eqz v5, :cond_4

    if-ne v5, v2, :cond_3

    invoke-static {v4, v3}, Lxep;->b(Lnui;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    :cond_3
    invoke-static {}, Llwh;->n()V

    return-void

    :cond_4
    iget-object v2, v0, Lvce;->p:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    iget-object v0, v0, Lvce;->l:Loh1;

    invoke-interface {v0, v3}, Lnui;->e(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_5
    :goto_2
    iget-object p0, p0, Lqee;->k:Luz;

    if-eqz p0, :cond_19

    if-eqz p4, :cond_8

    sget-object p0, Lk8b;->g:Lk8b;

    if-eq p1, p0, :cond_6

    sget-object p0, Lk8b;->h:Lk8b;

    if-ne p1, p0, :cond_8

    :cond_6
    sget-object p0, Luz;->h:Le09;

    invoke-interface {p0}, Le09;->d()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    if-eqz p0, :cond_8

    sget-object p0, Luz;->b:[Ljava/lang/Class;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-static {p0, v0}, Lkotlin/collections/a;->h0([Ljava/lang/Object;Ljava/lang/Object;)Z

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

    invoke-static {p1, p2}, Luhd;->h(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_7

    new-instance p1, Lqs;

    invoke-direct {p1, p4, v1}, Lqs;-><init>(Ljava/lang/Object;B)V

    invoke-virtual {p0, p1}, Landroid/os/Handler;->postAtFrontOfQueue(Ljava/lang/Runnable;)Z

    goto/16 :goto_6

    :cond_7
    new-instance p0, Lone/me/android/vendor/FatalException;

    invoke-direct {p0, p4}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    throw p0

    :cond_8
    iget-byte p0, p1, Lk8b;->a:B

    if-le p0, v1, :cond_19

    sget-object p0, Luz;->j:Lr7l;

    invoke-virtual {p0}, Lr7l;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lnpl;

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

    invoke-static {p0}, Lnpl;->b(Ljava/lang/String;)V

    :cond_9
    iget-byte p0, p1, Lk8b;->a:B

    const/4 p2, 0x5

    const/4 p3, 0x6

    if-lt p0, p3, :cond_a

    sget-object v0, Lk8b;->i:Lk8b;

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
    sget-object p0, Luz;->c:Le09;

    invoke-interface {p0}, Le09;->d()Ljava/lang/Object;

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

    sget-object p0, Luz;->d:Le09;

    invoke-interface {p0}, Le09;->d()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/Set;

    invoke-interface {p0, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_18

    sget-object p0, Luz;->c:Le09;

    invoke-interface {p0}, Le09;->d()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    if-eqz p0, :cond_18

    :cond_12
    :try_start_5
    sget-object p0, Luz;->f:Lrbn;

    invoke-interface {p0}, Lrbn;->b()V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    :catchall_3
    iget-byte p0, p1, Lk8b;->a:B

    const/4 p1, 0x3

    if-ne p0, p1, :cond_13

    sget-object p0, Lsdj;->h:Lsdj;

    goto :goto_5

    :cond_13
    const/4 p1, 0x4

    if-ne p0, p1, :cond_14

    sget-object p0, Lsdj;->g:Lsdj;

    goto :goto_5

    :cond_14
    if-ne p0, p2, :cond_15

    sget-object p0, Lsdj;->e:Lsdj;

    goto :goto_5

    :cond_15
    if-ne p0, p3, :cond_16

    sget-object p0, Lsdj;->d:Lsdj;

    goto :goto_5

    :cond_16
    const/4 p1, 0x7

    if-ne p0, p1, :cond_17

    sget-object p0, Lsdj;->c:Lsdj;

    goto :goto_5

    :cond_17
    sget-object p0, Lsdj;->f:Lsdj;

    :goto_5
    invoke-static {p0, p4, v0}, Lnpl;->c(Lsdj;Ljava/lang/Throwable;Ljava/lang/String;)V

    :cond_18
    sget-object p0, Luz;->e:Ljava/util/function/IntConsumer;

    sget-object p1, Luz;->g:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    move-result p1

    invoke-interface {p0, p1}, Ljava/util/function/IntConsumer;->accept(I)V

    :cond_19
    :goto_6
    return-void
.end method

.method public final f(Lk8b;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;Ljava/lang/Throwable;)V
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

    invoke-static/range {v0 .. v5}, Lkotlin/collections/a;->F0([Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lg09;I)Ljava/lang/String;

    move-result-object p4

    invoke-virtual {p3, p4}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p3

    goto :goto_1

    :cond_1
    :goto_2
    invoke-virtual {p0, p1, p2, v0, p5}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public final h(Lne8;Lhi8;ILk8b;Luz;Lz6;)V
    .locals 3

    iput-object p5, p0, Lqee;->k:Luz;

    iput p3, p0, Lqee;->f:I

    iput-object p1, p0, Lqee;->g:Lne8;

    iput-object p6, p0, Lqee;->h:Lz6;

    iget-object p1, p0, Lqee;->c:Ljava/lang/String;

    sget-object p5, Lr1i;->e:Lqee;

    const/4 p6, 0x0

    if-eqz p5, :cond_2

    sget-object v0, Lk8b;->e:Lk8b;

    invoke-virtual {p5, v0}, Lqee;->c(Lk8b;)Z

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

    invoke-virtual {p5, v0, p1, v1, p6}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_2
    iget-object p1, p0, Lqee;->d:Lu3k;

    invoke-virtual {p1, p6, p4}, Lu3k;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    iget-object p1, p0, Lqee;->b:Lcy5;

    new-instance p4, Lcj8;

    const/16 p5, 0x11

    invoke-direct {p4, p2, p0, p6, p5}, Lcj8;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lhy5;B)V

    const/4 p2, 0x0

    const/4 p5, 0x3

    invoke-static {p1, p6, p2, p4, p5}, Lz25;->P(Le46;Ls36;ILu09;I)Lhzj;

    iget-object p1, p0, Lqee;->b:Lcy5;

    new-instance p4, Lpee;

    invoke-direct {p4, p3, p0, p6}, Lpee;-><init>(ILqee;Lhy5;)V

    invoke-static {p1, p6, p2, p4, p5}, Lz25;->P(Le46;Ls36;ILu09;I)Lhzj;

    return-void
.end method
