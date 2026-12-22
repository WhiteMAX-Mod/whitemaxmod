.class public Lruo;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final h:Lro1;


# instance fields
.field public final a:Lx8e;

.field public final b:Louo;

.field public final c:Lrwo;

.field public final d:Lohd;

.field public final e:La9;

.field public volatile f:Z

.field public g:Lqo1;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lro1;

    const/4 v1, 0x7

    invoke-direct {v0, v1}, Lro1;-><init>(B)V

    sput-object v0, Lruo;->h:Lro1;

    return-void
.end method

.method public constructor <init>(Lx8e;Louo;Lrwo;Lohd;La9;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lruo;->a:Lx8e;

    iput-object p2, p0, Lruo;->b:Louo;

    iput-object p3, p0, Lruo;->c:Lrwo;

    iput-object p4, p0, Lruo;->d:Lohd;

    iput-object p5, p0, Lruo;->e:La9;

    return-void
.end method


# virtual methods
.method public a(II[B[B)Ljava/util/Optional;
    .locals 11

    invoke-static {p1, p2}, Ljava/lang/Integer;->min(II)I

    move-result p1

    invoke-virtual {p0, p3, p4}, Lruo;->b([B[B)Lczo;

    move-result-object p3

    new-instance p4, Ljava/util/ArrayList;

    invoke-direct {p4}, Ljava/util/ArrayList;-><init>()V

    iget-object v0, p0, Lruo;->c:Lrwo;

    iget-object v1, v0, Lrwo;->a:Ljava/time/Clock;

    invoke-virtual {v1}, Ljava/time/Clock;->instant()Ljava/time/Instant;

    move-result-object v1

    iget-object v2, v0, Lrwo;->e:Ljava/lang/Object;

    monitor-enter v2

    :try_start_0
    iget-object v3, v0, Lrwo;->f:Ljava/time/Instant;

    const-wide/16 v4, 0x1

    const/4 v6, 0x0

    const/4 v7, 0x1

    if-eqz v3, :cond_1

    invoke-virtual {v1, v3}, Ljava/time/Instant;->isAfter(Ljava/time/Instant;)Z

    move-result v3

    if-nez v3, :cond_0

    iget-object v3, v0, Lrwo;->f:Ljava/time/Instant;

    invoke-static {v1, v3}, Ljava/time/Duration;->between(Ljava/time/temporal/Temporal;Ljava/time/temporal/Temporal;)Ljava/time/Duration;

    move-result-object v1

    invoke-virtual {v1}, Ljava/time/Duration;->toMillis()J

    move-result-wide v8

    cmp-long v1, v8, v4

    if-gez v1, :cond_1

    :cond_0
    move v1, v7

    goto :goto_0

    :cond_1
    move v1, v6

    :goto_0
    const/4 v3, 0x0

    if-eqz v1, :cond_2

    iput-object v3, v0, Lrwo;->f:Ljava/time/Instant;

    :cond_2
    monitor-exit v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    if-eqz v1, :cond_4

    iget-object v0, p0, Lruo;->d:Lohd;

    invoke-virtual {v0}, Lohd;->f()Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, p0, Lruo;->d:Lohd;

    invoke-virtual {v0}, Lohd;->a()Ljava/util/Optional;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/Optional;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lylo;

    invoke-virtual {v0}, Lylo;->g()I

    move-result v1

    invoke-virtual {p3, v1}, Lczo;->b(I)I

    move-result v1

    if-gt v1, p2, :cond_3

    iget-object v1, p3, Lczo;->c:Ljava/util/ArrayList;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    sget-object v1, Lruo;->h:Lro1;

    invoke-virtual {p4, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v1, p0, Lruo;->d:Lohd;

    invoke-virtual {p3}, Lczo;->p()Ljava/lang/Long;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v8

    invoke-virtual {v1, v0, v8, v9}, Lohd;->c(Lylo;J)V

    goto :goto_2

    :cond_3
    iget-object p0, p0, Lruo;->c:Lrwo;

    iget-object v0, p0, Lrwo;->e:Ljava/lang/Object;

    monitor-enter v0

    :try_start_1
    iget-object p1, p0, Lrwo;->a:Ljava/time/Clock;

    invoke-virtual {p1}, Ljava/time/Clock;->instant()Ljava/time/Instant;

    move-result-object p1

    iput-object p1, p0, Lrwo;->f:Ljava/time/Instant;

    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-static {}, Ljava/util/Optional;->empty()Ljava/util/Optional;

    move-result-object p0

    return-object p0

    :goto_1
    :try_start_2
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw p0

    :catchall_0
    move-exception p0

    goto :goto_1

    :cond_4
    move-object v0, v3

    :goto_2
    if-nez v0, :cond_5

    iget-object v1, p0, Lruo;->c:Lrwo;

    iget-object v1, v1, Lrwo;->c:Ljava/util/concurrent/ConcurrentLinkedDeque;

    invoke-virtual {v1}, Ljava/util/concurrent/ConcurrentLinkedDeque;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_5

    iget-object v1, p0, Lruo;->d:Lohd;

    invoke-virtual {v1}, Lohd;->e()Z

    move-result v1

    if-eqz v1, :cond_5

    iget-object v0, p0, Lruo;->d:Lohd;

    invoke-virtual {v0}, Lohd;->a()Ljava/util/Optional;

    move-result-object v0

    invoke-virtual {v0, v3}, Ljava/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lylo;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Lylo;->g()I

    move-result v1

    goto :goto_3

    :cond_5
    move v1, v6

    :goto_3
    iget-object v2, p0, Lruo;->c:Lrwo;

    iget-object v2, v2, Lrwo;->d:Ljava/util/concurrent/ConcurrentLinkedDeque;

    invoke-virtual {v2}, Ljava/util/concurrent/ConcurrentLinkedDeque;->peekFirst()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/List;

    if-eqz v2, :cond_9

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_9

    iget-object p0, p0, Lruo;->c:Lrwo;

    iget-object p0, p0, Lrwo;->d:Ljava/util/concurrent/ConcurrentLinkedDeque;

    invoke-virtual {p0}, Ljava/util/concurrent/ConcurrentLinkedDeque;->pollFirst()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/List;

    if-nez p0, :cond_6

    new-instance p0, Lpzo;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    filled-new-array {p0}, [Ljava/lang/Object;

    move-result-object p0

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1, v7}, Ljava/util/ArrayList;-><init>(I)V

    aget-object p0, p0, v6

    invoke-static {p0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p1, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-static {p1}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object p0

    :cond_6
    invoke-interface {p0}, Ljava/util/Collection;->stream()Ljava/util/stream/Stream;

    move-result-object p1

    new-instance p4, Lvfo;

    const/16 v0, 0xa

    invoke-direct {p4, v0}, Lvfo;-><init>(B)V

    invoke-interface {p1, p4}, Ljava/util/stream/Stream;->mapToInt(Ljava/util/function/ToIntFunction;)Ljava/util/stream/IntStream;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/stream/IntStream;->sum()I

    move-result p1

    invoke-virtual {p3, p1}, Lczo;->b(I)I

    move-result p1

    if-le p1, p2, :cond_8

    new-instance p0, Lpzo;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p3, v7}, Lczo;->b(I)I

    move-result p1

    if-le p1, p2, :cond_7

    invoke-static {}, Ljava/util/Optional;->empty()Ljava/util/Optional;

    move-result-object p0

    return-object p0

    :cond_7
    filled-new-array {p0}, [Ljava/lang/Object;

    move-result-object p0

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1, v7}, Ljava/util/ArrayList;-><init>(I)V

    aget-object p0, p0, v6

    invoke-static {p0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p1, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-static {p1}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object p0

    :cond_8
    iput-boolean v7, p3, Lczo;->f:Z

    iget-object p1, p3, Lczo;->c:Ljava/util/ArrayList;

    invoke-virtual {p1, p0}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    new-instance p0, Ltvo;

    invoke-direct {p0, p3}, Ltvo;-><init>(Lczo;)V

    invoke-static {p0}, Ljava/util/Optional;->of(Ljava/lang/Object;)Ljava/util/Optional;

    move-result-object p0

    return-object p0

    :cond_9
    iget-object p2, p0, Lruo;->c:Lrwo;

    iget-object p2, p2, Lrwo;->c:Ljava/util/concurrent/ConcurrentLinkedDeque;

    invoke-virtual {p2}, Ljava/util/concurrent/ConcurrentLinkedDeque;->isEmpty()Z

    move-result p2

    if-nez p2, :cond_d

    const/16 p2, 0x3e8

    invoke-virtual {p3, p2}, Lczo;->b(I)I

    move-result v2

    sub-int/2addr v2, p2

    :cond_a
    :goto_4
    if-ge v2, p1, :cond_d

    sub-int p2, p1, v2

    sub-int v8, p2, v1

    iget-object v9, p0, Lruo;->c:Lrwo;

    invoke-virtual {v9, v8}, Lrwo;->e(I)Ljava/util/Optional;

    move-result-object v9

    invoke-virtual {v9}, Ljava/util/Optional;->isPresent()Z

    move-result v10

    if-nez v10, :cond_b

    if-lez v1, :cond_b

    iget-object v8, p0, Lruo;->c:Lrwo;

    invoke-virtual {v8, p2}, Lrwo;->e(I)Ljava/util/Optional;

    move-result-object v9

    goto :goto_5

    :cond_b
    move p2, v8

    :goto_5
    invoke-virtual {v9}, Ljava/util/Optional;->isPresent()Z

    move-result v8

    if-eqz v8, :cond_d

    invoke-virtual {v9}, Ljava/util/Optional;->get()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Liwo;

    invoke-interface {v8, p2}, Liwo;->c(I)Lmyo;

    move-result-object v8

    if-eqz v8, :cond_a

    invoke-virtual {v8}, Lmyo;->g()I

    move-result v10

    if-gt v10, p2, :cond_c

    invoke-virtual {v8}, Lmyo;->g()I

    move-result p2

    add-int/2addr v2, p2

    iget-object p2, p3, Lczo;->c:Ljava/util/ArrayList;

    invoke-virtual {p2, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v9}, Ljava/util/Optional;->get()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Liwo;

    invoke-interface {p2}, Liwo;->b()Ljava/util/function/Consumer;

    move-result-object p2

    invoke-virtual {p4, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    if-lez v1, :cond_a

    add-int p2, v2, v1

    if-gt p2, p1, :cond_a

    iget-object p2, p3, Lczo;->c:Ljava/util/ArrayList;

    invoke-virtual {p2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    sget-object p2, Lruo;->h:Lro1;

    invoke-virtual {p4, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object p2, p0, Lruo;->d:Lohd;

    invoke-virtual {p3}, Lczo;->p()Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v8

    invoke-virtual {p2, v0, v8, v9}, Lohd;->c(Lylo;J)V

    invoke-virtual {v0}, Lylo;->g()I

    move-result p2

    add-int/2addr v2, p2

    move v1, v6

    goto :goto_4

    :cond_c
    new-instance p0, Ljava/lang/RuntimeException;

    const-string p1, "supplier does not produce frame of right (max) size: "

    invoke-virtual {v8}, Lmyo;->g()I

    move-result p3

    new-instance p4, Ljava/lang/StringBuilder;

    invoke-direct {p4, p1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p4, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, " > "

    invoke-virtual {p4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p4, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, " frame: "

    invoke-virtual {p4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p4, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_d
    iget-object p1, p0, Lruo;->c:Lrwo;

    iget-object p1, p1, Lrwo;->d:Ljava/util/concurrent/ConcurrentLinkedDeque;

    invoke-virtual {p1}, Ljava/util/concurrent/ConcurrentLinkedDeque;->isEmpty()Z

    move-result p1

    if-nez p1, :cond_f

    iget-object p1, p3, Lczo;->c:Ljava/util/ArrayList;

    invoke-virtual {p1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_f

    iget-object p1, p0, Lruo;->c:Lrwo;

    iget-object p1, p1, Lrwo;->d:Ljava/util/concurrent/ConcurrentLinkedDeque;

    invoke-virtual {p1}, Ljava/util/concurrent/ConcurrentLinkedDeque;->pollFirst()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/List;

    if-nez p1, :cond_e

    new-instance p1, Lpzo;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    new-instance p2, Ljava/util/ArrayList;

    invoke-direct {p2, v7}, Ljava/util/ArrayList;-><init>(I)V

    aget-object p1, p1, v6

    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p2, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-static {p2}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    :cond_e
    iput-boolean v7, p3, Lczo;->f:Z

    new-instance p1, Lpzo;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iget-object p2, p3, Lczo;->c:Ljava/util/ArrayList;

    invoke-virtual {p2, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    sget-object p1, Lruo;->h:Lro1;

    invoke-virtual {p4, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_f
    iget-object p1, p3, Lczo;->c:Ljava/util/ArrayList;

    invoke-virtual {p1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_10

    iget-object p1, p0, Lruo;->e:La9;

    iget-wide p2, p1, La9;->a:J

    sub-long/2addr p2, v4

    iput-wide p2, p1, La9;->a:J

    invoke-static {}, Ljava/util/Optional;->empty()Ljava/util/Optional;

    move-result-object p1

    goto :goto_6

    :cond_10
    new-instance p1, Ltvo;

    iget-object p2, p3, Lczo;->c:Ljava/util/ArrayList;

    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    move-result p2

    invoke-virtual {p4}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-ne p2, v0, :cond_13

    new-instance p2, Lhpo;

    const/4 v0, 0x2

    invoke-direct {p2, p4, v0}, Lhpo;-><init>(Ljava/util/ArrayList;B)V

    invoke-direct {p1, p3, p2}, Ltvo;-><init>(Lczo;Lhpo;)V

    invoke-static {p1}, Ljava/util/Optional;->of(Ljava/lang/Object;)Ljava/util/Optional;

    move-result-object p1

    :goto_6
    iget-boolean p2, p0, Lruo;->f:Z

    if-eqz p2, :cond_12

    iget-object p2, p0, Lruo;->c:Lrwo;

    iget-object p3, p2, Lrwo;->e:Ljava/lang/Object;

    monitor-enter p3

    :try_start_3
    iget-object p4, p2, Lrwo;->c:Ljava/util/concurrent/ConcurrentLinkedDeque;

    invoke-virtual {p4}, Ljava/util/concurrent/ConcurrentLinkedDeque;->isEmpty()Z

    move-result p4

    if-eqz p4, :cond_11

    iget-object p2, p2, Lrwo;->f:Ljava/time/Instant;

    if-nez p2, :cond_11

    move v6, v7

    :cond_11
    monitor-exit p3
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    if-eqz v6, :cond_12

    iget-object p2, p0, Lruo;->g:Lqo1;

    if-eqz p2, :cond_12

    invoke-virtual {p2, p0}, Lqo1;->accept(Ljava/lang/Object;)V

    return-object p1

    :goto_7
    :try_start_4
    monitor-exit p3
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    throw p0

    :catchall_1
    move-exception p0

    goto :goto_7

    :cond_12
    return-object p1

    :cond_13
    invoke-static {}, Lj00;->s()V

    return-object v3

    :goto_8
    :try_start_5
    monitor-exit v2
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    throw p0

    :catchall_2
    move-exception p0

    goto :goto_8
.end method

.method public b([B[B)Lczo;
    .locals 5

    iget-object v0, p0, Lruo;->b:Louo;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eq v0, v1, :cond_2

    const/4 v1, 0x2

    if-eq v0, v1, :cond_1

    const/4 p1, 0x3

    if-ne v0, p1, :cond_0

    new-instance p1, Lxno;

    iget-object v0, p0, Lruo;->a:Lx8e;

    iget-object v0, v0, Lx8e;->b:Ljava/lang/Object;

    check-cast v0, Lszo;

    invoke-direct {p1}, Lczo;-><init>()V

    iput-object v0, p1, Lczo;->a:Lszo;

    iput-object p2, p1, Lczo;->e:[B

    new-instance p2, Ljava/util/ArrayList;

    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    iput-object p2, p1, Lczo;->c:Ljava/util/ArrayList;

    goto :goto_1

    :cond_0
    invoke-static {}, Lsii;->b()V

    return-object v2

    :cond_1
    new-instance v0, Lmno;

    iget-object v1, p0, Lruo;->a:Lx8e;

    iget-object v1, v1, Lx8e;->b:Ljava/lang/Object;

    check-cast v1, Lszo;

    invoke-direct {v0, v1, p1, p2}, Lqwo;-><init>(Lszo;[B[B)V

    :goto_0
    move-object p1, v0

    goto :goto_1

    :cond_2
    new-instance v0, Lwso;

    iget-object v1, p0, Lruo;->a:Lx8e;

    iget-object v1, v1, Lx8e;->b:Ljava/lang/Object;

    check-cast v1, Lszo;

    invoke-direct {v0, v1, p1, p2}, Lqwo;-><init>(Lszo;[B[B)V

    goto :goto_0

    :goto_1
    iget-object p0, p0, Lruo;->e:La9;

    iget-wide v0, p0, La9;->a:J

    const-wide/16 v3, 0x1

    add-long/2addr v3, v0

    iput-wide v3, p0, La9;->a:J

    const-wide/16 v3, 0x0

    cmp-long p0, v0, v3

    if-ltz p0, :cond_3

    iput-wide v0, p1, Lczo;->b:J

    return-object p1

    :cond_3
    invoke-static {}, Lu3i;->j()V

    return-object v2
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "PacketAssembler["

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object p0, p0, Lruo;->b:Louo;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, "]"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
