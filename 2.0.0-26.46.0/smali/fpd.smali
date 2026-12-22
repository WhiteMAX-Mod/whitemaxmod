.class public final Lfpd;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lbza;

.field public final b:Lbza;

.field public final c:Lbza;

.field public final d:Lbza;

.field public final e:Lbza;

.field public final f:Lbza;

.field public final g:Lbza;

.field public final h:Lr16;

.field public final i:Ljava/lang/String;

.field public final j:Lamd;

.field public final k:Ljava/util/concurrent/atomic/AtomicInteger;

.field public volatile l:J

.field public final m:Ljava/util/concurrent/atomic/AtomicReference;

.field public final n:Ljava/util/concurrent/atomic/AtomicReference;

.field public final o:Ljava/util/concurrent/atomic/AtomicReference;


# direct methods
.method public constructor <init>(Lwil;Ldei;Lock;Lbza;Lbza;Lbza;Lbza;Lbza;Lbza;Lbza;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p4, p0, Lfpd;->a:Lbza;

    iput-object p5, p0, Lfpd;->b:Lbza;

    iput-object p9, p0, Lfpd;->c:Lbza;

    iput-object p6, p0, Lfpd;->d:Lbza;

    iput-object p7, p0, Lfpd;->e:Lbza;

    iput-object p8, p0, Lfpd;->f:Lbza;

    iput-object p10, p0, Lfpd;->g:Lbza;

    check-cast p1, Lghe;

    invoke-virtual {p1}, Lghe;->b()Lp76;

    move-result-object p1

    invoke-static {p1}, Lhco;->a(Ln76;)Lr16;

    move-result-object p1

    iput-object p1, p0, Lfpd;->h:Lr16;

    const-class p5, Lfpd;

    invoke-virtual {p5}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p4

    iput-object p4, p0, Lfpd;->i:Ljava/lang/String;

    new-instance p4, Lamd;

    invoke-direct {p4}, Lamd;-><init>()V

    iput-object p4, p0, Lfpd;->j:Lamd;

    new-instance p4, Ljava/util/concurrent/atomic/AtomicInteger;

    const/4 p6, 0x1

    invoke-direct {p4, p6}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    iput-object p4, p0, Lfpd;->k:Ljava/util/concurrent/atomic/AtomicInteger;

    new-instance p4, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-direct {p4}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    iput-object p4, p0, Lfpd;->m:Ljava/util/concurrent/atomic/AtomicReference;

    new-instance p4, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-direct {p4}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    iput-object p4, p0, Lfpd;->n:Ljava/util/concurrent/atomic/AtomicReference;

    new-instance p4, Ljava/util/concurrent/atomic/AtomicReference;

    sget-object p6, Lnck;->a:Lnck;

    invoke-direct {p4, p6}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    iput-object p4, p0, Lfpd;->o:Ljava/util/concurrent/atomic/AtomicReference;

    new-instance p4, Lu10;

    const/4 p6, 0x2

    invoke-direct {p4, p0, p6}, Lu10;-><init>(Ljava/lang/Object;B)V

    invoke-virtual {p2, p4}, Ldei;->e(Lt10;)V

    iget-object p10, p3, Lock;->b:Lwkh;

    new-instance p2, Lo62;

    const/4 p8, 0x4

    const/4 p9, 0x6

    const/4 p3, 0x2

    const-string p6, "onNewCondition"

    const-string p7, "onNewCondition(Lone/me/sdk/statistics/conditions/StatsExternalConditions$ConditionType;)V"

    move-object p4, p0

    invoke-direct/range {p2 .. p9}, Lo62;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;IB)V

    new-instance p0, Ldp8;

    const/4 p3, 0x4

    invoke-direct {p0, p10, p2, p3}, Ldp8;-><init>(Ldn8;Lj69;B)V

    invoke-static {p0, p1}, Lqcb;->E(Ldn8;Lz76;)Lc7k;

    return-void
.end method

