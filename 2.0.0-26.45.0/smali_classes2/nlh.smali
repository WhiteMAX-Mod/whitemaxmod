.class public final Lnlh;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lt1n;


# static fields
.field public static final A0:S

.field public static final o0:Ljava/util/Set;

.field public static final p0:Ljava/util/Set;

.field public static final q0:Le6h;

.field public static final r0:Lg3n;

.field public static final s0:Lv1c;

.field public static final t0:Ljava/lang/RuntimeException;

.field public static final u0:Lelh;

.field public static final v0:Lium;

.field public static final w0:Lflh;

.field public static final x0:Lo0c;

.field public static final y0:Lnxi;

.field public static final z0:B


# instance fields
.field public A:Lm3l;

.field public B:Lcll;

.field public C:Landroid/view/Surface;

.field public D:Landroid/view/Surface;

.field public E:Lvfd;

.field public final F:Lo99;

.field public G:Ldm0;

.field public H:Lep7;

.field public I:Lns5;

.field public J:Lep7;

.field public K:Lns5;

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

.field public X:Lfo7;

.field public final Y:Lw40;

.field public Z:Ljava/lang/Throwable;

.field public final a:Lo99;

.field public a0:Z

.field public final b:Lo99;

.field public b0:Ljava/util/concurrent/ScheduledFuture;

.field public final c:Ljava/util/concurrent/ExecutorService;

.field public c0:Z

.field public final d:Ljava/util/concurrent/Executor;

.field public d0:Lmum;

.field public final e:Lnxi;

.field public e0:Lfum;

.field public final f:Lqo7;

.field public f0:Lmum;

.field public final g:Lqo7;

.field public g0:D

.field public final h:Lflh;

.field public h0:Z

.field public final i:Llve;

.field public i0:Lllh;

.field public final j:Ljava/lang/Object;

.field public j0:Lanp;

.field public final k:J

.field public k0:J

.field public final l:Lo99;

.field public l0:Z

.field public m:Lmlh;

.field public m0:I

.field public n:Lmlh;

.field public n0:I

.field public o:I

.field public p:Lut0;

.field public q:Lut0;

.field public r:J

.field public s:Lut0;

.field public t:Z

.field public u:Lhu0;

.field public v:Lhu0;

.field public w:Lqu0;

.field public final x:Ljava/util/ArrayList;

.field public y:Ljava/lang/Integer;

