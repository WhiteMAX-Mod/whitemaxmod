.class public final La6l;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final synthetic n:[Ljqa;


# instance fields
.field public final a:Lwe6;

.field public final b:Le46;

.field public final c:Lgal;

.field public final d:Ljava/lang/String;

.field public final e:Lvsa;

.field public final f:Lvsa;

.field public final g:Lvsa;

.field public final h:Ljava/util/concurrent/ConcurrentHashMap;

.field public final i:Ljava/util/concurrent/ConcurrentHashMap;

.field public final j:Lcqh;

.field public final k:Lcqh;

.field public final l:Lu3k;

.field public final m:Lpdh;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Lffd;

    const-string v1, "replaceRecentsJob"

    const-string v2, "getReplaceRecentsJob()Lkotlinx/coroutines/Job;"

    const-class v3, La6l;

    invoke-direct {v0, v3, v1, v2}, Lffd;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v1, Lffd;

    const-string v2, "loadJob"

    const-string v4, "getLoadJob()Lkotlinx/coroutines/Job;"

    invoke-direct {v1, v3, v2, v4}, Lffd;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;)V

    const/4 v2, 0x2

    new-array v2, v2, [Ljqa;

    const/4 v3, 0x0

    aput-object v0, v2, v3

    const/4 v0, 0x1

    aput-object v1, v2, v0

    sput-object v2, La6l;->n:[Ljqa;

    return-void
.end method

.method public constructor <init>(Lvsa;Lvsa;Lvsa;Lwe6;Le46;Lgal;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p4, p0, La6l;->a:Lwe6;

    iput-object p5, p0, La6l;->b:Le46;

    iput-object p6, p0, La6l;->c:Lgal;

    const-class p4, La6l;

    invoke-virtual {p4}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p4

    iput-object p4, p0, La6l;->d:Ljava/lang/String;

    iput-object p1, p0, La6l;->e:Lvsa;

    iput-object p2, p0, La6l;->f:Lvsa;

    iput-object p3, p0, La6l;->g:Lvsa;

    new-instance p1, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {p1}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object p1, p0, La6l;->h:Ljava/util/concurrent/ConcurrentHashMap;

    new-instance p1, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {p1}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object p1, p0, La6l;->i:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {}, Le5e;->N()Lcqh;

    move-result-object p1

    iput-object p1, p0, La6l;->j:Lcqh;

    invoke-static {}, Le5e;->N()Lcqh;

    move-result-object p1

    iput-object p1, p0, La6l;->k:Lcqh;

    sget-object p1, Lhn7;->a:Lhn7;

    invoke-static {p1}, Lr1i;->c(Ljava/lang/Object;)Lu3k;

    move-result-object p1

    iput-object p1, p0, La6l;->l:Lu3k;

    invoke-static {p1}, Lr1i;->f(Llfd;)Lpdh;

    move-result-object p1

    iput-object p1, p0, La6l;->m:Lpdh;

    return-void
.end method


# virtual methods
.method public final a(Ljy5;)Ljava/lang/Object;
    .locals 10

    instance-of v0, p1, Lr5l;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lr5l;

    iget v1, v0, Lr5l;->f:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lr5l;->f:I

    goto :goto_0

    :cond_0
    new-instance v0, Lr5l;

    invoke-direct {v0, p0, p1}, Lr5l;-><init>(La6l;Ljy5;)V

    :goto_0
    iget-object p1, v0, Lr5l;->d:Ljava/lang/Object;

    iget v1, v0, Lr5l;->f:I

    const/4 v2, 0x0

    sget-object v3, Lw5m;->a:Lw5m;

    const/4 v4, 0x2

    const/4 v5, 0x1

    const/4 v6, 0x0

    sget-object v7, Lf46;->a:Lf46;

    if-eqz v1, :cond_3

    if-eq v1, v5, :cond_2

    if-ne v1, v4, :cond_1

    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_2

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Llwh;->p(Ljava/lang/String;)V

    return-object v6

    :cond_2
    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    iget-object p1, p0, La6l;->d:Ljava/lang/String;

    const-string v1, "Clear"

    invoke-static {p1, v1}, Lr1i;->o(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, p0, La6l;->h:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {p1}, Ljava/util/concurrent/ConcurrentHashMap;->clear()V

    iget-object p1, p0, La6l;->i:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {p1}, Ljava/util/concurrent/ConcurrentHashMap;->clear()V

    iput v5, v0, Lr5l;->f:I

    iget-object p1, p0, La6l;->a:Lwe6;

    iget-object v1, p1, Lwe6;->c:Ljava/lang/Object;

    check-cast v1, Lvsa;

    invoke-interface {v1}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Laz4;

    const-wide/16 v8, 0x0

    check-cast v1, Lhji;

    invoke-virtual {v1, v8, v9}, Lhji;->J(J)V

    iget-object p1, p1, Lwe6;->d:Ljava/lang/Object;

    check-cast p1, Lvsa;

    invoke-interface {p1}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lkmj;

    iget-object p1, p1, Lkmj;->a:Ln1i;

    new-instance v1, Lmji;

    const/16 v8, 0x14

    invoke-direct {v1, v8}, Lmji;-><init>(B)V

    invoke-static {v0, p1, v2, v5, v1}, Lu2o;->A(Lhy5;Ln1i;ZZLg09;)Ljava/lang/Object;

    move-result-object p1

    if-eq p1, v7, :cond_4

    move-object p1, v3

    :cond_4
    if-eq p1, v7, :cond_5

    move-object p1, v3

    :cond_5
    if-eq p1, v7, :cond_6

    :goto_1
    iget-object p1, p0, La6l;->g:Lvsa;

    invoke-interface {p1}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lphh;

    iput v4, v0, Lr5l;->f:I

    invoke-virtual {p1, v0}, Lphh;->d(Ljy5;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v7, :cond_7

    :cond_6
    return-object v7

    :cond_7
    :goto_2
    sget-object p1, La6l;->n:[Ljqa;

    aget-object p1, p1, v2

    iget-object v0, p0, La6l;->j:Lcqh;

    invoke-virtual {v0, p0, p1}, Lcqh;->n(Ljava/lang/Object;Ljqa;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lvia;

    if-eqz p1, :cond_8

    invoke-interface {p1, v6}, Lvia;->g(Ljava/util/concurrent/CancellationException;)V

    :cond_8
    iget-object p0, p0, La6l;->l:Lu3k;

    sget-object p1, Lhn7;->a:Lhn7;

    invoke-virtual {p0, v6, p1}, Lu3k;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    return-object v3
.end method

.method public final b(J)Ln5k;
    .locals 0

    iget-object p0, p0, La6l;->h:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    invoke-virtual {p0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ln5k;

    return-object p0
.end method

.method public final c(Ljava/util/List;Ljy5;)Ljava/lang/Object;
    .locals 11

    instance-of v0, p2, Lu5l;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lu5l;

    iget v1, v0, Lu5l;->h:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lu5l;->h:I

    goto :goto_0

    :cond_0
    new-instance v0, Lu5l;

    invoke-direct {v0, p0, p2}, Lu5l;-><init>(La6l;Ljy5;)V

    :goto_0
    iget-object p2, v0, Lu5l;->f:Ljava/lang/Object;

    iget v1, v0, Lu5l;->h:I

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eqz v1, :cond_2

    if-ne v1, v3, :cond_1

    iget-object p0, v0, Lu5l;->e:Ljava/util/ArrayList;

    iget-object p1, v0, Lu5l;->d:Ljava/util/List;

    check-cast p1, Ljava/util/List;

    invoke-static {p2}, Ljwo;->u(Ljava/lang/Object;)V

    goto/16 :goto_3

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Llwh;->p(Ljava/lang/String;)V

    return-object v2

    :cond_2
    invoke-static {p2}, Ljwo;->u(Ljava/lang/Object;)V

    move-object p2, p1

    check-cast p2, Ljava/lang/Iterable;

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_3
    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_4

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Number;

    invoke-virtual {v5}, Ljava/lang/Number;->longValue()J

    move-result-wide v5

    invoke-virtual {p0, v5, v6}, La6l;->b(J)Ln5k;

    move-result-object v5

    if-eqz v5, :cond_3

    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_4
    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :goto_2
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_7

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v6, v5

    check-cast v6, Ljava/lang/Number;

    invoke-virtual {v6}, Ljava/lang/Number;->longValue()J

    move-result-wide v6

    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v8

    if-nez v8, :cond_6

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_5
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_6

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ln5k;

    iget-wide v9, v9, Ln5k;->a:J

    cmp-long v9, v9, v6

    if-nez v9, :cond_5

    goto :goto_2

    :cond_6
    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_7
    invoke-virtual {v4}, Ljava/util/ArrayList;->isEmpty()Z

    move-result p2

    if-nez p2, :cond_a

    new-instance p2, Lw5l;

    invoke-direct {p2, p0, v4, v2}, Lw5l;-><init>(La6l;Ljava/util/List;Lhy5;)V

    new-instance p0, Lnai;

    invoke-direct {p0, p2}, Lnai;-><init>(Lu09;)V

    move-object p2, p1

    check-cast p2, Ljava/util/List;

    iput-object p2, v0, Lu5l;->d:Ljava/util/List;

    iput-object v1, v0, Lu5l;->e:Ljava/util/ArrayList;

    iput v3, v0, Lu5l;->h:I

    invoke-static {p0, v0}, Le5e;->r(Lhi8;Lhy5;)Ljava/lang/Object;

    move-result-object p2

    sget-object p0, Lf46;->a:Lf46;

    if-ne p2, p0, :cond_8

    return-object p0

    :cond_8
    move-object p0, v1

    :goto_3
    check-cast p2, Ljava/util/List;

    if-nez p2, :cond_9

    sget-object p2, Lhn7;->a:Lhn7;

    :cond_9
    check-cast p2, Ljava/lang/Iterable;

    invoke-static {p2, p0}, Ly25;->a1(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v1

    :cond_a
    check-cast p1, Ljava/lang/Iterable;

    new-instance p0, Llwh;

    const/16 p2, 0xa

    invoke-direct {p0, p2}, Llwh;-><init>(B)V

    new-instance p2, Lxt5;

    invoke-direct {p2, p1, p0, v3}, Lxt5;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-static {v1, p2}, Ly25;->j1(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public final d(Ljava/util/ArrayList;)Ljava/util/ArrayList;
    .locals 4

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    invoke-virtual {p0, v1, v2}, La6l;->b(J)Ln5k;

    move-result-object v3

    if-nez v3, :cond_0

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    return-object v0
.end method

.method public final e(Ljava/util/ArrayList;)V
    .locals 4

    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ln5k;

    iget-wide v2, v1, Ln5k;->a:J

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    iget-object v3, p0, La6l;->h:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v3, v2, v1}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_0
    iget-object v0, p0, La6l;->c:Lgal;

    check-cast v0, Luae;

    invoke-virtual {v0}, Luae;->b()Lu36;

    move-result-object v0

    new-instance v1, Ldpk;

    const/4 v2, 0x0

    const/4 v3, 0x3

    invoke-direct {v1, p0, p1, v2, v3}, Ldpk;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lhy5;B)V

    const/4 p1, 0x2

    const/4 v2, 0x0

    iget-object p0, p0, La6l;->b:Le46;

    invoke-static {p0, v0, v2, v1, p1}, Lz25;->P(Le46;Ls36;ILu09;I)Lhzj;

    return-void
.end method

.method public final f(Ln5k;Ljy5;)Ljava/lang/Object;
    .locals 9

    instance-of v0, p2, Lx5l;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lx5l;

    iget v1, v0, Lx5l;->f:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lx5l;->f:I

    goto :goto_0

    :cond_0
    new-instance v0, Lx5l;

    invoke-direct {v0, p0, p2}, Lx5l;-><init>(La6l;Ljy5;)V

    :goto_0
    iget-object p2, v0, Lx5l;->d:Ljava/lang/Object;

    iget v1, v0, Lx5l;->f:I

    const/4 v2, 0x0

    sget-object v3, Lw5m;->a:Lw5m;

    const/4 v4, 0x2

    const/4 v5, 0x1

    sget-object v6, Lf46;->a:Lf46;

    if-eqz v1, :cond_3

    if-eq v1, v5, :cond_2

    if-ne v1, v4, :cond_1

    invoke-static {p2}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_2

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Llwh;->p(Ljava/lang/String;)V

    return-object v2

    :cond_2
    invoke-static {p2}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {p2}, Ljwo;->u(Ljava/lang/Object;)V

    iget-wide v7, p1, Ln5k;->a:J

    new-instance p2, Ljava/lang/Long;

    invoke-direct {p2, v7, v8}, Ljava/lang/Long;-><init>(J)V

    iget-object v1, p0, La6l;->h:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v1, p2, p1}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object p2, p0, La6l;->e:Lvsa;

    invoke-interface {p2}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lp3i;

    invoke-static {p1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    iput v5, v0, Lx5l;->f:I

    iget-object v1, p2, Lp3i;->b:Lvsa;

    invoke-interface {v1}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lbe6;

    new-instance v5, Lo3i;

    invoke-direct {v5, p2, p1, v2}, Lo3i;-><init>(Lp3i;Ljava/util/List;Lhy5;)V

    invoke-virtual {v1, v0, v5}, Lbe6;->b(Lhy5;Lg09;)Ljava/lang/Object;

    move-result-object p1

    if-eq p1, v6, :cond_4

    move-object p1, v3

    :cond_4
    if-eq p1, v6, :cond_5

    :goto_1
    iput v4, v0, Lx5l;->f:I

    iget-object p1, p0, La6l;->a:Lwe6;

    iget-object p0, p0, La6l;->i:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {p1, p0, v0}, Lwe6;->h(Ljava/util/concurrent/ConcurrentHashMap;Ljy5;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v6, :cond_6

    :cond_5
    return-object v6

    :cond_6
    :goto_2
    return-object v3
.end method

.method public final g(Ljava/util/List;Ljy5;)Ljava/io/Serializable;
    .locals 16

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    instance-of v2, v1, Ly5l;

    if-eqz v2, :cond_0

    move-object v2, v1

    check-cast v2, Ly5l;

    iget v3, v2, Ly5l;->f:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_0

    sub-int/2addr v3, v4

    iput v3, v2, Ly5l;->f:I

    :goto_0
    move-object v13, v2

    goto :goto_1

    :cond_0
    new-instance v2, Ly5l;

    invoke-direct {v2, v0, v1}, Ly5l;-><init>(La6l;Ljy5;)V

    goto :goto_0

    :goto_1
    iget-object v1, v13, Ly5l;->d:Ljava/lang/Object;

    iget v2, v13, Ly5l;->f:I

    sget-object v15, Lhn7;->a:Lhn7;

    iget-object v5, v0, La6l;->d:Ljava/lang/String;

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    :try_start_0
    invoke-static {v1}, Ljwo;->u(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_2

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Llwh;->p(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0

    :cond_2
    invoke-static {v1}, Ljwo;->u(Ljava/lang/Object;)V

    const-string v1, "suspendLoadNetworkStickers: ids=%s"

    filled-new-array/range {p1 .. p1}, [Ljava/lang/Object;

    move-result-object v2

    invoke-static {v5, v1, v2}, Lr1i;->n(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    new-instance v4, Lt60;

    sget-object v1, Lp60;->c:Lp60;

    invoke-static/range {p1 .. p1}, Le5e;->j(Ljava/util/List;)[J

    move-result-object v2

    invoke-direct {v4, v1, v2}, Lt60;-><init>(Lp60;[J)V

    :try_start_1
    iget-object v1, v0, La6l;->f:Lvsa;

    invoke-interface {v1}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lk5e;

    sget-object v2, Ljb7;->b:Lu01;

    sget-object v2, Lrb7;->e:Lrb7;

    const/4 v6, 0x2

    invoke-static {v6, v2}, Lrk4;->O(ILrb7;)J

    move-result-wide v6

    iput v3, v13, Ly5l;->f:I

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/16 v14, 0xf8

    move-object v3, v1

    invoke-static/range {v3 .. v14}, Lnx5;->f0(Lk5e;Lsal;Ljava/lang/String;JIZLr4j;Lg09;Lqvg;Lhy5;I)Ljava/lang/Object;

    move-result-object v1
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    sget-object v2, Lf46;->a:Lf46;

    if-ne v1, v2, :cond_3

    return-object v2

    :cond_3
    :goto_2
    :try_start_2
    check-cast v1, Lu60;

    if-eqz v1, :cond_4

    iget-object v1, v1, Lu60;->d:Ljava/util/List;

    if-nez v1, :cond_5

    :cond_4
    move-object v1, v15

    :cond_5
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_6

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lo5k;

    invoke-static {v3}, Lsz8;->i0(Lo5k;)Ln5k;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_6
    invoke-virtual {v0, v2}, La6l;->e(Ljava/util/ArrayList;)V
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    return-object v2

    :catchall_0
    move-exception v0

    const-string v1, "Can\'t load stickers from network"

    invoke-static {v5, v1, v0}, Lr1i;->d0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-object v15

    :catch_0
    move-exception v0

    throw v0
.end method

.method public final h(Ljava/util/List;Ljy5;)Ljava/lang/Object;
    .locals 8

    sget-object v0, Lk8b;->d:Lk8b;

    instance-of v1, p2, Lz5l;

    if-eqz v1, :cond_0

    move-object v1, p2

    check-cast v1, Lz5l;

    iget v2, v1, Lz5l;->g:I

    const/high16 v3, -0x80000000

    and-int v4, v2, v3

    if-eqz v4, :cond_0

    sub-int/2addr v2, v3

    iput v2, v1, Lz5l;->g:I

    goto :goto_0

    :cond_0
    new-instance v1, Lz5l;

    invoke-direct {v1, p0, p2}, Lz5l;-><init>(La6l;Ljy5;)V

    :goto_0
    iget-object p2, v1, Lz5l;->e:Ljava/lang/Object;

    sget-object v2, Lf46;->a:Lf46;

    iget v3, v1, Lz5l;->g:I

    const/4 v4, 0x0

    const/4 v5, 0x1

    if-eqz v3, :cond_2

    if-ne v3, v5, :cond_1

    iget-object p1, v1, Lz5l;->d:Ljava/util/List;

    check-cast p1, Ljava/util/List;

    invoke-static {p2}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Llwh;->p(Ljava/lang/String;)V

    return-object v4

    :cond_2
    invoke-static {p2}, Ljwo;->u(Ljava/lang/Object;)V

    iget-object p2, p0, La6l;->d:Ljava/lang/String;

    sget-object v3, Lr1i;->e:Lqee;

    if-eqz v3, :cond_3

    invoke-virtual {v3, v0}, Lqee;->c(Lk8b;)Z

    move-result v6

    if-eqz v6, :cond_3

    new-instance v6, Ljava/lang/StringBuilder;

    const-string v7, "Update global sections, sections:"

    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v3, v0, p2, v6, v4}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_3
    iget-object p2, p0, La6l;->k:Lcqh;

    sget-object v3, La6l;->n:[Ljqa;

    aget-object v6, v3, v5

    invoke-virtual {p2, p0, v6}, Lcqh;->n(Ljava/lang/Object;Ljqa;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lvia;

    if-eqz p2, :cond_4

    invoke-interface {p2}, Lvia;->a()Z

    move-result p2

    if-ne p2, v5, :cond_4

    iget-object p2, p0, La6l;->d:Ljava/lang/String;

    const-string v6, "Update global sections, await load job"

    invoke-static {p2, v6}, Lr1i;->o(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p2, p0, La6l;->k:Lcqh;

    aget-object v3, v3, v5

    invoke-virtual {p2, p0, v3}, Lcqh;->n(Ljava/lang/Object;Ljqa;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lvia;

    if-eqz p2, :cond_4

    move-object v3, p1

    check-cast v3, Ljava/util/List;

    iput-object v3, v1, Lz5l;->d:Ljava/util/List;

    iput v5, v1, Lz5l;->g:I

    invoke-interface {p2, v1}, Lvia;->v(Lhy5;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v2, :cond_4

    return-object v2

    :cond_4
    :goto_1
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :cond_5
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_7

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lkmi;

    iget-object v2, p0, La6l;->i:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v2}, Ljava/util/concurrent/ConcurrentHashMap;->entrySet()Ljava/util/Set;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_6
    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_5

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/Map$Entry;

    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v3

    iget-object v5, v1, Lkmi;->b:Ljava/lang/String;

    invoke-static {v3, v5}, Luhd;->h(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_6

    invoke-interface {v2}, Ljava/util/Iterator;->remove()V

    goto :goto_2

    :cond_7
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_8
    :goto_3
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_a

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lkmi;

    iget-object v1, p2, Lkmi;->a:Lru/ok/tamtam/models/stickers/showcase/SectionType;

    sget-object v2, Lru/ok/tamtam/models/stickers/showcase/SectionType;->STICKER_SETS:Lru/ok/tamtam/models/stickers/showcase/SectionType;

    if-ne v1, v2, :cond_9

    move-object v1, p2

    check-cast v1, Lp7k;

    iget-object v1, v1, Lp7k;->d:Ljava/util/List;

    check-cast v1, Ljava/util/Collection;

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_8

    iget-object v1, p0, La6l;->i:Ljava/util/concurrent/ConcurrentHashMap;

    iget-object v2, p2, Lkmi;->b:Ljava/lang/String;

    invoke-virtual {v1, v2, p2}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3

    :cond_9
    sget-object v2, Lru/ok/tamtam/models/stickers/showcase/SectionType;->STICKERS:Lru/ok/tamtam/models/stickers/showcase/SectionType;

    if-ne v1, v2, :cond_8

    move-object v1, p2

    check-cast v1, Lw8k;

    iget-object v1, v1, Lw8k;->d:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_8

    iget-object v1, p0, La6l;->i:Ljava/util/concurrent/ConcurrentHashMap;

    iget-object v2, p2, Lkmi;->b:Ljava/lang/String;

    invoke-virtual {v1, v2, p2}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3

    :cond_a
    iget-object p1, p0, La6l;->d:Ljava/lang/String;

    sget-object p2, Lr1i;->e:Lqee;

    if-eqz p2, :cond_b

    invoke-virtual {p2, v0}, Lqee;->c(Lk8b;)Z

    move-result v1

    if-eqz v1, :cond_b

    iget-object v1, p0, La6l;->i:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v1}, Ljava/util/concurrent/ConcurrentHashMap;->size()I

    move-result v1

    const-string v2, "Emit global sections, size:"

    invoke-static {v1, v2}, Lhlh;->j(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p2, v0, p1, v1, v4}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_b
    iget-object p1, p0, La6l;->l:Lu3k;

    new-instance p2, Ljava/util/ArrayList;

    iget-object p0, p0, La6l;->i:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {p0}, Ljava/util/concurrent/ConcurrentHashMap;->values()Ljava/util/Collection;

    move-result-object p0

    invoke-direct {p2, p0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-virtual {p1, v4, p2}, Lu3k;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    sget-object p0, Lw5m;->a:Lw5m;

    return-object p0
.end method
