.class public final Lsid;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lvsa;

.field public final b:Lvsa;

.field public final c:Lvsa;

.field public final d:Lvsa;

.field public final e:Lvsa;

.field public final f:Lvsa;

.field public final g:Lvsa;

.field public final h:Lcy5;

.field public final i:Ljava/lang/String;

.field public final j:Lpfd;

.field public final k:Ljava/util/concurrent/atomic/AtomicInteger;

.field public volatile l:J

.field public final m:Ljava/util/concurrent/atomic/AtomicReference;

.field public final n:Ljava/util/concurrent/atomic/AtomicReference;

.field public final o:Ljava/util/concurrent/atomic/AtomicReference;


# direct methods
.method public constructor <init>(Lgal;Lj6i;Lv4k;Lvsa;Lvsa;Lvsa;Lvsa;Lvsa;Lvsa;Lvsa;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p4, p0, Lsid;->a:Lvsa;

    iput-object p5, p0, Lsid;->b:Lvsa;

    iput-object p9, p0, Lsid;->c:Lvsa;

    iput-object p6, p0, Lsid;->d:Lvsa;

    iput-object p7, p0, Lsid;->e:Lvsa;

    iput-object p8, p0, Lsid;->f:Lvsa;

    iput-object p10, p0, Lsid;->g:Lvsa;

    check-cast p1, Luae;

    invoke-virtual {p1}, Luae;->b()Lu36;

    move-result-object p1

    invoke-static {p1}, Lr1i;->b(Ls36;)Lcy5;

    move-result-object p1

    iput-object p1, p0, Lsid;->h:Lcy5;

    const-class p5, Lsid;

    invoke-virtual {p5}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p4

    iput-object p4, p0, Lsid;->i:Ljava/lang/String;

    new-instance p4, Lpfd;

    invoke-direct {p4}, Lpfd;-><init>()V

    iput-object p4, p0, Lsid;->j:Lpfd;

    new-instance p4, Ljava/util/concurrent/atomic/AtomicInteger;

    const/4 p6, 0x1

    invoke-direct {p4, p6}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    iput-object p4, p0, Lsid;->k:Ljava/util/concurrent/atomic/AtomicInteger;

    new-instance p4, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-direct {p4}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    iput-object p4, p0, Lsid;->m:Ljava/util/concurrent/atomic/AtomicReference;

    new-instance p4, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-direct {p4}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    iput-object p4, p0, Lsid;->n:Ljava/util/concurrent/atomic/AtomicReference;

    new-instance p4, Ljava/util/concurrent/atomic/AtomicReference;

    sget-object p6, Lu4k;->a:Lu4k;

    invoke-direct {p4, p6}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    iput-object p4, p0, Lsid;->o:Ljava/util/concurrent/atomic/AtomicReference;

    new-instance p4, La10;

    const/4 p6, 0x2

    invoke-direct {p4, p0, p6}, La10;-><init>(Ljava/lang/Object;B)V

    invoke-virtual {p2, p4}, Lj6i;->e(Lz00;)V

    iget-object p10, p3, Lv4k;->b:Lpdh;

    new-instance p2, Lj42;

    const/4 p8, 0x4

    const/4 p9, 0x6

    const/4 p3, 0x2

    const-string p6, "onNewCondition"

    const-string p7, "onNewCondition(Lone/me/sdk/statistics/conditions/StatsExternalConditions$ConditionType;)V"

    move-object p4, p0

    invoke-direct/range {p2 .. p9}, Lj42;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;IB)V

    new-instance p0, Lfk8;

    const/4 p3, 0x4

    invoke-direct {p0, p10, p2, p3}, Lfk8;-><init>(Lhi8;Lu09;B)V

    invoke-static {p0, p1}, Lz25;->Q(Lhi8;Le46;)Lhzj;

    return-void
.end method

.method public static d(Ljhb;Lu4k;)V
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lu4k;->b:Lu4k;

    if-eq p1, v0, :cond_0

    sget-object v1, Lu4k;->c:Lu4k;

    if-eq p1, v1, :cond_0

    return-void

    :cond_0
    if-ne p1, v0, :cond_1

    sget-object p1, Lqsf;->b:Lqsf;

    invoke-virtual {p1}, Lqsf;->d()I

    move-result p1

    goto :goto_0

    :cond_1
    sget-object p1, Lqsf;->c:Lqsf;

    invoke-virtual {p1}, Lqsf;->d()I

    move-result p1

    :goto_0
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    const-string v0, "pip"

    invoke-virtual {p0, v0, p1}, Ljhb;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public static f(Lsid;Ltfi;)V
    .locals 1

    sget-object v0, Lfze;->h:Lfze;

    invoke-virtual {p0, p1, v0}, Lsid;->e(Ltfi;Lfze;)V

    return-void
