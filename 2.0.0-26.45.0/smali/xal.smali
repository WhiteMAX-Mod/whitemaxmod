.class public final Lxal;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lq4j;
.implements Lll5;


# instance fields
.field public final a:Lcod;

.field public final b:La8l;

.field public final c:Z

.field public final d:Lvsa;

.field public final e:Lvsa;

.field public final f:Lvsa;

.field public final g:Lvsa;

.field public final h:Lvsa;

.field public final i:Ljava/util/concurrent/atomic/AtomicReference;

.field public final j:Ljava/util/concurrent/atomic/AtomicLong;

.field public final k:Ljava/lang/String;

.field public final l:Ljava/util/Set;


# direct methods
.method public constructor <init>(Lcod;Lvsa;Lvsa;Lvsa;Lvsa;Lvsa;Lr4j;Lxab;Z)V
    .locals 2

    new-instance v0, La8l;

    const/4 v1, 0x2

    invoke-direct {v0, v1}, La8l;-><init>(B)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lxal;->a:Lcod;

    iput-object v0, p0, Lxal;->b:La8l;

    iput-boolean p9, p0, Lxal;->c:Z

    iput-object p2, p0, Lxal;->d:Lvsa;

    iput-object p3, p0, Lxal;->e:Lvsa;

    iput-object p4, p0, Lxal;->f:Lvsa;

    iput-object p5, p0, Lxal;->g:Lvsa;

    iput-object p6, p0, Lxal;->h:Lvsa;

    new-instance p1, Ljava/util/concurrent/atomic/AtomicLong;

    const-wide/16 p4, 0x0

    invoke-direct {p1, p4, p5}, Ljava/util/concurrent/atomic/AtomicLong;-><init>(J)V

    iput-object p1, p0, Lxal;->j:Ljava/util/concurrent/atomic/AtomicLong;

    const-string p1, "SessionController"

    iput-object p1, p0, Lxal;->k:Ljava/lang/String;

    new-instance p1, Ljava/util/HashSet;

    invoke-direct {p1}, Ljava/util/HashSet;-><init>()V

    invoke-static {p1}, Ljava/util/Collections;->synchronizedSet(Ljava/util/Set;)Ljava/util/Set;

    move-result-object p1

    iput-object p1, p0, Lxal;->l:Ljava/util/Set;

    new-instance p1, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {p0}, Lxal;->f()Lznd;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    iput-object p1, p0, Lxal;->i:Ljava/util/concurrent/atomic/AtomicReference;

    check-cast p7, Lv4j;

    invoke-virtual {p7, p0}, Lv4j;->c(Lq4j;)V

    invoke-interface {p6}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lgl5;

    invoke-virtual {p1}, Lgl5;->a()Lml5;

    move-result-object p1

    invoke-interface {p1, p0}, Lml5;->e(Lll5;)V

    invoke-interface {p3}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lo5e;

    invoke-virtual {p0}, Lo5e;->b()Z

    move-result p0

    xor-int/lit8 p0, p0, 0x1

    invoke-virtual {p8, p0}, Lxab;->C(Z)V

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 1

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lxal;->e(Z)V

    return-void
.end method

