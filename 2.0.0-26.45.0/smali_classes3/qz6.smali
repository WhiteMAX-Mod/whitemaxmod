.class public final Lqz6;
.super Lwr2;
.source "SourceFile"

# interfaces
.implements Lfnj;
.implements Ltaf;
.implements Lxjd;
.implements Ltn1;


# instance fields
.field public final A:Landroid/content/Context;

.field public final B:Lsgo;

.field public final C:Lkhj;

.field public final D:Ljava/util/concurrent/ExecutorService;

.field public final E:Ljava/util/HashMap;

.field public final F:Ljava/util/HashMap;

.field public final G:Ljava/util/HashMap;

.field public final H:Lcl;

.field public final I:Ljava/util/HashMap;

.field public final J:Ljava/util/HashMap;

.field public final K:Lcym;

.field public final L:Lqfh;

.field public final X:Ly7i;

.field public final Y:Lmwe;

.field public Z:Z

.field public final i1:Ldad;

.field public j1:Z

.field public final k1:Z

.field public final l1:Z

.field public m1:Z

.field public final n1:Lqfh;

.field public final o1:Lcl;

.field public final p1:Lc06;

.field public final q1:Loz6;

.field public final r1:Loz6;

.field public final s1:Z

.field public t1:Z

.field public u1:Z

.field public final z:Lbq;


