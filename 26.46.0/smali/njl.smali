.class public final Lnjl;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lgcj;
.implements Lap5;


# instance fields
.field public final a:Lkud;

.field public final b:Lc35;

.field public final c:Z

.field public final d:Lbza;

.field public final e:Lbza;

.field public final f:Lbza;

.field public final g:Lbza;

.field public final h:Lbza;

.field public final i:Ljava/util/concurrent/atomic/AtomicReference;

.field public final j:Ljava/util/concurrent/atomic/AtomicLong;

.field public final k:Ljava/lang/String;

.field public final l:Ljava/util/Set;


# direct methods
.method public constructor <init>(Lkud;Lbza;Lbza;Lbza;Lbza;Lbza;Lhcj;Lehb;Z)V
    .locals 2

    new-instance v0, Lrgl;

    const/4 v1, 0x2

    invoke-direct {v0, v1}, Lrgl;-><init>(B)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lnjl;->a:Lkud;

    iput-object v0, p0, Lnjl;->b:Lc35;

    iput-boolean p9, p0, Lnjl;->c:Z

    iput-object p2, p0, Lnjl;->d:Lbza;

    iput-object p3, p0, Lnjl;->e:Lbza;

    iput-object p4, p0, Lnjl;->f:Lbza;

    iput-object p5, p0, Lnjl;->g:Lbza;

    iput-object p6, p0, Lnjl;->h:Lbza;

    new-instance p1, Ljava/util/concurrent/atomic/AtomicLong;

    const-wide/16 p4, 0x0

    invoke-direct {p1, p4, p5}, Ljava/util/concurrent/atomic/AtomicLong;-><init>(J)V

    iput-object p1, p0, Lnjl;->j:Ljava/util/concurrent/atomic/AtomicLong;

    const-string p1, "SessionController"

    iput-object p1, p0, Lnjl;->k:Ljava/lang/String;

    new-instance p1, Ljava/util/HashSet;

    invoke-direct {p1}, Ljava/util/HashSet;-><init>()V

    invoke-static {p1}, Ljava/util/Collections;->synchronizedSet(Ljava/util/Set;)Ljava/util/Set;

    move-result-object p1

    iput-object p1, p0, Lnjl;->l:Ljava/util/Set;

    new-instance p1, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {p0}, Lnjl;->f()Lhud;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    iput-object p1, p0, Lnjl;->i:Ljava/util/concurrent/atomic/AtomicReference;

    check-cast p7, Llcj;

    invoke-virtual {p7, p0}, Llcj;->c(Lgcj;)V

    invoke-interface {p6}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lvo5;

    invoke-virtual {p1}, Lvo5;->a()Lbp5;

    move-result-object p1

    invoke-interface {p1, p0}, Lbp5;->e(Lap5;)V

    invoke-interface {p3}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lzbe;

    invoke-virtual {p0}, Lzbe;->b()Z

    move-result p0

    xor-int/lit8 p0, p0, 0x1

    invoke-virtual {p8, p0}, Lehb;->C(Z)V

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 1

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lnjl;->e(Z)V

    return-void
.end method