.method public static d(Lrnb;Lnck;)V
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lnck;->b:Lnck;

    if-eq p1, v0, :cond_0

    sget-object v1, Lnck;->c:Lnck;

    if-eq p1, v1, :cond_0

    return-void

    :cond_0
    if-ne p1, v0, :cond_1

    sget-object p1, Lozf;->b:Lozf;

    invoke-virtual {p1}, Lozf;->d()I

    move-result p1

    goto :goto_0

    :cond_1
    sget-object p1, Lozf;->c:Lozf;

    invoke-virtual {p1}, Lozf;->d()I

    move-result p1

    :goto_0
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    const-string v0, "pip"

    invoke-virtual {p0, v0, p1}, Lrnb;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public static f(Lfpd;Ljni;)V
    .locals 1

    sget-object v0, Lv5f;->h:Lv5f;

    invoke-virtual {p0, p1, v0}, Lfpd;->e(Ljni;Lv5f;)V

    return-void
.end method


# virtual methods
.method public final a(ILyod;Lv5f;)Lrnb;
    .locals 4

    new-instance v0, Lrnb;

    invoke-direct {v0}, Lrnb;-><init>()V

    iget-object v1, p0, Lfpd;->k:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    move-result v1

    const-string v2, "action_id"

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v0, v2, v1}, Lrnb;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    const-string v1, "screen_to"

    invoke-virtual {v0, v1, p1}, Lrnb;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 p1, 0x0

    if-eqz p2, :cond_0

    iget-object v2, p2, Lyod;->b:Lrnb;

    invoke-virtual {v2, v1}, Lrnb;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    goto :goto_0

    :cond_0
    move-object v1, p1

    :goto_0
    if-eqz v1, :cond_1

    iget-wide v2, p2, Lyod;->c:J

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p2

    const-string v2, "prev_time"

    invoke-virtual {v0, v2, p2}, Lrnb;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string p2, "screen_from"

    invoke-virtual {v0, p2, v1}, Lrnb;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    iget-object p0, p0, Lfpd;->o:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lnck;

    sget-object p2, Lv5f;->h:Lv5f;

    invoke-static {p3, p2}, Lybm;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_2

    invoke-static {v0, p0}, Lfpd;->d(Lrnb;Lnck;)V

    goto :goto_2

    :cond_2
    iget-object p2, p3, Lv5f;->a:Lozf;

    iget-object v1, p3, Lv5f;->c:Lf4k;

    if-eqz p2, :cond_3

    invoke-virtual {p2}, Lozf;->d()I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    const-string p2, "pip"

    invoke-virtual {v0, p2, p0}, Lrnb;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_3
    invoke-static {v0, p0}, Lfpd;->d(Lrnb;Lnck;)V

    :goto_1
    iget-object p0, p3, Lv5f;->b:Lzod;

    if-eqz p0, :cond_4

    invoke-virtual {p0}, Lzod;->d()I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    const-string p2, "reason"

    invoke-virtual {v0, p2, p0}, Lrnb;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_4
    iget-object p0, p3, Lv5f;->d:Ljava/lang/Long;

    if-eqz p0, :cond_5

    if-eqz v1, :cond_5

    const-string p2, "source_id"

    invoke-virtual {v0, p2, p0}, Lrnb;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-byte p0, v1, Lf4k;->a:B

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    const-string p2, "source_type"

    invoke-virtual {v0, p2, p0}, Lrnb;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_5
    iget-object p0, p3, Lv5f;->e:Ljava/lang/Long;

    if-eqz p0, :cond_6

    const-string p2, "expGroup"

    invoke-virtual {v0, p2, p0}, Lrnb;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_6
    iget p0, p3, Lv5f;->g:I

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

    invoke-virtual {v0, p1, p0}, Lrnb;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_8
    :goto_2
    iget-object p0, p3, Lv5f;->f:Ln50;

    if-eqz p0, :cond_9

    invoke-static {p0}, Lb0q;->c(Ln50;)Z

    move-result p1

    if-nez p1, :cond_9

    const-string p1, "reason_meta"

    invoke-static {p0}, Lb0q;->d(Ln50;)Ljava/util/Map;

    move-result-object p0

    invoke-virtual {v0, p1, p0}, Lrnb;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_9
    invoke-virtual {v0}, Lrnb;->b()Lrnb;

    move-result-object p0

    return-object p0
.end method

