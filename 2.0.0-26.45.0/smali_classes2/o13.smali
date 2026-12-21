.class public final Lo13;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public A:Lhzj;

.field public B:Lhzj;

.field public C:Lhzj;

.field public final a:Le46;

.field public final b:Lsjl;

.field public final c:Lw53;

.field public final d:Lwc9;

.field public final e:Ld3l;

.field public final f:Lx13;

.field public final g:Lce3;

.field public final h:Ljfn;

.field public final i:Lm1h;

.field public final j:Ld93;

.field public final k:Ls23;

.field public final l:Lv8l;

.field public final m:Lb63;

.field public final n:Le13;

.field public final o:Lvvk;

.field public final p:Ljava/lang/Object;

.field public q:Z

.field public r:Lbdp;

.field public s:Lx83;

.field public t:Lf53;

.field public u:Lwll;

.field public v:Lhzj;

.field public final w:Lae5;

.field public x:Lm9n;

.field public y:Lhe3;

.field public z:Ljava/util/Map;


# direct methods
.method public constructor <init>(Le46;Lsjl;Lmwk;Lw53;Lwc9;Ld3l;Lx13;Lce3;Ljfn;Lm1h;Ld93;Ls23;Lv8l;Lb63;Le13;Lvvk;Ldh5;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lo13;->a:Le46;

    iput-object p2, p0, Lo13;->b:Lsjl;

    iput-object p4, p0, Lo13;->c:Lw53;

    iput-object p5, p0, Lo13;->d:Lwc9;

    iput-object p6, p0, Lo13;->e:Ld3l;

    iput-object p7, p0, Lo13;->f:Lx13;

    iput-object p8, p0, Lo13;->g:Lce3;

    iput-object p9, p0, Lo13;->h:Ljfn;

    iput-object p10, p0, Lo13;->i:Lm1h;

    iput-object p11, p0, Lo13;->j:Ld93;

    iput-object p12, p0, Lo13;->k:Ls23;

    iput-object p13, p0, Lo13;->l:Lv8l;

    iput-object p14, p0, Lo13;->m:Lb63;

    iput-object p15, p0, Lo13;->n:Le13;

    move-object/from16 p2, p16

    iput-object p2, p0, Lo13;->o:Lvvk;

    new-instance p2, Ljava/lang/Object;

    invoke-direct {p2}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lo13;->p:Ljava/lang/Object;

    const/4 p2, 0x1

    iput-boolean p2, p0, Lo13;->q:Z

    sget-object p3, Lr43;->f:Lr43;

    iput-object p3, p0, Lo13;->r:Lbdp;

    new-instance p3, Lv83;

    iget-object p4, p4, Lw53;->a:Ljava/lang/String;

    invoke-direct {p3, p4}, Lv83;-><init>(Ljava/lang/String;)V

    iput-object p3, p0, Lo13;->s:Lx83;

    invoke-static {}, Luhd;->b()Lae5;

    move-result-object p3

    iput-object p3, p0, Lo13;->w:Lae5;

    new-instance p3, Lm13;

    const/4 p4, 0x0

    const/4 p5, 0x0

    invoke-direct {p3, p0, p4, p5}, Lm13;-><init>(Lo13;Lhy5;B)V

    const/4 p6, 0x3

    invoke-static {p1, p4, p5, p3, p6}, Lz25;->P(Le46;Ls36;ILu09;I)Lhzj;

    move-result-object p3

    iput-object p3, p0, Lo13;->B:Lhzj;

    new-instance p3, Lm13;

    invoke-direct {p3, p0, p4, p2}, Lm13;-><init>(Lo13;Lhy5;B)V

    invoke-static {p1, p4, p5, p3, p6}, Lz25;->P(Le46;Ls36;ILu09;I)Lhzj;

    move-result-object p1

    iput-object p1, p0, Lo13;->C:Lhzj;

    return-void
.end method


# virtual methods
.method public final a(Ljy5;)Ljava/lang/Object;
    .locals 5

    instance-of v0, p1, Ln13;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Ln13;

    iget v1, v0, Ln13;->f:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Ln13;->f:I

    goto :goto_0

    :cond_0
    new-instance v0, Ln13;

    invoke-direct {v0, p0, p1}, Ln13;-><init>(Lo13;Ljy5;)V

    :goto_0
    iget-object p1, v0, Ln13;->d:Ljava/lang/Object;

    sget-object v1, Lf46;->a:Lf46;

    iget v2, v0, Ln13;->f:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_2

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Llwh;->p(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_2
    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    const-string p1, "CXCP"

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v4, "#awaitClosed"

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {p1, v2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    iget-object p1, p0, Lo13;->p:Ljava/lang/Object;

    monitor-enter p1

    :try_start_0
    iget-object v2, p0, Lo13;->r:Lbdp;

    sget-object v4, Lr43;->a:Lr43;

    invoke-virtual {v2, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_3

    const-string v0, "CXCP"

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, "#awaitClosed: Controller is already closed."

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v0, p0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    goto :goto_1

    :cond_3
    iget-object v2, p0, Lo13;->r:Lbdp;

    sget-object v4, Lr43;->b:Lr43;

    invoke-virtual {v2, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_4

    const-string v0, "CXCP"

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, "#awaitClosed: Controller isn\'t closing!"

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v0, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_1
    monitor-exit p1

    return-object p0

    :cond_4
    monitor-exit p1

    iget-object p0, p0, Lo13;->w:Lae5;

    iput v3, v0, Ln13;->f:I

    invoke-virtual {p0, v0}, Lrja;->s(Lhy5;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_5

    return-object v1

    :cond_5
    :goto_2
    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    return-object p0

    :catchall_0
    move-exception p0

    monitor-exit p1

    throw p0
.end method

.method public final b(Lhe3;Lm9n;)V
    .locals 3

    new-instance v0, Lbt1;

    const/16 v1, 0x11

    const/4 v2, 0x0

    invoke-direct {v0, p1, p2, v2, v1}, Lbt1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lhy5;B)V

    iget-object p1, p0, Lo13;->a:Le46;

    const/4 p2, 0x0

    const/4 v1, 0x3

    invoke-static {p1, v2, p2, v0, v1}, Lz25;->P(Le46;Ls36;ILu09;I)Lhzj;

    move-result-object p1

    iget-object v0, p0, Lo13;->r:Lbdp;

    sget-object v1, Lr43;->b:Lr43;

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, Lk13;

    invoke-direct {v0, p0, p2}, Lk13;-><init>(Lo13;B)V

    invoke-virtual {p1, v0}, Lrja;->z0(Lg09;)Lf27;

    :cond_0
    return-void
.end method

.method public final c()Z
    .locals 2

    iget-object v0, p0, Lo13;->r:Lbdp;

    sget-object v1, Lr43;->b:Lr43;

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object p0, p0, Lo13;->r:Lbdp;

    sget-object v0, Lr43;->a:Lr43;

    invoke-virtual {p0, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    const/4 p0, 0x1

    return p0
.end method

.method public final d(Lx83;)V
    .locals 3

    const-string v0, "CXCP"

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, " ("

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lo13;->c:Lw53;

    iget-object v2, v2, Lw53;->a:Ljava/lang/String;

    invoke-static {v2}, Li63;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, ") camera status changed: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    iget-object v0, p0, Lo13;->p:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    invoke-virtual {p0}, Lo13;->c()Z

    move-result v1

    if-nez v1, :cond_3

    instance-of v1, p1, Lt83;

    if-eqz v1, :cond_0

    iput-object p1, p0, Lo13;->s:Lx83;

    goto :goto_0

    :cond_0
    instance-of v1, p1, Lv83;

    if-eqz v1, :cond_1

    iput-object p1, p0, Lo13;->s:Lx83;

    goto :goto_0

    :cond_1
    instance-of p1, p1, Lu83;

    if-eqz p1, :cond_2

    iget-object p1, p0, Lo13;->l:Lv8l;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtimeNanos()J

    move-result-wide v1

    new-instance p1, Lwll;

    invoke-direct {p1, v1, v2}, Lwll;-><init>(J)V

    iput-object p1, p0, Lo13;->u:Lwll;

    :cond_2
    :goto_0
    invoke-virtual {p0}, Lo13;->g()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_3
    monitor-exit v0

    return-void

    :catchall_0
    move-exception p0

    monitor-exit v0

    throw p0
.end method

.method public final e()V
    .locals 22

    move-object/from16 v0, p0

    invoke-virtual {v0}, Lo13;->c()Z

    move-result v1

    const-string v2, "Ignoring start(): "

    const-string v3, "CXCP"

    if-eqz v1, :cond_0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " is already closed"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    :cond_0
    iget-object v1, v0, Lo13;->r:Lbdp;

    sget-object v4, Lr43;->e:Lr43;

    invoke-virtual {v1, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " is already started"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    :cond_1
    const/4 v1, 0x0

    iput-object v1, v0, Lo13;->t:Lf53;

    iget-object v2, v0, Lo13;->c:Lw53;

    iget-object v5, v2, Lw53;->a:Ljava/lang/String;

    new-instance v6, Li63;

    invoke-direct {v6, v5}, Li63;-><init>(Ljava/lang/String;)V

    invoke-static {v6}, Ljava/util/Collections;->singleton(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v6

    new-instance v7, Li63;

    invoke-direct {v7, v5}, Li63;-><init>(Ljava/lang/String;)V

    invoke-static {v6, v7}, Lt5j;->C(Ljava/util/Set;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    move-result-object v6

    invoke-static {v6}, Ly25;->r1(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v6

    new-instance v7, Lk13;

    const/4 v8, 0x1

    invoke-direct {v7, v0, v8}, Lk13;-><init>(Lo13;B)V

    new-instance v8, Lm9n;

    iget-object v9, v0, Lo13;->i:Lm1h;

    iget-object v10, v9, Lm1h;->d:Le46;

    iget-object v12, v0, Lo13;->d:Lwc9;

    invoke-direct {v8, v5, v12, v10}, Lm9n;-><init>(Ljava/lang/String;Lwc9;Le46;)V

    iget-object v9, v9, Lm1h;->e:Lrq;

    new-instance v10, Lwuh;

    invoke-direct {v10, v8, v6, v12, v7}, Lwuh;-><init>(Lm9n;Ljava/util/List;Lwc9;Lk13;)V

    iget-object v6, v9, Lrq;->e:Ljava/lang/Object;

    check-cast v6, Loh1;

    invoke-interface {v6, v10}, Lnui;->e(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    instance-of v6, v6, Lgn3;

    const/4 v7, 0x0

    if-eqz v6, :cond_2

    new-instance v6, Ljava/lang/StringBuilder;

    const-string v8, "Camera open request failed for "

    invoke-direct {v6, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {v5}, Li63;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v5, 0x21

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-static {v3, v5}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    new-instance v5, Lad9;

    const/16 v6, 0xc

    invoke-direct {v5, v6, v7}, Lad9;-><init>(IZ)V

    invoke-virtual {v12, v5}, Lwc9;->a(Lad9;)V

    move-object v8, v1

    :cond_2
    if-nez v8, :cond_3

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Failed to start "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ": Open request submission failed"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    :cond_3
    iget-object v5, v0, Lo13;->x:Lm9n;

    const-string v6, "Check failed."

    if-nez v5, :cond_7

    iget-object v5, v0, Lo13;->y:Lhe3;

    if-nez v5, :cond_6

    iput-object v8, v0, Lo13;->x:Lm9n;

    new-instance v11, Lhe3;

    iget-object v2, v2, Lw53;->n:Ly53;

    iget-object v5, v0, Lo13;->b:Lsjl;

    iget-object v6, v0, Lo13;->a:Le46;

    iget-object v13, v0, Lo13;->g:Lce3;

    iget-object v14, v0, Lo13;->h:Ljfn;

    iget-object v15, v0, Lo13;->j:Ld93;

    iget-object v8, v0, Lo13;->l:Lv8l;

    const/16 v18, 0x0

    iget-object v9, v0, Lo13;->o:Lvvk;

    move-object/from16 v17, v2

    move-object/from16 v20, v5

    move-object/from16 v21, v6

    move-object/from16 v16, v8

    move-object/from16 v19, v9

    invoke-direct/range {v11 .. v21}, Lhe3;-><init>(Lwc9;Lce3;Ljfn;Ld93;Lv8l;Ly53;Lkmp;Lvvk;Lsjl;Le46;)V

    iput-object v11, v0, Lo13;->y:Lhe3;

    iget-object v2, v0, Lo13;->z:Ljava/util/Map;

    if-eqz v2, :cond_4

    invoke-virtual {v11, v2}, Lhe3;->j(Ljava/util/Map;)V

    :cond_4
    iput-object v4, v0, Lo13;->r:Lbdp;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v4, "Started "

    invoke-direct {v2, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v3, v2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    iget-object v2, v0, Lo13;->A:Lhzj;

    if-eqz v2, :cond_5

    invoke-virtual {v2, v1}, Lrja;->g(Ljava/util/concurrent/CancellationException;)V

    :cond_5
    new-instance v2, Lm13;

    const/4 v3, 0x2

    invoke-direct {v2, v0, v1, v3}, Lm13;-><init>(Lo13;Lhy5;B)V

    const/4 v3, 0x3

    iget-object v4, v0, Lo13;->a:Le46;

    invoke-static {v4, v1, v7, v2, v3}, Lz25;->P(Le46;Ls36;ILu09;I)Lhzj;

    move-result-object v1

    iput-object v1, v0, Lo13;->A:Lhzj;

    return-void

    :cond_6
    invoke-static {v6}, Llwh;->p(Ljava/lang/String;)V

    return-void

    :cond_7
    invoke-static {v6}, Llwh;->p(Ljava/lang/String;)V

    return-void
.end method

.method public final f()V
    .locals 5

    invoke-virtual {p0}, Lo13;->c()Z

    move-result v0

    const-string v1, "Ignoring stop(): "

    const-string v2, "CXCP"

    if-eqz v0, :cond_0

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, " is already closed"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v2, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    :cond_0
    iget-object v0, p0, Lo13;->r:Lbdp;

    sget-object v3, Lr43;->g:Lr43;

    invoke-virtual {v0, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lo13;->r:Lbdp;

    sget-object v4, Lr43;->f:Lr43;

    invoke-virtual {v0, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lo13;->x:Lm9n;

    iget-object v1, p0, Lo13;->y:Lhe3;

    const/4 v4, 0x0

    iput-object v4, p0, Lo13;->x:Lm9n;

    iput-object v4, p0, Lo13;->y:Lhe3;

    iput-object v3, p0, Lo13;->r:Lbdp;

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "Stopping "

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v3}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    invoke-virtual {p0, v1, v0}, Lo13;->b(Lhe3;Lm9n;)V

    return-void

    :cond_1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, " already stopping or stopped"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v2, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    return-void
.end method

.method public final g()V
    .locals 13

    iget-object v0, p0, Lo13;->l:Lv8l;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtimeNanos()J

    move-result-wide v0

    iget-object v2, p0, Lo13;->r:Lbdp;

    iget-object v3, p0, Lo13;->t:Lf53;

    iget-object v4, p0, Lo13;->s:Lx83;

    iget-object v5, p0, Lo13;->u:Lwll;

    instance-of v4, v4, Lt83;

    const/4 v6, 0x3

    const/4 v7, 0x0

    const/4 v8, 0x1

    if-eqz v4, :cond_1

    if-eqz v3, :cond_0

    iget v4, v3, Lf53;->a:I

    if-eq v4, v6, :cond_1

    :cond_0
    move v4, v8

    goto :goto_0

    :cond_1
    move v4, v7

    :goto_0
    if-eqz v5, :cond_2

    iget-wide v9, v5, Lwll;->a:J

    sub-long v9, v0, v9

    const-wide/32 v11, 0xbebc200

    invoke-static {v9, v10, v11, v12}, Lmb7;->a(JJ)I

    move-result v5

    if-lez v5, :cond_3

    :cond_2
    move v8, v7

    :cond_3
    sget-object v5, Lr43;->c:Lr43;

    invoke-virtual {v2, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v5

    const-string v9, "CXCP"

    if-eqz v5, :cond_4

    if-nez v4, :cond_6

    if-nez v8, :cond_6

    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v3, 0x1d

    if-gt v3, v2, :cond_9

    const/16 v3, 0x21

    if-ge v2, v3, :cond_9

    const-string v0, "Quirk for multi-resume activated: Kicking off restart."

    invoke-static {v9, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_1

    :cond_4
    sget-object v5, Lr43;->d:Lr43;

    invoke-virtual {v2, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_9

    if-eqz v4, :cond_9

    if-eqz v3, :cond_5

    iget v2, v3, Lf53;->a:I

    const/16 v4, 0x9

    if-eq v2, v4, :cond_9

    :cond_5
    if-eqz v3, :cond_6

    iget v2, v3, Lf53;->a:I

    const/16 v3, 0x8

    if-eq v2, v3, :cond_9

    :cond_6
    :goto_1
    iget-object v0, p0, Lo13;->c:Lw53;

    iget-object v0, v0, Lw53;->n:Ly53;

    iget-boolean v0, v0, Ly53;->f:Z

    if-eqz v0, :cond_7

    const-wide/16 v0, 0x2bc

    goto :goto_2

    :cond_7
    const-wide/16 v0, 0x0

    :goto_2
    iget-object v2, p0, Lo13;->v:Lhzj;

    const/4 v3, 0x0

    if-eqz v2, :cond_8

    invoke-virtual {v2, v3}, Lrja;->g(Ljava/util/concurrent/CancellationException;)V

    :cond_8
    new-instance v2, Leo2;

    invoke-direct {v2, v0, v1, p0, v3}, Leo2;-><init>(JLo13;Lhy5;)V

    iget-object v0, p0, Lo13;->a:Le46;

    invoke-static {v0, v3, v7, v2, v6}, Lz25;->P(Le46;Ls36;ILu09;I)Lhzj;

    move-result-object v0

    iput-object v0, p0, Lo13;->v:Lhzj;

    return-void

    :cond_9
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v3, ": Not restarting. Controller state = "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, p0, Lo13;->r:Lbdp;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v3, ", last camera error = "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, p0, Lo13;->t:Lf53;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v3, ", camera availability = "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, p0, Lo13;->s:Lx83;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v3, ", last camera priorities changed = "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lo13;->u:Lwll;

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, ", current timestamp = "

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v0, v1}, Lwll;->a(J)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 p0, 0x2e

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v9, p0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    return-void
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Camera2CameraController("

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object p0, p0, Lo13;->m:Lb63;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 p0, 0x29

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