.field public z:Ljava/lang/Integer;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    sget-object v0, Lmlh;->b:Lmlh;

    sget-object v1, Lmlh;->c:Lmlh;

    invoke-static {v0, v1}, Ljava/util/EnumSet;->of(Ljava/lang/Enum;Ljava/lang/Enum;)Ljava/util/EnumSet;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableSet(Ljava/util/Set;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, Lnlh;->o0:Ljava/util/Set;

    sget-object v0, Lmlh;->g:Lmlh;

    sget-object v1, Lmlh;->i:Lmlh;

    sget-object v2, Lmlh;->a:Lmlh;

    sget-object v3, Lmlh;->d:Lmlh;

    sget-object v4, Lmlh;->h:Lmlh;

    invoke-static {v2, v3, v4, v0, v1}, Ljava/util/EnumSet;->of(Ljava/lang/Enum;Ljava/lang/Enum;Ljava/lang/Enum;Ljava/lang/Enum;Ljava/lang/Enum;)Ljava/util/EnumSet;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableSet(Ljava/util/Set;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, Lnlh;->p0:Ljava/util/Set;

    sget-object v0, Ltt0;->g:Ltt0;

    sget-object v1, Ltt0;->f:Ltt0;

    sget-object v2, Ltt0;->e:Ltt0;

    filled-new-array {v0, v1, v2}, [Ltt0;

    move-result-object v1

    invoke-static {v1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    new-instance v2, Lss0;

    const/4 v3, 0x1

    invoke-direct {v2, v0, v3}, Lss0;-><init>(Ltt0;I)V

    invoke-static {v1, v2}, Le6h;->a(Ljava/util/List;Lss0;)Le6h;

    move-result-object v0

    sput-object v0, Lnlh;->q0:Le6h;

    new-instance v1, Lg3n;

    const/4 v2, -0x1

    invoke-direct {v1, v0, v2}, Lg3n;-><init>(Le6h;I)V

    sput-object v1, Lnlh;->r0:Lg3n;

    new-instance v0, Lv1c;

    sget-object v3, Lem0;->c:Lem0;

    invoke-direct {v0, v1, v3, v2}, Lv1c;-><init>(Lg3n;Lem0;I)V

    sput-object v0, Lnlh;->s0:Lv1c;

    new-instance v0, Ljava/lang/RuntimeException;

    const-string v1, "The video frame producer became inactive before any data was received."

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    sput-object v0, Lnlh;->t0:Ljava/lang/RuntimeException;

    new-instance v0, Lelh;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lelh;-><init>(B)V

    sput-object v0, Lnlh;->u0:Lelh;

    sget-object v0, Ljum;->c:Lium;

    sput-object v0, Lnlh;->v0:Lium;

    new-instance v0, Lflh;

    invoke-direct {v0, v1}, Lflh;-><init>(B)V

    sput-object v0, Lnlh;->w0:Lflh;

    new-instance v0, Lo0c;

    const/16 v1, 0x1a

    invoke-direct {v0, v1}, Lo0c;-><init>(B)V

    sput-object v0, Lnlh;->x0:Lo0c;

    invoke-static {}, Lnga;->a()Ljava/util/concurrent/Executor;

    move-result-object v0

    new-instance v1, Lnxi;

    invoke-direct {v1, v0}, Lnxi;-><init>(Ljava/util/concurrent/Executor;)V

    sput-object v1, Lnlh;->y0:Lnxi;

    const/4 v0, 0x3

    sput-byte v0, Lnlh;->z0:B

    const/16 v0, 0x3e8

    sput-short v0, Lnlh;->A0:S

    return-void
.end method

.method public constructor <init>(Ljava/util/concurrent/ExecutorService;Lv1c;Lqo7;Lqo7;Lflh;Llve;)V
    .locals 7

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lnlh;->j:Ljava/lang/Object;

    new-instance v0, Lo99;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lo99;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lnlh;->l:Lo99;

    sget-object v0, Lmlh;->a:Lmlh;

    iput-object v0, p0, Lnlh;->m:Lmlh;

    iput-object v1, p0, Lnlh;->n:Lmlh;

    const/4 v0, 0x0

    iput v0, p0, Lnlh;->o:I

    iput-object v1, p0, Lnlh;->p:Lut0;

    iput-object v1, p0, Lnlh;->q:Lut0;

    const-wide/16 v2, 0x0

    iput-wide v2, p0, Lnlh;->r:J

    iput-object v1, p0, Lnlh;->s:Lut0;

    iput-boolean v0, p0, Lnlh;->t:Z

    iput-object v1, p0, Lnlh;->u:Lhu0;

    iput-object v1, p0, Lnlh;->v:Lhu0;

    iput-object v1, p0, Lnlh;->w:Lqu0;

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    iput-object v4, p0, Lnlh;->x:Ljava/util/ArrayList;

    iput-object v1, p0, Lnlh;->y:Ljava/lang/Integer;

    iput-object v1, p0, Lnlh;->z:Ljava/lang/Integer;

    iput-object v1, p0, Lnlh;->C:Landroid/view/Surface;

    iput-object v1, p0, Lnlh;->D:Landroid/view/Surface;

    iput-object v1, p0, Lnlh;->E:Lvfd;

    iput-object v1, p0, Lnlh;->G:Ldm0;

    iput-object v1, p0, Lnlh;->H:Lep7;

    iput-object v1, p0, Lnlh;->I:Lns5;

    iput-object v1, p0, Lnlh;->J:Lep7;

    iput-object v1, p0, Lnlh;->K:Lns5;

    const/4 v4, 0x1

    iput v4, p0, Lnlh;->m0:I

    sget-object v5, Landroid/net/Uri;->EMPTY:Landroid/net/Uri;

    iput-object v5, p0, Lnlh;->L:Landroid/net/Uri;

    iput-wide v2, p0, Lnlh;->M:J

    iput-wide v2, p0, Lnlh;->N:J

    iput-wide v2, p0, Lnlh;->O:J

    const-wide v5, 0x7fffffffffffffffL

    iput-wide v5, p0, Lnlh;->P:J

    iput-wide v5, p0, Lnlh;->Q:J

    iput-wide v5, p0, Lnlh;->R:J

    iput-wide v5, p0, Lnlh;->S:J

    iput-wide v2, p0, Lnlh;->T:J

    iput-wide v2, p0, Lnlh;->U:J

    iput-byte v4, p0, Lnlh;->V:B

    iput-object v1, p0, Lnlh;->W:Ljava/lang/Exception;

    iput-object v1, p0, Lnlh;->X:Lfo7;

    new-instance v2, Lw40;

    const/16 v3, 0x3c

    invoke-direct {v2, v3, v1}, Lw40;-><init>(ILrdi;)V

    iput-object v2, p0, Lnlh;->Y:Lw40;

    iput-object v1, p0, Lnlh;->Z:Ljava/lang/Throwable;

    iput-boolean v0, p0, Lnlh;->a0:Z

    const/4 v2, 0x3

    iput v2, p0, Lnlh;->n0:I

    iput-object v1, p0, Lnlh;->b0:Ljava/util/concurrent/ScheduledFuture;

    iput-boolean v0, p0, Lnlh;->c0:Z

    iput-object v1, p0, Lnlh;->e0:Lfum;

    iput-object v1, p0, Lnlh;->f0:Lmum;

    const-wide/16 v2, 0x0

    iput-wide v2, p0, Lnlh;->g0:D

    iput-boolean v0, p0, Lnlh;->h0:Z

    iput-object v1, p0, Lnlh;->i0:Lllh;

    iput-object v1, p0, Lnlh;->j0:Lanp;

    iput-wide v5, p0, Lnlh;->k0:J

    iput-boolean v0, p0, Lnlh;->l0:Z

    iput-object p1, p0, Lnlh;->c:Ljava/util/concurrent/ExecutorService;

    if-nez p1, :cond_0

    invoke-static {}, Lnga;->a()Ljava/util/concurrent/Executor;

    move-result-object p1

    :cond_0
    iput-object p1, p0, Lnlh;->d:Ljava/util/concurrent/Executor;

    new-instance v0, Lnxi;

    invoke-direct {v0, p1}, Lnxi;-><init>(Ljava/util/concurrent/Executor;)V

    iput-object v0, p0, Lnlh;->e:Lnxi;

    sget-object v2, Lg3n;->c:Lg3n;

    sget-object v2, Lg3n;->c:Lg3n;

    iget-object v2, p2, Lv1c;->a:Lg3n;

    iget-object v3, p2, Lv1c;->b:Lem0;

    iget p2, p2, Lv1c;->c:I

    iget v4, v2, Lg3n;->b:I

    const/4 v5, -0x1

    if-ne v4, v5, :cond_1

    sget-object v4, Lg3n;->c:Lg3n;

    iget-object v2, v2, Lg3n;->a:Le6h;

    sget-object v4, Lnlh;->r0:Lg3n;

    iget v4, v4, Lg3n;->b:I

    new-instance v5, Lg3n;

    invoke-direct {v5, v2, v4}, Lg3n;-><init>(Le6h;I)V

    move-object v2, v5

    :cond_1
    new-instance v4, Lv1c;

    invoke-direct {v4, v2, v3, p2}, Lv1c;-><init>(Lg3n;Lem0;I)V

    new-instance p2, Lo99;

    invoke-direct {p2, v4}, Lo99;-><init>(Ljava/lang/Object;)V

    iput-object p2, p0, Lnlh;->F:Lo99;

    iget p2, p0, Lnlh;->o:I

    iget-object v2, p0, Lnlh;->m:Lmlh;

    invoke-static {v2}, Lnlh;->q(Lmlh;)I

    move-result v2

    new-instance v3, Lbu0;

    invoke-direct {v3, p2, v2, v1}, Lbu0;-><init>(IILhu0;)V

    new-instance p2, Lo99;

    invoke-direct {p2, v3}, Lo99;-><init>(Ljava/lang/Object;)V

    iput-object p2, p0, Lnlh;->a:Lo99;

    sget-object p2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    new-instance v1, Lo99;

    invoke-direct {v1, p2}, Lo99;-><init>(Ljava/lang/Object;)V

    iput-object v1, p0, Lnlh;->b:Lo99;

    iput-object p3, p0, Lnlh;->f:Lqo7;

    iput-object p4, p0, Lnlh;->g:Lqo7;

    iput-object p5, p0, Lnlh;->h:Lflh;

    iput-object p6, p0, Lnlh;->i:Llve;

    new-instance p2, Lmum;

    invoke-direct {p2, p3, v0, p1}, Lmum;-><init>(Lqo7;Lnxi;Ljava/util/concurrent/Executor;)V

    iput-object p2, p0, Lnlh;->d0:Lmum;

    const-wide/32 p1, 0x3200000

    iput-wide p1, p0, Lnlh;->k:J

    new-instance p0, Ljava/lang/StringBuilder;

    const-string p3, "mRequiredFreeStorageBytes = "

    invoke-direct {p0, p3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {p1, p2}, Ln55;->b(J)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string p1, "Recorder"

    invoke-static {p1, p0}, Lynm;->a(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static m(ILr63;)Ljp7;
    .locals 4

    sget-object v0, Lnlh;->v0:Lium;

    sget-object v1, Lmp7;->a:Landroid/util/LruCache;

    new-instance v1, Lkp7;

    invoke-direct {v1, p1, p0, v0}, Lkp7;-><init>(Lr63;ILium;)V

    new-instance v2, Lr7l;

    invoke-direct {v2, v1}, Lr7l;-><init>(Le09;)V

    instance-of v1, p1, Lqa;

    if-eqz v1, :cond_1

    check-cast p1, Lqa;

    iget-object v1, p1, Lqu8;->a:Lr63;

    invoke-interface {v1}, Lr63;->d()Z

    move-result v3

    if-nez v3, :cond_1

    invoke-interface {v1}, Lr63;->p()I

    move-result v1

    const/4 v3, -0x1

    if-eq v1, v3, :cond_1

    new-instance v1, Llp7;

    iget-object v3, p1, Lqu8;->a:Lr63;

    invoke-interface {v3}, Lr63;->f()Ljava/lang/String;

    move-result-object v3

    iget-object p1, p1, Lqa;->c:Lb43;

    invoke-direct {v1, v3, p1, p0, v0}, Llp7;-><init>(Ljava/lang/String;Lb43;ILium;)V

    sget-object p0, Lmp7;->a:Landroid/util/LruCache;

    monitor-enter p0

    :try_start_0
    invoke-virtual {p0, v1}, Landroid/util/LruCache;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljp7;

    if-nez p1, :cond_0

    invoke-virtual {v2}, Lr7l;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljp7;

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
    invoke-virtual {v2}, Lr7l;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljp7;

    return-object p0
.end method

.method public static o(Lo99;)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0}, Lo99;->j()Ll1b;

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
    invoke-static {p0}, Lre9;->y(Ljava/lang/Throwable;)V

    const/4 p0, 0x0

    return-object p0
.end method

.method public static q(Lmlh;)I
    .locals 1

    sget-object v0, Lmlh;->e:Lmlh;

    if-eq p0, v0, :cond_0

    sget-object v0, Lmlh;->g:Lmlh;

    if-eq p0, v0, :cond_0

    const/4 p0, 0x2

    return p0

    :cond_0
    const/4 p0, 0x1

    return p0
.end method

.method public static t(Lplh;Lut0;)Z
    .locals 3

    const/4 v0, 0x0

    if-nez p1, :cond_0

    return v0

    :cond_0
    iget-wide v1, p0, Lplh;->c:J

    iget-wide p0, p1, Lut0;->m:J

    cmp-long p0, v1, p0

    if-nez p0, :cond_1

    const/4 p0, 0x1

    return p0

    :cond_1
    return v0
.end method

.method public static v(Lep7;)V
    .locals 3

    if-eqz p0, :cond_0

    iget-object v0, p0, Lep7;->a:Ljava/lang/String;

    const-string v1, "signalSourceStopped"

    invoke-static {v0, v1}, Lynm;->a(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lep7;->h:Lnxi;

    new-instance v1, Lro7;

    const/4 v2, 0x5

    invoke-direct {v1, p0, v2}, Lro7;-><init>(Lep7;B)V

    invoke-virtual {v0, v1}, Lnxi;->execute(Ljava/lang/Runnable;)V

    :cond_0
    return-void
.end method


# virtual methods
.method public final A()V
    .locals 4

    iget-object v0, p0, Lnlh;->J:Lep7;

    if-eqz v0, :cond_0

    const-string v0, "Recorder"

    const-string v1, "Releasing audio encoder."

    invoke-static {v0, v1}, Lynm;->a(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lnlh;->J:Lep7;

    iget-object v1, v0, Lep7;->h:Lnxi;

    new-instance v2, Lro7;

    const/4 v3, 0x4

    invoke-direct {v2, v0, v3}, Lro7;-><init>(Lep7;B)V

    invoke-virtual {v1, v2}, Lnxi;->execute(Ljava/lang/Runnable;)V

    const/4 v0, 0x0

    iput-object v0, p0, Lnlh;->J:Lep7;

    iput-object v0, p0, Lnlh;->K:Lns5;

    :cond_0
    iget-object v0, p0, Lnlh;->G:Ldm0;

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lnlh;->y()V

    :cond_1
    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Lnlh;->E(I)V

    invoke-virtual {p0}, Lnlh;->B()V

    return-void
.end method

.method public final B()V
    .locals 6

    iget-object v0, p0, Lnlh;->H:Lep7;

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eqz v0, :cond_2

    const-string v0, "Recorder"

    const-string v3, "Releasing video encoder."

    invoke-static {v0, v3}, Lynm;->a(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lnlh;->f0:Lmum;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lmum;->d:Lep7;

    iget-object v3, p0, Lnlh;->H:Lep7;

    if-ne v0, v3, :cond_0

    move v0, v2

    goto :goto_0

    :cond_0
    move v0, v1

    :goto_0
    const/4 v3, 0x0

    invoke-static {v3, v0}, Luhd;->r(Ljava/lang/String;Z)V

    const-string v0, "Recorder"

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "Releasing video encoder: "

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v5, p0, Lnlh;->H:Lep7;

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v0, v4}, Lynm;->a(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lnlh;->f0:Lmum;

    invoke-virtual {v0}, Lmum;->b()V

    iput-object v3, p0, Lnlh;->f0:Lmum;

    iput-object v3, p0, Lnlh;->H:Lep7;

    iput-object v3, p0, Lnlh;->I:Lns5;

    invoke-virtual {p0, v3}, Lnlh;->G(Landroid/view/Surface;)V

    goto :goto_1

    :cond_1
    invoke-virtual {p0}, Lnlh;->D()Ll1b;

    :cond_2
    :goto_1
    iget-object v0, p0, Lnlh;->j:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v3, p0, Lnlh;->m:Lmlh;

    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    packed-switch v3, :pswitch_data_0

    goto :goto_2

    :pswitch_0
    invoke-virtual {p0}, Lnlh;->s()Z

    move-result v3

    if-eqz v3, :cond_3

    move v2, v1

    goto :goto_2

    :cond_3
    :pswitch_1
    sget-object v3, Lmlh;->a:Lmlh;

    invoke-virtual {p0, v3}, Lnlh;->H(Lmlh;)V

    goto :goto_2

    :pswitch_2
    sget-object v3, Lmlh;->a:Lmlh;

    invoke-virtual {p0, v3}, Lnlh;->P(Lmlh;)V

    :goto_2
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iput-boolean v1, p0, Lnlh;->c0:Z

    if-eqz v2, :cond_4

    iget-object v0, p0, Lnlh;->A:Lm3l;

    if-eqz v0, :cond_4

    iget-object v0, v0, Lm3l;->h:Lqv2;

    iget-object v0, v0, Lqv2;->b:Lpv2;

    invoke-virtual {v0}, Lw3;->isDone()Z

    move-result v0

    if-nez v0, :cond_4

    iget-object v0, p0, Lnlh;->A:Lm3l;

    iget-object v2, p0, Lnlh;->B:Lcll;

    invoke-virtual {p0, v0, v2, v1}, Lnlh;->j(Lm3l;Lcll;Z)V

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

    sget-object v0, Lnlh;->o0:Ljava/util/Set;

    iget-object v1, p0, Lnlh;->m:Lmlh;

    invoke-interface {v0, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lnlh;->n:Lmlh;

    invoke-virtual {p0, v0}, Lnlh;->H(Lmlh;)V

    return-void

    :cond_0
    new-instance v0, Ljava/lang/AssertionError;

    iget-object p0, p0, Lnlh;->m:Lmlh;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Cannot restore non-pending state when in state "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/lang/AssertionError;-><init>(Ljava/lang/Object;)V

    throw v0
.end method

.method public final D()Ll1b;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Try to safely release video encoder: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lnlh;->H:Lep7;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "Recorder"

    invoke-static {v1, v0}, Lynm;->a(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p0, p0, Lnlh;->d0:Lmum;

    invoke-virtual {p0}, Lmum;->a()V

    iget-object p0, p0, Lmum;->h:Ll1b;

    invoke-static {p0}, Lehb;->f(Ll1b;)Ll1b;

    move-result-object p0

    return-object p0
.end method

.method public final E(I)V
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Transitioning audio state: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v1, p0, Lnlh;->m0:I

    invoke-static {v1}, Lckh;->q(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " --> "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {p1}, Lckh;->q(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "Recorder"

    invoke-static {v1, v0}, Lynm;->a(Ljava/lang/String;Ljava/lang/String;)V

    iput p1, p0, Lnlh;->m0:I

    return-void
.end method

.method public final F(Lhu0;)V
    .locals 4

    const-string v0, "Recorder"

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Update stream transformation info: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lynm;->a(Ljava/lang/String;Ljava/lang/String;)V

    iput-object p1, p0, Lnlh;->u:Lhu0;

    iget-object v0, p0, Lnlh;->j:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lnlh;->a:Lo99;

    iget v2, p0, Lnlh;->o:I

    iget-object p0, p0, Lnlh;->m:Lmlh;

    invoke-static {p0}, Lnlh;->q(Lmlh;)I

    move-result p0

    new-instance v3, Lbu0;

    invoke-direct {v3, v2, p0, p1}, Lbu0;-><init>(IILhu0;)V

    invoke-virtual {v1, v3}, Lo99;->o(Ljava/lang/Object;)V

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

    iget-object v0, p0, Lnlh;->C:Landroid/view/Surface;

    if-ne v0, p1, :cond_0

    return-void

    :cond_0
    iput-object p1, p0, Lnlh;->C:Landroid/view/Surface;

    iget-object v0, p0, Lnlh;->j:Ljava/lang/Object;

    monitor-enter v0

    if-eqz p1, :cond_1

    :try_start_0
    invoke-virtual {p1}, Ljava/lang/Object;->hashCode()I

    move-result p1

    goto :goto_0

    :cond_1
    const/4 p1, 0x0

    :goto_0
    invoke-virtual {p0, p1}, Lnlh;->I(I)V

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

.method public final H(Lmlh;)V
    .locals 3

    iget-object v0, p0, Lnlh;->m:Lmlh;

    if-eq v0, p1, :cond_4

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Transitioning Recorder internal state: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lnlh;->m:Lmlh;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, " --> "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "Recorder"

    invoke-static {v1, v0}, Lynm;->a(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lnlh;->o0:Ljava/util/Set;

    invoke-interface {v0, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    iget-object v1, p0, Lnlh;->m:Lmlh;

    invoke-interface {v0, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    sget-object v0, Lnlh;->p0:Ljava/util/Set;

    iget-object v1, p0, Lnlh;->m:Lmlh;

    invoke-interface {v0, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    iget-object v1, p0, Lnlh;->m:Lmlh;

    if-eqz v0, :cond_0

    iput-object v1, p0, Lnlh;->n:Lmlh;

    invoke-static {v1}, Lnlh;->q(Lmlh;)I

    move-result v0

    goto :goto_0

    :cond_0
    const-string p0, "Invalid state transition. Should not be transitioning to a PENDING state from state "

    invoke-static {p0, v1}, Lo0c;->m(Ljava/lang/String;Ljava/lang/Object;)V

    return-void

    :cond_1
    iget-object v0, p0, Lnlh;->n:Lmlh;

    if-eqz v0, :cond_2

    const/4 v0, 0x0

    iput-object v0, p0, Lnlh;->n:Lmlh;

    :cond_2
    const/4 v0, 0x0

    :goto_0
    iput-object p1, p0, Lnlh;->m:Lmlh;

    if-nez v0, :cond_3

    invoke-static {p1}, Lnlh;->q(Lmlh;)I

    move-result v0

    :cond_3
    iget p1, p0, Lnlh;->o:I

    iget-object v1, p0, Lnlh;->u:Lhu0;

    new-instance v2, Lbu0;

    invoke-direct {v2, p1, v0, v1}, Lbu0;-><init>(IILhu0;)V

    iget-object p0, p0, Lnlh;->a:Lo99;

    invoke-virtual {p0, v2}, Lo99;->o(Ljava/lang/Object;)V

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

    iget v0, p0, Lnlh;->o:I

    if-ne v0, p1, :cond_0

    return-void

    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Transitioning streamId: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v1, p0, Lnlh;->o:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, " --> "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "Recorder"

    invoke-static {v1, v0}, Lynm;->a(Ljava/lang/String;Ljava/lang/String;)V

    iput p1, p0, Lnlh;->o:I

    iget-object v0, p0, Lnlh;->m:Lmlh;

    invoke-static {v0}, Lnlh;->q(Lmlh;)I

    move-result v0

    iget-object v1, p0, Lnlh;->u:Lhu0;

    new-instance v2, Lbu0;

    invoke-direct {v2, p1, v0, v1}, Lbu0;-><init>(IILhu0;)V

    iget-object p0, p0, Lnlh;->a:Lo99;

    invoke-virtual {p0, v2}, Lo99;->o(Ljava/lang/Object;)V

    return-void
.end method

.method public final J(Lut0;)V
    .locals 11

    iget-object v0, p0, Lnlh;->E:Lvfd;

    if-nez v0, :cond_13

    invoke-virtual {p0}, Lnlh;->r()Z

    move-result v0

    iget-object v1, p0, Lnlh;->Y:Lw40;

    if-eqz v0, :cond_0

    invoke-virtual {v1}, Lw40;->d()Z

    move-result v0

    if-eqz v0, :cond_0

    const-string p0, "Audio is enabled but no audio sample is ready. Cannot start muxer."

    invoke-static {p0}, Ltz;->d(Ljava/lang/Object;)V

    return-void

    :cond_0
    iget-object v0, p0, Lnlh;->X:Lfo7;

    if-eqz v0, :cond_12

    const/4 v2, 0x0

    :try_start_0
    iput-object v2, p0, Lnlh;->X:Lfo7;

    invoke-interface {v0}, Lfo7;->s0()J

    move-result-wide v3

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    :cond_1
    :goto_0
    invoke-virtual {v1}, Lw40;->d()Z

    move-result v6

    if-nez v6, :cond_2

    invoke-virtual {v1}, Lw40;->b()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lfo7;

    invoke-interface {v6}, Lfo7;->s0()J

    move-result-wide v7

    cmp-long v7, v7, v3

    if-ltz v7, :cond_1

    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    invoke-interface {v0}, Lfo7;->size()J

    move-result-wide v3

    invoke-virtual {v5}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lfo7;

    invoke-interface {v6}, Lfo7;->size()J

    move-result-wide v6

    add-long/2addr v3, v6

    goto :goto_1

    :cond_3
    iget-wide v6, p0, Lnlh;->T:J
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

    iget-wide v4, p0, Lnlh;->T:J

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    filled-new-array {v3, v4}, [Ljava/lang/Object;

    move-result-object v3

    invoke-static {v1, v3}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v9, v1}, Lynm;->a(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0, p1, v8, v2}, Lnlh;->w(Lut0;ILjava/lang/Exception;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto/16 :goto_7

    :cond_4
    const/4 v1, 0x3

    const/4 v2, 0x5

    :try_start_2
    iget-object v3, p0, Lnlh;->F:Lo99;

    invoke-static {v3}, Lnlh;->o(Lo99;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lv1c;

    iget v3, v3, Lv1c;->c:I

    const/4 v4, -0x1

    const/4 v6, 0x0

    const/4 v7, 0x1

    if-ne v3, v4, :cond_7

    iget-object v3, p0, Lnlh;->w:Lqu0;

    sget-object v4, Lnlh;->s0:Lv1c;

    iget v4, v4, Lv1c;->c:I

    if-ne v4, v7, :cond_5

    move v4, v7

    goto :goto_2

    :cond_5
    move v4, v6

    :goto_2
    if-eqz v3, :cond_a

    iget v3, v3, Lqu0;->b:I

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
    new-instance v3, Lhh2;

    invoke-direct {v3, p0, v8}, Lhh2;-><init>(Ljava/lang/Object;B)V

    invoke-virtual {p1, v4, v3}, Lut0;->v(ILhh2;)Lvfd;

    move-result-object v3
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_3
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :try_start_3
    iget-object v4, p0, Lnlh;->v:Lhu0;

    if-eqz v4, :cond_b

    invoke-virtual {p0, v4}, Lnlh;->F(Lhu0;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :try_start_4
    iget v4, v4, Lhu0;->b:I

    invoke-interface {v3, v4}, Lvfd;->c(I)V
    :try_end_4
    .catch Ljava/lang/IllegalArgumentException; {:try_start_4 .. :try_end_4} :catch_0
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    goto :goto_4

    :catch_0
    move-exception v1

    :try_start_5
    invoke-interface {v3}, Lvfd;->release()V

    invoke-virtual {p0, p1, v2, v1}, Lnlh;->w(Lut0;ILjava/lang/Exception;)V

    goto/16 :goto_7

    :cond_b
    :goto_4
    iget-object v4, p1, Lut0;->h:Ljb8;

    iget-object v4, v4, Ljb8;->a:Lts0;

    iget-object v4, p0, Lnlh;->e0:Lfum;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v4}, Lfum;->c()I

    move-result v8

    invoke-virtual {v4}, Lfum;->i()I

    move-result v10
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    if-le v8, v10, :cond_c

    move v6, v7

    :cond_c
    if-eqz v6, :cond_d

    :try_start_6
    invoke-virtual {v4}, Lfum;->c()I

    move-result v4

    invoke-interface {v3, v4}, Lvfd;->h(I)V
    :try_end_6
    .catch Ljava/lang/IllegalArgumentException; {:try_start_6 .. :try_end_6} :catch_1
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    goto :goto_5

    :catch_1
    move-exception v1

    :try_start_7
    invoke-interface {v3}, Lvfd;->release()V

    invoke-virtual {p0, p1, v2, v1}, Lnlh;->w(Lut0;ILjava/lang/Exception;)V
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

    iget-object v4, p0, Lnlh;->I:Lns5;

    iget-object v4, v4, Lns5;->b:Ljava/lang/Object;

    check-cast v4, Landroid/media/MediaFormat;

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v9, v2}, Lynm;->a(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, p0, Lnlh;->I:Lns5;

    iget-object v2, v2, Lns5;->b:Ljava/lang/Object;

    check-cast v2, Landroid/media/MediaFormat;

    invoke-interface {v3, v2}, Lvfd;->e(Landroid/media/MediaFormat;)I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    iput-object v2, p0, Lnlh;->z:Ljava/lang/Integer;

    invoke-virtual {p0}, Lnlh;->r()Z

    move-result v2

    if-eqz v2, :cond_e

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "Muxer.addTrack() for audio "

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v4, p0, Lnlh;->K:Lns5;

    iget-object v4, v4, Lns5;->b:Ljava/lang/Object;

    check-cast v4, Landroid/media/MediaFormat;

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v9, v2}, Lynm;->a(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, p0, Lnlh;->K:Lns5;

    iget-object v2, v2, Lns5;->b:Ljava/lang/Object;

    check-cast v2, Landroid/media/MediaFormat;

    invoke-interface {v3, v2}, Lvfd;->e(Landroid/media/MediaFormat;)I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    iput-object v2, p0, Lnlh;->y:Ljava/lang/Integer;

    :cond_e
    const-string v2, "Muxer.start()"

    invoke-static {v9, v2}, Lynm;->a(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v3}, Lvfd;->start()V
    :try_end_8
    .catch Landroidx/camera/video/internal/muxer/MuxerException; {:try_start_8 .. :try_end_8} :catch_2
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    :try_start_9
    iput-object v3, p0, Lnlh;->E:Lvfd;

    invoke-virtual {p0, v0, p1}, Lnlh;->R(Lfo7;Lut0;)V

    invoke-virtual {v5}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_6
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_11

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lfo7;

    invoke-virtual {p0, v2, p1}, Lnlh;->Q(Lfo7;Lut0;)V

    goto :goto_6

    :catch_2
    move-exception v2

    const-string v4, "Failed to setup and start muxer"

    invoke-static {v9, v4, v2}, Lynm;->k(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-interface {v3}, Lvfd;->release()V

    invoke-virtual {p0, v2}, Lnlh;->p(Ljava/lang/Exception;)Z

    move-result v3

    if-nez v3, :cond_f

    move v1, v7

    :cond_f
    invoke-virtual {p0, p1, v1, v2}, Lnlh;->w(Lut0;ILjava/lang/Exception;)V

    goto :goto_7

    :catch_3
    move-exception v3

    invoke-virtual {p0, v3}, Lnlh;->p(Ljava/lang/Exception;)Z

    move-result v4

    if-nez v4, :cond_10

    move v1, v2

    :cond_10
    invoke-virtual {p0, p1, v1, v3}, Lnlh;->w(Lut0;ILjava/lang/Exception;)V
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

    invoke-static {p0}, Ltz;->d(Ljava/lang/Object;)V

    return-void

    :cond_13
    const-string p0, "Unable to set up muxer when one already exists."

    invoke-static {p0}, Ltz;->d(Ljava/lang/Object;)V

    return-void
.end method

.method public final K(Lut0;)V
    .locals 14

    iget-object v0, p0, Lnlh;->F:Lo99;

    invoke-static {v0}, Lnlh;->o(Lo99;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lv1c;

    iget-object v1, p0, Lnlh;->w:Lqu0;

    iget-object v5, v0, Lv1c;->b:Lem0;

    iget v0, v0, Lv1c;->c:I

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

    iget-object v1, v1, Lqu0;->e:Lis0;

    if-eqz v1, :cond_5

    iget-object v8, v1, Lis0;->b:Ljava/lang/String;

    iget v9, v1, Lis0;->f:I

    const-string v10, "audio/none"

    invoke-virtual {v8, v10}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v10

    const-string v11, ")]"

    const-string v12, "AudioConfigUtil"

    const-string v13, "(profile: "

    if-eqz v10, :cond_2

    const-string v0, "EncoderProfiles contains undefined AUDIO mime type so cannot be used. May rely on fallback defaults to derive settings [chosen mime type: "

    invoke-static {v0, v2, v6, v13, v11}, Ls19;->v(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v12, v0}, Lynm;->a(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_4

    :cond_2
    if-ne v0, v4, :cond_3

    const-string v0, "MediaSpec contains OUTPUT_FORMAT_UNSPECIFIED. Using EncoderProfiles to derive AUDIO settings [mime type: "

    invoke-static {v0, v9, v8, v13, v11}, Ls19;->v(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v12, v0}, Lynm;->a(Ljava/lang/String;Ljava/lang/String;)V

    move-object v6, v8

    move v2, v9

    goto :goto_3

    :cond_3
    invoke-virtual {v6, v8}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    if-ne v2, v9, :cond_4

    const-string v0, "MediaSpec audio mime/profile matches EncoderProfiles. Using EncoderProfiles to derive AUDIO settings [mime type: "

    invoke-static {v0, v2, v8, v13, v11}, Ls19;->v(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v12, v0}, Lynm;->a(Ljava/lang/String;Ljava/lang/String;)V

    move-object v6, v8

    goto :goto_3

    :cond_4
    const-string v0, "MediaSpec audio mime or profile does not match EncoderProfiles, so EncoderProfiles settings cannot be used. May rely on fallback defaults to derive AUDIO settings [EncoderProfiles mime type: "

    const-string v1, "), chosen mime type: "

    invoke-static {v0, v8, v13, v9, v1}, Lhlh;->u(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v12, v0}, Lynm;->a(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_4

    :goto_3
    move v4, v2

    goto :goto_5

    :cond_5
    :goto_4
    move-object v1, v7

    goto :goto_3

    :goto_5
    iget-object v0, p0, Lnlh;->e0:Lfum;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Lfum;->c()I

    move-result v2

    invoke-virtual {v0}, Lfum;->i()I

    move-result v8

    if-le v2, v8, :cond_6

    new-instance v2, Landroid/util/Rational;

    invoke-virtual {v0}, Lfum;->c()I

    move-result v8

    invoke-virtual {v0}, Lfum;->i()I

    move-result v0

    invoke-direct {v2, v8, v0}, Landroid/util/Rational;-><init>(II)V

    goto :goto_6

    :cond_6
    move-object v2, v7

    :goto_6
    if-eqz v1, :cond_7

    new-instance v0, Lyxn;

    invoke-direct {v0, v5, v1, v2, v3}, Lyxn;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    goto :goto_7

    :cond_7
    new-instance v0, Lrko;

    invoke-direct {v0, v5, v2}, Lrko;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_7
    invoke-interface {v0}, Lu1l;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lsr0;

    iget-object v2, p0, Lnlh;->G:Ldm0;

    if-eqz v2, :cond_8

    invoke-virtual {p0}, Lnlh;->y()V

    :cond_8
    iget-boolean v2, p1, Lut0;->k:Z

    if-eqz v2, :cond_c

    iget-object v2, p1, Lut0;->d:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v2, v7}, Ljava/util/concurrent/atomic/AtomicReference;->getAndSet(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lklh;

    if-eqz v2, :cond_b

    new-instance p1, Ldm0;

    iget-object v2, v2, Lklh;->a:Landroid/content/Context;

    sget-object v3, Lnlh;->y0:Lnxi;

    invoke-direct {p1, v0, v3, v2}, Ldm0;-><init>(Lsr0;Lnxi;Landroid/content/Context;)V

    iput-object p1, p0, Lnlh;->G:Ldm0;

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

    invoke-static {v2, p1}, Lynm;->a(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v1, :cond_9

    new-instance v2, Lcsp;

    move-object v7, v1

    move-object v3, v6

    move-object v6, v0

    invoke-direct/range {v2 .. v7}, Lcsp;-><init>(Ljava/lang/String;ILem0;Lsr0;Lis0;)V

    goto :goto_8

    :cond_9
    move-object v3, v6

    move-object v6, v0

    new-instance v2, Lvwl;

    invoke-direct {v2, v3, v4, v5, v6}, Lvwl;-><init>(Ljava/lang/String;ILem0;Lsr0;)V

    :goto_8
    invoke-interface {v2}, Lu1l;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lrr0;

    iget-object v0, p0, Lnlh;->A:Lm3l;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v0, v0, Lm3l;->g:I

    iget-object v1, p0, Lnlh;->g:Lqo7;

    iget-object v2, p0, Lnlh;->d:Ljava/util/concurrent/Executor;

    invoke-interface {v1, v2, p1, v0}, Lqo7;->a(Ljava/util/concurrent/Executor;Lpo7;I)Lep7;

    move-result-object p1

    iput-object p1, p0, Lnlh;->J:Lep7;

    iget-object p1, p1, Lep7;->f:Lko7;

    instance-of v0, p1, Lzo7;

    if-eqz v0, :cond_a

    iget-object p0, p0, Lnlh;->G:Ldm0;

    check-cast p1, Lzo7;

    iget-object v0, p0, Ldm0;->a:Lnxi;

    new-instance v1, Lbl;

    const/4 v2, 0x7

    invoke-direct {v1, p0, p1, v2}, Lbl;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-virtual {v0, v1}, Lnxi;->execute(Ljava/lang/Runnable;)V

    return-void

    :cond_a
    const-string p0, "The EncoderInput of audio isn\'t a ByteBufferInput."

    invoke-static {p0}, Ltz;->d(Ljava/lang/Object;)V

    return-void

    :cond_b
    const-string p0, "One-time audio source creation has already occurred for recording "

    invoke-static {p0, p1}, Lo0c;->m(Ljava/lang/String;Ljava/lang/Object;)V

    return-void

    :cond_c
    const-string p0, "Recording does not have audio enabled. Unable to create audio source for recording "

    invoke-static {p0, p1}, Lo0c;->m(Ljava/lang/String;Ljava/lang/Object;)V

    return-void
.end method

.method public final L(Lut0;Z)V
    .locals 13

    iget-object v0, p0, Lnlh;->s:Lut0;

    if-nez v0, :cond_e

    iput-object p1, p0, Lnlh;->s:Lut0;

    iget-object v0, p1, Lut0;->h:Ljb8;

    iget-boolean v1, p1, Lut0;->k:Z

    iget-object v2, p0, Lnlh;->i:Llve;

    invoke-interface {v2, v0}, Llve;->a(Ljb8;)Lanp;

    move-result-object v2

    iput-object v2, p0, Lnlh;->j0:Lanp;

    invoke-virtual {v2}, Lanp;->c0()J

    move-result-wide v2

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "availableBytes = "

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {v2, v3}, Ln55;->b(J)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    const-string v5, "Recorder"

    invoke-static {v5, v4}, Lynm;->a(Ljava/lang/String;Ljava/lang/String;)V

    iget-wide v6, p0, Lnlh;->k:J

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

    invoke-virtual {p0, v10, v0}, Lnlh;->k(ILjava/lang/Throwable;)V

    goto/16 :goto_5

    :cond_1
    sub-long/2addr v2, v6

    iput-wide v2, p0, Lnlh;->k0:J

    iget-object v2, v0, Ljb8;->a:Lts0;

    iget-wide v2, v2, Lts0;->a:J

    const-wide/16 v6, 0x0

    cmp-long v4, v2, v6

    if-lez v4, :cond_2

    long-to-double v2, v2

    const-wide v11, 0x3fee666666666666L    # 0.95

    mul-double/2addr v2, v11

    invoke-static {v2, v3}, Ljava/lang/Math;->round(D)J

    move-result-wide v2

    iput-wide v2, p0, Lnlh;->T:J

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "File size limit in bytes: "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-wide v3, p0, Lnlh;->T:J

    invoke-virtual {v2, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v5, v2}, Lynm;->a(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    :cond_2
    iput-wide v6, p0, Lnlh;->T:J

    :goto_1
    iget-object v0, v0, Ljb8;->a:Lts0;

    iget-wide v2, v0, Lts0;->b:J

    cmp-long v0, v2, v6

    if-lez v0, :cond_3

    sget-object v0, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v0, v2, v3}, Ljava/util/concurrent/TimeUnit;->toMicros(J)J

    move-result-wide v2

    iput-wide v2, p0, Lnlh;->U:J

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v2, "Duration limit in microseconds: "

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-wide v2, p0, Lnlh;->U:J

    invoke-virtual {v0, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v0}, Lynm;->a(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_2

    :cond_3
    iput-wide v6, p0, Lnlh;->U:J

    :goto_2
    iget v0, p0, Lnlh;->m0:I

    invoke-static {v0}, Lo36;->E(I)I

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
    iget p0, p0, Lnlh;->m0:I

    invoke-static {p0}, Lckh;->q(I)Ljava/lang/String;

    move-result-object p0

    const-string p1, "Incorrectly invoke startInternal in audio state "

    invoke-virtual {p1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Ltz;->d(Ljava/lang/Object;)V

    return-void

    :cond_5
    if-eqz v1, :cond_6

    move v10, v3

    :cond_6
    invoke-virtual {p0, v10}, Lnlh;->E(I)V

    goto :goto_4

    :cond_7
    if-eqz v1, :cond_b

    iget-object v0, p0, Lnlh;->F:Lo99;

    invoke-static {v0}, Lnlh;->o(Lo99;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lv1c;

    iget-object v0, v0, Lv1c;->b:Lem0;

    :try_start_0
    iget-object v0, p0, Lnlh;->s:Lut0;

    iget-boolean v0, v0, Lut0;->l:Z

    if-eqz v0, :cond_8

    iget-object v0, p0, Lnlh;->J:Lep7;

    if-nez v0, :cond_9

    :cond_8
    invoke-virtual {p0, p1}, Lnlh;->K(Lut0;)V

    :cond_9
    invoke-virtual {p0, v3}, Lnlh;->E(I)V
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

    invoke-static {v5, v1, v0}, Lynm;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    instance-of v1, v0, Landroidx/camera/video/internal/encoder/InvalidConfigException;

    if-nez v1, :cond_a

    const/4 v2, 0x6

    :cond_a
    invoke-virtual {p0, v2}, Lnlh;->E(I)V

    iput-object v0, p0, Lnlh;->Z:Ljava/lang/Throwable;

    :cond_b
    :goto_4
    invoke-virtual {p0, p1, v8}, Lnlh;->N(Lut0;Z)V

    invoke-virtual {p0}, Lnlh;->r()Z

    move-result v0

    if-eqz v0, :cond_c

    iget-object v0, p0, Lnlh;->G:Ldm0;

    iget-object v1, p1, Lut0;->f:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v1

    iget-object v2, v0, Ldm0;->a:Lnxi;

    new-instance v3, Lzl0;

    invoke-direct {v3, v0, v1, v8}, Lzl0;-><init>(Ldm0;ZB)V

    invoke-virtual {v2, v3}, Lnxi;->execute(Ljava/lang/Runnable;)V

    iget-object v0, p0, Lnlh;->J:Lep7;

    invoke-virtual {v0}, Lep7;->l()V

    :cond_c
    iget-object v0, p0, Lnlh;->H:Lep7;

    invoke-virtual {v0}, Lep7;->l()V

    iget-object v0, p0, Lnlh;->s:Lut0;

    iget-object v1, v0, Lut0;->h:Ljb8;

    invoke-virtual {p0}, Lnlh;->n()Lvt0;

    move-result-object v2

    new-instance v3, Ln2n;

    invoke-direct {v3, v1, v2}, Lp2n;-><init>(Ljb8;Lvt0;)V

    invoke-virtual {v0, v3, v9}, Lut0;->C(Lp2n;Z)V

    :goto_5
    if-eqz p2, :cond_d

    invoke-virtual {p0, p1}, Lnlh;->x(Lut0;)V

    :cond_d
    return-void

    :cond_e
    const-string p0, "Attempted to start a new recording while another was in progress."

    invoke-static {p0}, Ltz;->d(Ljava/lang/Object;)V

    return-void
.end method

.method public final M(Lut0;JILjava/lang/Exception;)V
    .locals 16

    move-object/from16 v0, p0

    iget-object v1, v0, Lnlh;->s:Lut0;

    move-object/from16 v2, p1

    if-ne v1, v2, :cond_4

    iget-boolean v1, v0, Lnlh;->t:Z

    if-nez v1, :cond_4

    const/4 v1, 0x1

    iput-boolean v1, v0, Lnlh;->t:Z

    move/from16 v1, p4

    iput-byte v1, v0, Lnlh;->V:B

    move-object/from16 v1, p5

    iput-object v1, v0, Lnlh;->W:Ljava/lang/Exception;

    invoke-virtual {v0}, Lnlh;->r()Z

    move-result v1

    if-eqz v1, :cond_1

    :goto_0
    iget-object v1, v0, Lnlh;->Y:Lw40;

    invoke-virtual {v1}, Lw40;->d()Z

    move-result v2

    if-nez v2, :cond_0

    invoke-virtual {v1}, Lw40;->b()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lfo7;

    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    goto :goto_0

    :cond_0
    iget-object v8, v0, Lnlh;->J:Lep7;

    iget-object v1, v8, Lep7;->q:Lykb;

    invoke-virtual {v1}, Lykb;->B()J

    move-result-wide v6

    iget-object v1, v8, Lep7;->h:Lnxi;

    new-instance v2, Lvo7;

    const/4 v3, 0x0

    move-wide/from16 v4, p2

    invoke-direct/range {v2 .. v8}, Lvo7;-><init>(BJJLjava/lang/Object;)V

    invoke-virtual {v1, v2}, Lnxi;->execute(Ljava/lang/Runnable;)V

    :cond_1
    iget-object v1, v0, Lnlh;->X:Lfo7;

    if-eqz v1, :cond_2

    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    const/4 v1, 0x0

    iput-object v1, v0, Lnlh;->X:Lfo7;

    :cond_2
    iget v1, v0, Lnlh;->n0:I

    const/4 v2, 0x2

    if-eq v1, v2, :cond_3

    new-instance v1, Lwi;

    const/16 v2, 0xe

    invoke-direct {v1, v2}, Lwi;-><init>(B)V

    invoke-static {}, Lehb;->c()Ljava/util/concurrent/ScheduledExecutorService;

    move-result-object v2

    new-instance v3, Lefg;

    const/16 v4, 0x9

    iget-object v5, v0, Lnlh;->e:Lnxi;

    invoke-direct {v3, v5, v1, v4}, Lefg;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    check-cast v2, Lxf9;

    const-wide/16 v4, 0x3e8

    sget-object v1, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v2, v3, v4, v5, v1}, Lxf9;->schedule(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;)Ljava/util/concurrent/ScheduledFuture;

    move-result-object v1

    iput-object v1, v0, Lnlh;->b0:Ljava/util/concurrent/ScheduledFuture;

    goto :goto_1

    :cond_3
    iget-object v1, v0, Lnlh;->H:Lep7;

    invoke-static {v1}, Lnlh;->v(Lep7;)V

    :goto_1
    iget-object v15, v0, Lnlh;->H:Lep7;

    iget-object v0, v15, Lep7;->q:Lykb;

    invoke-virtual {v0}, Lykb;->B()J

    move-result-wide v13

    iget-object v0, v15, Lep7;->h:Lnxi;

    new-instance v9, Lvo7;

    const/4 v10, 0x0

    move-wide/from16 v11, p2

    invoke-direct/range {v9 .. v15}, Lvo7;-><init>(BJJLjava/lang/Object;)V

    invoke-virtual {v0, v9}, Lnxi;->execute(Ljava/lang/Runnable;)V

    :cond_4
    return-void
.end method

.method public final N(Lut0;Z)V
    .locals 5

    iget-object v0, p0, Lnlh;->x:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v1

    const/4 v2, 0x1

    if-nez v1, :cond_1

    new-instance v1, Lr0b;

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-static {}, Luz6;->a()Luz6;

    move-result-object v4

    invoke-direct {v1, v3, v2, v4}, Lr0b;-><init>(Ljava/util/ArrayList;ZLuz6;)V

    invoke-virtual {v1}, Lr0b;->isDone()Z

    move-result v3

    if-nez v3, :cond_0

    invoke-virtual {v1, v2}, Lr0b;->cancel(Z)Z

    :cond_0
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    :cond_1
    new-instance v1, Lclh;

    const/4 v3, 0x0

    invoke-direct {v1, p0, p1, v3}, Lclh;-><init>(Lnlh;Lut0;B)V

    invoke-static {v1}, Lrk4;->r(Lov2;)Lqv2;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {p0}, Lnlh;->r()Z

    move-result v1

    if-eqz v1, :cond_2

    if-nez p2, :cond_2

    new-instance p2, Lclh;

    invoke-direct {p2, p0, p1, v2}, Lclh;-><init>(Lnlh;Lut0;B)V

    invoke-static {p2}, Lrk4;->r(Lov2;)Lqv2;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_2
    new-instance p1, Lr0b;

    new-instance p2, Ljava/util/ArrayList;

    invoke-direct {p2, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-static {}, Luz6;->a()Luz6;

    move-result-object v0

    invoke-direct {p1, p2, v2, v0}, Lr0b;-><init>(Ljava/util/ArrayList;ZLuz6;)V

    new-instance p2, Lpug;

    invoke-direct {p2, p0}, Lpug;-><init>(Ljava/lang/Object;)V

    invoke-static {}, Luz6;->a()Luz6;

    move-result-object p0

    invoke-static {p1, p2, p0}, Lehb;->a(Ll1b;Lk19;Ljava/util/concurrent/Executor;)V

    return-void
.end method

.method public final O(Z)V
    .locals 3

    iget-object v0, p0, Lnlh;->s:Lut0;

    if-eqz v0, :cond_0

    iget-object v1, v0, Lut0;->h:Ljb8;

    invoke-virtual {p0}, Lnlh;->n()Lvt0;

    move-result-object p0

    new-instance v2, Lo2n;

    invoke-direct {v2, v1, p0}, Lp2n;-><init>(Ljb8;Lvt0;)V

    invoke-virtual {v0, v2, p1}, Lut0;->C(Lp2n;Z)V

    :cond_0
    return-void
.end method

.method public final P(Lmlh;)V
    .locals 3

    sget-object v0, Lnlh;->o0:Ljava/util/Set;

    iget-object v1, p0, Lnlh;->m:Lmlh;

    invoke-interface {v0, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v0, Lnlh;->p0:Ljava/util/Set;

    invoke-interface {v0, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lnlh;->n:Lmlh;

    if-eq v0, p1, :cond_0

    iput-object p1, p0, Lnlh;->n:Lmlh;

    iget v0, p0, Lnlh;->o:I

    invoke-static {p1}, Lnlh;->q(Lmlh;)I

    move-result p1

    iget-object v1, p0, Lnlh;->u:Lhu0;

    new-instance v2, Lbu0;

    invoke-direct {v2, v0, p1, v1}, Lbu0;-><init>(IILhu0;)V

    iget-object p0, p0, Lnlh;->a:Lo99;

    invoke-virtual {p0, v2}, Lo99;->o(Ljava/lang/Object;)V

    :cond_0
    return-void

    :cond_1
    const-string p0, "Invalid state transition. State is not a valid non-pending state while in a pending state: "

    invoke-static {p0, p1}, Lo0c;->m(Ljava/lang/String;Ljava/lang/Object;)V

    return-void

    :cond_2
    new-instance p1, Ljava/lang/AssertionError;

    iget-object p0, p0, Lnlh;->m:Lmlh;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Can only updated non-pending state from a pending state, but state is "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Ljava/lang/AssertionError;-><init>(Ljava/lang/Object;)V

    throw p1
.end method

.method public final Q(Lfo7;Lut0;)V
    .locals 19

    move-object/from16 v1, p0

    move-object/from16 v2, p2

    iget-object v0, v1, Lnlh;->J:Lep7;

    const-string v3, "Recorder"

    if-nez v0, :cond_0

    const-string v0, "Ignore the audio data since the audio encoder has been released."

    invoke-static {v3, v0}, Lynm;->a(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    invoke-interface/range {p1 .. p1}, Lfo7;->s0()J

    move-result-wide v4

    iget-wide v6, v1, Lnlh;->P:J

    cmp-long v0, v4, v6

    if-gez v0, :cond_1

    const-string v0, "Skipping audio data: timestamp precedes first video frame."

    invoke-static {v3, v0}, Lynm;->a(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_1
    iget-wide v4, v1, Lnlh;->M:J

    invoke-interface/range {p1 .. p1}, Lfo7;->size()J

    move-result-wide v6

    add-long/2addr v6, v4

    iget-wide v4, v1, Lnlh;->T:J

    const-wide/16 v8, 0x0

    cmp-long v0, v4, v8

    const/4 v10, 0x0

    if-eqz v0, :cond_2

    cmp-long v0, v6, v4

    if-lez v0, :cond_2

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iget-wide v4, v1, Lnlh;->T:J

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    filled-new-array {v0, v4}, [Ljava/lang/Object;

    move-result-object v0

    const-string v4, "Reach file size limit %d > %d"

    invoke-static {v4, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Lynm;->a(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x2

    invoke-virtual {v1, v2, v0, v10}, Lnlh;->w(Lut0;ILjava/lang/Exception;)V

    return-void

    :cond_2
    invoke-interface/range {p1 .. p1}, Lfo7;->s0()J

    move-result-wide v4

    iget-wide v11, v1, Lnlh;->P:J

    sub-long v11, v4, v11

    iget-wide v13, v1, Lnlh;->Q:J

    const-wide v15, 0x7fffffffffffffffL

    cmp-long v0, v13, v15

    const/4 v13, 0x1

    if-nez v0, :cond_3

    iput-wide v4, v1, Lnlh;->Q:J

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iget-wide v8, v1, Lnlh;->Q:J

    invoke-static {v8, v9}, Lxop;->b(J)Ljava/lang/String;

    move-result-object v8

    filled-new-array {v0, v8}, [Ljava/lang/Object;

    move-result-object v0

    const-string v8, "First audio time: %d (%s)"

    invoke-static {v8, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Lynm;->a(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    :cond_3
    move-wide/from16 v17, v8

    iget-wide v8, v1, Lnlh;->U:J

    cmp-long v0, v8, v17

    if-eqz v0, :cond_5

    iget-wide v8, v1, Lnlh;->S:J

    cmp-long v0, v8, v15

    if-eqz v0, :cond_4

    move v0, v13

    goto :goto_0

    :cond_4
    const/4 v0, 0x0

    :goto_0
    const-string v8, "There should be a previous data for adjusting the duration."

    invoke-static {v8, v0}, Luhd;->r(Ljava/lang/String;Z)V

    iget-wide v8, v1, Lnlh;->S:J

    sub-long v8, v4, v8

    add-long/2addr v8, v11

    iget-wide v14, v1, Lnlh;->U:J

    cmp-long v0, v8, v14

    if-lez v0, :cond_5

    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iget-wide v4, v1, Lnlh;->U:J

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    filled-new-array {v0, v4}, [Ljava/lang/Object;

    move-result-object v0

    const-string v4, "Audio data reaches duration limit %d > %d"

    invoke-static {v4, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Lynm;->a(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0x9

    invoke-virtual {v1, v2, v0, v10}, Lnlh;->w(Lut0;ILjava/lang/Exception;)V

    return-void

    :cond_5
    :goto_1
    invoke-interface/range {p1 .. p1}, Lfo7;->N()Landroid/media/MediaCodec$BufferInfo;

    move-result-object v0

    iput-wide v11, v0, Landroid/media/MediaCodec$BufferInfo;->presentationTimeUs:J

    :try_start_0
    iget-object v0, v1, Lnlh;->E:Lvfd;

    iget-object v8, v1, Lnlh;->y:Ljava/lang/Integer;

    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    move-result v8

    invoke-interface/range {p1 .. p1}, Lfo7;->j()Ljava/nio/ByteBuffer;

    move-result-object v9

    invoke-interface/range {p1 .. p1}, Lfo7;->N()Landroid/media/MediaCodec$BufferInfo;

    move-result-object v10

    invoke-interface {v0, v8, v9, v10}, Lvfd;->d(ILjava/nio/ByteBuffer;Landroid/media/MediaCodec$BufferInfo;)V
    :try_end_0
    .catch Landroidx/camera/video/internal/muxer/MuxerException; {:try_start_0 .. :try_end_0} :catch_0

    iput-wide v6, v1, Lnlh;->M:J

    iget-wide v2, v1, Lnlh;->N:J

    invoke-interface/range {p1 .. p1}, Lfo7;->size()J

    move-result-wide v6

    add-long/2addr v6, v2

    iput-wide v6, v1, Lnlh;->N:J

    iput-wide v4, v1, Lnlh;->S:J

    return-void

    :catch_0
    move-exception v0

    const-string v4, "writeAudioData failed"

    invoke-static {v3, v4, v0}, Lynm;->k(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-virtual {v1, v0}, Lnlh;->p(Ljava/lang/Exception;)Z

    move-result v3

    if-eqz v3, :cond_6

    const/4 v13, 0x3

    :cond_6
    invoke-virtual {v1, v2, v13, v0}, Lnlh;->w(Lut0;ILjava/lang/Exception;)V

    return-void
.end method

.method public final R(Lfo7;Lut0;)V
    .locals 19

    move-object/from16 v1, p0

    move-object/from16 v2, p2

    iget-object v0, v1, Lnlh;->H:Lep7;

    const-string v3, "Recorder"

    if-nez v0, :cond_0

    const-string v0, "Ignore the video data since the video encoder has been released."

    invoke-static {v3, v0}, Lynm;->a(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    iget-object v0, v1, Lnlh;->z:Ljava/lang/Integer;

    if-eqz v0, :cond_9

    iget-wide v4, v1, Lnlh;->M:J

    invoke-interface/range {p1 .. p1}, Lfo7;->size()J

    move-result-wide v6

    add-long/2addr v6, v4

    iget-wide v4, v1, Lnlh;->T:J

    const-wide/16 v8, 0x0

    cmp-long v0, v4, v8

    const/4 v10, 0x0

    if-eqz v0, :cond_1

    cmp-long v0, v6, v4

    if-lez v0, :cond_1

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iget-wide v4, v1, Lnlh;->T:J

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    filled-new-array {v0, v4}, [Ljava/lang/Object;

    move-result-object v0

    const-string v4, "Reach file size limit %d > %d"

    invoke-static {v4, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Lynm;->a(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x2

    invoke-virtual {v1, v2, v0, v10}, Lnlh;->w(Lut0;ILjava/lang/Exception;)V

    return-void

    :cond_1
    invoke-interface/range {p1 .. p1}, Lfo7;->s0()J

    move-result-wide v4

    iget-wide v11, v1, Lnlh;->P:J

    const-wide v13, 0x7fffffffffffffffL

    cmp-long v0, v11, v13

    const/4 v15, 0x0

    const/16 v16, 0x1

    if-nez v0, :cond_2

    iput-wide v4, v1, Lnlh;->P:J

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iget-wide v10, v1, Lnlh;->P:J

    invoke-static {v10, v11}, Lxop;->b(J)Ljava/lang/String;

    move-result-object v10

    filled-new-array {v0, v10}, [Ljava/lang/Object;

    move-result-object v0

    const-string v10, "First video time: %d (%s)"

    invoke-static {v10, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Lynm;->a(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    :cond_2
    sub-long v11, v4, v11

    move-wide/from16 v17, v8

    iget-wide v8, v1, Lnlh;->U:J

    cmp-long v0, v8, v17

    if-eqz v0, :cond_4

    iget-wide v8, v1, Lnlh;->R:J

    cmp-long v0, v8, v13

    if-eqz v0, :cond_3

    move/from16 v0, v16

    goto :goto_0

    :cond_3
    move v0, v15

    :goto_0
    const-string v8, "There should be a previous data for adjusting the duration."

    invoke-static {v8, v0}, Luhd;->r(Ljava/lang/String;Z)V

    iget-wide v8, v1, Lnlh;->R:J

    sub-long v8, v4, v8

    add-long/2addr v8, v11

    iget-wide v13, v1, Lnlh;->U:J

    cmp-long v0, v8, v13

    if-lez v0, :cond_4

    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iget-wide v4, v1, Lnlh;->U:J

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    filled-new-array {v0, v4}, [Ljava/lang/Object;

    move-result-object v0

    const-string v4, "Video data reaches duration limit %d > %d"

    invoke-static {v4, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Lynm;->a(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0x9

    invoke-virtual {v1, v2, v0, v10}, Lnlh;->w(Lut0;ILjava/lang/Exception;)V

    return-void

    :cond_4
    move-wide v8, v11

    :goto_1
    invoke-interface/range {p1 .. p1}, Lfo7;->N()Landroid/media/MediaCodec$BufferInfo;

    move-result-object v0

    iput-wide v8, v0, Landroid/media/MediaCodec$BufferInfo;->presentationTimeUs:J

    const/4 v10, 0x3

    :try_start_0
    iget-object v0, v1, Lnlh;->E:Lvfd;

    iget-object v11, v1, Lnlh;->z:Ljava/lang/Integer;

    invoke-virtual {v11}, Ljava/lang/Integer;->intValue()I

    move-result v11

    invoke-interface/range {p1 .. p1}, Lfo7;->j()Ljava/nio/ByteBuffer;

    move-result-object v12

    invoke-interface/range {p1 .. p1}, Lfo7;->N()Landroid/media/MediaCodec$BufferInfo;

    move-result-object v13

    invoke-interface {v0, v11, v12, v13}, Lvfd;->d(ILjava/nio/ByteBuffer;Landroid/media/MediaCodec$BufferInfo;)V
    :try_end_0
    .catch Landroidx/camera/video/internal/muxer/MuxerException; {:try_start_0 .. :try_end_0} :catch_0

    iput-wide v6, v1, Lnlh;->M:J

    iput-wide v8, v1, Lnlh;->O:J

    iput-wide v4, v1, Lnlh;->R:J

    invoke-interface/range {p1 .. p1}, Lfo7;->X()Z

    move-result v0

    invoke-virtual {v1, v0}, Lnlh;->O(Z)V

    iget-wide v4, v1, Lnlh;->k0:J

    cmp-long v0, v6, v4

    if-lez v0, :cond_7

    iget-object v0, v1, Lnlh;->j0:Lanp;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Lanp;->c0()J

    move-result-wide v4

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v6, "availableBytes = "

    invoke-direct {v0, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {v4, v5}, Ln55;->b(J)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Lynm;->a(Ljava/lang/String;Ljava/lang/String;)V

    iget-wide v6, v1, Lnlh;->k:J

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

    invoke-virtual {v1, v2, v10, v0}, Lnlh;->w(Lut0;ILjava/lang/Exception;)V

    return-void

    :cond_6
    sub-long/2addr v4, v6

    iput-wide v4, v1, Lnlh;->k0:J

    :cond_7
    return-void

    :catch_0
    move-exception v0

    const-string v4, "writeVideoData failed"

    invoke-static {v3, v4, v0}, Lynm;->k(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-virtual {v1, v0}, Lnlh;->p(Ljava/lang/Exception;)Z

    move-result v3

    if-nez v3, :cond_8

    move/from16 v10, v16

    :cond_8
    invoke-virtual {v1, v2, v10, v0}, Lnlh;->w(Lut0;ILjava/lang/Exception;)V

    return-void

    :cond_9
    const-string v0, "Video data comes before the track is added to Muxer."

    invoke-static {v0}, Ltz;->d(Ljava/lang/Object;)V

    return-void
.end method

.method public final a(ILr63;)Ljp7;
    .locals 0

    const/4 p0, 0x1

    if-ne p1, p0, :cond_0

    const/4 p0, 0x2

    :cond_0
    invoke-static {p0, p2}, Lnlh;->m(ILr63;)Ljp7;

    move-result-object p0

    return-object p0
.end method

.method public final b(ILr63;)Lbsm;
    .locals 1

    const/4 v0, 0x1

    if-ne p1, v0, :cond_0

    const/4 v0, 0x2

    :cond_0
    iget-object p0, p0, Lnlh;->F:Lo99;

    invoke-static {p0}, Lnlh;->o(Lo99;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lv1c;

    iget-object p0, p0, Lv1c;->a:Lg3n;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, p2}, Lnlh;->m(ILr63;)Ljp7;

    move-result-object p0

    new-instance p1, Lolh;

    invoke-direct {p1, p0, p2}, Lolh;-><init>(Ljp7;Lr63;)V

    return-object p1
.end method

.method public final c()Lj1e;
    .locals 0

    iget-object p0, p0, Lnlh;->F:Lo99;

    return-object p0
.end method

.method public final d(I)V
    .locals 2

    new-instance v0, Lgm;

    const/16 v1, 0x10

    invoke-direct {v0, p0, p1, v1}, Lgm;-><init>(Ljava/lang/Object;IB)V

    iget-object p0, p0, Lnlh;->e:Lnxi;

    invoke-virtual {p0, v0}, Lnxi;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final e()Lj1e;
    .locals 0

    iget-object p0, p0, Lnlh;->a:Lo99;

    return-object p0
.end method

.method public final f()Lj1e;
    .locals 0

    iget-object p0, p0, Lnlh;->b:Lo99;

    return-object p0
.end method

.method public final g(Lm3l;)V
    .locals 2

    sget-object v0, Lcll;->a:Lcll;

    const/4 v1, 0x0

    invoke-virtual {p0, p1, v0, v1}, Lnlh;->i(Lm3l;Lcll;Z)V

    return-void
.end method

.method public final h()Z
    .locals 1

    iget-object p0, p0, Lnlh;->F:Lo99;

    invoke-static {p0}, Lnlh;->o(Lo99;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lv1c;

    iget-object p0, p0, Lv1c;->a:Lg3n;

    iget-object p0, p0, Lg3n;->a:Le6h;

    sget-object v0, Lnlh;->q0:Le6h;

    if-ne p0, v0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final i(Lm3l;Lcll;Z)V
    .locals 7

    const-string v0, "Surface is requested in state: "

    iget-object v1, p0, Lnlh;->j:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    const-string v2, "Recorder"

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lnlh;->m:Lmlh;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", Current surface: "

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lnlh;->o:I

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lynm;->a(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lnlh;->m:Lmlh;

    sget-object v2, Lmlh;->i:Lmlh;

    if-ne v0, v2, :cond_0

    sget-object v0, Lmlh;->a:Lmlh;

    invoke-virtual {p0, v0}, Lnlh;->H(Lmlh;)V

    :cond_0
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v0, p0, Lnlh;->e:Lnxi;

    new-instance v1, Luo7;

    const/4 v2, 0x3

    move-object v3, p0

    move-object v4, p1

    move-object v5, p2

    move v6, p3

    invoke-direct/range {v1 .. v6}, Luo7;-><init>(BLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)V

    invoke-virtual {v0, v1}, Lnxi;->execute(Ljava/lang/Runnable;)V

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

.method public final j(Lm3l;Lcll;Z)V
    .locals 11

    iget-object v0, p1, Lm3l;->h:Lqv2;

    iget-object v0, v0, Lqv2;->b:Lpv2;

    invoke-virtual {v0}, Lw3;->isDone()Z

    move-result v0

    const-string v1, "Recorder"

    if-eqz v0, :cond_0

    const-string p0, "Ignore the SurfaceRequest since it is already served."

    invoke-static {v1, p0}, Lynm;->j(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    new-instance v0, Lnsg;

    const/4 v2, 0x5

    invoke-direct {v0, p0, v2}, Lnsg;-><init>(Ljava/lang/Object;B)V

    iget-object v2, p0, Lnlh;->e:Lnxi;

    invoke-virtual {p1, v2, v0}, Lm3l;->c(Ljava/util/concurrent/Executor;Ll3l;)V

    iget-object v0, p1, Lm3l;->b:Landroid/util/Size;

    iget-object v3, p1, Lm3l;->c:Lkc7;

    iget-object v4, p1, Lm3l;->e:Lt63;

    invoke-interface {v4}, Lt63;->b()Lr63;

    move-result-object v4

    iget v5, p1, Lm3l;->g:I

    invoke-virtual {p0, v5, v4}, Lnlh;->a(ILr63;)Ljp7;

    move-result-object v4

    invoke-virtual {v4, v3}, Ljp7;->a(Lkc7;)Lgc3;

    move-result-object v3

    const/4 v4, 0x0

    if-eqz v3, :cond_1

    invoke-virtual {v3, v0}, Lgc3;->a(Landroid/util/Size;)Lqu0;

    move-result-object v0

    goto :goto_0

    :cond_1
    move-object v0, v4

    :goto_0
    iput-object v0, p0, Lnlh;->w:Lqu0;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v3, "mResolvedEncoderProfiles = "

    invoke-direct {v0, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v3, p0, Lnlh;->w:Lqu0;

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lynm;->a(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lnlh;->i0:Lllh;

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    iget-boolean v3, v0, Lllh;->d:Z

    if-nez v3, :cond_2

    const/4 v3, 0x1

    iput-boolean v3, v0, Lllh;->d:Z

    iget-object v3, v0, Lllh;->f:Ljava/util/concurrent/ScheduledFuture;

    if-eqz v3, :cond_2

    invoke-interface {v3, v1}, Ljava/util/concurrent/Future;->cancel(Z)Z

    iput-object v4, v0, Lllh;->f:Ljava/util/concurrent/ScheduledFuture;

    :cond_2
    new-instance v5, Lllh;

    iget-boolean v9, p0, Lnlh;->l0:Z

    if-eqz p3, :cond_3

    sget-byte v1, Lnlh;->z0:B

    :cond_3
    move-object v6, p0

    move-object v7, p1

    move-object v8, p2

    move v10, v1

    invoke-direct/range {v5 .. v10}, Lllh;-><init>(Lnlh;Lm3l;Lcll;ZI)V

    iput-object v5, v6, Lnlh;->i0:Lllh;

    invoke-virtual {v6}, Lnlh;->D()Ll1b;

    move-result-object p0

    new-instance p1, Lbk7;

    const/16 p2, 0x19

    invoke-direct {p1, v5, v7, v8, p2}, Lbk7;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-interface {p0, p1, v2}, Ll1b;->d(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    return-void
.end method

.method public final k(ILjava/lang/Throwable;)V
    .locals 22

    move-object/from16 v1, p0

    const-string v2, "Muxer failed to stop with error: "

    iget-object v0, v1, Lnlh;->s:Lut0;

    if-eqz v0, :cond_13

    iget-object v0, v1, Lnlh;->E:Lvfd;

    const/16 v3, 0x8

    const/4 v4, 0x3

    const-wide/16 v5, 0x0

    const/4 v7, 0x1

    const/4 v8, 0x0

    if-eqz v0, :cond_4

    :try_start_0
    const-string v0, "Recorder"

    const-string v9, "Muxer.stop()"

    invoke-static {v0, v9}, Lynm;->a(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v1, Lnlh;->E:Lvfd;

    invoke-interface {v0}, Lvfd;->stop()V
    :try_end_0
    .catch Landroidx/camera/video/internal/muxer/MuxerException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const-string v0, "Recorder"

    const-string v2, "Muxer.release()"

    invoke-static {v0, v2}, Lynm;->a(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v1, Lnlh;->E:Lvfd;

    invoke-interface {v0}, Lvfd;->release()V

    iput-object v8, v1, Lnlh;->E:Lvfd;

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

    invoke-static {v9, v2, v0}, Lynm;->k(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    if-nez p1, :cond_2

    invoke-virtual {v1, v0}, Lnlh;->p(Ljava/lang/Exception;)Z

    move-result v2

    if-eqz v2, :cond_0

    move v3, v4

    goto :goto_0

    :cond_0
    iget-wide v9, v1, Lnlh;->M:J

    cmp-long v2, v9, v5

    if-lez v2, :cond_3

    invoke-virtual {v1}, Lnlh;->r()Z

    move-result v2

    if-eqz v2, :cond_1

    iget-wide v9, v1, Lnlh;->N:J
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

    invoke-static {v2, v9}, Lynm;->a(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, v1, Lnlh;->E:Lvfd;

    invoke-interface {v2}, Lvfd;->release()V

    iput-object v8, v1, Lnlh;->E:Lvfd;

    :goto_1
    move-object v14, v0

    :goto_2
    move v13, v3

    goto :goto_3

    :catchall_0
    move-exception v0

    const-string v2, "Recorder"

    const-string v3, "Muxer.release()"

    invoke-static {v2, v3}, Lynm;->a(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, v1, Lnlh;->E:Lvfd;

    invoke-interface {v2}, Lvfd;->release()V

    iput-object v8, v1, Lnlh;->E:Lvfd;

    throw v0

    :cond_4
    if-nez p1, :cond_5

    move-object/from16 v14, p2

    goto :goto_2

    :cond_5
    move/from16 v13, p1

    move-object/from16 v14, p2

    :goto_3
    iget-object v0, v1, Lnlh;->s:Lut0;

    iget-object v2, v1, Lnlh;->L:Landroid/net/Uri;

    invoke-virtual {v0, v2}, Lut0;->a(Landroid/net/Uri;)V

    iget-object v0, v1, Lnlh;->s:Lut0;

    iget-object v10, v0, Lut0;->h:Ljb8;

    invoke-virtual {v1}, Lnlh;->n()Lvt0;

    move-result-object v17

    iget-object v0, v1, Lnlh;->L:Landroid/net/Uri;

    const-string v2, "OutputUri cannot be null."

    invoke-static {v2, v0}, Luhd;->q(Ljava/lang/String;Ljava/lang/Object;)V

    new-instance v12, Lit0;

    invoke-direct {v12, v0}, Lit0;-><init>(Landroid/net/Uri;)V

    iget-object v0, v1, Lnlh;->s:Lut0;

    const/4 v2, 0x0

    if-nez v13, :cond_6

    new-instance v15, Lk2n;

    const/16 v19, 0x0

    const/16 v20, 0x0

    move-object/from16 v16, v10

    move-object/from16 v18, v12

    invoke-direct/range {v15 .. v20}, Lk2n;-><init>(Ljb8;Lvt0;Lit0;ILjava/lang/Throwable;)V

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

    invoke-static {v9, v3}, Luhd;->n(Ljava/lang/String;Z)V

    new-instance v9, Lk2n;

    move-object/from16 v10, v16

    move-object/from16 v11, v17

    move-object/from16 v12, v18

    invoke-direct/range {v9 .. v14}, Lk2n;-><init>(Ljb8;Lvt0;Lit0;ILjava/lang/Throwable;)V

    move-object v15, v9

    :goto_5
    invoke-virtual {v0, v15, v7}, Lut0;->C(Lp2n;Z)V

    iget-object v0, v1, Lnlh;->s:Lut0;

    iput-object v8, v1, Lnlh;->s:Lut0;

    iput-boolean v2, v1, Lnlh;->t:Z

    iput-object v8, v1, Lnlh;->y:Ljava/lang/Integer;

    iput-object v8, v1, Lnlh;->z:Ljava/lang/Integer;

    iget-object v3, v1, Lnlh;->x:Ljava/util/ArrayList;

    invoke-virtual {v3}, Ljava/util/ArrayList;->clear()V

    sget-object v3, Landroid/net/Uri;->EMPTY:Landroid/net/Uri;

    iput-object v3, v1, Lnlh;->L:Landroid/net/Uri;

    iput-wide v5, v1, Lnlh;->M:J

    iput-wide v5, v1, Lnlh;->N:J

    iput-wide v5, v1, Lnlh;->O:J

    const-wide v5, 0x7fffffffffffffffL

    iput-wide v5, v1, Lnlh;->P:J

    iput-wide v5, v1, Lnlh;->Q:J

    iput-wide v5, v1, Lnlh;->R:J

    iput-wide v5, v1, Lnlh;->S:J

    iput-byte v7, v1, Lnlh;->V:B

    iput-object v8, v1, Lnlh;->W:Ljava/lang/Exception;

    iput-object v8, v1, Lnlh;->Z:Ljava/lang/Throwable;

    const-wide/16 v9, 0x0

    iput-wide v9, v1, Lnlh;->g0:D

    iput-object v8, v1, Lnlh;->j0:Lanp;

    iput-wide v5, v1, Lnlh;->k0:J

    iget-object v3, v1, Lnlh;->Y:Lw40;

    :goto_6
    invoke-virtual {v3}, Lw40;->d()Z

    move-result v5

    if-nez v5, :cond_8

    invoke-virtual {v3}, Lw40;->b()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lfo7;

    invoke-interface {v5}, Ljava/lang/AutoCloseable;->close()V

    goto :goto_6

    :cond_8
    invoke-virtual {v1, v8}, Lnlh;->F(Lhu0;)V

    iget v3, v1, Lnlh;->m0:I

    invoke-static {v3}, Lo36;->E(I)I

    move-result v3

    const/4 v5, 0x2

    const/4 v6, 0x4

    if-eq v3, v5, :cond_a

    if-eq v3, v4, :cond_a

    if-eq v3, v6, :cond_9

    const/4 v5, 0x5

    if-ne v3, v5, :cond_b

    :cond_9
    invoke-virtual {v1, v7}, Lnlh;->E(I)V

    goto :goto_7

    :cond_a
    invoke-virtual {v1, v5}, Lnlh;->E(I)V

    iget-object v3, v1, Lnlh;->G:Ldm0;

    iget-object v5, v3, Ldm0;->a:Lnxi;

    new-instance v9, Lu9;

    const/16 v10, 0xf

    invoke-direct {v9, v3, v10}, Lu9;-><init>(Ljava/lang/Object;B)V

    invoke-virtual {v5, v9}, Lnxi;->execute(Ljava/lang/Runnable;)V

    :cond_b
    :goto_7
    const-string v3, "Unexpected state on finalize of recording: "

    iget-object v5, v1, Lnlh;->j:Ljava/lang/Object;

    monitor-enter v5

    :try_start_2
    iget-object v9, v1, Lnlh;->p:Lut0;

    if-ne v9, v0, :cond_12

    iget-object v0, v9, Lut0;->g:Lo99;

    iget-object v9, v0, Lo99;->d:Ljava/lang/Object;

    monitor-enter v9
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :try_start_3
    new-instance v10, Ljava/util/HashSet;

    iget-object v11, v0, Lo99;->c:Ljava/lang/Object;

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

    check-cast v11, Li1e;

    invoke-virtual {v0, v11}, Lo99;->g(Li1e;)V

    goto :goto_8

    :cond_c
    monitor-exit v9
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :try_start_4
    iput-object v8, v1, Lnlh;->p:Lut0;

    iget-object v0, v1, Lnlh;->m:Lmlh;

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
    sget-object v0, Lmlh;->d:Lmlh;

    invoke-virtual {v1, v0}, Lnlh;->H(Lmlh;)V

    :goto_a
    move v6, v2

    move v7, v6

    goto :goto_9

    :pswitch_2
    new-instance v0, Ljava/lang/AssertionError;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, v1, Lnlh;->m:Lmlh;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/AssertionError;-><init>(Ljava/lang/Object;)V

    throw v0

    :pswitch_3
    move v7, v2

    :pswitch_4
    iget v0, v1, Lnlh;->n0:I

    if-ne v0, v4, :cond_d

    iget-object v0, v1, Lnlh;->q:Lut0;

    iput-object v8, v1, Lnlh;->q:Lut0;

    sget-object v3, Lmlh;->a:Lmlh;

    invoke-virtual {v1, v3}, Lnlh;->H(Lmlh;)V

    sget-object v3, Lnlh;->t0:Ljava/lang/RuntimeException;

    move/from16 v21, v7

    move v7, v2

    move/from16 v2, v21

    goto :goto_c

    :cond_d
    iget-object v0, v1, Lnlh;->H:Lep7;

    if-eqz v0, :cond_e

    iget-object v0, v1, Lnlh;->m:Lmlh;

    invoke-virtual {v1, v0}, Lnlh;->u(Lmlh;)Lut0;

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

    invoke-virtual {v1}, Lnlh;->A()V

    goto :goto_d

    :cond_f
    if-eqz v8, :cond_10

    invoke-virtual {v1, v8, v2}, Lnlh;->L(Lut0;Z)V

    goto :goto_d

    :cond_10
    if-eqz v0, :cond_11

    invoke-virtual {v1, v0, v6, v3}, Lnlh;->l(Lut0;ILjava/lang/Throwable;)V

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

    invoke-static {v0}, Ltz;->d(Ljava/lang/Object;)V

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

.method public final l(Lut0;ILjava/lang/Throwable;)V
    .locals 10

    sget-object v0, Landroid/net/Uri;->EMPTY:Landroid/net/Uri;

    invoke-virtual {p1, v0}, Lut0;->a(Landroid/net/Uri;)V

    iget-object v2, p1, Lut0;->h:Ljb8;

    iget-object v9, p0, Lnlh;->Z:Ljava/lang/Throwable;

    new-instance v3, Ltr0;

    const/4 v4, 0x1

    const-wide/16 v5, 0x0

    const-wide/16 v7, 0x0

    invoke-direct/range {v3 .. v9}, Ltr0;-><init>(IDJLjava/lang/Throwable;)V

    const-wide/16 v4, 0x0

    invoke-static {v4, v5, v4, v5, v3}, Lvt0;->a(JJLtr0;)Lvt0;

    move-result-object v3

    const-string p0, "OutputUri cannot be null."

    invoke-static {p0, v0}, Luhd;->q(Ljava/lang/String;Ljava/lang/Object;)V

    new-instance v4, Lit0;

    invoke-direct {v4, v0}, Lit0;-><init>(Landroid/net/Uri;)V

    const/4 p0, 0x1

    if-eqz p2, :cond_0

    move v0, p0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    const-string v1, "An error type is required."

    invoke-static {v1, v0}, Luhd;->n(Ljava/lang/String;Z)V

    new-instance v1, Lk2n;

    move v5, p2

    move-object v6, p3

    invoke-direct/range {v1 .. v6}, Lk2n;-><init>(Ljb8;Lvt0;Lit0;ILjava/lang/Throwable;)V

    invoke-virtual {p1, v1, p0}, Lut0;->C(Lp2n;Z)V

    return-void
.end method

.method public final n()Lvt0;
    .locals 14

    sget-object v0, Ljava/util/concurrent/TimeUnit;->MICROSECONDS:Ljava/util/concurrent/TimeUnit;

    iget-wide v1, p0, Lnlh;->O:J

    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/TimeUnit;->toNanos(J)J

    move-result-wide v0

    iget-wide v2, p0, Lnlh;->M:J

    iget v4, p0, Lnlh;->m0:I

    invoke-static {v4}, Lo36;->E(I)I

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

    invoke-static {v4}, Lckh;->q(I)Ljava/lang/String;

    move-result-object p0

    const-string v0, "Invalid internal audio state: "

    invoke-virtual {v0, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Ltz;->d(Ljava/lang/Object;)V

    const/4 p0, 0x0

    return-object p0

    :cond_0
    iget-object v4, p0, Lnlh;->s:Lut0;

    if-eqz v4, :cond_1

    iget-object v4, v4, Lut0;->f:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v4}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v4

    if-nez v4, :cond_4

    :cond_1
    iget-boolean v4, p0, Lnlh;->a0:Z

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
    iget-object v13, p0, Lnlh;->Z:Ljava/lang/Throwable;

    iget-wide v9, p0, Lnlh;->g0:D

    iget-wide v11, p0, Lnlh;->N:J

    new-instance v7, Ltr0;

    invoke-direct/range {v7 .. v13}, Ltr0;-><init>(IDJLjava/lang/Throwable;)V

    invoke-static {v0, v1, v2, v3, v7}, Lvt0;->a(JJLtr0;)Lvt0;

    move-result-object p0

    return-object p0
.end method

.method public final p(Ljava/lang/Exception;)Z
    .locals 3

    invoke-static {p1}, Ln55;->c(Ljava/lang/Throwable;)Z

    move-result p1

    const/4 v0, 0x1

    if-eqz p1, :cond_0

    return v0

    :cond_0
    iget-object p1, p0, Lnlh;->j0:Lanp;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Lanp;->c0()J

    move-result-wide v1

    iget-wide p0, p0, Lnlh;->k:J

    cmp-long p0, v1, p0

    if-gez p0, :cond_1

    return v0

    :cond_1
    const/4 p0, 0x0

    return p0
.end method

.method public final r()Z
    .locals 1

    iget p0, p0, Lnlh;->m0:I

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

    iget-object p0, p0, Lnlh;->s:Lut0;

    if-eqz p0, :cond_0

    iget-boolean p0, p0, Lut0;->l:Z

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final u(Lmlh;)Lut0;
    .locals 6

    sget-object v0, Lmlh;->c:Lmlh;

    const/4 v1, 0x0

    if-ne p1, v0, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    sget-object v0, Lmlh;->b:Lmlh;

    if-ne p1, v0, :cond_4

    const/4 p1, 0x0

    :goto_0
    iget-object v0, p0, Lnlh;->p:Lut0;

    if-nez v0, :cond_3

    iget-object v0, p0, Lnlh;->q:Lut0;

    if-eqz v0, :cond_2

    iput-object v0, p0, Lnlh;->p:Lut0;

    iget-object v2, v0, Lut0;->g:Lo99;

    invoke-static {}, Luz6;->a()Luz6;

    move-result-object v3

    new-instance v4, Lx73;

    const/4 v5, 0x2

    invoke-direct {v4, p0, v5}, Lx73;-><init>(Ljava/lang/Object;B)V

    invoke-virtual {v2, v3, v4}, Lo99;->a(Ljava/util/concurrent/Executor;Li1e;)V

    iput-object v1, p0, Lnlh;->q:Lut0;

    if-eqz p1, :cond_1

    sget-object p1, Lmlh;->f:Lmlh;

    invoke-virtual {p0, p1}, Lnlh;->H(Lmlh;)V

    return-object v0

    :cond_1
    sget-object p1, Lmlh;->e:Lmlh;

    invoke-virtual {p0, p1}, Lnlh;->H(Lmlh;)V

    return-object v0

    :cond_2
    const-string p0, "Pending recording should exist when in a PENDING state."

    invoke-static {p0}, Ltz;->d(Ljava/lang/Object;)V

    return-object v1

    :cond_3
    const-string p0, "Cannot make pending recording active because another recording is already active."

    invoke-static {p0}, Ltz;->d(Ljava/lang/Object;)V

    return-object v1

    :cond_4
    const-string p0, "makePendingRecordingActiveLocked() can only be called from a pending state."

    invoke-static {p0}, Ltz;->d(Ljava/lang/Object;)V

    return-object v1
.end method

.method public final w(Lut0;ILjava/lang/Exception;)V
    .locals 10

    const-string v0, "In-progress recording error occurred while in unexpected state: "

    iget-object v1, p0, Lnlh;->s:Lut0;

    if-ne p1, v1, :cond_2

    iget-object v1, p0, Lnlh;->j:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iget-object v2, p0, Lnlh;->m:Lmlh;

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    const/4 v3, 0x0

    packed-switch v2, :pswitch_data_0

    goto :goto_0

    :pswitch_0
    sget-object v0, Lmlh;->g:Lmlh;

    invoke-virtual {p0, v0}, Lnlh;->H(Lmlh;)V

    const/4 v3, 0x1

    :pswitch_1
    iget-object v0, p0, Lnlh;->p:Lut0;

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

    invoke-virtual/range {v4 .. v9}, Lnlh;->M(Lut0;JILjava/lang/Exception;)V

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

    iget-object p2, v4, Lnlh;->m:Lmlh;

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

    invoke-static {p0}, Ltz;->d(Ljava/lang/Object;)V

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

.method public final x(Lut0;)V
    .locals 2

    iget-object v0, p0, Lnlh;->s:Lut0;

    if-ne v0, p1, :cond_1

    iget-boolean p1, p0, Lnlh;->t:Z

    if-nez p1, :cond_1

    invoke-virtual {p0}, Lnlh;->r()Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lnlh;->J:Lep7;

    invoke-virtual {p1}, Lep7;->e()V

    :cond_0
    iget-object p1, p0, Lnlh;->H:Lep7;

    invoke-virtual {p1}, Lep7;->e()V

    iget-object p1, p0, Lnlh;->s:Lut0;

    iget-object v0, p1, Lut0;->h:Ljb8;

    invoke-virtual {p0}, Lnlh;->n()Lvt0;

    move-result-object p0

    new-instance v1, Ll2n;

    invoke-direct {v1, v0, p0}, Lp2n;-><init>(Ljb8;Lvt0;)V

    const/4 p0, 0x1

    invoke-virtual {p1, v1, p0}, Lut0;->C(Lp2n;Z)V

    :cond_1
    return-void
.end method

.method public final y()V
    .locals 6

    iget-object v0, p0, Lnlh;->G:Ldm0;

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    iput-object v1, p0, Lnlh;->G:Ldm0;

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

    invoke-static {v1, p0}, Lynm;->a(Ljava/lang/String;Ljava/lang/String;)V

    const-string p0, "AudioSource-release"

    new-instance v1, Lnv2;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    new-instance v2, Luvh;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, Lnv2;->c:Luvh;

    new-instance v2, Lqv2;

    invoke-direct {v2, v1}, Lqv2;-><init>(Lnv2;)V

    iput-object v2, v1, Lnv2;->b:Lqv2;

    const-class v3, Lo36;

    iput-object v3, v1, Lnv2;->a:Ljava/lang/Object;

    :try_start_0
    iget-object v3, v0, Ldm0;->a:Lnxi;

    new-instance v4, Lbl;

    const/16 v5, 0x8

    invoke-direct {v4, v0, v1, v5}, Lbl;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-virtual {v3, v4}, Lnxi;->execute(Ljava/lang/Runnable;)V

    iput-object p0, v1, Lnv2;->a:Ljava/lang/Object;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p0

    invoke-virtual {v2, p0}, Lqv2;->a(Ljava/lang/Throwable;)Z

    :goto_0
    new-instance p0, Lbm0;

    invoke-direct {p0, v0}, Lbm0;-><init>(Ldm0;)V

    invoke-static {}, Luz6;->a()Luz6;

    move-result-object v0

    invoke-static {v2, p0, v0}, Lehb;->a(Ll1b;Lk19;Ljava/util/concurrent/Executor;)V

    return-void

    :cond_0
    const-string p0, "Cannot release null audio source."

    invoke-static {p0}, Ltz;->d(Ljava/lang/Object;)V

    return-void
.end method

.method public final z(Z)V
    .locals 12

    const-string v0, "In-progress recording shouldn\'t be null when in state "

    iget-object v1, p0, Lnlh;->j:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iget-object v2, p0, Lnlh;->m:Lmlh;

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    const/4 v3, 0x1

    const/4 v4, 0x0

    packed-switch v2, :pswitch_data_0

    :pswitch_0
    goto :goto_0

    :pswitch_1
    sget-object v0, Lmlh;->h:Lmlh;

    invoke-virtual {p0, v0}, Lnlh;->H(Lmlh;)V

    :goto_0
    move v3, v4

    goto :goto_2

    :pswitch_2
    iget-object v2, p0, Lnlh;->s:Lut0;

    if-eqz v2, :cond_0

    move v2, v3

    goto :goto_1

    :cond_0
    move v2, v4

    :goto_1
    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lnlh;->m:Lmlh;

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v2}, Luhd;->r(Ljava/lang/String;Z)V

    iget-object v0, p0, Lnlh;->p:Lut0;

    iget-object v2, p0, Lnlh;->s:Lut0;

    if-ne v0, v2, :cond_1

    invoke-virtual {p0}, Lnlh;->s()Z

    move-result v0

    if-nez v0, :cond_2

    sget-object v0, Lmlh;->h:Lmlh;

    invoke-virtual {p0, v0}, Lnlh;->H(Lmlh;)V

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
    sget-object v0, Lmlh;->h:Lmlh;

    invoke-virtual {p0, v0}, Lnlh;->P(Lmlh;)V

    :cond_2
    :goto_2
    :pswitch_4
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v3, :cond_4

    if-eqz p1, :cond_3

    invoke-virtual {p0}, Lnlh;->B()V

    return-void

    :cond_3
    invoke-virtual {p0}, Lnlh;->A()V

    return-void

    :cond_4
    if-eqz v4, :cond_5

    iget-object v6, p0, Lnlh;->s:Lut0;

    const-wide/16 v7, -0x1

    const/4 v9, 0x4

    const/4 v10, 0x0

    move-object v5, p0

    invoke-virtual/range {v5 .. v10}, Lnlh;->M(Lut0;JILjava/lang/Exception;)V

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
