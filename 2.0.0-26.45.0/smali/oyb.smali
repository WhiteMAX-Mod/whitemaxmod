.class public final Loyb;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final A:Ljava/util/Set;

.field public static final synthetic z:[Ljqa;


# instance fields
.field public final a:Lydd;

.field public final b:Ljava/lang/String;

.field public final c:Lvsa;

.field public final d:Lvsa;

.field public final e:Lvsa;

.field public final f:Lvsa;

.field public final g:Lvsa;

.field public final h:Lvsa;

.field public final i:Lvsa;

.field public final j:Lvsa;

.field public final k:Lvsa;

.field public final l:Lvsa;

.field public final m:Lcy5;

.field public volatile n:Lcyb;

.field public final o:Lu3k;

.field public volatile p:Lic0;

.field public volatile q:Z

.field public final r:Ljava/util/concurrent/atomic/AtomicReference;

.field public s:Lhzj;

.field public t:Lhzj;

.field public u:Lhzj;

.field public final v:Lcqh;

.field public final w:Lcqh;

.field public final x:Leyb;

.field public final y:Lpdh;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Lffd;

    const-string v1, "createJob"

    const-string v2, "getCreateJob()Lkotlinx/coroutines/Job;"

    const-class v3, Loyb;

    invoke-direct {v0, v3, v1, v2}, Lffd;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v1, Lffd;

    const-string v2, "nextJob"

    const-string v4, "getNextJob()Lkotlinx/coroutines/Job;"

    invoke-direct {v1, v3, v2, v4}, Lffd;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;)V

    const/4 v2, 0x2

    new-array v2, v2, [Ljqa;

    const/4 v3, 0x0

    aput-object v0, v2, v3

    const/4 v0, 0x1

    aput-object v1, v2, v0

    sput-object v2, Loyb;->z:[Ljqa;

    sget-object v0, Lwf0;->q:Lwf0;

    sget-object v1, Lwf0;->f:Lwf0;

    filled-new-array {v0, v1}, [Lwf0;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/a;->O0([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, Loyb;->A:Ljava/util/Set;

    return-void
.end method

.method public constructor <init>(Lvsa;Lvsa;Lvsa;Lvsa;Lvsa;Lvsa;Lvsa;Lvsa;Lvsa;Lvsa;Lvsa;Lvsa;Lydd;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p13, p0, Loyb;->a:Lydd;

    const-class p13, Loyb;

    invoke-virtual {p13}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p13

    iput-object p13, p0, Loyb;->b:Ljava/lang/String;

    iput-object p1, p0, Loyb;->c:Lvsa;

    iput-object p2, p0, Loyb;->d:Lvsa;

    iput-object p3, p0, Loyb;->e:Lvsa;

    iput-object p4, p0, Loyb;->f:Lvsa;

    iput-object p5, p0, Loyb;->g:Lvsa;

    iput-object p6, p0, Loyb;->h:Lvsa;

    iput-object p7, p0, Loyb;->i:Lvsa;

    iput-object p9, p0, Loyb;->j:Lvsa;

    iput-object p8, p0, Loyb;->k:Lvsa;

    iput-object p10, p0, Loyb;->l:Lvsa;

    invoke-interface {p8}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lgal;

    check-cast p1, Luae;

    invoke-virtual {p1}, Luae;->a()Lu36;

    move-result-object p1

    invoke-interface {p11}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ls36;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1, p2}, Lzra;->e0(Ls36;Ls36;)Ls36;

    move-result-object p1

    invoke-static {p1}, Lr1i;->b(Ls36;)Lcy5;

    move-result-object p1

    iput-object p1, p0, Loyb;->m:Lcy5;

    new-instance p2, Lmbb;

    invoke-interface {p12}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Llbb;

    new-instance p4, Lly0;

    const/4 p5, 0x0

    const/4 p6, 0x3

    invoke-direct {p4, p0, p5, p6}, Lly0;-><init>(Ljava/lang/Object;Lhy5;B)V

    invoke-direct {p2, p1, p3, p4}, Lmbb;-><init>(Le46;Llbb;Lg09;)V

    new-instance p3, Ldyb;

    const-wide/16 p7, 0x0

    const/4 p4, 0x7

    invoke-direct {p3, p7, p8, p5, p4}, Ldyb;-><init>(JLjava/util/LinkedHashSet;I)V

    invoke-static {p3}, Lr1i;->c(Ljava/lang/Object;)Lu3k;

    move-result-object p3

    iput-object p3, p0, Loyb;->o:Lu3k;

    new-instance p4, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-direct {p4, p5}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    iput-object p4, p0, Loyb;->r:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-static {}, Le5e;->N()Lcqh;

    move-result-object p4

    iput-object p4, p0, Loyb;->v:Lcqh;

    invoke-static {}, Le5e;->N()Lcqh;

    move-result-object p4

    iput-object p4, p0, Loyb;->w:Lcqh;

    new-instance p4, Leyb;

    invoke-direct {p4, p0}, Leyb;-><init>(Loyb;)V

    iput-object p4, p0, Loyb;->x:Leyb;

    invoke-virtual {p2}, Lmbb;->a()V

    new-instance p2, Ljb0;

    invoke-direct {p2, p3, p6}, Ljb0;-><init>(Lu3k;B)V

    sget-object p3, Lhij;->a:Lfyl;

    sget-object p4, Llvf;->c:Llvf;

    invoke-static {p2, p1, p3, p4}, Lr1i;->T(Lhi8;Le46;Liij;Ljava/lang/Object;)Lpdh;

    move-result-object p1

    iput-object p1, p0, Loyb;->y:Lpdh;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 7

    iget-object v0, p0, Loyb;->a:Lydd;

    iget-object v1, p0, Loyb;->x:Leyb;

    iget-object v0, v0, Lydd;->a:La5i;

    iget-object v2, v0, La5i;->i:Ljava/util/concurrent/CopyOnWriteArraySet;

    monitor-enter v2

    :try_start_0
    iget-object v3, v0, La5i;->j:Ljava/util/LinkedHashMap;

    invoke-interface {v3, v1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lv4i;

    if-eqz v1, :cond_0

    iget-object v0, v0, La5i;->i:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/CopyOnWriteArraySet;->remove(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    monitor-exit v2

    iget-object v0, p0, Loyb;->u:Lhzj;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {v0, v1}, Lrja;->g(Ljava/util/concurrent/CancellationException;)V

    :cond_1
    iput-object v1, p0, Loyb;->u:Lhzj;

    iget-object v0, p0, Loyb;->s:Lhzj;

    if-eqz v0, :cond_2

    invoke-virtual {v0, v1}, Lrja;->g(Ljava/util/concurrent/CancellationException;)V

    :cond_2
    iget-object v0, p0, Loyb;->t:Lhzj;

    if-eqz v0, :cond_3

    invoke-virtual {v0, v1}, Lrja;->g(Ljava/util/concurrent/CancellationException;)V

    :cond_3
    iget-object v0, p0, Loyb;->v:Lcqh;

    sget-object v2, Loyb;->z:[Ljqa;

    const/4 v3, 0x0

    aget-object v4, v2, v3

    invoke-virtual {v0, p0, v4}, Lcqh;->n(Ljava/lang/Object;Ljqa;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lvia;

    if-eqz v0, :cond_4

    invoke-interface {v0, v1}, Lvia;->g(Ljava/util/concurrent/CancellationException;)V

    :cond_4
    iget-object v0, p0, Loyb;->w:Lcqh;

    const/4 v4, 0x1

    aget-object v2, v2, v4

    invoke-virtual {v0, p0, v2}, Lcqh;->n(Ljava/lang/Object;Ljqa;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lvia;

    if-eqz v0, :cond_5

    invoke-interface {v0, v1}, Lvia;->g(Ljava/util/concurrent/CancellationException;)V

    :cond_5
    iput-object v1, p0, Loyb;->n:Lcyb;

    iget-object v0, p0, Loyb;->o:Lu3k;

    new-instance v2, Ldyb;

    const-wide/16 v4, 0x0

    const/4 v6, 0x7

    invoke-direct {v2, v4, v5, v1, v6}, Ldyb;-><init>(JLjava/util/LinkedHashSet;I)V

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0, v1, v2}, Lu3k;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    iget-object v0, p0, Loyb;->p:Lic0;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Lic0;->c()V

    :cond_6
    iput-object v1, p0, Loyb;->p:Lic0;

    iput-boolean v3, p0, Loyb;->q:Z

    iget-object p0, p0, Loyb;->r:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {p0, v1}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    return-void

    :catchall_0
    move-exception p0

    monitor-exit v2

    throw p0
.end method

.method public final b(JLys6;JZ)V
    .locals 12

    iget-object v0, p0, Loyb;->l:Lvsa;

    invoke-interface {v0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Likm;

    iget-object v0, v0, Ln3;->d:Lata;

    const-string v1, "app.media.autoplay.playlist"

    const/4 v2, 0x1

    invoke-virtual {v0, v1, v2}, Lata;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Loyb;->a()V

    return-void

    :cond_0
    iget-object v0, p0, Loyb;->n:Lcyb;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcyb;->b()J

    move-result-wide v0

    cmp-long v0, v0, p1

    if-nez v0, :cond_3

    iget-object v0, p0, Loyb;->n:Lcyb;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcyb;->d()J

    move-result-wide v0

    cmp-long v0, v0, p4

    if-nez v0, :cond_3

    iget-object v0, p0, Loyb;->n:Lcyb;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcyb;->c()Z

    move-result v0

    move/from16 v9, p6

    if-ne v0, v9, :cond_4

    iget-object p1, p0, Loyb;->o:Lu3k;

    invoke-virtual {p1}, Lu3k;->getValue()Ljava/lang/Object;

    move-result-object p1

    move-object v0, p1

    check-cast v0, Ldyb;

    iget-object p1, v0, Ldyb;->b:Ljava/util/LinkedHashSet;

    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    move-result p1

    if-nez p1, :cond_2

    iget-object p1, p0, Loyb;->o:Lu3k;

    :cond_1
    invoke-virtual {p1}, Lu3k;->getValue()Ljava/lang/Object;

    move-result-object p2

    move-object p3, p2

    check-cast p3, Ldyb;

    const/4 v4, 0x0

    const/4 v5, 0x6

    const/4 v3, 0x0

    move-wide/from16 v1, p4

    invoke-static/range {v0 .. v5}, Ldyb;->a(Ldyb;JLjava/util/LinkedHashSet;Ljava/lang/String;I)Ldyb;

    move-result-object p3

    invoke-virtual {p1, p2, p3}, Lu3k;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_1

    :cond_2
    iget-object p0, p0, Loyb;->b:Ljava/lang/String;

    const-string p1, "Skip create playlist because click on same initial message"

    invoke-static {p0, p1}, Lr1i;->o(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_3
    move/from16 v9, p6

    :cond_4
    iget-object v0, p0, Loyb;->u:Lhzj;

    const/4 v1, 0x0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Lrja;->a()Z

    move-result v0

    if-eq v0, v2, :cond_6

    :cond_5
    iget-object v0, p0, Loyb;->a:Lydd;

    iget-object v3, p0, Loyb;->x:Leyb;

    invoke-virtual {v0, v3}, Lydd;->a(Lvdd;)V

    iget-object v0, p0, Loyb;->d:Lvsa;

    invoke-interface {v0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lzym;

    iget-object v0, v0, Lzym;->k:Lodh;

    new-instance v3, La40;

    const/16 v4, 0x8

    invoke-direct {v3, v0, v4}, La40;-><init>(Lodh;B)V

    new-instance v0, Ljyb;

    invoke-direct {v0, p0, v1, v2}, Ljyb;-><init>(Loyb;Lhy5;B)V

    new-instance v4, Lfk8;

    const/4 v5, 0x4

    invoke-direct {v4, v3, v0, v5}, Lfk8;-><init>(Lhi8;Lu09;B)V

    iget-object v0, p0, Loyb;->m:Lcy5;

    invoke-static {v4, v0}, Lz25;->Q(Lhi8;Le46;)Lhzj;

    move-result-object v0

    iput-object v0, p0, Loyb;->u:Lhzj;

    :cond_6
    iget-object v0, p0, Loyb;->m:Lcy5;

    new-instance v3, Lbw3;

    const/4 v11, 0x0

    move-object v4, p0

    move-wide v7, p1

    move-object v10, p3

    move-wide/from16 v5, p4

    invoke-direct/range {v3 .. v11}, Lbw3;-><init>(Loyb;JJZLys6;Lhy5;)V

    const/4 p1, 0x2

    invoke-static {v0, v1, p1, v3, v2}, Lz25;->P(Le46;Ls36;ILu09;I)Lhzj;

    move-result-object p1

    iget-object p2, p0, Loyb;->v:Lcqh;

    sget-object p3, Loyb;->z:[Ljqa;

    const/4 v0, 0x0

    aget-object p3, p3, v0

    invoke-virtual {p2, p0, p3, p1}, Lcqh;->o(Ljava/lang/Object;Ljqa;Ljava/lang/Object;)V

    return-void
.end method

.method public final c(Ldyb;)Llye;
    .locals 11

    iget-object v0, p1, Ldyb;->b:Ljava/util/LinkedHashSet;

    iget-wide v1, p1, Ldyb;->a:J

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result p1

    const-wide/16 v3, 0x0

    if-nez p1, :cond_4

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->size()I

    move-result p1

    const/4 v5, 0x1

    if-ne p1, v5, :cond_0

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_4

    :cond_0
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    const/4 p1, 0x0

    move v0, p1

    move v6, v0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_3

    add-int/lit8 v7, v0, 0x1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Number;

    invoke-virtual {v8}, Ljava/lang/Number;->longValue()J

    move-result-wide v8

    cmp-long v10, v8, v1

    if-nez v10, :cond_2

    move v6, v5

    :cond_1
    move v0, v7

    goto :goto_0

    :cond_2
    if-eqz v6, :cond_1

    move p1, v0

    move-wide v3, v8

    :cond_3
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    new-instance v0, Llye;

    invoke-direct {v0, p0, p1}, Llye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v0

    :cond_4
    iget-object p0, p0, Loyb;->b:Ljava/lang/String;

    const-string p1, "Can\'t play next because playlist is empty"

    invoke-static {p0, p1}, Lr1i;->o(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    const/4 p1, -0x1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    new-instance v0, Llye;

    invoke-direct {v0, p0, p1}, Llye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v0
.end method

.method public final d(J)Z
    .locals 7

    iget-object v0, p0, Loyb;->o:Lu3k;

    invoke-virtual {v0}, Lu3k;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ldyb;

    invoke-virtual {p0, v0}, Loyb;->c(Ldyb;)Llye;

    move-result-object p0

    iget-object v0, v0, Ldyb;->b:Ljava/util/LinkedHashSet;

    iget-object p0, p0, Llye;->a:Ljava/lang/Object;

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    const-wide/16 v3, 0x0

    cmp-long p0, v1, v3

    const/4 v1, 0x1

    if-nez p0, :cond_3

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result p0

    const/4 v2, 0x0

    if-nez p0, :cond_2

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    move v3, v2

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_0

    add-int/lit8 v4, v3, 0x1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Number;

    invoke-virtual {v5}, Ljava/lang/Number;->longValue()J

    move-result-wide v5

    cmp-long v5, p1, v5

    if-eqz v5, :cond_1

    move v3, v4

    goto :goto_0

    :cond_0
    move v3, v2

    :cond_1
    invoke-virtual {v0}, Ljava/util/AbstractCollection;->size()I

    move-result p0

    sub-int/2addr p0, v1

    if-ne v3, p0, :cond_3

    :cond_2
    return v2

    :cond_3
    return v1
.end method

.method public final e()V
    .locals 5

    new-instance v0, Lfyb;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lfyb;-><init>(Loyb;Lhy5;)V

    iget-object v2, p0, Loyb;->m:Lcy5;

    const/4 v3, 0x2

    const/4 v4, 0x1

    invoke-static {v2, v1, v3, v0, v4}, Lz25;->P(Le46;Ls36;ILu09;I)Lhzj;

    move-result-object v0

    sget-object v1, Loyb;->z:[Ljqa;

    aget-object v1, v1, v4

    iget-object v2, p0, Loyb;->w:Lcqh;

    invoke-virtual {v2, p0, v1, v0}, Lcqh;->o(Ljava/lang/Object;Ljqa;Ljava/lang/Object;)V

    return-void
.end method

.method public final f(Ljava/lang/Long;)V
    .locals 4

    iget-object v0, p0, Loyb;->o:Lu3k;

    invoke-virtual {v0}, Lu3k;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ldyb;

    iget-wide v0, v0, Ldyb;->a:J

    const-wide/16 v2, 0x0

    cmp-long v2, v0, v2

    if-eqz v2, :cond_0

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    cmp-long p1, v0, v2

    if-nez p1, :cond_0

    iget-object p1, p0, Loyb;->b:Ljava/lang/String;

    const-string v0, "Try play next from media playlist"

    invoke-static {p1, v0}, Lr1i;->o(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Loyb;->e()V

    :cond_0
    return-void
.end method

.method public final g(Ldyb;Lzo3;Ljy5;)Ljava/lang/Object;
    .locals 11

    sget-object v0, Lw5m;->a:Lw5m;

    instance-of v1, p3, Lgyb;

    if-eqz v1, :cond_0

    move-object v1, p3

    check-cast v1, Lgyb;

    iget v2, v1, Lgyb;->h:I

    const/high16 v3, -0x80000000

    and-int v4, v2, v3

    if-eqz v4, :cond_0

    sub-int/2addr v2, v3

    iput v2, v1, Lgyb;->h:I

    goto :goto_0

    :cond_0
    new-instance v1, Lgyb;

    invoke-direct {v1, p0, p3}, Lgyb;-><init>(Loyb;Ljy5;)V

    :goto_0
    iget-object p3, v1, Lgyb;->f:Ljava/lang/Object;

    sget-object v2, Lf46;->a:Lf46;

    iget v3, v1, Lgyb;->h:I

    const/4 v4, 0x2

    const/4 v5, 0x1

    const/4 v6, 0x0

    if-eqz v3, :cond_3

    if-eq v3, v5, :cond_2

    if-ne v3, v4, :cond_1

    invoke-static {p3}, Ljwo;->u(Ljava/lang/Object;)V

    return-object v0

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Llwh;->p(Ljava/lang/String;)V

    return-object v6

    :cond_2
    iget-wide p1, v1, Lgyb;->e:J

    iget-object v3, v1, Lgyb;->d:Lzo3;

    invoke-static {p3}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {p3}, Ljwo;->u(Ljava/lang/Object;)V

    invoke-virtual {p0, p1}, Loyb;->c(Ldyb;)Llye;

    move-result-object p1

    iget-object p1, p1, Llye;->a:Ljava/lang/Object;

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    move-result-wide v7

    const-wide/16 v9, 0x0

    cmp-long p1, v7, v9

    if-eqz p1, :cond_8

    iget-object p1, p0, Loyb;->b:Ljava/lang/String;

    sget-object p3, Lr1i;->e:Lqee;

    if-eqz p3, :cond_4

    sget-object v3, Lk8b;->d:Lk8b;

    invoke-virtual {p3, v3}, Lqee;->c(Lk8b;)Z

    move-result v9

    if-eqz v9, :cond_4

    const-string v9, "Prefetch next, msgId:"

    invoke-static {v7, v8, v9}, Lip5;->f(JLjava/lang/String;)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {p3, v3, p1, v9, v6}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_4
    iget-object p1, p0, Loyb;->h:Lvsa;

    invoke-interface {p1}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lswc;

    iput-object p2, v1, Lgyb;->d:Lzo3;

    iput-wide v7, v1, Lgyb;->e:J

    iput v5, v1, Lgyb;->h:I

    invoke-virtual {p1, v7, v8, v1}, Lswc;->a(JLhy5;)Ljava/lang/Object;

    move-result-object p3

    if-eq p3, v2, :cond_5

    move-object v3, p2

    move-wide p1, v7

    :goto_1
    check-cast p3, Lpcc;

    if-eqz p3, :cond_8

    invoke-virtual {p3}, Lpcc;->J()Z

    move-result v5

    if-eqz v5, :cond_6

    iget-object p0, p0, Loyb;->c:Lvsa;

    invoke-interface {p0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lywm;

    iput-object v6, v1, Lgyb;->d:Lzo3;

    iput-wide p1, v1, Lgyb;->e:J

    iput v4, v1, Lgyb;->h:I

    invoke-static {p0, v3, p1, p2, v1}, Lywm;->e(Lywm;Lzo3;JLgyb;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v2, :cond_8

    :cond_5
    return-object v2

    :cond_6
    invoke-virtual {p3}, Lpcc;->K()Z

    move-result v1

    if-eqz v1, :cond_8

    sget-object v1, Lyg0;->e:Lyg0;

    invoke-virtual {p3, v1}, Lpcc;->g(Lyg0;)Leh0;

    move-result-object v1

    if-eqz v1, :cond_7

    iget-object p0, p0, Loyb;->f:Lvsa;

    invoke-interface {p0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Loi0;

    iget-wide v2, p3, Lpcc;->h:J

    new-instance p3, Ljava/lang/Long;

    invoke-direct {p3, p1, p2}, Ljava/lang/Long;-><init>(J)V

    iget-object p1, v1, Leh0;->t:Ljava/lang/String;

    new-instance p2, Llye;

    invoke-direct {p2, p3, p1}, Llye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {p2}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    sget-object p2, Lq77;->f:Lq77;

    invoke-virtual {p0, v2, v3, p1, p2}, Loi0;->c(JLjava/util/List;Lq77;)V

    return-object v0

    :cond_7
    const-string p0, "Required value was null."

    invoke-static {p0}, Llwh;->q(Ljava/lang/String;)V

    return-object v6

    :cond_8
    return-object v0
.end method

.method public final h(Lwvb;)Z
    .locals 4

    if-eqz p1, :cond_0

    iget-object p0, p0, Loyb;->n:Lcyb;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lcyb;->b()J

    move-result-wide v0

    invoke-virtual {p1}, Lwvb;->a()J

    move-result-wide v2

    cmp-long p0, v0, v2

    if-nez p0, :cond_0

    invoke-virtual {p1}, Lwvb;->b()Ljava/util/Set;

    move-result-object p0

    sget-object p1, Loyb;->A:Ljava/util/Set;

    invoke-static {p0, p1}, Luhd;->h(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method
