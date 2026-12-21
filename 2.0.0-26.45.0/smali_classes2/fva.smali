.class public final Lfva;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final L:Lp43;


# instance fields
.field public final A:Lev8;

.field public final B:Lev8;

.field public final C:Lked;

.field public final D:Lxxc;

.field public final E:Lxxc;

.field public final F:Lxxc;

.field public final G:Ljava/util/HashSet;

.field public final H:Landroid/content/Context;

.field public final I:Ljava/util/HashMap;

.field public final J:J

.field public K:Lxva;

.field public a:Lf83;

.field public b:B

.field public c:Lzbg;

.field public d:Lsvh;

.field public e:Lzv9;

.field public f:Lsvh;

.field public g:Ljava/util/concurrent/ExecutorService;

.field public h:Lou9;

.field public i:Ltu9;

.field public j:Lism;

.field public k:Lplh;

.field public final l:Ljava/util/HashMap;

.field public final m:Le6h;

.field public final n:Lkc7;

.field public final o:Lkc7;

.field public final p:Landroid/util/Range;

.field public q:Leva;

.field public r:Ldeg;

.field public s:Lf8n;

.field public t:Llkc;

.field public final u:Lx5b;

.field public final v:Lo43;

.field public w:I

.field public final x:Z

.field public y:Z

