.class public final Lj1b;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final L:Lz73;


# instance fields
.field public final A:Lq09;

.field public final B:Lq09;

.field public final C:Lvkd;

.field public final D:Lomd;

.field public final E:Lomd;

.field public final F:Lomd;

.field public final G:Ljava/util/HashSet;

.field public final H:Landroid/content/Context;

.field public final I:Ljava/util/HashMap;

.field public final J:J

.field public K:La2b;

.field public a:Lob3;

.field public b:B

.field public c:Lbjg;

.field public d:Lb3i;

.field public e:Lu1a;

.field public f:Lb3i;

.field public g:Ljava/util/concurrent/ExecutorService;

.field public h:Lj0a;

.field public i:Lo0a;

.field public j:Ll1n;

.field public k:Lrsh;

.field public final l:Ljava/util/HashMap;

.field public final m:Lidh;

.field public final n:Lvg7;

.field public final o:Lvg7;

.field public final p:Landroid/util/Range;

.field public q:Li1b;

.field public r:Lelg;

.field public s:Llhn;

.field public t:Lj5d;

.field public final u:Ljya;

.field public final v:Ly73;

.field public w:I

.field public final x:Z

.field public y:Z

.field public z:Lol;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lz73;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lj1b;->L:Lz73;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 9

    sget-object v0, Ldlg;->b:Ldlg;

    invoke-static {p1}, Lkyp;->a(Landroid/content/Context;)Lsj3;

    move-result-object v0

    new-instance v1, Lsk6;

    const/16 v2, 0xd

    invoke-direct {v1, v2}, Lsk6;-><init>(B)V

    invoke-static {}, Lz37;->a()Lz37;

    move-result-object v2

    new-instance v3, Lkro;

    const/16 v4, 0x12

    invoke-direct {v3, v1, v4}, Lkro;-><init>(Ljava/lang/Object;B)V

    invoke-static {v0, v3, v2}, Lmnb;->p(Lq7b;Lka0;Ljava/util/concurrent/Executor;)Lsj3;

    move-result-object v0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v1, Lob3;->c:Lob3;

    iput-object v1, p0, Lj1b;->a:Lob3;

    const/4 v1, 0x3

    iput-byte v1, p0, Lj1b;->b:B

    const/4 v1, 0x0

    iput-object v1, p0, Lj1b;->k:Lrsh;

    new-instance v2, Ljava/util/HashMap;

    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    iput-object v2, p0, Lj1b;->l:Ljava/util/HashMap;

    sget-object v2, Lpsh;->q0:Lidh;

    iput-object v2, p0, Lj1b;->m:Lidh;

    sget-object v2, Lvg7;->c:Lvg7;

    iput-object v2, p0, Lj1b;->n:Lvg7;

    iput-object v2, p0, Lj1b;->o:Lvg7;

    sget-object v3, Ltu0;->h:Landroid/util/Range;

    iput-object v3, p0, Lj1b;->p:Landroid/util/Range;

    const/4 v3, -0x1

    iput v3, p0, Lj1b;->w:I

    const/4 v3, 0x1

    iput-boolean v3, p0, Lj1b;->x:Z

    iput-boolean v3, p0, Lj1b;->y:Z

    new-instance v3, Lq09;

    invoke-direct {v3}, Lwac;-><init>()V

    iput-object v3, p0, Lj1b;->A:Lq09;

    new-instance v3, Lq09;

    invoke-direct {v3}, Lwac;-><init>()V

    iput-object v3, p0, Lj1b;->B:Lq09;

    new-instance v3, Lvkd;

    new-instance v5, Lwjl;

    const/4 v6, 0x0

    invoke-direct {v5, v6}, Lwjl;-><init>(I)V

    invoke-direct {v3, v5}, Lo8b;-><init>(Ljava/lang/Object;)V

    iput-object v3, p0, Lj1b;->C:Lvkd;

    new-instance v5, Lsk6;

    const/16 v6, 0xe

    invoke-direct {v5, v6}, Lsk6;-><init>(B)V

    new-instance v6, Llob;

    invoke-virtual {v3}, Lo8b;->d()Ljava/lang/Object;

    move-result-object v7

    invoke-virtual {v5, v7}, Lsk6;->apply(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    invoke-direct {v6, v7, v5}, Llob;-><init>(Ljava/lang/Object;Lsk6;)V

    iget-object v5, v6, Llob;->o:Lvkd;

    iput-object v3, v6, Llob;->o:Lvkd;

    new-instance v7, Lfp7;

    const/16 v8, 0xc

    invoke-direct {v7, v5, v6, v3, v8}, Lfp7;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-static {v7}, Ld6p;->e(Ljava/lang/Runnable;)V

    new-instance v3, Lomd;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v3, p0, Lj1b;->D:Lomd;

    new-instance v3, Lomd;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v3, p0, Lj1b;->E:Lomd;

    new-instance v3, Lomd;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v3, p0, Lj1b;->F:Lomd;

    new-instance v3, Ljava/util/HashSet;

    invoke-direct {v3}, Ljava/util/HashSet;-><init>()V

    iput-object v3, p0, Lj1b;->G:Ljava/util/HashSet;

    new-instance v3, Ljava/util/HashMap;

    invoke-direct {v3}, Ljava/util/HashMap;-><init>()V

    iput-object v3, p0, Lj1b;->I:Ljava/util/HashMap;

    const-wide v5, 0x12a05f200L

    iput-wide v5, p0, Lj1b;->J:J

    invoke-static {p1}, Lu16;->a(Landroid/content/Context;)Landroid/content/Context;

    move-result-object p1

    iput-object p1, p0, Lj1b;->H:Landroid/content/Context;

    new-instance v3, Ll0a;

    const/4 v5, 0x2

    invoke-direct {v3, v5}, Ll0a;-><init>(B)V

    iget-object v5, p0, Lj1b;->d:Lb3i;

    invoke-virtual {p0, v3, v5}, Lj1b;->c(Ll0a;Lb3i;)V

    iget-object v5, v3, Ll0a;->b:Lnld;

    sget-object v6, Ln2a;->l0:Lvs0;

    invoke-virtual {v5, v6, v2}, Lnld;->n(Lvs0;Ljava/lang/Object;)V

    invoke-virtual {v3}, Ll0a;->b()Lbjg;

    move-result-object v2

    iput-object v2, p0, Lj1b;->c:Lbjg;

    invoke-virtual {p0, v1}, Lj1b;->e(Ljava/lang/Integer;)Lu1a;

    move-result-object v2

    iput-object v2, p0, Lj1b;->e:Lu1a;

    invoke-virtual {p0, v1, v1, v1}, Lj1b;->d(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;)Lo0a;

    move-result-object v1

    iput-object v1, p0, Lj1b;->i:Lo0a;

    invoke-virtual {p0}, Lj1b;->g()Ll1n;

    move-result-object v1

    iput-object v1, p0, Lj1b;->j:Ll1n;

    new-instance v1, Ly73;

    invoke-direct {v1, p0}, Ly73;-><init>(Lj1b;)V

    invoke-static {}, Lmnb;->i()Ljava/util/concurrent/ScheduledExecutorService;

    move-result-object v2

    new-instance v3, Lkro;

    invoke-direct {v3, v1, v4}, Lkro;-><init>(Ljava/lang/Object;B)V

    invoke-static {v0, v3, v2}, Lmnb;->p(Lq7b;Lka0;Ljava/util/concurrent/Executor;)Lsj3;

    new-instance v0, Ljya;

    invoke-direct {v0, p1}, Ljya;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lj1b;->u:Ljya;

    new-instance p1, Ly73;

    invoke-direct {p1, p0}, Ly73;-><init>(Lj1b;)V

    iput-object p1, p0, Lj1b;->v:Ly73;

    return-void
.end method


# virtual methods
.method public final a(Lj5d;Llhn;)V
    .locals 6

    invoke-static {}, Ld6p;->a()V

    iget-object v0, p0, Lj1b;->t:Lj5d;

    if-eq v0, p1, :cond_0

    iput-object p1, p0, Lj1b;->t:Lj5d;

    iget-object v0, p0, Lj1b;->c:Lbjg;

    invoke-virtual {v0, p1}, Lbjg;->L(Lajg;)V

    :cond_0
    iget-object p1, p0, Lj1b;->s:Llhn;

    const/4 v0, 0x1

    const/4 v1, 0x0

    if-eqz p1, :cond_3

    invoke-virtual {p0, p2}, Lj1b;->j(Llhn;)I

    move-result p1

    const/4 v2, -0x1

    if-eq p1, v2, :cond_1

    new-instance v3, Lam8;

    invoke-direct {v3, v0, p1}, Lam8;-><init>(BI)V

    goto :goto_0

    :cond_1
    move-object v3, v1

    :goto_0
    iget-object p1, p0, Lj1b;->s:Llhn;

    invoke-virtual {p0, p1}, Lj1b;->j(Llhn;)I

    move-result p1

    if-eq p1, v2, :cond_2

    new-instance v2, Lam8;

    invoke-direct {v2, v0, p1}, Lam8;-><init>(BI)V

    goto :goto_1

    :cond_2
    move-object v2, v1

    :goto_1
    if-ne v3, v2, :cond_3

    const/4 v0, 0x0

    :cond_3
    iput-object p2, p0, Lj1b;->s:Llhn;

    iget-object p1, p0, Lj1b;->u:Ljya;

    invoke-static {}, Lmnb;->i()Ljava/util/concurrent/ScheduledExecutorService;

    move-result-object p2

    iget-object v2, p0, Lj1b;->v:Ly73;

    iget-object v3, p1, Ljya;->b:Ljava/lang/Object;

    monitor-enter v3

    :try_start_0
    iget-object v4, p1, Ljya;->c:Ljava/lang/Object;

    check-cast v4, Lgei;

    invoke-virtual {v4}, Landroid/view/OrientationEventListener;->canDetectOrientation()Z

    move-result v4

    if-nez v4, :cond_4

    monitor-exit v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const-string p1, "CameraController"

    const-string p2, "The device cannot detect rotation changes."

    invoke-static {p1, p2}, Lbhp;->k(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_2

    :cond_4
    :try_start_1
    iget-object v4, p1, Ljya;->d:Ljava/lang/Object;

    check-cast v4, Ljava/util/HashMap;

    new-instance v5, Ljei;

    invoke-direct {v5, v2, p2}, Ljei;-><init>(Ly73;Ljava/util/concurrent/ScheduledExecutorService;)V

    invoke-virtual {v4, v2, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object p1, p1, Ljya;->c:Ljava/lang/Object;

    check-cast p1, Lgei;

    invoke-virtual {p1}, Landroid/view/OrientationEventListener;->enable()V

    monitor-exit v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_2
    if-eqz v0, :cond_5

    invoke-virtual {p0}, Lj1b;->v()V

    :cond_5
    invoke-virtual {p0, v1}, Lj1b;->u(Ljava/lang/Runnable;)V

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

    invoke-static {}, Ld6p;->a()V

    iget-object v0, p0, Lj1b;->r:Lelg;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iget-object v2, p0, Lj1b;->c:Lbjg;

    iget-object v3, p0, Lj1b;->e:Lu1a;

    iget-object v4, p0, Lj1b;->i:Lo0a;

    iget-object v5, p0, Lj1b;->j:Ll1n;

    const/4 v6, 0x4

    new-array v6, v6, [Ltqm;

    aput-object v2, v6, v1

    const/4 v2, 0x1

    aput-object v3, v6, v2

    const/4 v2, 0x2

    aput-object v4, v6, v2

    const/4 v2, 0x3

    aput-object v5, v6, v2

    iget-object v0, v0, Lelg;->a:Ldlg;

    invoke-virtual {v0, v6}, Ldlg;->c([Ltqm;)V

    :cond_0
    iget-object v0, p0, Lj1b;->c:Lbjg;

    const/4 v2, 0x0

    invoke-virtual {v0, v2}, Lbjg;->L(Lajg;)V

    iput-object v2, p0, Lj1b;->q:Li1b;

    iput-object v2, p0, Lj1b;->t:Lj5d;

    iput-object v2, p0, Lj1b;->s:Llhn;

    iget-object v0, p0, Lj1b;->u:Ljya;

    iget-object p0, p0, Lj1b;->v:Ly73;

    iget-object v2, v0, Ljya;->b:Ljava/lang/Object;

    monitor-enter v2

    :try_start_0
    iget-object v3, v0, Ljya;->d:Ljava/lang/Object;

    check-cast v3, Ljava/util/HashMap;

    invoke-virtual {v3, p0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljei;

    if-eqz v3, :cond_1

    iget-object v3, v3, Ljei;->c:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v3, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    iget-object v1, v0, Ljya;->d:Ljava/lang/Object;

    check-cast v1, Ljava/util/HashMap;

    invoke-virtual {v1, p0}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    iget-object p0, v0, Ljya;->d:Ljava/lang/Object;

    check-cast p0, Ljava/util/HashMap;

    invoke-virtual {p0}, Ljava/util/HashMap;->isEmpty()Z

    move-result p0

    if-eqz p0, :cond_2

    iget-object p0, v0, Ljya;->c:Ljava/lang/Object;

    check-cast p0, Lgei;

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

.method public final c(Ll0a;Lb3i;)V
    .locals 2

    if-eqz p2, :cond_0

    invoke-virtual {p1, p2}, Ll0a;->d(Lb3i;)Ljava/lang/Object;

    return-void

    :cond_0
    iget-object p2, p0, Lj1b;->s:Llhn;

    if-eqz p2, :cond_2

    invoke-virtual {p0, p2}, Lj1b;->j(Llhn;)I

    move-result p0

    const/4 p2, -0x1

    const/4 v0, 0x0

    if-eq p0, p2, :cond_1

    new-instance p2, Lam8;

    const/4 v1, 0x1

    invoke-direct {p2, v1, p0}, Lam8;-><init>(BI)V

    goto :goto_0

    :cond_1
    move-object p2, v0

    :goto_0
    if-eqz p2, :cond_2

    new-instance p0, Lb3i;

    invoke-direct {p0, p2, v0, v0}, Lb3i;-><init>(Lam8;Lc3i;Li0a;)V

    invoke-virtual {p1, p0}, Ll0a;->d(Lb3i;)Ljava/lang/Object;

    :cond_2
    return-void
.end method

.method public final d(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;)Lo0a;
    .locals 3

    new-instance v0, Ll0a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ll0a;-><init>(B)V

    iget-object v1, v0, Ll0a;->b:Lnld;

    if-eqz p1, :cond_0

    sget-object v2, Ls0a;->b:Lvs0;

    invoke-virtual {v1, v2, p1}, Lnld;->n(Lvs0;Ljava/lang/Object;)V

    :cond_0
    if-eqz p2, :cond_1

    sget-object p1, Ls0a;->c:Lvs0;

    invoke-virtual {v1, p1, p2}, Lnld;->n(Lvs0;Ljava/lang/Object;)V

    :cond_1
    if-eqz p3, :cond_2

    sget-object p1, Ls0a;->e:Lvs0;

    invoke-virtual {v1, p1, p3}, Lnld;->n(Lvs0;Ljava/lang/Object;)V

    :cond_2
    const/4 p1, 0x0

    invoke-virtual {p0, v0, p1}, Lj1b;->c(Ll0a;Lb3i;)V

    iget p0, p0, Lj1b;->w:I

    const/4 p1, -0x1

    if-eq p0, p1, :cond_3

    sget-object p1, Lt2a;->n0:Lvs0;

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    invoke-virtual {v1, p1, p0}, Lnld;->n(Lvs0;Ljava/lang/Object;)V

    :cond_3
    new-instance p0, Ls0a;

    invoke-static {v1}, Lrye;->a(Lzk5;)Lrye;

    move-result-object p1

    invoke-direct {p0, p1}, Ls0a;-><init>(Lrye;)V

    invoke-static {p0}, Lt2a;->H(Lt2a;)V

    new-instance p1, Lo0a;

    invoke-direct {p1, p0}, Lo0a;-><init>(Ls0a;)V

    return-object p1
.end method

.method public final e(Ljava/lang/Integer;)Lu1a;
    .locals 3

    new-instance v0, Ll0a;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Ll0a;-><init>(B)V

    iget-object v1, v0, Ll0a;->b:Lnld;

    if-eqz p1, :cond_0

    sget-object v2, Lv1a;->b:Lvs0;

    invoke-virtual {v1, v2, p1}, Lnld;->n(Lvs0;Ljava/lang/Object;)V

    :cond_0
    iget-object p1, p0, Lj1b;->f:Lb3i;

    invoke-virtual {p0, v0, p1}, Lj1b;->c(Ll0a;Lb3i;)V

    iget p0, p0, Lj1b;->w:I

    const/4 p1, -0x1

    if-eq p0, p1, :cond_1

    sget-object p1, Lt2a;->n0:Lvs0;

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    invoke-virtual {v1, p1, p0}, Lnld;->n(Lvs0;Ljava/lang/Object;)V

    :cond_1
    invoke-virtual {v0}, Ll0a;->a()Lu1a;

    move-result-object p0

    return-object p0
.end method

.method public final f()Ll7o;
    .locals 3

    iget-object v0, p0, Lj1b;->r:Lelg;

    const-string v1, "CameraController"

    const/4 v2, 0x0

    if-eqz v0, :cond_5

    iget-object v0, p0, Lj1b;->t:Lj5d;

    if-eqz v0, :cond_4

    iget-object v0, p0, Lj1b;->s:Llhn;

    if-eqz v0, :cond_4

    invoke-virtual {p0}, Lj1b;->w()V

    new-instance v0, Lzrm;

    invoke-direct {v0}, Lzrm;-><init>()V

    iget-object v1, p0, Lj1b;->c:Lbjg;

    invoke-virtual {v0, v1}, Lzrm;->a(Ltqm;)V

    invoke-static {}, Ld6p;->a()V

    iget-byte v1, p0, Lj1b;->b:B

    and-int/lit8 v1, v1, 0x1

    if-eqz v1, :cond_0

    iget-object v1, p0, Lj1b;->e:Lu1a;

    invoke-virtual {v0, v1}, Lzrm;->a(Ltqm;)V

    :cond_0
    invoke-static {}, Ld6p;->a()V

    iget-byte v1, p0, Lj1b;->b:B

    and-int/lit8 v1, v1, 0x2

    if-eqz v1, :cond_1

    iget-object v1, p0, Lj1b;->i:Lo0a;

    invoke-virtual {v0, v1}, Lzrm;->a(Ltqm;)V

    :cond_1
    invoke-virtual {p0}, Lj1b;->m()Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lj1b;->j:Ll1n;

    invoke-virtual {v0, v1}, Lzrm;->a(Ltqm;)V

    :cond_2
    iget-object v1, p0, Lj1b;->s:Llhn;

    iput-object v1, v0, Lzrm;->a:Llhn;

    iget-object p0, p0, Lj1b;->G:Ljava/util/HashSet;

    invoke-virtual {p0}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lp5n;

    iget-object v2, v0, Lzrm;->c:Ljava/util/ArrayList;

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_3
    invoke-virtual {v0}, Lzrm;->b()Ll7o;

    move-result-object p0

    return-object p0

    :cond_4
    const-string p0, "PreviewView not attached to CameraController."

    invoke-static {v1, p0}, Lbhp;->a(Ljava/lang/String;Ljava/lang/String;)V

    return-object v2

    :cond_5
    const-string p0, "Camera not initialized."

    invoke-static {v1, p0}, Lbhp;->a(Ljava/lang/String;Ljava/lang/String;)V

    return-object v2
.end method

.method public final g()Ll1n;
    .locals 10

    sget-object v3, Lpsh;->u0:Lfsh;

    sget-object v5, Lpsh;->w0:Lgsh;

    sget-object v6, Lpsh;->x0:Lx6c;

    sget-object v0, Lpsh;->s0:Le8c;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Llcn;->c:Llcn;

    sget-object v1, Llcn;->c:Llcn;

    iget-object v1, v0, Le8c;->a:Llcn;

    iget-object v2, v0, Le8c;->b:Lwm0;

    iget v0, v0, Le8c;->c:I

    const-string v4, "The specified quality selector can\'t be null."

    iget-object v7, p0, Lj1b;->m:Lidh;

    invoke-static {v4, v7}, Lhco;->m(Ljava/lang/String;Ljava/lang/Object;)V

    sget-object v4, Llcn;->c:Llcn;

    iget v1, v1, Llcn;->b:I

    new-instance v4, Llcn;

    invoke-direct {v4, v7, v1}, Llcn;-><init>(Lidh;I)V

    iget-object v1, p0, Lj1b;->s:Llhn;

    const/4 v8, -0x1

    if-eqz v1, :cond_0

    sget-object v9, Lpsh;->q0:Lidh;

    if-ne v7, v9, :cond_0

    invoke-virtual {p0, v1}, Lj1b;->j(Llhn;)I

    move-result v1

    if-eq v1, v8, :cond_0

    new-instance v7, Llcn;

    iget-object v4, v4, Llcn;->a:Lidh;

    invoke-direct {v7, v4, v1}, Llcn;-><init>(Lidh;I)V

    move-object v4, v7

    :cond_0
    new-instance v7, Ll0a;

    move v1, v0

    new-instance v0, Lpsh;

    move-object v9, v2

    new-instance v2, Le8c;

    invoke-direct {v2, v4, v9, v1}, Le8c;-><init>(Llcn;Lwm0;I)V

    const/4 v1, 0x0

    move-object v4, v3

    invoke-direct/range {v0 .. v6}, Lpsh;-><init>(Ljava/util/concurrent/ExecutorService;Le8c;Ldt7;Ldt7;Lgsh;Lz1f;)V

    invoke-direct {v7, v0}, Ll0a;-><init>(Lxan;)V

    iget-object v0, p0, Lj1b;->p:Landroid/util/Range;

    sget-object v1, Ltrm;->U0:Lvs0;

    iget-object v2, v7, Ll0a;->b:Lnld;

    invoke-virtual {v2, v1, v0}, Lnld;->n(Lvs0;Ljava/lang/Object;)V

    sget-object v0, Lt2a;->p0:Lvs0;

    const/4 v1, 0x0

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v2, v0, v1}, Lnld;->n(Lvs0;Ljava/lang/Object;)V

    iget-object v0, p0, Lj1b;->n:Lvg7;

    sget-object v1, Ln2a;->l0:Lvs0;

    invoke-virtual {v2, v1, v0}, Lnld;->n(Lvs0;Ljava/lang/Object;)V

    iget p0, p0, Lj1b;->w:I

    if-eq p0, v8, :cond_1

    sget-object v0, Lt2a;->n0:Lvs0;

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    invoke-virtual {v2, v0, p0}, Lnld;->n(Lvs0;Ljava/lang/Object;)V

    :cond_1
    new-instance p0, Ll1n;

    new-instance v0, Lm1n;

    invoke-static {v2}, Lrye;->a(Lzk5;)Lrye;

    move-result-object v1

    invoke-direct {v0, v1}, Lm1n;-><init>(Lrye;)V

    invoke-direct {p0, v0}, Ll1n;-><init>(Lm1n;)V

    return-object p0
.end method

.method public final h(Z)Lq7b;
    .locals 2

    invoke-static {}, Ld6p;->a()V

    invoke-virtual {p0}, Lj1b;->k()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    iget-object p0, p0, Lj1b;->D:Lomd;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ld6p;->a()V

    new-instance v0, Lghf;

    const/4 v1, 0x5

    invoke-direct {v0, p0, p1, v1}, Lghf;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-static {v0}, Lcd7;->m(Lmy2;)Loy2;

    move-result-object p0

    return-object p0

    :cond_0
    iget-object p0, p0, Lj1b;->q:Li1b;

    invoke-virtual {p0}, Li1b;->f()Lv73;

    move-result-object p0

    check-cast p0, Loa;

    iget-object p0, p0, Loa;->d:Ljava/lang/Object;

    check-cast p0, Lv73;

    invoke-interface {p0, p1}, Lv73;->k(Z)Lq7b;

    move-result-object p0

    return-object p0
.end method

.method public final i()Lpni;
    .locals 2

    iget-object p0, p0, Lj1b;->I:Ljava/util/HashMap;

    sget-object v0, Loni;->b:Loni;

    invoke-virtual {p0, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {p0, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lpni;

    return-object p0

    :cond_0
    sget-object v0, Loni;->a:Loni;

    invoke-virtual {p0, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-virtual {p0, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lpni;

    return-object p0

    :cond_1
    const/4 p0, 0x0

    return-object p0
.end method

.method public final j(Llhn;)I
    .locals 8

    const/4 v0, 0x0

    if-nez p1, :cond_0

    move v1, v0

    goto :goto_0

    :cond_0
    iget v1, p1, Llhn;->c:I

    invoke-static {v1}, Llnp;->b(I)I

    move-result v1

    :goto_0
    const/4 v2, 0x1

    :try_start_0
    iget-object v3, p0, Lj1b;->r:Lelg;

    if-eqz v3, :cond_1

    iget-object v4, p0, Lj1b;->a:Lob3;

    iget-object v3, v3, Lelg;->a:Ldlg;

    iget-object v3, v3, Ldlg;->a:Lcah;

    invoke-virtual {v3, v4}, Lcah;->m(Lob3;)Lpa;

    move-result-object v3

    iget-object v3, v3, Lc09;->a:Lba3;

    invoke-interface {v3}, Lba3;->c()I

    move-result v4
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_1

    :try_start_1
    invoke-interface {v3}, Lba3;->p()I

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
    iget-object p0, p0, Lj1b;->a:Lob3;

    if-nez p0, :cond_2

    const-string p0, "null"

    goto :goto_4

    :cond_2
    new-instance v5, Ljava/lang/StringBuilder;

    const-string v6, "CameraSelector{"

    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Lob3;->b()Ljava/lang/Integer;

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

    invoke-static {v5, p0, v3}, Lbhp;->l(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_7
    :goto_5
    move p0, v2

    :goto_6
    invoke-static {v1, v4, p0}, Llnp;->a(IIZ)I

    move-result p0

    iget-object p1, p1, Llhn;->b:Landroid/util/Rational;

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
    sget-object p0, Lj60;->a:Landroid/util/Rational;

    invoke-virtual {p1, p0}, Landroid/util/Rational;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_a

    return v0

    :cond_a
    sget-object p0, Lj60;->c:Landroid/util/Rational;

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

    iget-object p0, p0, Lj1b;->q:Li1b;

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final l()Z
    .locals 0

    invoke-static {}, Ld6p;->a()V

    iget-object p0, p0, Lj1b;->k:Lrsh;

    if-eqz p0, :cond_0

    iget-object p0, p0, Lrsh;->a:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result p0

    if-nez p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final m()Z
    .locals 0

    invoke-static {}, Ld6p;->a()V

    iget-byte p0, p0, Lj1b;->b:B

    and-int/lit8 p0, p0, 0x4

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final n(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Z)V
    .locals 0

    invoke-static {}, Ld6p;->a()V

    if-eqz p4, :cond_0

    invoke-virtual {p0}, Lj1b;->w()V

    :cond_0
    invoke-virtual {p0, p1, p2, p3}, Lj1b;->d(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;)Lo0a;

    move-result-object p1

    iput-object p1, p0, Lj1b;->i:Lo0a;

    iget-object p2, p0, Lj1b;->g:Ljava/util/concurrent/ExecutorService;

    if-eqz p2, :cond_1

    iget-object p0, p0, Lj1b;->h:Lj0a;

    if-eqz p0, :cond_1

    invoke-virtual {p1, p2, p0}, Lo0a;->O(Ljava/util/concurrent/ExecutorService;Lj0a;)V

    :cond_1
    return-void
.end method

.method public final o(Lj0a;Lj0a;)V
    .locals 3

    const/4 v0, 0x0

    if-nez p1, :cond_0

    move-object p1, v0

    goto :goto_0

    :cond_0
    invoke-interface {p1}, Lj0a;->c()Landroid/util/Size;

    move-result-object p1

    :goto_0
    if-nez p2, :cond_1

    move-object p2, v0

    goto :goto_1

    :cond_1
    invoke-interface {p2}, Lj0a;->c()Landroid/util/Size;

    move-result-object p2

    :goto_1
    invoke-static {p1, p2}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_2

    iget-object p1, p0, Lj1b;->i:Lo0a;

    iget-object p1, p1, Ltqm;->i:Ltrm;

    check-cast p1, Ls0a;

    sget-object p2, Ls0a;->b:Lvs0;

    const/4 v1, 0x0

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {p1, p2, v1}, Ltkh;->c(Lvs0;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    iget-object p2, p0, Lj1b;->i:Lo0a;

    invoke-virtual {p2}, Lo0a;->L()I

    move-result p2

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    iget-object v1, p0, Lj1b;->i:Lo0a;

    invoke-virtual {v1}, Lo0a;->M()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x1

    invoke-virtual {p0, p1, p2, v1, v2}, Lj1b;->n(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Z)V

    invoke-virtual {p0, v0}, Lj1b;->u(Ljava/lang/Runnable;)V

    :cond_2
    return-void
.end method

.method public final p(Lob3;)V
    .locals 8

    invoke-static {}, Ld6p;->a()V

    iget-object v0, p0, Lj1b;->a:Lob3;

    if-eq v0, p1, :cond_1

    iget-object v0, p0, Lj1b;->e:Lu1a;

    invoke-virtual {p1}, Lob3;->b()Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v0}, Lu1a;->M()I

    move-result v0

    const/4 v2, 0x3

    if-ne v0, v2, :cond_0

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-eqz v0, :cond_0

    const-string p0, "Not a front camera despite setting FLASH_MODE_SCREEN"

    invoke-static {p0}, Lu3i;->p(Ljava/lang/String;)V

    return-void

    :cond_0
    iget-object v0, p0, Lj1b;->a:Lob3;

    iput-object p1, p0, Lj1b;->a:Lob3;

    iget-object p1, p0, Lj1b;->r:Lelg;

    if-nez p1, :cond_2

    :cond_1
    return-void

    :cond_2
    iget-object v1, p0, Lj1b;->c:Lbjg;

    iget-object v3, p0, Lj1b;->e:Lu1a;

    iget-object v4, p0, Lj1b;->i:Lo0a;

    iget-object v5, p0, Lj1b;->j:Ll1n;

    const/4 v6, 0x4

    new-array v6, v6, [Ltqm;

    const/4 v7, 0x0

    aput-object v1, v6, v7

    const/4 v1, 0x1

    aput-object v3, v6, v1

    const/4 v1, 0x2

    aput-object v4, v6, v1

    aput-object v5, v6, v2

    iget-object p1, p1, Lelg;->a:Ldlg;

    invoke-virtual {p1, v6}, Ldlg;->c([Ltqm;)V

    new-instance p1, Lnl;

    const/16 v1, 0x19

    invoke-direct {p1, p0, v0, v1}, Lnl;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-virtual {p0, p1}, Lj1b;->u(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final q(I)V
    .locals 2

    invoke-static {}, Ld6p;->a()V

    iget-byte v0, p0, Lj1b;->b:B

    if-ne p1, v0, :cond_0

    return-void

    :cond_0
    iput-byte p1, p0, Lj1b;->b:B

    invoke-virtual {p0}, Lj1b;->m()Z

    move-result v1

    if-nez v1, :cond_1

    invoke-virtual {p0}, Lj1b;->l()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-static {}, Ld6p;->a()V

    iget-object v1, p0, Lj1b;->k:Lrsh;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Lrsh;->close()V

    const/4 v1, 0x0

    iput-object v1, p0, Lj1b;->k:Lrsh;

    :cond_1
    new-instance v1, Lx73;

    invoke-direct {v1, p0, v0, p1}, Lx73;-><init>(Lj1b;II)V

    invoke-virtual {p0, v1}, Lj1b;->u(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final r(I)V
    .locals 4

    invoke-static {}, Ld6p;->a()V

    const/4 v0, 0x3

    if-ne p1, v0, :cond_1

    iget-object v1, p0, Lj1b;->a:Lob3;

    invoke-virtual {v1}, Lob3;->b()Ljava/lang/Integer;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    if-eqz v1, :cond_0

    const-string p0, "Not a front camera despite setting FLASH_MODE_SCREEN"

    invoke-static {p0}, Lu3i;->q(Ljava/lang/String;)V

    return-void

    :cond_0
    invoke-virtual {p0}, Lj1b;->x()V

    :cond_1
    iget-object p0, p0, Lj1b;->e:Lu1a;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "ImageCapture"

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "setFlashMode: flashMode = "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Lbhp;->a(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p1, :cond_5

    const/4 v1, 0x1

    if-eq p1, v1, :cond_5

    const/4 v1, 0x2

    if-eq p1, v1, :cond_5

    if-ne p1, v0, :cond_4

    iget-object v0, p0, Lu1a;->z:Lqni;

    iget-object v0, v0, Lqni;->a:Ls1a;

    if-eqz v0, :cond_3

    invoke-virtual {p0}, Ltqm;->e()Lda3;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {p0}, Ltqm;->e()Lda3;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {v0}, Lh63;->b()Lba3;

    move-result-object v0

    invoke-interface {v0}, Lba3;->p()I

    move-result v0

    goto :goto_0

    :cond_2
    const/4 v0, -0x1

    :goto_0
    if-eqz v0, :cond_5

    const-string p0, "Not a front camera despite setting FLASH_MODE_SCREEN"

    invoke-static {p0}, Lu3i;->q(Ljava/lang/String;)V

    return-void

    :cond_3
    const-string p0, "A ScreenFlash instance is required for FLASH_MODE_SCREEN but was not found. If value from PreviewView.getScreenFlash() is set to ImageCapture.setScreenFlash(), ensure PreviewView.setScreenFlashWindow() is invoked first."

    invoke-static {p0}, Lu3i;->q(Ljava/lang/String;)V

    return-void

    :cond_4
    const-string p0, "Invalid flash mode: "

    invoke-static {p1, p0}, Lish;->j(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lu3i;->q(Ljava/lang/String;)V

    return-void

    :cond_5
    iget-object v0, p0, Lu1a;->v:Ljava/util/concurrent/atomic/AtomicReference;

    monitor-enter v0

    :try_start_0
    iput p1, p0, Lu1a;->x:I

    invoke-virtual {p0}, Lu1a;->Q()V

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

.method public final s(F)Lq7b;
    .locals 2

    invoke-static {}, Ld6p;->a()V

    invoke-virtual {p0}, Lj1b;->k()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p1

    iget-object p0, p0, Lj1b;->F:Lomd;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ld6p;->a()V

    new-instance v0, Lghf;

    const/4 v1, 0x5

    invoke-direct {v0, p0, p1, v1}, Lghf;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-static {v0}, Lcd7;->m(Lmy2;)Loy2;

    move-result-object p0

    return-object p0

    :cond_0
    iget-object p0, p0, Lj1b;->q:Li1b;

    invoke-virtual {p0}, Li1b;->f()Lv73;

    move-result-object p0

    check-cast p0, Loa;

    iget-object p0, p0, Loa;->d:Ljava/lang/Object;

    check-cast p0, Lv73;

    invoke-interface {p0, p1}, Lv73;->f(F)Lq7b;

    move-result-object p0

    return-object p0
.end method

.method public final t()Li1b;
    .locals 4

    iget-object v0, p0, Lj1b;->K:La2b;

    const-string v1, "CamLifecycleController"

    const/4 v2, 0x0

    if-nez v0, :cond_0

    const-string p0, "Lifecycle is not set."

    invoke-static {v1, p0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    return-object v2

    :cond_0
    iget-object v0, p0, Lj1b;->r:Lelg;

    if-nez v0, :cond_1

    const-string p0, "CameraProvider is not ready."

    invoke-static {v1, p0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    return-object v2

    :cond_1
    :try_start_0
    const-string v1, "CameraController"

    if-eqz v0, :cond_3

    iget-object v0, p0, Lj1b;->t:Lj5d;

    if-eqz v0, :cond_2

    iget-object v0, p0, Lj1b;->s:Llhn;

    if-nez v0, :cond_4

    :cond_2
    const-string v0, "PreviewView not attached to CameraController."

    invoke-static {v1, v0}, Lbhp;->a(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_3
    const-string v0, "Camera not initialized."

    invoke-static {v1, v0}, Lbhp;->a(Ljava/lang/String;Ljava/lang/String;)V

    :cond_4
    :goto_0
    invoke-virtual {p0}, Lj1b;->f()Ll7o;

    move-result-object v0

    if-nez v0, :cond_5

    return-object v2

    :cond_5
    iget-object v1, p0, Lj1b;->r:Lelg;

    iget-object v3, p0, Lj1b;->K:La2b;

    iget-object p0, p0, Lj1b;->a:Lob3;

    iget-object v1, v1, Lelg;->a:Ldlg;

    invoke-virtual {v1, v3, p0, v0}, Ldlg;->a(La2b;Lob3;Ll7o;)Li1b;

    move-result-object p0
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    move-exception p0

    const-string v0, "The selected camera does not support the enabled use cases. Please disable use case and/or select a different camera. e.g. #setVideoCaptureEnabled(false)"

    invoke-static {v0, p0}, Lj00;->r(Ljava/lang/String;Ljava/lang/Throwable;)V

    return-object v2
.end method

.method public final u(Ljava/lang/Runnable;)V
    .locals 4

    :try_start_0
    invoke-virtual {p0}, Lj1b;->t()Li1b;

    move-result-object v0

    iput-object v0, p0, Lj1b;->q:Li1b;
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    invoke-virtual {p0}, Lj1b;->k()Z

    move-result p1

    if-nez p1, :cond_0

    const-string p0, "CameraController"

    const-string p1, "Use cases not attached to camera."

    invoke-static {p0, p1}, Lbhp;->a(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    iget-object p1, p0, Lj1b;->q:Li1b;

    invoke-virtual {p1}, Li1b;->b()Lba3;

    move-result-object p1

    check-cast p1, Lpa;

    iget-object p1, p1, Lpa;->b:Lba3;

    invoke-interface {p1}, Lba3;->C()Lo8b;

    move-result-object p1

    iget-object v0, p0, Lj1b;->A:Lq09;

    iget-object v1, v0, Lq09;->m:Lo8b;

    if-eqz v1, :cond_1

    iget-object v2, v0, Lwac;->l:Lmii;

    invoke-virtual {v2, v1}, Lmii;->c(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lvac;

    if-eqz v1, :cond_1

    iget-object v2, v1, Lvac;->a:Lo8b;

    invoke-virtual {v2, v1}, Lo8b;->j(Ly7e;)V

    :cond_1
    iput-object p1, v0, Lq09;->m:Lo8b;

    new-instance v1, Lsq8;

    const/4 v2, 0x1

    invoke-direct {v1, v0, v2}, Lsq8;-><init>(Ljava/lang/Object;B)V

    invoke-virtual {v0, p1, v1}, Lwac;->l(Lo8b;Ly7e;)V

    iget-object p1, p0, Lj1b;->q:Li1b;

    invoke-virtual {p1}, Li1b;->b()Lba3;

    move-result-object p1

    check-cast p1, Lpa;

    iget-object p1, p1, Lpa;->b:Lba3;

    invoke-interface {p1}, Lba3;->i()Lo8b;

    move-result-object p1

    iget-object v0, p0, Lj1b;->B:Lq09;

    iget-object v1, v0, Lq09;->m:Lo8b;

    if-eqz v1, :cond_2

    iget-object v3, v0, Lwac;->l:Lmii;

    invoke-virtual {v3, v1}, Lmii;->c(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lvac;

    if-eqz v1, :cond_2

    iget-object v3, v1, Lvac;->a:Lo8b;

    invoke-virtual {v3, v1}, Lo8b;->j(Ly7e;)V

    :cond_2
    iput-object p1, v0, Lq09;->m:Lo8b;

    new-instance v1, Lsq8;

    invoke-direct {v1, v0, v2}, Lsq8;-><init>(Ljava/lang/Object;B)V

    invoke-virtual {v0, p1, v1}, Lwac;->l(Lo8b;Ly7e;)V

    iget-object p1, p0, Lj1b;->D:Lomd;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ld6p;->a()V

    iget-object v0, p1, Lomd;->a:Ljava/lang/Object;

    check-cast v0, Ld5f;

    const/4 v1, 0x0

    if-eqz v0, :cond_3

    iget-object v0, v0, Ld5f;->b:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    invoke-virtual {p0, v0}, Lj1b;->h(Z)Lq7b;

    move-result-object v0

    iget-object v2, p1, Lomd;->a:Ljava/lang/Object;

    check-cast v2, Ld5f;

    iget-object v2, v2, Ld5f;->a:Ljava/lang/Object;

    check-cast v2, Lly2;

    invoke-static {v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v0, v2}, Lmnb;->m(Lq7b;Lly2;)V

    iput-object v1, p1, Lomd;->a:Ljava/lang/Object;

    :cond_3
    iget-object p1, p0, Lj1b;->E:Lomd;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ld6p;->a()V

    iget-object v0, p1, Lomd;->a:Ljava/lang/Object;

    check-cast v0, Ld5f;

    if-eqz v0, :cond_5

    iget-object v0, v0, Ld5f;->b:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Float;

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v2

    invoke-static {}, Ld6p;->a()V

    invoke-virtual {p0}, Lj1b;->k()Z

    move-result v3

    if-nez v3, :cond_4

    invoke-static {}, Ld6p;->a()V

    new-instance v2, Lghf;

    const/4 v3, 0x5

    invoke-direct {v2, p1, v0, v3}, Lghf;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-static {v2}, Lcd7;->m(Lmy2;)Loy2;

    move-result-object v0

    goto :goto_0

    :cond_4
    iget-object v0, p0, Lj1b;->q:Li1b;

    invoke-virtual {v0}, Li1b;->f()Lv73;

    move-result-object v0

    check-cast v0, Loa;

    iget-object v0, v0, Loa;->d:Ljava/lang/Object;

    check-cast v0, Lv73;

    invoke-interface {v0, v2}, Lv73;->d(F)Lq7b;

    move-result-object v0

    :goto_0
    iget-object v2, p1, Lomd;->a:Ljava/lang/Object;

    check-cast v2, Ld5f;

    iget-object v2, v2, Ld5f;->a:Ljava/lang/Object;

    check-cast v2, Lly2;

    invoke-static {v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v0, v2}, Lmnb;->m(Lq7b;Lly2;)V

    iput-object v1, p1, Lomd;->a:Ljava/lang/Object;

    :cond_5
    iget-object p1, p0, Lj1b;->F:Lomd;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ld6p;->a()V

    iget-object v0, p1, Lomd;->a:Ljava/lang/Object;

    check-cast v0, Ld5f;

    if-eqz v0, :cond_6

    iget-object v0, v0, Ld5f;->b:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Float;

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v0

    invoke-virtual {p0, v0}, Lj1b;->s(F)Lq7b;

    move-result-object p0

    iget-object v0, p1, Lomd;->a:Ljava/lang/Object;

    check-cast v0, Ld5f;

    iget-object v0, v0, Ld5f;->a:Ljava/lang/Object;

    check-cast v0, Lly2;

    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {p0, v0}, Lmnb;->m(Lq7b;Lly2;)V

    iput-object v1, p1, Lomd;->a:Ljava/lang/Object;

    :cond_6
    return-void

    :catch_0
    move-exception p0

    if-eqz p1, :cond_7

    invoke-interface {p1}, Ljava/lang/Runnable;->run()V

    :cond_7
    throw p0
.end method

.method public final v()V
    .locals 4

    invoke-virtual {p0}, Lj1b;->w()V

    new-instance v0, Ll0a;

    const/4 v1, 0x2

    invoke-direct {v0, v1}, Ll0a;-><init>(B)V

    iget-object v1, p0, Lj1b;->d:Lb3i;

    invoke-virtual {p0, v0, v1}, Lj1b;->c(Ll0a;Lb3i;)V

    iget-object v1, v0, Ll0a;->b:Lnld;

    sget-object v2, Ln2a;->l0:Lvs0;

    iget-object v3, p0, Lj1b;->o:Lvg7;

    invoke-virtual {v1, v2, v3}, Lnld;->n(Lvs0;Ljava/lang/Object;)V

    invoke-virtual {v0}, Ll0a;->b()Lbjg;

    move-result-object v0

    iput-object v0, p0, Lj1b;->c:Lbjg;

    iget-object v1, p0, Lj1b;->t:Lj5d;

    if-eqz v1, :cond_0

    invoke-virtual {v0, v1}, Lbjg;->L(Lajg;)V

    :cond_0
    invoke-static {}, Ld6p;->a()V

    iget-object v0, p0, Lj1b;->e:Lu1a;

    iget v0, v0, Lu1a;->u:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iget-object v1, p0, Lj1b;->e:Lu1a;

    invoke-virtual {v1}, Lu1a;->M()I

    move-result v1

    invoke-virtual {p0, v0}, Lj1b;->e(Ljava/lang/Integer;)Lu1a;

    move-result-object v0

    iput-object v0, p0, Lj1b;->e:Lu1a;

    invoke-virtual {p0, v1}, Lj1b;->r(I)V

    iget-object v0, p0, Lj1b;->i:Lo0a;

    iget-object v0, v0, Ltqm;->i:Ltrm;

    check-cast v0, Ls0a;

    sget-object v1, Ls0a;->b:Lvs0;

    const/4 v2, 0x0

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-interface {v0, v1, v3}, Ltkh;->c(Lvs0;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    iget-object v1, p0, Lj1b;->i:Lo0a;

    invoke-virtual {v1}, Lo0a;->L()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget-object v3, p0, Lj1b;->i:Lo0a;

    invoke-virtual {v3}, Lo0a;->M()I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {p0, v0, v1, v3, v2}, Lj1b;->n(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Z)V

    invoke-virtual {p0}, Lj1b;->g()Ll1n;

    move-result-object v0

    iput-object v0, p0, Lj1b;->j:Ll1n;

    return-void
.end method

.method public final w()V
    .locals 6

    iget-object v0, p0, Lj1b;->r:Lelg;

    if-eqz v0, :cond_0

    iget-object v1, p0, Lj1b;->c:Lbjg;

    iget-object v2, p0, Lj1b;->e:Lu1a;

    iget-object v3, p0, Lj1b;->i:Lo0a;

    iget-object p0, p0, Lj1b;->j:Ll1n;

    const/4 v4, 0x4

    new-array v4, v4, [Ltqm;

    const/4 v5, 0x0

    aput-object v1, v4, v5

    const/4 v1, 0x1

    aput-object v2, v4, v1

    const/4 v1, 0x2

    aput-object v3, v4, v1

    const/4 v1, 0x3

    aput-object p0, v4, v1

    iget-object p0, v0, Lelg;->a:Ldlg;

    invoke-virtual {p0, v4}, Ldlg;->c([Ltqm;)V

    :cond_0
    return-void
.end method

.method public final x()V
    .locals 3

    invoke-virtual {p0}, Lj1b;->i()Lpni;

    move-result-object v0

    const-string v1, "CameraController"

    if-nez v0, :cond_0

    const-string v0, "No ScreenFlash instance set yet, need to wait for controller to be set to either ScreenFlashView or PreviewView"

    invoke-static {v1, v0}, Lbhp;->a(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p0, p0, Lj1b;->e:Lu1a;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lqni;

    sget-object v1, Lj1b;->L:Lz73;

    invoke-direct {v0, v1}, Lqni;-><init>(Ls1a;)V

    iput-object v0, p0, Lu1a;->z:Lqni;

    invoke-virtual {p0}, Ltqm;->f()Lv73;

    move-result-object p0

    invoke-interface {p0, v0}, Lv73;->h(Ls1a;)V

    return-void

    :cond_0
    iget-object p0, p0, Lj1b;->e:Lu1a;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lqni;

    const/4 v2, 0x0

    invoke-direct {v0, v2}, Lqni;-><init>(Ls1a;)V

    iput-object v0, p0, Lu1a;->z:Lqni;

    invoke-virtual {p0}, Ltqm;->f()Lv73;

    move-result-object p0

    invoke-interface {p0, v0}, Lv73;->h(Ls1a;)V

    const-string p0, "Set ScreenFlash instance to ImageCapture, provided by PREVIEW_VIEW"

    invoke-static {v1, p0}, Lbhp;->a(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
