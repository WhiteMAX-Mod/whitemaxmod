.class public final Lh2o;
.super Llpo;
.source "SourceFile"


# static fields
.field public static final o:Ljava/lang/String;


# instance fields
.field public final g:Ls2o;

.field public final h:Ljava/lang/String;

.field public final i:I

.field public final j:Ljava/util/List;

.field public final k:Ljava/util/ArrayList;

.field public final l:Ljava/util/ArrayList;

.field public m:Z

.field public n:Lcqh;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const-string v0, "WorkContinuationImpl"

    invoke-static {v0}, Luhd;->N0(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lh2o;->o:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(Ls2o;Ljava/lang/String;ILjava/util/List;I)V
    .locals 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lh2o;->g:Ls2o;

    iput-object p2, p0, Lh2o;->h:Ljava/lang/String;

    iput p3, p0, Lh2o;->i:I

    iput-object p4, p0, Lh2o;->j:Ljava/util/List;

    new-instance p1, Ljava/util/ArrayList;

    invoke-interface {p4}, Ljava/util/List;->size()I

    move-result p2

    invoke-direct {p1, p2}, Ljava/util/ArrayList;-><init>(I)V

    iput-object p1, p0, Lh2o;->k:Ljava/util/ArrayList;

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lh2o;->l:Ljava/util/ArrayList;

    const/4 p1, 0x0

    :goto_0
    invoke-interface {p4}, Ljava/util/List;->size()I

    move-result p2

    if-ge p1, p2, :cond_1

    const/4 p2, 0x1

    if-ne p3, p2, :cond_0

    invoke-interface {p4, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lm3o;

    iget-object p2, p2, Lm3o;->b:Lq3o;

    iget-wide v0, p2, Lq3o;->u:J

    const-wide v2, 0x7fffffffffffffffL

    cmp-long p2, v0, v2

    if-eqz p2, :cond_0

    const-string p0, "Next Schedule Time Override must be used with ExistingPeriodicWorkPolicyUPDATE (preferably) or KEEP"

    invoke-static {p0}, Llwh;->q(Ljava/lang/String;)V

    const/4 p0, 0x0

    throw p0

    :cond_0
    invoke-interface {p4, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lm3o;

    iget-object p2, p2, Lm3o;->a:Ljava/util/UUID;

    invoke-virtual {p2}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object p2

    iget-object p5, p0, Lh2o;->k:Ljava/util/ArrayList;

    invoke-virtual {p5, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object p5, p0, Lh2o;->l:Ljava/util/ArrayList;

    invoke-virtual {p5, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 p1, p1, 0x1

    goto :goto_0

    :cond_1
    return-void
.end method

.method public static n0(Lh2o;)Ljava/util/HashSet;
    .locals 1

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object v0
.end method


# virtual methods
.method public final l0()Lqre;
    .locals 5

    iget-boolean v0, p0, Lh2o;->m:Z

    if-nez v0, :cond_4

    iget-object v0, p0, Lh2o;->g:Ls2o;

    iget-object v1, v0, Ls2o;->b:Lci5;

    iget-object v1, v1, Lci5;->i:Lqpd;

    const/4 v2, 0x1

    iget v3, p0, Lh2o;->i:I

    if-eq v3, v2, :cond_3

    const/4 v2, 0x2

    if-eq v3, v2, :cond_2

    const/4 v2, 0x3

    if-eq v3, v2, :cond_1

    const/4 v2, 0x4

    if-ne v3, v2, :cond_0

    const-string v2, "APPEND_OR_REPLACE"

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    throw p0

    :cond_1
    const-string v2, "APPEND"

    goto :goto_0

    :cond_2
    const-string v2, "KEEP"

    goto :goto_0

    :cond_3
    const-string v2, "REPLACE"

    :goto_0
    const-string v3, "EnqueueRunnable_"

    invoke-virtual {v3, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    iget-object v0, v0, Ls2o;->d:Le3o;

    iget-object v0, v0, Le3o;->a:Lww;

    new-instance v3, Lgbg;

    const/16 v4, 0x19

    invoke-direct {v3, p0, v4}, Lgbg;-><init>(Ljava/lang/Object;B)V

    invoke-static {v1, v2, v0, v3}, Lwy8;->g0(Lqpd;Ljava/lang/String;Ljava/util/concurrent/Executor;Le09;)Lcqh;

    move-result-object v0

    iput-object v0, p0, Lh2o;->n:Lcqh;

    goto :goto_1

    :cond_4
    invoke-static {}, Luhd;->Q()Luhd;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Already enqueued work ids ("

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const-string v2, ", "

    iget-object v3, p0, Lh2o;->k:Ljava/util/ArrayList;

    invoke-static {v2, v3}, Landroid/text/TextUtils;->join(Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, ")"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    sget-object v2, Lh2o;->o:Ljava/lang/String;

    invoke-virtual {v0, v2, v1}, Luhd;->T0(Ljava/lang/String;Ljava/lang/String;)V

    :goto_1
    iget-object p0, p0, Lh2o;->n:Lcqh;

    return-object p0
.end method

.method public final m0()Lj2b;
    .locals 7

    iget-object v0, p0, Lh2o;->g:Ls2o;

    iget-object v1, v0, Ls2o;->c:Landroidx/work/impl/WorkDatabase;

    invoke-virtual {v1}, Landroidx/work/impl/WorkDatabase;->z()Lu3o;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "SELECT id, state, output, run_attempt_count, generation, required_network_type, required_network_request, requires_charging, requires_device_idle, requires_battery_not_low, requires_storage_not_low, trigger_content_update_delay, trigger_max_content_delay, content_uri_triggers, initial_delay, interval_duration, flex_duration, backoff_policy, backoff_delay_duration, last_enqueue_time, period_count, next_schedule_time_override, stop_reason FROM workspec WHERE id IN ("

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lh2o;->l:Ljava/util/ArrayList;

    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result v3

    invoke-static {v3, v2}, Lzra;->b(ILjava/lang/StringBuilder;)V

    const-string v3, ")"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    iget-object v3, v1, Lu3o;->a:Ln1i;

    iget-object v3, v3, Ln1i;->f:Lzea;

    if-nez v3, :cond_0

    const/4 v3, 0x0

    :cond_0
    const-string v4, "WorkProgress"

    const-string v5, "workspec"

    const-string v6, "WorkTag"

    filled-new-array {v6, v4, v5}, [Ljava/lang/String;

    move-result-object v4

    new-instance v5, Lrtl;

    const/4 v6, 0x4

    invoke-direct {v5, v2, p0, v1, v6}, Lrtl;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    iget-object p0, v3, Lzea;->b:Lmxl;

    invoke-virtual {p0, v4}, Lmxl;->g([Ljava/lang/String;)Llye;

    iget-object p0, v3, Lzea;->g:Lhzb;

    new-instance v1, Lt1i;

    iget-object v2, p0, Lhzb;->a:Ljava/lang/Object;

    check-cast v2, Ln1i;

    invoke-direct {v1, v2, p0, v4, v5}, Lt1i;-><init>(Ln1i;Lhzb;[Ljava/lang/String;Lrtl;)V

    sget-object p0, Lq3o;->A:Llwh;

    iget-object v0, v0, Ls2o;->d:Le3o;

    invoke-static {v1, p0, v0}, Lc6p;->a(Lt1i;Llwh;Le3o;)Ln4c;

    move-result-object p0

    return-object p0
.end method
