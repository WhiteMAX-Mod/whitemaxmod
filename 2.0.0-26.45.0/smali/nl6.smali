.class public final Lnl6;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lhy2;

.field public final b:Lum2;

.field public final c:Lvsa;

.field public final d:Lvsa;

.field public final e:Lvsa;

.field public final f:Lvsa;

.field public final g:Lvsa;

.field public final h:Lvsa;

.field public final i:Lvsa;

.field public final j:Lvsa;

.field public final k:Lvsa;

.field public final l:Lu3k;

.field public final m:Lmxk;

.field public final n:Lu3k;

.field public final o:Ljava/util/concurrent/ConcurrentHashMap$KeySetView;

.field public final p:Lr7l;

.field public final q:Lahj;

.field public final r:Lodh;

.field public final s:Lpdh;

.field public final t:Lr7l;

.field public volatile u:Ljava/lang/Boolean;

.field public final v:Lpdh;

.field public final w:Lfg5;

.field public final x:Ljava/util/concurrent/CopyOnWriteArraySet;

.field public final y:Ljava/util/concurrent/ConcurrentHashMap;


# direct methods
.method public constructor <init>(Lhy2;Lum2;Lvsa;Lvsa;Lvsa;Lvsa;Lvsa;Lvsa;Lvsa;Lvsa;Lvsa;Lvsa;)V
    .locals 16

    move-object/from16 v2, p0

    move-object/from16 v8, p1

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v8, v2, Lnl6;->a:Lhy2;

    move-object/from16 v0, p2

    iput-object v0, v2, Lnl6;->b:Lum2;

    move-object/from16 v9, p3

    iput-object v9, v2, Lnl6;->c:Lvsa;

    move-object/from16 v0, p4

    iput-object v0, v2, Lnl6;->d:Lvsa;

    move-object/from16 v0, p5

    iput-object v0, v2, Lnl6;->e:Lvsa;

    move-object/from16 v10, p6

    iput-object v10, v2, Lnl6;->f:Lvsa;

    move-object/from16 v0, p8

    iput-object v0, v2, Lnl6;->g:Lvsa;

    move-object/from16 v0, p9

    iput-object v0, v2, Lnl6;->h:Lvsa;

    move-object/from16 v0, p10

    iput-object v0, v2, Lnl6;->i:Lvsa;

    move-object/from16 v0, p11

    iput-object v0, v2, Lnl6;->j:Lvsa;

    move-object/from16 v0, p12

    iput-object v0, v2, Lnl6;->k:Lvsa;

    sget-object v0, Le96;->t:Le96;

    invoke-static {v0}, Lr1i;->c(Ljava/lang/Object;)Lu3k;

    move-result-object v0

    iput-object v0, v2, Lnl6;->l:Lu3k;

    new-instance v1, Lmxk;

    invoke-direct {v1, v0}, Lmxk;-><init>(Lu3k;)V

    iput-object v1, v2, Lnl6;->m:Lmxk;

    sget-object v0, Lhn7;->a:Lhn7;

    invoke-static {v0}, Lr1i;->c(Ljava/lang/Object;)Lu3k;

    move-result-object v11

    iput-object v11, v2, Lnl6;->n:Lu3k;

    invoke-static {}, Ljava/util/concurrent/ConcurrentHashMap;->newKeySet()Ljava/util/concurrent/ConcurrentHashMap$KeySetView;

    move-result-object v0

    iput-object v0, v2, Lnl6;->o:Ljava/util/concurrent/ConcurrentHashMap$KeySetView;

    new-instance v0, Lil6;

    const/4 v12, 0x0

    invoke-direct {v0, v2, v12}, Lil6;-><init>(Lnl6;B)V

    new-instance v3, Lr7l;

    invoke-direct {v3, v0}, Lr7l;-><init>(Le09;)V

    iput-object v3, v2, Lnl6;->p:Lr7l;

    const/4 v0, 0x5

    const/4 v3, 0x1

    invoke-static {v12, v3, v0}, Lx9d;->b(III)Lahj;

    move-result-object v0

    iput-object v0, v2, Lnl6;->q:Lahj;

    invoke-static {v0}, Lr1i;->e(Ljfd;)Lodh;

    move-result-object v0

    iput-object v0, v2, Lnl6;->r:Lodh;

    new-instance v0, Lq42;

    const/4 v4, 0x2

    const/4 v13, 0x0

    invoke-direct {v0, v13, v2, v4}, Lq42;-><init>(Lhy5;Ljava/lang/Object;B)V

    invoke-static {v11, v0}, Lyk8;->e(Lhi8;Lx09;)Laj3;

    move-result-object v0

    sget-object v4, Lhij;->a:Lfyl;

    invoke-static {v0, v8, v4, v1}, Lr1i;->T(Lhi8;Le46;Liij;Ljava/lang/Object;)Lpdh;

    move-result-object v0

    iput-object v0, v2, Lnl6;->s:Lpdh;

    new-instance v0, Lil6;

    invoke-direct {v0, v2, v3}, Lil6;-><init>(Lnl6;B)V

    new-instance v1, Lr7l;

    invoke-direct {v1, v0}, Lr7l;-><init>(Le09;)V

    iput-object v1, v2, Lnl6;->t:Lr7l;

    new-instance v0, Lyr2;

    const/4 v1, 0x4

    const/4 v14, 0x3

    invoke-direct {v0, v14, v13, v1}, Lyr2;-><init>(ILhy5;B)V

    invoke-static {v11, v0}, Lyk8;->e(Lhi8;Lx09;)Laj3;

    move-result-object v0

    invoke-static {v0, v8, v4, v13}, Lr1i;->T(Lhi8;Le46;Liij;Ljava/lang/Object;)Lpdh;

    move-result-object v0

    iput-object v0, v2, Lnl6;->v:Lpdh;

    new-instance v15, Lfg5;

    new-instance v5, Lgb;

    const/4 v6, 0x0

    const/16 v7, 0x8

    const/4 v1, 0x1

    const-class v3, Lnl6;

    const-string v4, "provideCallDeps"

    move-object v0, v5

    const-string v5, "provideCallDeps(Lone/me/sdk/di/account/LocalAccountId;)Lone/me/calls/impl/di/CallSessionDeps;"

    invoke-direct/range {v0 .. v7}, Lgb;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;IB)V

    move-object/from16 v4, p7

    move-object v5, v0

    move-object v6, v2

    move-object v1, v8

    move-object v2, v9

    move-object v3, v10

    move-object v0, v15

    invoke-direct/range {v0 .. v5}, Lfg5;-><init>(Lhy2;Lvsa;Lvsa;Lvsa;Lgb;)V

    iput-object v0, v6, Lnl6;->w:Lfg5;

    new-instance v1, Lcj8;

    const/16 v2, 0x14

    invoke-direct {v1, v11, v0, v13, v2}, Lcj8;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lhy5;B)V

    invoke-static {v8, v13, v12, v1, v14}, Lz25;->P(Le46;Ls36;ILu09;I)Lhzj;

    new-instance v0, Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArraySet;-><init>()V

    iput-object v0, v6, Lnl6;->x:Ljava/util/concurrent/CopyOnWriteArraySet;

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object v0, v6, Lnl6;->y:Ljava/util/concurrent/ConcurrentHashMap;

    return-void
