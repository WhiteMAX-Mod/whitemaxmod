.class public final Lubo;
.super Lbo4;
.source "SourceFile"


# static fields
.field public static final w:Ljava/lang/String;


# instance fields
.field public final o:Lfco;

.field public final p:Ljava/lang/String;

.field public final q:I

.field public final r:Ljava/util/List;

.field public final s:Ljava/util/ArrayList;

.field public final t:Ljava/util/ArrayList;

.field public u:Z

.field public v:Lz6k;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const-string v0, "WorkContinuationImpl"

    invoke-static {v0}, Lpbe;->p0(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lubo;->w:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(Lfco;Ljava/lang/String;ILjava/util/List;I)V
    .locals 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lubo;->o:Lfco;

    iput-object p2, p0, Lubo;->p:Ljava/lang/String;

    iput p3, p0, Lubo;->q:I

    iput-object p4, p0, Lubo;->r:Ljava/util/List;

    new-instance p1, Ljava/util/ArrayList;

    invoke-interface {p4}, Ljava/util/List;->size()I

    move-result p2

    invoke-direct {p1, p2}, Ljava/util/ArrayList;-><init>(I)V

    iput-object p1, p0, Lubo;->s:Ljava/util/ArrayList;

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lubo;->t:Ljava/util/ArrayList;

    const/4 p1, 0x0

    :goto_0
    invoke-interface {p4}, Ljava/util/List;->size()I

    move-result p2

    if-ge p1, p2, :cond_1

    const/4 p2, 0x1

    if-ne p3, p2, :cond_0

    invoke-interface {p4, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lzco;

    iget-object p2, p2, Lzco;->b:Lddo;

    iget-wide v0, p2, Lddo;->u:J

    const-wide v2, 0x7fffffffffffffffL

    cmp-long p2, v0, v2

    if-eqz p2, :cond_0

    const-string p0, "Next Schedule Time Override must be used with ExistingPeriodicWorkPolicyUPDATE (preferably) or KEEP"

    invoke-static {p0}, Lu3i;->q(Ljava/lang/String;)V

    const/4 p0, 0x0

    throw p0

    :cond_0
    invoke-interface {p4, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lzco;

    iget-object p2, p2, Lzco;->a:Ljava/util/UUID;

    invoke-virtual {p2}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object p2

    iget-object p5, p0, Lubo;->s:Ljava/util/ArrayList;

    invoke-virtual {p5, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object p5, p0, Lubo;->t:Ljava/util/ArrayList;

    invoke-virtual {p5, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 p1, p1, 0x1

    goto :goto_0

    :cond_1
    return-void
.end method

.method public static R(Lubo;)Ljava/util/HashSet;
    .locals 1

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object v0
.end method


# virtual methods
.method public final P()Leye;
    .locals 5

    iget-boolean v0, p0, Lubo;->u:Z

    if-nez v0, :cond_4

    iget-object v0, p0, Lubo;->o:Lfco;

    iget-object v1, v0, Lfco;->b:Lsl5;

    iget-object v1, v1, Lsl5;->i:Lwvd;

    const/4 v2, 0x1

    iget v3, p0, Lubo;->q:I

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

    iget-object v0, v0, Lfco;->d:Lrco;

    iget-object v0, v0, Lrco;->a:Lkx;

    new-instance v3, Ltbo;

    const/4 v4, 0x0

    invoke-direct {v3, p0, v4}, Ltbo;-><init>(Ljava/lang/Object;B)V

    invoke-static {v1, v2, v0, v3}, Lqcb;->G(Lwvd;Ljava/lang/String;Ljava/util/concurrent/Executor;Lt59;)Lz6k;

    move-result-object v0

    iput-object v0, p0, Lubo;->v:Lz6k;

    goto :goto_1

    :cond_4
    invoke-static {}, Lpbe;->K()Lpbe;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Already enqueued work ids ("

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const-string v2, ", "

    iget-object v3, p0, Lubo;->s:Ljava/util/ArrayList;

    invoke-static {v2, v3}, Landroid/text/TextUtils;->join(Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, ")"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    sget-object v2, Lubo;->w:Ljava/lang/String;

    invoke-virtual {v0, v2, v1}, Lpbe;->w0(Ljava/lang/String;Ljava/lang/String;)V

    :goto_1
    iget-object p0, p0, Lubo;->v:Lz6k;

    return-object p0
.end method

.method public final Q()Lo8b;
    .locals 7

    iget-object v0, p0, Lubo;->o:Lfco;

    iget-object v1, v0, Lfco;->c:Landroidx/work/impl/WorkDatabase;

    invoke-virtual {v1}, Landroidx/work/impl/WorkDatabase;->z()Lhdo;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "SELECT id, state, output, run_attempt_count, generation, required_network_type, required_network_request, requires_charging, requires_device_idle, requires_battery_not_low, requires_storage_not_low, trigger_content_update_delay, trigger_max_content_delay, content_uri_triggers, initial_delay, interval_duration, flex_duration, backoff_policy, backoff_delay_duration, last_enqueue_time, period_count, next_schedule_time_override, stop_reason FROM workspec WHERE id IN ("

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lubo;->t:Ljava/util/ArrayList;

    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result v3

    invoke-static {v3, v2}, Lgod;->c(ILjava/lang/StringBuilder;)V

    const-string v3, ")"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    iget-object v3, v1, Lhdo;->a:Lf9i;

    iget-object v3, v3, Lf9i;->f:Lxka;

    if-nez v3, :cond_0

    const/4 v3, 0x0

    :cond_0
    const-string v4, "WorkProgress"

    const-string v5, "workspec"

    const-string v6, "WorkTag"

    filled-new-array {v6, v4, v5}, [Ljava/lang/String;

    move-result-object v4

    new-instance v5, Lg2m;

    const/4 v6, 0x4

    invoke-direct {v5, v2, p0, v1, v6}, Lg2m;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    iget-object p0, v3, Lxka;->b:Lb6m;

    invoke-virtual {p0, v4}, Lb6m;->g([Ljava/lang/String;)Lb5f;

    iget-object p0, v3, Lxka;->g:Lx1a;

    new-instance v1, Ll9i;

    iget-object v2, p0, Lx1a;->b:Ljava/lang/Object;

    check-cast v2, Lf9i;

    invoke-direct {v1, v2, p0, v4, v5}, Ll9i;-><init>(Lf9i;Lx1a;[Ljava/lang/String;Lg2m;)V

    sget-object p0, Lddo;->A:Lu3i;

    iget-object v0, v0, Lfco;->d:Lrco;

    invoke-static {v1, p0, v0}, Legp;->b(Ll9i;Lu3i;Lrco;)Lwac;

    move-result-object p0

    return-object p0
.end method