.method public final b()Ljava/lang/Integer;
    .locals 2

    iget-object p0, p0, Lfpd;->n:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lyod;

    const/4 v0, 0x0

    if-eqz p0, :cond_0

    iget-object p0, p0, Lyod;->b:Lrnb;

    const-string v1, "screen_to"

    invoke-virtual {p0, v1}, Lrnb;->get(Ljava/lang/Object;)Ljava/lang/Object;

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

    iget-wide v2, p0, Lfpd;->l:J

    sub-long/2addr v0, v2

    iget-object p0, p0, Lfpd;->b:Lbza;

    invoke-interface {p0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ly5j;

    check-cast p0, Lg4g;

    iget-object p0, p0, Lg4g;->a:Le4g;

    iget-object p0, p0, Le4g;->Z2:La4g;

    sget-object v2, Le4g;->cb:[Lpwa;

    const/16 v3, 0xcb

    aget-object v2, v2, v3

    invoke-virtual {p0, v2}, La4g;->a(Lpwa;)Lm4g;

    move-result-object p0

    invoke-virtual {p0}, Lm4g;->j()Ljava/lang/Object;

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

.method public final e(Ljni;Lv5f;)V
    .locals 12

    const/4 v0, 0x1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget-object v2, p0, Lfpd;->n:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v2

    move-object v4, v2

    check-cast v4, Lyod;

    const/4 v2, 0x3

    if-nez v4, :cond_1

    iget-object v3, p0, Lfpd;->g:Lbza;

    invoke-interface {v3}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ltci;

    iget-boolean v3, v3, Ltci;->a:Z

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
    iget-object v3, p0, Lfpd;->g:Lbza;

    invoke-interface {v3}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ltci;

    iput-boolean v0, v3, Ltci;->a:Z

    const/4 v0, 0x0

    if-eqz v4, :cond_2

    iget-object v3, v4, Lyod;->b:Lrnb;

    const-string v5, "screen_to"

    invoke-virtual {v3, v5}, Lrnb;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    move-object v10, v3

    goto :goto_1

    :cond_2
    move-object v10, v0

    :goto_1
    invoke-static {v10, v1}, Lybm;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_3

    invoke-virtual {p0}, Lfpd;->c()Z

    move-result v3

    if-nez v3, :cond_3

    iget-object v3, p0, Lfpd;->o:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lnck;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v5, Lnck;->b:Lnck;

    if-eq v3, v5, :cond_3

    sget-object v5, Lnck;->c:Lnck;

    if-eq v3, v5, :cond_3

    return-void

    :cond_3
    iget-object v11, p0, Lfpd;->h:Lr16;

    new-instance v3, Ldpd;

    const/4 v9, 0x0

    move-object v5, p0

    move-object v6, p1

    move-object v8, p2

    invoke-direct/range {v3 .. v9}, Ldpd;-><init>(Lyod;Lfpd;Ljni;ILv5f;Lw16;)V

    const/4 p0, 0x0

    invoke-static {v11, v0, p0, v3, v2}, Lfya;->A(Lz76;Ln76;ILj69;I)Lc7k;

    if-eqz v10, :cond_c

    iget-short p0, v6, Ljni;->a:S

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    invoke-virtual {v10, p0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_4

    iget-object p0, v5, Lfpd;->i:Ljava/lang/String;

    sget-object p1, Lv5p;->f:Lzke;

    if-eqz p1, :cond_c

    sget-object p2, Lreb;->f:Lreb;

    invoke-virtual {p1, p2}, Lzke;->c(Lreb;)Z

    move-result v1

    if-eqz v1, :cond_c

    const-string v1, "Sending perf stat is invalid on same screens"

    invoke-virtual {p1, p2, p0, v1, v0}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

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

    iget-object p1, v5, Lfpd;->d:Lbza;

    invoke-interface {p1}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lm14;

    iget-object v3, p1, Ln45;->j:Ljava/lang/String;

    if-nez v3, :cond_5

    iget-object p0, p1, Lrjf;->b:Ljava/lang/String;

    sget-object p1, Lvyo;->k:Lawd;

    if-eqz p1, :cond_c

    invoke-virtual {p1, v2, p0, v1, v0}, Lawd;->l(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void

    :cond_5
    sget-object p1, Lm14;->l:Lm14;

    if-eqz p0, :cond_6

    sget-object p0, Ll14;->b:Ll14;

    goto :goto_2

    :cond_6
    sget-object p0, Ll14;->c:Ll14;

    :goto_2
    invoke-static {p0}, Ldwp;->a(Lljf;)Lul;

    move-result-object p0

    invoke-static {p1, p0, v3, v0, p2}, Lrjf;->l(Lrjf;Lul;Ljava/lang/String;Ljava/util/Map;I)V

    return-void

    :cond_7
    const/16 p1, 0x15e

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {v10, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_c

    iget-object p1, v5, Lfpd;->e:Lbza;

    invoke-interface {p1}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lra4;

    iget-object v3, p1, Ln45;->j:Ljava/lang/String;

    if-nez v3, :cond_8

    iget-object p1, p1, Lrjf;->b:Ljava/lang/String;

    sget-object p2, Lvyo;->k:Lawd;

    if-eqz p2, :cond_a

    invoke-virtual {p2, v2, p1, v1, v0}, Lawd;->l(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_4

    :cond_8
    sget-object p1, Lra4;->l:Lra4;

    if-eqz p0, :cond_9

    sget-object v1, Lpa4;->b:Lpa4;

    goto :goto_3

    :cond_9
    sget-object v1, Lpa4;->c:Lpa4;

    :goto_3
    invoke-static {v1}, Ldwp;->a(Lljf;)Lul;

    move-result-object v1

    invoke-static {p1, v1, v3, v0, p2}, Lrjf;->l(Lrjf;Lul;Ljava/lang/String;Ljava/util/Map;I)V

    :cond_a
    :goto_4
    iget-object p1, v5, Lfpd;->f:Lbza;

    invoke-interface {p1}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lh3g;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz p0, :cond_b

    sget-object p0, Lf3g;->b:Lf3g;

    goto :goto_5

    :cond_b
    sget-object p0, Lf3g;->c:Lf3g;

    :goto_5
    invoke-virtual {p1, p0}, Lh3g;->B(Lf3g;)V

    :cond_c
    return-void
.end method

.method public final g(ILyod;ILv5f;)V
    .locals 6

    const/4 v0, 0x0

    const/4 v1, 0x0

    if-eqz p2, :cond_5

    iget-object v2, p2, Lyod;->b:Lrnb;

    const-string v3, "screen_to"

    invoke-virtual {v2, v3}, Lrnb;->get(Ljava/lang/Object;)Ljava/lang/Object;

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

    invoke-virtual {v2, v3}, Lrnb;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    iget-object v4, p4, Lv5f;->a:Lozf;

    if-eqz v4, :cond_1

    invoke-virtual {v4}, Lozf;->d()I

    move-result v4

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    goto :goto_0

    :cond_1
    move-object v4, v0

    :goto_0
    invoke-static {v4, v3}, Lybm;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_5

    const-string v3, "reason"

    invoke-virtual {v2, v3}, Lrnb;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    iget-object v4, p4, Lv5f;->b:Lzod;

    if-eqz v4, :cond_2

    invoke-virtual {v4}, Lzod;->d()I

    move-result v4

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    goto :goto_1

    :cond_2
    move-object v4, v0

    :goto_1
    invoke-static {v4, v3}, Lybm;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_5

    const-string v3, "source_type"

    invoke-virtual {v2, v3}, Lrnb;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    iget-object v4, p4, Lv5f;->c:Lf4k;

    if-eqz v4, :cond_3

    iget-byte v4, v4, Lf4k;->a:B

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    goto :goto_2

    :cond_3
    move-object v4, v0

    :goto_2
    invoke-static {v4, v3}, Lybm;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_5

    const-string v3, "source_id"

    invoke-virtual {v2, v3}, Lrnb;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    iget-object v4, p4, Lv5f;->d:Ljava/lang/Long;

    invoke-static {v4, v3}, Lybm;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_5

    const-string v3, "expGroup"

    invoke-virtual {v2, v3}, Lrnb;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    iget-object v4, p4, Lv5f;->e:Ljava/lang/Long;

    invoke-static {v4, v3}, Lybm;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_5

    const-string v3, "reason_meta"

    invoke-virtual {v2, v3}, Lrnb;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    iget-object v3, p4, Lv5f;->f:Ln50;

    if-eqz v3, :cond_4

    invoke-static {v3}, Lb0q;->d(Ln50;)Ljava/util/Map;

    move-result-object v3

    goto :goto_3

    :cond_4
    move-object v3, v0

    :goto_3
    invoke-static {v2, v3}, Lybm;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    goto :goto_5

    :cond_5
    :goto_4
    move v2, v1

    :goto_5
    if-eqz v2, :cond_6

    return-void

    :cond_6
    invoke-virtual {p0, p1, p2, p4}, Lfpd;->a(ILyod;Lv5f;)Lrnb;

    move-result-object p2

    new-instance v2, Lyod;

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
    invoke-direct {v2, p2, v0}, Lyod;-><init>(Lrnb;Ljava/lang/String;)V

    new-instance p2, Lh80;

    const/4 v0, 0x5

    invoke-direct {p2, v2, v0}, Lh80;-><init>(Ljava/lang/Object;B)V

    iget-object v0, p0, Lfpd;->n:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0, p2}, Ljava/util/concurrent/atomic/AtomicReference;->updateAndGet(Ljava/util/function/UnaryOperator;)Ljava/lang/Object;

    if-eq p1, v4, :cond_a

    new-instance p1, Lh80;

    const/4 p2, 0x6

    invoke-direct {p1, p4, p2}, Lh80;-><init>(Ljava/lang/Object;B)V

    iget-object p2, p0, Lfpd;->m:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {p2, p1}, Ljava/util/concurrent/atomic/AtomicReference;->updateAndGet(Ljava/util/function/UnaryOperator;)Ljava/lang/Object;

    :cond_a
    iget-object p0, p0, Lfpd;->c:Lbza;

    invoke-interface {p0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lheb;

    if-eq p3, v4, :cond_b

    if-ne p3, v3, :cond_c

    :cond_b
    move v1, v4

    :cond_c
    const-string p1, "NAV"

    iget-object p2, v2, Lyod;->a:Ljava/lang/String;

    iget-object p3, v2, Lyod;->b:Lrnb;

    invoke-virtual {p0, p1, p2, p3, v1}, Lheb;->h(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Z)V

    return-void
.end method

.method public final h(Ly16;)Ljava/lang/Object;
    .locals 7

    instance-of v0, p1, Lepd;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lepd;

    iget v1, v0, Lepd;->g:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lepd;->g:I

    goto :goto_0

    :cond_0
    new-instance v0, Lepd;

    invoke-direct {v0, p0, p1}, Lepd;-><init>(Lfpd;Ly16;)V

    :goto_0
    iget-object p1, v0, Lepd;->e:Ljava/lang/Object;

    sget-object v1, La86;->a:La86;

    iget v2, v0, Lepd;->g:I

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object v0, v0, Lepd;->d:Lamd;

    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lu3i;->p(Ljava/lang/String;)V

    return-object v4

    :cond_2
    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    iget-object p1, p0, Lfpd;->n:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {p1, v4}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    iget-object p1, p0, Lfpd;->m:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {p1, v4}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    iget-object p1, p0, Lfpd;->k:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {p1, v3}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    const-wide/16 v5, 0x0

    iput-wide v5, p0, Lfpd;->l:J

    iget-object p1, p0, Lfpd;->j:Lamd;

    iput-object p1, v0, Lepd;->d:Lamd;

    iput v3, v0, Lepd;->g:I

    invoke-virtual {p1, v0, v4}, Lamd;->e(Lw16;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_3

    return-object v1

    :cond_3
    move-object v0, p1

    :goto_1
    :try_start_0
    iget-object p1, p0, Lfpd;->a:Lbza;

    invoke-interface {p1}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lo25;

    check-cast p1, Lubb;

    invoke-virtual {p1}, Lubb;->Y()J

    move-result-wide v1

    const-wide/16 v5, 0x1

    add-long/2addr v1, v5

    iget-object p0, p0, Lfpd;->a:Lbza;

    invoke-interface {p0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lo25;

    check-cast p0, Lubb;

    iget-object p1, p0, Lubb;->G0:Ld7a;

    sget-object v3, Lubb;->t1:[Lpwa;

    const/16 v5, 0x14

    aget-object v3, v3, v5

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {p1, p0, v3, v1}, Ld7a;->c0(Ljava/lang/Object;Lpwa;Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v0, v4}, Lamd;->g(Ljava/lang/Object;)V

    sget-object p0, Lpem;->a:Lpem;

    return-object p0

    :catchall_0
    move-exception p0

    invoke-virtual {v0, v4}, Lamd;->g(Ljava/lang/Object;)V

    throw p0
.end method
