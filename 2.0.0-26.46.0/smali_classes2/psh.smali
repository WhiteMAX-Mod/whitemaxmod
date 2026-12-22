.class public final Lpsh;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lxan;


# static fields
.field public static final A0:S

.field public static final o0:Ljava/util/Set;

.field public static final p0:Ljava/util/Set;

.field public static final q0:Lidh;

.field public static final r0:Llcn;

.field public static final s0:Le8c;

.field public static final t0:Ljava/lang/RuntimeException;

.field public static final u0:Lfsh;

.field public static final v0:Lm3n;

.field public static final w0:Lgsh;

.field public static final x0:Lx6c;

.field public static final y0:La5j;

.field public static final z0:B


# instance fields
.field public A:Lxbl;

.field public B:Lttl;

.field public C:Landroid/view/Surface;

.field public D:Landroid/view/Surface;

.field public E:Lgmd;

.field public final F:Lef9;

.field public G:Lvm0;

.field public H:Lqt7;

.field public I:Lcw5;

.field public J:Lqt7;

.field public K:Lcw5;

.field public L:Landroid/net/Uri;

.field public M:J

.field public N:J

.field public O:J

.field public P:J

.field public Q:J

.field public R:J

.field public S:J

.field public T:J

.field public U:J

.field public V:B

.field public W:Ljava/lang/Exception;

.field public X:Lss7;

.field public final Y:Lp50;

.field public Z:Ljava/lang/Throwable;

.field public final a:Lef9;

.field public a0:Z

.field public final b:Lef9;

.field public b0:Ljava/util/concurrent/ScheduledFuture;

.field public final c:Ljava/util/concurrent/ExecutorService;

.field public c0:Z

.field public final d:Ljava/util/concurrent/Executor;

.field public d0:Lq3n;

.field public final e:La5j;

.field public e0:Lj3n;

.field public final f:Ldt7;

.field public f0:Lq3n;

.field public final g:Ldt7;

.field public g0:D

.field public final h:Lgsh;

.field public h0:Z

.field public final i:Lz1f;

.field public i0:Lnsh;

.field public final j:Ljava/lang/Object;

.field public j0:Lb61;

.field public final k:J

.field public k0:J

.field public final l:Lef9;

.field public l0:Z

.field public m:Losh;

.field public m0:I

.field public n:Losh;

.field public n0:I

.field public o:I

.field public p:Llu0;

.field public q:Llu0;

.field public r:J

.field public s:Llu0;

.field public t:Z

.field public u:Lyu0;

.field public v:Lyu0;

.field public w:Liv0;

.field public final x:Ljava/util/ArrayList;

.field public y:Ljava/lang/Integer;

