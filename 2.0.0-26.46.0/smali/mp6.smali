.class public final Lmp6;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lp13;

.field public final b:Lxo2;

.field public final c:Lbza;

.field public final d:Lbza;

.field public final e:Lbza;

.field public final f:Lbza;

.field public final g:Lbza;

.field public final h:Lbza;

.field public final i:Lbza;

.field public final j:Lbza;

.field public final k:Lbza;

.field public final l:Lbza;

.field public final m:Llbk;

.field public final n:Lw5l;

.field public final o:Llbk;

.field public final p:Ljava/util/concurrent/ConcurrentHashMap;

.field public final q:Lggl;

.field public final r:Lsoj;

.field public final s:Lvkh;

.field public final t:Lwkh;

.field public final u:Lggl;

.field public volatile v:Z

.field public final w:Lwkh;

.field public final x:Lvj5;

.field public final y:Ljava/util/concurrent/CopyOnWriteArraySet;

.field public final z:Ljava/util/concurrent/ConcurrentHashMap;


# direct methods
.method public constructor <init>(Lp13;Lxo2;Lbza;Lbza;Lbza;Lbza;Lbza;Lbza;Lbza;Lbza;Lbza;Lbza;)V
    .locals 17

    move-object/from16 v2, p0

    move-object/from16 v8, p1

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v8, v2, Lmp6;->a:Lp13;

    move-object/from16 v0, p2

    iput-object v0, v2, Lmp6;->b:Lxo2;

    move-object/from16 v9, p7

    iput-object v9, v2, Lmp6;->c:Lbza;

    move-object/from16 v10, p3

    iput-object v10, v2, Lmp6;->d:Lbza;

    move-object/from16 v0, p4

    iput-object v0, v2, Lmp6;->e:Lbza;

    move-object/from16 v0, p5

    iput-object v0, v2, Lmp6;->f:Lbza;

    move-object/from16 v11, p6

    iput-object v11, v2, Lmp6;->g:Lbza;

    move-object/from16 v0, p8

    iput-object v0, v2, Lmp6;->h:Lbza;

    move-object/from16 v0, p9

    iput-object v0, v2, Lmp6;->i:Lbza;

    move-object/from16 v0, p10

    iput-object v0, v2, Lmp6;->j:Lbza;

    move-object/from16 v0, p11

    iput-object v0, v2, Lmp6;->k:Lbza;

    move-object/from16 v0, p12

    iput-object v0, v2, Lmp6;->l:Lbza;

    sget-object v0, Lzc6;->v:Lzc6;

    invoke-static {v0}, Lirj;->c(Ljava/lang/Object;)Llbk;

    move-result-object v0

    iput-object v0, v2, Lmp6;->m:Llbk;

    new-instance v1, Lw5l;

    invoke-direct {v1, v0}, Lw5l;-><init>(Llbk;)V

    iput-object v1, v2, Lmp6;->n:Lw5l;

    sget-object v0, Lur7;->a:Lur7;

    invoke-static {v0}, Lirj;->c(Ljava/lang/Object;)Llbk;

    move-result-object v12

    iput-object v12, v2, Lmp6;->o:Llbk;

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object v0, v2, Lmp6;->p:Ljava/util/concurrent/ConcurrentHashMap;

    new-instance v0, Lgp6;

    const/4 v13, 0x0

    invoke-direct {v0, v2, v13}, Lgp6;-><init>(Lmp6;B)V

    new-instance v3, Lggl;

    invoke-direct {v3, v0}, Lggl;-><init>(Lt59;)V

    iput-object v3, v2, Lmp6;->q:Lggl;

    const/4 v0, 0x5

    const/4 v3, 0x1

    invoke-static {v13, v3, v0}, Lgod;->b(III)Lsoj;

    move-result-object v0

    iput-object v0, v2, Lmp6;->r:Lsoj;

    invoke-static {v0}, Lhco;->b(Luld;)Lvkh;

    move-result-object v0

    iput-object v0, v2, Lmp6;->s:Lvkh;

    new-instance v0, Lv62;

    const/4 v4, 0x2

    const/4 v14, 0x0

    invoke-direct {v0, v14, v2, v4}, Lv62;-><init>(Lw16;Ljava/lang/Object;B)V

    invoke-static {v12, v0}, Lxp8;->e(Ldn8;Lm69;)Llm3;

    move-result-object v0

    sget-object v4, Lypj;->a:Lxof;

    invoke-static {v0, v8, v4, v1}, Lhco;->a0(Ldn8;Lz76;Lzpj;Ljava/lang/Object;)Lwkh;

    move-result-object v0

    iput-object v0, v2, Lmp6;->t:Lwkh;

    new-instance v0, Lgp6;

    invoke-direct {v0, v2, v3}, Lgp6;-><init>(Lmp6;B)V

    new-instance v1, Lggl;

    invoke-direct {v1, v0}, Lggl;-><init>(Lt59;)V

    iput-object v1, v2, Lmp6;->u:Lggl;

    iput-boolean v3, v2, Lmp6;->v:Z

    new-instance v0, Lxu2;

    const/4 v1, 0x4

    const/4 v15, 0x3

    invoke-direct {v0, v15, v14, v1}, Lxu2;-><init>(ILw16;B)V

    invoke-static {v12, v0}, Lxp8;->e(Ldn8;Lm69;)Llm3;

    move-result-object v0

    invoke-static {v0, v8, v4, v14}, Lhco;->a0(Ldn8;Lz76;Lzpj;Ljava/lang/Object;)Lwkh;

    move-result-object v0

    iput-object v0, v2, Lmp6;->w:Lwkh;

    new-instance v16, Lvj5;

    new-instance v5, Lfb;

    const/4 v6, 0x0

    const/16 v7, 0x8

    const/4 v1, 0x1

    const-class v3, Lmp6;

    const-string v4, "provideCallDeps"

    move-object v0, v5

    const-string v5, "provideCallDeps(Lone/me/sdk/di/account/LocalAccountId;)Lone/me/calls/impl/di/CallSessionDeps;"

    invoke-direct/range {v0 .. v7}, Lfb;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;IB)V

    move-object v5, v0

    move-object v6, v2

    move-object v1, v8

    move-object v4, v9

    move-object v2, v10

    move-object v3, v11

    move-object/from16 v0, v16

    invoke-direct/range {v0 .. v5}, Lvj5;-><init>(Lp13;Lbza;Lbza;Lbza;Lfb;)V

    iput-object v0, v6, Lmp6;->x:Lvj5;

    new-instance v1, Lzn8;

    const/16 v2, 0x14

    invoke-direct {v1, v12, v0, v14, v2}, Lzn8;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lw16;B)V

    invoke-static {v8, v14, v13, v1, v15}, Lfya;->A(Lz76;Ln76;ILj69;I)Lc7k;

    new-instance v0, Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArraySet;-><init>()V

    iput-object v0, v6, Lmp6;->y:Ljava/util/concurrent/CopyOnWriteArraySet;

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object v0, v6, Lmp6;->z:Ljava/util/concurrent/ConcurrentHashMap;

    return-void
