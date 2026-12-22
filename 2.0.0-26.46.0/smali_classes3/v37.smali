.class public final Lv37;
.super Lvu2;
.source "SourceFile"

# interfaces
.implements Lwuj;
.implements Lnhf;
.implements Lkqd;
.implements Lvo1;


# instance fields
.field public final A:Landroid/content/Context;

.field public final B:Lcqd;

.field public final C:Lcpj;

.field public final D:Ljava/util/concurrent/ExecutorService;

.field public final E:Ljava/util/HashMap;

.field public final F:Ljava/util/HashMap;

.field public final G:Ljava/util/HashMap;

.field public final H:Lol;

.field public final I:Ljava/util/HashMap;

.field public final J:Ljava/util/HashMap;

.field public final K:Lh7n;

.field public final L:Lxug;

.field public final X:Lrfi;

.field public final Y:La3f;

.field public Z:Z

.field public final h1:Lngd;

.field public i1:Z

.field public final j1:Z

.field public final k1:Z

.field public l1:Z

.field public final m1:Lxug;

.field public final n1:Lol;

.field public final o1:Lt36;

.field public final p1:Lt37;

.field public final q1:Lt37;

.field public final r1:Z

.field public s1:Z

.field public t1:Z

.field public final z:Lqq;


# direct methods
.method public constructor <init>(Lu37;)V
    .locals 18

    move-object/from16 v0, p1

    iget-object v1, v0, Lu37;->h:Lmg2;

    iget-object v2, v0, Lu37;->g:Leld;

    iget-object v3, v0, Lu37;->j:Lrf2;

    iget-object v4, v0, Lu37;->k:Lxz4;

    iget-object v5, v0, Lu37;->l:Lfl8;

    iget-object v6, v0, Lu37;->m:Lul;

    iget-object v7, v0, Lu37;->b:Lvoj;

    iget-object v8, v0, Lu37;->q:Lvb2;

    iget-object v9, v0, Lu37;->r:Lqrb;

    iget-object v11, v0, Lu37;->t:Lf8e;

    iget-object v12, v0, Lu37;->y:Lq7l;

    iget-object v13, v0, Lu37;->z:Lg3q;

    iget-object v14, v0, Lu37;->i:Lrvj;

    iget-object v15, v0, Lu37;->A:Lgo1;

    const/4 v10, 0x0

    move-object/from16 v0, p0

    invoke-direct/range {v0 .. v15}, Lvu2;-><init>(Lmg2;Leld;Lrf2;Lxz4;Lfl8;Lul;Lvoj;Lvb2;Lqrb;Lo12;Lf8e;Lq7l;Lg3q;Lrvj;Lgal;)V

    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    iput-object v1, v0, Lv37;->E:Ljava/util/HashMap;

    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    iput-object v1, v0, Lv37;->F:Ljava/util/HashMap;

    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    iput-object v1, v0, Lv37;->G:Ljava/util/HashMap;

    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    iput-object v1, v0, Lv37;->I:Ljava/util/HashMap;

    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    iput-object v1, v0, Lv37;->J:Ljava/util/HashMap;

    const/4 v1, 0x1

    iput-boolean v1, v0, Lv37;->Z:Z

    new-instance v2, Lngd;

    invoke-direct {v2}, Lngd;-><init>()V

    iput-object v2, v0, Lv37;->h1:Lngd;

    new-instance v3, Lt37;

    invoke-direct {v3, v0, v1}, Lt37;-><init>(Lv37;B)V

    iput-object v3, v0, Lv37;->p1:Lt37;

    new-instance v3, Lt37;

    const/4 v4, 0x2

    invoke-direct {v3, v0, v4}, Lt37;-><init>(Lv37;B)V

    iput-object v3, v0, Lv37;->q1:Lt37;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v5, " ctor"

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, Lvu2;->r0(Ljava/lang/String;)V

    move-object/from16 v3, p1

    iget-object v5, v3, Lu37;->D:Lt36;

    iput-object v5, v0, Lv37;->o1:Lt36;

    iget-object v5, v3, Lu37;->x:Lxug;

    iput-object v5, v0, Lv37;->m1:Lxug;

    iget-object v5, v3, Lu37;->o:Lh7n;

    iput-object v5, v0, Lv37;->K:Lh7n;

    iget-object v5, v3, Lu37;->u:Lwo1;

    iput-object v5, v0, Lvu2;->n:Lwo1;

    iget-object v5, v3, Lu37;->B:Lol;

    iput-object v5, v0, Lv37;->n1:Lol;

    iget-object v5, v3, Lu37;->v:Lwo1;

    iget-boolean v6, v3, Lu37;->C:Z

    iput-boolean v6, v0, Lv37;->s1:Z

    new-instance v6, Lxug;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v5, v6, Lxug;->a:Ljava/lang/Object;

    new-instance v5, Ljava/util/LinkedHashSet;

    invoke-direct {v5}, Ljava/util/LinkedHashSet;-><init>()V

    iput-object v5, v6, Lxug;->b:Ljava/lang/Object;

    iput-object v6, v0, Lv37;->L:Lxug;

    iget-object v5, v3, Lu37;->w:Lv56;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, v2, Lngd;->a:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v2, v5}, Ljava/util/concurrent/CopyOnWriteArraySet;->add(Ljava/lang/Object;)Z

    new-instance v2, Lol;

    iget-object v5, v3, Lu37;->k:Lxz4;

    invoke-direct {v2, v5}, Lol;-><init>(Lxz4;)V

    iput-object v2, v0, Lv37;->H:Lol;

    iget-object v2, v3, Lu37;->e:Landroid/content/Context;

    iput-object v2, v0, Lv37;->A:Landroid/content/Context;

    iget-object v2, v3, Lu37;->a:Lcpj;

    iput-object v2, v0, Lv37;->C:Lcpj;

    iget-object v2, v3, Lu37;->d:Ljava/util/concurrent/ExecutorService;

    iput-object v2, v0, Lv37;->D:Ljava/util/concurrent/ExecutorService;

    iget-object v2, v3, Lu37;->c:Lcqd;

    iput-object v2, v0, Lv37;->B:Lcqd;

    iget-boolean v2, v3, Lu37;->n:Z

    iput-boolean v2, v0, Lv37;->r1:Z

    iget-object v2, v3, Lu37;->p:Lqq;

    iput-object v2, v0, Lv37;->z:Lqq;

    iget-object v2, v0, Lvu2;->x:Lrvj;

    invoke-virtual {v2, v0}, Lrvj;->i(Lwuj;)V

    iget-object v2, v3, Lu37;->s:Laho;

    iput-object v2, v0, Lv37;->X:Lrfi;

    iput-boolean v1, v0, Lv37;->k1:Z

    iput-boolean v1, v0, Lv37;->j1:Z

    iget-object v2, v0, Lvu2;->k:Lmg2;

    invoke-virtual {v2}, Lmg2;->k()Ljava/util/Collection;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lxf2;

    iget-boolean v5, v3, Lxf2;->t:Z

    if-nez v5, :cond_0

    iget-object v5, v0, Lv37;->E:Ljava/util/HashMap;

    iget-object v3, v3, Lxf2;->a:Lsf2;

    invoke-virtual {v0}, Lv37;->x0()Lohf;

    move-result-object v6

    invoke-virtual {v5, v3, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_1
    iget-object v2, v0, Lvu2;->d:Lrf2;

    iget-object v2, v2, Lrf2;->n:Li01;

    iget-object v3, v2, Li01;->d:Lg01;

    iget-object v5, v0, Lv37;->Y:La3f;

    const/4 v6, 0x0

    const/4 v7, 0x0

    if-eqz v5, :cond_2

    iget-object v8, v5, La3f;->f:Li0f;

    const-string v9, "stop reporter"

    invoke-virtual {v8, v9}, Li0f;->b(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v8, v5, La3f;->h:Ls0g;

    sget-object v9, La3f;->s:[Lpwa;

    aget-object v9, v9, v7

    invoke-virtual {v8, v5, v9, v6}, Ls0g;->s(Ljava/lang/Object;Lpwa;Ljava/lang/Object;)V

    iput-object v6, v5, La3f;->i:Lll9;

    :cond_2
    iget-object v13, v0, Lvu2;->e:Lxz4;

    new-instance v14, Lrl4;

    const/16 v5, 0x17

    invoke-direct {v14, v0, v5}, Lrl4;-><init>(Ljava/lang/Object;B)V

    new-instance v15, Lio4;

    const/16 v5, 0x13

    invoke-direct {v15, v0, v3, v5}, Lio4;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    iget-object v3, v0, Lv37;->o1:Lt36;

    sget-object v5, La3f;->r:Ll7i;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v11, v2, Li01;->b:Lf0i;

    if-eqz v11, :cond_4

    new-instance v5, Li0f;

    invoke-direct {v5, v2, v13, v1}, Li0f;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    iget-object v1, v2, Li01;->a:Lao1;

    if-eqz v1, :cond_3

    new-instance v2, Lfnm;

    invoke-direct {v2, v1, v5}, Lfnm;-><init>(Lao1;Li0f;)V

    :goto_1
    move-object v12, v2

    goto :goto_2

    :cond_3
    new-instance v2, Lzqe;

    const/16 v1, 0x1a

    invoke-direct {v2, v1}, Lzqe;-><init>(B)V

    goto :goto_1

    :goto_2
    new-instance v10, La3f;

    move-object/from16 v17, v3

    move-object/from16 v16, v5

    invoke-direct/range {v10 .. v17}, La3f;-><init>(Lf0i;Ly2f;Lxz4;Lrl4;Lio4;Li0f;Lt36;)V

    goto :goto_3

    :cond_4
    move-object v10, v6

    :goto_3
    iput-object v10, v0, Lv37;->Y:La3f;

    if-eqz v10, :cond_5

    sget-object v1, Lv57;->a:Lut6;

    sget-object v1, Lkmb;->a:Lll9;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, v10, La3f;->f:Li0f;

    const-string v3, "start reporter"

    invoke-virtual {v2, v3}, Li0f;->b(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v2, v10, La3f;->a:Lf0i;

    iget v2, v2, Lf0i;->b:I

    int-to-long v2, v2

    iput-object v1, v10, La3f;->i:Lll9;

    iget-object v5, v10, La3f;->g:Lt36;

    new-instance v8, Lin5;

    invoke-direct {v8, v2, v3, v10, v6}, Lin5;-><init>(JLa3f;Lw16;)V

    invoke-static {v5, v1, v7, v8, v4}, Lfya;->A(Lz76;Ln76;ILj69;I)Lc7k;

    move-result-object v1

    iget-object v2, v10, La3f;->h:Ls0g;

    sget-object v3, La3f;->s:[Lpwa;

    aget-object v3, v3, v7

    invoke-virtual {v2, v10, v3, v1}, Ls0g;->s(Ljava/lang/Object;Lpwa;Ljava/lang/Object;)V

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

.method public static w0(Lohf;Ljava/util/HashMap;)Lsf2;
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

    check-cast p0, Lsf2;

    return-object p0

    :cond_1
    const/4 p0, 0x0

    return-object p0
.end method


# virtual methods
.method public final A(Lbub;)V
    .locals 3

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "onCallParticipantsRemoved, "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p1, p1, Lbub;->b:Ljava/lang/Object;

    check-cast p1, Ljava/util/Collection;

    invoke-interface {p1}, Ljava/util/Collection;->size()I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lvu2;->r0(Ljava/lang/String;)V

    invoke-interface {p1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lxf2;

    iget-object v1, p0, Lv37;->E:Ljava/util/HashMap;

    iget-object v2, v0, Lxf2;->a:Lsf2;

    invoke-virtual {v1, v2}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lohf;

    if-nez v1, :cond_0

    iget-object v1, p0, Lv37;->F:Ljava/util/HashMap;

    iget-object v2, v0, Lxf2;->a:Lsf2;

    invoke-virtual {v1, v2}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lohf;

    :cond_0
    if-eqz v1, :cond_1

    const/4 v2, 0x0

    iput-object v2, v1, Lohf;->J:Lnhf;

    const/4 v2, 0x1

    invoke-virtual {v1, v2}, Lohf;->r(Z)V

    :cond_1
    iget-object v1, p0, Lv37;->G:Ljava/util/HashMap;

    iget-object v2, v0, Lxf2;->a:Lsf2;

    invoke-virtual {v1, v2}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, p0, Lv37;->I:Ljava/util/HashMap;

    iget-object v2, v0, Lxf2;->a:Lsf2;

    invoke-virtual {v1, v2}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, p0, Lv37;->J:Ljava/util/HashMap;

    iget-object v2, v0, Lxf2;->a:Lsf2;

    invoke-virtual {v1, v2}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, p0, Lv37;->H:Lol;

    iget-object v1, v1, Lol;->c:Ljava/lang/Object;

    check-cast v1, Ljava/util/HashMap;

    invoke-virtual {v1, v0}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_2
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

    invoke-virtual {p0, v0}, Lvu2;->r0(Ljava/lang/String;)V

    invoke-virtual {p0}, Lvu2;->c0()Z

    move-result v0

    if-nez v0, :cond_0

    iget-boolean v0, p0, Lv37;->j1:Z

    if-nez v0, :cond_0

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ": is not active yet"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    iget-object p0, p0, Lvu2;->e:Lxz4;

    const-string v1, "DirectCallTopology"

    invoke-virtual {p0, v1, v0}, Lxz4;->a(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    invoke-virtual {p0}, Lvu2;->O()Ljava/util/List;

    move-result-object v0

    iget-object v1, p0, Lv37;->E:Ljava/util/HashMap;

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

    check-cast v2, Lohf;

    invoke-virtual {v2}, Lohf;->G()Z

    move-result v3

    if-nez v3, :cond_1

    iget-boolean v3, v2, Lohf;->n1:Z

    if-nez v3, :cond_1

    invoke-virtual {v2, v0}, Lohf;->A(Ljava/util/List;)V

    goto :goto_0

    :cond_2
    invoke-virtual {p0}, Lv37;->D0()V

    invoke-virtual {p0}, Lv37;->C0()V

    return-void
.end method

.method public final B(Lohf;J)V
    .locals 1

    iget-object v0, p0, Lv37;->E:Ljava/util/HashMap;

    invoke-static {p1, v0}, Lv37;->w0(Lohf;Ljava/util/HashMap;)Lsf2;

    move-result-object v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lv37;->F:Ljava/util/HashMap;

    invoke-static {p1, v0}, Lv37;->w0(Lohf;Ljava/util/HashMap;)Lsf2;

    move-result-object v0

    :cond_0
    if-eqz v0, :cond_1

    invoke-virtual {p0, v0}, Lvu2;->Q(Lsf2;)Lxf2;

    move-result-object p1

    iget-object p0, p0, Lvu2;->n:Lwo1;

    if-eqz p0, :cond_1

    if-eqz p1, :cond_1

    iget-object p0, p0, Lwo1;->l2:Lvb2;

    iget-object p0, p0, Lvb2;->b:Ldk8;

    invoke-virtual {p0, p1, p2, p3}, Ldk8;->c(Lxf2;J)V

    :cond_1
    return-void
.end method

.method public final B0()V
    .locals 4

    iget-object v0, p0, Lv37;->H:Lol;

    iget-boolean v1, v0, Lol;->b:Z

    if-eqz v1, :cond_1

    invoke-virtual {p0}, Lvu2;->c0()Z

    move-result v1

    if-eqz v1, :cond_1

    iget-object v1, p0, Lv37;->F:Ljava/util/HashMap;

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

    check-cast v3, Lsf2;

    invoke-virtual {p0, v3}, Lvu2;->Q(Lsf2;)Lxf2;

    move-result-object v3

    if-eqz v3, :cond_0

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lohf;

    invoke-virtual {v0, v3, v2}, Lol;->h(Lxf2;Lohf;)V

    goto :goto_0

    :cond_1
    return-void
.end method

.method public final C0()V
    .locals 6

    const-string v0, "maybeProcessSelfAnswers"

    invoke-virtual {p0, v0}, Lvu2;->r0(Ljava/lang/String;)V

    invoke-virtual {p0}, Lvu2;->c0()Z

    move-result v0

    if-nez v0, :cond_0

    iget-boolean v0, p0, Lv37;->j1:Z

    if-nez v0, :cond_0

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ": is not active yet"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lvu2;->v0(Ljava/lang/String;)V

    return-void

    :cond_0
    iget-object v0, p0, Lv37;->I:Ljava/util/HashMap;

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

    check-cast v2, Lsf2;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lqho;

    iget-object v3, v1, Lqho;->b:Lorg/webrtc/SessionDescription;

    if-eqz v3, :cond_2

    iget-boolean v3, v1, Lqho;->d:Z

    if-nez v3, :cond_1

    iget-boolean v3, v1, Lqho;->e:Z

    if-nez v3, :cond_1

    iget-object v3, p0, Lv37;->F:Ljava/util/HashMap;

    invoke-virtual {v3, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lohf;

    if-eqz v3, :cond_1

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v5, ": start processing scheduled answer for participant="

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    iget-object v4, p0, Lvu2;->e:Lxz4;

    const-string v5, "DirectCallTopology"

    invoke-virtual {v4, v5, v2}, Lxz4;->a(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v2, 0x1

    iput-boolean v2, v1, Lqho;->d:Z

    iget-object v1, v1, Lqho;->b:Lorg/webrtc/SessionDescription;

    invoke-virtual {v3, v1}, Lohf;->N(Lorg/webrtc/SessionDescription;)V

    goto :goto_0

    :cond_2
    const-string p0, "Offer not found for participant="

    invoke-static {p0, v2}, Lu3i;->m(Ljava/lang/String;Ljava/lang/Object;)V

    :cond_3
    return-void
.end method

.method public final D(Lyy9;)V
    .locals 0

    iget-object p0, p0, Lv37;->h1:Lngd;

    if-eqz p0, :cond_0

    invoke-virtual {p0, p1}, Lngd;->D(Lyy9;)V

    :cond_0
    return-void
.end method

.method public final D0()V
    .locals 6

    const-string v0, "maybeProcessSelfOffers"

    invoke-virtual {p0, v0}, Lvu2;->r0(Ljava/lang/String;)V

    invoke-virtual {p0}, Lvu2;->c0()Z

    move-result v0

    if-nez v0, :cond_0

    iget-boolean v0, p0, Lv37;->k1:Z

    if-nez v0, :cond_0

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ": is not active yet"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lvu2;->v0(Ljava/lang/String;)V

    return-void

    :cond_0
    iget-object v0, p0, Lv37;->J:Ljava/util/HashMap;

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

    check-cast v2, Lsf2;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lqho;

    iget-boolean v3, v1, Lqho;->d:Z

    if-nez v3, :cond_1

    iget-boolean v3, v1, Lqho;->e:Z

    if-nez v3, :cond_1

    iget-object v3, p0, Lv37;->F:Ljava/util/HashMap;

    invoke-virtual {v3, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lohf;

    if-eqz v3, :cond_1

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v5, ": start processing scheduled offer for participant="

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    iget-object v4, p0, Lvu2;->e:Lxz4;

    const-string v5, "DirectCallTopology"

    invoke-virtual {v4, v5, v2}, Lxz4;->a(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v2, 0x1

    iput-boolean v2, v1, Lqho;->d:Z

    iget-object v2, v1, Lqho;->a:Ljava/util/HashMap;

    invoke-virtual {v2}, Ljava/util/HashMap;->clear()V

    const/4 v2, 0x0

    iput-object v2, v1, Lqho;->c:Lorg/webrtc/SessionDescription;

    const/4 v1, 0x0

    invoke-virtual {v3, v1}, Lohf;->z(Z)V

    goto :goto_0

    :cond_2
    return-void
.end method

.method public final E(Lqlm;)V
    .locals 4

    iget-object v0, p1, Lqlm;->a:Ljava/lang/Object;

    check-cast v0, Lipd;

    sget-object v1, Lipd;->b:Lipd;

    if-eq v0, v1, :cond_0

    sget-object v1, Lipd;->a:Lipd;

    if-eq v0, v1, :cond_0

    const-string v0, "direct.topology.set.sdp.failed"

    goto :goto_0

    :cond_0
    const-string v0, "direct.topology.create.sdp.failed"

    :goto_0
    new-instance v1, Ljava/lang/Exception;

    const-string v2, ", "

    invoke-static {v0, v2}, Lj76;->t(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    iget-object v3, p1, Lqlm;->b:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v1, v2}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    iget-object v2, p0, Lvu2;->e:Lxz4;

    const-string v3, "DirectCallTopology"

    invoke-virtual {v2, v3, v0, v1}, Lxz4;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object p0, p0, Lv37;->h1:Lngd;

    if-eqz p0, :cond_1

    invoke-virtual {p0, p1}, Lngd;->E(Lqlm;)V

    :cond_1
    return-void
.end method

.method public final F()V
    .locals 4

    iget-object v0, p0, Lvu2;->f:Lfl8;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lfl8;->a()Z

    move-result v1

    if-nez v1, :cond_0

    invoke-interface {v0}, Lfl8;->b()V

    :cond_0
    new-instance v0, Lnxl;

    iget-wide v1, p0, Lvu2;->t:J

    const/4 v3, 0x2

    invoke-direct {v0, v1, v2, v3}, Lnxl;-><init>(JB)V

    iget-object v1, p0, Lv37;->L:Lxug;

    invoke-virtual {v1, v0}, Lxug;->k(Lyd7;)V

    iget-object v0, p0, Lvu2;->a:Llj;

    iget-object p0, p0, Lv37;->q1:Lt37;

    invoke-virtual {v0, p0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final G(Lsxa;)V
    .locals 0

    return-void
.end method

.method public final H()V
    .locals 0

    iget-object p0, p0, Lv37;->h1:Lngd;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lngd;->H()V

    :cond_0
    return-void
.end method

.method public final I()V
    .locals 1

    const-string v0, "clearRemoteVideoRenderers"

    invoke-virtual {p0, v0}, Lvu2;->r0(Ljava/lang/String;)V

    invoke-static {}, Lm9d;->d()V

    iget-object p0, p0, Lv37;->F:Ljava/util/HashMap;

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

    check-cast v0, Lohf;

    iget-object v0, v0, Lohf;->t1:La5c;

    invoke-virtual {v0}, La5c;->d()V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final J(Lsf2;Lorg/webrtc/SessionDescription;)V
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

    invoke-virtual {p0, v0}, Lvu2;->M(Ljava/lang/String;)V

    invoke-static {}, Lm9d;->d()V

    sget-object v0, Lorg/webrtc/SessionDescription$Type;->OFFER:Lorg/webrtc/SessionDescription$Type;

    if-ne v1, v0, :cond_8

    invoke-virtual {p0, p1}, Lvu2;->Q(Lsf2;)Lxf2;

    move-result-object v0

    if-eqz v0, :cond_7

    iget-object v1, p0, Lv37;->J:Ljava/util/HashMap;

    invoke-virtual {v1, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lqho;

    const-string v3, "DirectCallTopology"

    iget-object v4, p0, Lvu2;->e:Lxz4;

    if-eqz v2, :cond_1

    iget-boolean v2, v2, Lqho;->e:Z

    if-eqz v2, :cond_0

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v5, "Opponent "

    invoke-direct {v2, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v5, " is requesting for renegotiation, let us accept the request, "

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v4, v3, v2}, Lxz4;->a(Ljava/lang/String;Ljava/lang/String;)V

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

    invoke-virtual {v4, v3, p0}, Lxz4;->a(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_1
    :goto_0
    iget-object v1, p0, Lv37;->I:Ljava/util/HashMap;

    invoke-virtual {v1, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lqho;

    if-eqz v2, :cond_5

    iget-object v5, v2, Lqho;->b:Lorg/webrtc/SessionDescription;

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

    invoke-virtual {v4, v3, p0}, Lxz4;->a(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_3
    iget-boolean v2, v2, Lqho;->d:Z

    if-nez v2, :cond_4

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v3, ": re-schedule answer creation for "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lvu2;->v0(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    :cond_4
    new-instance p0, Ljava/lang/Exception;

    const-string p1, "repeated.answer.creation"

    invoke-direct {p0, p1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    const-string p1, "repeated.answer"

    invoke-virtual {v4, v3, p1, p0}, Lxz4;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void

    :cond_5
    :goto_2
    new-instance v0, Lqho;

    const/4 v2, 0x0

    invoke-direct {v0, p2, v2}, Lqho;-><init>(Lorg/webrtc/SessionDescription;Z)V

    invoke-virtual {v1, p1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-boolean p1, p0, Lv37;->j1:Z

    if-eqz p1, :cond_6

    invoke-virtual {p0}, Lv37;->A0()V

    return-void

    :cond_6
    invoke-virtual {p0}, Lv37;->C0()V

    return-void

    :cond_7
    const-string p0, "Participant("

    const-string p2, ") not found"

    invoke-static {p1, p2, p0}, Lj00;->p(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V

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

.method public final K(Lxf2;Z)V
    .locals 4

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "createOfferFor, "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lvu2;->r0(Ljava/lang/String;)V

    invoke-static {}, Lm9d;->d()V

    iget-object v0, p0, Lvu2;->k:Lmg2;

    invoke-virtual {v0, p1}, Lmg2;->m(Lxf2;)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v0, p1, Lxf2;->a:Lsf2;

    iget-object v1, p0, Lv37;->J:Ljava/util/HashMap;

    invoke-virtual {v1, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lqho;

    const/4 v2, 0x0

    if-eqz v0, :cond_3

    iget-boolean v1, v0, Lqho;->d:Z

    if-nez v1, :cond_2

    if-eqz p2, :cond_1

    iget-object p2, p0, Lv37;->F:Ljava/util/HashMap;

    iget-object v1, p1, Lxf2;->a:Lsf2;

    invoke-virtual {p2, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lohf;

    iget-object v1, p0, Lvu2;->d:Lrf2;

    iget-object v1, v1, Lrf2;->l:Lo5a;

    iget-boolean v1, v1, Lo5a;->j0:Z

    if-eqz v1, :cond_0

    if-eqz p2, :cond_0

    new-instance v1, Lut;

    const/16 v3, 0x8

    invoke-direct {v1, p0, p1, v0, v3}, Lut;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    new-instance p0, Lghf;

    invoke-direct {p0, p2, v1, v2}, Lghf;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-static {p2, p0}, Lbmp;->a(Lohf;Ljr5;)V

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

    invoke-virtual {p0, p1}, Lvu2;->v0(Ljava/lang/String;)V

    iput-boolean v2, v0, Lqho;->e:Z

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

    invoke-virtual {p0, p1}, Lvu2;->v0(Ljava/lang/String;)V

    goto :goto_0

    :cond_2
    iget-boolean p1, v0, Lqho;->f:Z

    if-nez p1, :cond_4

    new-instance p1, Ljava/lang/Exception;

    const-string p2, "offer.creation.already.scheduled"

    invoke-direct {p1, p2}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    const-string p2, "offer.scheduled"

    iget-object v0, p0, Lvu2;->e:Lxz4;

    const-string v1, "DirectCallTopology"

    invoke-virtual {v0, v1, p2, p1}, Lxz4;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_0

    :cond_3
    iget-object p1, p1, Lxf2;->a:Lsf2;

    new-instance p2, Lqho;

    const/4 v0, 0x0

    invoke-direct {p2, v0, v2}, Lqho;-><init>(Lorg/webrtc/SessionDescription;Z)V

    invoke-virtual {v1, p1, p2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_4
    :goto_0
    invoke-virtual {p0}, Lv37;->D0()V

    return-void

    :cond_5
    const-string p0, "Participant not found"

    invoke-static {p0}, Lu3i;->p(Ljava/lang/String;)V

    return-void
.end method

.method public final L(Z)V
    .locals 2

    iget-object v0, p0, Lvu2;->k:Lmg2;

    invoke-virtual {v0}, Lmg2;->k()Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lxf2;

    invoke-virtual {p0, v1, p1}, Lv37;->K(Lxf2;Z)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final N()Ljava/lang/Runnable;
    .locals 0

    iget-object p0, p0, Lv37;->p1:Lt37;

    return-object p0
.end method

.method public final R(Labk;)V
    .locals 2

    invoke-static {}, Lm9d;->d()V

    iget-object p0, p0, Lv37;->F:Ljava/util/HashMap;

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

    check-cast v0, Lohf;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lhhf;

    invoke-direct {v1, p1}, Lhhf;-><init>(Labk;)V

    invoke-static {v0, v1}, Lbmp;->a(Lohf;Ljr5;)V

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

    invoke-virtual {p0, v0}, Lvu2;->M(Ljava/lang/String;)V

    iget-object v0, p0, Lv37;->H:Lol;

    const/4 v1, 0x1

    iput-boolean v1, v0, Lol;->b:Z

    invoke-virtual {p0}, Lv37;->B0()V

    return-void
.end method

.method public final W(I)V
    .locals 3

    const/16 v0, 0x461

    if-ne p1, v0, :cond_0

    iget-object p1, p0, Lv37;->F:Ljava/util/HashMap;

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

    check-cast v0, Lohf;

    invoke-virtual {v0}, Lohf;->D()Lorg/webrtc/PeerConnection$IceConnectionState;

    move-result-object v1

    const/4 v2, 0x1

    invoke-virtual {p0, v0, v1, v2}, Lv37;->z0(Lohf;Lorg/webrtc/PeerConnection$IceConnectionState;Z)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final X(Lxf2;)V
    .locals 3

    const/4 v0, 0x2

    invoke-virtual {p0, v0}, Lvu2;->p0(I)V

    iget-object p1, p1, Lxf2;->a:Lsf2;

    iget-object v0, p0, Lv37;->E:Ljava/util/HashMap;

    invoke-virtual {v0, p1}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lohf;

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    iput-object v2, v0, Lohf;->J:Lnhf;

    invoke-virtual {v0, v1}, Lohf;->r(Z)V

    :cond_0
    iget-object v0, p0, Lv37;->F:Ljava/util/HashMap;

    invoke-virtual {v0, p1}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lohf;

    if-eqz v0, :cond_1

    iput-object v2, v0, Lohf;->J:Lnhf;

    invoke-virtual {v0, v1}, Lohf;->r(Z)V

    :cond_1
    iget-object v0, p0, Lv37;->J:Ljava/util/HashMap;

    invoke-virtual {v0, p1}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object p0, p0, Lv37;->I:Ljava/util/HashMap;

    invoke-virtual {p0, p1}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final Y(Lxf2;)V
    .locals 5

    iget-object v0, p1, Lxf2;->a:Lsf2;

    iget-object v1, p0, Lv37;->E:Ljava/util/HashMap;

    invoke-virtual {v1, v0}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_0

    iget-object v1, p0, Lv37;->F:Ljava/util/HashMap;

    invoke-virtual {v1, v0}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_0

    iget-object v1, p0, Lv37;->E:Ljava/util/HashMap;

    invoke-virtual {p0}, Lv37;->x0()Lohf;

    move-result-object v2

    invoke-virtual {v1, v0, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    invoke-virtual {p0}, Lvu2;->O()Ljava/util/List;

    move-result-object v1

    iget-object v2, p0, Lv37;->E:Ljava/util/HashMap;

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

    check-cast v3, Lohf;

    invoke-virtual {v3}, Lohf;->G()Z

    move-result v4

    if-nez v4, :cond_1

    iget-boolean v4, v3, Lohf;->n1:Z

    if-nez v4, :cond_1

    invoke-virtual {v3, v1}, Lohf;->A(Ljava/util/List;)V

    goto :goto_0

    :cond_2
    iget-boolean v1, p0, Lv37;->s1:Z

    if-eqz v1, :cond_3

    iget-object v1, p0, Lv37;->J:Ljava/util/HashMap;

    invoke-virtual {v1, v0}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    iget-object v1, p0, Lv37;->I:Ljava/util/HashMap;

    invoke-virtual {v1, v0}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0}, Lv37;->K(Lxf2;Z)V

    :cond_3
    const/4 p1, 0x1

    invoke-virtual {p0, p1}, Lvu2;->p0(I)V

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

    invoke-static {p1}, Lvu2;->T(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lvu2;->r0(Ljava/lang/String;)V

    invoke-virtual {p0}, Lvu2;->c0()Z

    move-result v0

    iget-object v1, p0, Lvu2;->x:Lrvj;

    const-string v2, " state"

    if-eqz v0, :cond_0

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v3, "enable processing signaling replies in "

    invoke-direct {v0, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {p1}, Lvu2;->T(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    iget-object v0, p0, Lvu2;->e:Lxz4;

    const-string v2, "DirectCallTopology"

    invoke-virtual {v0, v2, p1}, Lxz4;->a(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1, p0}, Lrvj;->i(Lwuj;)V

    iget-object p1, p0, Lvu2;->r:Lxhf;

    invoke-virtual {p0, p1}, Lv37;->u0(Lxhf;)V

    goto :goto_0

    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v3, "disable processing signaling replies in "

    invoke-direct {v0, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {p1}, Lvu2;->T(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lvu2;->v0(Ljava/lang/String;)V

    invoke-virtual {v1, p0}, Lrvj;->p(Lwuj;)V

    :goto_0
    invoke-virtual {p0}, Lv37;->A0()V

    iget-boolean p1, p0, Lv37;->j1:Z

    if-eqz p1, :cond_1

    invoke-virtual {p0}, Lv37;->B0()V

    :cond_1
    return-void
.end method

.method public final a(Lohf;Lorg/webrtc/SessionDescription;)V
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

    invoke-virtual {p0, v0}, Lvu2;->r0(Ljava/lang/String;)V

    iget-object v0, p0, Lv37;->F:Ljava/util/HashMap;

    invoke-static {p1, v0}, Lv37;->w0(Lohf;Ljava/util/HashMap;)Lsf2;

    move-result-object v0

    sget-object v1, Lorg/webrtc/SessionDescription$Type;->OFFER:Lorg/webrtc/SessionDescription$Type;

    if-ne p2, v1, :cond_0

    iget-object p0, p0, Lv37;->I:Ljava/util/HashMap;

    invoke-virtual {p0, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-virtual {p1}, Lohf;->y()V

    :cond_0
    return-void
.end method

.method public final a0(Ljr5;Ljr5;)V
    .locals 2

    new-instance v0, Lubh;

    const/16 v1, 0x1d

    invoke-direct {v0, p0, p1, v1}, Lubh;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    const/4 p1, 0x1

    const/4 v1, 0x0

    invoke-virtual {p0, p1, v1, v0, p2}, Lvu2;->l0(ZLm5j;Ljr5;Ljr5;)V

    return-void
.end method

.method public final b(Lohf;)V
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

    invoke-virtual {p0, p1}, Lvu2;->r0(Ljava/lang/String;)V

    return-void
.end method

.method public final c(Lxy9;)V
    .locals 0

    iget-object p0, p0, Lv37;->h1:Lngd;

    if-eqz p0, :cond_0

    invoke-virtual {p0, p1}, Lngd;->c(Lxy9;)V

    :cond_0
    return-void
.end method

.method public final d(Lorg/webrtc/SessionDescription$Type;)V
    .locals 0

    iget-object p0, p0, Lv37;->h1:Lngd;

    if-eqz p0, :cond_0

    invoke-virtual {p0, p1}, Lngd;->d(Lorg/webrtc/SessionDescription$Type;)V

    :cond_0
    return-void
.end method

.method public final d0()Z
    .locals 0

    iget-boolean p0, p0, Lv37;->i1:Z

    return p0
.end method

.method public final e(Lorg/webrtc/PeerConnection$SignalingState;)V
    .locals 0

    iget-object p0, p0, Lv37;->h1:Lngd;

    if-eqz p0, :cond_0

    invoke-virtual {p0, p1}, Lngd;->e(Lorg/webrtc/PeerConnection$SignalingState;)V

    :cond_0
    return-void
.end method

.method public final f(Lbp1;)V
    .locals 3

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "onCallParticipantsChanged, "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object p1, p1, Lbp1;->a:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/Collection;->size()I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lvu2;->r0(Ljava/lang/String;)V

    invoke-interface {p1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lxf2;

    iget-object v1, p0, Lv37;->F:Ljava/util/HashMap;

    iget-object v2, v0, Lxf2;->a:Lsf2;

    invoke-virtual {v1, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lohf;

    if-eqz v1, :cond_0

    invoke-virtual {p0, v0}, Lv37;->y0(Lxf2;)V

    iget-object v2, p0, Lv37;->H:Lol;

    invoke-virtual {v2, v0, v1}, Lol;->h(Lxf2;Lohf;)V

    goto :goto_0

    :cond_1
    return-void
.end method

.method public final g(Lohf;)V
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

    invoke-virtual {p0, v0}, Lvu2;->r0(Ljava/lang/String;)V

    iget-object v0, p0, Lv37;->E:Ljava/util/HashMap;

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

    iget-object p1, p0, Lvu2;->r:Lxhf;

    if-eqz p1, :cond_1

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lohf;

    iget-object v1, p0, Lvu2;->r:Lxhf;

    invoke-virtual {p1, v1}, Lohf;->M(Lxhf;)V

    :cond_1
    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lsf2;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lohf;

    iget-object v3, p0, Lv37;->F:Ljava/util/HashMap;

    invoke-virtual {v3, p1, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-boolean p1, p0, Lv37;->l1:Z

    if-eqz p1, :cond_2

    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object p1

    iget-object v1, p0, Lv37;->J:Ljava/util/HashMap;

    invoke-virtual {v1, p1}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_2

    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lsf2;

    new-instance v2, Lqho;

    const/4 v3, 0x0

    const/4 v4, 0x1

    invoke-direct {v2, v3, v4}, Lqho;-><init>(Lorg/webrtc/SessionDescription;Z)V

    invoke-virtual {v1, p1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p0}, Lv37;->D0()V

    :cond_2
    invoke-virtual {p0}, Lv37;->A0()V

    invoke-virtual {v0}, Ljava/util/HashMap;->size()I

    move-result p1

    if-nez p1, :cond_3

    iget-object p1, p0, Lvu2;->n:Lwo1;

    if-eqz p1, :cond_3

    invoke-virtual {p1, p0}, Lwo1;->I(Lvu2;)V

    :cond_3
    return-void
.end method

.method public final g0()V
    .locals 1

    iget-boolean v0, p0, Lv37;->k1:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, Lv37;->l1:Z

    return-void
.end method

.method public final h(Lorg/webrtc/PeerConnection$PeerConnectionState;Lvu2;)V
    .locals 0

    iget-object p2, p0, Lvu2;->n:Lwo1;

    if-eqz p2, :cond_0

    invoke-virtual {p2, p1}, Lwo1;->K(Lorg/webrtc/PeerConnection$PeerConnectionState;)V

    :cond_0
    iget-object p2, p0, Lv37;->h1:Lngd;

    if-eqz p2, :cond_1

    invoke-virtual {p2, p1, p0}, Lngd;->h(Lorg/webrtc/PeerConnection$PeerConnectionState;Lvu2;)V

    :cond_1
    return-void
.end method

.method public final h0()V
    .locals 6

    iget-object v0, p0, Lv37;->F:Ljava/util/HashMap;

    const/4 v1, 0x1

    iput-boolean v1, p0, Lv37;->t1:Z

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v3, " release"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p0, v2}, Lvu2;->v0(Ljava/lang/String;)V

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

    iget-object v2, p0, Lvu2;->a:Llj;

    const/4 v3, 0x0

    invoke-virtual {v2, v3}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    iget-object v2, p0, Lvu2;->x:Lrvj;

    invoke-virtual {v2, p0}, Lrvj;->p(Lwuj;)V

    iget-object v2, p0, Lv37;->E:Ljava/util/HashMap;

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

    check-cast v5, Lohf;

    iput-object v3, v5, Lohf;->J:Lnhf;

    invoke-virtual {v5, v1}, Lohf;->r(Z)V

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

    check-cast v5, Lohf;

    iput-object v3, v5, Lohf;->J:Lnhf;

    invoke-virtual {v5, v1}, Lohf;->r(Z)V

    goto :goto_1

    :cond_1
    invoke-virtual {v2}, Ljava/util/HashMap;->clear()V

    invoke-virtual {v0}, Ljava/util/HashMap;->clear()V

    iget-object v0, p0, Lv37;->G:Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/HashMap;->clear()V

    iget-object v0, p0, Lv37;->H:Lol;

    iget-object v0, v0, Lol;->c:Ljava/lang/Object;

    check-cast v0, Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/HashMap;->clear()V

    iget-object v0, p0, Lv37;->I:Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/HashMap;->clear()V

    iget-object v0, p0, Lv37;->J:Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/HashMap;->clear()V

    iget-object v0, p0, Lv37;->Y:La3f;

    if-eqz v0, :cond_2

    iget-object v1, v0, La3f;->f:Li0f;

    const-string v2, "stop reporter"

    invoke-virtual {v1, v2}, Li0f;->b(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, v0, La3f;->h:Ls0g;

    sget-object v2, La3f;->s:[Lpwa;

    const/4 v4, 0x0

    aget-object v2, v2, v4

    invoke-virtual {v1, v0, v2, v3}, Ls0g;->s(Ljava/lang/Object;Lpwa;Ljava/lang/Object;)V

    iput-object v3, v0, La3f;->i:Lll9;

    :cond_2
    invoke-super {p0}, Lvu2;->h0()V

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

.method public final j(Lorg/webrtc/SessionDescription$Type;)V
    .locals 0

    iget-object p0, p0, Lv37;->h1:Lngd;

    if-eqz p0, :cond_0

    invoke-virtual {p0, p1}, Lngd;->j(Lorg/webrtc/SessionDescription$Type;)V

    :cond_0
    return-void
.end method

.method public final k(Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public final k0(Ljck;)V
    .locals 4

    invoke-static {}, Lm9d;->d()V

    iget-object v0, p0, Lv37;->F:Ljava/util/HashMap;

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

    check-cast v2, Lohf;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lsf2;

    instance-of v3, p1, Lbbk;

    if-eqz v3, :cond_0

    new-instance v3, Ls37;

    invoke-direct {v3, p0, v1, p1}, Ls37;-><init>(Lv37;Lsf2;Ljck;)V

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lfhf;

    invoke-direct {v1, v2, v3}, Lfhf;-><init>(Lohf;Ljck;)V

    invoke-static {v2, v1}, Lbmp;->a(Lohf;Ljr5;)V

    goto :goto_0

    :cond_0
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lfhf;

    invoke-direct {v1, v2, p1}, Lfhf;-><init>(Lohf;Ljck;)V

    invoke-static {v2, v1}, Lbmp;->a(Lohf;Ljr5;)V

    goto :goto_0

    :cond_1
    return-void
.end method

.method public final l(Lyn6;)V
    .locals 4

    new-instance v0, Lbub;

    iget-object v1, p1, Lyn6;->b:Ljava/lang/Object;

    check-cast v1, Ljava/util/Collection;

    sget-object v2, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    iget-object v3, p1, Lyn6;->f:Ljava/lang/Object;

    check-cast v3, Lxf2;

    invoke-direct {v0, v1, v2, v3}, Lbub;-><init>(Ljava/util/Collection;Ljava/util/Collection;Lxf2;)V

    invoke-virtual {p0, v0}, Lv37;->A(Lbub;)V

    new-instance v0, Lbg9;

    iget-object p1, p1, Lyn6;->c:Ljava/lang/Object;

    check-cast p1, Ljava/util/Collection;

    invoke-direct {v0, p1, p1, v3}, Lbg9;-><init>(Ljava/util/Collection;Ljava/util/Collection;Lxf2;)V

    invoke-virtual {p0, v0}, Lv37;->w(Lbg9;)V

    return-void
.end method

.method public final m(Lohf;Ljava/lang/String;)V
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

    invoke-virtual {p0, v0}, Lvu2;->r0(Ljava/lang/String;)V

    iget-object v0, p0, Lv37;->F:Ljava/util/HashMap;

    invoke-static {p1, v0}, Lv37;->w0(Lohf;Ljava/util/HashMap;)Lsf2;

    move-result-object v0

    invoke-virtual {p0, v0}, Lvu2;->Q(Lsf2;)Lxf2;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v1, v0, Lxf2;->a:Lsf2;

    if-eqz v1, :cond_2

    iget-object v2, p0, Lv37;->G:Ljava/util/HashMap;

    invoke-virtual {v2, v1, p2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v0, Lxf2;->a:Lsf2;

    iget-object p0, p0, Lv37;->B:Lcqd;

    invoke-virtual {p0}, Lcqd;->c()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-virtual {p0, v0}, Lcqd;->b(Lsf2;)Ljava/util/Map;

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

    check-cast v1, Low2;

    invoke-interface {p0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/List;

    if-eqz v2, :cond_0

    iget-object v3, p1, Lohf;->t1:La5c;

    invoke-virtual {v3, p2, v1, v2}, La5c;->p(Ljava/lang/String;Low2;Ljava/util/List;)V

    goto :goto_0

    :cond_1
    return-void

    :cond_2
    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ": participant not found for "

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {p1}, Lm9d;->b(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lvu2;->v0(Ljava/lang/String;)V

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

    invoke-virtual {p0, v0}, Lvu2;->r0(Ljava/lang/String;)V

    invoke-super {p0, p1}, Lvu2;->n0(Ljava/util/List;)Z

    move-result p1

    if-nez p1, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    iget-object p1, p0, Lvu2;->v:Lq7l;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Lvu2;->O()Ljava/util/List;

    move-result-object p1

    iget-boolean v0, p0, Lv37;->k1:Z

    if-eqz v0, :cond_2

    iget-object v0, p0, Lv37;->E:Ljava/util/HashMap;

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

    check-cast v1, Lohf;

    invoke-virtual {v1}, Lohf;->G()Z

    move-result v2

    if-nez v2, :cond_1

    iget-boolean v2, v1, Lohf;->n1:Z

    if-nez v2, :cond_1

    iget-object v2, p0, Lvu2;->v:Lq7l;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1, p1}, Lohf;->A(Ljava/util/List;)V

    goto :goto_0

    :cond_2
    iget-object p0, p0, Lv37;->F:Ljava/util/HashMap;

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

    check-cast v0, Lohf;

    iget-object v1, v0, Lohf;->w:Lxz4;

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

    invoke-virtual {v1, v3, v2}, Lxz4;->a(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v1, Lek7;

    const/16 v2, 0x1d

    invoke-direct {v1, v0, p1, v2}, Lek7;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-static {v0, v1}, Lbmp;->a(Lohf;Ljr5;)V

    goto :goto_1

    :cond_3
    const/4 p0, 0x1

    return p0
.end method

.method public final o(Ljava/lang/String;)V
    .locals 0

    iget-object p0, p0, Lv37;->h1:Lngd;

    if-eqz p0, :cond_0

    invoke-virtual {p0, p1}, Lngd;->o(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final o0(Low2;Ljava/util/List;)V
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

    invoke-virtual {p0, v0}, Lvu2;->r0(Ljava/lang/String;)V

    invoke-static {}, Lm9d;->d()V

    iget-object v0, p1, Low2;->b:Lsf2;

    iget-object v1, p0, Lv37;->F:Ljava/util/HashMap;

    invoke-virtual {v1, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lohf;

    if-nez v1, :cond_0

    new-instance p2, Ljava/lang/StringBuilder;

    const-string v0, "peer connection not found for "

    invoke-direct {p2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lvu2;->v0(Ljava/lang/String;)V

    return-void

    :cond_0
    iget-object v2, p0, Lv37;->G:Ljava/util/HashMap;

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

    invoke-virtual {p0, p1}, Lvu2;->v0(Ljava/lang/String;)V

    return-void

    :cond_1
    iget-object p0, v1, Lohf;->t1:La5c;

    invoke-virtual {p0, v0, p1, p2}, La5c;->p(Ljava/lang/String;Low2;Ljava/util/List;)V

    return-void
.end method

.method public final onSelectedCandidatePairChanged(Lorg/webrtc/CandidatePairChangeEvent;)V
    .locals 0

    iget-object p0, p0, Lv37;->h1:Lngd;

    if-eqz p0, :cond_0

    invoke-virtual {p0, p1}, Lngd;->onSelectedCandidatePairChanged(Lorg/webrtc/CandidatePairChangeEvent;)V

    :cond_0
    return-void
.end method

.method public final p(Lohf;[Lorg/webrtc/IceCandidate;)V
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

    invoke-virtual {p0, v0}, Lvu2;->r0(Ljava/lang/String;)V

    iget-object v0, p0, Lv37;->F:Ljava/util/HashMap;

    invoke-static {p1, v0}, Lv37;->w0(Lohf;Ljava/util/HashMap;)Lsf2;

    move-result-object p1

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "sendRemovedIceCandidatesRequest, participant="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lvu2;->r0(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, Lvu2;->x:Lrvj;

    invoke-static {p1, p2}, Lv2q;->p(Lsf2;[Lorg/webrtc/IceCandidate;)Lwa9;

    move-result-object p1

    invoke-virtual {v0, p1}, Lrvj;->q(Lavj;)V
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    new-instance p1, Ljava/lang/Exception;

    const-string p2, "direct.topology.create.remove.ice.request"

    invoke-direct {p1, p2}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    const-string p2, "direct.topology.send.remove.ice"

    iget-object p0, p0, Lvu2;->e:Lxz4;

    const-string v0, "DirectCallTopology"

    invoke-virtual {p0, v0, p2, p1}, Lxz4;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public final q0(Z)V
    .locals 1

    iput-boolean p1, p0, Lv37;->i1:Z

    iget-object p1, p0, Lv37;->E:Ljava/util/HashMap;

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

    check-cast v0, Lohf;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_0

    :cond_0
    iget-object p0, p0, Lv37;->F:Ljava/util/HashMap;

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

    check-cast p1, Lohf;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_1

    :cond_1
    return-void
.end method

.method public final r(Lorg/webrtc/NetworkChangeDetector$ConnectionType;)V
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

    invoke-virtual {p0, v0}, Lvu2;->r0(Ljava/lang/String;)V

    sget-object v0, Lorg/webrtc/NetworkChangeDetector$ConnectionType;->CONNECTION_NONE:Lorg/webrtc/NetworkChangeDetector$ConnectionType;

    if-ne p1, v0, :cond_0

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Don\'t even try to restart ICE when connection type is "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    iget-object p0, p0, Lvu2;->e:Lxz4;

    const-string v0, "DirectCallTopology"

    invoke-virtual {p0, v0, p1}, Lxz4;->a(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    new-instance p1, Lt37;

    const/4 v0, 0x0

    invoke-direct {p1, p0, v0}, Lt37;-><init>(Lv37;B)V

    iget-object p0, p0, Lvu2;->a:Llj;

    invoke-virtual {p0, p1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final s(Ljava/lang/String;)V
    .locals 0

    iget-object p0, p0, Lv37;->h1:Lngd;

    if-eqz p0, :cond_0

    invoke-virtual {p0, p1}, Lngd;->s(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final s0(Lut;Ls52;)V
    .locals 2

    new-instance v0, Lut;

    const/4 v1, 0x7

    invoke-direct {v0, p0, p1, p2, v1}, Lut;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    const/4 p1, 0x0

    const/4 v1, 0x0

    invoke-virtual {p0, p1, v1, v0, p2}, Lvu2;->l0(ZLm5j;Ljr5;Ljr5;)V

    return-void
.end method

.method public final t(Lorg/webrtc/PeerConnection$IceGatheringState;)V
    .locals 0

    iget-object p0, p0, Lv37;->h1:Lngd;

    if-eqz p0, :cond_0

    invoke-virtual {p0, p1}, Lngd;->t(Lorg/webrtc/PeerConnection$IceGatheringState;)V

    :cond_0
    return-void
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-super {p0}, Lvu2;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const-string v1, ", p2p_relay="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean p0, p0, Lv37;->i1:Z

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final u(Lorg/json/JSONObject;)V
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
    iput-boolean v5, v0, Lv37;->s1:Z

    return-void

    :pswitch_1
    iget-object v5, v0, Lvu2;->e:Lxz4;

    invoke-static {v1}, Lv2q;->r(Lorg/json/JSONObject;)Lsf2;

    move-result-object v6

    invoke-virtual {v0, v6}, Lvu2;->Q(Lsf2;)Lxf2;

    move-result-object v8

    if-nez v8, :cond_1

    new-instance v0, Ljava/lang/Exception;

    const-string v1, "td.unknown.participant.in.p2p"

    invoke-direct {v0, v1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    const-string v1, "transmitted.data.npe"

    invoke-virtual {v5, v3, v1, v0}, Lxz4;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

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

    invoke-virtual {v0, v2}, Lv37;->j(Lorg/webrtc/SessionDescription$Type;)V

    sget-object v4, Lorg/webrtc/SessionDescription$Type;->ANSWER:Lorg/webrtc/SessionDescription$Type;

    if-ne v2, v4, :cond_e

    iget-object v2, v0, Lv37;->J:Ljava/util/HashMap;

    invoke-virtual {v2, v6}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lqho;

    if-nez v2, :cond_4

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "no.scheduled.offer.found"

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, v0, Lv37;->I:Ljava/util/HashMap;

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

    invoke-virtual {v5, v3, v1, v0}, Lxz4;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void

    :cond_4
    iget-boolean v4, v2, Lqho;->e:Z

    if-nez v4, :cond_5

    new-instance v0, Ljava/lang/Exception;

    const-string v1, "offer.is.not.ready.yet"

    invoke-direct {v0, v1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    const-string v1, "direct.topology.no.offer.for.answer"

    invoke-virtual {v5, v3, v1, v0}, Lxz4;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void

    :cond_5
    iget-object v4, v2, Lqho;->c:Lorg/webrtc/SessionDescription;

    if-nez v4, :cond_7

    invoke-static {v1}, Lv2q;->n(Lorg/json/JSONObject;)Lwgf;

    move-result-object v4

    if-eqz v4, :cond_6

    iget-object v1, v2, Lqho;->a:Ljava/util/HashMap;

    invoke-virtual {v1, v4, v12}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v0, v8}, Lv37;->y0(Lxf2;)V

    return-void

    :cond_6
    new-instance v2, Ljava/lang/StringBuilder;

    const-string v4, "sdp="

    invoke-direct {v2, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    iget-object v0, v0, Lvu2;->e:Lxz4;

    invoke-virtual {v0, v3, v1}, Lxz4;->a(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, Ljava/lang/Exception;

    const-string v1, "bad.sdp.answer.from.participant"

    invoke-direct {v0, v1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    const-string v1, "direct.topology.bad.sdp"

    invoke-virtual {v5, v3, v1, v0}, Lxz4;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void

    :cond_7
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Answer was already applied from "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    iget-object v0, v0, Lvu2;->e:Lxz4;

    invoke-virtual {v0, v3, v1}, Lxz4;->a(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_8
    iget-object v2, v0, Lv37;->H:Lol;

    iget-object v3, v0, Lv37;->F:Ljava/util/HashMap;

    invoke-virtual {v3, v6}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lohf;

    iget-object v5, v2, Lol;->d:Ljava/lang/Object;

    check-cast v5, Lxz4;

    iget-object v6, v2, Lol;->c:Ljava/lang/Object;

    check-cast v6, Ljava/util/HashMap;

    new-instance v9, Ljava/lang/StringBuilder;

    const-string v10, "handleTransmittedData, "

    invoke-direct {v9, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v9, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v9

    const-string v10, "IceCandidatesHandler"

    invoke-virtual {v5, v10, v9}, Lxz4;->a(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v1}, Lv2q;->n(Lorg/json/JSONObject;)Lwgf;

    move-result-object v5

    if-nez v5, :cond_9

    iget-object v0, v2, Lol;->d:Ljava/lang/Object;

    check-cast v0, Lxz4;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "No peer specified for "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v10, v1}, Lxz4;->a(Ljava/lang/String;Ljava/lang/String;)V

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

    invoke-virtual {v0, v1}, Lv37;->s(Ljava/lang/String;)V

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

    check-cast v1, Lb5f;

    if-nez v1, :cond_12

    new-instance v1, Lb5f;

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    invoke-direct {v1, v4, v6}, Lb5f;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v0, v5, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_12
    if-eqz v13, :cond_13

    iget-object v0, v1, Lb5f;->a:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    invoke-interface {v0, v13}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_13
    if-eqz v11, :cond_14

    iget-object v0, v1, Lb5f;->b:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    invoke-interface {v0, v11}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    :cond_14
    invoke-virtual {v2, v8, v3}, Lol;->h(Lxf2;Lohf;)V

    return-void

    :pswitch_2
    iget-object v6, v0, Lvu2;->d:Lrf2;

    iget-object v6, v6, Lrf2;->n:Li01;

    iget-object v8, v6, Li01;->d:Lg01;

    iget-object v6, v6, Li01;->c:Lh01;

    iget-boolean v6, v6, Lh01;->a:Z

    iget-object v9, v0, Lv37;->Y:La3f;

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

    iget-object v2, v9, La3f;->f:Li0f;

    new-instance v6, Ljava/lang/StringBuilder;

    const-string v7, "submit bitrate: "

    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v4, v5}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v2, v6}, Li0f;->b(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v2, v9, La3f;->i:Lll9;

    if-eqz v2, :cond_15

    iget-object v6, v9, La3f;->g:Lt36;

    invoke-virtual {v6}, Lt36;->d()Ln76;

    move-result-object v6

    new-instance v7, Lw2f;

    invoke-direct {v7, v9, v4, v5}, Lw2f;-><init>(La3f;D)V

    invoke-virtual {v2, v6, v7}, Lll9;->K0(Ln76;Ljava/lang/Runnable;)V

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
    iget-object v0, v0, Lvu2;->e:Lxz4;

    const-string v2, "handleCustomDataNotification: "

    invoke-virtual {v2, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v8, v0, v3, v1}, Lg01;->b(Lpfh;Ljava/lang/String;Ljava/lang/String;)V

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

.method public final u0(Lxhf;)V
    .locals 1

    iget-object p0, p0, Lv37;->F:Ljava/util/HashMap;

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

    check-cast v0, Lohf;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lohf;->M(Lxhf;)V

    :cond_1
    return-void
.end method

.method public final v(Lohf;Lorg/webrtc/PeerConnection$SignalingState;)V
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

    invoke-virtual {p0, p2}, Lvu2;->r0(Ljava/lang/String;)V

    iget-object p2, p0, Lv37;->F:Ljava/util/HashMap;

    invoke-static {p1, p2}, Lv37;->w0(Lohf;Ljava/util/HashMap;)Lsf2;

    move-result-object p2

    invoke-virtual {p0, p2}, Lvu2;->Q(Lsf2;)Lxf2;

    move-result-object p2

    if-eqz p2, :cond_0

    iget-object p0, p0, Lv37;->H:Lol;

    invoke-virtual {p0, p2, p1}, Lol;->h(Lxf2;Lohf;)V

    :cond_0
    return-void
.end method

.method public final w(Lbg9;)V
    .locals 4

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "onCallParticipantsAdded, "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p1, p1, Lbg9;->b:Ljava/lang/Object;

    check-cast p1, Ljava/util/Collection;

    invoke-interface {p1}, Ljava/util/Collection;->size()I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lvu2;->r0(Ljava/lang/String;)V

    invoke-interface {p1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lxf2;

    iget-object v1, v0, Lxf2;->a:Lsf2;

    iget-object v2, p0, Lv37;->E:Ljava/util/HashMap;

    invoke-virtual {v2, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_0

    iget-object v1, p0, Lv37;->F:Ljava/util/HashMap;

    iget-object v3, v0, Lxf2;->a:Lsf2;

    invoke-virtual {v1, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_0

    iget-object v0, v0, Lxf2;->a:Lsf2;

    invoke-virtual {p0}, Lv37;->x0()Lohf;

    move-result-object v1

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_0
    const-string p0, "Peer connection is already created for "

    invoke-static {p0, v0}, Lu3i;->m(Ljava/lang/String;Ljava/lang/Object;)V

    return-void

    :cond_1
    invoke-virtual {p0}, Lv37;->A0()V

    return-void
.end method

.method public final x(Lohf;Lorg/webrtc/IceCandidate;)V
    .locals 2

    iget-boolean v0, p0, Lv37;->i1:Z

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

    invoke-virtual {p0, v0}, Lvu2;->r0(Ljava/lang/String;)V

    iget-object v0, p0, Lv37;->F:Ljava/util/HashMap;

    invoke-static {p1, v0}, Lv37;->w0(Lohf;Ljava/util/HashMap;)Lsf2;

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

    invoke-virtual {p0, v0}, Lvu2;->r0(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, Lvu2;->x:Lrvj;

    invoke-static {p1, p2}, Lv2q;->o(Lsf2;Lorg/webrtc/IceCandidate;)Lwa9;

    move-result-object p1

    invoke-virtual {v0, p1}, Lrvj;->q(Lavj;)V
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    new-instance p1, Ljava/lang/Exception;

    const-string p2, "direct.topology.create.add.ice.request"

    invoke-direct {p1, p2}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    const-string p2, "direct.topology.send.add.ice"

    iget-object p0, p0, Lvu2;->e:Lxz4;

    const-string v0, "DirectCallTopology"

    invoke-virtual {p0, v0, p2, p1}, Lxz4;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public final x0()Lohf;
    .locals 7

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "> createPeerConnectionClient, "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lvu2;->M(Ljava/lang/String;)V

    new-instance v0, Llhf;

    invoke-direct {v0}, Llhf;-><init>()V

    iget-object v1, p0, Lv37;->C:Lcpj;

    iput-object v1, v0, Llhf;->a:Lcpj;

    iget-object v1, p0, Lvu2;->h:Lvoj;

    iput-object v1, v0, Llhf;->b:Lvoj;

    iget-object v1, p0, Lv37;->D:Ljava/util/concurrent/ExecutorService;

    iput-object v1, v0, Llhf;->c:Ljava/util/concurrent/ExecutorService;

    iget-object v1, p0, Lv37;->A:Landroid/content/Context;

    iput-object v1, v0, Llhf;->e:Landroid/content/Context;

    iget-object v1, p0, Lvu2;->e:Lxz4;

    iput-object v1, v0, Llhf;->f:Lxz4;

    iget-object v1, p0, Lvu2;->d:Lrf2;

    iput-object v1, v0, Llhf;->d:Lrf2;

    iget-boolean v2, p0, Lv37;->r1:Z

    iput-boolean v2, v0, Llhf;->m:Z

    iget-object v2, p0, Lv37;->K:Lh7n;

    iput-object v2, v0, Llhf;->r:Lh7n;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, v1, Lrf2;->j:[Ljava/lang/String;

    iput-object v2, v0, Llhf;->l:[Ljava/lang/String;

    iget-object v2, v1, Lrf2;->l:Lo5a;

    iget-boolean v2, v2, Lo5a;->w:Z

    iput-boolean v2, v0, Llhf;->o:Z

    const/4 v2, 0x1

    iput-boolean v2, v0, Llhf;->p:Z

    iget-object v3, p0, Lv37;->z:Lqq;

    new-instance v4, Llr;

    iget-object v5, v3, Lqq;->e:Lzgh;

    invoke-direct {v4, v3, v5}, Llr;-><init>(Lqq;Lzgh;)V

    iput-object v4, v0, Llhf;->t:Llr;

    new-instance v4, Lhs;

    iget-object v5, v3, Lqq;->e:Lzgh;

    const/4 v6, 0x0

    invoke-direct {v4, v3, v5, v6}, Lhs;-><init>(Lqq;Lzgh;Ljava/lang/Integer;)V

    iput-object v4, v0, Llhf;->s:Lhs;

    iget-object v3, v3, Lqq;->c:Lzq;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v3, 0x4

    iput v3, v0, Llhf;->D:I

    iget-object v3, p0, Lvu2;->o:Lf8e;

    iput-object v3, v0, Llhf;->v:Lf8e;

    iget-object v3, v1, Lrf2;->l:Lo5a;

    iget-object v4, v3, Lo5a;->o:Lorg/webrtc/PeerConnection$IceTransportsType;

    iput-object v4, v0, Llhf;->x:Lorg/webrtc/PeerConnection$IceTransportsType;

    invoke-virtual {v3}, Lo5a;->b()Ljava/lang/Integer;

    move-result-object v3

    if-eqz v3, :cond_0

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v2

    :cond_0
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    iput-object v2, v0, Llhf;->C:Ljava/lang/Integer;

    iget-object v1, v1, Lrf2;->l:Lo5a;

    iget-object v2, v1, Lo5a;->n:Lorg/webrtc/PeerConnection$VpnPreference;

    iput-object v2, v0, Llhf;->y:Lorg/webrtc/PeerConnection$VpnPreference;

    iget-object v2, p0, Lvu2;->s:Lo12;

    iput-object v2, v0, Llhf;->w:Lo12;

    iput-object p0, v0, Llhf;->z:Lvo1;

    const/4 v2, 0x0

    iput-boolean v2, v0, Llhf;->q:Z

    iget-object v3, p0, Lvu2;->v:Lq7l;

    iput-object v3, v0, Llhf;->A:Lq7l;

    iget-object v3, p0, Lvu2;->w:Lg3q;

    iput-object v3, v0, Llhf;->B:Lg3q;

    iget-object v1, v1, Lo5a;->p0:Ljava/lang/Integer;

    iput-object v1, v0, Llhf;->k:Ljava/lang/Integer;

    invoke-virtual {v0}, Llhf;->a()Lohf;

    move-result-object v0

    iput-object p0, v0, Lohf;->J:Lnhf;

    iput-object v6, v0, Lohf;->H:Lorg/webrtc/PeerConnection;

    iput-boolean v2, v0, Lohf;->I:Z

    iput-object v6, v0, Lohf;->L:Lorg/webrtc/RtpSender;

    iput-object v6, v0, Lohf;->X:Lorg/webrtc/RtpSender;

    iput-object v6, v0, Lohf;->Y:Lorg/webrtc/RtpSender;

    iput-object v6, v0, Lohf;->h1:Lorg/webrtc/RtpSender;

    new-instance v1, Lahf;

    const/16 v2, 0x8

    invoke-direct {v1, v0, v2}, Lahf;-><init>(Lohf;B)V

    invoke-virtual {v0, v1}, Lohf;->j(Ljava/lang/Runnable;)V

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "< createPeerConnectionClient, "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0, v1}, Lvu2;->M(Ljava/lang/String;)V

    return-object v0
.end method

.method public final y(Lohf;Lorg/webrtc/SessionDescription;)V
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

    invoke-virtual {p0, v0}, Lvu2;->r0(Ljava/lang/String;)V

    iget-object v0, p0, Lv37;->F:Ljava/util/HashMap;

    invoke-static {p1, v0}, Lv37;->w0(Lohf;Ljava/util/HashMap;)Lsf2;

    move-result-object p1

    invoke-virtual {p0, p1}, Lvu2;->Q(Lsf2;)Lxf2;

    move-result-object v0

    if-nez v0, :cond_0

    new-instance p1, Ljava/lang/Exception;

    const-string p2, "set.local.sdp.for.died.participant"

    invoke-direct {p1, p2}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    const-string p2, "local.sdp.npe"

    iget-object p0, p0, Lvu2;->e:Lxz4;

    const-string v0, "DirectCallTopology"

    invoke-virtual {p0, v0, p2, p1}, Lxz4;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void

    :cond_0
    sget-object v3, Lorg/webrtc/SessionDescription$Type;->OFFER:Lorg/webrtc/SessionDescription$Type;

    const/4 v4, 0x1

    const/4 v5, 0x0

    if-ne v1, v3, :cond_2

    iget-object v6, p0, Lv37;->J:Ljava/util/HashMap;

    invoke-virtual {v6, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lqho;

    if-eqz v6, :cond_1

    iput-boolean v5, v6, Lqho;->d:Z

    iput-boolean v4, v6, Lqho;->e:Z

    goto :goto_0

    :cond_1
    invoke-static {}, Lj00;->s()V

    return-void

    :cond_2
    iget-object v6, p0, Lv37;->I:Ljava/util/HashMap;

    invoke-virtual {v6, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lqho;

    if-eqz v6, :cond_5

    iput-boolean v5, v6, Lqho;->d:Z

    iput-boolean v4, v6, Lqho;->e:Z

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

    invoke-virtual {p0, v4}, Lvu2;->r0(Ljava/lang/String;)V

    iget-object v4, p0, Lvu2;->d:Lrf2;

    iget-object v4, v4, Lrf2;->l:Lo5a;

    iget-boolean v4, v4, Lo5a;->w:Z

    iget-object v5, p0, Lv37;->n1:Lol;

    invoke-virtual {v5}, Lol;->q()Le9f;

    move-result-object v5

    if-nez v5, :cond_3

    const/4 v5, 0x0

    goto :goto_1

    :cond_3
    iget-object v5, v5, Le9f;->a:Ljava/lang/String;

    :goto_1
    iget-boolean v6, p0, Lv37;->i1:Z

    :try_start_0
    const-string v7, "transmit-data"

    invoke-static {p1, p2, v6, v5, v4}, Lv2q;->i(Lsf2;Lorg/webrtc/SessionDescription;ZLjava/lang/String;I)Lorg/json/JSONObject;

    move-result-object p1

    invoke-static {v7, p1}, Lv2q;->a(Ljava/lang/String;Lorg/json/JSONObject;)Lwa9;

    move-result-object p1
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    iget-object p2, p0, Lvu2;->x:Lrvj;

    invoke-virtual {p2, p1}, Lrvj;->q(Lavj;)V

    if-ne v1, v3, :cond_4

    iget-object p1, p0, Lvu2;->n:Lwo1;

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

    iget-object p1, p1, Lwo1;->i1:Lxz4;

    const-string p2, "OKRTCCall"

    invoke-virtual {p1, p2, p0}, Lxz4;->a(Ljava/lang/String;Ljava/lang/String;)V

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
    invoke-static {}, Lj00;->s()V

    return-void
.end method

.method public final y0(Lxf2;)V
    .locals 6

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "maybeProcessRemoteAnswers, for "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lvu2;->r0(Ljava/lang/String;)V

    invoke-virtual {p1}, Lxf2;->b()Z

    move-result v0

    if-nez v0, :cond_0

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p1, " still not accepted call"

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lvu2;->v0(Ljava/lang/String;)V

    return-void

    :cond_0
    iget-object v0, p0, Lv37;->J:Ljava/util/HashMap;

    iget-object v1, p1, Lxf2;->a:Lsf2;

    invoke-virtual {v0, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lqho;

    if-eqz v0, :cond_2

    iget-object v1, v0, Lqho;->a:Ljava/util/HashMap;

    iget-boolean v2, v0, Lqho;->e:Z

    if-eqz v2, :cond_2

    iget-object v2, p1, Lxf2;->k:Lwgf;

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

    iget-object v4, p1, Lxf2;->k:Lwgf;

    iget-object v4, v4, Lwgf;->a:Ljava/lang/String;

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, ", apply it"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    iget-object v4, p0, Lvu2;->e:Lxz4;

    const-string v5, "DirectCallTopology"

    invoke-virtual {v4, v5, v3}, Lxz4;->a(Ljava/lang/String;Ljava/lang/String;)V

    iput-object v2, v0, Lqho;->c:Lorg/webrtc/SessionDescription;

    invoke-virtual {v1}, Ljava/util/HashMap;->clear()V

    iget-object p0, p0, Lv37;->F:Ljava/util/HashMap;

    iget-object p1, p1, Lxf2;->a:Lsf2;

    invoke-virtual {p0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lohf;

    if-eqz p0, :cond_1

    invoke-virtual {p0, v2}, Lohf;->N(Lorg/webrtc/SessionDescription;)V

    return-void

    :cond_1
    const-string p0, "Trying to apply an answer to a non-existent participant"

    invoke-virtual {v4, v5, p0}, Lxz4;->a(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    return-void
.end method

.method public final z(Lohf;Lorg/webrtc/PeerConnection$IceConnectionState;)V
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

    invoke-virtual {p0, v0}, Lvu2;->r0(Ljava/lang/String;)V

    const/4 v0, 0x0

    invoke-virtual {p0, p1, p2, v0}, Lv37;->z0(Lohf;Lorg/webrtc/PeerConnection$IceConnectionState;Z)V

    iget-object p1, p0, Lvu2;->n:Lwo1;

    if-eqz p1, :cond_0

    invoke-virtual {p1, p0, p2}, Lwo1;->J(Lvu2;Lorg/webrtc/PeerConnection$IceConnectionState;)V

    :cond_0
    sget-object p1, Lorg/webrtc/PeerConnection$IceConnectionState;->CONNECTED:Lorg/webrtc/PeerConnection$IceConnectionState;

    if-ne p2, p1, :cond_3

    iget-object p1, p0, Lvu2;->c:Ljava/lang/Runnable;

    iget-object p2, p0, Lvu2;->a:Llj;

    if-eqz p1, :cond_1

    invoke-virtual {p2, p1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    :cond_1
    iget-object p1, p0, Lv37;->q1:Lt37;

    invoke-virtual {p2, p1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    iget-boolean v1, p0, Lv37;->Z:Z

    if-eqz v1, :cond_2

    new-instance v1, Lnxl;

    iget-wide v2, p0, Lvu2;->u:J

    const/4 v4, 0x3

    invoke-direct {v1, v2, v3, v4}, Lnxl;-><init>(JB)V

    iget-object v2, p0, Lv37;->L:Lxug;

    invoke-virtual {v2, v1}, Lxug;->k(Lyd7;)V

    iget-object v1, p0, Lvu2;->d:Lrf2;

    iget-object v1, v1, Lrf2;->b:Lqf2;

    iget-wide v1, v1, Lqf2;->g:J

    invoke-virtual {p2, p1, v1, v2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_2
    iget-object p1, p0, Lvu2;->o:Lf8e;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide p1

    iput-wide p1, p0, Lvu2;->t:J

    iput-boolean v0, p0, Lv37;->Z:Z

    :cond_3
    return-void
.end method

.method public final z0(Lohf;Lorg/webrtc/PeerConnection$IceConnectionState;Z)V
    .locals 7

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "maybeRestart, "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lvu2;->r0(Ljava/lang/String;)V

    invoke-virtual {p0}, Lvu2;->c0()Z

    move-result v0

    if-nez v0, :cond_0

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p2, ": is not active yet"

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lvu2;->v0(Ljava/lang/String;)V

    return-void

    :cond_0
    invoke-static {}, Lorg/webrtc/NetworkMonitor;->a()Z

    move-result v0

    if-nez v0, :cond_1

    const-string p1, "No net connectivity"

    invoke-virtual {p0, p1}, Lvu2;->v0(Ljava/lang/String;)V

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

    invoke-virtual {p0, p2}, Lvu2;->M(Ljava/lang/String;)V

    invoke-virtual {p1}, Lohf;->G()Z

    move-result p2

    if-eqz p2, :cond_4

    iget-boolean p2, p1, Lohf;->q1:Z

    if-eqz p2, :cond_4

    iget-object p2, p0, Lv37;->J:Ljava/util/HashMap;

    iget-object v0, p0, Lv37;->F:Ljava/util/HashMap;

    invoke-static {p1, v0}, Lv37;->w0(Lohf;Ljava/util/HashMap;)Lsf2;

    move-result-object v0

    invoke-virtual {p2, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lqho;

    if-eqz p2, :cond_3

    iget-boolean v0, p2, Lqho;->d:Z

    if-nez v0, :cond_3

    if-nez p3, :cond_2

    iget-boolean p3, p0, Lv37;->i1:Z

    if-nez p3, :cond_2

    const-string p1, "Ice failed, wait until recover"

    invoke-virtual {p0, p1}, Lvu2;->v0(Ljava/lang/String;)V

    iget-object p1, p0, Lvu2;->d:Lrf2;

    iget-object p1, p1, Lrf2;->l:Lo5a;

    iget-wide p1, p1, Lo5a;->i0:J

    sget-object p3, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {p3, p1, p2}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    move-result-wide p1

    const-wide/16 v4, 0x0

    cmp-long p3, p1, v4

    if-lez p3, :cond_3

    iget-object p3, p0, Lvu2;->e:Lxz4;

    invoke-virtual {p3, v3, v1}, Lxz4;->a(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p3, p0, Lvu2;->a:Llj;

    invoke-virtual {p3, v2}, Landroid/os/Handler;->removeMessages(I)V

    iget-object p3, p0, Lvu2;->d:Lrf2;

    iget-object p3, p3, Lrf2;->b:Lqf2;

    iget p3, p3, Lqf2;->a:I

    div-int/lit8 p3, p3, 0x2

    int-to-long v0, p3

    invoke-static {p1, p2, v0, v1}, Ljava/lang/Math;->min(JJ)J

    move-result-wide p1

    iget-object p3, p0, Lvu2;->e:Lxz4;

    const-string v4, "Schedule ICE restart in "

    const-string v5, " as minOf("

    invoke-static {p1, p2, v4, v5}, Lj76;->r(JLjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v5, ","

    const-string v6, ")"

    invoke-static {v4, v0, v1, v5, v6}, Lhu5;->q(Ljava/lang/StringBuilder;JLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p3, v3, v0}, Lxz4;->a(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p0, p0, Lvu2;->a:Llj;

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

    invoke-virtual {p0, p3}, Lvu2;->v0(Ljava/lang/String;)V

    const/4 p0, 0x1

    iput-boolean p0, p2, Lqho;->d:Z

    const/4 p3, 0x0

    iput-boolean p3, p2, Lqho;->e:Z

    const/4 p3, 0x0

    iput-object p3, p2, Lqho;->c:Lorg/webrtc/SessionDescription;

    iget-object p2, p2, Lqho;->a:Ljava/util/HashMap;

    invoke-virtual {p2}, Ljava/util/HashMap;->clear()V

    invoke-virtual {p1, p0}, Lohf;->z(Z)V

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

    invoke-virtual {p0, p1}, Lvu2;->v0(Ljava/lang/String;)V

    return-void

    :cond_5
    iget-object p1, p0, Lvu2;->e:Lxz4;

    invoke-virtual {p1, v3, v1}, Lxz4;->a(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p0, p0, Lvu2;->a:Llj;

    invoke-virtual {p0, v2}, Landroid/os/Handler;->removeMessages(I)V

    return-void
.end method