.end method


# virtual methods
.method public final a(Lco2;)V
    .locals 0

    iget-object p0, p0, Lnl6;->x:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {p0, p1}, Ljava/util/concurrent/CopyOnWriteArraySet;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public final b(Lgm2;Ljava/lang/String;)Lfm2;
    .locals 2

    invoke-virtual {p1}, Lie5;->getAccessor()Lh5;

    move-result-object v0

    const/16 v1, 0x35a

    invoke-virtual {v0, v1}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lnr1;

    invoke-virtual {p1}, Lie5;->getScope()Lofi;

    move-result-object p1

    invoke-virtual {v0, p0, p2, p1}, Lnr1;->a(Lnl6;Ljava/lang/String;Lofi;)Lfm2;

    move-result-object p1

    :cond_0
    iget-object p2, p0, Lnl6;->n:Lu3k;

    invoke-virtual {p2}, Lu3k;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Ljava/util/List;

    check-cast v1, Ljava/util/Collection;

    invoke-static {v1, p1}, Ly25;->b1(Ljava/util/Collection;Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v1

    invoke-virtual {p2, v0, v1}, Lu3k;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_0

    invoke-virtual {p0}, Lnl6;->x()V

    return-object p1
.end method

.method public final c()Lfm2;
    .locals 2

    iget-object p0, p0, Lnl6;->n:Lu3k;

    invoke-virtual {p0}, Lu3k;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Iterable;

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Lfm2;

    invoke-interface {v1}, Lfm2;->K()Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :goto_0
    check-cast v0, Lfm2;

    return-object v0
.end method

.method public final d(Lyzj;)Lfm2;
    .locals 7

    iget-object p0, p0, Lnl6;->n:Lu3k;

    invoke-virtual {p0}, Lu3k;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Iterable;

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Lfm2;

    invoke-interface {v1}, Lfm2;->H()Lo3k;

    move-result-object v1

    invoke-interface {v1}, Lo3k;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Le96;

    iget-object v2, v1, Le96;->a:Lyq2;

    if-eqz v2, :cond_0

    instance-of v3, p1, Luzj;

    if-eqz v3, :cond_1

    instance-of v3, v2, Lvq2;

    if-eqz v3, :cond_1

    move-object v3, p1

    check-cast v3, Luzj;

    invoke-virtual {v3}, Luzj;->b()Lvq2;

    move-result-object v3

    invoke-virtual {v3}, Lvq2;->b()J

    move-result-wide v3

    move-object v5, v2

    check-cast v5, Lvq2;

    invoke-virtual {v5}, Lvq2;->b()J

    move-result-wide v5

    cmp-long v3, v3, v5

    if-eqz v3, :cond_5

    :cond_1
    instance-of v3, p1, Lwzj;

    if-eqz v3, :cond_2

    instance-of v3, v2, Lxq2;

    if-eqz v3, :cond_2

    move-object v3, p1

    check-cast v3, Lwzj;

    invoke-virtual {v3}, Lwzj;->b()Lxq2;

    move-result-object v3

    invoke-virtual {v3}, Lxq2;->c()J

    move-result-wide v3

    move-object v5, v2

    check-cast v5, Lxq2;

    invoke-virtual {v5}, Lxq2;->c()J

    move-result-wide v5

    cmp-long v3, v3, v5

    if-eqz v3, :cond_5

    :cond_2
    instance-of v3, p1, Lvzj;

    if-eqz v3, :cond_3

    instance-of v4, v2, Lwq2;

    if-eqz v4, :cond_3

    move-object v4, p1

    check-cast v4, Lvzj;

    invoke-virtual {v4}, Lvzj;->b()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Ls5p;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    move-object v5, v2

    check-cast v5, Lwq2;

    invoke-virtual {v5}, Lwq2;->c()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Ls5p;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_5

    :cond_3
    if-eqz v3, :cond_0

    instance-of v2, v2, Lvq2;

    if-eqz v2, :cond_0

    move-object v2, p1

    check-cast v2, Lvzj;

    invoke-virtual {v2}, Lvzj;->b()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Ls5p;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    iget-object v1, v1, Le96;->d:Ljava/lang/String;

    invoke-static {v1}, Ls5p;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_4
    const/4 v0, 0x0

    :cond_5
    :goto_0
    check-cast v0, Lfm2;

    return-object v0
.end method

.method public final e()Lfm2;
    .locals 3

    iget-object p0, p0, Lnl6;->n:Lu3k;

    invoke-virtual {p0}, Lu3k;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Lfm2;

    invoke-interface {v2}, Lfm2;->D()Lo3k;

    move-result-object v2

    invoke-interface {v2}, Lo3k;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-nez v2, :cond_0

    goto :goto_0

    :cond_1
    const/4 v1, 0x0

    :goto_0
    check-cast v1, Lfm2;

    if-eqz v1, :cond_2

    return-object v1

    :cond_2
    invoke-virtual {p0}, Lu3k;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/List;

    invoke-static {p0}, Ly25;->M0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lfm2;

    return-object p0
.end method

.method public final f()Lfm2;
    .locals 3

    iget-object v0, p0, Lnl6;->n:Lu3k;

    invoke-virtual {v0}, Lu3k;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Lfm2;

    invoke-interface {v2}, Lfm2;->D()Lo3k;

    move-result-object v2

    invoke-interface {v2}, Lo3k;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-nez v2, :cond_0

    goto :goto_0

    :cond_1
    const/4 v1, 0x0

    :goto_0
    check-cast v1, Lfm2;

    if-nez v1, :cond_2

    iget-object p0, p0, Lnl6;->m:Lmxk;

    return-object p0

    :cond_2
    return-object v1
.end method

.method public final g()Z
    .locals 1

    iget-object p0, p0, Lnl6;->n:Lu3k;

    invoke-virtual {p0}, Lu3k;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Iterable;

    instance-of v0, p0, Ljava/util/Collection;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2

    :cond_0
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lfm2;

    invoke-interface {v0}, Lfm2;->U()Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 p0, 0x1

    return p0

    :cond_2
    const/4 p0, 0x0

    return p0
.end method

.method public final h()Z
    .locals 3

    iget-object p0, p0, Lnl6;->n:Lu3k;

    invoke-virtual {p0}, Lu3k;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Iterable;

    instance-of v0, p0, Ljava/util/Collection;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    move v0, v1

    goto :goto_0

    :cond_0
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    move v0, v1

    :cond_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lfm2;

    invoke-interface {v2}, Lfm2;->U()Z

    move-result v2

    if-eqz v2, :cond_1

    add-int/lit8 v0, v0, 0x1

    if-gez v0, :cond_1

    invoke-static {}, Lz25;->i0()V

    const/4 p0, 0x0

    throw p0

    :cond_2
    :goto_0
    const/4 p0, 0x1

    if-le v0, p0, :cond_3

    return p0

    :cond_3
    return v1
.end method

.method public final i(Ljava/lang/String;)Lfm2;
    .locals 3

    invoke-static {p1}, Lzwk;->d1(Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    return-object v1

    :cond_0
    iget-object p0, p0, Lnl6;->n:Lu3k;

    invoke-virtual {p0}, Lu3k;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Iterable;

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    move-object v2, v0

    check-cast v2, Lfm2;

    invoke-interface {v2}, Lfm2;->u()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, p1}, Luhd;->h(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    move-object v1, v0

    :cond_2
    check-cast v1, Lfm2;

    return-object v1
.end method

.method public final j(Ljava/lang/String;)V
    .locals 6

    sget-object v0, Lk8b;->d:Lk8b;

    iget-object p0, p0, Lnl6;->n:Lu3k;

    invoke-virtual {p0}, Lu3k;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Iterable;

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v3, v1

    check-cast v3, Lfm2;

    invoke-interface {v3}, Lfm2;->u()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, p1}, Luhd;->h(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    goto :goto_0

    :cond_1
    move-object v1, v2

    :goto_0
    check-cast v1, Lfm2;

    const-string p0, "CallsManager"

    const-string v3, "hangup("

    if-nez v1, :cond_2

    sget-object v1, Lr1i;->e:Lqee;

    if-eqz v1, :cond_3

    invoke-virtual {v1, v0}, Lqee;->c(Lk8b;)Z

    move-result v4

    if-eqz v4, :cond_3

    const-string v4, "): session is no longer live, ignore"

    invoke-static {v3, p1, v4}, Lhlh;->o(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, v0, p0, p1, v2}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void

    :cond_2
    invoke-interface {v1}, Lfm2;->S()Z

    move-result v4

    if-nez v4, :cond_4

    invoke-interface {v1}, Lfm2;->K()Z

    move-result v4

    if-nez v4, :cond_4

    sget-object v1, Lr1i;->e:Lqee;

    if-eqz v1, :cond_3

    invoke-virtual {v1, v0}, Lqee;->c(Lk8b;)Z

    move-result v4

    if-eqz v4, :cond_3

    const-string v4, "): no active/incoming call (already finishing), ignore"

    invoke-static {v3, p1, v4}, Lhlh;->o(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, v0, p0, p1, v2}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_3
    return-void

    :cond_4
    sget-object v4, Lr1i;->e:Lqee;

    if-eqz v4, :cond_5

    invoke-virtual {v4, v0}, Lqee;->c(Lk8b;)Z

    move-result v5

    if-eqz v5, :cond_5

    const-string v5, "): hanging up session"

    invoke-static {v3, p1, v5}, Lhlh;->o(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v4, v0, p0, p1, v2}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_5
    const/4 p0, 0x0

    invoke-interface {v1, p0}, Lfm2;->P(Z)V

    return-void
.end method

.method public final k()V
    .locals 2

    iget-object v0, p0, Lnl6;->n:Lu3k;

    invoke-virtual {v0}, Lu3k;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lfm2;

    invoke-interface {v1}, Lfm2;->u()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0, v1}, Lnl6;->j(Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final l(ILjava/lang/String;)V
    .locals 11

    sget-object v0, Lk8b;->d:Lk8b;

    iget-object v1, p0, Lnl6;->n:Lu3k;

    invoke-virtual {v1}, Lu3k;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Iterable;

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    const/4 v3, 0x0

    if-eqz v2, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v4, v2

    check-cast v4, Lfm2;

    invoke-interface {v4}, Lfm2;->u()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5, p2}, Luhd;->h(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_0

    invoke-interface {v4}, Lfm2;->D()Lo3k;

    move-result-object v4

    invoke-interface {v4}, Lo3k;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Boolean;

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    if-nez v4, :cond_0

    goto :goto_0

    :cond_1
    move-object v2, v3

    :goto_0
    check-cast v2, Lfm2;

    const-string v1, "CallsManager"

    const-string v4, "holdSession("

    if-nez v2, :cond_3

    sget-object p0, Lr1i;->e:Lqee;

    if-eqz p0, :cond_2

    invoke-virtual {p0, v0}, Lqee;->c(Lk8b;)Z

    move-result p1

    if-eqz p1, :cond_2

    const-string p1, "): no active session to hold"

    invoke-static {v4, p2, p1}, Lhlh;->o(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, v0, v1, p1, v3}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_2
    return-void

    :cond_3
    const/4 v5, 0x2

    if-ne p1, v5, :cond_7

    iget-object v6, p0, Lnl6;->n:Lu3k;

    invoke-virtual {v6}, Lu3k;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Iterable;

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_4
    :goto_1
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_5

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    move-object v9, v8

    check-cast v9, Lfm2;

    invoke-interface {v9}, Lfm2;->u()Ljava/lang/String;

    move-result-object v9

    invoke-static {v9, p2}, Luhd;->h(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_4

    invoke-virtual {v7, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_5
    invoke-virtual {v7}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_2
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_7

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lfm2;

    sget-object v8, Lr1i;->e:Lqee;

    if-eqz v8, :cond_6

    invoke-virtual {v8, v0}, Lqee;->c(Lk8b;)Z

    move-result v9

    if-eqz v9, :cond_6

    invoke-interface {v7}, Lfm2;->u()Ljava/lang/String;

    move-result-object v9

    const-string v10, "): system hold, hangup other session "

    invoke-static {v4, p2, v10, v9}, Lqt0;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v8, v0, v1, v9, v3}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_6
    invoke-interface {v7}, Lfm2;->u()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {p0, v7}, Lnl6;->j(Ljava/lang/String;)V

    goto :goto_2

    :cond_7
    sget-object v6, Lr1i;->e:Lqee;

    if-eqz v6, :cond_8

    invoke-virtual {v6, v0}, Lqee;->c(Lk8b;)Z

    move-result v7

    if-eqz v7, :cond_8

    const-string v7, "): holding, reason="

    invoke-static {v4, p2, v7}, Lo36;->u(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    invoke-static {p1}, Lj01;->l(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {p2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {v6, v0, v1, p2, v3}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_8
    invoke-static {p1}, Lo36;->E(I)I

    move-result p1

    if-eqz p1, :cond_a

    const/4 p2, 0x1

    if-ne p1, p2, :cond_9

    const/4 v5, 0x3

    goto :goto_3

    :cond_9
    invoke-static {}, Llwh;->n()V

    return-void

    :cond_a
    :goto_3
    invoke-virtual {p0, v2, v5}, Lnl6;->m(Lfm2;I)V

    invoke-virtual {p0}, Lnl6;->w()V

    return-void
.end method

.method public final m(Lfm2;I)V
    .locals 3

    invoke-interface {p1}, Lfm2;->p()Lw3b;

    move-result-object v0

    invoke-virtual {p0, v0}, Lnl6;->q(Lw3b;)Lgm2;

    move-result-object v0

    iget-object p0, p0, Lnl6;->j:Lvsa;

    invoke-interface {p0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljt1;

    invoke-virtual {v1}, Ljt1;->c()Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    invoke-interface {p0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljt1;

    invoke-virtual {p0, v2}, Ljt1;->g(Z)V

    invoke-interface {p1}, Lfm2;->q()Lk16;

    move-result-object p0

    invoke-virtual {p0}, Lk16;->a()Lyz5;

    move-result-object p0

    if-eqz p0, :cond_0

    check-cast p0, Ld26;

    invoke-virtual {p0}, Ld26;->g()Lcl;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-virtual {p0, v2}, Lcl;->q(Z)V

    :cond_0
    invoke-virtual {v0}, Lie5;->getAccessor()Lh5;

    move-result-object p0

    const/16 v1, 0x32

    invoke-virtual {p0, v1}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lufi;

    invoke-virtual {p0}, Lufi;->c()Z

    move-result p0

    if-eqz p0, :cond_1

    invoke-virtual {v0}, Lie5;->getAccessor()Lh5;

    move-result-object p0

    invoke-virtual {p0, v1}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lufi;

    invoke-virtual {p0, v2}, Lufi;->b(Z)V

    :cond_1
    invoke-interface {p1}, Lfm2;->G()V

    invoke-virtual {v0}, Lgm2;->a()Lvsa;

    move-result-object p0

    check-cast p0, Lr7l;

    invoke-virtual {p0}, Lr7l;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ln03;

    invoke-interface {p1}, Lfm2;->u()Ljava/lang/String;

    move-result-object v0

    invoke-interface {p1}, Lfm2;->H()Lo3k;

    move-result-object p1

    invoke-interface {p1}, Lo3k;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Le96;

    iget-boolean p1, p1, Le96;->i:Z

    const/4 v1, 0x1

    invoke-virtual {p0, p2, v0, v1, p1}, Ln03;->k(ILjava/lang/String;ZZ)V

    return-void
.end method

.method public final n()Z
    .locals 0

    iget-object p0, p0, Lnl6;->t:Lr7l;

    invoke-virtual {p0}, Lr7l;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    return p0
.end method

.method public final o(Ljava/lang/String;)V
    .locals 17

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iget-object v2, v0, Lnl6;->n:Lu3k;

    invoke-virtual {v2}, Lu3k;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Iterable;

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v5, v3

    check-cast v5, Lfm2;

    invoke-interface {v5}, Lfm2;->u()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5, v1}, Luhd;->h(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_0

    goto :goto_0

    :cond_1
    const/4 v3, 0x0

    :goto_0
    check-cast v3, Lfm2;

    if-eqz v3, :cond_11

    invoke-virtual {v0}, Lnl6;->h()Z

    move-result v2

    invoke-interface {v3}, Lfm2;->p()Lw3b;

    move-result-object v5

    invoke-virtual {v0, v5}, Lnl6;->q(Lw3b;)Lgm2;

    move-result-object v5

    invoke-interface {v3}, Lfm2;->H()Lo3k;

    move-result-object v6

    invoke-interface {v6}, Lo3k;->getValue()Ljava/lang/Object;

    move-result-object v6

    move-object v7, v6

    check-cast v7, Le96;

    iget-boolean v7, v7, Le96;->h:Z

    if-nez v7, :cond_2

    const/4 v6, 0x0

    :cond_2
    check-cast v6, Le96;

    if-eqz v6, :cond_3

    iget-object v6, v6, Le96;->a:Lyq2;

    goto :goto_1

    :cond_3
    const/4 v6, 0x0

    :goto_1
    instance-of v7, v6, Lxq2;

    if-eqz v7, :cond_4

    check-cast v6, Lxq2;

    goto :goto_2

    :cond_4
    const/4 v6, 0x0

    :goto_2
    if-eqz v6, :cond_9

    invoke-virtual {v6}, Lxq2;->c()J

    move-result-wide v8

    new-instance v6, Lo5j;

    invoke-direct {v6}, Lo5j;-><init>()V

    iget-object v10, v0, Lnl6;->n:Lu3k;

    invoke-virtual {v10}, Lu3k;->getValue()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/Iterable;

    invoke-interface {v10}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_3
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_8

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lfm2;

    invoke-interface {v11}, Lfm2;->u()Ljava/lang/String;

    move-result-object v12

    invoke-interface {v3}, Lfm2;->u()Ljava/lang/String;

    move-result-object v13

    invoke-static {v12, v13}, Luhd;->h(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v12

    if-nez v12, :cond_7

    invoke-interface {v11}, Lfm2;->D()Lo3k;

    move-result-object v12

    invoke-interface {v12}, Lo3k;->getValue()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/lang/Boolean;

    invoke-virtual {v12}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v12

    if-nez v12, :cond_7

    invoke-interface {v11}, Lfm2;->H()Lo3k;

    move-result-object v12

    invoke-interface {v12}, Lo3k;->getValue()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Le96;

    iget-object v12, v12, Le96;->a:Lyq2;

    instance-of v13, v12, Lxq2;

    if-eqz v13, :cond_5

    check-cast v12, Lxq2;

    goto :goto_4

    :cond_5
    const/4 v12, 0x0

    :goto_4
    if-eqz v12, :cond_7

    invoke-virtual {v12}, Lxq2;->c()J

    move-result-wide v12

    cmp-long v12, v12, v8

    if-nez v12, :cond_7

    sget-object v12, Lr1i;->e:Lqee;

    if-eqz v12, :cond_6

    sget-object v13, Lk8b;->d:Lk8b;

    invoke-virtual {v12, v13}, Lqee;->c(Lk8b;)Z

    move-result v14

    if-eqz v14, :cond_6

    invoke-interface {v3}, Lfm2;->u()Ljava/lang/String;

    move-result-object v14

    invoke-interface {v11}, Lfm2;->u()Ljava/lang/String;

    move-result-object v15

    const-string v7, "): hangup "

    const-string v4, ", same user "

    move/from16 v16, v2

    const-string v2, "onCallAccepted("

    invoke-static {v2, v14, v7, v15, v4}, Lqt0;->s(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v8, v9}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const-string v4, "CallsManager"

    const/4 v7, 0x0

    invoke-virtual {v12, v13, v4, v2, v7}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_5
    const/4 v2, 0x0

    goto :goto_6

    :cond_6
    move/from16 v16, v2

    goto :goto_5

    :goto_6
    invoke-interface {v11, v2}, Lfm2;->P(Z)V

    invoke-interface {v11}, Lfm2;->u()Ljava/lang/String;

    move-result-object v2

    new-instance v4, Lhm2;

    invoke-direct {v4, v2}, Lhm2;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v4}, Lo5j;->add(Ljava/lang/Object;)Z

    goto :goto_7

    :cond_7
    move/from16 v16, v2

    :goto_7
    move/from16 v2, v16

    goto/16 :goto_3

    :cond_8
    move/from16 v16, v2

    invoke-static {v6}, Lt5j;->e(Lo5j;)Lo5j;

    move-result-object v2

    goto :goto_8

    :cond_9
    move/from16 v16, v2

    sget-object v2, Ltn7;->a:Ltn7;

    :goto_8
    iget-object v4, v0, Lnl6;->n:Lu3k;

    invoke-virtual {v4}, Lu3k;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Iterable;

    instance-of v6, v4, Ljava/util/Collection;

    const/4 v7, 0x1

    if-eqz v6, :cond_a

    move-object v6, v4

    check-cast v6, Ljava/util/Collection;

    invoke-interface {v6}, Ljava/util/Collection;->isEmpty()Z

    move-result v6

    if-nez v6, :cond_c

    :cond_a
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_b
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_c

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lfm2;

    invoke-interface {v6}, Lfm2;->u()Ljava/lang/String;

    move-result-object v8

    invoke-static {v8, v1}, Luhd;->h(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_b

    invoke-interface {v6}, Lfm2;->u()Ljava/lang/String;

    move-result-object v8

    new-instance v9, Lhm2;

    invoke-direct {v9, v8}, Lhm2;-><init>(Ljava/lang/String;)V

    invoke-interface {v2, v9}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_b

    invoke-interface {v6}, Lfm2;->D()Lo3k;

    move-result-object v6

    invoke-interface {v6}, Lo3k;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Boolean;

    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v6

    if-nez v6, :cond_b

    iget-object v4, v0, Lnl6;->i:Lvsa;

    invoke-interface {v4}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lzq1;

    invoke-virtual {v4}, Lzq1;->f()Z

    move-result v4

    goto :goto_9

    :cond_c
    move v4, v7

    :goto_9
    iget-object v6, v0, Lnl6;->n:Lu3k;

    invoke-virtual {v6}, Lu3k;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Iterable;

    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_d
    :goto_a
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_e

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    move-object v10, v9

    check-cast v10, Lfm2;

    invoke-interface {v10}, Lfm2;->u()Ljava/lang/String;

    move-result-object v11

    invoke-static {v11, v1}, Luhd;->h(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v11

    if-nez v11, :cond_d

    invoke-interface {v10}, Lfm2;->u()Ljava/lang/String;

    move-result-object v11

    new-instance v12, Lhm2;

    invoke-direct {v12, v11}, Lhm2;-><init>(Ljava/lang/String;)V

    invoke-interface {v2, v12}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v11

    if-nez v11, :cond_d

    invoke-interface {v10}, Lfm2;->D()Lo3k;

    move-result-object v10

    invoke-interface {v10}, Lo3k;->getValue()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/Boolean;

    invoke-virtual {v10}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v10

    if-nez v10, :cond_d

    invoke-virtual {v8, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_a

    :cond_e
    invoke-virtual {v8}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_b
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_f

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lfm2;

    invoke-virtual {v0, v6, v7}, Lnl6;->m(Lfm2;I)V

    goto :goto_b

    :cond_f
    iget-object v2, v0, Lnl6;->h:Lvsa;

    invoke-interface {v2}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lm9;

    invoke-virtual {v2, v3}, Lm9;->b(Lfm2;)V

    if-eqz v16, :cond_10

    iget-object v2, v0, Lnl6;->i:Lvsa;

    invoke-interface {v2}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lzq1;

    const/4 v3, 0x7

    invoke-virtual {v2, v3, v4}, Lzq1;->g(IZ)V

    iget-object v2, v0, Lnl6;->j:Lvsa;

    invoke-interface {v2}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljt1;

    const/4 v3, 0x0

    invoke-virtual {v2, v3}, Ljt1;->g(Z)V

    :cond_10
    invoke-virtual {v5}, Lie5;->getAccessor()Lh5;

    move-result-object v2

    const/16 v3, 0x344

    invoke-virtual {v2, v3}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lone/me/calls/impl/service/b;

    iget-object v3, v0, Lnl6;->f:Lvsa;

    invoke-interface {v3}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/content/Context;

    invoke-virtual {v5}, Lie5;->getAccessor()Lh5;

    move-result-object v4

    const/16 v5, 0x36

    invoke-virtual {v4, v5}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lxr2;

    invoke-virtual {v2, v3, v4}, Lone/me/calls/impl/service/b;->c(Landroid/content/Context;Lxr2;)V

    :cond_11
    iget-object v0, v0, Lnl6;->x:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArraySet;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_c
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_12

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lco2;

    invoke-interface {v2, v1}, Lco2;->t(Ljava/lang/String;)V

    goto :goto_c

    :cond_12
    return-void
.end method

.method public final p(Ljava/lang/String;)V
    .locals 1

    iget-object p0, p0, Lnl6;->x:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {p0}, Ljava/util/concurrent/CopyOnWriteArraySet;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lco2;

    invoke-interface {v0, p1}, Lco2;->l0(Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final q(Lw3b;)Lgm2;
    .locals 3

    new-instance v0, Lrm4;

    const/16 v1, 0x12

    invoke-direct {v0, p1, v1}, Lrm4;-><init>(Ljava/lang/Object;B)V

    new-instance v1, Loq;

    const/16 v2, 0xc

    invoke-direct {v1, v0, v2}, Loq;-><init>(Lg09;B)V

    iget-object p0, p0, Lnl6;->y:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {p0, p1, v1}, Ljava/util/concurrent/ConcurrentHashMap;->computeIfAbsent(Ljava/lang/Object;Ljava/util/function/Function;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lgm2;

    return-object p0
.end method

.method public final r(Ljava/lang/String;)Lgm2;
    .locals 4

    invoke-virtual {p0, p1}, Lnl6;->i(Ljava/lang/String;)Lfm2;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lfm2;->p()Lw3b;

    move-result-object v0

    if-eqz v0, :cond_0

    sget-object v2, Lw3b;->c:Lw3b;

    invoke-virtual {v0, v2}, Lw3b;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    :cond_0
    move-object v0, v1

    :cond_1
    if-nez v0, :cond_3

    sget-object p0, Lr1i;->e:Lqee;

    if-eqz p0, :cond_2

    sget-object v0, Lk8b;->d:Lk8b;

    invoke-virtual {p0, v0}, Lqee;->c(Lk8b;)Z

    move-result v2

    if-eqz v2, :cond_2

    const-string v2, "provideCallDepsForSession("

    const-string v3, "): no live session"

    invoke-static {v2, p1, v3}, Lhlh;->o(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const-string v2, "CallsManager"

    invoke-virtual {p0, v0, v2, p1, v1}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_2
    return-object v1

    :cond_3
    invoke-virtual {p0, v0}, Lnl6;->q(Lw3b;)Lgm2;

    move-result-object p0

    return-object p0
.end method

.method public final s(Ljava/lang/String;)V
    .locals 7

    sget-object v0, Lk8b;->d:Lk8b;

    iget-object v1, p0, Lnl6;->n:Lu3k;

    invoke-virtual {v1}, Lu3k;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Iterable;

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    const/4 v3, 0x0

    if-eqz v2, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v4, v2

    check-cast v4, Lfm2;

    invoke-interface {v4}, Lfm2;->u()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4, p1}, Luhd;->h(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_0

    goto :goto_0

    :cond_1
    move-object v2, v3

    :goto_0
    check-cast v2, Lfm2;

    const-string v1, "CallsManager"

    const-string v4, "returnToSession("

    if-nez v2, :cond_2

    sget-object p0, Lr1i;->e:Lqee;

    if-eqz p0, :cond_3

    invoke-virtual {p0, v0}, Lqee;->c(Lk8b;)Z

    move-result v2

    if-eqz v2, :cond_3

    const-string v2, "): session is no longer live, ignore"

    invoke-static {v4, p1, v2}, Lhlh;->o(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, v0, v1, p1, v3}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void

    :cond_2
    invoke-interface {v2}, Lfm2;->D()Lo3k;

    move-result-object v5

    invoke-interface {v5}, Lo3k;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Boolean;

    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5

    sget-object v6, Lr1i;->e:Lqee;

    if-nez v5, :cond_4

    if-eqz v6, :cond_3

    invoke-virtual {v6, v0}, Lqee;->c(Lk8b;)Z

    move-result p0

    if-eqz p0, :cond_3

    const-string p0, "): session is not on hold, ignore"

    invoke-static {v4, p1, p0}, Lhlh;->o(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v6, v0, v1, p0, v3}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_3
    return-void

    :cond_4
    if-eqz v6, :cond_5

    invoke-virtual {v6, v0}, Lqee;->c(Lk8b;)Z

    move-result v5

    if-eqz v5, :cond_5

    const-string v5, "): swap \u2014 hold current active, unhold target"

    invoke-static {v4, p1, v5}, Lhlh;->o(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v6, v0, v1, v4, v3}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_5
    invoke-interface {v2}, Lfm2;->p()Lw3b;

    move-result-object v0

    invoke-virtual {p0, v0}, Lnl6;->q(Lw3b;)Lgm2;

    move-result-object v0

    iget-object v1, p0, Lnl6;->n:Lu3k;

    invoke-virtual {v1}, Lu3k;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Iterable;

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_6
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_7

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v5, v4

    check-cast v5, Lfm2;

    invoke-interface {v5}, Lfm2;->u()Ljava/lang/String;

    move-result-object v6

    invoke-static {v6, p1}, Luhd;->h(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_6

    invoke-interface {v5}, Lfm2;->D()Lo3k;

    move-result-object v5

    invoke-interface {v5}, Lo3k;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Boolean;

    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5

    if-nez v5, :cond_6

    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_7
    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    const/4 v3, 0x2

    if-eqz v1, :cond_8

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lfm2;

    invoke-virtual {p0, v1, v3}, Lnl6;->m(Lfm2;I)V

    goto :goto_2

    :cond_8
    invoke-interface {v2}, Lfm2;->z()V

    invoke-virtual {v0}, Lgm2;->a()Lvsa;

    move-result-object p1

    check-cast p1, Lr7l;

    invoke-virtual {p1}, Lr7l;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ln03;

    invoke-interface {v2}, Lfm2;->u()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v2}, Lfm2;->H()Lo3k;

    move-result-object v4

    invoke-interface {v4}, Lo3k;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Le96;

    iget-boolean v4, v4, Le96;->i:Z

    const/4 v5, 0x0

    invoke-virtual {p1, v3, v1, v5, v4}, Ln03;->k(ILjava/lang/String;ZZ)V

    iget-object p1, p0, Lnl6;->h:Lvsa;

    invoke-interface {p1}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lm9;

    invoke-virtual {p1, v2}, Lm9;->b(Lfm2;)V

    iget-object p1, p0, Lnl6;->i:Lvsa;

    invoke-interface {p1}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lzq1;

    const/4 v1, 0x7

    invoke-virtual {p1, v1, v5}, Lzq1;->g(IZ)V

    iget-object p1, p0, Lnl6;->j:Lvsa;

    invoke-interface {p1}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljt1;

    invoke-virtual {p1, v5}, Ljt1;->g(Z)V

    invoke-virtual {v0}, Lie5;->getAccessor()Lh5;

    move-result-object p1

    const/16 v1, 0x344

    invoke-virtual {p1, v1}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lone/me/calls/impl/service/b;

    iget-object p0, p0, Lnl6;->f:Lvsa;

    invoke-interface {p0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/content/Context;

    invoke-virtual {v0}, Lie5;->getAccessor()Lh5;

    move-result-object v0

    const/16 v1, 0x36

    invoke-virtual {v0, v1}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lxr2;

    invoke-virtual {p1, p0, v0}, Lone/me/calls/impl/service/b;->c(Landroid/content/Context;Lxr2;)V

    return-void
.end method

.method public final t(Ljava/lang/String;Z)V
    .locals 3

    iget-object p0, p0, Lnl6;->w:Lfg5;

    iget-object p0, p0, Lfg5;->i:Ljava/lang/Object;

    check-cast p0, Lu3k;

    :cond_0
    invoke-virtual {p0}, Lu3k;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Ljava/util/Set;

    new-instance v2, Lhm2;

    if-eqz p2, :cond_1

    invoke-direct {v2, p1}, Lhm2;-><init>(Ljava/lang/String;)V

    invoke-static {v1, v2}, Lt5j;->I(Ljava/util/Set;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    move-result-object v1

    goto :goto_0

    :cond_1
    invoke-direct {v2, p1}, Lhm2;-><init>(Ljava/lang/String;)V

    invoke-static {v1, v2}, Lt5j;->C(Ljava/util/Set;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    move-result-object v1

    :goto_0
    invoke-virtual {p0, v0, v1}, Lu3k;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void
.end method

.method public final u(Lw3b;Ljf2;)V
    .locals 7

    iget-object v0, p0, Lnl6;->c:Lvsa;

    invoke-interface {v0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lgal;

    check-cast v0, Luae;

    invoke-virtual {v0}, Luae;->c()Ltf9;

    move-result-object v0

    iget-object v0, v0, Ltf9;->e:Ltf9;

    new-instance v1, Lcd0;

    const/4 v3, 0x0

    const/4 v2, 0x2

    move-object v4, p0

    move-object v5, p1

    move-object v6, p2

    invoke-direct/range {v1 .. v6}, Lcd0;-><init>(BLhy5;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 p0, 0x2

    const/4 p1, 0x0

    iget-object p2, v4, Lnl6;->a:Lhy2;

    invoke-static {p2, v0, p1, v1, p0}, Lz25;->P(Le46;Ls36;ILu09;I)Lhzj;

    move-result-object p0

    new-instance p1, Lyk4;

    const/16 p2, 0x12

    invoke-direct {p1, v6, v4, p2}, Lyk4;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-virtual {p0, p1}, Lrja;->z0(Lg09;)Lf27;

    return-void
.end method

.method public final v(Lw3b;La0k;)V
    .locals 7

    iget-object v0, p0, Lnl6;->c:Lvsa;

    invoke-interface {v0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lgal;

    check-cast v0, Luae;

    invoke-virtual {v0}, Luae;->c()Ltf9;

    move-result-object v0

    iget-object v0, v0, Ltf9;->e:Ltf9;

    new-instance v1, Lpbi;

    const/4 v3, 0x0

    const/16 v2, 0x1a

    move-object v4, p0

    move-object v5, p1

    move-object v6, p2

    invoke-direct/range {v1 .. v6}, Lpbi;-><init>(BLhy5;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 p0, 0x2

    const/4 p1, 0x0

    iget-object p2, v4, Lnl6;->a:Lhy2;

    invoke-static {p2, v0, p1, v1, p0}, Lz25;->P(Le46;Ls36;ILu09;I)Lhzj;

    return-void
.end method

.method public final w()V
    .locals 3

    iget-object v0, p0, Lnl6;->h:Lvsa;

    invoke-interface {v0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lm9;

    iget-object p0, p0, Lnl6;->n:Lu3k;

    invoke-virtual {p0}, Lu3k;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Iterable;

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Lfm2;

    invoke-interface {v2}, Lfm2;->D()Lo3k;

    move-result-object v2

    invoke-interface {v2}, Lo3k;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-nez v2, :cond_0

    goto :goto_0

    :cond_1
    const/4 v1, 0x0

    :goto_0
    check-cast v1, Lfm2;

    invoke-virtual {v0, v1}, Lm9;->b(Lfm2;)V

    return-void
.end method

.method public final x()V
    .locals 4

    iget-object v0, p0, Lnl6;->n:Lu3k;

    invoke-virtual {v0}, Lu3k;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    new-instance v1, Ljava/util/ArrayList;

    const/16 v2, 0xa

    invoke-static {v0, v2}, La35;->p0(Ljava/lang/Iterable;I)I

    move-result v2

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lfm2;

    invoke-interface {v2}, Lfm2;->u()Ljava/lang/String;

    move-result-object v2

    new-instance v3, Lhm2;

    invoke-direct {v3, v2}, Lhm2;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    iget-object p0, p0, Lnl6;->y:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {p0}, Ljava/util/concurrent/ConcurrentHashMap;->values()Ljava/util/Collection;

    move-result-object p0

    check-cast p0, Ljava/lang/Iterable;

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lgm2;

    invoke-virtual {v0}, Lgm2;->a()Lvsa;

    move-result-object v0

    check-cast v0, Lr7l;

    invoke-virtual {v0}, Lr7l;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ln03;

    invoke-virtual {v0, v1}, Ln03;->z(Ljava/util/List;)V

    goto :goto_1

    :cond_1
    return-void
.end method