.end method


# virtual methods
.method public final a(Lfq2;)V
    .locals 0

    iget-object p0, p0, Lmp6;->y:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {p0, p1}, Ljava/util/concurrent/CopyOnWriteArraySet;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public final b(Ljo2;Ljava/lang/String;)Lio2;
    .locals 2

    invoke-virtual {p1}, Lyh5;->getAccessor()Lh5;

    move-result-object v0

    const/16 v1, 0x347

    invoke-virtual {v0, v1}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lrt1;

    invoke-virtual {p1}, Lyh5;->getScope()Leni;

    move-result-object p1

    invoke-virtual {v0, p0, p2, p1}, Lrt1;->a(Lmp6;Ljava/lang/String;Leni;)Lio2;

    move-result-object p1

    :cond_0
    iget-object p2, p0, Lmp6;->o:Llbk;

    invoke-virtual {p2}, Llbk;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Ljava/util/List;

    check-cast v1, Ljava/util/Collection;

    invoke-static {v1, p1}, Lo65;->T0(Ljava/util/Collection;Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v1

    invoke-virtual {p2, v0, v1}, Llbk;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_0

    invoke-virtual {p0}, Lmp6;->y()V

    return-object p1
.end method

.method public final c()Lio2;
    .locals 2

    iget-object p0, p0, Lmp6;->o:Llbk;

    invoke-virtual {p0}, Llbk;->getValue()Ljava/lang/Object;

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

    check-cast v1, Lio2;

    invoke-interface {v1}, Lio2;->K()Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :goto_0
    check-cast v0, Lio2;

    return-object v0
.end method

.method public final d(Lt7k;)Lio2;
    .locals 7

    iget-object p0, p0, Lmp6;->o:Llbk;

    invoke-virtual {p0}, Llbk;->getValue()Ljava/lang/Object;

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

    check-cast v1, Lio2;

    invoke-interface {v1}, Lio2;->I()Libk;

    move-result-object v1

    invoke-interface {v1}, Libk;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lzc6;

    iget-object v2, v1, Lzc6;->a:Lyt2;

    if-eqz v2, :cond_0

    instance-of v3, p1, Lp7k;

    if-eqz v3, :cond_1

    instance-of v3, v2, Lvt2;

    if-eqz v3, :cond_1

    move-object v3, p1

    check-cast v3, Lp7k;

    invoke-virtual {v3}, Lp7k;->b()Lvt2;

    move-result-object v3

    invoke-virtual {v3}, Lvt2;->b()J

    move-result-wide v3

    move-object v5, v2

    check-cast v5, Lvt2;

    invoke-virtual {v5}, Lvt2;->b()J

    move-result-wide v5

    cmp-long v3, v3, v5

    if-eqz v3, :cond_5

    :cond_1
    instance-of v3, p1, Lr7k;

    if-eqz v3, :cond_2

    instance-of v3, v2, Lxt2;

    if-eqz v3, :cond_2

    move-object v3, p1

    check-cast v3, Lr7k;

    invoke-virtual {v3}, Lr7k;->b()Lxt2;

    move-result-object v3

    invoke-virtual {v3}, Lxt2;->c()J

    move-result-wide v3

    move-object v5, v2

    check-cast v5, Lxt2;

    invoke-virtual {v5}, Lxt2;->c()J

    move-result-wide v5

    cmp-long v3, v3, v5

    if-eqz v3, :cond_5

    :cond_2
    instance-of v3, p1, Lq7k;

    if-eqz v3, :cond_3

    instance-of v4, v2, Lwt2;

    if-eqz v4, :cond_3

    move-object v4, p1

    check-cast v4, Lq7k;

    invoke-virtual {v4}, Lq7k;->b()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Lufp;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    move-object v5, v2

    check-cast v5, Lwt2;

    invoke-virtual {v5}, Lwt2;->c()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Lufp;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_5

    :cond_3
    if-eqz v3, :cond_0

    instance-of v2, v2, Lvt2;

    if-eqz v2, :cond_0

    move-object v2, p1

    check-cast v2, Lq7k;

    invoke-virtual {v2}, Lq7k;->b()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lufp;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    iget-object v1, v1, Lzc6;->d:Ljava/lang/String;

    invoke-static {v1}, Lufp;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_4
    const/4 v0, 0x0

    :cond_5
    :goto_0
    check-cast v0, Lio2;

    return-object v0
.end method

.method public final e()Lio2;
    .locals 3

    iget-object p0, p0, Lmp6;->o:Llbk;

    invoke-virtual {p0}, Llbk;->getValue()Ljava/lang/Object;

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

    check-cast v2, Lio2;

    invoke-interface {v2}, Lio2;->E()Libk;

    move-result-object v2

    invoke-interface {v2}, Libk;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-nez v2, :cond_0

    goto :goto_0

    :cond_1
    const/4 v1, 0x0

    :goto_0
    check-cast v1, Lio2;

    if-eqz v1, :cond_2

    return-object v1

    :cond_2
    invoke-virtual {p0}, Llbk;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/List;

    invoke-static {p0}, Lo65;->E0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lio2;

    return-object p0
.end method

.method public final f()Lio2;
    .locals 3

    iget-object v0, p0, Lmp6;->o:Llbk;

    invoke-virtual {v0}, Llbk;->getValue()Ljava/lang/Object;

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

    check-cast v2, Lio2;

    invoke-interface {v2}, Lio2;->E()Libk;

    move-result-object v2

    invoke-interface {v2}, Libk;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-nez v2, :cond_0

    goto :goto_0

    :cond_1
    const/4 v1, 0x0

    :goto_0
    check-cast v1, Lio2;

    if-nez v1, :cond_2

    iget-object p0, p0, Lmp6;->n:Lw5l;

    return-object p0

    :cond_2
    return-object v1
.end method

.method public final g()Z
    .locals 1

    iget-object p0, p0, Lmp6;->o:Llbk;

    invoke-virtual {p0}, Llbk;->getValue()Ljava/lang/Object;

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

    check-cast v0, Lio2;

    invoke-interface {v0}, Lio2;->U()Z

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

    iget-object p0, p0, Lmp6;->o:Llbk;

    invoke-virtual {p0}, Llbk;->getValue()Ljava/lang/Object;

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

    check-cast v2, Lio2;

    invoke-interface {v2}, Lio2;->U()Z

    move-result v2

    if-eqz v2, :cond_1

    add-int/lit8 v0, v0, 0x1

    if-gez v0, :cond_1

    invoke-static {}, Lp65;->f0()V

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

.method public final i(Ljava/lang/String;)Lio2;
    .locals 3

    invoke-static {p1}, Lj5l;->n1(Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    return-object v1

    :cond_0
    iget-object p0, p0, Lmp6;->o:Llbk;

    invoke-virtual {p0}, Llbk;->getValue()Ljava/lang/Object;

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

    check-cast v2, Lio2;

    invoke-interface {v2}, Lio2;->u()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, p1}, Lybm;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    move-object v1, v0

    :cond_2
    check-cast v1, Lio2;

    return-object v1
.end method

.method public final j(Ljava/lang/String;)V
    .locals 6

    sget-object v0, Lreb;->d:Lreb;

    iget-object p0, p0, Lmp6;->o:Llbk;

    invoke-virtual {p0}, Llbk;->getValue()Ljava/lang/Object;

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

    check-cast v3, Lio2;

    invoke-interface {v3}, Lio2;->u()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, p1}, Lybm;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    goto :goto_0

    :cond_1
    move-object v1, v2

    :goto_0
    check-cast v1, Lio2;

    const-string p0, "CallsManager"

    const-string v3, "hangup("

    if-nez v1, :cond_2

    sget-object v1, Lv5p;->f:Lzke;

    if-eqz v1, :cond_3

    invoke-virtual {v1, v0}, Lzke;->c(Lreb;)Z

    move-result v4

    if-eqz v4, :cond_3

    const-string v4, "): session is no longer live, ignore"

    invoke-static {v3, p1, v4}, Lish;->o(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, v0, p0, p1, v2}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void

    :cond_2
    invoke-interface {v1}, Lio2;->S()Z

    move-result v4

    if-nez v4, :cond_4

    invoke-interface {v1}, Lio2;->K()Z

    move-result v4

    if-nez v4, :cond_4

    sget-object v1, Lv5p;->f:Lzke;

    if-eqz v1, :cond_3

    invoke-virtual {v1, v0}, Lzke;->c(Lreb;)Z

    move-result v4

    if-eqz v4, :cond_3

    const-string v4, "): no active/incoming call (already finishing), ignore"

    invoke-static {v3, p1, v4}, Lish;->o(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, v0, p0, p1, v2}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_3
    return-void

    :cond_4
    sget-object v4, Lv5p;->f:Lzke;

    if-eqz v4, :cond_5

    invoke-virtual {v4, v0}, Lzke;->c(Lreb;)Z

    move-result v5

    if-eqz v5, :cond_5

    const-string v5, "): hanging up session"

    invoke-static {v3, p1, v5}, Lish;->o(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v4, v0, p0, p1, v2}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_5
    const/4 p0, 0x0

    invoke-interface {v1, p0}, Lio2;->P(Z)V

    return-void