.field public z:Lcl;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lp43;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lfva;->L:Lp43;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 9

    sget-object v0, Lceg;->b:Lceg;

    invoke-static {p1}, Liop;->b(Landroid/content/Context;)Lhg3;

    move-result-object v0

    new-instance v1, Lwg6;

    const/16 v2, 0xd

    invoke-direct {v1, v2}, Lwg6;-><init>(B)V

    invoke-static {}, Luz6;->a()Luz6;

    move-result-object v3

    new-instance v4, Lla9;

    const/16 v5, 0x11

    invoke-direct {v4, v1, v5}, Lla9;-><init>(Ljava/lang/Object;B)V

    invoke-static {v0, v4, v3}, Lehb;->k(Ll1b;Lt90;Ljava/util/concurrent/Executor;)Lhg3;

    move-result-object v0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v1, Lf83;->c:Lf83;

    iput-object v1, p0, Lfva;->a:Lf83;

    const/4 v1, 0x3

    iput-byte v1, p0, Lfva;->b:B

    const/4 v1, 0x0

    iput-object v1, p0, Lfva;->k:Lplh;

    new-instance v3, Ljava/util/HashMap;

    invoke-direct {v3}, Ljava/util/HashMap;-><init>()V

    iput-object v3, p0, Lfva;->l:Ljava/util/HashMap;

    sget-object v3, Lnlh;->q0:Le6h;

    iput-object v3, p0, Lfva;->m:Le6h;

    sget-object v3, Lkc7;->c:Lkc7;

    iput-object v3, p0, Lfva;->n:Lkc7;

    iput-object v3, p0, Lfva;->o:Lkc7;

    sget-object v4, Lcu0;->h:Landroid/util/Range;

    iput-object v4, p0, Lfva;->p:Landroid/util/Range;

    const/4 v4, -0x1

    iput v4, p0, Lfva;->w:I

    const/4 v4, 0x1

    iput-boolean v4, p0, Lfva;->x:Z

    iput-boolean v4, p0, Lfva;->y:Z

    new-instance v4, Lev8;

    invoke-direct {v4}, Ln4c;-><init>()V

    iput-object v4, p0, Lfva;->A:Lev8;

    new-instance v4, Lev8;

    invoke-direct {v4}, Ln4c;-><init>()V

    iput-object v4, p0, Lfva;->B:Lev8;

    new-instance v4, Lked;

    new-instance v6, Lgbl;

    const/4 v7, 0x0

    invoke-direct {v6, v7}, Lgbl;-><init>(I)V

    invoke-direct {v4, v6}, Lj2b;-><init>(Ljava/lang/Object;)V

    iput-object v4, p0, Lfva;->C:Lked;

    new-instance v6, Lwg6;

    const/16 v7, 0xe

    invoke-direct {v6, v7}, Lwg6;-><init>(B)V

    new-instance v7, Lcib;

    invoke-virtual {v4}, Lj2b;->d()Ljava/lang/Object;

    move-result-object v8

    invoke-virtual {v6, v8}, Lwg6;->apply(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    invoke-direct {v7, v8, v6}, Lcib;-><init>(Ljava/lang/Object;Lwg6;)V

    iget-object v6, v7, Lcib;->o:Lked;

    iput-object v4, v7, Lcib;->o:Lked;

    new-instance v8, Lbk7;

    invoke-direct {v8, v6, v7, v4, v2}, Lbk7;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-static {v8}, Lwvo;->f(Ljava/lang/Runnable;)V

    new-instance v2, Lxxc;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v2, p0, Lfva;->D:Lxxc;

    new-instance v2, Lxxc;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v2, p0, Lfva;->E:Lxxc;

    new-instance v2, Lxxc;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v2, p0, Lfva;->F:Lxxc;

    new-instance v2, Ljava/util/HashSet;

    invoke-direct {v2}, Ljava/util/HashSet;-><init>()V

    iput-object v2, p0, Lfva;->G:Ljava/util/HashSet;

    new-instance v2, Ljava/util/HashMap;

    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    iput-object v2, p0, Lfva;->I:Ljava/util/HashMap;

    const-wide v6, 0x12a05f200L

    iput-wide v6, p0, Lfva;->J:J

    invoke-static {p1}, Lfy5;->a(Landroid/content/Context;)Landroid/content/Context;

    move-result-object p1

    iput-object p1, p0, Lfva;->H:Landroid/content/Context;

    new-instance v2, Lqu9;

    const/4 v4, 0x2

    invoke-direct {v2, v4}, Lqu9;-><init>(B)V

    iget-object v4, p0, Lfva;->d:Lsvh;

    invoke-virtual {p0, v2, v4}, Lfva;->c(Lqu9;Lsvh;)V

    iget-object v4, v2, Lqu9;->b:Lcfd;

    sget-object v6, Lrw9;->m0:Lds0;

    invoke-virtual {v4, v6, v3}, Lcfd;->n(Lds0;Ljava/lang/Object;)V

    invoke-virtual {v2}, Lqu9;->b()Lzbg;

    move-result-object v2

    iput-object v2, p0, Lfva;->c:Lzbg;

    invoke-virtual {p0, v1}, Lfva;->e(Ljava/lang/Integer;)Lzv9;

    move-result-object v2

    iput-object v2, p0, Lfva;->e:Lzv9;

    invoke-virtual {p0, v1, v1, v1}, Lfva;->d(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;)Ltu9;

    move-result-object v1

    iput-object v1, p0, Lfva;->i:Ltu9;

    invoke-virtual {p0}, Lfva;->g()Lism;

    move-result-object v1

    iput-object v1, p0, Lfva;->j:Lism;

    new-instance v1, Lo43;

    invoke-direct {v1, p0}, Lo43;-><init>(Lfva;)V

    invoke-static {}, Lehb;->c()Ljava/util/concurrent/ScheduledExecutorService;

    move-result-object v2

    new-instance v3, Lla9;

    invoke-direct {v3, v1, v5}, Lla9;-><init>(Ljava/lang/Object;B)V

    invoke-static {v0, v3, v2}, Lehb;->k(Ll1b;Lt90;Ljava/util/concurrent/Executor;)Lhg3;

    new-instance v0, Lx5b;

    invoke-direct {v0, p1}, Lx5b;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lfva;->u:Lx5b;

    new-instance p1, Lo43;

    invoke-direct {p1, p0}, Lo43;-><init>(Lfva;)V

    iput-object p1, p0, Lfva;->v:Lo43;

    return-void
.end method


# virtual methods
.method public final a(Llkc;Lf8n;)V
    .locals 6

    invoke-static {}, Lwvo;->a()V

    iget-object v0, p0, Lfva;->t:Llkc;

    if-eq v0, p1, :cond_0

    iput-object p1, p0, Lfva;->t:Llkc;

    iget-object v0, p0, Lfva;->c:Lzbg;

    invoke-virtual {v0, p1}, Lzbg;->L(Lybg;)V

    :cond_0
    iget-object p1, p0, Lfva;->s:Lf8n;

    const/4 v0, 0x1

    const/4 v1, 0x0

    if-eqz p1, :cond_3

    invoke-virtual {p0, p2}, Lfva;->j(Lf8n;)I

    move-result p1

    const/4 v2, -0x1

    if-eq p1, v2, :cond_1

    new-instance v3, Leh8;

    invoke-direct {v3, v0, p1}, Leh8;-><init>(BI)V

    goto :goto_0

    :cond_1
    move-object v3, v1

    :goto_0
    iget-object p1, p0, Lfva;->s:Lf8n;

    invoke-virtual {p0, p1}, Lfva;->j(Lf8n;)I

    move-result p1

    if-eq p1, v2, :cond_2

    new-instance v2, Leh8;

    invoke-direct {v2, v0, p1}, Leh8;-><init>(BI)V

    goto :goto_1

    :cond_2
    move-object v2, v1

    :goto_1
    if-ne v3, v2, :cond_3

    const/4 v0, 0x0

    :cond_3
    iput-object p2, p0, Lfva;->s:Lf8n;

    iget-object p1, p0, Lfva;->u:Lx5b;

    invoke-static {}, Lehb;->c()Ljava/util/concurrent/ScheduledExecutorService;

    move-result-object p2

    iget-object v2, p0, Lfva;->v:Lo43;

    iget-object v3, p1, Lx5b;->b:Ljava/lang/Object;

    monitor-enter v3

    :try_start_0
    iget-object v4, p1, Lx5b;->c:Ljava/lang/Object;

    check-cast v4, Lm6i;

    invoke-virtual {v4}, Landroid/view/OrientationEventListener;->canDetectOrientation()Z

    move-result v4

    if-nez v4, :cond_4

    monitor-exit v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const-string p1, "CameraController"

    const-string p2, "The device cannot detect rotation changes."

    invoke-static {p1, p2}, Lynm;->j(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_2

    :cond_4
    :try_start_1
    iget-object v4, p1, Lx5b;->d:Ljava/lang/Object;

    check-cast v4, Ljava/util/HashMap;

    new-instance v5, Lp6i;

    invoke-direct {v5, v2, p2}, Lp6i;-><init>(Lo43;Ljava/util/concurrent/ScheduledExecutorService;)V

    invoke-virtual {v4, v2, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object p1, p1, Lx5b;->c:Ljava/lang/Object;

    check-cast p1, Lm6i;

    invoke-virtual {p1}, Landroid/view/OrientationEventListener;->enable()V

    monitor-exit v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_2
    if-eqz v0, :cond_5

    invoke-virtual {p0}, Lfva;->u()V

    :cond_5
    invoke-virtual {p0, v1}, Lfva;->t(Ljava/lang/Runnable;)V

    return-void

    :goto_3
    :try_start_2
    monitor-exit v3
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw p0

    :catchall_0
    move-exception p0

    goto :goto_3
.end method

.method public final b()V
    .locals 7

    invoke-static {}, Lwvo;->a()V

    iget-object v0, p0, Lfva;->r:Ldeg;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iget-object v2, p0, Lfva;->c:Lzbg;

    iget-object v3, p0, Lfva;->e:Lzv9;

    iget-object v4, p0, Lfva;->i:Ltu9;

    iget-object v5, p0, Lfva;->j:Lism;

    const/4 v6, 0x4

    new-array v6, v6, [Luhm;

    aput-object v2, v6, v1

    const/4 v2, 0x1

    aput-object v3, v6, v2

    const/4 v2, 0x2

    aput-object v4, v6, v2

    const/4 v2, 0x3

    aput-object v5, v6, v2

    iget-object v0, v0, Ldeg;->a:Lceg;

    invoke-virtual {v0, v6}, Lceg;->c([Luhm;)V

    :cond_0
    iget-object v0, p0, Lfva;->c:Lzbg;

    const/4 v2, 0x0

    invoke-virtual {v0, v2}, Lzbg;->L(Lybg;)V

    iput-object v2, p0, Lfva;->q:Leva;

    iput-object v2, p0, Lfva;->t:Llkc;

    iput-object v2, p0, Lfva;->s:Lf8n;

    iget-object v0, p0, Lfva;->u:Lx5b;

    iget-object p0, p0, Lfva;->v:Lo43;

    iget-object v2, v0, Lx5b;->b:Ljava/lang/Object;

    monitor-enter v2

    :try_start_0
    iget-object v3, v0, Lx5b;->d:Ljava/lang/Object;

    check-cast v3, Ljava/util/HashMap;

    invoke-virtual {v3, p0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lp6i;

    if-eqz v3, :cond_1

    iget-object v3, v3, Lp6i;->c:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v3, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    iget-object v1, v0, Lx5b;->d:Ljava/lang/Object;

    check-cast v1, Ljava/util/HashMap;

    invoke-virtual {v1, p0}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    iget-object p0, v0, Lx5b;->d:Ljava/lang/Object;

    check-cast p0, Ljava/util/HashMap;

    invoke-virtual {p0}, Ljava/util/HashMap;->isEmpty()Z

    move-result p0

    if-eqz p0, :cond_2

    iget-object p0, v0, Lx5b;->c:Ljava/lang/Object;

    check-cast p0, Lm6i;

    invoke-virtual {p0}, Landroid/view/OrientationEventListener;->disable()V

    :cond_2
    monitor-exit v2

    return-void

    :goto_0
    monitor-exit v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0

    :catchall_0
    move-exception p0

    goto :goto_0
.end method

.method public final c(Lqu9;Lsvh;)V
    .locals 2

    if-eqz p2, :cond_0

    invoke-virtual {p1, p2}, Lqu9;->d(Lsvh;)Ljava/lang/Object;

    return-void

    :cond_0
    iget-object p2, p0, Lfva;->s:Lf8n;

    if-eqz p2, :cond_2

    invoke-virtual {p0, p2}, Lfva;->j(Lf8n;)I

    move-result p0

    const/4 p2, -0x1

    const/4 v0, 0x0

    if-eq p0, p2, :cond_1

    new-instance p2, Leh8;

    const/4 v1, 0x1

    invoke-direct {p2, v1, p0}, Leh8;-><init>(BI)V

    goto :goto_0

    :cond_1
    move-object p2, v0

    :goto_0
    if-eqz p2, :cond_2

    new-instance p0, Lsvh;

    invoke-direct {p0, p2, v0, v0}, Lsvh;-><init>(Leh8;Ltvh;Lnu9;)V

    invoke-virtual {p1, p0}, Lqu9;->d(Lsvh;)Ljava/lang/Object;

    :cond_2
    return-void
.end method

.method public final d(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;)Ltu9;
    .locals 3

    new-instance v0, Lqu9;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lqu9;-><init>(B)V

    iget-object v1, v0, Lqu9;->b:Lcfd;

    if-eqz p1, :cond_0

    sget-object v2, Lxu9;->b:Lds0;

    invoke-virtual {v1, v2, p1}, Lcfd;->n(Lds0;Ljava/lang/Object;)V

    :cond_0
    if-eqz p2, :cond_1

    sget-object p1, Lxu9;->c:Lds0;

    invoke-virtual {v1, p1, p2}, Lcfd;->n(Lds0;Ljava/lang/Object;)V

    :cond_1
    if-eqz p3, :cond_2

    sget-object p1, Lxu9;->e:Lds0;

    invoke-virtual {v1, p1, p3}, Lcfd;->n(Lds0;Ljava/lang/Object;)V

    :cond_2
    const/4 p1, 0x0

    invoke-virtual {p0, v0, p1}, Lfva;->c(Lqu9;Lsvh;)V

    iget p0, p0, Lfva;->w:I

    const/4 p1, -0x1

    if-eq p0, p1, :cond_3

    sget-object p1, Lxw9;->o0:Lds0;

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    invoke-virtual {v1, p1, p0}, Lcfd;->n(Lds0;Ljava/lang/Object;)V

    :cond_3
    new-instance p0, Lxu9;

    invoke-static {v1}, Ldse;->a(Ljh5;)Ldse;

    move-result-object p1

    invoke-direct {p0, p1}, Lxu9;-><init>(Ldse;)V

    invoke-static {p0}, Lxw9;->J(Lxw9;)V

    new-instance p1, Ltu9;

    invoke-direct {p1, p0}, Ltu9;-><init>(Lxu9;)V

    return-object p1
.end method

.method public final e(Ljava/lang/Integer;)Lzv9;
    .locals 3

    new-instance v0, Lqu9;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Lqu9;-><init>(B)V

    iget-object v1, v0, Lqu9;->b:Lcfd;

    if-eqz p1, :cond_0

    sget-object v2, Law9;->b:Lds0;

    invoke-virtual {v1, v2, p1}, Lcfd;->n(Lds0;Ljava/lang/Object;)V

    :cond_0
    iget-object p1, p0, Lfva;->f:Lsvh;

    invoke-virtual {p0, v0, p1}, Lfva;->c(Lqu9;Lsvh;)V

    iget p0, p0, Lfva;->w:I

    const/4 p1, -0x1

    if-eq p0, p1, :cond_1

    sget-object p1, Lxw9;->o0:Lds0;

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    invoke-virtual {v1, p1, p0}, Lcfd;->n(Lds0;Ljava/lang/Object;)V

    :cond_1
    invoke-virtual {v0}, Lqu9;->a()Lzv9;

    move-result-object p0

    return-object p0
.end method

.method public final f()Lyxn;
    .locals 3

    iget-object v0, p0, Lfva;->r:Ldeg;

    const-string v1, "CameraController"

    const/4 v2, 0x0

    if-eqz v0, :cond_5

    iget-object v0, p0, Lfva;->t:Llkc;

    if-eqz v0, :cond_4

    iget-object v0, p0, Lfva;->s:Lf8n;

    if-eqz v0, :cond_4

    invoke-virtual {p0}, Lfva;->v()V

    new-instance v0, Lajm;

    invoke-direct {v0}, Lajm;-><init>()V

    iget-object v1, p0, Lfva;->c:Lzbg;

    invoke-virtual {v0, v1}, Lajm;->a(Luhm;)V

    invoke-static {}, Lwvo;->a()V

    iget-byte v1, p0, Lfva;->b:B

    and-int/lit8 v1, v1, 0x1

    if-eqz v1, :cond_0

    iget-object v1, p0, Lfva;->e:Lzv9;

    invoke-virtual {v0, v1}, Lajm;->a(Luhm;)V

    :cond_0
    invoke-static {}, Lwvo;->a()V

    iget-byte v1, p0, Lfva;->b:B

    and-int/lit8 v1, v1, 0x2

    if-eqz v1, :cond_1

    iget-object v1, p0, Lfva;->i:Ltu9;

    invoke-virtual {v0, v1}, Lajm;->a(Luhm;)V

    :cond_1
    invoke-static {}, Lwvo;->a()V

    iget-byte v1, p0, Lfva;->b:B

    and-int/lit8 v1, v1, 0x4

    if-eqz v1, :cond_2

    iget-object v1, p0, Lfva;->j:Lism;

    invoke-virtual {v0, v1}, Lajm;->a(Luhm;)V

    :cond_2
    iget-object v1, p0, Lfva;->s:Lf8n;

    iput-object v1, v0, Lajm;->a:Lf8n;

    iget-object p0, p0, Lfva;->G:Ljava/util/HashSet;

    invoke-virtual {p0}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Llwm;

    iget-object v2, v0, Lajm;->c:Ljava/util/ArrayList;

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_3
    invoke-virtual {v0}, Lajm;->b()Lyxn;

    move-result-object p0

    return-object p0

    :cond_4
    const-string p0, "PreviewView not attached to CameraController."

    invoke-static {v1, p0}, Lynm;->a(Ljava/lang/String;Ljava/lang/String;)V

    return-object v2

    :cond_5
    const-string p0, "Camera not initialized."

    invoke-static {v1, p0}, Lynm;->a(Ljava/lang/String;Ljava/lang/String;)V

    return-object v2
.end method

.method public final g()Lism;
    .locals 10

    sget-object v3, Lnlh;->u0:Lelh;

    sget-object v5, Lnlh;->w0:Lflh;

    sget-object v6, Lnlh;->x0:Lo0c;

    sget-object v0, Lnlh;->s0:Lv1c;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lg3n;->c:Lg3n;

    sget-object v1, Lg3n;->c:Lg3n;

    iget-object v1, v0, Lv1c;->a:Lg3n;

    iget-object v2, v0, Lv1c;->b:Lem0;

    iget v0, v0, Lv1c;->c:I

    const-string v4, "The specified quality selector can\'t be null."

    iget-object v7, p0, Lfva;->m:Le6h;

    invoke-static {v4, v7}, Luhd;->q(Ljava/lang/String;Ljava/lang/Object;)V

    sget-object v4, Lg3n;->c:Lg3n;

    iget v1, v1, Lg3n;->b:I

    new-instance v4, Lg3n;

    invoke-direct {v4, v7, v1}, Lg3n;-><init>(Le6h;I)V

    iget-object v1, p0, Lfva;->s:Lf8n;

    const/4 v8, -0x1

    if-eqz v1, :cond_0

    sget-object v9, Lnlh;->q0:Le6h;

    if-ne v7, v9, :cond_0

    invoke-virtual {p0, v1}, Lfva;->j(Lf8n;)I

    move-result v1

    if-eq v1, v8, :cond_0

    new-instance v7, Lg3n;

    iget-object v4, v4, Lg3n;->a:Le6h;

    invoke-direct {v7, v4, v1}, Lg3n;-><init>(Le6h;I)V

    move-object v4, v7

    :cond_0
    new-instance v7, Lqu9;

    move v1, v0

    new-instance v0, Lnlh;

    move-object v9, v2

    new-instance v2, Lv1c;

    invoke-direct {v2, v4, v9, v1}, Lv1c;-><init>(Lg3n;Lem0;I)V

    const/4 v1, 0x0

    move-object v4, v3

    invoke-direct/range {v0 .. v6}, Lnlh;-><init>(Ljava/util/concurrent/ExecutorService;Lv1c;Lqo7;Lqo7;Lflh;Llve;)V

    invoke-direct {v7, v0}, Lqu9;-><init>(Lt1n;)V

    iget-object v0, p0, Lfva;->p:Landroid/util/Range;

    sget-object v1, Luim;->V0:Lds0;

    iget-object v2, v7, Lqu9;->b:Lcfd;

    invoke-virtual {v2, v1, v0}, Lcfd;->n(Lds0;Ljava/lang/Object;)V

    sget-object v0, Lxw9;->q0:Lds0;

    const/4 v1, 0x0

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v2, v0, v1}, Lcfd;->n(Lds0;Ljava/lang/Object;)V

    iget-object v0, p0, Lfva;->n:Lkc7;

    sget-object v1, Lrw9;->m0:Lds0;

    invoke-virtual {v2, v1, v0}, Lcfd;->n(Lds0;Ljava/lang/Object;)V

    iget p0, p0, Lfva;->w:I

    if-eq p0, v8, :cond_1

    sget-object v0, Lxw9;->o0:Lds0;

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    invoke-virtual {v2, v0, p0}, Lcfd;->n(Lds0;Ljava/lang/Object;)V

    :cond_1
    new-instance p0, Lism;

    new-instance v0, Ljsm;

    invoke-static {v2}, Ldse;->a(Ljh5;)Ldse;

    move-result-object v1

    invoke-direct {v0, v1}, Ljsm;-><init>(Ldse;)V

    invoke-direct {p0, v0}, Lism;-><init>(Ljsm;)V

    return-object p0
.end method

.method public final h(Z)Ll1b;
    .locals 2

    invoke-static {}, Lwvo;->a()V

    invoke-virtual {p0}, Lfva;->k()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    iget-object p0, p0, Lfva;->D:Lxxc;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lwvo;->a()V

    new-instance v0, Llaf;

    const/4 v1, 0x6

    invoke-direct {v0, p0, p1, v1}, Llaf;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-static {v0}, Lrk4;->r(Lov2;)Lqv2;

    move-result-object p0

    return-object p0

    :cond_0
    iget-object p0, p0, Lfva;->q:Leva;

    invoke-virtual {p0}, Leva;->f()Ll43;

    move-result-object p0

    check-cast p0, Lpa;

    iget-object p0, p0, Lpa;->d:Ljava/lang/Object;

    check-cast p0, Ll43;

    invoke-interface {p0, p1}, Ll43;->k(Z)Ll1b;

    move-result-object p0

    return-object p0
.end method

.method public final i()Lagi;
    .locals 2

    iget-object p0, p0, Lfva;->I:Ljava/util/HashMap;

    sget-object v0, Lzfi;->b:Lzfi;

    invoke-virtual {p0, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {p0, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lagi;

    return-object p0

    :cond_0
    sget-object v0, Lzfi;->a:Lzfi;

    invoke-virtual {p0, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-virtual {p0, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lagi;

    return-object p0

    :cond_1
    const/4 p0, 0x0

    return-object p0
.end method

.method public final j(Lf8n;)I
    .locals 8

    const/4 v0, 0x0

    if-nez p1, :cond_0

    move v1, v0

    goto :goto_0

    :cond_0
    iget v1, p1, Lf8n;->c:I

    invoke-static {v1}, Lndp;->c(I)I

    move-result v1

    :goto_0
    const/4 v2, 0x1

    :try_start_0
    iget-object v3, p0, Lfva;->r:Ldeg;

    if-eqz v3, :cond_1

    iget-object v4, p0, Lfva;->a:Lf83;

    iget-object v3, v3, Ldeg;->a:Lceg;

    iget-object v3, v3, Lceg;->a:La3h;

    invoke-virtual {v3, v4}, La3h;->l(Lf83;)Lqa;

    move-result-object v3

    iget-object v3, v3, Lqu8;->a:Lr63;

    invoke-interface {v3}, Lr63;->c()I

    move-result v4
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_1

    :try_start_1
    invoke-interface {v3}, Lr63;->p()I

    move-result p0
    :try_end_1
    .catch Ljava/lang/IllegalArgumentException; {:try_start_1 .. :try_end_1} :catch_0

    if-eq p0, v2, :cond_7

    move p0, v0

    goto/16 :goto_6

    :catch_0
    move-exception v3

    goto :goto_2

    :goto_1
    move v4, v0

    goto :goto_2

    :cond_1
    move v4, v0

    goto :goto_5

    :catch_1
    move-exception v3

    goto :goto_1

    :goto_2
    iget-object p0, p0, Lfva;->a:Lf83;

    if-nez p0, :cond_2

    const-string p0, "null"

    goto :goto_4

    :cond_2
    new-instance v5, Ljava/lang/StringBuilder;

    const-string v6, "CameraSelector{"

    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Lf83;->b()Ljava/lang/Integer;

    move-result-object p0

    if-eqz p0, :cond_6

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result v6

    if-eqz v6, :cond_5

    if-eq v6, v2, :cond_4

    const/4 v7, 0x2

    if-eq v6, v7, :cond_3

    const-string v6, "lensFacing=UNKNOWN("

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v5, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_3

    :cond_3
    const-string p0, "lensFacing=EXTERNAL"

    invoke-virtual {v5, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_3

    :cond_4
    const-string p0, "lensFacing=BACK"

    invoke-virtual {v5, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_3

    :cond_5
    const-string p0, "lensFacing=FRONT"

    invoke-virtual {v5, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_3

    :cond_6
    const-string p0, "lensFacing=NOT_SPECIFIED"

    invoke-virtual {v5, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :goto_3
    const-string p0, "}"

    invoke-virtual {v5, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    :goto_4
    const-string v5, "Failed to retrieve CameraInfo for selector: "

    invoke-virtual {v5, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    const-string v5, "CameraController"

    invoke-static {v5, p0, v3}, Lynm;->k(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_7
    :goto_5
    move p0, v2

    :goto_6
    invoke-static {v1, v4, p0}, Lndp;->a(IIZ)I

    move-result p0

    iget-object p1, p1, Lf8n;->b:Landroid/util/Rational;

    const/16 v1, 0x5a

    if-eq p0, v1, :cond_8

    const/16 v1, 0x10e

    if-ne p0, v1, :cond_9

    :cond_8
    new-instance p0, Landroid/util/Rational;

    invoke-virtual {p1}, Landroid/util/Rational;->getDenominator()I

    move-result v1

    invoke-virtual {p1}, Landroid/util/Rational;->getNumerator()I

    move-result p1

    invoke-direct {p0, v1, p1}, Landroid/util/Rational;-><init>(II)V

    move-object p1, p0

    :cond_9
    sget-object p0, Lq50;->a:Landroid/util/Rational;

    invoke-virtual {p1, p0}, Landroid/util/Rational;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_a

    return v0

    :cond_a
    sget-object p0, Lq50;->c:Landroid/util/Rational;

    invoke-virtual {p1, p0}, Landroid/util/Rational;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_b

    return v2

    :cond_b
    const/4 p0, -0x1

    return p0
.end method

.method public final k()Z
    .locals 0

    iget-object p0, p0, Lfva;->q:Leva;

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final l()Z
    .locals 0

    invoke-static {}, Lwvo;->a()V

    iget-object p0, p0, Lfva;->k:Lplh;

    if-eqz p0, :cond_0

    iget-object p0, p0, Lplh;->a:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result p0

    if-nez p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final m(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Z)V
    .locals 0

    invoke-static {}, Lwvo;->a()V

    if-eqz p4, :cond_0

    invoke-virtual {p0}, Lfva;->v()V

    :cond_0
    invoke-virtual {p0, p1, p2, p3}, Lfva;->d(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;)Ltu9;

    move-result-object p1

    iput-object p1, p0, Lfva;->i:Ltu9;

    iget-object p2, p0, Lfva;->g:Ljava/util/concurrent/ExecutorService;

    if-eqz p2, :cond_1

    iget-object p0, p0, Lfva;->h:Lou9;

    if-eqz p0, :cond_1

    invoke-virtual {p1, p2, p0}, Ltu9;->O(Ljava/util/concurrent/ExecutorService;Lou9;)V

    :cond_1
    return-void
.end method

.method public final n(Lou9;Lou9;)V
    .locals 3

    const/4 v0, 0x0

    if-nez p1, :cond_0

    move-object p1, v0

    goto :goto_0

    :cond_0
    invoke-interface {p1}, Lou9;->c()Landroid/util/Size;

    move-result-object p1

    :goto_0
    if-nez p2, :cond_1

    move-object p2, v0

    goto :goto_1

    :cond_1
    invoke-interface {p2}, Lou9;->c()Landroid/util/Size;

    move-result-object p2

    :goto_1
    invoke-static {p1, p2}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_2

    iget-object p1, p0, Lfva;->i:Ltu9;

    iget-object p1, p1, Luhm;->i:Luim;

    check-cast p1, Lxu9;

    sget-object p2, Lxu9;->b:Lds0;

    const/4 v1, 0x0

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {p1, p2, v1}, Lmdh;->b(Lds0;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    iget-object p2, p0, Lfva;->i:Ltu9;

    invoke-virtual {p2}, Ltu9;->L()I

    move-result p2

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    iget-object v1, p0, Lfva;->i:Ltu9;

    invoke-virtual {v1}, Ltu9;->M()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x1

    invoke-virtual {p0, p1, p2, v1, v2}, Lfva;->m(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Z)V

    invoke-virtual {p0, v0}, Lfva;->t(Ljava/lang/Runnable;)V

    :cond_2
    return-void
.end method

.method public final o(Lf83;)V
    .locals 8

    invoke-static {}, Lwvo;->a()V

    iget-object v0, p0, Lfva;->a:Lf83;

    if-eq v0, p1, :cond_1

    iget-object v0, p0, Lfva;->e:Lzv9;

    invoke-virtual {p1}, Lf83;->b()Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v0}, Lzv9;->M()I

    move-result v0

    const/4 v2, 0x3

    if-ne v0, v2, :cond_0

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-eqz v0, :cond_0

    const-string p0, "Not a front camera despite setting FLASH_MODE_SCREEN"

    invoke-static {p0}, Llwh;->p(Ljava/lang/String;)V

    return-void

    :cond_0
    iget-object v0, p0, Lfva;->a:Lf83;

    iput-object p1, p0, Lfva;->a:Lf83;

    iget-object p1, p0, Lfva;->r:Ldeg;

    if-nez p1, :cond_2

    :cond_1
    return-void

    :cond_2
    iget-object v1, p0, Lfva;->c:Lzbg;

    iget-object v3, p0, Lfva;->e:Lzv9;

    iget-object v4, p0, Lfva;->i:Ltu9;

    iget-object v5, p0, Lfva;->j:Lism;

    const/4 v6, 0x4

    new-array v6, v6, [Luhm;

    const/4 v7, 0x0

    aput-object v1, v6, v7

    const/4 v1, 0x1

    aput-object v3, v6, v1

    const/4 v1, 0x2

    aput-object v4, v6, v1

    aput-object v5, v6, v2

    iget-object p1, p1, Ldeg;->a:Lceg;

    invoke-virtual {p1, v6}, Lceg;->c([Luhm;)V

    new-instance p1, Lbl;

    const/16 v1, 0x18

    invoke-direct {p1, p0, v0, v1}, Lbl;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-virtual {p0, p1}, Lfva;->t(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final p(I)V
    .locals 2

    invoke-static {}, Lwvo;->a()V

    iget-byte v0, p0, Lfva;->b:B

    if-ne p1, v0, :cond_0

    return-void

    :cond_0
    iput-byte p1, p0, Lfva;->b:B

    invoke-static {}, Lwvo;->a()V

    iget-byte v1, p0, Lfva;->b:B

    and-int/lit8 v1, v1, 0x4

    if-nez v1, :cond_1

    invoke-virtual {p0}, Lfva;->l()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-static {}, Lwvo;->a()V

    iget-object v1, p0, Lfva;->k:Lplh;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Lplh;->close()V

    const/4 v1, 0x0

    iput-object v1, p0, Lfva;->k:Lplh;

    :cond_1
    new-instance v1, Ln43;

    invoke-direct {v1, p0, v0, p1}, Ln43;-><init>(Lfva;II)V

    invoke-virtual {p0, v1}, Lfva;->t(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final q(I)V
    .locals 4

    invoke-static {}, Lwvo;->a()V

    const/4 v0, 0x3

    if-ne p1, v0, :cond_1

    iget-object v1, p0, Lfva;->a:Lf83;

    invoke-virtual {v1}, Lf83;->b()Ljava/lang/Integer;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    if-eqz v1, :cond_0

    const-string p0, "Not a front camera despite setting FLASH_MODE_SCREEN"

    invoke-static {p0}, Llwh;->q(Ljava/lang/String;)V

    return-void

    :cond_0
    invoke-virtual {p0}, Lfva;->w()V

    :cond_1
    iget-object p0, p0, Lfva;->e:Lzv9;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "ImageCapture"

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "setFlashMode: flashMode = "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Lynm;->a(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p1, :cond_5

    const/4 v1, 0x1

    if-eq p1, v1, :cond_5

    const/4 v1, 0x2

    if-eq p1, v1, :cond_5

    if-ne p1, v0, :cond_4

    iget-object v0, p0, Lzv9;->z:Lbgi;

    iget-object v0, v0, Lbgi;->a:Lxv9;

    if-eqz v0, :cond_3

    invoke-virtual {p0}, Luhm;->e()Lt63;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {p0}, Luhm;->e()Lt63;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {v0}, Lw23;->b()Lr63;

    move-result-object v0

    invoke-interface {v0}, Lr63;->p()I

    move-result v0

    goto :goto_0

    :cond_2
    const/4 v0, -0x1

    :goto_0
    if-eqz v0, :cond_5

    const-string p0, "Not a front camera despite setting FLASH_MODE_SCREEN"

    invoke-static {p0}, Llwh;->q(Ljava/lang/String;)V

    return-void

    :cond_3
    const-string p0, "A ScreenFlash instance is required for FLASH_MODE_SCREEN but was not found. If value from PreviewView.getScreenFlash() is set to ImageCapture.setScreenFlash(), ensure PreviewView.setScreenFlashWindow() is invoked first."

    invoke-static {p0}, Llwh;->q(Ljava/lang/String;)V

    return-void

    :cond_4
    const-string p0, "Invalid flash mode: "

    invoke-static {p1, p0}, Lhlh;->j(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Llwh;->q(Ljava/lang/String;)V

    return-void

    :cond_5
    iget-object v0, p0, Lzv9;->v:Ljava/util/concurrent/atomic/AtomicReference;

    monitor-enter v0

    :try_start_0
    iput p1, p0, Lzv9;->x:I

    invoke-virtual {p0}, Lzv9;->Q()V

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

.method public final r(F)Ll1b;
    .locals 2

    invoke-static {}, Lwvo;->a()V

    invoke-virtual {p0}, Lfva;->k()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p1

    iget-object p0, p0, Lfva;->F:Lxxc;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lwvo;->a()V

    new-instance v0, Llaf;

    const/4 v1, 0x6

    invoke-direct {v0, p0, p1, v1}, Llaf;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-static {v0}, Lrk4;->r(Lov2;)Lqv2;

    move-result-object p0

    return-object p0

    :cond_0
    iget-object p0, p0, Lfva;->q:Leva;

    invoke-virtual {p0}, Leva;->f()Ll43;

    move-result-object p0

    check-cast p0, Lpa;

    iget-object p0, p0, Lpa;->d:Ljava/lang/Object;

    check-cast p0, Ll43;

    invoke-interface {p0, p1}, Ll43;->f(F)Ll1b;

    move-result-object p0

    return-object p0
.end method

.method public final s()Leva;
    .locals 4

    iget-object v0, p0, Lfva;->K:Lxva;

    const-string v1, "CamLifecycleController"

    const/4 v2, 0x0

    if-nez v0, :cond_0

    const-string p0, "Lifecycle is not set."

    invoke-static {v1, p0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    return-object v2

    :cond_0
    iget-object v0, p0, Lfva;->r:Ldeg;

    if-nez v0, :cond_1

    const-string p0, "CameraProvider is not ready."

    invoke-static {v1, p0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    return-object v2

    :cond_1
    :try_start_0
    const-string v1, "CameraController"

    if-eqz v0, :cond_3

    iget-object v0, p0, Lfva;->t:Llkc;

    if-eqz v0, :cond_2

    iget-object v0, p0, Lfva;->s:Lf8n;

    if-nez v0, :cond_4

    :cond_2
    const-string v0, "PreviewView not attached to CameraController."

    invoke-static {v1, v0}, Lynm;->a(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_3
    const-string v0, "Camera not initialized."

    invoke-static {v1, v0}, Lynm;->a(Ljava/lang/String;Ljava/lang/String;)V

    :cond_4
    :goto_0
    invoke-virtual {p0}, Lfva;->f()Lyxn;

    move-result-object v0

    if-nez v0, :cond_5

    return-object v2

    :cond_5
    iget-object v1, p0, Lfva;->r:Ldeg;

    iget-object v3, p0, Lfva;->K:Lxva;

    iget-object p0, p0, Lfva;->a:Lf83;

    iget-object v1, v1, Ldeg;->a:Lceg;

    invoke-virtual {v1, v3, p0, v0}, Lceg;->a(Lxva;Lf83;Lyxn;)Leva;

    move-result-object p0
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    move-exception p0

    const-string v0, "The selected camera does not support the enabled use cases. Please disable use case and/or select a different camera. e.g. #setVideoCaptureEnabled(false)"

    invoke-static {v0, p0}, Ltz;->r(Ljava/lang/String;Ljava/lang/Throwable;)V

    return-object v2
.end method

.method public final t(Ljava/lang/Runnable;)V
    .locals 4

    :try_start_0
    invoke-virtual {p0}, Lfva;->s()Leva;

    move-result-object v0

    iput-object v0, p0, Lfva;->q:Leva;
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    invoke-virtual {p0}, Lfva;->k()Z

    move-result p1

    if-nez p1, :cond_0

    const-string p0, "CameraController"

    const-string p1, "Use cases not attached to camera."

    invoke-static {p0, p1}, Lynm;->a(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    iget-object p1, p0, Lfva;->q:Leva;

    invoke-virtual {p1}, Leva;->b()Lr63;

    move-result-object p1

    check-cast p1, Lqa;

    iget-object p1, p1, Lqa;->b:Lr63;

    invoke-interface {p1}, Lr63;->D()Lj2b;

    move-result-object p1

    iget-object v0, p0, Lfva;->A:Lev8;

    iget-object v1, v0, Lev8;->m:Lj2b;

    if-eqz v1, :cond_1

    iget-object v2, v0, Ln4c;->l:Luai;

    invoke-virtual {v2, v1}, Luai;->c(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lm4c;

    if-eqz v1, :cond_1

    iget-object v2, v1, Lm4c;->a:Lj2b;

    invoke-virtual {v2, v1}, Lj2b;->j(Ln1e;)V

    :cond_1
    iput-object p1, v0, Lev8;->m:Lj2b;

    new-instance v1, Ltl8;

    const/4 v2, 0x1

    invoke-direct {v1, v0, v2}, Ltl8;-><init>(Ljava/lang/Object;B)V

    invoke-virtual {v0, p1, v1}, Ln4c;->l(Lj2b;Ln1e;)V

    iget-object p1, p0, Lfva;->q:Leva;

    invoke-virtual {p1}, Leva;->b()Lr63;

    move-result-object p1

    check-cast p1, Lqa;

    iget-object p1, p1, Lqa;->b:Lr63;

    invoke-interface {p1}, Lr63;->i()Lj2b;

    move-result-object p1

    iget-object v0, p0, Lfva;->B:Lev8;

    iget-object v1, v0, Lev8;->m:Lj2b;

    if-eqz v1, :cond_2

    iget-object v3, v0, Ln4c;->l:Luai;

    invoke-virtual {v3, v1}, Luai;->c(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lm4c;

    if-eqz v1, :cond_2

    iget-object v3, v1, Lm4c;->a:Lj2b;

    invoke-virtual {v3, v1}, Lj2b;->j(Ln1e;)V

    :cond_2
    iput-object p1, v0, Lev8;->m:Lj2b;

    new-instance v1, Ltl8;

    invoke-direct {v1, v0, v2}, Ltl8;-><init>(Ljava/lang/Object;B)V

    invoke-virtual {v0, p1, v1}, Ln4c;->l(Lj2b;Ln1e;)V

    iget-object p1, p0, Lfva;->D:Lxxc;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lwvo;->a()V

    iget-object v0, p1, Lxxc;->a:Ljava/lang/Object;

    check-cast v0, Lnye;

    const/4 v1, 0x0

    if-eqz v0, :cond_3

    iget-object v0, v0, Lnye;->b:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    invoke-virtual {p0, v0}, Lfva;->h(Z)Ll1b;

    move-result-object v0

    iget-object v2, p1, Lxxc;->a:Ljava/lang/Object;

    check-cast v2, Lnye;

    iget-object v2, v2, Lnye;->a:Ljava/lang/Object;

    check-cast v2, Lnv2;

    invoke-static {v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v0, v2}, Lehb;->h(Ll1b;Lnv2;)V

    iput-object v1, p1, Lxxc;->a:Ljava/lang/Object;

    :cond_3
    iget-object p1, p0, Lfva;->E:Lxxc;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lwvo;->a()V

    iget-object v0, p1, Lxxc;->a:Ljava/lang/Object;

    check-cast v0, Lnye;

    if-eqz v0, :cond_5

    iget-object v0, v0, Lnye;->b:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Float;

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v2

    invoke-static {}, Lwvo;->a()V

    invoke-virtual {p0}, Lfva;->k()Z

    move-result v3

    if-nez v3, :cond_4

    invoke-static {}, Lwvo;->a()V

    new-instance v2, Llaf;

    const/4 v3, 0x6

    invoke-direct {v2, p1, v0, v3}, Llaf;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-static {v2}, Lrk4;->r(Lov2;)Lqv2;

    move-result-object v0

    goto :goto_0

    :cond_4
    iget-object v0, p0, Lfva;->q:Leva;

    invoke-virtual {v0}, Leva;->f()Ll43;

    move-result-object v0

    check-cast v0, Lpa;

    iget-object v0, v0, Lpa;->d:Ljava/lang/Object;

    check-cast v0, Ll43;

    invoke-interface {v0, v2}, Ll43;->d(F)Ll1b;

    move-result-object v0

    :goto_0
    iget-object v2, p1, Lxxc;->a:Ljava/lang/Object;

    check-cast v2, Lnye;

    iget-object v2, v2, Lnye;->a:Ljava/lang/Object;

    check-cast v2, Lnv2;

    invoke-static {v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v0, v2}, Lehb;->h(Ll1b;Lnv2;)V

    iput-object v1, p1, Lxxc;->a:Ljava/lang/Object;

    :cond_5
    iget-object p1, p0, Lfva;->F:Lxxc;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lwvo;->a()V

    iget-object v0, p1, Lxxc;->a:Ljava/lang/Object;

    check-cast v0, Lnye;

    if-eqz v0, :cond_6

    iget-object v0, v0, Lnye;->b:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Float;

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v0

    invoke-virtual {p0, v0}, Lfva;->r(F)Ll1b;

    move-result-object p0

    iget-object v0, p1, Lxxc;->a:Ljava/lang/Object;

    check-cast v0, Lnye;

    iget-object v0, v0, Lnye;->a:Ljava/lang/Object;

    check-cast v0, Lnv2;

    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {p0, v0}, Lehb;->h(Ll1b;Lnv2;)V

    iput-object v1, p1, Lxxc;->a:Ljava/lang/Object;

    :cond_6
    return-void

    :catch_0
    move-exception p0

    if-eqz p1, :cond_7

    invoke-interface {p1}, Ljava/lang/Runnable;->run()V

    :cond_7
    throw p0
.end method

.method public final u()V
    .locals 4

    invoke-virtual {p0}, Lfva;->v()V

    new-instance v0, Lqu9;

    const/4 v1, 0x2

    invoke-direct {v0, v1}, Lqu9;-><init>(B)V

    iget-object v1, p0, Lfva;->d:Lsvh;

    invoke-virtual {p0, v0, v1}, Lfva;->c(Lqu9;Lsvh;)V

    iget-object v1, v0, Lqu9;->b:Lcfd;

    sget-object v2, Lrw9;->m0:Lds0;

    iget-object v3, p0, Lfva;->o:Lkc7;

    invoke-virtual {v1, v2, v3}, Lcfd;->n(Lds0;Ljava/lang/Object;)V

    invoke-virtual {v0}, Lqu9;->b()Lzbg;

    move-result-object v0

    iput-object v0, p0, Lfva;->c:Lzbg;

    iget-object v1, p0, Lfva;->t:Llkc;

    if-eqz v1, :cond_0

    invoke-virtual {v0, v1}, Lzbg;->L(Lybg;)V

    :cond_0
    invoke-static {}, Lwvo;->a()V

    iget-object v0, p0, Lfva;->e:Lzv9;

    iget v0, v0, Lzv9;->u:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iget-object v1, p0, Lfva;->e:Lzv9;

    invoke-virtual {v1}, Lzv9;->M()I

    move-result v1

    invoke-virtual {p0, v0}, Lfva;->e(Ljava/lang/Integer;)Lzv9;

    move-result-object v0

    iput-object v0, p0, Lfva;->e:Lzv9;

    invoke-virtual {p0, v1}, Lfva;->q(I)V

    iget-object v0, p0, Lfva;->i:Ltu9;

    iget-object v0, v0, Luhm;->i:Luim;

    check-cast v0, Lxu9;

    sget-object v1, Lxu9;->b:Lds0;

    const/4 v2, 0x0

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-interface {v0, v1, v3}, Lmdh;->b(Lds0;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    iget-object v1, p0, Lfva;->i:Ltu9;

    invoke-virtual {v1}, Ltu9;->L()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget-object v3, p0, Lfva;->i:Ltu9;

    invoke-virtual {v3}, Ltu9;->M()I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {p0, v0, v1, v3, v2}, Lfva;->m(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Z)V

    invoke-virtual {p0}, Lfva;->g()Lism;

    move-result-object v0

    iput-object v0, p0, Lfva;->j:Lism;

    return-void
.end method

.method public final v()V
    .locals 6

    iget-object v0, p0, Lfva;->r:Ldeg;

    if-eqz v0, :cond_0

    iget-object v1, p0, Lfva;->c:Lzbg;

    iget-object v2, p0, Lfva;->e:Lzv9;

    iget-object v3, p0, Lfva;->i:Ltu9;

    iget-object p0, p0, Lfva;->j:Lism;

    const/4 v4, 0x4

    new-array v4, v4, [Luhm;

    const/4 v5, 0x0

    aput-object v1, v4, v5

    const/4 v1, 0x1

    aput-object v2, v4, v1

    const/4 v1, 0x2

    aput-object v3, v4, v1

    const/4 v1, 0x3

    aput-object p0, v4, v1

    iget-object p0, v0, Ldeg;->a:Lceg;

    invoke-virtual {p0, v4}, Lceg;->c([Luhm;)V

    :cond_0
    return-void
.end method

.method public final w()V
    .locals 3

    invoke-virtual {p0}, Lfva;->i()Lagi;

    move-result-object v0

    const-string v1, "CameraController"

    if-nez v0, :cond_0

    const-string v0, "No ScreenFlash instance set yet, need to wait for controller to be set to either ScreenFlashView or PreviewView"

    invoke-static {v1, v0}, Lynm;->a(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p0, p0, Lfva;->e:Lzv9;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lbgi;

    sget-object v1, Lfva;->L:Lp43;

    invoke-direct {v0, v1}, Lbgi;-><init>(Lxv9;)V

    iput-object v0, p0, Lzv9;->z:Lbgi;

    invoke-virtual {p0}, Luhm;->f()Ll43;

    move-result-object p0

    invoke-interface {p0, v0}, Ll43;->h(Lxv9;)V

    return-void

    :cond_0
    iget-object p0, p0, Lfva;->e:Lzv9;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lbgi;

    const/4 v2, 0x0

    invoke-direct {v0, v2}, Lbgi;-><init>(Lxv9;)V

    iput-object v0, p0, Lzv9;->z:Lbgi;

    invoke-virtual {p0}, Luhm;->f()Ll43;

    move-result-object p0

    invoke-interface {p0, v0}, Ll43;->h(Lxv9;)V

    const-string p0, "Set ScreenFlash instance to ImageCapture, provided by PREVIEW_VIEW"

    invoke-static {v1, p0}, Lynm;->a(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