.field public z:Ljava/lang/Integer;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    sget-object v0, Losh;->b:Losh;

    sget-object v1, Losh;->c:Losh;

    invoke-static {v0, v1}, Ljava/util/EnumSet;->of(Ljava/lang/Enum;Ljava/lang/Enum;)Ljava/util/EnumSet;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableSet(Ljava/util/Set;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, Lpsh;->o0:Ljava/util/Set;

    sget-object v0, Losh;->g:Losh;

    sget-object v1, Losh;->i:Losh;

    sget-object v2, Losh;->a:Losh;

    sget-object v3, Losh;->d:Losh;

    sget-object v4, Losh;->h:Losh;

    invoke-static {v2, v3, v4, v0, v1}, Ljava/util/EnumSet;->of(Ljava/lang/Enum;Ljava/lang/Enum;Ljava/lang/Enum;Ljava/lang/Enum;Ljava/lang/Enum;)Ljava/util/EnumSet;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableSet(Ljava/util/Set;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, Lpsh;->p0:Ljava/util/Set;

    sget-object v0, Lku0;->g:Lku0;

    sget-object v1, Lku0;->f:Lku0;

    sget-object v2, Lku0;->e:Lku0;

    filled-new-array {v0, v1, v2}, [Lku0;

    move-result-object v1

    invoke-static {v1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    new-instance v2, Lkt0;

    const/4 v3, 0x1

    invoke-direct {v2, v0, v3}, Lkt0;-><init>(Lku0;I)V

    invoke-static {v1, v2}, Lidh;->a(Ljava/util/List;Lkt0;)Lidh;

    move-result-object v0

    sput-object v0, Lpsh;->q0:Lidh;

    new-instance v1, Llcn;

    const/4 v2, -0x1

    invoke-direct {v1, v0, v2}, Llcn;-><init>(Lidh;I)V

    sput-object v1, Lpsh;->r0:Llcn;

    new-instance v0, Le8c;

    sget-object v3, Lwm0;->c:Lwm0;

    invoke-direct {v0, v1, v3, v2}, Le8c;-><init>(Llcn;Lwm0;I)V

    sput-object v0, Lpsh;->s0:Le8c;

    new-instance v0, Ljava/lang/RuntimeException;

    const-string v1, "The video frame producer became inactive before any data was received."

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    sput-object v0, Lpsh;->t0:Ljava/lang/RuntimeException;

    new-instance v0, Lfsh;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lfsh;-><init>(B)V

    sput-object v0, Lpsh;->u0:Lfsh;

    sget-object v0, Ln3n;->c:Lm3n;

    sput-object v0, Lpsh;->v0:Lm3n;

    new-instance v0, Lgsh;

    invoke-direct {v0, v1}, Lgsh;-><init>(B)V

    sput-object v0, Lpsh;->w0:Lgsh;

    new-instance v0, Lx6c;

    const/16 v1, 0x1b

    invoke-direct {v0, v1}, Lx6c;-><init>(B)V

    sput-object v0, Lpsh;->x0:Lx6c;

    invoke-static {}, Loma;->a()Ljava/util/concurrent/Executor;

    move-result-object v0

    new-instance v1, La5j;

    invoke-direct {v1, v0}, La5j;-><init>(Ljava/util/concurrent/Executor;)V

    sput-object v1, Lpsh;->y0:La5j;

    const/4 v0, 0x3

    sput-byte v0, Lpsh;->z0:B

    const/16 v0, 0x3e8

    sput-short v0, Lpsh;->A0:S

    return-void
.end method

.method public constructor <init>(Ljava/util/concurrent/ExecutorService;Le8c;Ldt7;Ldt7;Lgsh;Lz1f;)V
    .locals 7

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lpsh;->j:Ljava/lang/Object;

    new-instance v0, Lef9;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lef9;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lpsh;->l:Lef9;

    sget-object v0, Losh;->a:Losh;

    iput-object v0, p0, Lpsh;->m:Losh;

    iput-object v1, p0, Lpsh;->n:Losh;

    const/4 v0, 0x0

    iput v0, p0, Lpsh;->o:I

    iput-object v1, p0, Lpsh;->p:Llu0;

    iput-object v1, p0, Lpsh;->q:Llu0;

    const-wide/16 v2, 0x0

    iput-wide v2, p0, Lpsh;->r:J

    iput-object v1, p0, Lpsh;->s:Llu0;

    iput-boolean v0, p0, Lpsh;->t:Z

    iput-object v1, p0, Lpsh;->u:Lyu0;

    iput-object v1, p0, Lpsh;->v:Lyu0;

    iput-object v1, p0, Lpsh;->w:Liv0;

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    iput-object v4, p0, Lpsh;->x:Ljava/util/ArrayList;

    iput-object v1, p0, Lpsh;->y:Ljava/lang/Integer;

    iput-object v1, p0, Lpsh;->z:Ljava/lang/Integer;

    iput-object v1, p0, Lpsh;->C:Landroid/view/Surface;

    iput-object v1, p0, Lpsh;->D:Landroid/view/Surface;

    iput-object v1, p0, Lpsh;->E:Lgmd;

    iput-object v1, p0, Lpsh;->G:Lvm0;

    iput-object v1, p0, Lpsh;->H:Lqt7;

    iput-object v1, p0, Lpsh;->I:Lcw5;

    iput-object v1, p0, Lpsh;->J:Lqt7;

    iput-object v1, p0, Lpsh;->K:Lcw5;

    const/4 v4, 0x1

    iput v4, p0, Lpsh;->m0:I

    sget-object v5, Landroid/net/Uri;->EMPTY:Landroid/net/Uri;

    iput-object v5, p0, Lpsh;->L:Landroid/net/Uri;

    iput-wide v2, p0, Lpsh;->M:J

    iput-wide v2, p0, Lpsh;->N:J

    iput-wide v2, p0, Lpsh;->O:J

    const-wide v5, 0x7fffffffffffffffL

    iput-wide v5, p0, Lpsh;->P:J

    iput-wide v5, p0, Lpsh;->Q:J

    iput-wide v5, p0, Lpsh;->R:J

    iput-wide v5, p0, Lpsh;->S:J

    iput-wide v2, p0, Lpsh;->T:J

    iput-wide v2, p0, Lpsh;->U:J

    iput-byte v4, p0, Lpsh;->V:B

    iput-object v1, p0, Lpsh;->W:Ljava/lang/Exception;

    iput-object v1, p0, Lpsh;->X:Lss7;

    new-instance v2, Lp50;

    const/16 v3, 0x3c

    invoke-direct {v2, v3, v1}, Lp50;-><init>(ILsii;)V

    iput-object v2, p0, Lpsh;->Y:Lp50;

    iput-object v1, p0, Lpsh;->Z:Ljava/lang/Throwable;

    iput-boolean v0, p0, Lpsh;->a0:Z

    const/4 v2, 0x3

    iput v2, p0, Lpsh;->n0:I

    iput-object v1, p0, Lpsh;->b0:Ljava/util/concurrent/ScheduledFuture;

    iput-boolean v0, p0, Lpsh;->c0:Z

    iput-object v1, p0, Lpsh;->e0:Lj3n;

    iput-object v1, p0, Lpsh;->f0:Lq3n;

    const-wide/16 v2, 0x0

    iput-wide v2, p0, Lpsh;->g0:D

    iput-boolean v0, p0, Lpsh;->h0:Z

    iput-object v1, p0, Lpsh;->i0:Lnsh;

    iput-object v1, p0, Lpsh;->j0:Lb61;

    iput-wide v5, p0, Lpsh;->k0:J

    iput-boolean v0, p0, Lpsh;->l0:Z

    iput-object p1, p0, Lpsh;->c:Ljava/util/concurrent/ExecutorService;

    if-nez p1, :cond_0

    invoke-static {}, Loma;->a()Ljava/util/concurrent/Executor;

    move-result-object p1

    :cond_0
    iput-object p1, p0, Lpsh;->d:Ljava/util/concurrent/Executor;

    new-instance v0, La5j;

    invoke-direct {v0, p1}, La5j;-><init>(Ljava/util/concurrent/Executor;)V

    iput-object v0, p0, Lpsh;->e:La5j;

    sget-object v2, Llcn;->c:Llcn;

    sget-object v2, Llcn;->c:Llcn;

    iget-object v2, p2, Le8c;->a:Llcn;

    iget-object v3, p2, Le8c;->b:Lwm0;

    iget p2, p2, Le8c;->c:I

    iget v4, v2, Llcn;->b:I

    const/4 v5, -0x1

    if-ne v4, v5, :cond_1

    sget-object v4, Llcn;->c:Llcn;

    iget-object v2, v2, Llcn;->a:Lidh;

    sget-object v4, Lpsh;->r0:Llcn;

    iget v4, v4, Llcn;->b:I

    new-instance v5, Llcn;

    invoke-direct {v5, v2, v4}, Llcn;-><init>(Lidh;I)V

    move-object v2, v5

    :cond_1
    new-instance v4, Le8c;

    invoke-direct {v4, v2, v3, p2}, Le8c;-><init>(Llcn;Lwm0;I)V

    new-instance p2, Lef9;

    invoke-direct {p2, v4}, Lef9;-><init>(Ljava/lang/Object;)V

    iput-object p2, p0, Lpsh;->F:Lef9;

    iget p2, p0, Lpsh;->o:I

    iget-object v2, p0, Lpsh;->m:Losh;

    invoke-static {v2}, Lpsh;->q(Losh;)I

    move-result v2

    new-instance v3, Lsu0;

    invoke-direct {v3, p2, v2, v1}, Lsu0;-><init>(IILyu0;)V

    new-instance p2, Lef9;

    invoke-direct {p2, v3}, Lef9;-><init>(Ljava/lang/Object;)V

    iput-object p2, p0, Lpsh;->a:Lef9;

    sget-object p2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    new-instance v1, Lef9;

    invoke-direct {v1, p2}, Lef9;-><init>(Ljava/lang/Object;)V

    iput-object v1, p0, Lpsh;->b:Lef9;

    iput-object p3, p0, Lpsh;->f:Ldt7;

    iput-object p4, p0, Lpsh;->g:Ldt7;

    iput-object p5, p0, Lpsh;->h:Lgsh;

    iput-object p6, p0, Lpsh;->i:Lz1f;

    new-instance p2, Lq3n;

    invoke-direct {p2, p3, v0, p1}, Lq3n;-><init>(Ldt7;La5j;Ljava/util/concurrent/Executor;)V

    iput-object p2, p0, Lpsh;->d0:Lq3n;

    const-wide/32 p1, 0x3200000

    iput-wide p1, p0, Lpsh;->k:J

    new-instance p0, Ljava/lang/StringBuilder;

    const-string p3, "mRequiredFreeStorageBytes = "

    invoke-direct {p0, p3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {p1, p2}, Llnb;->b(J)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string p1, "Recorder"

    invoke-static {p1, p0}, Lbhp;->a(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static m(ILba3;)Lvt7;
    .locals 4

    sget-object v0, Lpsh;->v0:Lm3n;

    sget-object v1, Lyt7;->a:Landroid/util/LruCache;

    new-instance v1, Lwt7;

    invoke-direct {v1, p1, p0, v0}, Lwt7;-><init>(Lba3;ILm3n;)V

    new-instance v2, Lggl;

    invoke-direct {v2, v1}, Lggl;-><init>(Lt59;)V

    instance-of v1, p1, Lpa;

    if-eqz v1, :cond_1

    check-cast p1, Lpa;

    iget-object v1, p1, Lc09;->a:Lba3;

    invoke-interface {v1}, Lba3;->d()Z

    move-result v3

    if-nez v3, :cond_1

    invoke-interface {v1}, Lba3;->p()I

    move-result v1

    const/4 v3, -0x1

    if-eq v1, v3, :cond_1

    new-instance v1, Lxt7;

    iget-object v3, p1, Lc09;->a:Lba3;

    invoke-interface {v3}, Lba3;->f()Ljava/lang/String;

    move-result-object v3

    iget-object p1, p1, Lpa;->c:Lm73;

    invoke-direct {v1, v3, p1, p0, v0}, Lxt7;-><init>(Ljava/lang/String;Lm73;ILm3n;)V

    sget-object p0, Lyt7;->a:Landroid/util/LruCache;

    monitor-enter p0

    :try_start_0
    invoke-virtual {p0, v1}, Landroid/util/LruCache;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lvt7;

    if-nez p1, :cond_0

    invoke-virtual {v2}, Lggl;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lvt7;

    invoke-virtual {p0, v1, p1}, Landroid/util/LruCache;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    monitor-exit p0

    return-object p1

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1

    :cond_1
    invoke-virtual {v2}, Lggl;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lvt7;

    return-object p0
.end method

.method public static o(Lef9;)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0}, Lef9;->c()Lq7b;

    move-result-object p0

    :try_start_0
    invoke-interface {p0}, Ljava/util/concurrent/Future;->get()Ljava/lang/Object;

    move-result-object p0
    :try_end_0
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    move-exception p0

    goto :goto_0

    :catch_1
    move-exception p0

    :goto_0
    invoke-static {p0}, Ljk9;->y(Ljava/lang/Throwable;)V

    const/4 p0, 0x0

    return-object p0
.end method

.method public static q(Losh;)I
    .locals 1

    sget-object v0, Losh;->e:Losh;

    if-eq p0, v0, :cond_0

    sget-object v0, Losh;->g:Losh;

    if-eq p0, v0, :cond_0

    const/4 p0, 0x2

    return p0

    :cond_0
    const/4 p0, 0x1

    return p0
.end method

.method public static t(Lrsh;Llu0;)Z
    .locals 3

    const/4 v0, 0x0

    if-nez p1, :cond_0

    return v0

    :cond_0
    iget-wide v1, p0, Lrsh;->c:J

    iget-wide p0, p1, Llu0;->m:J

    cmp-long p0, v1, p0

    if-nez p0, :cond_1

    const/4 p0, 0x1

    return p0

    :cond_1
    return v0
.end method

.method public static v(Lqt7;)V
    .locals 3

    if-eqz p0, :cond_0

    iget-object v0, p0, Lqt7;->a:Ljava/lang/String;

    const-string v1, "signalSourceStopped"

    invoke-static {v0, v1}, Lbhp;->a(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lqt7;->h:La5j;

    new-instance v1, Lft7;

    const/4 v2, 0x5

    invoke-direct {v1, p0, v2}, Lft7;-><init>(Lqt7;B)V

    invoke-virtual {v0, v1}, La5j;->execute(Ljava/lang/Runnable;)V

    :cond_0
    return-void
.end method


# virtual methods
.method public final A()V
    .locals 4

    iget-object v0, p0, Lpsh;->J:Lqt7;

    if-eqz v0, :cond_0

    const-string v0, "Recorder"

    const-string v1, "Releasing audio encoder."

    invoke-static {v0, v1}, Lbhp;->a(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lpsh;->J:Lqt7;

    iget-object v1, v0, Lqt7;->h:La5j;

    new-instance v2, Lft7;

    const/4 v3, 0x4

    invoke-direct {v2, v0, v3}, Lft7;-><init>(Lqt7;B)V

    invoke-virtual {v1, v2}, La5j;->execute(Ljava/lang/Runnable;)V

    const/4 v0, 0x0

    iput-object v0, p0, Lpsh;->J:Lqt7;

    iput-object v0, p0, Lpsh;->K:Lcw5;

    :cond_0
    iget-object v0, p0, Lpsh;->G:Lvm0;

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lpsh;->y()V

    :cond_1
    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Lpsh;->E(I)V

    invoke-virtual {p0}, Lpsh;->B()V

    return-void
.end method

.method public final B()V
    .locals 6

    iget-object v0, p0, Lpsh;->H:Lqt7;

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eqz v0, :cond_2

    const-string v0, "Recorder"

    const-string v3, "Releasing video encoder."

    invoke-static {v0, v3}, Lbhp;->a(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lpsh;->f0:Lq3n;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lq3n;->d:Lqt7;

    iget-object v3, p0, Lpsh;->H:Lqt7;

    if-ne v0, v3, :cond_0

    move v0, v2

    goto :goto_0

    :cond_0
    move v0, v1

    :goto_0
    const/4 v3, 0x0

    invoke-static {v3, v0}, Lhco;->n(Ljava/lang/String;Z)V

    const-string v0, "Recorder"

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "Releasing video encoder: "

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v5, p0, Lpsh;->H:Lqt7;

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v0, v4}, Lbhp;->a(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lpsh;->f0:Lq3n;

    invoke-virtual {v0}, Lq3n;->b()V

    iput-object v3, p0, Lpsh;->f0:Lq3n;

    iput-object v3, p0, Lpsh;->H:Lqt7;

    iput-object v3, p0, Lpsh;->I:Lcw5;

    invoke-virtual {p0, v3}, Lpsh;->G(Landroid/view/Surface;)V

    goto :goto_1

    :cond_1
    invoke-virtual {p0}, Lpsh;->D()Lq7b;

    :cond_2
    :goto_1
    iget-object v0, p0, Lpsh;->j:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v3, p0, Lpsh;->m:Losh;

    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    packed-switch v3, :pswitch_data_0

    goto :goto_2

    :pswitch_0
    invoke-virtual {p0}, Lpsh;->s()Z

    move-result v3

    if-eqz v3, :cond_3

    move v2, v1

    goto :goto_2

    :cond_3
    :pswitch_1
    sget-object v3, Losh;->a:Losh;

    invoke-virtual {p0, v3}, Lpsh;->H(Losh;)V

    goto :goto_2

    :pswitch_2
    sget-object v3, Losh;->a:Losh;

    invoke-virtual {p0, v3}, Lpsh;->P(Losh;)V

    :goto_2
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iput-boolean v1, p0, Lpsh;->c0:Z

    if-eqz v2, :cond_4

    iget-object v0, p0, Lpsh;->A:Lxbl;

    if-eqz v0, :cond_4

    iget-object v0, v0, Lxbl;->h:Loy2;

    iget-object v0, v0, Loy2;->b:Lny2;

    invoke-virtual {v0}, Lw3;->isDone()Z

    move-result v0

    if-nez v0, :cond_4

    iget-object v0, p0, Lpsh;->A:Lxbl;

    iget-object v2, p0, Lpsh;->B:Lttl;

    invoke-virtual {p0, v0, v2, v1}, Lpsh;->j(Lxbl;Lttl;Z)V

    :cond_4
    return-void

    :goto_3
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0

    :catchall_0
    move-exception p0

    goto :goto_3

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_2
        :pswitch_2
        :pswitch_1
        :pswitch_0
        :pswitch_0
        :pswitch_1
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final C()V
    .locals 3

    sget-object v0, Lpsh;->o0:Ljava/util/Set;

    iget-object v1, p0, Lpsh;->m:Losh;

    invoke-interface {v0, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lpsh;->n:Losh;

    invoke-virtual {p0, v0}, Lpsh;->H(Losh;)V

    return-void

    :cond_0
    new-instance v0, Ljava/lang/AssertionError;

    iget-object p0, p0, Lpsh;->m:Losh;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Cannot restore non-pending state when in state "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/lang/AssertionError;-><init>(Ljava/lang/Object;)V

    throw v0
.end method

.method public final D()Lq7b;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Try to safely release video encoder: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lpsh;->H:Lqt7;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "Recorder"

    invoke-static {v1, v0}, Lbhp;->a(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p0, p0, Lpsh;->d0:Lq3n;

    invoke-virtual {p0}, Lq3n;->a()V

    iget-object p0, p0, Lq3n;->h:Lq7b;

    invoke-static {p0}, Lmnb;->l(Lq7b;)Lq7b;

    move-result-object p0

    return-object p0
.end method

.method public final E(I)V
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Transitioning audio state: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v1, p0, Lpsh;->m0:I

    invoke-static {v1}, Ltah;->o(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " --> "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {p1}, Ltah;->o(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "Recorder"

    invoke-static {v1, v0}, Lbhp;->a(Ljava/lang/String;Ljava/lang/String;)V

    iput p1, p0, Lpsh;->m0:I

    return-void
.end method

.method public final F(Lyu0;)V
    .locals 4

    const-string v0, "Recorder"

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Update stream transformation info: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lbhp;->a(Ljava/lang/String;Ljava/lang/String;)V

    iput-object p1, p0, Lpsh;->u:Lyu0;

    iget-object v0, p0, Lpsh;->j:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lpsh;->a:Lef9;

    iget v2, p0, Lpsh;->o:I

    iget-object p0, p0, Lpsh;->m:Losh;

    invoke-static {p0}, Lpsh;->q(Losh;)I

    move-result p0

    new-instance v3, Lsu0;

    invoke-direct {v3, v2, p0, p1}, Lsu0;-><init>(IILyu0;)V

    invoke-virtual {v1, v3}, Lef9;->o(Ljava/lang/Object;)V

    monitor-exit v0

    return-void

    :goto_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0

    :catchall_0
    move-exception p0

    goto :goto_0
.end method

.method public final G(Landroid/view/Surface;)V
    .locals 1

    iget-object v0, p0, Lpsh;->C:Landroid/view/Surface;

    if-ne v0, p1, :cond_0

    return-void

    :cond_0
    iput-object p1, p0, Lpsh;->C:Landroid/view/Surface;

    iget-object v0, p0, Lpsh;->j:Ljava/lang/Object;

    monitor-enter v0

    if-eqz p1, :cond_1

    :try_start_0
    invoke-virtual {p1}, Ljava/lang/Object;->hashCode()I

    move-result p1

    goto :goto_0

    :cond_1
    const/4 p1, 0x0

    :goto_0
    invoke-virtual {p0, p1}, Lpsh;->I(I)V

    monitor-exit v0

    return-void

    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0

    :catchall_0
    move-exception p0

    goto :goto_1
.end method

.method public final H(Losh;)V
    .locals 3

    iget-object v0, p0, Lpsh;->m:Losh;

    if-eq v0, p1, :cond_4

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Transitioning Recorder internal state: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lpsh;->m:Losh;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, " --> "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "Recorder"

    invoke-static {v1, v0}, Lbhp;->a(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lpsh;->o0:Ljava/util/Set;

    invoke-interface {v0, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    iget-object v1, p0, Lpsh;->m:Losh;

    invoke-interface {v0, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    sget-object v0, Lpsh;->p0:Ljava/util/Set;

    iget-object v1, p0, Lpsh;->m:Losh;

    invoke-interface {v0, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    iget-object v1, p0, Lpsh;->m:Losh;

    if-eqz v0, :cond_0

    iput-object v1, p0, Lpsh;->n:Losh;

    invoke-static {v1}, Lpsh;->q(Losh;)I

    move-result v0

    goto :goto_0

    :cond_0
    const-string p0, "Invalid state transition. Should not be transitioning to a PENDING state from state "

    invoke-static {p0, v1}, Lx6c;->m(Ljava/lang/String;Ljava/lang/Object;)V

    return-void

    :cond_1
    iget-object v0, p0, Lpsh;->n:Losh;

    if-eqz v0, :cond_2

    const/4 v0, 0x0

    iput-object v0, p0, Lpsh;->n:Losh;

    :cond_2
    const/4 v0, 0x0

    :goto_0
    iput-object p1, p0, Lpsh;->m:Losh;

    if-nez v0, :cond_3

    invoke-static {p1}, Lpsh;->q(Losh;)I

    move-result v0

    :cond_3
    iget p1, p0, Lpsh;->o:I

    iget-object v1, p0, Lpsh;->u:Lyu0;

    new-instance v2, Lsu0;

    invoke-direct {v2, p1, v0, v1}, Lsu0;-><init>(IILyu0;)V

    iget-object p0, p0, Lpsh;->a:Lef9;

    invoke-virtual {p0, v2}, Lef9;->o(Ljava/lang/Object;)V

    return-void

    :cond_4
    new-instance p0, Ljava/lang/AssertionError;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Attempted to transition to state "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", but Recorder is already in state "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/AssertionError;-><init>(Ljava/lang/Object;)V

    throw p0
.end method

.method public final I(I)V
    .locals 3

    iget v0, p0, Lpsh;->o:I

    if-ne v0, p1, :cond_0

    return-void

    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Transitioning streamId: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v1, p0, Lpsh;->o:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, " --> "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "Recorder"

    invoke-static {v1, v0}, Lbhp;->a(Ljava/lang/String;Ljava/lang/String;)V

    iput p1, p0, Lpsh;->o:I

    iget-object v0, p0, Lpsh;->m:Losh;

    invoke-static {v0}, Lpsh;->q(Losh;)I

    move-result v0

    iget-object v1, p0, Lpsh;->u:Lyu0;

    new-instance v2, Lsu0;

    invoke-direct {v2, p1, v0, v1}, Lsu0;-><init>(IILyu0;)V

    iget-object p0, p0, Lpsh;->a:Lef9;

    invoke-virtual {p0, v2}, Lef9;->o(Ljava/lang/Object;)V

    return-void
.end method

.method public final J(Llu0;)V
    .locals 11

    iget-object v0, p0, Lpsh;->E:Lgmd;

    if-nez v0, :cond_13

    invoke-virtual {p0}, Lpsh;->r()Z

    move-result v0

    iget-object v1, p0, Lpsh;->Y:Lp50;

    if-eqz v0, :cond_0

    invoke-virtual {v1}, Lp50;->d()Z

    move-result v0

    if-eqz v0, :cond_0

    const-string p0, "Audio is enabled but no audio sample is ready. Cannot start muxer."

    invoke-static {p0}, Lj00;->e(Ljava/lang/Object;)V

    return-void

    :cond_0
    iget-object v0, p0, Lpsh;->X:Lss7;

    if-eqz v0, :cond_12

    const/4 v2, 0x0

    :try_start_0
    iput-object v2, p0, Lpsh;->X:Lss7;

    invoke-interface {v0}, Lss7;->t0()J

    move-result-wide v3

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    :cond_1
    :goto_0
    invoke-virtual {v1}, Lp50;->d()Z

    move-result v6

    if-nez v6, :cond_2

    invoke-virtual {v1}, Lp50;->b()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lss7;

    invoke-interface {v6}, Lss7;->t0()J

    move-result-wide v7

    cmp-long v7, v7, v3

    if-ltz v7, :cond_1

    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    invoke-interface {v0}, Lss7;->size()J

    move-result-wide v3

    invoke-virtual {v5}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lss7;

    invoke-interface {v6}, Lss7;->size()J

    move-result-wide v6

    add-long/2addr v3, v6

    goto :goto_1

    :cond_3
    iget-wide v6, p0, Lpsh;->T:J
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const-wide/16 v8, 0x0

    cmp-long v1, v6, v8

    const/4 v8, 0x2

    const-string v9, "Recorder"

    if-eqz v1, :cond_4

    cmp-long v1, v3, v6

    if-lez v1, :cond_4

    :try_start_1
    const-string v1, "Initial data exceeds file size limit %d > %d"

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    iget-wide v4, p0, Lpsh;->T:J

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    filled-new-array {v3, v4}, [Ljava/lang/Object;

    move-result-object v3

    invoke-static {v1, v3}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v9, v1}, Lbhp;->a(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0, p1, v8, v2}, Lpsh;->w(Llu0;ILjava/lang/Exception;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto/16 :goto_7

    :cond_4
    const/4 v1, 0x3

    const/4 v2, 0x5

    :try_start_2
    iget-object v3, p0, Lpsh;->F:Lef9;

    invoke-static {v3}, Lpsh;->o(Lef9;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Le8c;

    iget v3, v3, Le8c;->c:I

    const/4 v4, -0x1

    const/4 v6, 0x0

    const/4 v7, 0x1

    if-ne v3, v4, :cond_7

    iget-object v3, p0, Lpsh;->w:Liv0;

    sget-object v4, Lpsh;->s0:Le8c;

    iget v4, v4, Le8c;->c:I

    if-ne v4, v7, :cond_5

    move v4, v7

    goto :goto_2

    :cond_5
    move v4, v6

    :goto_2
    if-eqz v3, :cond_a

    iget v3, v3, Liv0;->b:I

    if-eq v3, v7, :cond_6

    if-eq v3, v8, :cond_9

    const/16 v10, 0x9

    if-eq v3, v10, :cond_8

    goto :goto_3

    :cond_6
    move v4, v8

    goto :goto_3

    :cond_7
    if-ne v3, v7, :cond_9

    :cond_8
    move v4, v7

    goto :goto_3

    :cond_9
    move v4, v6

    :cond_a
    :goto_3
    new-instance v3, Lkj2;

    invoke-direct {v3, p0, v8}, Lkj2;-><init>(Ljava/lang/Object;B)V

    invoke-virtual {p1, v4, v3}, Llu0;->w(ILkj2;)Lgmd;

    move-result-object v3
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_3
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :try_start_3
    iget-object v4, p0, Lpsh;->v:Lyu0;

    if-eqz v4, :cond_b

    invoke-virtual {p0, v4}, Lpsh;->F(Lyu0;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :try_start_4
    iget v4, v4, Lyu0;->b:I

    invoke-interface {v3, v4}, Lgmd;->b(I)V
    :try_end_4
    .catch Ljava/lang/IllegalArgumentException; {:try_start_4 .. :try_end_4} :catch_0
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    goto :goto_4

    :catch_0
    move-exception v1

    :try_start_5
    invoke-interface {v3}, Lgmd;->release()V

    invoke-virtual {p0, p1, v2, v1}, Lpsh;->w(Llu0;ILjava/lang/Exception;)V

    goto/16 :goto_7

    :cond_b
    :goto_4
    iget-object v4, p1, Llu0;->h:Ldg8;

    iget-object v4, v4, Ldg8;->a:Llt0;

    iget-object v4, p0, Lpsh;->e0:Lj3n;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v4}, Lj3n;->c()I

    move-result v8

    invoke-virtual {v4}, Lj3n;->i()I

    move-result v10
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    if-le v8, v10, :cond_c

    move v6, v7

    :cond_c
    if-eqz v6, :cond_d

    :try_start_6
    invoke-virtual {v4}, Lj3n;->c()I

    move-result v4

    invoke-interface {v3, v4}, Lgmd;->h(I)V
    :try_end_6
    .catch Ljava/lang/IllegalArgumentException; {:try_start_6 .. :try_end_6} :catch_1
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    goto :goto_5

    :catch_1
    move-exception v1

    :try_start_7
    invoke-interface {v3}, Lgmd;->release()V

    invoke-virtual {p0, p1, v2, v1}, Lpsh;->w(Llu0;ILjava/lang/Exception;)V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    goto/16 :goto_7

    :cond_d
    :goto_5
    :try_start_8
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "Muxer.addTrack() for video "

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v4, p0, Lpsh;->I:Lcw5;

    iget-object v4, v4, Lcw5;->b:Ljava/lang/Object;

    check-cast v4, Landroid/media/MediaFormat;

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v9, v2}, Lbhp;->a(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, p0, Lpsh;->I:Lcw5;

    iget-object v2, v2, Lcw5;->b:Ljava/lang/Object;

    check-cast v2, Landroid/media/MediaFormat;

    invoke-interface {v3, v2}, Lgmd;->g(Landroid/media/MediaFormat;)I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    iput-object v2, p0, Lpsh;->z:Ljava/lang/Integer;

    invoke-virtual {p0}, Lpsh;->r()Z

    move-result v2

    if-eqz v2, :cond_e

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "Muxer.addTrack() for audio "

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v4, p0, Lpsh;->K:Lcw5;

    iget-object v4, v4, Lcw5;->b:Ljava/lang/Object;

    check-cast v4, Landroid/media/MediaFormat;

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v9, v2}, Lbhp;->a(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, p0, Lpsh;->K:Lcw5;

    iget-object v2, v2, Lcw5;->b:Ljava/lang/Object;

    check-cast v2, Landroid/media/MediaFormat;

    invoke-interface {v3, v2}, Lgmd;->g(Landroid/media/MediaFormat;)I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    iput-object v2, p0, Lpsh;->y:Ljava/lang/Integer;

    :cond_e
    const-string v2, "Muxer.start()"

    invoke-static {v9, v2}, Lbhp;->a(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v3}, Lgmd;->start()V
    :try_end_8
    .catch Landroidx/camera/video/internal/muxer/MuxerException; {:try_start_8 .. :try_end_8} :catch_2
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    :try_start_9
    iput-object v3, p0, Lpsh;->E:Lgmd;

    invoke-virtual {p0, v0, p1}, Lpsh;->R(Lss7;Llu0;)V

    invoke-virtual {v5}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_6
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_11

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lss7;

    invoke-virtual {p0, v2, p1}, Lpsh;->Q(Lss7;Llu0;)V

    goto :goto_6

    :catch_2
    move-exception v2

    const-string v4, "Failed to setup and start muxer"

    invoke-static {v9, v4, v2}, Lbhp;->l(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-interface {v3}, Lgmd;->release()V

    invoke-virtual {p0, v2}, Lpsh;->p(Ljava/lang/Exception;)Z

    move-result v3

    if-nez v3, :cond_f

    move v1, v7

    :cond_f
    invoke-virtual {p0, p1, v1, v2}, Lpsh;->w(Llu0;ILjava/lang/Exception;)V

    goto :goto_7

    :catch_3
    move-exception v3

    invoke-virtual {p0, v3}, Lpsh;->p(Ljava/lang/Exception;)Z

    move-result v4

    if-nez v4, :cond_10

    move v1, v2

    :cond_10
    invoke-virtual {p0, p1, v1, v3}, Lpsh;->w(Llu0;ILjava/lang/Exception;)V
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_0

    :cond_11
    :goto_7
    invoke-interface {v0}, Ljava/lang/AutoCloseable;->close()V

    return-void

    :catchall_0
    move-exception p0

    :try_start_a
    invoke-interface {v0}, Ljava/lang/AutoCloseable;->close()V
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_1

    goto :goto_8

    :catchall_1
    move-exception p1

    invoke-virtual {p0, p1}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :goto_8
    throw p0

    :cond_12
    const-string p0, "Muxer cannot be started without an encoded video frame."

    invoke-static {p0}, Lj00;->e(Ljava/lang/Object;)V

    return-void

    :cond_13
    const-string p0, "Unable to set up muxer when one already exists."

    invoke-static {p0}, Lj00;->e(Ljava/lang/Object;)V

    return-void
.end method

.method public final K(Llu0;)V
    .locals 14

    iget-object v0, p0, Lpsh;->F:Lef9;

    invoke-static {v0}, Lpsh;->o(Lef9;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Le8c;

    iget-object v1, p0, Lpsh;->w:Liv0;

    iget-object v5, v0, Le8c;->b:Lwm0;

    iget v0, v0, Le8c;->c:I

    const-string v2, "audio/mp4a-latm"

    const/4 v3, 0x1

    if-ne v0, v3, :cond_0

    const-string v4, "audio/vorbis"

    :goto_0
    move-object v6, v4

    goto :goto_1

    :cond_0
    move-object v4, v2

    goto :goto_0

    :goto_1
    invoke-virtual {v4, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    const/4 v4, -0x1

    if-eqz v2, :cond_1

    const/4 v2, 0x2

    goto :goto_2

    :cond_1
    move v2, v4

    :goto_2
    const/4 v7, 0x0

    if-eqz v1, :cond_5

    iget-object v1, v1, Liv0;->e:Lat0;

    if-eqz v1, :cond_5

    iget-object v8, v1, Lat0;->b:Ljava/lang/String;

    iget v9, v1, Lat0;->f:I

    const-string v10, "audio/none"

    invoke-virtual {v8, v10}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v10

    const-string v11, ")]"

    const-string v12, "AudioConfigUtil"

    const-string v13, "(profile: "

    if-eqz v10, :cond_2

    const-string v0, "EncoderProfiles contains undefined AUDIO mime type so cannot be used. May rely on fallback defaults to derive settings [chosen mime type: "

    invoke-static {v0, v2, v6, v13, v11}, Lyr9;->u(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v12, v0}, Lbhp;->a(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_4

    :cond_2
    if-ne v0, v4, :cond_3

    const-string v0, "MediaSpec contains OUTPUT_FORMAT_UNSPECIFIED. Using EncoderProfiles to derive AUDIO settings [mime type: "

    invoke-static {v0, v9, v8, v13, v11}, Lyr9;->u(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v12, v0}, Lbhp;->a(Ljava/lang/String;Ljava/lang/String;)V

    move-object v6, v8

    move v2, v9

    goto :goto_3

    :cond_3
    invoke-virtual {v6, v8}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    if-ne v2, v9, :cond_4

    const-string v0, "MediaSpec audio mime/profile matches EncoderProfiles. Using EncoderProfiles to derive AUDIO settings [mime type: "

    invoke-static {v0, v2, v8, v13, v11}, Lyr9;->u(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v12, v0}, Lbhp;->a(Ljava/lang/String;Ljava/lang/String;)V

    move-object v6, v8

    goto :goto_3

    :cond_4
    const-string v0, "MediaSpec audio mime or profile does not match EncoderProfiles, so EncoderProfiles settings cannot be used. May rely on fallback defaults to derive AUDIO settings [EncoderProfiles mime type: "

    const-string v1, "), chosen mime type: "

    invoke-static {v0, v8, v13, v9, v1}, Lish;->u(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v12, v0}, Lbhp;->a(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_4

    :goto_3
    move v4, v2

    goto :goto_5

    :cond_5
    :goto_4
    move-object v1, v7

    goto :goto_3

    :goto_5
    iget-object v0, p0, Lpsh;->e0:Lj3n;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Lj3n;->c()I

    move-result v2

    invoke-virtual {v0}, Lj3n;->i()I

    move-result v8

    if-le v2, v8, :cond_6

    new-instance v2, Landroid/util/Rational;

    invoke-virtual {v0}, Lj3n;->c()I

    move-result v8

    invoke-virtual {v0}, Lj3n;->i()I

    move-result v0

    invoke-direct {v2, v8, v0}, Landroid/util/Rational;-><init>(II)V

    goto :goto_6

    :cond_6
    move-object v2, v7

    :goto_6
    if-eqz v1, :cond_7

    new-instance v0, Ll7o;

    invoke-direct {v0, v5, v1, v2, v3}, Ll7o;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    goto :goto_7

    :cond_7
    new-instance v0, Lcuo;

    invoke-direct {v0, v5, v2}, Lcuo;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_7
    invoke-interface {v0}, Lgal;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lks0;

    iget-object v2, p0, Lpsh;->G:Lvm0;

    if-eqz v2, :cond_8

    invoke-virtual {p0}, Lpsh;->y()V

    :cond_8
    iget-boolean v2, p1, Llu0;->k:Z

    if-eqz v2, :cond_c

    iget-object v2, p1, Llu0;->d:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v2, v7}, Ljava/util/concurrent/atomic/AtomicReference;->getAndSet(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Llsh;

    if-eqz v2, :cond_b

    new-instance p1, Lvm0;

    iget-object v2, v2, Llsh;->a:Landroid/content/Context;

    sget-object v3, Lpsh;->y0:La5j;

    invoke-direct {p1, v0, v3, v2}, Lvm0;-><init>(Lks0;La5j;Landroid/content/Context;)V

    iput-object p1, p0, Lpsh;->G:Lvm0;

    invoke-virtual {p1}, Ljava/lang/Object;->hashCode()I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    const-string v2, "Set up new audio source: 0x%x"

    invoke-static {v2, p1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    const-string v2, "Recorder"

    invoke-static {v2, p1}, Lbhp;->a(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v1, :cond_9

    new-instance v2, Lo1q;

    move-object v7, v1

    move-object v3, v6

    move-object v6, v0

    invoke-direct/range {v2 .. v7}, Lo1q;-><init>(Ljava/lang/String;ILwm0;Lks0;Lat0;)V

    goto :goto_8

    :cond_9
    move-object v3, v6

    move-object v6, v0

    new-instance v2, Lk5m;

    invoke-direct {v2, v3, v4, v5, v6}, Lk5m;-><init>(Ljava/lang/String;ILwm0;Lks0;)V

    :goto_8
    invoke-interface {v2}, Lgal;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljs0;

    iget-object v0, p0, Lpsh;->A:Lxbl;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v0, v0, Lxbl;->g:I

    iget-object v1, p0, Lpsh;->g:Ldt7;

    iget-object v2, p0, Lpsh;->d:Ljava/util/concurrent/Executor;

    invoke-interface {v1, v2, p1, v0}, Ldt7;->a(Ljava/util/concurrent/Executor;Lct7;I)Lqt7;

    move-result-object p1

    iput-object p1, p0, Lpsh;->J:Lqt7;

    iget-object p1, p1, Lqt7;->f:Lxs7;

    instance-of v0, p1, Llt7;

    if-eqz v0, :cond_a

    iget-object p0, p0, Lpsh;->G:Lvm0;

    check-cast p1, Llt7;

    iget-object v0, p0, Lvm0;->a:La5j;

    new-instance v1, Lnl;

    const/4 v2, 0x7

    invoke-direct {v1, p0, p1, v2}, Lnl;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-virtual {v0, v1}, La5j;->execute(Ljava/lang/Runnable;)V

    return-void

    :cond_a
    const-string p0, "The EncoderInput of audio isn\'t a ByteBufferInput."

    invoke-static {p0}, Lj00;->e(Ljava/lang/Object;)V

    return-void

    :cond_b
    const-string p0, "One-time audio source creation has already occurred for recording "

    invoke-static {p0, p1}, Lx6c;->m(Ljava/lang/String;Ljava/lang/Object;)V

    return-void

    :cond_c
    const-string p0, "Recording does not have audio enabled. Unable to create audio source for recording "

    invoke-static {p0, p1}, Lx6c;->m(Ljava/lang/String;Ljava/lang/Object;)V

    return-void
.end method

.method public final L(Llu0;Z)V
    .locals 13

    iget-object v0, p0, Lpsh;->s:Llu0;

    if-nez v0, :cond_e

    iput-object p1, p0, Lpsh;->s:Llu0;

    iget-object v0, p1, Llu0;->h:Ldg8;

    iget-boolean v1, p1, Llu0;->k:Z

    iget-object v2, p0, Lpsh;->i:Lz1f;

    invoke-interface {v2, v0}, Lz1f;->a(Ldg8;)Lb61;

    move-result-object v2

    iput-object v2, p0, Lpsh;->j0:Lb61;

    invoke-virtual {v2}, Lb61;->q()J

    move-result-wide v2

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "availableBytes = "

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {v2, v3}, Llnb;->b(J)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    const-string v5, "Recorder"

    invoke-static {v5, v4}, Lbhp;->a(Ljava/lang/String;Ljava/lang/String;)V

    iget-wide v6, p0, Lpsh;->k:J

    cmp-long v4, v2, v6

    const/4 v8, 0x0

    const/4 v9, 0x1

    if-gez v4, :cond_0

    move v4, v9

    goto :goto_0

    :cond_0
    move v4, v8

    :goto_0
    const/4 v10, 0x3

    if-eqz v4, :cond_1

    new-instance v0, Ljava/io/IOException;

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    filled-new-array {v1, v2}, [Ljava/lang/Object;

    move-result-object v1

    const-string v2, "Insufficient storage space. The available storage (%d bytes) is below the required threshold of %d bytes."

    invoke-static {v2, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, v10, v0}, Lpsh;->k(ILjava/lang/Throwable;)V

    goto/16 :goto_5

    :cond_1
    sub-long/2addr v2, v6

    iput-wide v2, p0, Lpsh;->k0:J

    iget-object v2, v0, Ldg8;->a:Llt0;

    iget-wide v2, v2, Llt0;->a:J

    const-wide/16 v6, 0x0

    cmp-long v4, v2, v6

    if-lez v4, :cond_2

    long-to-double v2, v2

    const-wide v11, 0x3fee666666666666L    # 0.95

    mul-double/2addr v2, v11

    invoke-static {v2, v3}, Ljava/lang/Math;->round(D)J

    move-result-wide v2

    iput-wide v2, p0, Lpsh;->T:J

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "File size limit in bytes: "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-wide v3, p0, Lpsh;->T:J

    invoke-virtual {v2, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v5, v2}, Lbhp;->a(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    :cond_2
    iput-wide v6, p0, Lpsh;->T:J

    :goto_1
    iget-object v0, v0, Ldg8;->a:Llt0;

    iget-wide v2, v0, Llt0;->b:J

    cmp-long v0, v2, v6

    if-lez v0, :cond_3

    sget-object v0, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v0, v2, v3}, Ljava/util/concurrent/TimeUnit;->toMicros(J)J

    move-result-wide v2

    iput-wide v2, p0, Lpsh;->U:J

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v2, "Duration limit in microseconds: "

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-wide v2, p0, Lpsh;->U:J

    invoke-virtual {v0, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v0}, Lbhp;->a(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_2

    :cond_3
    iput-wide v6, p0, Lpsh;->U:J

    :goto_2
    iget v0, p0, Lpsh;->m0:I

    invoke-static {v0}, Lj76;->F(I)I

    move-result v0

    const/4 v2, 0x5

    const/4 v3, 0x4

    if-eqz v0, :cond_7

    if-eq v0, v9, :cond_5

    const/4 v1, 0x2

    if-eq v0, v1, :cond_4

    if-eq v0, v10, :cond_4

    if-eq v0, v3, :cond_4

    if-ne v0, v2, :cond_b

    :cond_4
    iget p0, p0, Lpsh;->m0:I

    invoke-static {p0}, Ltah;->o(I)Ljava/lang/String;

    move-result-object p0

    const-string p1, "Incorrectly invoke startInternal in audio state "

    invoke-virtual {p1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lj00;->e(Ljava/lang/Object;)V

    return-void

    :cond_5
    if-eqz v1, :cond_6

    move v10, v3

    :cond_6
    invoke-virtual {p0, v10}, Lpsh;->E(I)V

    goto :goto_4

    :cond_7
    if-eqz v1, :cond_b

    iget-object v0, p0, Lpsh;->F:Lef9;

    invoke-static {v0}, Lpsh;->o(Lef9;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Le8c;

    iget-object v0, v0, Le8c;->b:Lwm0;

    :try_start_0
    iget-object v0, p0, Lpsh;->s:Llu0;

    iget-boolean v0, v0, Llu0;->l:Z

    if-eqz v0, :cond_8

    iget-object v0, p0, Lpsh;->J:Lqt7;

    if-nez v0, :cond_9

    :cond_8
    invoke-virtual {p0, p1}, Lpsh;->K(Llu0;)V

    :cond_9
    invoke-virtual {p0, v3}, Lpsh;->E(I)V
    :try_end_0
    .catch Landroidx/camera/video/internal/audio/AudioSourceAccessException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Landroidx/camera/video/internal/encoder/InvalidConfigException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_4

    :catch_0
    move-exception v0

    goto :goto_3

    :catch_1
    move-exception v0

    :goto_3
    const-string v1, "Unable to create audio resource with error: "

    invoke-static {v5, v1, v0}, Lbhp;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    instance-of v1, v0, Landroidx/camera/video/internal/encoder/InvalidConfigException;

    if-nez v1, :cond_a

    const/4 v2, 0x6

    :cond_a
    invoke-virtual {p0, v2}, Lpsh;->E(I)V

    iput-object v0, p0, Lpsh;->Z:Ljava/lang/Throwable;

    :cond_b
    :goto_4
    invoke-virtual {p0, p1, v8}, Lpsh;->N(Llu0;Z)V

    invoke-virtual {p0}, Lpsh;->r()Z

    move-result v0

    if-eqz v0, :cond_c

    iget-object v0, p0, Lpsh;->G:Lvm0;

    iget-object v1, p1, Llu0;->f:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v1

    iget-object v2, v0, Lvm0;->a:La5j;

    new-instance v3, Lsm0;

    invoke-direct {v3, v0, v1, v8}, Lsm0;-><init>(Lvm0;ZB)V

    invoke-virtual {v2, v3}, La5j;->execute(Ljava/lang/Runnable;)V

    iget-object v0, p0, Lpsh;->J:Lqt7;

    invoke-virtual {v0}, Lqt7;->l()V

    :cond_c
    iget-object v0, p0, Lpsh;->H:Lqt7;

    invoke-virtual {v0}, Lqt7;->l()V

    iget-object v0, p0, Lpsh;->s:Llu0;

    iget-object v1, v0, Llu0;->h:Ldg8;

    invoke-virtual {p0}, Lpsh;->n()Lmu0;

    move-result-object v2

    new-instance v3, Lsbn;

    invoke-direct {v3, v1, v2}, Lubn;-><init>(Ldg8;Lmu0;)V

    invoke-virtual {v0, v3, v9}, Llu0;->D(Lubn;Z)V

    :goto_5
    if-eqz p2, :cond_d

    invoke-virtual {p0, p1}, Lpsh;->x(Llu0;)V

    :cond_d
    return-void

    :cond_e
    const-string p0, "Attempted to start a new recording while another was in progress."

    invoke-static {p0}, Lj00;->e(Ljava/lang/Object;)V

    return-void
.end method

.method public final M(Llu0;JILjava/lang/Exception;)V
    .locals 16

    move-object/from16 v0, p0

    iget-object v1, v0, Lpsh;->s:Llu0;

    move-object/from16 v2, p1

    if-ne v1, v2, :cond_4

    iget-boolean v1, v0, Lpsh;->t:Z

    if-nez v1, :cond_4

    const/4 v1, 0x1

    iput-boolean v1, v0, Lpsh;->t:Z

    move/from16 v1, p4

    iput-byte v1, v0, Lpsh;->V:B

    move-object/from16 v1, p5

    iput-object v1, v0, Lpsh;->W:Ljava/lang/Exception;

    invoke-virtual {v0}, Lpsh;->r()Z

    move-result v1

    if-eqz v1, :cond_1

    :goto_0
    iget-object v1, v0, Lpsh;->Y:Lp50;

    invoke-virtual {v1}, Lp50;->d()Z

    move-result v2

    if-nez v2, :cond_0

    invoke-virtual {v1}, Lp50;->b()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lss7;

    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    goto :goto_0

    :cond_0
    iget-object v8, v0, Lpsh;->J:Lqt7;

    iget-object v1, v8, Lqt7;->q:Lhrb;

    invoke-virtual {v1}, Lhrb;->J()J

    move-result-wide v6

    iget-object v1, v8, Lqt7;->h:La5j;

    new-instance v2, Lht7;

    const/4 v3, 0x0

    move-wide/from16 v4, p2

    invoke-direct/range {v2 .. v8}, Lht7;-><init>(BJJLjava/lang/Object;)V

    invoke-virtual {v1, v2}, La5j;->execute(Ljava/lang/Runnable;)V

    :cond_1
    iget-object v1, v0, Lpsh;->X:Lss7;

    if-eqz v1, :cond_2

    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    const/4 v1, 0x0

    iput-object v1, v0, Lpsh;->X:Lss7;

    :cond_2
    iget v1, v0, Lpsh;->n0:I

    const/4 v2, 0x2

    if-eq v1, v2, :cond_3

    new-instance v1, Lij;

    const/16 v2, 0xe

    invoke-direct {v1, v2}, Lij;-><init>(B)V

    invoke-static {}, Lmnb;->i()Ljava/util/concurrent/ScheduledExecutorService;

    move-result-object v2

    new-instance v3, Lyig;

    const/16 v4, 0xb

    iget-object v5, v0, Lpsh;->e:La5j;

    invoke-direct {v3, v5, v1, v4}, Lyig;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    check-cast v2, Lpl9;

    const-wide/16 v4, 0x3e8

    sget-object v1, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v2, v3, v4, v5, v1}, Lpl9;->schedule(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;)Ljava/util/concurrent/ScheduledFuture;

    move-result-object v1

    iput-object v1, v0, Lpsh;->b0:Ljava/util/concurrent/ScheduledFuture;

    goto :goto_1

    :cond_3
    iget-object v1, v0, Lpsh;->H:Lqt7;

    invoke-static {v1}, Lpsh;->v(Lqt7;)V

    :goto_1
    iget-object v15, v0, Lpsh;->H:Lqt7;

    iget-object v0, v15, Lqt7;->q:Lhrb;

    invoke-virtual {v0}, Lhrb;->J()J

    move-result-wide v13

    iget-object v0, v15, Lqt7;->h:La5j;

    new-instance v9, Lht7;

    const/4 v10, 0x0

    move-wide/from16 v11, p2

    invoke-direct/range {v9 .. v15}, Lht7;-><init>(BJJLjava/lang/Object;)V

    invoke-virtual {v0, v9}, La5j;->execute(Ljava/lang/Runnable;)V

    :cond_4
    return-void
.end method

.method public final N(Llu0;Z)V
    .locals 5

    iget-object v0, p0, Lpsh;->x:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v1

    const/4 v2, 0x1

    if-nez v1, :cond_1

    new-instance v1, Lw6b;

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-static {}, Lz37;->a()Lz37;

    move-result-object v4

    invoke-direct {v1, v3, v2, v4}, Lw6b;-><init>(Ljava/util/ArrayList;ZLz37;)V

    invoke-virtual {v1}, Lw6b;->isDone()Z

    move-result v3

    if-nez v3, :cond_0

    invoke-virtual {v1, v2}, Lw6b;->cancel(Z)Z

    :cond_0
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    :cond_1
    new-instance v1, Ldsh;

    const/4 v3, 0x0

    invoke-direct {v1, p0, p1, v3}, Ldsh;-><init>(Lpsh;Llu0;B)V

    invoke-static {v1}, Lcd7;->m(Lmy2;)Loy2;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {p0}, Lpsh;->r()Z

    move-result v1

    if-eqz v1, :cond_2

    if-nez p2, :cond_2

    new-instance p2, Ldsh;

    invoke-direct {p2, p0, p1, v2}, Ldsh;-><init>(Lpsh;Llu0;B)V

    invoke-static {p2}, Lcd7;->m(Lmy2;)Loy2;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_2
    new-instance p1, Lw6b;

    new-instance p2, Ljava/util/ArrayList;

    invoke-direct {p2, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-static {}, Lz37;->a()Lz37;

    move-result-object v0

    invoke-direct {p1, p2, v2, v0}, Lw6b;-><init>(Ljava/util/ArrayList;ZLz37;)V

    new-instance p2, Lomd;

    invoke-direct {p2, p0}, Lomd;-><init>(Ljava/lang/Object;)V

    invoke-static {}, Lz37;->a()Lz37;

    move-result-object p0

    invoke-static {p1, p2, p0}, Lmnb;->g(Lq7b;Lz69;Ljava/util/concurrent/Executor;)V

    return-void
.end method

.method public final O(Z)V
    .locals 3

    iget-object v0, p0, Lpsh;->s:Llu0;

    if-eqz v0, :cond_0

    iget-object v1, v0, Llu0;->h:Ldg8;

    invoke-virtual {p0}, Lpsh;->n()Lmu0;

    move-result-object p0

    new-instance v2, Ltbn;

    invoke-direct {v2, v1, p0}, Lubn;-><init>(Ldg8;Lmu0;)V

    invoke-virtual {v0, v2, p1}, Llu0;->D(Lubn;Z)V

    :cond_0
    return-void
.end method

.method public final P(Losh;)V
    .locals 3

    sget-object v0, Lpsh;->o0:Ljava/util/Set;

    iget-object v1, p0, Lpsh;->m:Losh;

    invoke-interface {v0, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v0, Lpsh;->p0:Ljava/util/Set;

    invoke-interface {v0, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lpsh;->n:Losh;

    if-eq v0, p1, :cond_0

    iput-object p1, p0, Lpsh;->n:Losh;

    iget v0, p0, Lpsh;->o:I

    invoke-static {p1}, Lpsh;->q(Losh;)I

    move-result p1

    iget-object v1, p0, Lpsh;->u:Lyu0;

    new-instance v2, Lsu0;

    invoke-direct {v2, v0, p1, v1}, Lsu0;-><init>(IILyu0;)V

    iget-object p0, p0, Lpsh;->a:Lef9;

    invoke-virtual {p0, v2}, Lef9;->o(Ljava/lang/Object;)V

    :cond_0
    return-void

    :cond_1
    const-string p0, "Invalid state transition. State is not a valid non-pending state while in a pending state: "

    invoke-static {p0, p1}, Lx6c;->m(Ljava/lang/String;Ljava/lang/Object;)V

    return-void

    :cond_2
    new-instance p1, Ljava/lang/AssertionError;

    iget-object p0, p0, Lpsh;->m:Losh;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Can only updated non-pending state from a pending state, but state is "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Ljava/lang/AssertionError;-><init>(Ljava/lang/Object;)V

    throw p1
.end method

.method public final Q(Lss7;Llu0;)V
    .locals 19

    move-object/from16 v1, p0

    move-object/from16 v2, p2

    iget-object v0, v1, Lpsh;->J:Lqt7;

    const-string v3, "Recorder"

    if-nez v0, :cond_0

    const-string v0, "Ignore the audio data since the audio encoder has been released."

    invoke-static {v3, v0}, Lbhp;->a(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    invoke-interface/range {p1 .. p1}, Lss7;->t0()J

    move-result-wide v4

    iget-wide v6, v1, Lpsh;->P:J

    cmp-long v0, v4, v6

    if-gez v0, :cond_1

    const-string v0, "Skipping audio data: timestamp precedes first video frame."

    invoke-static {v3, v0}, Lbhp;->a(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_1
    iget-wide v4, v1, Lpsh;->M:J

    invoke-interface/range {p1 .. p1}, Lss7;->size()J

    move-result-wide v6

    add-long/2addr v6, v4

    iget-wide v4, v1, Lpsh;->T:J

    const-wide/16 v8, 0x0

    cmp-long v0, v4, v8

    const/4 v10, 0x0

    if-eqz v0, :cond_2

    cmp-long v0, v6, v4

    if-lez v0, :cond_2

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iget-wide v4, v1, Lpsh;->T:J

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    filled-new-array {v0, v4}, [Ljava/lang/Object;

    move-result-object v0

    const-string v4, "Reach file size limit %d > %d"

    invoke-static {v4, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Lbhp;->a(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x2

    invoke-virtual {v1, v2, v0, v10}, Lpsh;->w(Llu0;ILjava/lang/Exception;)V

    return-void

    :cond_2
    invoke-interface/range {p1 .. p1}, Lss7;->t0()J

    move-result-wide v4

    iget-wide v11, v1, Lpsh;->P:J

    sub-long v11, v4, v11

    iget-wide v13, v1, Lpsh;->Q:J

    const-wide v15, 0x7fffffffffffffffL

    cmp-long v0, v13, v15

    const/4 v13, 0x1

    if-nez v0, :cond_3

    iput-wide v4, v1, Lpsh;->Q:J

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iget-wide v8, v1, Lpsh;->Q:J

    invoke-static {v8, v9}, Lnyp;->c(J)Ljava/lang/String;

    move-result-object v8

    filled-new-array {v0, v8}, [Ljava/lang/Object;

    move-result-object v0

    const-string v8, "First audio time: %d (%s)"

    invoke-static {v8, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Lbhp;->a(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    :cond_3
    move-wide/from16 v17, v8

    iget-wide v8, v1, Lpsh;->U:J

    cmp-long v0, v8, v17

    if-eqz v0, :cond_5

    iget-wide v8, v1, Lpsh;->S:J

    cmp-long v0, v8, v15

    if-eqz v0, :cond_4

    move v0, v13

    goto :goto_0

    :cond_4
    const/4 v0, 0x0

    :goto_0
    const-string v8, "There should be a previous data for adjusting the duration."

    invoke-static {v8, v0}, Lhco;->n(Ljava/lang/String;Z)V

    iget-wide v8, v1, Lpsh;->S:J

    sub-long v8, v4, v8

    add-long/2addr v8, v11

    iget-wide v14, v1, Lpsh;->U:J

    cmp-long v0, v8, v14

    if-lez v0, :cond_5

    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iget-wide v4, v1, Lpsh;->U:J

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    filled-new-array {v0, v4}, [Ljava/lang/Object;

    move-result-object v0

    const-string v4, "Audio data reaches duration limit %d > %d"

    invoke-static {v4, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Lbhp;->a(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0x9

    invoke-virtual {v1, v2, v0, v10}, Lpsh;->w(Llu0;ILjava/lang/Exception;)V

    return-void

    :cond_5
    :goto_1
    invoke-interface/range {p1 .. p1}, Lss7;->O()Landroid/media/MediaCodec$BufferInfo;

    move-result-object v0

    iput-wide v11, v0, Landroid/media/MediaCodec$BufferInfo;->presentationTimeUs:J

    :try_start_0
    iget-object v0, v1, Lpsh;->E:Lgmd;

    iget-object v8, v1, Lpsh;->y:Ljava/lang/Integer;

    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    move-result v8

    invoke-interface/range {p1 .. p1}, Lss7;->j()Ljava/nio/ByteBuffer;

    move-result-object v9

    invoke-interface/range {p1 .. p1}, Lss7;->O()Landroid/media/MediaCodec$BufferInfo;

    move-result-object v10

    invoke-interface {v0, v8, v9, v10}, Lgmd;->c(ILjava/nio/ByteBuffer;Landroid/media/MediaCodec$BufferInfo;)V
    :try_end_0
    .catch Landroidx/camera/video/internal/muxer/MuxerException; {:try_start_0 .. :try_end_0} :catch_0

    iput-wide v6, v1, Lpsh;->M:J

    iget-wide v2, v1, Lpsh;->N:J

    invoke-interface/range {p1 .. p1}, Lss7;->size()J

    move-result-wide v6

    add-long/2addr v6, v2

    iput-wide v6, v1, Lpsh;->N:J

    iput-wide v4, v1, Lpsh;->S:J

    return-void

    :catch_0
    move-exception v0

    const-string v4, "writeAudioData failed"

    invoke-static {v3, v4, v0}, Lbhp;->l(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-virtual {v1, v0}, Lpsh;->p(Ljava/lang/Exception;)Z

    move-result v3

    if-eqz v3, :cond_6

    const/4 v13, 0x3

    :cond_6
    invoke-virtual {v1, v2, v13, v0}, Lpsh;->w(Llu0;ILjava/lang/Exception;)V

    return-void
.end method

.method public final R(Lss7;Llu0;)V
    .locals 19

    move-object/from16 v1, p0

    move-object/from16 v2, p2

    iget-object v0, v1, Lpsh;->H:Lqt7;

    const-string v3, "Recorder"

    if-nez v0, :cond_0

    const-string v0, "Ignore the video data since the video encoder has been released."

    invoke-static {v3, v0}, Lbhp;->a(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    iget-object v0, v1, Lpsh;->z:Ljava/lang/Integer;

    if-eqz v0, :cond_9

    iget-wide v4, v1, Lpsh;->M:J

    invoke-interface/range {p1 .. p1}, Lss7;->size()J

    move-result-wide v6

    add-long/2addr v6, v4

    iget-wide v4, v1, Lpsh;->T:J

    const-wide/16 v8, 0x0

    cmp-long v0, v4, v8

    const/4 v10, 0x0

    if-eqz v0, :cond_1

    cmp-long v0, v6, v4

    if-lez v0, :cond_1

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iget-wide v4, v1, Lpsh;->T:J

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    filled-new-array {v0, v4}, [Ljava/lang/Object;

    move-result-object v0

    const-string v4, "Reach file size limit %d > %d"

    invoke-static {v4, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Lbhp;->a(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x2

    invoke-virtual {v1, v2, v0, v10}, Lpsh;->w(Llu0;ILjava/lang/Exception;)V

    return-void

    :cond_1
    invoke-interface/range {p1 .. p1}, Lss7;->t0()J

    move-result-wide v4

    iget-wide v11, v1, Lpsh;->P:J

    const-wide v13, 0x7fffffffffffffffL

    cmp-long v0, v11, v13

    const/4 v15, 0x0

    const/16 v16, 0x1

    if-nez v0, :cond_2

    iput-wide v4, v1, Lpsh;->P:J

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iget-wide v10, v1, Lpsh;->P:J

    invoke-static {v10, v11}, Lnyp;->c(J)Ljava/lang/String;

    move-result-object v10

    filled-new-array {v0, v10}, [Ljava/lang/Object;

    move-result-object v0

    const-string v10, "First video time: %d (%s)"

    invoke-static {v10, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Lbhp;->a(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    :cond_2
    sub-long v11, v4, v11

    move-wide/from16 v17, v8

    iget-wide v8, v1, Lpsh;->U:J

    cmp-long v0, v8, v17

    if-eqz v0, :cond_4

    iget-wide v8, v1, Lpsh;->R:J

    cmp-long v0, v8, v13

    if-eqz v0, :cond_3

    move/from16 v0, v16

    goto :goto_0

    :cond_3
    move v0, v15

    :goto_0
    const-string v8, "There should be a previous data for adjusting the duration."

    invoke-static {v8, v0}, Lhco;->n(Ljava/lang/String;Z)V

    iget-wide v8, v1, Lpsh;->R:J

    sub-long v8, v4, v8

    add-long/2addr v8, v11

    iget-wide v13, v1, Lpsh;->U:J

    cmp-long v0, v8, v13

    if-lez v0, :cond_4

    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iget-wide v4, v1, Lpsh;->U:J

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    filled-new-array {v0, v4}, [Ljava/lang/Object;

    move-result-object v0

    const-string v4, "Video data reaches duration limit %d > %d"

    invoke-static {v4, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Lbhp;->a(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0x9

    invoke-virtual {v1, v2, v0, v10}, Lpsh;->w(Llu0;ILjava/lang/Exception;)V

    return-void

    :cond_4
    move-wide v8, v11

    :goto_1
    invoke-interface/range {p1 .. p1}, Lss7;->O()Landroid/media/MediaCodec$BufferInfo;

    move-result-object v0

    iput-wide v8, v0, Landroid/media/MediaCodec$BufferInfo;->presentationTimeUs:J

    const/4 v10, 0x3

    :try_start_0
    iget-object v0, v1, Lpsh;->E:Lgmd;

    iget-object v11, v1, Lpsh;->z:Ljava/lang/Integer;

    invoke-virtual {v11}, Ljava/lang/Integer;->intValue()I

    move-result v11

    invoke-interface/range {p1 .. p1}, Lss7;->j()Ljava/nio/ByteBuffer;

    move-result-object v12

    invoke-interface/range {p1 .. p1}, Lss7;->O()Landroid/media/MediaCodec$BufferInfo;

    move-result-object v13

    invoke-interface {v0, v11, v12, v13}, Lgmd;->c(ILjava/nio/ByteBuffer;Landroid/media/MediaCodec$BufferInfo;)V
    :try_end_0
    .catch Landroidx/camera/video/internal/muxer/MuxerException; {:try_start_0 .. :try_end_0} :catch_0

    iput-wide v6, v1, Lpsh;->M:J

    iput-wide v8, v1, Lpsh;->O:J

    iput-wide v4, v1, Lpsh;->R:J

    invoke-interface/range {p1 .. p1}, Lss7;->Y()Z

    move-result v0

    invoke-virtual {v1, v0}, Lpsh;->O(Z)V

    iget-wide v4, v1, Lpsh;->k0:J

    cmp-long v0, v6, v4

    if-lez v0, :cond_7

    iget-object v0, v1, Lpsh;->j0:Lb61;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Lb61;->q()J

    move-result-wide v4

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v6, "availableBytes = "

    invoke-direct {v0, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {v4, v5}, Llnb;->b(J)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Lbhp;->a(Ljava/lang/String;Ljava/lang/String;)V

    iget-wide v6, v1, Lpsh;->k:J

    cmp-long v0, v4, v6

    if-gez v0, :cond_5

    move/from16 v15, v16

    :cond_5
    if-eqz v15, :cond_6

    new-instance v0, Ljava/io/IOException;

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    filled-new-array {v3, v4}, [Ljava/lang/Object;

    move-result-object v3

    const-string v4, "Insufficient storage space. The available storage (%d bytes) is below the required threshold of %d bytes."

    invoke-static {v4, v3}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    invoke-direct {v0, v3}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v2, v10, v0}, Lpsh;->w(Llu0;ILjava/lang/Exception;)V

    return-void

    :cond_6
    sub-long/2addr v4, v6

    iput-wide v4, v1, Lpsh;->k0:J

    :cond_7
    return-void

    :catch_0
    move-exception v0

    const-string v4, "writeVideoData failed"

    invoke-static {v3, v4, v0}, Lbhp;->l(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-virtual {v1, v0}, Lpsh;->p(Ljava/lang/Exception;)Z

    move-result v3

    if-nez v3, :cond_8

    move/from16 v10, v16

    :cond_8
    invoke-virtual {v1, v2, v10, v0}, Lpsh;->w(Llu0;ILjava/lang/Exception;)V

    return-void

    :cond_9
    const-string v0, "Video data comes before the track is added to Muxer."

    invoke-static {v0}, Lj00;->e(Ljava/lang/Object;)V

    return-void
.end method

.method public final a(ILba3;)Lvt7;
    .locals 0

    const/4 p0, 0x1

    if-ne p1, p0, :cond_0

    const/4 p0, 0x2

    :cond_0
    invoke-static {p0, p2}, Lpsh;->m(ILba3;)Lvt7;

    move-result-object p0

    return-object p0
.end method

.method public final b(ILba3;)Le1n;
    .locals 1

    const/4 v0, 0x1

    if-ne p1, v0, :cond_0

    const/4 v0, 0x2

    :cond_0
    iget-object p0, p0, Lpsh;->F:Lef9;

    invoke-static {p0}, Lpsh;->o(Lef9;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Le8c;

    iget-object p0, p0, Le8c;->a:Llcn;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, p2}, Lpsh;->m(ILba3;)Lvt7;

    move-result-object p0

    new-instance p1, Lqsh;

    invoke-direct {p1, p0, p2}, Lqsh;-><init>(Lvt7;Lba3;)V

    return-object p1
.end method

.method public final c()Lu7e;
    .locals 0

    iget-object p0, p0, Lpsh;->F:Lef9;

    return-object p0
.end method

.method public final d(I)V
    .locals 2

    new-instance v0, Lvm;

    const/16 v1, 0x10

    invoke-direct {v0, p0, p1, v1}, Lvm;-><init>(Ljava/lang/Object;IB)V

    iget-object p0, p0, Lpsh;->e:La5j;

    invoke-virtual {p0, v0}, La5j;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final e()Lu7e;
    .locals 0

    iget-object p0, p0, Lpsh;->a:Lef9;

    return-object p0
.end method

.method public final f()Lu7e;
    .locals 0

    iget-object p0, p0, Lpsh;->b:Lef9;

    return-object p0
.end method

.method public final g(Lxbl;)V
    .locals 2

    sget-object v0, Lttl;->a:Lttl;

    const/4 v1, 0x0

    invoke-virtual {p0, p1, v0, v1}, Lpsh;->i(Lxbl;Lttl;Z)V

    return-void
.end method

.method public final h()Z
    .locals 1

    iget-object p0, p0, Lpsh;->F:Lef9;

    invoke-static {p0}, Lpsh;->o(Lef9;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Le8c;

    iget-object p0, p0, Le8c;->a:Llcn;

    iget-object p0, p0, Llcn;->a:Lidh;

    sget-object v0, Lpsh;->q0:Lidh;

    if-ne p0, v0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final i(Lxbl;Lttl;Z)V
    .locals 7

    const-string v0, "Surface is requested in state: "

    iget-object v1, p0, Lpsh;->j:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    const-string v2, "Recorder"

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lpsh;->m:Losh;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", Current surface: "

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lpsh;->o:I

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lbhp;->a(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lpsh;->m:Losh;

    sget-object v2, Losh;->i:Losh;

    if-ne v0, v2, :cond_0

    sget-object v0, Losh;->a:Losh;

    invoke-virtual {p0, v0}, Lpsh;->H(Losh;)V

    :cond_0
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v0, p0, Lpsh;->e:La5j;

    new-instance v1, Lt25;

    const/4 v2, 0x4

    move-object v3, p0

    move-object v4, p1

    move-object v5, p2

    move v6, p3

    invoke-direct/range {v1 .. v6}, Lt25;-><init>(BLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)V

    invoke-virtual {v0, v1}, La5j;->execute(Ljava/lang/Runnable;)V

    return-void

    :goto_0
    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0

    :catchall_0
    move-exception v0

    move-object p0, v0

    goto :goto_0
.end method

.method public final j(Lxbl;Lttl;Z)V
    .locals 11

    iget-object v0, p1, Lxbl;->h:Loy2;

    iget-object v0, v0, Loy2;->b:Lny2;

    invoke-virtual {v0}, Lw3;->isDone()Z

    move-result v0

    const-string v1, "Recorder"

    if-eqz v0, :cond_0

    const-string p0, "Ignore the SurfaceRequest since it is already served."

    invoke-static {v1, p0}, Lbhp;->k(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    new-instance v0, Lrzg;

    const/4 v2, 0x5

    invoke-direct {v0, p0, v2}, Lrzg;-><init>(Ljava/lang/Object;B)V

    iget-object v2, p0, Lpsh;->e:La5j;

    invoke-virtual {p1, v2, v0}, Lxbl;->c(Ljava/util/concurrent/Executor;Lwbl;)V

    iget-object v0, p1, Lxbl;->b:Landroid/util/Size;

    iget-object v3, p1, Lxbl;->c:Lvg7;

    iget-object v4, p1, Lxbl;->e:Lda3;

    invoke-interface {v4}, Lda3;->b()Lba3;

    move-result-object v4

    iget v5, p1, Lxbl;->g:I

    invoke-virtual {p0, v5, v4}, Lpsh;->a(ILba3;)Lvt7;

    move-result-object v4

    invoke-virtual {v4, v3}, Lvt7;->a(Lvg7;)Lqf3;

    move-result-object v3

    const/4 v4, 0x0

    if-eqz v3, :cond_1

    invoke-virtual {v3, v0}, Lqf3;->a(Landroid/util/Size;)Liv0;

    move-result-object v0

    goto :goto_0

    :cond_1
    move-object v0, v4

    :goto_0
    iput-object v0, p0, Lpsh;->w:Liv0;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v3, "mResolvedEncoderProfiles = "

    invoke-direct {v0, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v3, p0, Lpsh;->w:Liv0;

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lbhp;->a(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lpsh;->i0:Lnsh;

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    iget-boolean v3, v0, Lnsh;->d:Z

    if-nez v3, :cond_2

    const/4 v3, 0x1

    iput-boolean v3, v0, Lnsh;->d:Z

    iget-object v3, v0, Lnsh;->f:Ljava/util/concurrent/ScheduledFuture;

    if-eqz v3, :cond_2

    invoke-interface {v3, v1}, Ljava/util/concurrent/Future;->cancel(Z)Z

    iput-object v4, v0, Lnsh;->f:Ljava/util/concurrent/ScheduledFuture;

    :cond_2
    new-instance v5, Lnsh;

    iget-boolean v9, p0, Lpsh;->l0:Z

    if-eqz p3, :cond_3

    sget-byte v1, Lpsh;->z0:B

    :cond_3
    move-object v6, p0

    move-object v7, p1

    move-object v8, p2

    move v10, v1

    invoke-direct/range {v5 .. v10}, Lnsh;-><init>(Lpsh;Lxbl;Lttl;ZI)V

    iput-object v5, v6, Lpsh;->i0:Lnsh;

    invoke-virtual {v6}, Lpsh;->D()Lq7b;

    move-result-object p0

    new-instance p1, Lfp7;

    const/16 p2, 0x18

    invoke-direct {p1, v5, v7, v8, p2}, Lfp7;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-interface {p0, p1, v2}, Lq7b;->d(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    return-void
.end method

.method public final k(ILjava/lang/Throwable;)V
    .locals 22

    move-object/from16 v1, p0

    const-string v2, "Muxer failed to stop with error: "

    iget-object v0, v1, Lpsh;->s:Llu0;

    if-eqz v0, :cond_13

    iget-object v0, v1, Lpsh;->E:Lgmd;

    const/16 v3, 0x8

    const/4 v4, 0x3

    const-wide/16 v5, 0x0

    const/4 v7, 0x1

    const/4 v8, 0x0

    if-eqz v0, :cond_4

    :try_start_0
    const-string v0, "Recorder"

    const-string v9, "Muxer.stop()"

    invoke-static {v0, v9}, Lbhp;->a(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v1, Lpsh;->E:Lgmd;

    invoke-interface {v0}, Lgmd;->stop()V
    :try_end_0
    .catch Landroidx/camera/video/internal/muxer/MuxerException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const-string v0, "Recorder"

    const-string v2, "Muxer.release()"

    invoke-static {v0, v2}, Lbhp;->a(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v1, Lpsh;->E:Lgmd;

    invoke-interface {v0}, Lgmd;->release()V

    iput-object v8, v1, Lpsh;->E:Lgmd;

    move/from16 v3, p1

    move-object/from16 v0, p2

    goto :goto_1

    :catch_0
    move-exception v0

    :try_start_1
    const-string v9, "Recorder"

    new-instance v10, Ljava/lang/StringBuilder;

    invoke-direct {v10, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v9, v2, v0}, Lbhp;->l(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    if-nez p1, :cond_2

    invoke-virtual {v1, v0}, Lpsh;->p(Ljava/lang/Exception;)Z

    move-result v2

    if-eqz v2, :cond_0

    move v3, v4

    goto :goto_0

    :cond_0
    iget-wide v9, v1, Lpsh;->M:J

    cmp-long v2, v9, v5

    if-lez v2, :cond_3

    invoke-virtual {v1}, Lpsh;->r()Z

    move-result v2

    if-eqz v2, :cond_1

    iget-wide v9, v1, Lpsh;->N:J
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    cmp-long v2, v9, v5

    if-lez v2, :cond_3

    :cond_1
    move v3, v7

    goto :goto_0

    :cond_2
    move/from16 v3, p1

    move-object/from16 v0, p2

    :cond_3
    :goto_0
    const-string v2, "Recorder"

    const-string v9, "Muxer.release()"

    invoke-static {v2, v9}, Lbhp;->a(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, v1, Lpsh;->E:Lgmd;

    invoke-interface {v2}, Lgmd;->release()V

    iput-object v8, v1, Lpsh;->E:Lgmd;

    :goto_1
    move-object v14, v0

    :goto_2
    move v13, v3

    goto :goto_3

    :catchall_0
    move-exception v0

    const-string v2, "Recorder"

    const-string v3, "Muxer.release()"

    invoke-static {v2, v3}, Lbhp;->a(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, v1, Lpsh;->E:Lgmd;

    invoke-interface {v2}, Lgmd;->release()V

    iput-object v8, v1, Lpsh;->E:Lgmd;

    throw v0

    :cond_4
    if-nez p1, :cond_5

    move-object/from16 v14, p2

    goto :goto_2

    :cond_5
    move/from16 v13, p1

    move-object/from16 v14, p2

    :goto_3
    iget-object v0, v1, Lpsh;->s:Llu0;

    iget-object v2, v1, Lpsh;->L:Landroid/net/Uri;

    invoke-virtual {v0, v2}, Llu0;->a(Landroid/net/Uri;)V

    iget-object v0, v1, Lpsh;->s:Llu0;

    iget-object v10, v0, Llu0;->h:Ldg8;

    invoke-virtual {v1}, Lpsh;->n()Lmu0;

    move-result-object v17

    iget-object v0, v1, Lpsh;->L:Landroid/net/Uri;

    const-string v2, "OutputUri cannot be null."

    invoke-static {v2, v0}, Lhco;->m(Ljava/lang/String;Ljava/lang/Object;)V

    new-instance v12, Lau0;

    invoke-direct {v12, v0}, Lau0;-><init>(Landroid/net/Uri;)V

    iget-object v0, v1, Lpsh;->s:Llu0;

    const/4 v2, 0x0

    if-nez v13, :cond_6

    new-instance v15, Lpbn;

    const/16 v19, 0x0

    const/16 v20, 0x0

    move-object/from16 v16, v10

    move-object/from16 v18, v12

    invoke-direct/range {v15 .. v20}, Lpbn;-><init>(Ldg8;Lmu0;Lau0;ILjava/lang/Throwable;)V

    goto :goto_5

    :cond_6
    move-object/from16 v16, v10

    move-object/from16 v18, v12

    if-eqz v13, :cond_7

    move v3, v7

    goto :goto_4

    :cond_7
    move v3, v2

    :goto_4
    const-string v9, "An error type is required."

    invoke-static {v9, v3}, Lhco;->j(Ljava/lang/String;Z)V

    new-instance v9, Lpbn;

    move-object/from16 v10, v16

    move-object/from16 v11, v17

    move-object/from16 v12, v18

    invoke-direct/range {v9 .. v14}, Lpbn;-><init>(Ldg8;Lmu0;Lau0;ILjava/lang/Throwable;)V

    move-object v15, v9

    :goto_5
    invoke-virtual {v0, v15, v7}, Llu0;->D(Lubn;Z)V

    iget-object v0, v1, Lpsh;->s:Llu0;

    iput-object v8, v1, Lpsh;->s:Llu0;

    iput-boolean v2, v1, Lpsh;->t:Z

    iput-object v8, v1, Lpsh;->y:Ljava/lang/Integer;

    iput-object v8, v1, Lpsh;->z:Ljava/lang/Integer;

    iget-object v3, v1, Lpsh;->x:Ljava/util/ArrayList;

    invoke-virtual {v3}, Ljava/util/ArrayList;->clear()V

    sget-object v3, Landroid/net/Uri;->EMPTY:Landroid/net/Uri;

    iput-object v3, v1, Lpsh;->L:Landroid/net/Uri;

    iput-wide v5, v1, Lpsh;->M:J

    iput-wide v5, v1, Lpsh;->N:J

    iput-wide v5, v1, Lpsh;->O:J

    const-wide v5, 0x7fffffffffffffffL

    iput-wide v5, v1, Lpsh;->P:J

    iput-wide v5, v1, Lpsh;->Q:J

    iput-wide v5, v1, Lpsh;->R:J

    iput-wide v5, v1, Lpsh;->S:J

    iput-byte v7, v1, Lpsh;->V:B

    iput-object v8, v1, Lpsh;->W:Ljava/lang/Exception;

    iput-object v8, v1, Lpsh;->Z:Ljava/lang/Throwable;

    const-wide/16 v9, 0x0

    iput-wide v9, v1, Lpsh;->g0:D

    iput-object v8, v1, Lpsh;->j0:Lb61;

    iput-wide v5, v1, Lpsh;->k0:J

    iget-object v3, v1, Lpsh;->Y:Lp50;

    :goto_6
    invoke-virtual {v3}, Lp50;->d()Z

    move-result v5

    if-nez v5, :cond_8

    invoke-virtual {v3}, Lp50;->b()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lss7;

    invoke-interface {v5}, Ljava/lang/AutoCloseable;->close()V

    goto :goto_6

    :cond_8
    invoke-virtual {v1, v8}, Lpsh;->F(Lyu0;)V

    iget v3, v1, Lpsh;->m0:I

    invoke-static {v3}, Lj76;->F(I)I

    move-result v3

    const/4 v5, 0x2

    const/4 v6, 0x4

    if-eq v3, v5, :cond_a

    if-eq v3, v4, :cond_a

    if-eq v3, v6, :cond_9

    const/4 v5, 0x5

    if-ne v3, v5, :cond_b

    :cond_9
    invoke-virtual {v1, v7}, Lpsh;->E(I)V

    goto :goto_7

    :cond_a
    invoke-virtual {v1, v5}, Lpsh;->E(I)V

    iget-object v3, v1, Lpsh;->G:Lvm0;

    iget-object v5, v3, Lvm0;->a:La5j;

    new-instance v9, Lu9;

    const/16 v10, 0xf

    invoke-direct {v9, v3, v10}, Lu9;-><init>(Ljava/lang/Object;B)V

    invoke-virtual {v5, v9}, La5j;->execute(Ljava/lang/Runnable;)V

    :cond_b
    :goto_7
    const-string v3, "Unexpected state on finalize of recording: "

    iget-object v5, v1, Lpsh;->j:Ljava/lang/Object;

    monitor-enter v5

    :try_start_2
    iget-object v9, v1, Lpsh;->p:Llu0;

    if-ne v9, v0, :cond_12

    iget-object v0, v9, Llu0;->g:Lef9;

    iget-object v9, v0, Lef9;->d:Ljava/lang/Object;

    monitor-enter v9
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :try_start_3
    new-instance v10, Ljava/util/HashSet;

    iget-object v11, v0, Lef9;->c:Ljava/lang/Object;

    check-cast v11, Ljava/util/HashMap;

    invoke-virtual {v11}, Ljava/util/HashMap;->keySet()Ljava/util/Set;

    move-result-object v11

    invoke-direct {v10, v11}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    invoke-virtual {v10}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_8
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_c

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lt7e;

    invoke-virtual {v0, v11}, Lef9;->i(Lt7e;)V

    goto :goto_8

    :cond_c
    monitor-exit v9
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :try_start_4
    iput-object v8, v1, Lpsh;->p:Llu0;

    iget-object v0, v1, Lpsh;->m:Losh;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    packed-switch v0, :pswitch_data_0

    goto :goto_a

    :pswitch_0
    move v6, v2

    :goto_9
    move-object v0, v8

    move-object v3, v0

    goto :goto_c

    :pswitch_1
    sget-object v0, Losh;->d:Losh;

    invoke-virtual {v1, v0}, Lpsh;->H(Losh;)V

    :goto_a
    move v6, v2

    move v7, v6

    goto :goto_9

    :pswitch_2
    new-instance v0, Ljava/lang/AssertionError;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, v1, Lpsh;->m:Losh;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/AssertionError;-><init>(Ljava/lang/Object;)V

    throw v0

    :pswitch_3
    move v7, v2

    :pswitch_4
    iget v0, v1, Lpsh;->n0:I

    if-ne v0, v4, :cond_d

    iget-object v0, v1, Lpsh;->q:Llu0;

    iput-object v8, v1, Lpsh;->q:Llu0;

    sget-object v3, Losh;->a:Losh;

    invoke-virtual {v1, v3}, Lpsh;->H(Losh;)V

    sget-object v3, Lpsh;->t0:Ljava/lang/RuntimeException;

    move/from16 v21, v7

    move v7, v2

    move/from16 v2, v21

    goto :goto_c

    :cond_d
    iget-object v0, v1, Lpsh;->H:Lqt7;

    if-eqz v0, :cond_e

    iget-object v0, v1, Lpsh;->m:Losh;

    invoke-virtual {v1, v0}, Lpsh;->u(Losh;)Llu0;

    move-result-object v0

    move v6, v2

    move-object v3, v8

    move-object v8, v0

    move v2, v7

    move-object v0, v3

    :goto_b
    move v7, v6

    goto :goto_c

    :cond_e
    move v6, v2

    move-object v0, v8

    move-object v3, v0

    move v2, v7

    goto :goto_b

    :goto_c
    monitor-exit v5
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    if-eqz v7, :cond_f

    invoke-virtual {v1}, Lpsh;->A()V

    goto :goto_d

    :cond_f
    if-eqz v8, :cond_10

    invoke-virtual {v1, v8, v2}, Lpsh;->L(Llu0;Z)V

    goto :goto_d

    :cond_10
    if-eqz v0, :cond_11

    invoke-virtual {v1, v0, v6, v3}, Lpsh;->l(Llu0;ILjava/lang/Throwable;)V

    :cond_11
    :goto_d
    return-void

    :goto_e
    :try_start_5
    monitor-exit v9
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :try_start_6
    throw v0

    :catchall_1
    move-exception v0

    goto :goto_e

    :cond_12
    new-instance v0, Ljava/lang/AssertionError;

    const-string v1, "Active recording did not match finalized recording on finalize."

    invoke-direct {v0, v1}, Ljava/lang/AssertionError;-><init>(Ljava/lang/Object;)V

    throw v0

    :goto_f
    monitor-exit v5
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    throw v0

    :catchall_2
    move-exception v0

    goto :goto_f

    :cond_13
    const-string v0, "Attempted to finalize in-progress recording, but no recording is in progress."

    invoke-static {v0}, Lj00;->e(Ljava/lang/Object;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_3
        :pswitch_4
        :pswitch_2
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final l(Llu0;ILjava/lang/Throwable;)V
    .locals 10

    sget-object v0, Landroid/net/Uri;->EMPTY:Landroid/net/Uri;

    invoke-virtual {p1, v0}, Llu0;->a(Landroid/net/Uri;)V

    iget-object v2, p1, Llu0;->h:Ldg8;

    iget-object v9, p0, Lpsh;->Z:Ljava/lang/Throwable;

    new-instance v3, Lls0;

    const/4 v4, 0x1

    const-wide/16 v5, 0x0

    const-wide/16 v7, 0x0

    invoke-direct/range {v3 .. v9}, Lls0;-><init>(IDJLjava/lang/Throwable;)V

    const-wide/16 v4, 0x0

    invoke-static {v4, v5, v4, v5, v3}, Lmu0;->a(JJLls0;)Lmu0;

    move-result-object v3

    const-string p0, "OutputUri cannot be null."

    invoke-static {p0, v0}, Lhco;->m(Ljava/lang/String;Ljava/lang/Object;)V

    new-instance v4, Lau0;

    invoke-direct {v4, v0}, Lau0;-><init>(Landroid/net/Uri;)V

    const/4 p0, 0x1

    if-eqz p2, :cond_0

    move v0, p0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    const-string v1, "An error type is required."

    invoke-static {v1, v0}, Lhco;->j(Ljava/lang/String;Z)V

    new-instance v1, Lpbn;

    move v5, p2

    move-object v6, p3

    invoke-direct/range {v1 .. v6}, Lpbn;-><init>(Ldg8;Lmu0;Lau0;ILjava/lang/Throwable;)V

    invoke-virtual {p1, v1, p0}, Llu0;->D(Lubn;Z)V

    return-void
.end method

.method public final n()Lmu0;
    .locals 14

    sget-object v0, Ljava/util/concurrent/TimeUnit;->MICROSECONDS:Ljava/util/concurrent/TimeUnit;

    iget-wide v1, p0, Lpsh;->O:J

    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/TimeUnit;->toNanos(J)J

    move-result-wide v0

    iget-wide v2, p0, Lpsh;->M:J

    iget v4, p0, Lpsh;->m0:I

    invoke-static {v4}, Lj76;->F(I)I

    move-result v5

    const/4 v6, 0x1

    if-eqz v5, :cond_4

    if-eq v5, v6, :cond_4

    const/4 v7, 0x2

    if-eq v5, v7, :cond_4

    const/4 v6, 0x5

    const/4 v8, 0x3

    if-eq v5, v8, :cond_0

    const/4 v7, 0x4

    if-eq v5, v7, :cond_5

    if-eq v5, v6, :cond_2

    invoke-static {v4}, Ltah;->o(I)Ljava/lang/String;

    move-result-object p0

    const-string v0, "Invalid internal audio state: "

    invoke-virtual {v0, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lj00;->e(Ljava/lang/Object;)V

    const/4 p0, 0x0

    return-object p0

    :cond_0
    iget-object v4, p0, Lpsh;->s:Llu0;

    if-eqz v4, :cond_1

    iget-object v4, v4, Llu0;->f:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v4}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v4

    if-nez v4, :cond_4

    :cond_1
    iget-boolean v4, p0, Lpsh;->a0:Z

    if-eqz v4, :cond_3

    :cond_2
    move v8, v7

    goto :goto_0

    :cond_3
    const/4 v6, 0x0

    :cond_4
    move v8, v6

    :cond_5
    :goto_0
    iget-object v13, p0, Lpsh;->Z:Ljava/lang/Throwable;

    iget-wide v9, p0, Lpsh;->g0:D

    iget-wide v11, p0, Lpsh;->N:J

    new-instance v7, Lls0;

    invoke-direct/range {v7 .. v13}, Lls0;-><init>(IDJLjava/lang/Throwable;)V

    invoke-static {v0, v1, v2, v3, v7}, Lmu0;->a(JJLls0;)Lmu0;

    move-result-object p0

    return-object p0
.end method

.method public final p(Ljava/lang/Exception;)Z
    .locals 3

    invoke-static {p1}, Llnb;->d(Ljava/lang/Throwable;)Z

    move-result p1

    const/4 v0, 0x1

    if-eqz p1, :cond_0

    return v0

    :cond_0
    iget-object p1, p0, Lpsh;->j0:Lb61;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Lb61;->q()J

    move-result-wide v1

    iget-wide p0, p0, Lpsh;->k:J

    cmp-long p0, v1, p0

    if-gez p0, :cond_1

    return v0

    :cond_1
    const/4 p0, 0x0

    return p0
.end method

.method public final r()Z
    .locals 1

    iget p0, p0, Lpsh;->m0:I

    const/4 v0, 0x4

    if-ne p0, v0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final s()Z
    .locals 0

    iget-object p0, p0, Lpsh;->s:Llu0;

    if-eqz p0, :cond_0

    iget-boolean p0, p0, Llu0;->l:Z

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final u(Losh;)Llu0;
    .locals 6

    sget-object v0, Losh;->c:Losh;

    const/4 v1, 0x0

    if-ne p1, v0, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    sget-object v0, Losh;->b:Losh;

    if-ne p1, v0, :cond_4

    const/4 p1, 0x0

    :goto_0
    iget-object v0, p0, Lpsh;->p:Llu0;

    if-nez v0, :cond_3

    iget-object v0, p0, Lpsh;->q:Llu0;

    if-eqz v0, :cond_2

    iput-object v0, p0, Lpsh;->p:Llu0;

    iget-object v2, v0, Llu0;->g:Lef9;

    invoke-static {}, Lz37;->a()Lz37;

    move-result-object v3

    new-instance v4, Lgb3;

    const/4 v5, 0x2

    invoke-direct {v4, p0, v5}, Lgb3;-><init>(Ljava/lang/Object;B)V

    invoke-virtual {v2, v3, v4}, Lef9;->a(Ljava/util/concurrent/Executor;Lt7e;)V

    iput-object v1, p0, Lpsh;->q:Llu0;

    if-eqz p1, :cond_1

    sget-object p1, Losh;->f:Losh;

    invoke-virtual {p0, p1}, Lpsh;->H(Losh;)V

    return-object v0

    :cond_1
    sget-object p1, Losh;->e:Losh;

    invoke-virtual {p0, p1}, Lpsh;->H(Losh;)V

    return-object v0

    :cond_2
    const-string p0, "Pending recording should exist when in a PENDING state."

    invoke-static {p0}, Lj00;->e(Ljava/lang/Object;)V

    return-object v1

    :cond_3
    const-string p0, "Cannot make pending recording active because another recording is already active."

    invoke-static {p0}, Lj00;->e(Ljava/lang/Object;)V

    return-object v1

    :cond_4
    const-string p0, "makePendingRecordingActiveLocked() can only be called from a pending state."

    invoke-static {p0}, Lj00;->e(Ljava/lang/Object;)V

    return-object v1
.end method

.method public final w(Llu0;ILjava/lang/Exception;)V
    .locals 10

    const-string v0, "In-progress recording error occurred while in unexpected state: "

    iget-object v1, p0, Lpsh;->s:Llu0;

    if-ne p1, v1, :cond_2

    iget-object v1, p0, Lpsh;->j:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iget-object v2, p0, Lpsh;->m:Losh;

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    const/4 v3, 0x0

    packed-switch v2, :pswitch_data_0

    goto :goto_0

    :pswitch_0
    sget-object v0, Losh;->g:Losh;

    invoke-virtual {p0, v0}, Lpsh;->H(Losh;)V

    const/4 v3, 0x1

    :pswitch_1
    iget-object v0, p0, Lpsh;->p:Llu0;

    if-ne p1, v0, :cond_1

    :goto_0
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v3, :cond_0

    const-wide/16 v6, -0x1

    move-object v4, p0

    move-object v5, p1

    move v8, p2

    move-object v9, p3

    invoke-virtual/range {v4 .. v9}, Lpsh;->M(Llu0;JILjava/lang/Exception;)V

    :cond_0
    return-void

    :cond_1
    :try_start_1
    new-instance p0, Ljava/lang/AssertionError;

    const-string p1, "Internal error occurred for recording but it is not the active recording."

    invoke-direct {p0, p1}, Ljava/lang/AssertionError;-><init>(Ljava/lang/Object;)V

    throw p0

    :pswitch_2
    move-object v4, p0

    new-instance p0, Ljava/lang/AssertionError;

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object p2, v4, Lpsh;->m:Losh;

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/AssertionError;-><init>(Ljava/lang/Object;)V

    throw p0

    :goto_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0

    :catchall_0
    move-exception v0

    move-object p0, v0

    goto :goto_1

    :cond_2
    const-string p0, "Internal error occurred on recording that is not the current in-progress recording."

    invoke-static {p0}, Lj00;->e(Ljava/lang/Object;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_1
        :pswitch_2
        :pswitch_0
        :pswitch_0
        :pswitch_1
        :pswitch_1
        :pswitch_2
    .end packed-switch
.end method

.method public final x(Llu0;)V
    .locals 2

    iget-object v0, p0, Lpsh;->s:Llu0;

    if-ne v0, p1, :cond_1

    iget-boolean p1, p0, Lpsh;->t:Z

    if-nez p1, :cond_1

    invoke-virtual {p0}, Lpsh;->r()Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lpsh;->J:Lqt7;

    invoke-virtual {p1}, Lqt7;->e()V

    :cond_0
    iget-object p1, p0, Lpsh;->H:Lqt7;

    invoke-virtual {p1}, Lqt7;->e()V

    iget-object p1, p0, Lpsh;->s:Llu0;

    iget-object v0, p1, Llu0;->h:Ldg8;

    invoke-virtual {p0}, Lpsh;->n()Lmu0;

    move-result-object p0

    new-instance v1, Lqbn;

    invoke-direct {v1, v0, p0}, Lubn;-><init>(Ldg8;Lmu0;)V

    const/4 p0, 0x1

    invoke-virtual {p1, v1, p0}, Llu0;->D(Lubn;Z)V

    :cond_1
    return-void
.end method

.method public final y()V
    .locals 6

    iget-object v0, p0, Lpsh;->G:Lvm0;

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    iput-object v1, p0, Lpsh;->G:Lvm0;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    filled-new-array {p0}, [Ljava/lang/Object;

    move-result-object p0

    const-string v1, "Releasing audio source: 0x%x"

    invoke-static {v1, p0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    const-string v1, "Recorder"

    invoke-static {v1, p0}, Lbhp;->a(Ljava/lang/String;Ljava/lang/String;)V

    const-string p0, "AudioSource-release"

    new-instance v1, Lly2;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    new-instance v2, Ld3i;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, Lly2;->c:Ld3i;

    new-instance v2, Loy2;

    invoke-direct {v2, v1}, Loy2;-><init>(Lly2;)V

    iput-object v2, v1, Lly2;->b:Loy2;

    const-class v3, Lj76;

    iput-object v3, v1, Lly2;->a:Ljava/lang/Object;

    :try_start_0
    iget-object v3, v0, Lvm0;->a:La5j;

    new-instance v4, Lnl;

    const/16 v5, 0x8

    invoke-direct {v4, v0, v1, v5}, Lnl;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-virtual {v3, v4}, La5j;->execute(Ljava/lang/Runnable;)V

    iput-object p0, v1, Lly2;->a:Ljava/lang/Object;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p0

    invoke-virtual {v2, p0}, Loy2;->a(Ljava/lang/Throwable;)Z

    :goto_0
    new-instance p0, Lmhf;

    const/4 v1, 0x3

    invoke-direct {p0, v0, v1}, Lmhf;-><init>(Ljava/lang/Object;B)V

    invoke-static {}, Lz37;->a()Lz37;

    move-result-object v0

    invoke-static {v2, p0, v0}, Lmnb;->g(Lq7b;Lz69;Ljava/util/concurrent/Executor;)V

    return-void

    :cond_0
    const-string p0, "Cannot release null audio source."

    invoke-static {p0}, Lj00;->e(Ljava/lang/Object;)V

    return-void
.end method

.method public final z(Z)V
    .locals 12

    const-string v0, "In-progress recording shouldn\'t be null when in state "

    iget-object v1, p0, Lpsh;->j:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iget-object v2, p0, Lpsh;->m:Losh;

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    const/4 v3, 0x1

    const/4 v4, 0x0

    packed-switch v2, :pswitch_data_0

    :pswitch_0
    goto :goto_0

    :pswitch_1
    sget-object v0, Losh;->h:Losh;

    invoke-virtual {p0, v0}, Lpsh;->H(Losh;)V

    :goto_0
    move v3, v4

    goto :goto_2

    :pswitch_2
    iget-object v2, p0, Lpsh;->s:Llu0;

    if-eqz v2, :cond_0

    move v2, v3

    goto :goto_1

    :cond_0
    move v2, v4

    :goto_1
    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lpsh;->m:Losh;

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v2}, Lhco;->n(Ljava/lang/String;Z)V

    iget-object v0, p0, Lpsh;->p:Llu0;

    iget-object v2, p0, Lpsh;->s:Llu0;

    if-ne v0, v2, :cond_1

    invoke-virtual {p0}, Lpsh;->s()Z

    move-result v0

    if-nez v0, :cond_2

    sget-object v0, Losh;->h:Losh;

    invoke-virtual {p0, v0}, Lpsh;->H(Losh;)V

    move v11, v4

    move v4, v3

    move v3, v11

    goto :goto_2

    :cond_1
    new-instance p0, Ljava/lang/AssertionError;

    const-string p1, "In-progress recording does not match the active recording. Unable to reset encoder."

    invoke-direct {p0, p1}, Ljava/lang/AssertionError;-><init>(Ljava/lang/Object;)V

    throw p0

    :pswitch_3
    sget-object v0, Losh;->h:Losh;

    invoke-virtual {p0, v0}, Lpsh;->P(Losh;)V

    :cond_2
    :goto_2
    :pswitch_4
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v3, :cond_4

    if-eqz p1, :cond_3

    invoke-virtual {p0}, Lpsh;->B()V

    return-void

    :cond_3
    invoke-virtual {p0}, Lpsh;->A()V

    return-void

    :cond_4
    if-eqz v4, :cond_5

    iget-object v6, p0, Lpsh;->s:Llu0;

    const-wide/16 v7, -0x1

    const/4 v9, 0x4

    const/4 v10, 0x0

    move-object v5, p0

    invoke-virtual/range {v5 .. v10}, Lpsh;->M(Llu0;JILjava/lang/Exception;)V

    :cond_5
    return-void

    :goto_3
    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0

    :catchall_0
    move-exception v0

    move-object p0, v0

    goto :goto_3

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_3
        :pswitch_4
        :pswitch_2
        :pswitch_2
        :pswitch_1
        :pswitch_0
        :pswitch_4
    .end packed-switch
.end method