.end method

.method public final k()V
    .locals 2

    iget-object v0, p0, Lmp6;->o:Llbk;

    invoke-virtual {v0}, Llbk;->getValue()Ljava/lang/Object;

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

    check-cast v1, Lio2;

    invoke-interface {v1}, Lio2;->u()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0, v1}, Lmp6;->j(Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final l(ILjava/lang/String;)V
    .locals 11

    sget-object v0, Lreb;->d:Lreb;

    iget-object v1, p0, Lmp6;->o:Llbk;

    invoke-virtual {v1}, Llbk;->getValue()Ljava/lang/Object;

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

    check-cast v4, Lio2;

    invoke-interface {v4}, Lio2;->u()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5, p2}, Lybm;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_0

    invoke-interface {v4}, Lio2;->E()Libk;

    move-result-object v4

    invoke-interface {v4}, Libk;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Boolean;

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    if-nez v4, :cond_0

    goto :goto_0

    :cond_1
    move-object v2, v3

    :goto_0
    check-cast v2, Lio2;

    const-string v1, "CallsManager"

    const-string v4, "holdSession("

    if-nez v2, :cond_3

    sget-object p0, Lv5p;->f:Lzke;

    if-eqz p0, :cond_2

    invoke-virtual {p0, v0}, Lzke;->c(Lreb;)Z

    move-result p1

    if-eqz p1, :cond_2

    const-string p1, "): no active session to hold"

    invoke-static {v4, p2, p1}, Lish;->o(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, v0, v1, p1, v3}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_2
    return-void

    :cond_3
    const/4 v5, 0x2

    if-ne p1, v5, :cond_7

    iget-object v6, p0, Lmp6;->o:Llbk;

    invoke-virtual {v6}, Llbk;->getValue()Ljava/lang/Object;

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

    check-cast v9, Lio2;

    invoke-interface {v9}, Lio2;->u()Ljava/lang/String;

    move-result-object v9

    invoke-static {v9, p2}, Lybm;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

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

    check-cast v7, Lio2;

    sget-object v8, Lv5p;->f:Lzke;

    if-eqz v8, :cond_6

    invoke-virtual {v8, v0}, Lzke;->c(Lreb;)Z

    move-result v9

    if-eqz v9, :cond_6

    invoke-interface {v7}, Lio2;->u()Ljava/lang/String;

    move-result-object v9

    const-string v10, "): system hold, hangup other session "

    invoke-static {v4, p2, v10, v9}, Lbv0;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v8, v0, v1, v9, v3}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_6
    invoke-interface {v7}, Lio2;->u()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {p0, v7}, Lmp6;->j(Ljava/lang/String;)V

    goto :goto_2

    :cond_7
    sget-object v6, Lv5p;->f:Lzke;

    if-eqz v6, :cond_8

    invoke-virtual {v6, v0}, Lzke;->c(Lreb;)Z

    move-result v7

    if-eqz v7, :cond_8

    const-string v7, "): holding, reason="

    invoke-static {v4, p2, v7}, Lj76;->u(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    invoke-static {p1}, Ld11;->m(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {p2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {v6, v0, v1, p2, v3}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_8
    invoke-static {p1}, Lj76;->F(I)I

    move-result p1

    if-eqz p1, :cond_a

    const/4 p2, 0x1

    if-ne p1, p2, :cond_9

    const/4 v5, 0x3

    goto :goto_3

    :cond_9
    invoke-static {}, Lu3i;->n()V

    return-void

    :cond_a
    :goto_3
    invoke-virtual {p0, v2, v5}, Lmp6;->m(Lio2;I)V

    invoke-virtual {p0}, Lmp6;->x()V

    return-void
.end method

.method public final m(Lio2;I)V
    .locals 3

    invoke-interface {p1}, Lio2;->p()Laab;

    move-result-object v0

    invoke-virtual {p0, v0}, Lmp6;->r(Laab;)Ljo2;

    move-result-object v0

    iget-object p0, p0, Lmp6;->k:Lbza;

    invoke-interface {p0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lmv1;

    invoke-virtual {v1}, Lmv1;->c()Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    invoke-interface {p0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lmv1;

    invoke-virtual {p0, v2}, Lmv1;->g(Z)V

    invoke-interface {p1}, Lio2;->q()Le56;

    move-result-object p0

    invoke-virtual {p0}, Le56;->a()Lp36;

    move-result-object p0

    if-eqz p0, :cond_0

    check-cast p0, Lx56;

    invoke-virtual {p0}, Lx56;->h()Lol;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-virtual {p0, v2}, Lol;->t(Z)V

    :cond_0
    invoke-virtual {v0}, Lyh5;->getAccessor()Lh5;

    move-result-object p0

    const/16 v1, 0x32

    invoke-virtual {p0, v1}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lkni;

    invoke-virtual {p0}, Lkni;->c()Z

    move-result p0

    if-eqz p0, :cond_1

    invoke-virtual {v0}, Lyh5;->getAccessor()Lh5;

    move-result-object p0

    invoke-virtual {p0, v1}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lkni;

    invoke-virtual {p0, v2}, Lkni;->b(Z)V

    :cond_1
    invoke-interface {p1}, Lio2;->H()V

    invoke-virtual {v0}, Ljo2;->a()Lbza;

    move-result-object p0

    check-cast p0, Lggl;

    invoke-virtual {p0}, Lggl;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lw33;

    invoke-interface {p1}, Lio2;->u()Ljava/lang/String;

    move-result-object v0

    invoke-interface {p1}, Lio2;->I()Libk;

    move-result-object p1

    invoke-interface {p1}, Libk;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lzc6;

    iget-boolean p1, p1, Lzc6;->i:Z

    const/4 v1, 0x1

    invoke-virtual {p0, p2, v0, v1, p1}, Lw33;->k(ILjava/lang/String;ZZ)V

    return-void
.end method

.method public final n()Z
    .locals 0

    iget-object p0, p0, Lmp6;->u:Lggl;

    invoke-virtual {p0}, Lggl;->getValue()Ljava/lang/Object;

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

    iget-object v2, v0, Lmp6;->o:Llbk;

    invoke-virtual {v2}, Llbk;->getValue()Ljava/lang/Object;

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

    check-cast v5, Lio2;

    invoke-interface {v5}, Lio2;->u()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5, v1}, Lybm;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_0

    goto :goto_0

    :cond_1
    const/4 v3, 0x0

    :goto_0
    check-cast v3, Lio2;

    if-eqz v3, :cond_11

    invoke-virtual {v0}, Lmp6;->h()Z

    move-result v2

    invoke-interface {v3}, Lio2;->p()Laab;

    move-result-object v5

    invoke-virtual {v0, v5}, Lmp6;->r(Laab;)Ljo2;

    move-result-object v5

    invoke-interface {v3}, Lio2;->I()Libk;

    move-result-object v6

    invoke-interface {v6}, Libk;->getValue()Ljava/lang/Object;

    move-result-object v6

    move-object v7, v6

    check-cast v7, Lzc6;

    iget-boolean v7, v7, Lzc6;->h:Z

    if-nez v7, :cond_2

    const/4 v6, 0x0

    :cond_2
    check-cast v6, Lzc6;

    if-eqz v6, :cond_3

    iget-object v6, v6, Lzc6;->a:Lyt2;

    goto :goto_1

    :cond_3
    const/4 v6, 0x0

    :goto_1
    instance-of v7, v6, Lxt2;

    if-eqz v7, :cond_4

    check-cast v6, Lxt2;

    goto :goto_2

    :cond_4
    const/4 v6, 0x0

    :goto_2
    if-eqz v6, :cond_9

    invoke-virtual {v6}, Lxt2;->c()J

    move-result-wide v8

    new-instance v6, Ledj;

    invoke-direct {v6}, Ledj;-><init>()V

    iget-object v10, v0, Lmp6;->o:Llbk;

    invoke-virtual {v10}, Llbk;->getValue()Ljava/lang/Object;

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

    check-cast v11, Lio2;

    invoke-interface {v11}, Lio2;->u()Ljava/lang/String;

    move-result-object v12

    invoke-interface {v3}, Lio2;->u()Ljava/lang/String;

    move-result-object v13

    invoke-static {v12, v13}, Lybm;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v12

    if-nez v12, :cond_7

    invoke-interface {v11}, Lio2;->E()Libk;

    move-result-object v12

    invoke-interface {v12}, Libk;->getValue()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/lang/Boolean;

    invoke-virtual {v12}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v12

    if-nez v12, :cond_7

    invoke-interface {v11}, Lio2;->I()Libk;

    move-result-object v12

    invoke-interface {v12}, Libk;->getValue()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lzc6;

    iget-object v12, v12, Lzc6;->a:Lyt2;

    instance-of v13, v12, Lxt2;

    if-eqz v13, :cond_5

    check-cast v12, Lxt2;

    goto :goto_4

    :cond_5
    const/4 v12, 0x0

    :goto_4
    if-eqz v12, :cond_7

    invoke-virtual {v12}, Lxt2;->c()J

    move-result-wide v12

    cmp-long v12, v12, v8

    if-nez v12, :cond_7

    sget-object v12, Lv5p;->f:Lzke;

    if-eqz v12, :cond_6

    sget-object v13, Lreb;->d:Lreb;

    invoke-virtual {v12, v13}, Lzke;->c(Lreb;)Z

    move-result v14

    if-eqz v14, :cond_6

    invoke-interface {v3}, Lio2;->u()Ljava/lang/String;

    move-result-object v14

    invoke-interface {v11}, Lio2;->u()Ljava/lang/String;

    move-result-object v15

    const-string v7, "): hangup "

    const-string v4, ", same user "

    move/from16 v16, v2

    const-string v2, "onCallAccepted("

    invoke-static {v2, v14, v7, v15, v4}, Lbv0;->r(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v8, v9}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const-string v4, "CallsManager"

    const/4 v7, 0x0

    invoke-virtual {v12, v13, v4, v2, v7}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_5
    const/4 v2, 0x0

    goto :goto_6

    :cond_6
    move/from16 v16, v2

    goto :goto_5

    :goto_6
    invoke-interface {v11, v2}, Lio2;->P(Z)V

    invoke-interface {v11}, Lio2;->u()Ljava/lang/String;

    move-result-object v2

    new-instance v4, Lko2;

    invoke-direct {v4, v2}, Lko2;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v4}, Ledj;->add(Ljava/lang/Object;)Z

    goto :goto_7

    :cond_7
    move/from16 v16, v2

    :goto_7
    move/from16 v2, v16

    goto/16 :goto_3

    :cond_8
    move/from16 v16, v2

    invoke-static {v6}, Loy0;->b(Ledj;)Ledj;

    move-result-object v2

    goto :goto_8

    :cond_9
    move/from16 v16, v2

    sget-object v2, Lgs7;->a:Lgs7;

    :goto_8
    iget-object v4, v0, Lmp6;->o:Llbk;

    invoke-virtual {v4}, Llbk;->getValue()Ljava/lang/Object;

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

    check-cast v6, Lio2;

    invoke-interface {v6}, Lio2;->u()Ljava/lang/String;

    move-result-object v8

    invoke-static {v8, v1}, Lybm;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_b

    invoke-interface {v6}, Lio2;->u()Ljava/lang/String;

    move-result-object v8

    new-instance v9, Lko2;

    invoke-direct {v9, v8}, Lko2;-><init>(Ljava/lang/String;)V

    invoke-interface {v2, v9}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_b

    invoke-interface {v6}, Lio2;->E()Libk;

    move-result-object v6

    invoke-interface {v6}, Libk;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Boolean;

    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v6

    if-nez v6, :cond_b

    iget-object v4, v0, Lmp6;->j:Lbza;

    invoke-interface {v4}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lct1;

    invoke-virtual {v4}, Lct1;->e()Z

    move-result v4

    goto :goto_9

    :cond_c
    move v4, v7

    :goto_9
    iget-object v6, v0, Lmp6;->o:Llbk;

    invoke-virtual {v6}, Llbk;->getValue()Ljava/lang/Object;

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

    check-cast v10, Lio2;

    invoke-interface {v10}, Lio2;->u()Ljava/lang/String;

    move-result-object v11

    invoke-static {v11, v1}, Lybm;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v11

    if-nez v11, :cond_d

    invoke-interface {v10}, Lio2;->u()Ljava/lang/String;

    move-result-object v11

    new-instance v12, Lko2;

    invoke-direct {v12, v11}, Lko2;-><init>(Ljava/lang/String;)V

    invoke-interface {v2, v12}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v11

    if-nez v11, :cond_d

    invoke-interface {v10}, Lio2;->E()Libk;

    move-result-object v10

    invoke-interface {v10}, Libk;->getValue()Ljava/lang/Object;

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

    check-cast v6, Lio2;

    invoke-virtual {v0, v6, v7}, Lmp6;->m(Lio2;I)V

    goto :goto_b

    :cond_f
    iget-object v2, v0, Lmp6;->i:Lbza;

    invoke-interface {v2}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lm9;

    invoke-virtual {v2, v3}, Lm9;->b(Lio2;)V

    if-eqz v16, :cond_10

    iget-object v2, v0, Lmp6;->j:Lbza;

    invoke-interface {v2}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lct1;

    const/4 v3, 0x7

    invoke-virtual {v2, v3, v4}, Lct1;->f(IZ)V

    iget-object v2, v0, Lmp6;->k:Lbza;

    invoke-interface {v2}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lmv1;

    const/4 v3, 0x0

    invoke-virtual {v2, v3}, Lmv1;->g(Z)V

    :cond_10
    invoke-virtual {v5}, Lyh5;->getAccessor()Lh5;

    move-result-object v2

    const/16 v3, 0x330

    invoke-virtual {v2, v3}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lone/me/calls/impl/service/b;

    iget-object v3, v0, Lmp6;->g:Lbza;

    invoke-interface {v3}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/content/Context;

    invoke-virtual {v5}, Lyh5;->getAccessor()Lh5;

    move-result-object v4

    const/16 v5, 0x36

    invoke-virtual {v4, v5}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lwu2;

    invoke-virtual {v2, v3, v4}, Lone/me/calls/impl/service/b;->c(Landroid/content/Context;Lwu2;)V

    :cond_11
    iget-object v0, v0, Lmp6;->y:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArraySet;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_c
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_12

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lfq2;

    invoke-interface {v2, v1}, Lfq2;->t(Ljava/lang/String;)V

    goto :goto_c

    :cond_12
    return-void
.end method

.method public final p(Ljava/lang/String;)V
    .locals 1

    iget-object p0, p0, Lmp6;->y:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {p0}, Ljava/util/concurrent/CopyOnWriteArraySet;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lfq2;

    invoke-interface {v0, p1}, Lfq2;->k0(Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final q(Ljava/lang/String;)V
    .locals 1

    iget-object p0, p0, Lmp6;->y:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {p0}, Ljava/util/concurrent/CopyOnWriteArraySet;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lfq2;

    invoke-interface {v0, p1}, Lfq2;->l0(Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final r(Laab;)Ljo2;
    .locals 3

    new-instance v0, Lrl4;

    const/16 v1, 0x13

    invoke-direct {v0, p1, v1}, Lrl4;-><init>(Ljava/lang/Object;B)V

    new-instance v1, Ldr;

    const/16 v2, 0xc

    invoke-direct {v1, v0, v2}, Ldr;-><init>(Lv59;B)V

    iget-object p0, p0, Lmp6;->z:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {p0, p1, v1}, Ljava/util/concurrent/ConcurrentHashMap;->computeIfAbsent(Ljava/lang/Object;Ljava/util/function/Function;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljo2;

    return-object p0
.end method

.method public final s(Ljava/lang/String;)Ljo2;
    .locals 4

    invoke-virtual {p0, p1}, Lmp6;->i(Ljava/lang/String;)Lio2;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lio2;->p()Laab;

    move-result-object v0

    if-eqz v0, :cond_0

    sget-object v2, Laab;->c:Laab;

    invoke-virtual {v0, v2}, Laab;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    :cond_0
    move-object v0, v1

    :cond_1
    if-nez v0, :cond_3

    sget-object p0, Lv5p;->f:Lzke;

    if-eqz p0, :cond_2

    sget-object v0, Lreb;->d:Lreb;

    invoke-virtual {p0, v0}, Lzke;->c(Lreb;)Z

    move-result v2

    if-eqz v2, :cond_2

    const-string v2, "provideCallDepsForSession("

    const-string v3, "): no live session"

    invoke-static {v2, p1, v3}, Lish;->o(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const-string v2, "CallsManager"

    invoke-virtual {p0, v0, v2, p1, v1}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_2
    return-object v1

    :cond_3
    invoke-virtual {p0, v0}, Lmp6;->r(Laab;)Ljo2;

    move-result-object p0

    return-object p0
.end method

.method public final t(Ljava/lang/String;)V
    .locals 12

    sget-object v0, Lreb;->d:Lreb;

    iget-object v1, p0, Lmp6;->o:Llbk;

    invoke-virtual {v1}, Llbk;->getValue()Ljava/lang/Object;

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

    check-cast v4, Lio2;

    invoke-interface {v4}, Lio2;->u()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4, p1}, Lybm;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_0

    goto :goto_0

    :cond_1
    move-object v2, v3

    :goto_0
    check-cast v2, Lio2;

    const-string v1, "CallsManager"

    const-string v4, "returnToSession("

    if-nez v2, :cond_2

    sget-object p0, Lv5p;->f:Lzke;

    if-eqz p0, :cond_3

    invoke-virtual {p0, v0}, Lzke;->c(Lreb;)Z

    move-result v2

    if-eqz v2, :cond_3

    const-string v2, "): session is no longer live, ignore"

    invoke-static {v4, p1, v2}, Lish;->o(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, v0, v1, p1, v3}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void

    :cond_2
    invoke-interface {v2}, Lio2;->E()Libk;

    move-result-object v5

    invoke-interface {v5}, Libk;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Boolean;

    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5

    sget-object v6, Lv5p;->f:Lzke;

    if-nez v5, :cond_4

    if-eqz v6, :cond_3

    invoke-virtual {v6, v0}, Lzke;->c(Lreb;)Z

    move-result p0

    if-eqz p0, :cond_3

    const-string p0, "): session is not on hold, ignore"

    invoke-static {v4, p1, p0}, Lish;->o(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v6, v0, v1, p0, v3}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_3
    return-void

    :cond_4
    if-eqz v6, :cond_5

    invoke-virtual {v6, v0}, Lzke;->c(Lreb;)Z

    move-result v5

    if-eqz v5, :cond_5

    const-string v5, "): swap \u2014 hold current active, unhold target"

    invoke-static {v4, p1, v5}, Lish;->o(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v6, v0, v1, v4, v3}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_5
    invoke-interface {v2}, Lio2;->p()Laab;

    move-result-object v0

    invoke-virtual {p0, v0}, Lmp6;->r(Laab;)Ljo2;

    move-result-object v0

    invoke-virtual {v0}, Ljo2;->d()Lbza;

    move-result-object v1

    check-cast v1, Lggl;

    invoke-virtual {v1}, Lggl;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Le4g;

    iget-object v1, v1, Le4g;->k8:La4g;

    sget-object v4, Le4g;->cb:[Lpwa;

    const/16 v5, 0x1db

    aget-object v4, v4, v5

    invoke-virtual {v1, v4}, La4g;->a(Lpwa;)Lm4g;

    move-result-object v1

    invoke-virtual {v1}, Lm4g;->j()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const/4 v4, 0x0

    if-eqz v1, :cond_9

    invoke-interface {v2}, Lio2;->I()Libk;

    move-result-object v1

    invoke-interface {v1}, Libk;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lzc6;

    iget-boolean v1, v1, Lzc6;->i:Z

    if-nez v1, :cond_9

    invoke-interface {v2}, Lio2;->q()Le56;

    move-result-object v1

    invoke-virtual {v1}, Le56;->a()Lp36;

    move-result-object v1

    if-eqz v1, :cond_9

    check-cast v1, Lx56;

    invoke-virtual {v1}, Lx56;->l()Ls6f;

    move-result-object v1

    if-eqz v1, :cond_9

    invoke-virtual {v1}, Ls6f;->e()La66;

    move-result-object v5

    invoke-virtual {v5}, La66;->a()Lone/video/calls/sdk/id/ParticipantId;

    move-result-object v5

    if-eqz v5, :cond_9

    invoke-virtual {v1}, Ls6f;->iterator()Ljava/util/Iterator;

    move-result-object v1

    move-object v7, v3

    move v6, v4

    :cond_6
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    const/4 v9, 0x1

    if-eqz v8, :cond_7

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    move-object v10, v8

    check-cast v10, La66;

    invoke-virtual {v10}, La66;->a()Lone/video/calls/sdk/id/ParticipantId;

    move-result-object v11

    invoke-static {v11, v5}, Lybm;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v11

    if-nez v11, :cond_6

    invoke-virtual {v10}, La66;->c()Z

    move-result v10

    if-eqz v10, :cond_6

    if-nez v6, :cond_8

    move-object v7, v8

    move v6, v9

    goto :goto_1

    :cond_7
    if-eqz v6, :cond_8

    move-object v3, v7

    :cond_8
    check-cast v3, La66;

    if-eqz v3, :cond_9

    invoke-interface {v2}, Lio2;->M()Liq1;

    move-result-object v1

    invoke-interface {v1}, Liq1;->J0()Z

    move-result v1

    if-nez v1, :cond_a

    :cond_9
    move v9, v4

    :cond_a
    iget-object v1, p0, Lmp6;->o:Llbk;

    invoke-virtual {v1}, Llbk;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Iterable;

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_b
    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_c

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v6, v5

    check-cast v6, Lio2;

    invoke-interface {v6}, Lio2;->u()Ljava/lang/String;

    move-result-object v7

    invoke-static {v7, p1}, Lybm;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_b

    invoke-interface {v6}, Lio2;->E()Libk;

    move-result-object v6

    invoke-interface {v6}, Libk;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Boolean;

    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v6

    if-nez v6, :cond_b

    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_c
    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_3
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    const/4 v3, 0x2

    if-eqz v1, :cond_d

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lio2;

    invoke-virtual {p0, v1, v3}, Lmp6;->m(Lio2;I)V

    goto :goto_3

    :cond_d
    invoke-interface {v2}, Lio2;->A()V

    invoke-virtual {v0}, Ljo2;->a()Lbza;

    move-result-object p1

    check-cast p1, Lggl;

    invoke-virtual {p1}, Lggl;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lw33;

    invoke-interface {v2}, Lio2;->u()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v2}, Lio2;->I()Libk;

    move-result-object v5

    invoke-interface {v5}, Libk;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lzc6;

    iget-boolean v5, v5, Lzc6;->i:Z

    invoke-virtual {p1, v3, v1, v4, v5}, Lw33;->k(ILjava/lang/String;ZZ)V

    iget-object p1, p0, Lmp6;->i:Lbza;

    invoke-interface {p1}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lm9;

    invoke-virtual {p1, v2}, Lm9;->b(Lio2;)V

    iget-object p1, p0, Lmp6;->j:Lbza;

    invoke-interface {p1}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lct1;

    const/4 v1, 0x7

    invoke-virtual {p1, v1, v9}, Lct1;->f(IZ)V

    iget-object p1, p0, Lmp6;->k:Lbza;

    invoke-interface {p1}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lmv1;

    invoke-virtual {p1, v4}, Lmv1;->g(Z)V

    invoke-virtual {v0}, Lyh5;->getAccessor()Lh5;

    move-result-object p1

    const/16 v1, 0x330

    invoke-virtual {p1, v1}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lone/me/calls/impl/service/b;

    iget-object p0, p0, Lmp6;->g:Lbza;

    invoke-interface {p0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/content/Context;

    invoke-virtual {v0}, Lyh5;->getAccessor()Lh5;

    move-result-object v0

    const/16 v1, 0x36

    invoke-virtual {v0, v1}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lwu2;

    invoke-virtual {p1, p0, v0}, Lone/me/calls/impl/service/b;->c(Landroid/content/Context;Lwu2;)V

    return-void
.end method

.method public final u(Ljava/lang/String;Z)V
    .locals 3

    iget-object p0, p0, Lmp6;->x:Lvj5;

    iget-object p0, p0, Lvj5;->i:Ljava/lang/Object;

    check-cast p0, Llbk;

    :cond_0
    invoke-virtual {p0}, Llbk;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Ljava/util/Set;

    new-instance v2, Lko2;

    if-eqz p2, :cond_1

    invoke-direct {v2, p1}, Lko2;-><init>(Ljava/lang/String;)V

    invoke-static {v1, v2}, Ljdj;->Y(Ljava/util/Set;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    move-result-object v1

    goto :goto_0

    :cond_1
    invoke-direct {v2, p1}, Lko2;-><init>(Ljava/lang/String;)V

    invoke-static {v1, v2}, Ljdj;->V(Ljava/util/Set;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    move-result-object v1

    :goto_0
    invoke-virtual {p0, v0, v1}, Llbk;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void
.end method

.method public final v(Laab;Lmh2;Lqt1;)V
    .locals 9

    invoke-interface {p2}, Lmh2;->j()Llh2;

    move-result-object v4

    if-nez v4, :cond_0

    iget-object v0, p0, Lmp6;->a:Lp13;

    :goto_0
    move-object v7, v0

    goto :goto_1

    :cond_0
    invoke-virtual/range {p0 .. p1}, Lmp6;->r(Laab;)Ljo2;

    move-result-object v0

    invoke-virtual {v0}, Lyh5;->getAccessor()Lh5;

    move-result-object v0

    const/16 v2, 0x89

    invoke-virtual {v0, v2}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Losm;

    goto :goto_0

    :goto_1
    new-instance v5, Luth;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iget-object v0, p0, Lmp6;->d:Lbza;

    invoke-interface {v0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lwil;

    check-cast v0, Lghe;

    invoke-virtual {v0}, Lghe;->c()Lll9;

    move-result-object v0

    iget-object v8, v0, Lll9;->e:Lll9;

    new-instance v0, Llp6;

    const/4 v6, 0x0

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    invoke-direct/range {v0 .. v6}, Llp6;-><init>(Lmp6;Laab;Lmh2;Llh2;Luth;Lw16;)V

    move-object v4, v5

    const/4 v1, 0x2

    const/4 v2, 0x0

    invoke-static {v7, v8, v2, v0, v1}, Lfya;->A(Lz76;Ln76;ILj69;I)Lc7k;

    move-result-object v6

    new-instance v0, Lpm1;

    const/4 v5, 0x4

    move-object v2, p0

    move-object v1, p2

    move-object v3, p3

    invoke-direct/range {v0 .. v5}, Lpm1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-virtual {v6, v0}, Lvpa;->w0(Lv59;)Ln67;

    return-void
.end method

.method public final w(Laab;Lv7k;)V
    .locals 7

    iget-object v0, p0, Lmp6;->d:Lbza;

    invoke-interface {v0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lwil;

    check-cast v0, Lghe;

    invoke-virtual {v0}, Lghe;->c()Lll9;

    move-result-object v0

    iget-object v0, v0, Lll9;->e:Lll9;

    new-instance v1, Lgji;

    const/4 v3, 0x0

    const/16 v2, 0x1b

    move-object v4, p0

    move-object v5, p1

    move-object v6, p2

    invoke-direct/range {v1 .. v6}, Lgji;-><init>(BLw16;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 p0, 0x2

    const/4 p1, 0x0

    iget-object p2, v4, Lmp6;->a:Lp13;

    invoke-static {p2, v0, p1, v1, p0}, Lfya;->A(Lz76;Ln76;ILj69;I)Lc7k;

    return-void
.end method

.method public final x()V
    .locals 3

    iget-object v0, p0, Lmp6;->i:Lbza;

    invoke-interface {v0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lm9;

    iget-object p0, p0, Lmp6;->o:Llbk;

    invoke-virtual {p0}, Llbk;->getValue()Ljava/lang/Object;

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

    check-cast v2, Lio2;

    invoke-interface {v2}, Lio2;->E()Libk;

    move-result-object v2

    invoke-interface {v2}, Libk;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-nez v2, :cond_0

    goto :goto_0

    :cond_1
    const/4 v1, 0x0

    :goto_0
    check-cast v1, Lio2;

    invoke-virtual {v0, v1}, Lm9;->b(Lio2;)V

    return-void
.end method

.method public final y()V
    .locals 4

    iget-object v0, p0, Lmp6;->o:Llbk;

    invoke-virtual {v0}, Llbk;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    new-instance v1, Ljava/util/ArrayList;

    const/16 v2, 0xa

    invoke-static {v0, v2}, Lq65;->h0(Ljava/lang/Iterable;I)I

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

    check-cast v2, Lio2;

    invoke-interface {v2}, Lio2;->u()Ljava/lang/String;

    move-result-object v2

    new-instance v3, Lko2;

    invoke-direct {v3, v2}, Lko2;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    iget-object p0, p0, Lmp6;->z:Ljava/util/concurrent/ConcurrentHashMap;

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

    check-cast v0, Ljo2;

    invoke-virtual {v0}, Ljo2;->a()Lbza;

    move-result-object v0

    check-cast v0, Lggl;

    invoke-virtual {v0}, Lggl;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lw33;

    invoke-virtual {v0, v1}, Lw33;->z(Ljava/util/List;)V

    goto :goto_1

    :cond_1
    return-void
.end method