.method public final b()V
    .locals 2

    iget-object v0, p0, Lnjl;->k:Ljava/lang/String;

    const-string v1, "onConnectionTypeChange"

    invoke-static {v0, v1}, Lv5p;->k(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lnjl;->h:Lbza;

    invoke-interface {v0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lvo5;

    invoke-virtual {v1}, Lvo5;->a()Lbp5;

    move-result-object v1

    invoke-interface {v1}, Lbp5;->h()Z

    move-result v1

    iget-object p0, p0, Lnjl;->i:Ljava/util/concurrent/atomic/AtomicReference;

    if-nez v1, :cond_0

    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lhud;

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lhud;->w(Z)V

    return-void

    :cond_0
    invoke-interface {v0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lvo5;

    invoke-virtual {v0}, Lvo5;->e()Z

    move-result v0

    if-nez v0, :cond_1

    return-void

    :cond_1
    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lhud;

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Lhud;->w(Z)V

    return-void
.end method

.method public final c(I)V
    .locals 3

    iget-object v0, p0, Lnjl;->i:Ljava/util/concurrent/atomic/AtomicReference;

    iget-object v1, p0, Lnjl;->k:Ljava/lang/String;

    if-eqz p1, :cond_3

    const/4 v2, 0x1

    if-eq p1, v2, :cond_2

    const/4 p0, 0x2

    if-eq p1, p0, :cond_1

    const/4 p0, 0x3

    if-ne p1, p0, :cond_0

    const-string p0, "onLoggedIn"

    invoke-static {v1, p0}, Lv5p;->k(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    const-string p0, "Unknown session state="

    invoke-static {p1, p0}, Lish;->z(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lu3i;->p(Ljava/lang/String;)V

    return-void

    :cond_1
    const-string p0, "onConnected"

    invoke-static {v1, p0}, Lv5p;->k(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_2
    const-string p1, "onDisconnected"

    invoke-static {v1, p1}, Lv5p;->k(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lhud;

    invoke-virtual {p0, p1}, Lnjl;->i(Lhud;)V

    return-void

    :cond_3
    const-string p1, "onNoNet"

    invoke-static {v1, p1}, Lv5p;->u0(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lhud;

    invoke-virtual {p0, p1}, Lnjl;->i(Lhud;)V

    return-void
.end method

.method public final d(Lijl;)V
    .locals 8

    iget-boolean v0, p0, Lnjl;->c:Z

    if-eqz v0, :cond_4

    iget-object p0, p0, Lnjl;->i:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lhud;

    iget-object v0, p0, Lhud;->a:Ljava/lang/String;

    const-string v1, "cancelRequest %s"

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object v2

    invoke-static {v0, v1, v2}, Lv5p;->j(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, Lhud;->g:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p0, p0, Lhud;->a:Ljava/lang/String;

    const-string p1, "cancelRequest ignored, session is closed!"

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    invoke-static {p0, p1, v0}, Lv5p;->r0(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_0
    iget-object v0, p0, Lhud;->w:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lhud;->v:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lk4f;

    iget-object v4, v2, Lk4f;->b:Lj4f;

    if-eqz v4, :cond_1

    iget-object v4, v4, Lj4f;->a:Lijl;

    invoke-virtual {v4, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_1

    iget-object v1, p0, Lhud;->a:Ljava/lang/String;

    const-string v4, "cancelRequest(): remove task from mPacketSenderTasks, opcode=%s, requestId=%s"

    iget-object v5, v2, Lk4f;->b:Lj4f;

    iget-object v5, v5, Lj4f;->a:Lijl;

    invoke-virtual {v5}, Lijl;->k()S

    move-result v5

    sget-object v6, Lqwe;->c:Ligd;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5}, Ligd;->c(S)Ljava/lang/String;

    move-result-object v5

    iget-object v6, v2, Lk4f;->b:Lj4f;

    iget-object v6, v6, Lj4f;->c:Lqil;

    invoke-interface {v6}, Lqil;->h()J

    move-result-wide v6

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    filled-new-array {v5, v6}, [Ljava/lang/Object;

    move-result-object v5

    invoke-static {v1, v4, v5}, Lv5p;->j(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v1, p0, Lhud;->v:Ljava/util/ArrayList;

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    iput-boolean v3, v2, Lk4f;->e:Z

    :cond_2
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v0, p0, Lhud;->u:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_3
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Li4f;

    iget-object v2, v2, Li4f;->b:Lk4f;

    iget-object v2, v2, Lk4f;->b:Lj4f;

    if-eqz v2, :cond_3

    iget-object v2, v2, Lj4f;->a:Lijl;

    invoke-virtual {v2, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_3

    iget-object p1, p0, Lhud;->a:Ljava/lang/String;

    const-string v0, "cancelRequest(): remove task from mPacketReaderTasks, seq=%s, requestId=%s"

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Li4f;

    iget-object v4, v4, Li4f;->a:Lqil;

    invoke-interface {v4}, Lqil;->h()J

    move-result-wide v4

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    filled-new-array {v2, v4}, [Ljava/lang/Object;

    move-result-object v2

    invoke-static {p1, v0, v2}, Lv5p;->j(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object p0, p0, Lhud;->u:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {p0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Li4f;

    iput-boolean v3, p0, Li4f;->e:Z

    return-void

    :goto_0
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0

    :catchall_0
    move-exception p0

    goto :goto_0

    :cond_4
    return-void
.end method

.method public final e(Z)V
    .locals 1

    if-nez p1, :cond_1

    iget-object p1, p0, Lnjl;->h:Lbza;

    invoke-interface {p1}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lvo5;

    invoke-virtual {v0}, Lvo5;->a()Lbp5;

    move-result-object v0

    invoke-interface {v0}, Lbp5;->h()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p1}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lvo5;

    invoke-virtual {p1}, Lvo5;->e()Z

    move-result p1

    if-nez p1, :cond_1

    :cond_0
    return-void

    :cond_1
    iget-object p0, p0, Lnjl;->i:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lhud;

    const/4 p1, 0x1

    invoke-virtual {p0, p1}, Lhud;->w(Z)V

    return-void
.end method

.method public final f()Lhud;
    .locals 19

    move-object/from16 v0, p0

    iget-object v1, v0, Lnjl;->a:Lkud;

    iget-object v2, v1, Lkud;->f:Lbza;

    invoke-interface {v2}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v2

    move-object v4, v2

    check-cast v4, Lt88;

    iget-object v2, v1, Lkud;->m:Lggl;

    invoke-virtual {v2}, Lggl;->getValue()Ljava/lang/Object;

    move-result-object v2

    move-object v5, v2

    check-cast v5, Ltcj;

    iget-object v2, v1, Lkud;->i:Lggl;

    invoke-virtual {v2}, Lggl;->getValue()Ljava/lang/Object;

    move-result-object v2

    move-object v6, v2

    check-cast v6, Loqi;

    iget-object v2, v1, Lkud;->h:Lbza;

    invoke-interface {v2}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v2

    move-object v7, v2

    check-cast v7, Lft6;

    iget-object v2, v1, Lkud;->g:Lbza;

    invoke-interface {v2}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v2

    move-object v8, v2

    check-cast v8, Llcj;

    iget-object v2, v1, Lkud;->j:Lbza;

    invoke-interface {v2}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v2

    move-object v9, v2

    check-cast v9, Ldde;

    iget-object v2, v1, Lkud;->k:Lbza;

    invoke-interface {v2}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v2

    move-object v10, v2

    check-cast v10, Ljde;

    iget-object v2, v1, Lkud;->l:Lbza;

    invoke-interface {v2}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lrpd;

    new-instance v11, Ljud;

    invoke-direct {v11, v2}, Ljud;-><init>(Lrpd;)V

    iget-object v12, v1, Lkud;->a:Lggl;

    iget-boolean v13, v1, Lkud;->b:Z

    iget-boolean v14, v1, Lkud;->c:Z

    iget-object v2, v1, Lkud;->d:Laab;

    iget v15, v2, Laab;->a:I

    iget-object v1, v1, Lkud;->e:Lmqi;

    iget-object v0, v0, Lnjl;->d:Lbza;

    invoke-interface {v0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lkhg;

    iget-object v2, v2, Lkhg;->b:Le4g;

    invoke-virtual {v2}, Le4g;->b()Lg4g;

    move-result-object v2

    iget-object v2, v2, Lg4g;->a:Le4g;

    iget-object v2, v2, Le4g;->O2:La4g;

    sget-object v3, Le4g;->cb:[Lpwa;

    const/16 v16, 0xc0

    move-object/from16 p0, v0

    aget-object v0, v3, v16

    invoke-virtual {v2, v0}, La4g;->a(Lpwa;)Lm4g;

    move-result-object v0

    invoke-virtual {v0}, Lm4g;->j()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    invoke-interface/range {p0 .. p0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkhg;

    iget-object v0, v0, Lkhg;->b:Le4g;

    invoke-virtual {v0}, Le4g;->a()Lf4g;

    move-result-object v0

    iget-object v0, v0, Lf4g;->a:Le4g;

    iget-object v0, v0, Le4g;->D5:La4g;

    const/16 v2, 0x152

    aget-object v2, v3, v2

    invoke-virtual {v0, v2}, La4g;->a(Lpwa;)Lm4g;

    move-result-object v0

    invoke-virtual {v0}, Lm4g;->j()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    invoke-interface/range {p0 .. p0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lkhg;

    iget-object v2, v2, Lkhg;->b:Le4g;

    invoke-virtual {v2}, Le4g;->a()Lf4g;

    move-result-object v2

    invoke-virtual {v2}, Lf4g;->p()Z

    move-result v2

    invoke-interface/range {p0 .. p0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v16

    move-object/from16 v17, v1

    move-object/from16 v1, v16

    check-cast v1, Lkhg;

    iget-object v1, v1, Lkhg;->b:Le4g;

    invoke-virtual {v1}, Le4g;->a()Lf4g;

    move-result-object v1

    iget-object v1, v1, Lf4g;->a:Le4g;

    iget-object v1, v1, Le4g;->H5:La4g;

    const/16 v16, 0x156

    aget-object v3, v3, v16

    invoke-virtual {v1, v3}, La4g;->a(Lpwa;)Lm4g;

    move-result-object v1

    invoke-virtual {v1}, Lm4g;->j()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    new-instance v3, Lhud;

    move-object/from16 v16, v3

    new-instance v3, Liud;

    move-object/from16 v18, v16

    move-object/from16 v16, v17

    invoke-direct/range {v3 .. v16}, Liud;-><init>(Lt88;Ltcj;Loqi;Lft6;Llcj;Ldde;Ljde;Ljud;Lggl;ZZILmqi;)V

    iput-boolean v0, v3, Liud;->m:Z

    iput-boolean v2, v3, Liud;->n:Z

    iput-boolean v1, v3, Liud;->o:Z

    move-object/from16 v0, v18

    invoke-direct {v0, v3}, Lhud;-><init>(Liud;)V

    return-object v0
.end method

.method public final g()V
    .locals 9

    iget-object v0, p0, Lnjl;->i:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lhud;

    iget-object v1, p0, Lnjl;->l:Ljava/util/Set;

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnjl;->d:Lbza;

    invoke-interface {v1}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lkhg;

    iget-object v1, v1, Lkhg;->b:Le4g;

    invoke-virtual {v1}, Le4g;->b()Lg4g;

    move-result-object v1

    iget-object v1, v1, Lg4g;->a:Le4g;

    iget-object v1, v1, Le4g;->M:La4g;

    sget-object v2, Le4g;->cb:[Lpwa;

    const/16 v3, 0x1f

    aget-object v2, v2, v3

    invoke-virtual {v1, v2}, La4g;->a(Lpwa;)Lm4g;

    move-result-object v1

    invoke-virtual {v1}, Lm4g;->j()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-lez v1, :cond_2

    iget-object v2, p0, Lnjl;->e:Lbza;

    invoke-interface {v2}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lzbe;

    invoke-virtual {v2}, Lzbe;->b()Z

    move-result v2

    if-eqz v2, :cond_2

    iget-object v2, p0, Lnjl;->f:Lbza;

    invoke-interface {v2}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ldei;

    invoke-virtual {v2}, Ldei;->g()Z

    move-result v2

    if-nez v2, :cond_2

    iget-object v2, p0, Lnjl;->g:Lbza;

    invoke-interface {v2}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ley8;

    check-cast v2, Ldei;

    iget-object v2, v2, Ldei;->d:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v2

    if-lez v2, :cond_0

    return-void

    :cond_0
    iget-object v2, p0, Lnjl;->j:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v2

    iget-object v4, p0, Lnjl;->b:Lc35;

    invoke-interface {v4}, Lc35;->P0()J

    move-result-wide v4

    invoke-static {v4, v5}, Lvf7;->j(J)J

    move-result-wide v4

    sget-object v6, Lcg7;->d:Lcg7;

    invoke-static {v4, v5, v6}, Lcd7;->F(JLcg7;)J

    move-result-wide v4

    invoke-static {v2, v3, v6}, Lcd7;->F(JLcg7;)J

    move-result-wide v7

    invoke-static {v4, v5, v7, v8}, Lvf7;->t(JJ)J

    move-result-wide v4

    invoke-static {v1, v6}, Lcd7;->E(ILcg7;)J

    move-result-wide v6

    invoke-static {v4, v5, v6, v7}, Lvf7;->f(JJ)I

    move-result v1

    const/4 v4, 0x0

    if-lez v1, :cond_1

    const/4 v1, 0x1

    goto :goto_0

    :cond_1
    move v1, v4

    :goto_0
    const-wide/16 v5, 0x0

    cmp-long v2, v2, v5

    if-lez v2, :cond_2

    if-eqz v1, :cond_2

    iget-object v1, v0, Lhud;->w:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iget-object v2, v0, Lhud;->v:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v2

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-nez v2, :cond_2

    iget-object p0, p0, Lnjl;->k:Ljava/lang/String;

    const-string v1, "disconnectIfNeeded: timeout expired, disconnect"

    invoke-static {p0, v1}, Lv5p;->k(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0, v4}, Lhud;->w(Z)V

    return-void

    :goto_1
    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0

    :catchall_0
    move-exception p0

    goto :goto_1

    :cond_2
    return-void
.end method

.method public final h()V
    .locals 2

    new-instance v0, Lmq1;

    const/16 v1, 0x9

    invoke-direct {v0, p0, v1}, Lmq1;-><init>(Ljava/lang/Object;B)V

    iget-object v1, p0, Lnjl;->i:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicReference;->getAndUpdate(Ljava/util/function/UnaryOperator;)Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lnjl;->e(Z)V

    return-void
.end method

.method public final i(Lhud;)V
    .locals 3

    const-string v0, "updateSession"

    iget-object v1, p0, Lnjl;->k:Ljava/lang/String;

    invoke-static {v1, v0}, Lv5p;->k(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p0, p0, Lnjl;->h:Lbza;

    invoke-interface {p0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lvo5;

    invoke-virtual {v0}, Lvo5;->a()Lbp5;

    move-result-object v0

    invoke-interface {v0}, Lbp5;->h()Z

    move-result v0

    const/4 v2, 0x0

    if-nez v0, :cond_0

    const-string p0, "updateSession, seems there is NO net"

    invoke-static {v1, p0}, Lv5p;->u0(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p1, v2}, Lhud;->w(Z)V

    return-void

    :cond_0
    invoke-interface {p0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lvo5;

    invoke-virtual {p0}, Lvo5;->e()Z

    move-result p0

    if-nez p0, :cond_1

    const-string p0, "updateSession, connection is NOT permitted"

    invoke-static {v1, p0}, Lv5p;->u0(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p1, v2}, Lhud;->w(Z)V

    return-void

    :cond_1
    const/4 p0, 0x1

    invoke-virtual {p1, p0}, Lhud;->w(Z)V

    return-void
.end method