# direct methods
.method public constructor <init>(Lpz6;)V
    .locals 17

    move-object/from16 v0, p1

    iget-object v1, v0, Lpz6;->h:Lie2;

    iget-object v2, v0, Lpz6;->g:Lted;

    iget-object v3, v0, Lpz6;->j:Lnd2;

    iget-object v4, v0, Lpz6;->k:Lkw4;

    iget-object v5, v0, Lpz6;->l:Ljg8;

    iget-object v6, v0, Lpz6;->m:Lil;

    iget-object v7, v0, Lpz6;->b:Ldhj;

    iget-object v8, v0, Lpz6;->q:Lr92;

    iget-object v9, v0, Lpz6;->r:Lhlb;

    iget-object v11, v0, Lpz6;->t:Lu1e;

    iget-object v12, v0, Lpz6;->y:Lezk;

    iget-object v13, v0, Lpz6;->z:Lutp;

    iget-object v14, v0, Lpz6;->i:Laoj;

    iget-object v15, v0, Lpz6;->A:Ldn1;

    const/4 v10, 0x0

    move-object/from16 v0, p0

    invoke-direct/range {v0 .. v15}, Lwr2;-><init>(Lie2;Lted;Lnd2;Lkw4;Ljg8;Lil;Ldhj;Lr92;Lhlb;Laio;Lu1e;Lezk;Lutp;Laoj;Lu1l;)V

    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    iput-object v1, v0, Lqz6;->E:Ljava/util/HashMap;

    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    iput-object v1, v0, Lqz6;->F:Ljava/util/HashMap;

    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    iput-object v1, v0, Lqz6;->G:Ljava/util/HashMap;

    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    iput-object v1, v0, Lqz6;->I:Ljava/util/HashMap;

    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    iput-object v1, v0, Lqz6;->J:Ljava/util/HashMap;

    const/4 v1, 0x1

    iput-boolean v1, v0, Lqz6;->Z:Z

    new-instance v2, Ldad;

    invoke-direct {v2}, Ldad;-><init>()V

    iput-object v2, v0, Lqz6;->i1:Ldad;

    new-instance v3, Loz6;

    invoke-direct {v3, v0, v1}, Loz6;-><init>(Lqz6;B)V

    iput-object v3, v0, Lqz6;->q1:Loz6;

    new-instance v3, Loz6;

    const/4 v4, 0x2

    invoke-direct {v3, v0, v4}, Loz6;-><init>(Lqz6;B)V

    iput-object v3, v0, Lqz6;->r1:Loz6;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v5, " ctor"

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, Lwr2;->r0(Ljava/lang/String;)V

    move-object/from16 v3, p1

    iget-object v5, v3, Lpz6;->D:Lc06;

    iput-object v5, v0, Lqz6;->p1:Lc06;

    iget-object v5, v3, Lpz6;->x:Lqfh;

    iput-object v5, v0, Lqz6;->n1:Lqfh;

    iget-object v5, v3, Lpz6;->o:Lcym;

    iput-object v5, v0, Lqz6;->K:Lcym;

    iget-object v5, v3, Lpz6;->u:Lun1;

    iput-object v5, v0, Lwr2;->n:Lun1;

    iget-object v5, v3, Lpz6;->B:Lcl;

    iput-object v5, v0, Lqz6;->o1:Lcl;

    iget-object v5, v3, Lpz6;->v:Lun1;

    iget-boolean v6, v3, Lpz6;->C:Z

    iput-boolean v6, v0, Lqz6;->t1:Z

    new-instance v6, Lqfh;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v5, v6, Lqfh;->a:Ljava/lang/Object;

    new-instance v5, Ljava/util/LinkedHashSet;

    invoke-direct {v5}, Ljava/util/LinkedHashSet;-><init>()V

    iput-object v5, v6, Lqfh;->b:Ljava/lang/Object;

    iput-object v6, v0, Lqz6;->L:Lqfh;

    iget-object v5, v3, Lpz6;->w:Lb26;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, v2, Ldad;->a:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v2, v5}, Ljava/util/concurrent/CopyOnWriteArraySet;->add(Ljava/lang/Object;)Z

    new-instance v2, Lcl;

    iget-object v5, v3, Lpz6;->k:Lkw4;

    invoke-direct {v2, v5}, Lcl;-><init>(Lkw4;)V

    iput-object v2, v0, Lqz6;->H:Lcl;

    iget-object v2, v3, Lpz6;->e:Landroid/content/Context;

    iput-object v2, v0, Lqz6;->A:Landroid/content/Context;

    iget-object v2, v3, Lpz6;->a:Lkhj;

    iput-object v2, v0, Lqz6;->C:Lkhj;

    iget-object v2, v3, Lpz6;->d:Ljava/util/concurrent/ExecutorService;

    iput-object v2, v0, Lqz6;->D:Ljava/util/concurrent/ExecutorService;

    iget-object v2, v3, Lpz6;->c:Lsgo;

    iput-object v2, v0, Lqz6;->B:Lsgo;

    iget-boolean v2, v3, Lpz6;->n:Z

    iput-boolean v2, v0, Lqz6;->s1:Z

    iget-object v2, v3, Lpz6;->p:Lbq;

    iput-object v2, v0, Lqz6;->z:Lbq;

    iget-object v2, v0, Lwr2;->x:Laoj;

    invoke-virtual {v2, v0}, Laoj;->i(Lfnj;)V

    iget-object v2, v3, Lpz6;->s:Ludo;

    iput-object v2, v0, Lqz6;->X:Ly7i;

    iput-boolean v1, v0, Lqz6;->l1:Z

    iput-boolean v1, v0, Lqz6;->k1:Z

    iget-object v1, v0, Lwr2;->k:Lie2;

    invoke-virtual {v1}, Lie2;->k()Ljava/util/Collection;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ltd2;

    iget-boolean v3, v2, Ltd2;->t:Z

    if-nez v3, :cond_0

    iget-object v3, v0, Lqz6;->E:Ljava/util/HashMap;

    iget-object v2, v2, Ltd2;->a:Lod2;

    invoke-virtual {v0}, Lqz6;->x0()Luaf;

    move-result-object v5

    invoke-virtual {v3, v2, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_1
    iget-object v1, v0, Lwr2;->d:Lnd2;

    iget-object v1, v1, Lnd2;->n:Loz0;

    iget-object v2, v1, Loz0;->d:Lmz0;

    iget-object v3, v0, Lqz6;->Y:Lmwe;

    const/4 v5, 0x0

    const/4 v6, 0x0

    if-eqz v3, :cond_2

    iget-object v7, v3, Lmwe;->f:Lqse;

    const-string v8, "stop reporter"

    invoke-virtual {v7, v8}, Lqse;->b(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v7, v3, Lmwe;->h:Lttf;

    sget-object v8, Lmwe;->s:[Ljqa;

    aget-object v8, v8, v6

    invoke-virtual {v7, v3, v8, v5}, Lttf;->E(Ljava/lang/Object;Ljqa;Ljava/lang/Object;)V

    iput-object v5, v3, Lmwe;->i:Ltf9;

    :cond_2
    iget-object v12, v0, Lwr2;->e:Lkw4;

    new-instance v13, Lrm4;

    const/16 v3, 0x15

    invoke-direct {v13, v0, v3}, Lrm4;-><init>(Ljava/lang/Object;B)V

    new-instance v14, Lyk4;

    const/16 v3, 0x14

    invoke-direct {v14, v0, v2, v3}, Lyk4;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    iget-object v2, v0, Lqz6;->p1:Lc06;

    sget-object v3, Lmwe;->r:Lp52;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v10, v1, Loz0;->b:Lwsh;

    if-eqz v10, :cond_4

    new-instance v15, Lqse;

    invoke-direct {v15, v1, v12, v4}, Lqse;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    iget-object v1, v1, Loz0;->a:Lzm1;

    if-eqz v1, :cond_3

    new-instance v3, Loem;

    invoke-direct {v3, v1, v15}, Loem;-><init>(Lzm1;Lqse;)V

    :goto_1
    move-object v11, v3

    goto :goto_2

    :cond_3
    new-instance v3, La0i;

    const/16 v1, 0x1a

    invoke-direct {v3, v1}, La0i;-><init>(B)V

    goto :goto_1

    :goto_2
    new-instance v9, Lmwe;

    move-object/from16 v16, v2

    invoke-direct/range {v9 .. v16}, Lmwe;-><init>(Lwsh;Lkwe;Lkw4;Lrm4;Lyk4;Lqse;Lc06;)V

    goto :goto_3

    :cond_4
    move-object v9, v5

    :goto_3
    iput-object v9, v0, Lqz6;->Y:Lmwe;

    if-eqz v9, :cond_5

    sget-object v1, Lq17;->a:Lyp6;

    sget-object v1, Lcgb;->a:Ltf9;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, v9, Lmwe;->f:Lqse;

    const-string v3, "start reporter"

    invoke-virtual {v2, v3}, Lqse;->b(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v2, v9, Lmwe;->a:Lwsh;

    iget v2, v2, Lwsh;->b:I

    int-to-long v2, v2

    iput-object v1, v9, Lmwe;->i:Ltf9;

    iget-object v7, v9, Lmwe;->g:Lc06;

    new-instance v8, Ltj5;

    invoke-direct {v8, v2, v3, v9, v5}, Ltj5;-><init>(JLmwe;Lhy5;)V

    invoke-static {v7, v1, v6, v8, v4}, Lz25;->P(Le46;Ls36;ILu09;I)Lhzj;

    move-result-object v1

    iget-object v2, v9, Lmwe;->h:Lttf;

    sget-object v3, Lmwe;->s:[Ljqa;

    aget-object v3, v3, v6

    invoke-virtual {v2, v9, v3, v1}, Lttf;->E(Ljava/lang/Object;Ljqa;Ljava/lang/Object;)V

    :cond_5
    invoke-static {}, Lorg/webrtc/NetworkMonitor;->getInstance()Lorg/webrtc/NetworkMonitor;

    move-result-object v1

    iget-object v2, v1, Lorg/webrtc/NetworkMonitor;->c:Ljava/util/ArrayList;

    monitor-enter v2

    :try_start_0
    iget-object v1, v1, Lorg/webrtc/NetworkMonitor;->c:Ljava/util/ArrayList;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    monitor-exit v2

    return-void

    :goto_4
    monitor-exit v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0

    :catchall_0
    move-exception v0

    goto :goto_4
.end method

.method public static w0(Luaf;Ljava/util/HashMap;)Lod2;
    .locals 2

    invoke-virtual {p1}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    if-ne v1, p0, :cond_0

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lod2;

    return-object p0

    :cond_1
    const/4 p0, 0x0

    return-object p0
.end method


# virtual methods
.method public final A(Luaf;J)V
    .locals 1

    iget-object v0, p0, Lqz6;->E:Ljava/util/HashMap;

    invoke-static {p1, v0}, Lqz6;->w0(Luaf;Ljava/util/HashMap;)Lod2;

    move-result-object v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lqz6;->F:Ljava/util/HashMap;

    invoke-static {p1, v0}, Lqz6;->w0(Luaf;Ljava/util/HashMap;)Lod2;

    move-result-object v0

    :cond_0
    if-eqz v0, :cond_1

    invoke-virtual {p0, v0}, Lwr2;->Q(Lod2;)Ltd2;

    move-result-object p1

    iget-object p0, p0, Lwr2;->n:Lun1;

    if-eqz p0, :cond_1

    if-eqz p1, :cond_1

    iget-object p0, p0, Lun1;->n2:Lr92;

    iget-object p0, p0, Lr92;->b:Ljf8;

    invoke-virtual {p0, p1, p2, p3}, Ljf8;->c(Ltd2;J)V

    :cond_1
    return-void
.end method

.method public final A0()V
    .locals 4

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "maybeCreateConnection, "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lwr2;->r0(Ljava/lang/String;)V

    invoke-virtual {p0}, Lwr2;->c0()Z

    move-result v0

    if-nez v0, :cond_0

    iget-boolean v0, p0, Lqz6;->k1:Z

    if-nez v0, :cond_0

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ": is not active yet"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    iget-object p0, p0, Lwr2;->e:Lkw4;

    const-string v1, "DirectCallTopology"

    invoke-virtual {p0, v1, v0}, Lkw4;->a(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    invoke-virtual {p0}, Lwr2;->O()Ljava/util/List;

    move-result-object v0

    iget-object v1, p0, Lqz6;->E:Ljava/util/HashMap;

    invoke-virtual {v1}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_1
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Luaf;

    invoke-virtual {v2}, Luaf;->G()Z

    move-result v3

    if-nez v3, :cond_1

    iget-boolean v3, v2, Luaf;->o1:Z

    if-nez v3, :cond_1

    invoke-virtual {v2, v0}, Luaf;->A(Ljava/util/List;)V

    goto :goto_0

    :cond_2
    invoke-virtual {p0}, Lqz6;->D0()V

    invoke-virtual {p0}, Lqz6;->C0()V

    return-void
.end method

.method public final B0()V
    .locals 4

    iget-object v0, p0, Lqz6;->H:Lcl;

    iget-boolean v1, v0, Lcl;->b:Z

    if-eqz v1, :cond_1

    invoke-virtual {p0}, Lwr2;->c0()Z

    move-result v1

    if-eqz v1, :cond_1

    iget-object v1, p0, Lqz6;->F:Ljava/util/HashMap;

    invoke-virtual {v1}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map$Entry;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lod2;

    invoke-virtual {p0, v3}, Lwr2;->Q(Lod2;)Ltd2;

    move-result-object v3

    if-eqz v3, :cond_0

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Luaf;

    invoke-virtual {v0, v3, v2}, Lcl;->c(Ltd2;Luaf;)V

    goto :goto_0

    :cond_1
    return-void
.end method

.method public final C(Ldt9;)V
    .locals 0

    iget-object p0, p0, Lqz6;->i1:Ldad;

    if-eqz p0, :cond_0

    invoke-virtual {p0, p1}, Ldad;->C(Ldt9;)V

    :cond_0
    return-void
.end method

.method public final C0()V
    .locals 6

    const-string v0, "maybeProcessSelfAnswers"

    invoke-virtual {p0, v0}, Lwr2;->r0(Ljava/lang/String;)V

    invoke-virtual {p0}, Lwr2;->c0()Z

    move-result v0

    if-nez v0, :cond_0

    iget-boolean v0, p0, Lqz6;->k1:Z

    if-nez v0, :cond_0

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ": is not active yet"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lwr2;->v0(Ljava/lang/String;)V

    return-void

    :cond_0
    iget-object v0, p0, Lqz6;->I:Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_1
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lod2;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lc8o;

    iget-object v3, v1, Lc8o;->b:Lorg/webrtc/SessionDescription;

    if-eqz v3, :cond_2

    iget-boolean v3, v1, Lc8o;->d:Z

    if-nez v3, :cond_1

    iget-boolean v3, v1, Lc8o;->e:Z

    if-nez v3, :cond_1

    iget-object v3, p0, Lqz6;->F:Ljava/util/HashMap;

    invoke-virtual {v3, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Luaf;

    if-eqz v3, :cond_1

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v5, ": start processing scheduled answer for participant="

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    iget-object v4, p0, Lwr2;->e:Lkw4;

    const-string v5, "DirectCallTopology"

    invoke-virtual {v4, v5, v2}, Lkw4;->a(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v2, 0x1

    iput-boolean v2, v1, Lc8o;->d:Z

    iget-object v1, v1, Lc8o;->b:Lorg/webrtc/SessionDescription;

    invoke-virtual {v3, v1}, Luaf;->N(Lorg/webrtc/SessionDescription;)V

    goto :goto_0

    :cond_2
    const-string p0, "Offer not found for participant="

    invoke-static {p0, v2}, Llwh;->m(Ljava/lang/String;Ljava/lang/Object;)V

    :cond_3
    return-void
.end method

.method public final D(Lxcm;)V
    .locals 4

    iget-object v0, p1, Lxcm;->b:Ljava/lang/Object;

    check-cast v0, Lvid;

    sget-object v1, Lvid;->b:Lvid;

    if-eq v0, v1, :cond_0

    sget-object v1, Lvid;->a:Lvid;

    if-eq v0, v1, :cond_0

    const-string v0, "direct.topology.set.sdp.failed"

    goto :goto_0

    :cond_0
    const-string v0, "direct.topology.create.sdp.failed"

    :goto_0
    new-instance v1, Ljava/lang/Exception;

    const-string v2, ", "

    invoke-static {v0, v2}, Lo36;->t(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    iget-object v3, p1, Lxcm;->c:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v1, v2}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    iget-object v2, p0, Lwr2;->e:Lkw4;

    const-string v3, "DirectCallTopology"

    invoke-virtual {v2, v3, v0, v1}, Lkw4;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object p0, p0, Lqz6;->i1:Ldad;

    if-eqz p0, :cond_1

    invoke-virtual {p0, p1}, Ldad;->D(Lxcm;)V

    :cond_1
    return-void
.end method

.method public final D0()V
    .locals 6

    const-string v0, "maybeProcessSelfOffers"

    invoke-virtual {p0, v0}, Lwr2;->r0(Ljava/lang/String;)V

    invoke-virtual {p0}, Lwr2;->c0()Z

    move-result v0

    if-nez v0, :cond_0

    iget-boolean v0, p0, Lqz6;->l1:Z

    if-nez v0, :cond_0

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ": is not active yet"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lwr2;->v0(Ljava/lang/String;)V

    return-void

    :cond_0
    iget-object v0, p0, Lqz6;->J:Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_1
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lod2;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lc8o;

    iget-boolean v3, v1, Lc8o;->d:Z

    if-nez v3, :cond_1

    iget-boolean v3, v1, Lc8o;->e:Z

    if-nez v3, :cond_1

    iget-object v3, p0, Lqz6;->F:Ljava/util/HashMap;

    invoke-virtual {v3, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Luaf;

    if-eqz v3, :cond_1

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v5, ": start processing scheduled offer for participant="

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    iget-object v4, p0, Lwr2;->e:Lkw4;

    const-string v5, "DirectCallTopology"

    invoke-virtual {v4, v5, v2}, Lkw4;->a(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v2, 0x1

    iput-boolean v2, v1, Lc8o;->d:Z

    iget-object v2, v1, Lc8o;->a:Ljava/util/HashMap;

    invoke-virtual {v2}, Ljava/util/HashMap;->clear()V

    const/4 v2, 0x0

    iput-object v2, v1, Lc8o;->c:Lorg/webrtc/SessionDescription;

    const/4 v1, 0x0

    invoke-virtual {v3, v1}, Luaf;->z(Z)V

    goto :goto_0

    :cond_2
    return-void
.end method

.method public final E(Ljfn;)V
    .locals 4

    new-instance v0, Lrnb;

    iget-object v1, p1, Ljfn;->b:Ljava/lang/Object;

    check-cast v1, Ljava/util/Collection;

    sget-object v2, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    iget-object v3, p1, Ljfn;->f:Ljava/lang/Object;

    check-cast v3, Ltd2;

    invoke-direct {v0, v1, v2, v3}, Lrnb;-><init>(Ljava/util/Collection;Ljava/util/Collection;Ltd2;)V

    invoke-virtual {p0, v0}, Lqz6;->z(Lrnb;)V

    new-instance v0, Lla9;

    iget-object p1, p1, Ljfn;->c:Ljava/lang/Object;

    check-cast p1, Ljava/util/Collection;

    invoke-direct {v0, p1, p1, v3}, Lla9;-><init>(Ljava/util/Collection;Ljava/util/Collection;Ltd2;)V

    invoke-virtual {p0, v0}, Lqz6;->v(Lla9;)V

    return-void
.end method

.method public final F()V
    .locals 4

    iget-object v0, p0, Lwr2;->f:Ljg8;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljg8;->a()Z

    move-result v1

    if-nez v1, :cond_0

    invoke-interface {v0}, Ljg8;->b()V

    :cond_0
    new-instance v0, Lvol;

    iget-wide v1, p0, Lwr2;->t:J

    const/4 v3, 0x2

    invoke-direct {v0, v1, v2, v3}, Lvol;-><init>(JB)V

    iget-object v1, p0, Lqz6;->L:Lqfh;

    invoke-virtual {v1, v0}, Lqfh;->g(Ll97;)V

    iget-object v0, p0, Lwr2;->a:Lzi;

    iget-object p0, p0, Lqz6;->r1:Loz6;

    invoke-virtual {v0, p0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final G(Lmra;)V
    .locals 0

    return-void
.end method

.method public final H()V
    .locals 0

    iget-object p0, p0, Lqz6;->i1:Ldad;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Ldad;->H()V

    :cond_0
    return-void
.end method

.method public final I()V
    .locals 1

    const-string v0, "clearRemoteVideoRenderers"

    invoke-virtual {p0, v0}, Lwr2;->r0(Ljava/lang/String;)V

    invoke-static {}, Ld3d;->d()V

    iget-object p0, p0, Lqz6;->F:Ljava/util/HashMap;

    invoke-virtual {p0}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Luaf;

    iget-object v0, v0, Luaf;->u1:Lqyb;

    invoke-virtual {v0}, Lqyb;->d()V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final J(Lod2;Lorg/webrtc/SessionDescription;)V
    .locals 7

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "createAnswerFor, "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", participant="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p2, Lorg/webrtc/SessionDescription;->a:Lorg/webrtc/SessionDescription$Type;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lwr2;->M(Ljava/lang/String;)V

    invoke-static {}, Ld3d;->d()V

    sget-object v0, Lorg/webrtc/SessionDescription$Type;->OFFER:Lorg/webrtc/SessionDescription$Type;

    if-ne v1, v0, :cond_8

    invoke-virtual {p0, p1}, Lwr2;->Q(Lod2;)Ltd2;

    move-result-object v0

    if-eqz v0, :cond_7

    iget-object v1, p0, Lqz6;->J:Ljava/util/HashMap;

    invoke-virtual {v1, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lc8o;

    const-string v3, "DirectCallTopology"

    iget-object v4, p0, Lwr2;->e:Lkw4;

    if-eqz v2, :cond_1

    iget-boolean v2, v2, Lc8o;->e:Z

    if-eqz v2, :cond_0

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v5, "Opponent "

    invoke-direct {v2, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v5, " is requesting for renegotiation, let us accept the request, "

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v4, v3, v2}, Lkw4;->a(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_0
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, ": unexpected offer (is concurrent call?) from "

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v4, v3, p0}, Lkw4;->a(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_1
    :goto_0
    iget-object v1, p0, Lqz6;->I:Ljava/util/HashMap;

    invoke-virtual {v1, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lc8o;

    if-eqz v2, :cond_5

    iget-object v5, v2, Lc8o;->b:Lorg/webrtc/SessionDescription;

    if-eqz v5, :cond_2

    iget-object v5, v5, Lorg/webrtc/SessionDescription;->b:Ljava/lang/String;

    goto :goto_1

    :cond_2
    const-string v5, ""

    :goto_1
    iget-object v6, p2, Lorg/webrtc/SessionDescription;->b:Ljava/lang/String;

    invoke-static {v5, v6}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v5

    if-eqz v5, :cond_3

    const-string p0, "Answer for the same offer is already scheduled"

    invoke-virtual {v4, v3, p0}, Lkw4;->a(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_3
    iget-boolean v2, v2, Lc8o;->d:Z

    if-nez v2, :cond_4

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v3, ": re-schedule answer creation for "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lwr2;->v0(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    :cond_4
    new-instance p0, Ljava/lang/Exception;

    const-string p1, "repeated.answer.creation"

    invoke-direct {p0, p1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    const-string p1, "repeated.answer"

    invoke-virtual {v4, v3, p1, p0}, Lkw4;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void

    :cond_5
    :goto_2
    new-instance v0, Lc8o;

    const/4 v2, 0x0

    invoke-direct {v0, p2, v2}, Lc8o;-><init>(Lorg/webrtc/SessionDescription;Z)V

    invoke-virtual {v1, p1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-boolean p1, p0, Lqz6;->k1:Z

    if-eqz p1, :cond_6

    invoke-virtual {p0}, Lqz6;->A0()V

    return-void

    :cond_6
    invoke-virtual {p0}, Lqz6;->C0()V

    return-void

    :cond_7
    const-string p0, "Participant("

    const-string p2, ") not found"

    invoke-static {p1, p2, p0}, Ltz;->p(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V

    return-void

    :cond_8
    new-instance p0, Ljava/lang/IllegalArgumentException;

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p2, " expected, but "

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p2, " specified"

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final K(Ltd2;Z)V
    .locals 3

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "createOfferFor, "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lwr2;->r0(Ljava/lang/String;)V

    invoke-static {}, Ld3d;->d()V

    iget-object v0, p0, Lwr2;->k:Lie2;

    invoke-virtual {v0, p1}, Lie2;->m(Ltd2;)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v0, p1, Ltd2;->a:Lod2;

    iget-object v1, p0, Lqz6;->J:Ljava/util/HashMap;

    invoke-virtual {v1, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lc8o;

    const/4 v2, 0x0

    if-eqz v0, :cond_3

    iget-boolean v1, v0, Lc8o;->d:Z

    if-nez v1, :cond_2

    if-eqz p2, :cond_1

    iget-object p2, p0, Lqz6;->F:Ljava/util/HashMap;

    iget-object v1, p1, Ltd2;->a:Lod2;

    invoke-virtual {p2, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Luaf;

    iget-object v1, p0, Lwr2;->d:Lnd2;

    iget-object v1, v1, Lnd2;->l:Ltz9;

    iget-boolean v1, v1, Ltz9;->j0:Z

    if-eqz v1, :cond_0

    if-eqz p2, :cond_0

    new-instance v1, Lft;

    const/16 v2, 0x8

    invoke-direct {v1, p0, p1, v0, v2}, Lft;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    new-instance p0, Llaf;

    const/4 p1, 0x1

    invoke-direct {p0, p2, v1, p1}, Llaf;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-static {p2, p0}, Lbcp;->b(Luaf;Lvn5;)V

    return-void

    :cond_0
    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ": re-schedule offer creation for "

    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lwr2;->v0(Ljava/lang/String;)V

    iput-boolean v2, v0, Lc8o;->e:Z

    goto :goto_0

    :cond_1
    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ": offer already created for "

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lwr2;->v0(Ljava/lang/String;)V

    goto :goto_0

    :cond_2
    iget-boolean p1, v0, Lc8o;->f:Z

    if-nez p1, :cond_4

    new-instance p1, Ljava/lang/Exception;

    const-string p2, "offer.creation.already.scheduled"

    invoke-direct {p1, p2}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    const-string p2, "offer.scheduled"

    iget-object v0, p0, Lwr2;->e:Lkw4;

    const-string v1, "DirectCallTopology"

    invoke-virtual {v0, v1, p2, p1}, Lkw4;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_0

    :cond_3
    iget-object p1, p1, Ltd2;->a:Lod2;

    new-instance p2, Lc8o;

    const/4 v0, 0x0

    invoke-direct {p2, v0, v2}, Lc8o;-><init>(Lorg/webrtc/SessionDescription;Z)V

    invoke-virtual {v1, p1, p2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_4
    :goto_0
    invoke-virtual {p0}, Lqz6;->D0()V

    return-void

    :cond_5
    const-string p0, "Participant not found"

    invoke-static {p0}, Llwh;->p(Ljava/lang/String;)V

    return-void
.end method

.method public final L(Z)V
    .locals 2

    iget-object v0, p0, Lwr2;->k:Lie2;

    invoke-virtual {v0}, Lie2;->k()Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ltd2;

    invoke-virtual {p0, v1, p1}, Lqz6;->K(Ltd2;Z)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final N()Ljava/lang/Runnable;
    .locals 0

    iget-object p0, p0, Lqz6;->q1:Loz6;

    return-object p0
.end method

.method public final T(Lf3k;)V
    .locals 5

    invoke-static {}, Ld3d;->d()V

    iget-object v0, p0, Lqz6;->F:Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lod2;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Luaf;

    new-instance v3, Lft;

    const/16 v4, 0x9

    invoke-direct {v3, p0, v2, p1, v4}, Lft;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Llaf;

    const/4 v4, 0x0

    invoke-direct {v2, v1, v3, v4}, Llaf;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-static {v1, v2}, Lbcp;->b(Luaf;Lvn5;)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final V()V
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "handleIceApplyPermissionChanged, "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", isPermitted=true"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lwr2;->M(Ljava/lang/String;)V

    iget-object v0, p0, Lqz6;->H:Lcl;

    const/4 v1, 0x1

    iput-boolean v1, v0, Lcl;->b:Z

    invoke-virtual {p0}, Lqz6;->B0()V

    return-void
.end method

.method public final W(I)V
    .locals 3

    const/16 v0, 0x461

    if-ne p1, v0, :cond_0

    iget-object p1, p0, Lqz6;->F:Ljava/util/HashMap;

    invoke-virtual {p1}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Luaf;

    invoke-virtual {v0}, Luaf;->D()Lorg/webrtc/PeerConnection$IceConnectionState;

    move-result-object v1

    const/4 v2, 0x1

    invoke-virtual {p0, v0, v1, v2}, Lqz6;->z0(Luaf;Lorg/webrtc/PeerConnection$IceConnectionState;Z)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final X(Ltd2;)V
    .locals 3

    const/4 v0, 0x2

    invoke-virtual {p0, v0}, Lwr2;->p0(I)V

    iget-object p1, p1, Ltd2;->a:Lod2;

    iget-object v0, p0, Lqz6;->E:Ljava/util/HashMap;

    invoke-virtual {v0, p1}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Luaf;

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    iput-object v2, v0, Luaf;->J:Ltaf;

    invoke-virtual {v0, v1}, Luaf;->r(Z)V

    :cond_0
    iget-object v0, p0, Lqz6;->F:Ljava/util/HashMap;

    invoke-virtual {v0, p1}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Luaf;

    if-eqz v0, :cond_1

    iput-object v2, v0, Luaf;->J:Ltaf;

    invoke-virtual {v0, v1}, Luaf;->r(Z)V

    :cond_1
    iget-object v0, p0, Lqz6;->J:Ljava/util/HashMap;

    invoke-virtual {v0, p1}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object p0, p0, Lqz6;->I:Ljava/util/HashMap;

    invoke-virtual {p0, p1}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final Y(Ltd2;)V
    .locals 5

    iget-object v0, p1, Ltd2;->a:Lod2;

    iget-object v1, p0, Lqz6;->E:Ljava/util/HashMap;

    invoke-virtual {v1, v0}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_0

    iget-object v1, p0, Lqz6;->F:Ljava/util/HashMap;

    invoke-virtual {v1, v0}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_0

    iget-object v1, p0, Lqz6;->E:Ljava/util/HashMap;

    invoke-virtual {p0}, Lqz6;->x0()Luaf;

    move-result-object v2

    invoke-virtual {v1, v0, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    invoke-virtual {p0}, Lwr2;->O()Ljava/util/List;

    move-result-object v1

    iget-object v2, p0, Lqz6;->E:Ljava/util/HashMap;

    invoke-virtual {v2}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_1
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Luaf;

    invoke-virtual {v3}, Luaf;->G()Z

    move-result v4

    if-nez v4, :cond_1

    iget-boolean v4, v3, Luaf;->o1:Z

    if-nez v4, :cond_1

    invoke-virtual {v3, v1}, Luaf;->A(Ljava/util/List;)V

    goto :goto_0

    :cond_2
    iget-boolean v1, p0, Lqz6;->t1:Z

    if-eqz v1, :cond_3

    iget-object v1, p0, Lqz6;->J:Ljava/util/HashMap;

    invoke-virtual {v1, v0}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    iget-object v1, p0, Lqz6;->I:Ljava/util/HashMap;

    invoke-virtual {v1, v0}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0}, Lqz6;->K(Ltd2;Z)V

    :cond_3
    const/4 p1, 0x1

    invoke-virtual {p0, p1}, Lwr2;->p0(I)V

    return-void
.end method

.method public final Z(I)V
    .locals 4

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "handleStateChanged, "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", state="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {p1}, Lwr2;->S(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lwr2;->r0(Ljava/lang/String;)V

    invoke-virtual {p0}, Lwr2;->c0()Z

    move-result v0

    iget-object v1, p0, Lwr2;->x:Laoj;

    const-string v2, " state"

    if-eqz v0, :cond_0

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v3, "enable processing signaling replies in "

    invoke-direct {v0, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {p1}, Lwr2;->S(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    iget-object v0, p0, Lwr2;->e:Lkw4;

    const-string v2, "DirectCallTopology"

    invoke-virtual {v0, v2, p1}, Lkw4;->a(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1, p0}, Laoj;->i(Lfnj;)V

    iget-object p1, p0, Lwr2;->r:Ldbf;

    invoke-virtual {p0, p1}, Lqz6;->u0(Ldbf;)V

    goto :goto_0

    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v3, "disable processing signaling replies in "

    invoke-direct {v0, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {p1}, Lwr2;->S(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lwr2;->v0(Ljava/lang/String;)V

    invoke-virtual {v1, p0}, Laoj;->p(Lfnj;)V

    :goto_0
    invoke-virtual {p0}, Lqz6;->A0()V

    iget-boolean p1, p0, Lqz6;->k1:Z

    if-eqz p1, :cond_1

    invoke-virtual {p0}, Lqz6;->B0()V

    :cond_1
    return-void
.end method

.method public final a(Luaf;Lorg/webrtc/SessionDescription;)V
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "onPeerConnectionRemoteDescription, "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", type="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p2, p2, Lorg/webrtc/SessionDescription;->a:Lorg/webrtc/SessionDescription$Type;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lwr2;->r0(Ljava/lang/String;)V

    iget-object v0, p0, Lqz6;->F:Ljava/util/HashMap;

    invoke-static {p1, v0}, Lqz6;->w0(Luaf;Ljava/util/HashMap;)Lod2;

    move-result-object v0

    sget-object v1, Lorg/webrtc/SessionDescription$Type;->OFFER:Lorg/webrtc/SessionDescription$Type;

    if-ne p2, v1, :cond_0

    iget-object p0, p0, Lqz6;->I:Ljava/util/HashMap;

    invoke-virtual {p0, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-virtual {p1}, Luaf;->y()V

    :cond_0
    return-void
.end method

.method public final a0(Lvn5;Lvn5;)V
    .locals 2

    new-instance v0, Lr4h;

    const/16 v1, 0x1d

    invoke-direct {v0, p0, p1, v1}, Lr4h;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    const/4 p1, 0x1

    const/4 v1, 0x0

    invoke-virtual {p0, p1, v1, v0, p2}, Lwr2;->l0(ZLayi;Lvn5;Lvn5;)V

    return-void
.end method

.method public final b(Luaf;)V
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "onPeerConnectionRenegotiationNeeded, "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lwr2;->r0(Ljava/lang/String;)V

    return-void
.end method

.method public final c(Lct9;)V
    .locals 0

    iget-object p0, p0, Lqz6;->i1:Ldad;

    if-eqz p0, :cond_0

    invoke-virtual {p0, p1}, Ldad;->c(Lct9;)V

    :cond_0
    return-void
.end method

.method public final d(Lorg/webrtc/SessionDescription$Type;)V
    .locals 0

    iget-object p0, p0, Lqz6;->i1:Ldad;

    if-eqz p0, :cond_0

    invoke-virtual {p0, p1}, Ldad;->d(Lorg/webrtc/SessionDescription$Type;)V

    :cond_0
    return-void
.end method

.method public final d0()Z
    .locals 0

    iget-boolean p0, p0, Lqz6;->j1:Z

    return p0
.end method

.method public final e(Lorg/webrtc/PeerConnection$SignalingState;)V
    .locals 0

    iget-object p0, p0, Lqz6;->i1:Ldad;

    if-eqz p0, :cond_0

    invoke-virtual {p0, p1}, Ldad;->e(Lorg/webrtc/PeerConnection$SignalingState;)V

    :cond_0
    return-void
.end method

.method public final f(Luaf;)V
    .locals 5

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "onPeerConnectionCreated, "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lwr2;->r0(Ljava/lang/String;)V

    iget-object v0, p0, Lqz6;->E:Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map$Entry;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v3

    if-ne v3, p1, :cond_0

    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object p1, p0, Lwr2;->r:Ldbf;

    if-eqz p1, :cond_1

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Luaf;

    iget-object v1, p0, Lwr2;->r:Ldbf;

    invoke-virtual {p1, v1}, Luaf;->M(Ldbf;)V

    :cond_1
    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lod2;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Luaf;

    iget-object v3, p0, Lqz6;->F:Ljava/util/HashMap;

    invoke-virtual {v3, p1, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-boolean p1, p0, Lqz6;->m1:Z

    if-eqz p1, :cond_2

    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object p1

    iget-object v1, p0, Lqz6;->J:Ljava/util/HashMap;

    invoke-virtual {v1, p1}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_2

    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lod2;

    new-instance v2, Lc8o;

    const/4 v3, 0x0

    const/4 v4, 0x1

    invoke-direct {v2, v3, v4}, Lc8o;-><init>(Lorg/webrtc/SessionDescription;Z)V

    invoke-virtual {v1, p1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p0}, Lqz6;->D0()V

    :cond_2
    invoke-virtual {p0}, Lqz6;->A0()V

    invoke-virtual {v0}, Ljava/util/HashMap;->size()I

    move-result p1

    if-nez p1, :cond_3

    iget-object p1, p0, Lwr2;->n:Lun1;

    if-eqz p1, :cond_3

    invoke-virtual {p1, p0}, Lun1;->H(Lwr2;)V

    :cond_3
    return-void
.end method

.method public final g(Lorg/webrtc/PeerConnection$PeerConnectionState;Lwr2;)V
    .locals 0

    iget-object p2, p0, Lwr2;->n:Lun1;

    if-eqz p2, :cond_0

    invoke-virtual {p2, p1}, Lun1;->J(Lorg/webrtc/PeerConnection$PeerConnectionState;)V

    :cond_0
    iget-object p2, p0, Lqz6;->i1:Ldad;

    if-eqz p2, :cond_1

    invoke-virtual {p2, p1, p0}, Ldad;->g(Lorg/webrtc/PeerConnection$PeerConnectionState;Lwr2;)V

    :cond_1
    return-void
.end method

.method public final g0()V
    .locals 1

    iget-boolean v0, p0, Lqz6;->l1:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, Lqz6;->m1:Z

    return-void
.end method

.method public final h(Lorg/webrtc/SessionDescription$Type;)V
    .locals 0

    iget-object p0, p0, Lqz6;->i1:Ldad;

    if-eqz p0, :cond_0

    invoke-virtual {p0, p1}, Ldad;->h(Lorg/webrtc/SessionDescription$Type;)V

    :cond_0
    return-void
.end method

.method public final h0()V
    .locals 6

    iget-object v0, p0, Lqz6;->F:Ljava/util/HashMap;

    const/4 v1, 0x1

    iput-boolean v1, p0, Lqz6;->u1:Z

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v3, " release"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p0, v2}, Lwr2;->v0(Ljava/lang/String;)V

    invoke-static {}, Lorg/webrtc/NetworkMonitor;->getInstance()Lorg/webrtc/NetworkMonitor;

    move-result-object v2

    iget-object v3, v2, Lorg/webrtc/NetworkMonitor;->c:Ljava/util/ArrayList;

    monitor-enter v3

    :try_start_0
    iget-object v2, v2, Lorg/webrtc/NetworkMonitor;->c:Ljava/util/ArrayList;

    invoke-virtual {v2, p0}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    monitor-exit v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v2, p0, Lwr2;->a:Lzi;

    const/4 v3, 0x0

    invoke-virtual {v2, v3}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    iget-object v2, p0, Lwr2;->x:Laoj;

    invoke-virtual {v2, p0}, Laoj;->p(Lfnj;)V

    iget-object v2, p0, Lqz6;->E:Ljava/util/HashMap;

    invoke-virtual {v2}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_0

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Luaf;

    iput-object v3, v5, Luaf;->J:Ltaf;

    invoke-virtual {v5, v1}, Luaf;->r(Z)V

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_1

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Luaf;

    iput-object v3, v5, Luaf;->J:Ltaf;

    invoke-virtual {v5, v1}, Luaf;->r(Z)V

    goto :goto_1

    :cond_1
    invoke-virtual {v2}, Ljava/util/HashMap;->clear()V

    invoke-virtual {v0}, Ljava/util/HashMap;->clear()V

    iget-object v0, p0, Lqz6;->G:Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/HashMap;->clear()V

    iget-object v0, p0, Lqz6;->H:Lcl;

    iget-object v0, v0, Lcl;->c:Ljava/lang/Object;

    check-cast v0, Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/HashMap;->clear()V

    iget-object v0, p0, Lqz6;->I:Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/HashMap;->clear()V

    iget-object v0, p0, Lqz6;->J:Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/HashMap;->clear()V

    iget-object v0, p0, Lqz6;->Y:Lmwe;

    if-eqz v0, :cond_2

    iget-object v1, v0, Lmwe;->f:Lqse;

    const-string v2, "stop reporter"

    invoke-virtual {v1, v2}, Lqse;->b(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, v0, Lmwe;->h:Lttf;

    sget-object v2, Lmwe;->s:[Ljqa;

    const/4 v4, 0x0

    aget-object v2, v2, v4

    invoke-virtual {v1, v0, v2, v3}, Lttf;->E(Ljava/lang/Object;Ljqa;Ljava/lang/Object;)V

    iput-object v3, v0, Lmwe;->i:Ltf9;

    :cond_2
    invoke-super {p0}, Lwr2;->h0()V

    return-void

    :goto_2
    :try_start_1
    monitor-exit v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0

    :catchall_0
    move-exception p0

    goto :goto_2
.end method

.method public final i(Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public final j(Luaf;Ljava/lang/String;)V
    .locals 4

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "onPeerConnectionRemoteVideoTrackAdded, "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", track="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lwr2;->r0(Ljava/lang/String;)V

    iget-object v0, p0, Lqz6;->F:Ljava/util/HashMap;

    invoke-static {p1, v0}, Lqz6;->w0(Luaf;Ljava/util/HashMap;)Lod2;

    move-result-object v0

    invoke-virtual {p0, v0}, Lwr2;->Q(Lod2;)Ltd2;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v1, v0, Ltd2;->a:Lod2;

    if-eqz v1, :cond_2

    iget-object v2, p0, Lqz6;->G:Ljava/util/HashMap;

    invoke-virtual {v2, v1, p2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v0, Ltd2;->a:Lod2;

    iget-object p0, p0, Lqz6;->B:Lsgo;

    invoke-virtual {p0}, Lsgo;->b()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-virtual {p0, v0}, Lsgo;->a(Lod2;)Ljava/util/Map;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lpt2;

    invoke-interface {p0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/List;

    if-eqz v2, :cond_0

    iget-object v3, p1, Luaf;->u1:Lqyb;

    invoke-virtual {v3, p2, v1, v2}, Lqyb;->p(Ljava/lang/String;Lpt2;Ljava/util/List;)V

    goto :goto_0

    :cond_1
    return-void

    :cond_2
    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ": participant not found for "

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {p1}, Ld3d;->b(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lwr2;->v0(Ljava/lang/String;)V

    return-void
.end method

.method public final k0(Lq4k;)V
    .locals 4

    invoke-static {}, Ld3d;->d()V

    iget-object v0, p0, Lqz6;->F:Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Luaf;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lod2;

    instance-of v3, p1, Le3k;

    if-eqz v3, :cond_0

    new-instance v3, Lnz6;

    invoke-direct {v3, p0, v1, p1}, Lnz6;-><init>(Lqz6;Lod2;Lq4k;)V

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lnaf;

    invoke-direct {v1, v2, v3}, Lnaf;-><init>(Luaf;Lq4k;)V

    invoke-static {v2, v1}, Lbcp;->b(Luaf;Lvn5;)V

    goto :goto_0

    :cond_0
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lnaf;

    invoke-direct {v1, v2, p1}, Lnaf;-><init>(Luaf;Lq4k;)V

    invoke-static {v2, v1}, Lbcp;->b(Luaf;Lvn5;)V

    goto :goto_0

    :cond_1
    return-void
.end method

.method public final l(Ljava/lang/String;)V
    .locals 0

    iget-object p0, p0, Lqz6;->i1:Ldad;

    if-eqz p0, :cond_0

    invoke-virtual {p0, p1}, Ldad;->l(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final m(Luaf;[Lorg/webrtc/IceCandidate;)V
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "onPeerConnectionIceCandidatesRemoved, "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lwr2;->r0(Ljava/lang/String;)V

    iget-object v0, p0, Lqz6;->F:Ljava/util/HashMap;

    invoke-static {p1, v0}, Lqz6;->w0(Luaf;Ljava/util/HashMap;)Lod2;

    move-result-object p1

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "sendRemovedIceCandidatesRequest, participant="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lwr2;->r0(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, Lwr2;->x:Laoj;

    invoke-static {p1, p2}, Lrsp;->o(Lod2;[Lorg/webrtc/IceCandidate;)Lh59;

    move-result-object p1

    invoke-virtual {v0, p1}, Laoj;->q(Ljnj;)V
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    new-instance p1, Ljava/lang/Exception;

    const-string p2, "direct.topology.create.remove.ice.request"

    invoke-direct {p1, p2}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    const-string p2, "direct.topology.send.remove.ice"

    iget-object p0, p0, Lwr2;->e:Lkw4;

    const-string v0, "DirectCallTopology"

    invoke-virtual {p0, v0, p2, p1}, Lkw4;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public final n0(Ljava/util/List;)Z
    .locals 4

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "setIceServers, "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lwr2;->r0(Ljava/lang/String;)V

    invoke-super {p0, p1}, Lwr2;->n0(Ljava/util/List;)Z

    move-result p1

    if-nez p1, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    iget-object p1, p0, Lwr2;->v:Lezk;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Lwr2;->O()Ljava/util/List;

    move-result-object p1

    iget-boolean v0, p0, Lqz6;->l1:Z

    if-eqz v0, :cond_2

    iget-object v0, p0, Lqz6;->E:Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_1
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Luaf;

    invoke-virtual {v1}, Luaf;->G()Z

    move-result v2

    if-nez v2, :cond_1

    iget-boolean v2, v1, Luaf;->o1:Z

    if-nez v2, :cond_1

    iget-object v2, p0, Lwr2;->v:Lezk;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1, p1}, Luaf;->A(Ljava/util/List;)V

    goto :goto_0

    :cond_2
    iget-object p0, p0, Lqz6;->F:Ljava/util/HashMap;

    invoke-virtual {p0}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Luaf;

    iget-object v1, v0, Luaf;->w:Lkw4;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "setConfig, servers="

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v3, ", "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const-string v3, "PeerConnectionClient"

    invoke-virtual {v1, v3, v2}, Lkw4;->a(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v1, Luf7;

    const/16 v2, 0x1d

    invoke-direct {v1, v0, p1, v2}, Luf7;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-static {v0, v1}, Lbcp;->b(Luaf;Lvn5;)V

    goto :goto_1

    :cond_3
    const/4 p0, 0x1

    return p0
.end method

.method public final o(Ltfo;)V
    .locals 3

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "onCallParticipantsChanged, "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object p1, p1, Ltfo;->b:Ljava/lang/Object;

    check-cast p1, Ljava/util/List;

    invoke-interface {p1}, Ljava/util/Collection;->size()I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lwr2;->r0(Ljava/lang/String;)V

    invoke-interface {p1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ltd2;

    iget-object v1, p0, Lqz6;->F:Ljava/util/HashMap;

    iget-object v2, v0, Ltd2;->a:Lod2;

    invoke-virtual {v1, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Luaf;

    if-eqz v1, :cond_0

    invoke-virtual {p0, v0}, Lqz6;->y0(Ltd2;)V

    iget-object v2, p0, Lqz6;->H:Lcl;

    invoke-virtual {v2, v0, v1}, Lcl;->c(Ltd2;Luaf;)V

    goto :goto_0

    :cond_1
    return-void
.end method

.method public final o0(Lpt2;Ljava/util/List;)V
    .locals 3

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "setRemoteVideoRenderers, "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lwr2;->r0(Ljava/lang/String;)V

    invoke-static {}, Ld3d;->d()V

    iget-object v0, p1, Lpt2;->b:Lod2;

    iget-object v1, p0, Lqz6;->F:Ljava/util/HashMap;

    invoke-virtual {v1, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Luaf;

    if-nez v1, :cond_0

    new-instance p2, Ljava/lang/StringBuilder;

    const-string v0, "peer connection not found for "

    invoke-direct {p2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lwr2;->v0(Ljava/lang/String;)V

    return-void

    :cond_0
    iget-object v2, p0, Lqz6;->G:Ljava/util/HashMap;

    invoke-virtual {v2, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_1

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ": video track not found for "

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lwr2;->v0(Ljava/lang/String;)V

    return-void

    :cond_1
    iget-object p0, v1, Luaf;->u1:Lqyb;

    invoke-virtual {p0, v0, p1, p2}, Lqyb;->p(Ljava/lang/String;Lpt2;Ljava/util/List;)V

    return-void
.end method

.method public final onSelectedCandidatePairChanged(Lorg/webrtc/CandidatePairChangeEvent;)V
    .locals 0

    iget-object p0, p0, Lqz6;->i1:Ldad;

    if-eqz p0, :cond_0

    invoke-virtual {p0, p1}, Ldad;->onSelectedCandidatePairChanged(Lorg/webrtc/CandidatePairChangeEvent;)V

    :cond_0
    return-void
.end method

.method public final q(Lorg/webrtc/NetworkChangeDetector$ConnectionType;)V
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "onConnectionTypeChanged, "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", type="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lwr2;->r0(Ljava/lang/String;)V

    sget-object v0, Lorg/webrtc/NetworkChangeDetector$ConnectionType;->CONNECTION_NONE:Lorg/webrtc/NetworkChangeDetector$ConnectionType;

    if-ne p1, v0, :cond_0

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Don\'t even try to restart ICE when connection type is "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    iget-object p0, p0, Lwr2;->e:Lkw4;

    const-string v0, "DirectCallTopology"

    invoke-virtual {p0, v0, p1}, Lkw4;->a(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    new-instance p1, Loz6;

    const/4 v0, 0x0

    invoke-direct {p1, p0, v0}, Loz6;-><init>(Lqz6;B)V

    iget-object p0, p0, Lwr2;->a:Lzi;

    invoke-virtual {p0, p1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final q0(Z)V
    .locals 1

    iput-boolean p1, p0, Lqz6;->j1:Z

    iget-object p1, p0, Lqz6;->E:Ljava/util/HashMap;

    invoke-virtual {p1}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Luaf;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_0

    :cond_0
    iget-object p0, p0, Lqz6;->F:Ljava/util/HashMap;

    invoke-virtual {p0}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p1

    if-eqz p1, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Luaf;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_1

    :cond_1
    return-void
.end method

.method public final r(Ljava/lang/String;)V
    .locals 0

    iget-object p0, p0, Lqz6;->i1:Ldad;

    if-eqz p0, :cond_0

    invoke-virtual {p0, p1}, Ldad;->r(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final s(Lorg/webrtc/PeerConnection$IceGatheringState;)V
    .locals 0

    iget-object p0, p0, Lqz6;->i1:Ldad;

    if-eqz p0, :cond_0

    invoke-virtual {p0, p1}, Ldad;->s(Lorg/webrtc/PeerConnection$IceGatheringState;)V

    :cond_0
    return-void
.end method

.method public final s0(Lft;Ln32;)V
    .locals 2

    new-instance v0, Lft;

    const/4 v1, 0x7

    invoke-direct {v0, p0, p1, p2, v1}, Lft;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    const/4 p1, 0x0

    const/4 v1, 0x0

    invoke-virtual {p0, p1, v1, v0, p2}, Lwr2;->l0(ZLayi;Lvn5;Lvn5;)V

    return-void
.end method

.method public final t(Lorg/json/JSONObject;)V
    .locals 16

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    const-string v2, "notification"

    invoke-virtual {v1, v2}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v3

    const/4 v4, 0x0

    const/4 v5, 0x1

    const/4 v6, -0x1

    sparse-switch v3, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    const-string v3, "participant-joined"

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    const/4 v6, 0x2

    goto :goto_0

    :sswitch_1
    const-string v3, "transmitted-data"

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    move v6, v5

    goto :goto_0

    :sswitch_2
    const-string v3, "custom-data"

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    move v6, v4

    :cond_0
    :goto_0
    const-string v2, "type"

    const-string v3, "DirectCallTopology"

    const-string v7, "data"

    packed-switch v6, :pswitch_data_0

    goto/16 :goto_6

    :pswitch_0
    iput-boolean v5, v0, Lqz6;->t1:Z

    return-void

    :pswitch_1
    iget-object v5, v0, Lwr2;->e:Lkw4;

    invoke-static {v1}, Lrsp;->q(Lorg/json/JSONObject;)Lod2;

    move-result-object v6

    invoke-virtual {v0, v6}, Lwr2;->Q(Lod2;)Ltd2;

    move-result-object v8

    if-nez v8, :cond_1

    new-instance v0, Ljava/lang/Exception;

    const-string v1, "td.unknown.participant.in.p2p"

    invoke-direct {v0, v1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    const-string v1, "transmitted.data.npe"

    invoke-virtual {v5, v3, v1, v0}, Lkw4;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void

    :cond_1
    invoke-virtual {v1, v7}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v9

    const-string v10, "sdp"

    invoke-virtual {v9, v10}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v9

    if-eqz v9, :cond_2

    new-instance v12, Lorg/webrtc/SessionDescription;

    invoke-virtual {v9, v2}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lorg/webrtc/SessionDescription$Type;->fromCanonicalForm(Ljava/lang/String;)Lorg/webrtc/SessionDescription$Type;

    move-result-object v2

    invoke-virtual {v9, v10}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    invoke-direct {v12, v2, v9}, Lorg/webrtc/SessionDescription;-><init>(Lorg/webrtc/SessionDescription$Type;Ljava/lang/String;)V

    goto :goto_1

    :cond_2
    const/4 v12, 0x0

    :goto_1
    if-eqz v12, :cond_8

    iget-object v2, v12, Lorg/webrtc/SessionDescription;->a:Lorg/webrtc/SessionDescription$Type;

    invoke-virtual {v0, v2}, Lqz6;->h(Lorg/webrtc/SessionDescription$Type;)V

    sget-object v4, Lorg/webrtc/SessionDescription$Type;->ANSWER:Lorg/webrtc/SessionDescription$Type;

    if-ne v2, v4, :cond_e

    iget-object v2, v0, Lqz6;->J:Ljava/util/HashMap;

    invoke-virtual {v2, v6}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lc8o;

    if-nez v2, :cond_4

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "no.scheduled.offer.found"

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, v0, Lqz6;->I:Ljava/util/HashMap;

    invoke-virtual {v0, v6}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_3

    const-string v0, ".but.answer.found"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_3
    new-instance v0, Ljava/lang/Exception;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    const-string v1, "answer.invariant"

    invoke-virtual {v5, v3, v1, v0}, Lkw4;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void

    :cond_4
    iget-boolean v4, v2, Lc8o;->e:Z

    if-nez v4, :cond_5

    new-instance v0, Ljava/lang/Exception;

    const-string v1, "offer.is.not.ready.yet"

    invoke-direct {v0, v1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    const-string v1, "direct.topology.no.offer.for.answer"

    invoke-virtual {v5, v3, v1, v0}, Lkw4;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void

    :cond_5
    iget-object v4, v2, Lc8o;->c:Lorg/webrtc/SessionDescription;

    if-nez v4, :cond_7

    invoke-static {v1}, Lrsp;->m(Lorg/json/JSONObject;)Ldaf;

    move-result-object v4

    if-eqz v4, :cond_6

    iget-object v1, v2, Lc8o;->a:Ljava/util/HashMap;

    invoke-virtual {v1, v4, v12}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v0, v8}, Lqz6;->y0(Ltd2;)V

    return-void

    :cond_6
    new-instance v2, Ljava/lang/StringBuilder;

    const-string v4, "sdp="

    invoke-direct {v2, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    iget-object v0, v0, Lwr2;->e:Lkw4;

    invoke-virtual {v0, v3, v1}, Lkw4;->a(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, Ljava/lang/Exception;

    const-string v1, "bad.sdp.answer.from.participant"

    invoke-direct {v0, v1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    const-string v1, "direct.topology.bad.sdp"

    invoke-virtual {v5, v3, v1, v0}, Lkw4;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void

    :cond_7
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Answer was already applied from "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    iget-object v0, v0, Lwr2;->e:Lkw4;

    invoke-virtual {v0, v3, v1}, Lkw4;->a(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_8
    iget-object v2, v0, Lqz6;->H:Lcl;

    iget-object v3, v0, Lqz6;->F:Ljava/util/HashMap;

    invoke-virtual {v3, v6}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Luaf;

    iget-object v5, v2, Lcl;->d:Ljava/lang/Object;

    check-cast v5, Lkw4;

    iget-object v6, v2, Lcl;->c:Ljava/lang/Object;

    check-cast v6, Ljava/util/HashMap;

    new-instance v9, Ljava/lang/StringBuilder;

    const-string v10, "handleTransmittedData, "

    invoke-direct {v9, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v9, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v9

    const-string v10, "IceCandidatesHandler"

    invoke-virtual {v5, v10, v9}, Lkw4;->a(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v1}, Lrsp;->m(Lorg/json/JSONObject;)Ldaf;

    move-result-object v5

    if-nez v5, :cond_9

    iget-object v0, v2, Lcl;->d:Ljava/lang/Object;

    check-cast v0, Lkw4;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "No peer specified for "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v10, v1}, Lkw4;->a(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_9
    invoke-virtual {v1, v7}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v1

    const-string v7, "candidate"

    invoke-virtual {v1, v7}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v9

    const-string v10, "sdpMLineIndex"

    const-string v12, "sdpMid"

    if-eqz v9, :cond_a

    new-instance v13, Lorg/webrtc/IceCandidate;

    invoke-virtual {v9, v12}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v9, v10}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    move-result v15

    invoke-virtual {v9, v7}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    invoke-direct {v13, v14, v15, v9}, Lorg/webrtc/IceCandidate;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    goto :goto_2

    :cond_a
    const/4 v13, 0x0

    :goto_2
    const-string v9, "candidates-removed"

    invoke-virtual {v1, v9}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v1

    if-nez v1, :cond_b

    const/4 v11, 0x0

    goto :goto_5

    :cond_b
    new-instance v9, Ljava/util/ArrayList;

    invoke-virtual {v1}, Lorg/json/JSONArray;->length()I

    move-result v14

    invoke-direct {v9, v14}, Ljava/util/ArrayList;-><init>(I)V

    :goto_3
    invoke-virtual {v1}, Lorg/json/JSONArray;->length()I

    move-result v14

    if-ge v4, v14, :cond_d

    invoke-virtual {v1, v4}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    move-result-object v14

    if-eqz v14, :cond_c

    new-instance v15, Lorg/webrtc/IceCandidate;

    invoke-virtual {v14, v12}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    move-object/from16 p1, v1

    invoke-virtual {v14, v10}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    move-result v1

    invoke-virtual {v14, v7}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v14

    invoke-direct {v15, v11, v1, v14}, Lorg/webrtc/IceCandidate;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    goto :goto_4

    :cond_c
    move-object/from16 p1, v1

    const/4 v15, 0x0

    :goto_4
    invoke-virtual {v9, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v4, v4, 0x1

    move-object/from16 v1, p1

    goto :goto_3

    :cond_d
    move-object v11, v9

    :goto_5
    if-nez v13, :cond_f

    if-nez v11, :cond_10

    :cond_e
    :goto_6
    return-void

    :cond_f
    iget-object v1, v13, Lorg/webrtc/IceCandidate;->c:Ljava/lang/String;

    if-eqz v1, :cond_10

    invoke-virtual {v0, v1}, Lqz6;->r(Ljava/lang/String;)V

    :cond_10
    invoke-virtual {v6, v8}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map;

    if-nez v0, :cond_11

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    invoke-virtual {v6, v8, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_11
    invoke-interface {v0, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Llye;

    if-nez v1, :cond_12

    new-instance v1, Llye;

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    invoke-direct {v1, v4, v6}, Llye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v0, v5, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_12
    if-eqz v13, :cond_13

    iget-object v0, v1, Llye;->a:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    invoke-interface {v0, v13}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_13
    if-eqz v11, :cond_14

    iget-object v0, v1, Llye;->b:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    invoke-interface {v0, v11}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    :cond_14
    invoke-virtual {v2, v8, v3}, Lcl;->c(Ltd2;Luaf;)V

    return-void

    :pswitch_2
    iget-object v6, v0, Lwr2;->d:Lnd2;

    iget-object v6, v6, Lnd2;->n:Loz0;

    iget-object v8, v6, Loz0;->d:Lmz0;

    iget-object v6, v6, Loz0;->c:Lnz0;

    iget-boolean v6, v6, Lnz0;->a:Z

    iget-object v9, v0, Lqz6;->Y:Lmwe;

    if-eqz v6, :cond_19

    if-eqz v9, :cond_19

    invoke-virtual {v1, v7}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v1

    if-eqz v1, :cond_18

    const-string v4, "sdk"

    invoke-virtual {v1, v4}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v1

    if-eqz v1, :cond_17

    invoke-virtual {v1, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-string v4, "bad-net"

    invoke-virtual {v2, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_16

    const-string v2, "bitrate"

    invoke-virtual {v1, v2}, Lorg/json/JSONObject;->optDouble(Ljava/lang/String;)D

    move-result-wide v4

    iget-object v2, v9, Lmwe;->f:Lqse;

    new-instance v6, Ljava/lang/StringBuilder;

    const-string v7, "submit bitrate: "

    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v4, v5}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v2, v6}, Lqse;->b(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v2, v9, Lmwe;->i:Ltf9;

    if-eqz v2, :cond_15

    iget-object v6, v9, Lmwe;->g:Lc06;

    invoke-virtual {v6}, Lc06;->d()Ls36;

    move-result-object v6

    new-instance v7, Liwe;

    invoke-direct {v7, v9, v4, v5}, Liwe;-><init>(Lmwe;D)V

    invoke-virtual {v2, v6, v7}, Ltf9;->J0(Ls36;Ljava/lang/Runnable;)V

    :cond_15
    new-instance v2, Ljava/lang/StringBuilder;

    const-string v4, "received bad-net: "

    invoke-direct {v2, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    goto :goto_7

    :cond_16
    const-string v1, "type != bad-net"

    goto :goto_7

    :cond_17
    const-string v1, "no sdk"

    goto :goto_7

    :cond_18
    const-string v1, "no data"

    goto :goto_7

    :cond_19
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "enabled && reporter != null = "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v2, " && "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v9, :cond_1a

    move v4, v5

    :cond_1a
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    :goto_7
    iget-object v0, v0, Lwr2;->e:Lkw4;

    const-string v2, "handleCustomDataNotification: "

    invoke-virtual {v2, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v8, v0, v3, v1}, Lmz0;->b(Lk8h;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :sswitch_data_0
    .sparse-switch
        -0x6cbafb7a -> :sswitch_2
        0x249e87d4 -> :sswitch_1
        0x460ad323 -> :sswitch_0
    .end sparse-switch

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-super {p0}, Lwr2;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const-string v1, ", p2p_relay="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean p0, p0, Lqz6;->j1:Z

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final u(Luaf;Lorg/webrtc/PeerConnection$SignalingState;)V
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "onPeerConnectionSignalingState, "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, " state="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p2, ", "

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p0, p2}, Lwr2;->r0(Ljava/lang/String;)V

    iget-object p2, p0, Lqz6;->F:Ljava/util/HashMap;

    invoke-static {p1, p2}, Lqz6;->w0(Luaf;Ljava/util/HashMap;)Lod2;

    move-result-object p2

    invoke-virtual {p0, p2}, Lwr2;->Q(Lod2;)Ltd2;

    move-result-object p2

    if-eqz p2, :cond_0

    iget-object p0, p0, Lqz6;->H:Lcl;

    invoke-virtual {p0, p2, p1}, Lcl;->c(Ltd2;Luaf;)V

    :cond_0
    return-void
.end method

.method public final u0(Ldbf;)V
    .locals 1

    iget-object p0, p0, Lqz6;->F:Ljava/util/HashMap;

    invoke-virtual {p0}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Luaf;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Luaf;->M(Ldbf;)V

    :cond_1
    return-void
.end method

.method public final v(Lla9;)V
    .locals 4

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "onCallParticipantsAdded, "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p1, p1, Lla9;->b:Ljava/lang/Object;

    check-cast p1, Ljava/util/Collection;

    invoke-interface {p1}, Ljava/util/Collection;->size()I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lwr2;->r0(Ljava/lang/String;)V

    invoke-interface {p1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ltd2;

    iget-object v1, v0, Ltd2;->a:Lod2;

    iget-object v2, p0, Lqz6;->E:Ljava/util/HashMap;

    invoke-virtual {v2, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_0

    iget-object v1, p0, Lqz6;->F:Ljava/util/HashMap;

    iget-object v3, v0, Ltd2;->a:Lod2;

    invoke-virtual {v1, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_0

    iget-object v0, v0, Ltd2;->a:Lod2;

    invoke-virtual {p0}, Lqz6;->x0()Luaf;

    move-result-object v1

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_0
    const-string p0, "Peer connection is already created for "

    invoke-static {p0, v0}, Llwh;->m(Ljava/lang/String;Ljava/lang/Object;)V

    return-void

    :cond_1
    invoke-virtual {p0}, Lqz6;->A0()V

    return-void
.end method

.method public final w(Luaf;Lorg/webrtc/IceCandidate;)V
    .locals 2

    iget-boolean v0, p0, Lqz6;->j1:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "onPeerConnectionIceCandidate, "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lwr2;->r0(Ljava/lang/String;)V

    iget-object v0, p0, Lqz6;->F:Ljava/util/HashMap;

    invoke-static {p1, v0}, Lqz6;->w0(Luaf;Ljava/util/HashMap;)Lod2;

    move-result-object p1

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "sendIceCandidateRequest, participant="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", candidate="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lwr2;->r0(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, Lwr2;->x:Laoj;

    invoke-static {p1, p2}, Lrsp;->n(Lod2;Lorg/webrtc/IceCandidate;)Lh59;

    move-result-object p1

    invoke-virtual {v0, p1}, Laoj;->q(Ljnj;)V
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    new-instance p1, Ljava/lang/Exception;

    const-string p2, "direct.topology.create.add.ice.request"

    invoke-direct {p1, p2}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    const-string p2, "direct.topology.send.add.ice"

    iget-object p0, p0, Lwr2;->e:Lkw4;

    const-string v0, "DirectCallTopology"

    invoke-virtual {p0, v0, p2, p1}, Lkw4;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public final x(Luaf;Lorg/webrtc/SessionDescription;)V
    .locals 8

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "onPeerConnectionLocalDescription, "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", type="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p2, Lorg/webrtc/SessionDescription;->a:Lorg/webrtc/SessionDescription$Type;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, ", "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lwr2;->r0(Ljava/lang/String;)V

    iget-object v0, p0, Lqz6;->F:Ljava/util/HashMap;

    invoke-static {p1, v0}, Lqz6;->w0(Luaf;Ljava/util/HashMap;)Lod2;

    move-result-object p1

    invoke-virtual {p0, p1}, Lwr2;->Q(Lod2;)Ltd2;

    move-result-object v0

    if-nez v0, :cond_0

    new-instance p1, Ljava/lang/Exception;

    const-string p2, "set.local.sdp.for.died.participant"

    invoke-direct {p1, p2}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    const-string p2, "local.sdp.npe"

    iget-object p0, p0, Lwr2;->e:Lkw4;

    const-string v0, "DirectCallTopology"

    invoke-virtual {p0, v0, p2, p1}, Lkw4;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void

    :cond_0
    sget-object v3, Lorg/webrtc/SessionDescription$Type;->OFFER:Lorg/webrtc/SessionDescription$Type;

    const/4 v4, 0x1

    const/4 v5, 0x0

    if-ne v1, v3, :cond_2

    iget-object v6, p0, Lqz6;->J:Ljava/util/HashMap;

    invoke-virtual {v6, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lc8o;

    if-eqz v6, :cond_1

    iput-boolean v5, v6, Lc8o;->d:Z

    iput-boolean v4, v6, Lc8o;->e:Z

    goto :goto_0

    :cond_1
    invoke-static {}, Ltz;->s()V

    return-void

    :cond_2
    iget-object v6, p0, Lqz6;->I:Ljava/util/HashMap;

    invoke-virtual {v6, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lc8o;

    if-eqz v6, :cond_5

    iput-boolean v5, v6, Lc8o;->d:Z

    iput-boolean v4, v6, Lc8o;->e:Z

    :goto_0
    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "sendOfferAnswerRequest, participant="

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v5, ", sdp type="

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Lorg/webrtc/SessionDescription$Type;->canonicalForm()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {p0, v4}, Lwr2;->r0(Ljava/lang/String;)V

    iget-object v4, p0, Lwr2;->d:Lnd2;

    iget-object v4, v4, Lnd2;->l:Ltz9;

    iget-boolean v4, v4, Ltz9;->w:Z

    iget-object v5, p0, Lqz6;->o1:Lcl;

    invoke-virtual {v5}, Lcl;->n()Ln2f;

    move-result-object v5

    if-nez v5, :cond_3

    const/4 v5, 0x0

    goto :goto_1

    :cond_3
    iget-object v5, v5, Ln2f;->a:Ljava/lang/String;

    :goto_1
    iget-boolean v6, p0, Lqz6;->j1:Z

    :try_start_0
    const-string v7, "transmit-data"

    invoke-static {p1, p2, v6, v5, v4}, Lrsp;->h(Lod2;Lorg/webrtc/SessionDescription;ZLjava/lang/String;I)Lorg/json/JSONObject;

    move-result-object p1

    invoke-static {v7, p1}, Lrsp;->a(Ljava/lang/String;Lorg/json/JSONObject;)Lh59;

    move-result-object p1
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    iget-object p2, p0, Lwr2;->x:Laoj;

    invoke-virtual {p2, p1}, Laoj;->q(Ljnj;)V

    if-ne v1, v3, :cond_4

    iget-object p1, p0, Lwr2;->n:Lun1;

    if-eqz p1, :cond_4

    new-instance p2, Ljava/lang/StringBuilder;

    const-string v3, "handleTopologyOfferCreated, "

    invoke-direct {p2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, ", sdp="

    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    iget-object p1, p1, Lun1;->j1:Lkw4;

    const-string p2, "OKRTCCall"

    invoke-virtual {p1, p2, p0}, Lkw4;->a(Ljava/lang/String;Ljava/lang/String;)V

    :cond_4
    return-void

    :catch_0
    move-exception p0

    new-instance p1, Ljava/lang/RuntimeException;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v2, "sdp "

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    iget-object p2, p2, Lorg/webrtc/SessionDescription;->b:Ljava/lang/String;

    const-string v1, " "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2, p0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw p1

    :cond_5
    invoke-static {}, Ltz;->s()V

    return-void
.end method

.method public final x0()Luaf;
    .locals 7

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "> createPeerConnectionClient, "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lwr2;->M(Ljava/lang/String;)V

    new-instance v0, Lraf;

    invoke-direct {v0}, Lraf;-><init>()V

    iget-object v1, p0, Lqz6;->C:Lkhj;

    iput-object v1, v0, Lraf;->a:Lkhj;

    iget-object v1, p0, Lwr2;->h:Ldhj;

    iput-object v1, v0, Lraf;->b:Ldhj;

    iget-object v1, p0, Lqz6;->D:Ljava/util/concurrent/ExecutorService;

    iput-object v1, v0, Lraf;->c:Ljava/util/concurrent/ExecutorService;

    iget-object v1, p0, Lqz6;->A:Landroid/content/Context;

    iput-object v1, v0, Lraf;->e:Landroid/content/Context;

    iget-object v1, p0, Lwr2;->e:Lkw4;

    iput-object v1, v0, Lraf;->f:Lkw4;

    iget-object v1, p0, Lwr2;->d:Lnd2;

    iput-object v1, v0, Lraf;->d:Lnd2;

    iget-boolean v2, p0, Lqz6;->s1:Z

    iput-boolean v2, v0, Lraf;->m:Z

    iget-object v2, p0, Lqz6;->K:Lcym;

    iput-object v2, v0, Lraf;->r:Lcym;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, v1, Lnd2;->j:[Ljava/lang/String;

    iput-object v2, v0, Lraf;->l:[Ljava/lang/String;

    iget-object v2, v1, Lnd2;->l:Ltz9;

    iget-boolean v2, v2, Ltz9;->w:Z

    iput-boolean v2, v0, Lraf;->o:Z

    const/4 v2, 0x1

    iput-boolean v2, v0, Lraf;->p:Z

    iget-object v3, p0, Lqz6;->z:Lbq;

    new-instance v4, Lwq;

    iget-object v5, v3, Lbq;->e:Lu9h;

    invoke-direct {v4, v3, v5}, Lwq;-><init>(Lbq;Lu9h;)V

    iput-object v4, v0, Lraf;->t:Lwq;

    new-instance v4, Lsr;

    iget-object v5, v3, Lbq;->e:Lu9h;

    const/4 v6, 0x0

    invoke-direct {v4, v3, v5, v6}, Lsr;-><init>(Lbq;Lu9h;Ljava/lang/Integer;)V

    iput-object v4, v0, Lraf;->s:Lsr;

    iget-object v3, v3, Lbq;->c:Lkq;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v3, 0x4

    iput v3, v0, Lraf;->D:I

    iget-object v3, p0, Lwr2;->o:Lu1e;

    iput-object v3, v0, Lraf;->v:Lu1e;

    iget-object v3, v1, Lnd2;->l:Ltz9;

    iget-object v4, v3, Ltz9;->o:Lorg/webrtc/PeerConnection$IceTransportsType;

    iput-object v4, v0, Lraf;->x:Lorg/webrtc/PeerConnection$IceTransportsType;

    invoke-virtual {v3}, Ltz9;->b()Ljava/lang/Integer;

    move-result-object v3

    if-eqz v3, :cond_0

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v2

    :cond_0
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    iput-object v2, v0, Lraf;->C:Ljava/lang/Integer;

    iget-object v1, v1, Lnd2;->l:Ltz9;

    iget-object v2, v1, Ltz9;->n:Lorg/webrtc/PeerConnection$VpnPreference;

    iput-object v2, v0, Lraf;->y:Lorg/webrtc/PeerConnection$VpnPreference;

    iget-object v2, p0, Lwr2;->s:Laio;

    iput-object v2, v0, Lraf;->w:Laio;

    iput-object p0, v0, Lraf;->z:Ltn1;

    const/4 v2, 0x0

    iput-boolean v2, v0, Lraf;->q:Z

    iget-object v3, p0, Lwr2;->v:Lezk;

    iput-object v3, v0, Lraf;->A:Lezk;

    iget-object v3, p0, Lwr2;->w:Lutp;

    iput-object v3, v0, Lraf;->B:Lutp;

    iget-object v1, v1, Ltz9;->p0:Ljava/lang/Integer;

    iput-object v1, v0, Lraf;->k:Ljava/lang/Integer;

    invoke-virtual {v0}, Lraf;->a()Luaf;

    move-result-object v0

    iput-object p0, v0, Luaf;->J:Ltaf;

    iput-object v6, v0, Luaf;->H:Lorg/webrtc/PeerConnection;

    iput-boolean v2, v0, Luaf;->I:Z

    iput-object v6, v0, Luaf;->L:Lorg/webrtc/RtpSender;

    iput-object v6, v0, Luaf;->X:Lorg/webrtc/RtpSender;

    iput-object v6, v0, Luaf;->Y:Lorg/webrtc/RtpSender;

    iput-object v6, v0, Luaf;->i1:Lorg/webrtc/RtpSender;

    new-instance v1, Lhaf;

    const/16 v2, 0x8

    invoke-direct {v1, v0, v2}, Lhaf;-><init>(Luaf;B)V

    invoke-virtual {v0, v1}, Luaf;->j(Ljava/lang/Runnable;)V

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "< createPeerConnectionClient, "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0, v1}, Lwr2;->M(Ljava/lang/String;)V

    return-object v0
.end method

.method public final y(Luaf;Lorg/webrtc/PeerConnection$IceConnectionState;)V
    .locals 5

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "onPeerConnectionIceConnectionChange, "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", state="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lwr2;->r0(Ljava/lang/String;)V

    const/4 v0, 0x0

    invoke-virtual {p0, p1, p2, v0}, Lqz6;->z0(Luaf;Lorg/webrtc/PeerConnection$IceConnectionState;Z)V

    iget-object p1, p0, Lwr2;->n:Lun1;

    if-eqz p1, :cond_0

    invoke-virtual {p1, p0, p2}, Lun1;->I(Lwr2;Lorg/webrtc/PeerConnection$IceConnectionState;)V

    :cond_0
    sget-object p1, Lorg/webrtc/PeerConnection$IceConnectionState;->CONNECTED:Lorg/webrtc/PeerConnection$IceConnectionState;

    if-ne p2, p1, :cond_3

    iget-object p1, p0, Lwr2;->c:Ljava/lang/Runnable;

    iget-object p2, p0, Lwr2;->a:Lzi;

    if-eqz p1, :cond_1

    invoke-virtual {p2, p1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    :cond_1
    iget-object p1, p0, Lqz6;->r1:Loz6;

    invoke-virtual {p2, p1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    iget-boolean v1, p0, Lqz6;->Z:Z

    if-eqz v1, :cond_2

    new-instance v1, Lvol;

    iget-wide v2, p0, Lwr2;->u:J

    const/4 v4, 0x3

    invoke-direct {v1, v2, v3, v4}, Lvol;-><init>(JB)V

    iget-object v2, p0, Lqz6;->L:Lqfh;

    invoke-virtual {v2, v1}, Lqfh;->g(Ll97;)V

    iget-object v1, p0, Lwr2;->d:Lnd2;

    iget-object v1, v1, Lnd2;->b:Lmd2;

    iget-wide v1, v1, Lmd2;->g:J

    invoke-virtual {p2, p1, v1, v2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_2
    iget-object p1, p0, Lwr2;->o:Lu1e;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide p1

    iput-wide p1, p0, Lwr2;->t:J

    iput-boolean v0, p0, Lqz6;->Z:Z

    :cond_3
    return-void
.end method

.method public final y0(Ltd2;)V
    .locals 6

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "maybeProcessRemoteAnswers, for "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lwr2;->r0(Ljava/lang/String;)V

    invoke-virtual {p1}, Ltd2;->b()Z

    move-result v0

    if-nez v0, :cond_0

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p1, " still not accepted call"

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lwr2;->v0(Ljava/lang/String;)V

    return-void

    :cond_0
    iget-object v0, p0, Lqz6;->J:Ljava/util/HashMap;

    iget-object v1, p1, Ltd2;->a:Lod2;

    invoke-virtual {v0, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lc8o;

    if-eqz v0, :cond_2

    iget-object v1, v0, Lc8o;->a:Ljava/util/HashMap;

    iget-boolean v2, v0, Lc8o;->e:Z

    if-eqz v2, :cond_2

    iget-object v2, p1, Ltd2;->k:Ldaf;

    invoke-virtual {v1, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lorg/webrtc/SessionDescription;

    if-eqz v2, :cond_2

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "Found answer for "

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v4, ", peerid="

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v4, p1, Ltd2;->k:Ldaf;

    iget-object v4, v4, Ldaf;->a:Ljava/lang/String;

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, ", apply it"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    iget-object v4, p0, Lwr2;->e:Lkw4;

    const-string v5, "DirectCallTopology"

    invoke-virtual {v4, v5, v3}, Lkw4;->a(Ljava/lang/String;Ljava/lang/String;)V

    iput-object v2, v0, Lc8o;->c:Lorg/webrtc/SessionDescription;

    invoke-virtual {v1}, Ljava/util/HashMap;->clear()V

    iget-object p0, p0, Lqz6;->F:Ljava/util/HashMap;

    iget-object p1, p1, Ltd2;->a:Lod2;

    invoke-virtual {p0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Luaf;

    if-eqz p0, :cond_1

    invoke-virtual {p0, v2}, Luaf;->N(Lorg/webrtc/SessionDescription;)V

    return-void

    :cond_1
    const-string p0, "Trying to apply an answer to a non-existent participant"

    invoke-virtual {v4, v5, p0}, Lkw4;->a(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    return-void
.end method

.method public final z(Lrnb;)V
    .locals 3

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "onCallParticipantsRemoved, "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p1, p1, Lrnb;->b:Ljava/lang/Object;

    check-cast p1, Ljava/util/Collection;

    invoke-interface {p1}, Ljava/util/Collection;->size()I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lwr2;->r0(Ljava/lang/String;)V

    invoke-interface {p1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ltd2;

    iget-object v1, p0, Lqz6;->E:Ljava/util/HashMap;

    iget-object v2, v0, Ltd2;->a:Lod2;

    invoke-virtual {v1, v2}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Luaf;

    if-nez v1, :cond_0

    iget-object v1, p0, Lqz6;->F:Ljava/util/HashMap;

    iget-object v2, v0, Ltd2;->a:Lod2;

    invoke-virtual {v1, v2}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Luaf;

    :cond_0
    if-eqz v1, :cond_1

    const/4 v2, 0x0

    iput-object v2, v1, Luaf;->J:Ltaf;

    const/4 v2, 0x1

    invoke-virtual {v1, v2}, Luaf;->r(Z)V

    :cond_1
    iget-object v1, p0, Lqz6;->G:Ljava/util/HashMap;

    iget-object v2, v0, Ltd2;->a:Lod2;

    invoke-virtual {v1, v2}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, p0, Lqz6;->I:Ljava/util/HashMap;

    iget-object v2, v0, Ltd2;->a:Lod2;

    invoke-virtual {v1, v2}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, p0, Lqz6;->J:Ljava/util/HashMap;

    iget-object v2, v0, Ltd2;->a:Lod2;

    invoke-virtual {v1, v2}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, p0, Lqz6;->H:Lcl;

    iget-object v1, v1, Lcl;->c:Ljava/lang/Object;

    check-cast v1, Ljava/util/HashMap;

    invoke-virtual {v1, v0}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_2
    return-void
.end method

.method public final z0(Luaf;Lorg/webrtc/PeerConnection$IceConnectionState;Z)V
    .locals 7

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "maybeRestart, "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lwr2;->r0(Ljava/lang/String;)V

    invoke-virtual {p0}, Lwr2;->c0()Z

    move-result v0

    if-nez v0, :cond_0

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p2, ": is not active yet"

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lwr2;->v0(Ljava/lang/String;)V

    return-void

    :cond_0
    invoke-static {}, Lorg/webrtc/NetworkMonitor;->a()Z

    move-result v0

    if-nez v0, :cond_1

    const-string p1, "No net connectivity"

    invoke-virtual {p0, p1}, Lwr2;->v0(Ljava/lang/String;)V

    return-void

    :cond_1
    sget-object v0, Lorg/webrtc/PeerConnection$IceConnectionState;->FAILED:Lorg/webrtc/PeerConnection$IceConnectionState;

    const-string v1, "Cancel scheduled ICE restart"

    const/16 v2, 0x461

    const-string v3, "DirectCallTopology"

    if-ne p2, v0, :cond_5

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v4, " has "

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p2, " state"

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p0, p2}, Lwr2;->M(Ljava/lang/String;)V

    invoke-virtual {p1}, Luaf;->G()Z

    move-result p2

    if-eqz p2, :cond_4

    iget-boolean p2, p1, Luaf;->r1:Z

    if-eqz p2, :cond_4

    iget-object p2, p0, Lqz6;->J:Ljava/util/HashMap;

    iget-object v0, p0, Lqz6;->F:Ljava/util/HashMap;

    invoke-static {p1, v0}, Lqz6;->w0(Luaf;Ljava/util/HashMap;)Lod2;

    move-result-object v0

    invoke-virtual {p2, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lc8o;

    if-eqz p2, :cond_3

    iget-boolean v0, p2, Lc8o;->d:Z

    if-nez v0, :cond_3

    if-nez p3, :cond_2

    iget-boolean p3, p0, Lqz6;->j1:Z

    if-nez p3, :cond_2

    const-string p1, "Ice failed, wait until recover"

    invoke-virtual {p0, p1}, Lwr2;->v0(Ljava/lang/String;)V

    iget-object p1, p0, Lwr2;->d:Lnd2;

    iget-object p1, p1, Lnd2;->l:Ltz9;

    iget-wide p1, p1, Ltz9;->i0:J

    sget-object p3, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {p3, p1, p2}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    move-result-wide p1

    const-wide/16 v4, 0x0

    cmp-long p3, p1, v4

    if-lez p3, :cond_3

    iget-object p3, p0, Lwr2;->e:Lkw4;

    invoke-virtual {p3, v3, v1}, Lkw4;->a(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p3, p0, Lwr2;->a:Lzi;

    invoke-virtual {p3, v2}, Landroid/os/Handler;->removeMessages(I)V

    iget-object p3, p0, Lwr2;->d:Lnd2;

    iget-object p3, p3, Lnd2;->b:Lmd2;

    iget p3, p3, Lmd2;->a:I

    div-int/lit8 p3, p3, 0x2

    int-to-long v0, p3

    invoke-static {p1, p2, v0, v1}, Ljava/lang/Math;->min(JJ)J

    move-result-wide p1

    iget-object p3, p0, Lwr2;->e:Lkw4;

    const-string v4, "Schedule ICE restart in "

    const-string v5, " as minOf("

    invoke-static {p1, p2, v4, v5}, Lo36;->r(JLjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v5, ","

    const-string v6, ")"

    invoke-static {v4, v0, v1, v5, v6}, Lip5;->p(Ljava/lang/StringBuilder;JLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p3, v3, v0}, Lkw4;->a(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p0, p0, Lwr2;->a:Lzi;

    invoke-virtual {p0, v2}, Landroid/os/Handler;->obtainMessage(I)Landroid/os/Message;

    move-result-object p3

    invoke-virtual {p0, p3, p1, p2}, Landroid/os/Handler;->sendMessageDelayed(Landroid/os/Message;J)Z

    return-void

    :cond_2
    new-instance p3, Ljava/lang/StringBuilder;

    const-string v0, "Ice failed, restart with offer"

    invoke-direct {p3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p3

    invoke-virtual {p0, p3}, Lwr2;->v0(Ljava/lang/String;)V

    const/4 p0, 0x1

    iput-boolean p0, p2, Lc8o;->d:Z

    const/4 p3, 0x0

    iput-boolean p3, p2, Lc8o;->e:Z

    const/4 p3, 0x0

    iput-object p3, p2, Lc8o;->c:Lorg/webrtc/SessionDescription;

    iget-object p2, p2, Lc8o;->a:Ljava/util/HashMap;

    invoke-virtual {p2}, Ljava/util/HashMap;->clear()V

    invoke-virtual {p1, p0}, Luaf;->z(Z)V

    :cond_3
    return-void

    :cond_4
    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p1, " not ready or not stable"

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lwr2;->v0(Ljava/lang/String;)V

    return-void

    :cond_5
    iget-object p1, p0, Lwr2;->e:Lkw4;

    invoke-virtual {p1, v3, v1}, Lkw4;->a(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p0, p0, Lwr2;->a:Lzi;

    invoke-virtual {p0, v2}, Landroid/os/Handler;->removeMessages(I)V

    return-void
.end method