.end method


# virtual methods
.method public final a(ILlid;Lfze;)Ljhb;
    .locals 4

    new-instance v0, Ljhb;

    invoke-direct {v0}, Ljhb;-><init>()V

    iget-object v1, p0, Lsid;->k:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    move-result v1

    const-string v2, "action_id"

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v0, v2, v1}, Ljhb;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    const-string v1, "screen_to"

    invoke-virtual {v0, v1, p1}, Ljhb;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 p1, 0x0

    if-eqz p2, :cond_0

    iget-object v2, p2, Llid;->b:Ljhb;

    invoke-virtual {v2, v1}, Ljhb;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    goto :goto_0

    :cond_0
    move-object v1, p1

    :goto_0
    if-eqz v1, :cond_1

    iget-wide v2, p2, Llid;->c:J

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p2

    const-string v2, "prev_time"

    invoke-virtual {v0, v2, p2}, Ljhb;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string p2, "screen_from"

    invoke-virtual {v0, p2, v1}, Ljhb;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    iget-object p0, p0, Lsid;->o:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lu4k;

    sget-object p2, Lfze;->h:Lfze;

    invoke-static {p3, p2}, Luhd;->h(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_2

    invoke-static {v0, p0}, Lsid;->d(Ljhb;Lu4k;)V

    goto :goto_2

    :cond_2
    iget-object p2, p3, Lfze;->a:Lqsf;

    iget-object v1, p3, Lfze;->c:Llwj;

    if-eqz p2, :cond_3

    invoke-virtual {p2}, Lqsf;->d()I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    const-string p2, "pip"

    invoke-virtual {v0, p2, p0}, Ljhb;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_3
    invoke-static {v0, p0}, Lsid;->d(Ljhb;Lu4k;)V

    :goto_1
    iget-object p0, p3, Lfze;->b:Lmid;

    if-eqz p0, :cond_4

    invoke-virtual {p0}, Lmid;->d()I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    const-string p2, "reason"

    invoke-virtual {v0, p2, p0}, Ljhb;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_4
    iget-object p0, p3, Lfze;->d:Ljava/lang/Long;

    if-eqz p0, :cond_5

    if-eqz v1, :cond_5

    const-string p2, "source_id"

    invoke-virtual {v0, p2, p0}, Ljhb;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-byte p0, v1, Llwj;->a:B

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    const-string p2, "source_type"

    invoke-virtual {v0, p2, p0}, Ljhb;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_5
    iget-object p0, p3, Lfze;->e:Ljava/lang/Long;

    if-eqz p0, :cond_6

    const-string p2, "expGroup"

    invoke-virtual {v0, p2, p0}, Ljhb;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_6
    iget p0, p3, Lfze;->g:I

    if-eqz p0, :cond_8

    const/4 p2, 0x1

    if-eq p0, p2, :cond_7

    const/4 p2, 0x2

    if-eq p0, p2, :cond_7

    throw p1

    :cond_7
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    const-string p1, "tab_config"

    invoke-virtual {v0, p1, p0}, Ljhb;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_8
    :goto_2
    iget-object p0, p3, Lfze;->f:Lu40;

    if-eqz p0, :cond_9

    invoke-static {p0}, Lfqp;->c(Lu40;)Z

    move-result p1

    if-nez p1, :cond_9

    const-string p1, "reason_meta"

    invoke-static {p0}, Lfqp;->e(Lu40;)Ljava/util/Map;

    move-result-object p0

    invoke-virtual {v0, p1, p0}, Ljhb;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_9
    invoke-virtual {v0}, Ljhb;->b()Ljhb;

    move-result-object p0

    return-object p0
.end method

.method public final b()Ljava/lang/Integer;
    .locals 2

    iget-object p0, p0, Lsid;->n:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Llid;

    const/4 v0, 0x0

    if-eqz p0, :cond_0

    iget-object p0, p0, Llid;->b:Ljhb;

    const-string v1, "screen_to"

    invoke-virtual {p0, v1}, Ljhb;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    goto :goto_0

    :cond_0
    move-object p0, v0

    :goto_0
    instance-of v1, p0, Ljava/lang/Integer;

    if-eqz v1, :cond_1

    check-cast p0, Ljava/lang/Integer;

    return-object p0

    :cond_1
    return-object v0
.end method

.method public final c()Z
    .locals 4

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    iget-wide v2, p0, Lsid;->l:J

    sub-long/2addr v0, v2

    iget-object p0, p0, Lsid;->b:Lvsa;

    invoke-interface {p0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Llyi;

    check-cast p0, Lhxf;

    iget-object p0, p0, Lhxf;->a:Lfxf;

    iget-object p0, p0, Lfxf;->T2:Lbxf;

    sget-object v2, Lfxf;->Ja:[Ljqa;

    const/16 v3, 0xc5

    aget-object v2, v2, v3

    invoke-virtual {p0, v2}, Lbxf;->a(Ljqa;)Lnxf;

    move-result-object p0

    invoke-virtual {p0}, Lnxf;->j()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    cmp-long p0, v0, v2

    if-gez p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final e(Ltfi;Lfze;)V
    .locals 12

    const/4 v0, 0x1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget-object v2, p0, Lsid;->n:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v2

    move-object v4, v2

    check-cast v4, Llid;

    const/4 v2, 0x3

    if-nez v4, :cond_1

    iget-object v3, p0, Lsid;->g:Lvsa;

    invoke-interface {v3}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lb5i;

    iget-boolean v3, v3, Lb5i;->a:Z

    if-eqz v3, :cond_0

    const/4 v3, 0x2

    move v7, v3

    goto :goto_0

    :cond_0
    move v7, v0

    goto :goto_0

    :cond_1
    move v7, v2

    :goto_0
    iget-object v3, p0, Lsid;->g:Lvsa;

    invoke-interface {v3}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lb5i;

    iput-boolean v0, v3, Lb5i;->a:Z

    const/4 v0, 0x0

    if-eqz v4, :cond_2

    iget-object v3, v4, Llid;->b:Ljhb;

    const-string v5, "screen_to"

    invoke-virtual {v3, v5}, Ljhb;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    move-object v10, v3

    goto :goto_1

    :cond_2
    move-object v10, v0

    :goto_1
    invoke-static {v10, v1}, Luhd;->h(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_3

    invoke-virtual {p0}, Lsid;->c()Z

    move-result v3

    if-nez v3, :cond_3

    iget-object v3, p0, Lsid;->o:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lu4k;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v5, Lu4k;->b:Lu4k;

    if-eq v3, v5, :cond_3

    sget-object v5, Lu4k;->c:Lu4k;

    if-eq v3, v5, :cond_3

    return-void

    :cond_3
    iget-object v11, p0, Lsid;->h:Lcy5;

    new-instance v3, Lqid;

    const/4 v9, 0x0

    move-object v5, p0

    move-object v6, p1

    move-object v8, p2

    invoke-direct/range {v3 .. v9}, Lqid;-><init>(Llid;Lsid;Ltfi;ILfze;Lhy5;)V

    const/4 p0, 0x0

    invoke-static {v11, v0, p0, v3, v2}, Lz25;->P(Le46;Ls36;ILu09;I)Lhzj;

    if-eqz v10, :cond_c

    iget-short p0, v6, Ltfi;->a:S

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    invoke-virtual {v10, p0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_4

    iget-object p0, v5, Lsid;->i:Ljava/lang/String;

    sget-object p1, Lr1i;->e:Lqee;

    if-eqz p1, :cond_c

    sget-object p2, Lk8b;->f:Lk8b;

    invoke-virtual {p1, p2}, Lqee;->c(Lk8b;)Z

    move-result v1

    if-eqz v1, :cond_c

    const-string v1, "Sending perf stat is invalid on same screens"

    invoke-virtual {p1, p2, p0, v1, v0}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void

    :cond_4
    invoke-virtual {p0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p0

    const/16 p1, 0x96

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {v10, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p1

    const/16 p2, 0xc

    const-string v1, "Invoked \'failMetricOnLeave\', but traceId is null or empty!"

    if-eqz p1, :cond_7

    iget-object p1, v5, Lsid;->d:Lvsa;

    invoke-interface {p1}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lzx3;

    iget-object v3, p1, Lx05;->j:Ljava/lang/String;

    if-nez v3, :cond_5

    iget-object p0, p1, Lxcf;->b:Ljava/lang/String;

    sget-object p1, Le5e;->h:Lb5p;

    if-eqz p1, :cond_c

    invoke-virtual {p1, v2, p0, v1, v0}, Lb5p;->d(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void

    :cond_5
    sget-object p1, Lzx3;->l:Lzx3;

    if-eqz p0, :cond_6

    sget-object p0, Lyx3;->b:Lyx3;

    goto :goto_2

    :cond_6
    sget-object p0, Lyx3;->c:Lyx3;

    :goto_2
    invoke-static {p0}, Limp;->b(Lrcf;)Lykb;

    move-result-object p0

    invoke-static {p1, p0, v3, v0, p2}, Lxcf;->l(Lxcf;Lykb;Ljava/lang/String;Ljava/util/Map;I)V

    return-void

    :cond_7
    const/16 p1, 0x15e

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {v10, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_c

    iget-object p1, v5, Lsid;->e:Lvsa;

    invoke-interface {p1}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Le74;

    iget-object v3, p1, Lx05;->j:Ljava/lang/String;

    if-nez v3, :cond_8

    iget-object p1, p1, Lxcf;->b:Ljava/lang/String;

    sget-object p2, Le5e;->h:Lb5p;

    if-eqz p2, :cond_a

    invoke-virtual {p2, v2, p1, v1, v0}, Lb5p;->d(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_4

    :cond_8
    sget-object p1, Le74;->l:Le74;

    if-eqz p0, :cond_9

    sget-object v1, Lc74;->b:Lc74;

    goto :goto_3

    :cond_9
    sget-object v1, Lc74;->c:Lc74;

    :goto_3
    invoke-static {v1}, Limp;->b(Lrcf;)Lykb;

    move-result-object v1

    invoke-static {p1, v1, v3, v0, p2}, Lxcf;->l(Lxcf;Lykb;Ljava/lang/String;Ljava/util/Map;I)V

    :cond_a
    :goto_4
    iget-object p1, v5, Lsid;->f:Lvsa;

    invoke-interface {p1}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Liwf;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz p0, :cond_b

    sget-object p0, Lgwf;->b:Lgwf;

    goto :goto_5

    :cond_b
    sget-object p0, Lgwf;->c:Lgwf;

    :goto_5
    invoke-virtual {p1, p0}, Liwf;->B(Lgwf;)V

    :cond_c
    return-void
.end method

.method public final g(ILlid;ILfze;)V
    .locals 6

    const/4 v0, 0x0

    const/4 v1, 0x0

    if-eqz p2, :cond_5

    iget-object v2, p2, Llid;->b:Ljhb;

    const-string v3, "screen_to"

    invoke-virtual {v2, v3}, Ljhb;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    instance-of v4, v3, Ljava/lang/Integer;

    if-eqz v4, :cond_5

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v3

    if-eq p1, v3, :cond_0

    goto/16 :goto_4

    :cond_0
    const-string v3, "pip"

    invoke-virtual {v2, v3}, Ljhb;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    iget-object v4, p4, Lfze;->a:Lqsf;

    if-eqz v4, :cond_1

    invoke-virtual {v4}, Lqsf;->d()I

    move-result v4

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    goto :goto_0

    :cond_1
    move-object v4, v0

    :goto_0
    invoke-static {v4, v3}, Luhd;->h(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_5

    const-string v3, "reason"

    invoke-virtual {v2, v3}, Ljhb;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    iget-object v4, p4, Lfze;->b:Lmid;

    if-eqz v4, :cond_2

    invoke-virtual {v4}, Lmid;->d()I

    move-result v4

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    goto :goto_1

    :cond_2
    move-object v4, v0

    :goto_1
    invoke-static {v4, v3}, Luhd;->h(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_5

    const-string v3, "source_type"

    invoke-virtual {v2, v3}, Ljhb;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    iget-object v4, p4, Lfze;->c:Llwj;

    if-eqz v4, :cond_3

    iget-byte v4, v4, Llwj;->a:B

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    goto :goto_2

    :cond_3
    move-object v4, v0

    :goto_2
    invoke-static {v4, v3}, Luhd;->h(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_5

    const-string v3, "source_id"

    invoke-virtual {v2, v3}, Ljhb;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    iget-object v4, p4, Lfze;->d:Ljava/lang/Long;

    invoke-static {v4, v3}, Luhd;->h(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_5

    const-string v3, "expGroup"

    invoke-virtual {v2, v3}, Ljhb;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    iget-object v4, p4, Lfze;->e:Ljava/lang/Long;

    invoke-static {v4, v3}, Luhd;->h(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_5

    const-string v3, "reason_meta"

    invoke-virtual {v2, v3}, Ljhb;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    iget-object v3, p4, Lfze;->f:Lu40;

    if-eqz v3, :cond_4

    invoke-static {v3}, Lfqp;->e(Lu40;)Ljava/util/Map;

    move-result-object v3

    goto :goto_3

    :cond_4
    move-object v3, v0

    :goto_3
    invoke-static {v2, v3}, Luhd;->h(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    goto :goto_5

    :cond_5
    :goto_4
    move v2, v1

    :goto_5
    if-eqz v2, :cond_6

    return-void

    :cond_6
    invoke-virtual {p0, p1, p2, p4}, Lsid;->a(ILlid;Lfze;)Ljhb;

    move-result-object p2

    new-instance v2, Llid;

    const/4 v3, 0x2

    const/4 v4, 0x1

    if-eq p3, v4, :cond_9

    if-eq p3, v3, :cond_8

    const/4 v5, 0x3

    if-ne p3, v5, :cond_7

    const-string v0, "GO"

    goto :goto_6

    :cond_7
    throw v0

    :cond_8
    const-string v0, "WARM_START"

    goto :goto_6

    :cond_9
    const-string v0, "COLD_START"

    :goto_6
    invoke-direct {v2, p2, v0}, Llid;-><init>(Ljhb;Ljava/lang/String;)V

    new-instance p2, Lq70;

    const/4 v0, 0x4

    invoke-direct {p2, v2, v0}, Lq70;-><init>(Ljava/lang/Object;B)V

    iget-object v0, p0, Lsid;->n:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0, p2}, Ljava/util/concurrent/atomic/AtomicReference;->updateAndGet(Ljava/util/function/UnaryOperator;)Ljava/lang/Object;

    if-eq p1, v4, :cond_a

    new-instance p1, Lq70;

    const/4 p2, 0x5

    invoke-direct {p1, p4, p2}, Lq70;-><init>(Ljava/lang/Object;B)V

    iget-object p2, p0, Lsid;->m:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {p2, p1}, Ljava/util/concurrent/atomic/AtomicReference;->updateAndGet(Ljava/util/function/UnaryOperator;)Ljava/lang/Object;

    :cond_a
    iget-object p0, p0, Lsid;->c:Lvsa;

    invoke-interface {p0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, La8b;

    if-eq p3, v4, :cond_b

    if-ne p3, v3, :cond_c

    :cond_b
    move v1, v4

    :cond_c
    const-string p1, "NAV"

    iget-object p2, v2, Llid;->a:Ljava/lang/String;

    iget-object p3, v2, Llid;->b:Ljhb;

    invoke-virtual {p0, p1, p2, p3, v1}, La8b;->h(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Z)V

    return-void
.end method

.method public final h(Ljy5;)Ljava/lang/Object;
    .locals 7

    instance-of v0, p1, Lrid;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lrid;

    iget v1, v0, Lrid;->g:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lrid;->g:I

    goto :goto_0

    :cond_0
    new-instance v0, Lrid;

    invoke-direct {v0, p0, p1}, Lrid;-><init>(Lsid;Ljy5;)V

    :goto_0
    iget-object p1, v0, Lrid;->e:Ljava/lang/Object;

    sget-object v1, Lf46;->a:Lf46;

    iget v2, v0, Lrid;->g:I

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object v0, v0, Lrid;->d:Lpfd;

    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Llwh;->p(Ljava/lang/String;)V

    return-object v4

    :cond_2
    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    iget-object p1, p0, Lsid;->n:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {p1, v4}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    iget-object p1, p0, Lsid;->m:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {p1, v4}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    iget-object p1, p0, Lsid;->k:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {p1, v3}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    const-wide/16 v5, 0x0

    iput-wide v5, p0, Lsid;->l:J

    iget-object p1, p0, Lsid;->j:Lpfd;

    iput-object p1, v0, Lrid;->d:Lpfd;

    iput v3, v0, Lrid;->g:I

    invoke-virtual {p1, v0, v4}, Lpfd;->e(Lhy5;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_3

    return-object v1

    :cond_3
    move-object v0, p1

    :goto_1
    :try_start_0
    iget-object p1, p0, Lsid;->a:Lvsa;

    invoke-interface {p1}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Laz4;

    check-cast p1, Lr5b;

    invoke-virtual {p1}, Lr5b;->Y()J

    move-result-wide v1

    const-wide/16 v5, 0x1

    add-long/2addr v1, v5

    iget-object p0, p0, Lsid;->a:Lvsa;

    invoke-interface {p0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Laz4;

    check-cast p0, Lr5b;

    iget-object p1, p0, Lr5b;->G0:Li1a;

    sget-object v3, Lr5b;->t1:[Ljqa;

    const/16 v5, 0x14

    aget-object v3, v3, v5

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {p1, p0, v3, v1}, Li1a;->c0(Ljava/lang/Object;Ljqa;Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v0, v4}, Lpfd;->g(Ljava/lang/Object;)V

    sget-object p0, Lw5m;->a:Lw5m;

    return-object p0

    :catchall_0
    move-exception p0

    invoke-virtual {v0, v4}, Lpfd;->g(Ljava/lang/Object;)V

    throw p0
.end method