.method public final b()V
    .locals 2

    iget-object v0, p0, Lxal;->k:Ljava/lang/String;

    const-string v1, "onConnectionTypeChange"

    invoke-static {v0, v1}, Lr1i;->o(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lxal;->h:Lvsa;

    invoke-interface {v0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lgl5;

    invoke-virtual {v1}, Lgl5;->a()Lml5;

    move-result-object v1

    invoke-interface {v1}, Lml5;->h()Z

    move-result v1

    iget-object p0, p0, Lxal;->i:Ljava/util/concurrent/atomic/AtomicReference;

    if-nez v1, :cond_0

    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lznd;

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lznd;->w(Z)V

    return-void

    :cond_0
    invoke-interface {v0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lgl5;

    invoke-virtual {v0}, Lgl5;->e()Z

    move-result v0

    if-nez v0, :cond_1

    return-void

    :cond_1
    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lznd;

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Lznd;->w(Z)V

    return-void
.end method

.method public final c(I)V
    .locals 3

    iget-object v0, p0, Lxal;->i:Ljava/util/concurrent/atomic/AtomicReference;

    iget-object v1, p0, Lxal;->k:Ljava/lang/String;

    if-eqz p1, :cond_3

    const/4 v2, 0x1

    if-eq p1, v2, :cond_2

    const/4 p0, 0x2

    if-eq p1, p0, :cond_1

    const/4 p0, 0x3

    if-ne p1, p0, :cond_0

    const-string p0, "onLoggedIn"

    invoke-static {v1, p0}, Lr1i;->o(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    const-string p0, "Unknown session state="

    invoke-static {p1, p0}, Lhlh;->A(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Llwh;->p(Ljava/lang/String;)V

    return-void

    :cond_1
    const-string p0, "onConnected"

    invoke-static {v1, p0}, Lr1i;->o(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_2
    const-string p1, "onDisconnected"

    invoke-static {v1, p1}, Lr1i;->o(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lznd;

    invoke-virtual {p0, p1}, Lxal;->i(Lznd;)V

    return-void

    :cond_3
    const-string p1, "onNoNet"

    invoke-static {v1, p1}, Lr1i;->h0(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lznd;

    invoke-virtual {p0, p1}, Lxal;->i(Lznd;)V

    return-void
.end method

.method public final d(Lsal;)V
    .locals 8

    iget-boolean v0, p0, Lxal;->c:Z

    if-eqz v0, :cond_4

    iget-object p0, p0, Lxal;->i:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lznd;

    iget-object v0, p0, Lznd;->a:Ljava/lang/String;

    const-string v1, "cancelRequest %s"

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object v2

    invoke-static {v0, v1, v2}, Lr1i;->n(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, Lznd;->g:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p0, p0, Lznd;->a:Ljava/lang/String;

    const-string p1, "cancelRequest ignored, session is closed!"

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    invoke-static {p0, p1, v0}, Lr1i;->e0(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_0
    iget-object v0, p0, Lznd;->w:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lznd;->v:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Luxe;

    iget-object v4, v2, Luxe;->b:Ltxe;

    if-eqz v4, :cond_1

    iget-object v4, v4, Ltxe;->a:Lsal;

    invoke-virtual {v4, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_1

    iget-object v1, p0, Lznd;->a:Ljava/lang/String;

    const-string v4, "cancelRequest(): remove task from mPacketSenderTasks, opcode=%s, requestId=%s"

    iget-object v5, v2, Luxe;->b:Ltxe;

    iget-object v5, v5, Ltxe;->a:Lsal;

    invoke-virtual {v5}, Lsal;->k()S

    move-result v5

    sget-object v6, Lcqe;->c:Lqpd;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5}, Lqpd;->j(S)Ljava/lang/String;

    move-result-object v5

    iget-object v6, v2, Luxe;->b:Ltxe;

    iget-object v6, v6, Ltxe;->c:Laal;

    invoke-interface {v6}, Laal;->i()J

    move-result-wide v6

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    filled-new-array {v5, v6}, [Ljava/lang/Object;

    move-result-object v5

    invoke-static {v1, v4, v5}, Lr1i;->n(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v1, p0, Lznd;->v:Ljava/util/ArrayList;

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    iput-boolean v3, v2, Luxe;->e:Z

    :cond_2
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v0, p0, Lznd;->u:Ljava/util/concurrent/ConcurrentHashMap;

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

    check-cast v2, Lsxe;

    iget-object v2, v2, Lsxe;->b:Luxe;

    iget-object v2, v2, Luxe;->b:Ltxe;

    if-eqz v2, :cond_3

    iget-object v2, v2, Ltxe;->a:Lsal;

    invoke-virtual {v2, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_3

    iget-object p1, p0, Lznd;->a:Ljava/lang/String;

    const-string v0, "cancelRequest(): remove task from mPacketReaderTasks, seq=%s, requestId=%s"

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lsxe;

    iget-object v4, v4, Lsxe;->a:Laal;

    invoke-interface {v4}, Laal;->i()J

    move-result-wide v4

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    filled-new-array {v2, v4}, [Ljava/lang/Object;

    move-result-object v2

    invoke-static {p1, v0, v2}, Lr1i;->n(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object p0, p0, Lznd;->u:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {p0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lsxe;

    iput-boolean v3, p0, Lsxe;->e:Z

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

    iget-object p1, p0, Lxal;->h:Lvsa;

    invoke-interface {p1}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lgl5;

    invoke-virtual {v0}, Lgl5;->a()Lml5;

    move-result-object v0

    invoke-interface {v0}, Lml5;->h()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p1}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lgl5;

    invoke-virtual {p1}, Lgl5;->e()Z

    move-result p1

    if-nez p1, :cond_1

    :cond_0
    return-void

    :cond_1
    iget-object p0, p0, Lxal;->i:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lznd;

    const/4 p1, 0x1

    invoke-virtual {p0, p1}, Lznd;->w(Z)V

    return-void
.end method

.method public final f()Lznd;
    .locals 19

    move-object/from16 v0, p0

    iget-object v1, v0, Lxal;->a:Lcod;

    iget-object v2, v1, Lcod;->f:Lvsa;

    invoke-interface {v2}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v2

    move-object v4, v2

    check-cast v4, Ld48;

    iget-object v2, v1, Lcod;->m:Lr7l;

    invoke-virtual {v2}, Lr7l;->getValue()Ljava/lang/Object;

    move-result-object v2

    move-object v5, v2

    check-cast v5, Ld5j;

    iget-object v2, v1, Lcod;->i:Lr7l;

    invoke-virtual {v2}, Lr7l;->getValue()Ljava/lang/Object;

    move-result-object v2

    move-object v6, v2

    check-cast v6, Laji;

    iget-object v2, v1, Lcod;->h:Lvsa;

    invoke-interface {v2}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v2

    move-object v7, v2

    check-cast v7, Lkp6;

    iget-object v2, v1, Lcod;->g:Lvsa;

    invoke-interface {v2}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v2

    move-object v8, v2

    check-cast v8, Lv4j;

    iget-object v2, v1, Lcod;->j:Lvsa;

    invoke-interface {v2}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v2

    move-object v9, v2

    check-cast v9, Lr6e;

    iget-object v2, v1, Lcod;->k:Lvsa;

    invoke-interface {v2}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v2

    move-object v10, v2

    check-cast v10, Lx6e;

    iget-object v2, v1, Lcod;->l:Lvsa;

    invoke-interface {v2}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lejd;

    new-instance v11, Lbod;

    invoke-direct {v11, v2}, Lbod;-><init>(Lejd;)V

    iget-object v12, v1, Lcod;->a:Lr7l;

    iget-boolean v13, v1, Lcod;->b:Z

    iget-boolean v14, v1, Lcod;->c:Z

    iget-object v2, v1, Lcod;->d:Lw3b;

    iget v15, v2, Lw3b;->a:I

    iget-object v1, v1, Lcod;->e:Lyii;

    iget-object v0, v0, Lxal;->d:Lvsa;

    invoke-interface {v0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lhag;

    iget-object v2, v2, Lhag;->b:Lfxf;

    invoke-virtual {v2}, Lfxf;->b()Lhxf;

    move-result-object v2

    iget-object v2, v2, Lhxf;->a:Lfxf;

    iget-object v2, v2, Lfxf;->I2:Lbxf;

    sget-object v3, Lfxf;->Ja:[Ljqa;

    const/16 v16, 0xba

    move-object/from16 p0, v0

    aget-object v0, v3, v16

    invoke-virtual {v2, v0}, Lbxf;->a(Ljqa;)Lnxf;

    move-result-object v0

    invoke-virtual {v0}, Lnxf;->j()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    invoke-interface/range {p0 .. p0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lhag;

    iget-object v0, v0, Lhag;->b:Lfxf;

    invoke-virtual {v0}, Lfxf;->a()Lgxf;

    move-result-object v0

    iget-object v0, v0, Lgxf;->a:Lfxf;

    iget-object v0, v0, Lfxf;->v5:Lbxf;

    const/16 v2, 0x14b

    aget-object v2, v3, v2

    invoke-virtual {v0, v2}, Lbxf;->a(Ljqa;)Lnxf;

    move-result-object v0

    invoke-virtual {v0}, Lnxf;->j()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    invoke-interface/range {p0 .. p0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lhag;

    iget-object v2, v2, Lhag;->b:Lfxf;

    invoke-virtual {v2}, Lfxf;->a()Lgxf;

    move-result-object v2

    invoke-virtual {v2}, Lgxf;->p()Z

    move-result v2

    invoke-interface/range {p0 .. p0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v16

    move-object/from16 v17, v1

    move-object/from16 v1, v16

    check-cast v1, Lhag;

    iget-object v1, v1, Lhag;->b:Lfxf;

    invoke-virtual {v1}, Lfxf;->a()Lgxf;

    move-result-object v1

    iget-object v1, v1, Lgxf;->a:Lfxf;

    iget-object v1, v1, Lfxf;->z5:Lbxf;

    const/16 v16, 0x14f

    aget-object v3, v3, v16

    invoke-virtual {v1, v3}, Lbxf;->a(Ljqa;)Lnxf;

    move-result-object v1

    invoke-virtual {v1}, Lnxf;->j()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    new-instance v3, Lznd;

    move-object/from16 v16, v3

    new-instance v3, Laod;

    move-object/from16 v18, v16

    move-object/from16 v16, v17

    invoke-direct/range {v3 .. v16}, Laod;-><init>(Ld48;Ld5j;Laji;Lkp6;Lv4j;Lr6e;Lx6e;Lbod;Lr7l;ZZILyii;)V

    iput-boolean v0, v3, Laod;->m:Z

    iput-boolean v2, v3, Laod;->n:Z

    iput-boolean v1, v3, Laod;->o:Z

    move-object/from16 v0, v18

    invoke-direct {v0, v3}, Lznd;-><init>(Laod;)V

    return-object v0
.end method

.method public final g()V
    .locals 9

    iget-object v0, p0, Lxal;->i:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lznd;

    iget-object v1, p0, Lxal;->l:Ljava/util/Set;

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lxal;->d:Lvsa;

    invoke-interface {v1}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lhag;

    iget-object v1, v1, Lhag;->b:Lfxf;

    invoke-virtual {v1}, Lfxf;->b()Lhxf;

    move-result-object v1

    iget-object v1, v1, Lhxf;->a:Lfxf;

    iget-object v1, v1, Lfxf;->M:Lbxf;

    sget-object v2, Lfxf;->Ja:[Ljqa;

    const/16 v3, 0x1f

    aget-object v2, v2, v3

    invoke-virtual {v1, v2}, Lbxf;->a(Ljqa;)Lnxf;

    move-result-object v1

    invoke-virtual {v1}, Lnxf;->j()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-lez v1, :cond_2

    iget-object v2, p0, Lxal;->e:Lvsa;

    invoke-interface {v2}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lo5e;

    invoke-virtual {v2}, Lo5e;->b()Z

    move-result v2

    if-eqz v2, :cond_2

    iget-object v2, p0, Lxal;->f:Lvsa;

    invoke-interface {v2}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lj6i;

    invoke-virtual {v2}, Lj6i;->g()Z

    move-result v2

    if-nez v2, :cond_2

    iget-object v2, p0, Lxal;->g:Lvsa;

    invoke-interface {v2}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lss8;

    check-cast v2, Lj6i;

    iget-object v2, v2, Lj6i;->d:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v2

    if-lez v2, :cond_0

    return-void

    :cond_0
    iget-object v2, p0, Lxal;->j:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v2

    iget-object v4, p0, Lxal;->b:La8l;

    invoke-virtual {v4}, La8l;->Z0()J

    move-result-wide v4

    invoke-static {v4, v5}, Ljb7;->j(J)J

    move-result-wide v4

    sget-object v6, Lrb7;->d:Lrb7;

    invoke-static {v4, v5, v6}, Lrk4;->P(JLrb7;)J

    move-result-wide v4

    invoke-static {v2, v3, v6}, Lrk4;->P(JLrb7;)J

    move-result-wide v7

    invoke-static {v4, v5, v7, v8}, Ljb7;->u(JJ)J

    move-result-wide v4

    invoke-static {v1, v6}, Lrk4;->O(ILrb7;)J

    move-result-wide v6

    invoke-static {v4, v5, v6, v7}, Ljb7;->f(JJ)I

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

    iget-object v1, v0, Lznd;->w:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iget-object v2, v0, Lznd;->v:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v2

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-nez v2, :cond_2

    iget-object p0, p0, Lxal;->k:Ljava/lang/String;

    const-string v1, "disconnectIfNeeded: timeout expired, disconnect"

    invoke-static {p0, v1}, Lr1i;->o(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0, v4}, Lznd;->w(Z)V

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

    new-instance v0, Lko1;

    const/16 v1, 0x9

    invoke-direct {v0, p0, v1}, Lko1;-><init>(Ljava/lang/Object;B)V

    iget-object v1, p0, Lxal;->i:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicReference;->getAndUpdate(Ljava/util/function/UnaryOperator;)Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lxal;->e(Z)V

    return-void
.end method

.method public final i(Lznd;)V
    .locals 3

    const-string v0, "updateSession"

    iget-object v1, p0, Lxal;->k:Ljava/lang/String;

    invoke-static {v1, v0}, Lr1i;->o(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p0, p0, Lxal;->h:Lvsa;

    invoke-interface {p0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lgl5;

    invoke-virtual {v0}, Lgl5;->a()Lml5;

    move-result-object v0

    invoke-interface {v0}, Lml5;->h()Z

    move-result v0

    const/4 v2, 0x0

    if-nez v0, :cond_0

    const-string p0, "updateSession, seems there is NO net"

    invoke-static {v1, p0}, Lr1i;->h0(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p1, v2}, Lznd;->w(Z)V

    return-void

    :cond_0
    invoke-interface {p0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lgl5;

    invoke-virtual {p0}, Lgl5;->e()Z

    move-result p0

    if-nez p0, :cond_1

    const-string p0, "updateSession, connection is NOT permitted"

    invoke-static {v1, p0}, Lr1i;->h0(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p1, v2}, Lznd;->w(Z)V

    return-void

    :cond_1
    const/4 p0, 0x1

    invoke-virtual {p1, p0}, Lznd;->w(Z)V

    return-void
.end method
