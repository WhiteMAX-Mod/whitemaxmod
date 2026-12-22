.class public final Lx43;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public A:Lc7k;

.field public B:Lc7k;

.field public C:Lc7k;

.field public final a:Lz76;

.field public final b:Lksl;

.field public final c:Lg93;

.field public final d:Lpi9;

.field public final e:Lpbl;

.field public final f:Lg53;

.field public final g:Lmh3;

.field public final h:Lyn6;

.field public final i:Ln8h;

.field public final j:Lnc3;

.field public final k:Ld63;

.field public final l:Lmhl;

.field public final m:Ll93;

.field public final n:Ln43;

.field public final o:Lf4l;

.field public final p:Ljava/lang/Object;

.field public q:Z

.field public r:Lvmp;

.field public s:Lhc3;

.field public t:Lp83;

.field public u:Lnul;

.field public v:Lc7k;

.field public final w:Lqh5;

.field public x:Lrin;

.field public y:Lrh3;

.field public z:Ljava/util/Map;


# direct methods
.method public constructor <init>(Lz76;Lksl;Lw4l;Lg93;Lpi9;Lpbl;Lg53;Lmh3;Lyn6;Ln8h;Lnc3;Ld63;Lmhl;Ll93;Ln43;Lf4l;Ltk5;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lx43;->a:Lz76;

    iput-object p2, p0, Lx43;->b:Lksl;

    iput-object p4, p0, Lx43;->c:Lg93;

    iput-object p5, p0, Lx43;->d:Lpi9;

    iput-object p6, p0, Lx43;->e:Lpbl;

    iput-object p7, p0, Lx43;->f:Lg53;

    iput-object p8, p0, Lx43;->g:Lmh3;

    iput-object p9, p0, Lx43;->h:Lyn6;

    iput-object p10, p0, Lx43;->i:Ln8h;

    iput-object p11, p0, Lx43;->j:Lnc3;

    iput-object p12, p0, Lx43;->k:Ld63;

    iput-object p13, p0, Lx43;->l:Lmhl;

    iput-object p14, p0, Lx43;->m:Ll93;

    iput-object p15, p0, Lx43;->n:Ln43;

    move-object/from16 p2, p16

    iput-object p2, p0, Lx43;->o:Lf4l;

    new-instance p2, Ljava/lang/Object;

    invoke-direct {p2}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lx43;->p:Ljava/lang/Object;

    const/4 p2, 0x1

    iput-boolean p2, p0, Lx43;->q:Z

    sget-object p3, Lb83;->f:Lb83;

    iput-object p3, p0, Lx43;->r:Lvmp;

    new-instance p3, Lfc3;

    iget-object p4, p4, Lg93;->a:Ljava/lang/String;

    invoke-direct {p3, p4}, Lfc3;-><init>(Ljava/lang/String;)V

    iput-object p3, p0, Lx43;->s:Lhc3;

    invoke-static {}, Lirj;->b()Lqh5;

    move-result-object p3

    iput-object p3, p0, Lx43;->w:Lqh5;

    new-instance p3, Lv43;

    const/4 p4, 0x0

    const/4 p5, 0x0

    invoke-direct {p3, p0, p4, p5}, Lv43;-><init>(Lx43;Lw16;B)V

    const/4 p6, 0x3

    invoke-static {p1, p4, p5, p3, p6}, Lfya;->A(Lz76;Ln76;ILj69;I)Lc7k;

    move-result-object p3

    iput-object p3, p0, Lx43;->B:Lc7k;

    new-instance p3, Lv43;

    invoke-direct {p3, p0, p4, p2}, Lv43;-><init>(Lx43;Lw16;B)V

    invoke-static {p1, p4, p5, p3, p6}, Lfya;->A(Lz76;Ln76;ILj69;I)Lc7k;

    move-result-object p1

    iput-object p1, p0, Lx43;->C:Lc7k;

    return-void
.end method


# virtual methods
.method public final a(Ly16;)Ljava/lang/Object;
    .locals 5

    instance-of v0, p1, Lw43;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lw43;

    iget v1, v0, Lw43;->f:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lw43;->f:I

    goto :goto_0

    :cond_0
    new-instance v0, Lw43;

    invoke-direct {v0, p0, p1}, Lw43;-><init>(Lx43;Ly16;)V

    :goto_0
    iget-object p1, v0, Lw43;->d:Ljava/lang/Object;

    sget-object v1, La86;->a:La86;

    iget v2, v0, Lw43;->f:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    goto :goto_2

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lu3i;->p(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_2
    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    const-string p1, "CXCP"

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v4, "#awaitClosed"

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {p1, v2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    iget-object p1, p0, Lx43;->p:Ljava/lang/Object;

    monitor-enter p1

    :try_start_0
    iget-object v2, p0, Lx43;->r:Lvmp;

    sget-object v4, Lb83;->a:Lb83;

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
    iget-object v2, p0, Lx43;->r:Lvmp;

    sget-object v4, Lb83;->b:Lb83;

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

    iget-object p0, p0, Lx43;->w:Lqh5;

    iput v3, v0, Lw43;->f:I

    invoke-virtual {p0, v0}, Lvpa;->s(Lw16;)Ljava/lang/Object;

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

.method public final b(Lrh3;Lrin;)V
    .locals 3

    new-instance v0, Ljr1;

    const/16 v1, 0x13

    const/4 v2, 0x0

    invoke-direct {v0, p1, p2, v2, v1}, Ljr1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lw16;B)V

    iget-object p1, p0, Lx43;->a:Lz76;

    const/4 p2, 0x0

    const/4 v1, 0x3

    invoke-static {p1, v2, p2, v0, v1}, Lfya;->A(Lz76;Ln76;ILj69;I)Lc7k;

    move-result-object p1

    iget-object v0, p0, Lx43;->r:Lvmp;

    sget-object v1, Lb83;->b:Lb83;

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, Lt43;

    invoke-direct {v0, p0, p2}, Lt43;-><init>(Lx43;B)V

    invoke-virtual {p1, v0}, Lvpa;->w0(Lv59;)Ln67;

    :cond_0
    return-void
.end method

.method public final c()Z
    .locals 2

    iget-object v0, p0, Lx43;->r:Lvmp;

    sget-object v1, Lb83;->b:Lb83;

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object p0, p0, Lx43;->r:Lvmp;

    sget-object v0, Lb83;->a:Lb83;

    invoke-virtual {p0, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    const/4 p0, 0x1

    return p0
.end method

.method public final d(Lhc3;)V
    .locals 3

    const-string v0, "CXCP"

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, " ("

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lx43;->c:Lg93;

    iget-object v2, v2, Lg93;->a:Ljava/lang/String;

    invoke-static {v2}, Ls93;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, ") camera status changed: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    iget-object v0, p0, Lx43;->p:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    invoke-virtual {p0}, Lx43;->c()Z

    move-result v1

    if-nez v1, :cond_3

    instance-of v1, p1, Ldc3;

    if-eqz v1, :cond_0

    iput-object p1, p0, Lx43;->s:Lhc3;

    goto :goto_0

    :cond_0
    instance-of v1, p1, Lfc3;

    if-eqz v1, :cond_1

    iput-object p1, p0, Lx43;->s:Lhc3;

    goto :goto_0

    :cond_1
    instance-of p1, p1, Lec3;

    if-eqz p1, :cond_2

    iget-object p1, p0, Lx43;->l:Lmhl;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtimeNanos()J

    move-result-wide v1

    new-instance p1, Lnul;

    invoke-direct {p1, v1, v2}, Lnul;-><init>(J)V

    iput-object p1, p0, Lx43;->u:Lnul;

    :cond_2
    :goto_0
    invoke-virtual {p0}, Lx43;->g()V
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

    invoke-virtual {v0}, Lx43;->c()Z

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
    iget-object v1, v0, Lx43;->r:Lvmp;

    sget-object v4, Lb83;->e:Lb83;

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

    iput-object v1, v0, Lx43;->t:Lp83;

    iget-object v2, v0, Lx43;->c:Lg93;

    iget-object v5, v2, Lg93;->a:Ljava/lang/String;

    new-instance v6, Ls93;

    invoke-direct {v6, v5}, Ls93;-><init>(Ljava/lang/String;)V

    invoke-static {v6}, Ljava/util/Collections;->singleton(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v6

    new-instance v7, Ls93;

    invoke-direct {v7, v5}, Ls93;-><init>(Ljava/lang/String;)V

    invoke-static {v6, v7}, Ljdj;->V(Ljava/util/Set;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    move-result-object v6

    invoke-static {v6}, Lo65;->l1(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v6

    new-instance v7, Lt43;

    const/4 v8, 0x1

    invoke-direct {v7, v0, v8}, Lt43;-><init>(Lx43;B)V

    new-instance v8, Lrin;

    iget-object v9, v0, Lx43;->i:Ln8h;

    iget-object v10, v9, Ln8h;->d:Lz76;

    iget-object v12, v0, Lx43;->d:Lpi9;

    invoke-direct {v8, v5, v12, v10}, Lrin;-><init>(Ljava/lang/String;Lpi9;Lz76;)V

    iget-object v9, v9, Ln8h;->e:Lgr;

    new-instance v10, Lf2i;

    invoke-direct {v10, v8, v6, v12, v7}, Lf2i;-><init>(Lrin;Ljava/util/List;Lpi9;Lt43;)V

    iget-object v6, v9, Lgr;->e:Ljava/lang/Object;

    check-cast v6, Lgi1;

    invoke-interface {v6, v10}, Le2j;->e(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    instance-of v6, v6, Lqq3;

    const/4 v7, 0x0

    if-eqz v6, :cond_2

    new-instance v6, Ljava/lang/StringBuilder;

    const-string v8, "Camera open request failed for "

    invoke-direct {v6, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {v5}, Ls93;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v5, 0x21

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-static {v3, v5}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    new-instance v5, Lti9;

    const/16 v6, 0xc

    invoke-direct {v5, v6, v7}, Lti9;-><init>(IZ)V

    invoke-virtual {v12, v5}, Lpi9;->a(Lti9;)V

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
    iget-object v5, v0, Lx43;->x:Lrin;

    const-string v6, "Check failed."

    if-nez v5, :cond_7

    iget-object v5, v0, Lx43;->y:Lrh3;

    if-nez v5, :cond_6

    iput-object v8, v0, Lx43;->x:Lrin;

    new-instance v11, Lrh3;

    iget-object v2, v2, Lg93;->n:Li93;

    iget-object v5, v0, Lx43;->b:Lksl;

    iget-object v6, v0, Lx43;->a:Lz76;

    iget-object v13, v0, Lx43;->g:Lmh3;

    iget-object v14, v0, Lx43;->h:Lyn6;

    iget-object v15, v0, Lx43;->j:Lnc3;

    iget-object v8, v0, Lx43;->l:Lmhl;

    const/16 v18, 0x0

    iget-object v9, v0, Lx43;->o:Lf4l;

    move-object/from16 v17, v2

    move-object/from16 v20, v5

    move-object/from16 v21, v6

    move-object/from16 v16, v8

    move-object/from16 v19, v9

    invoke-direct/range {v11 .. v21}, Lrh3;-><init>(Lpi9;Lmh3;Lyn6;Lnc3;Lmhl;Li93;Lawp;Lf4l;Lksl;Lz76;)V

    iput-object v11, v0, Lx43;->y:Lrh3;

    iget-object v2, v0, Lx43;->z:Ljava/util/Map;

    if-eqz v2, :cond_4

    invoke-virtual {v11, v2}, Lrh3;->j(Ljava/util/Map;)V

    :cond_4
    iput-object v4, v0, Lx43;->r:Lvmp;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v4, "Started "

    invoke-direct {v2, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v3, v2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    iget-object v2, v0, Lx43;->A:Lc7k;

    if-eqz v2, :cond_5

    invoke-virtual {v2, v1}, Lvpa;->g(Ljava/util/concurrent/CancellationException;)V

    :cond_5
    new-instance v2, Lv43;

    const/4 v3, 0x2

    invoke-direct {v2, v0, v1, v3}, Lv43;-><init>(Lx43;Lw16;B)V

    const/4 v3, 0x3

    iget-object v4, v0, Lx43;->a:Lz76;

    invoke-static {v4, v1, v7, v2, v3}, Lfya;->A(Lz76;Ln76;ILj69;I)Lc7k;

    move-result-object v1

    iput-object v1, v0, Lx43;->A:Lc7k;

    return-void

    :cond_6
    invoke-static {v6}, Lu3i;->p(Ljava/lang/String;)V

    return-void

    :cond_7
    invoke-static {v6}, Lu3i;->p(Ljava/lang/String;)V

    return-void
.end method

.method public final f()V
    .locals 5

    invoke-virtual {p0}, Lx43;->c()Z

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
    iget-object v0, p0, Lx43;->r:Lvmp;

    sget-object v3, Lb83;->g:Lb83;

    invoke-virtual {v0, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lx43;->r:Lvmp;

    sget-object v4, Lb83;->f:Lb83;

    invoke-virtual {v0, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lx43;->x:Lrin;

    iget-object v1, p0, Lx43;->y:Lrh3;

    const/4 v4, 0x0

    iput-object v4, p0, Lx43;->x:Lrin;

    iput-object v4, p0, Lx43;->y:Lrh3;

    iput-object v3, p0, Lx43;->r:Lvmp;

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "Stopping "

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v3}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    invoke-virtual {p0, v1, v0}, Lx43;->b(Lrh3;Lrin;)V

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

    iget-object v0, p0, Lx43;->l:Lmhl;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtimeNanos()J

    move-result-wide v0

    iget-object v2, p0, Lx43;->r:Lvmp;

    iget-object v3, p0, Lx43;->t:Lp83;

    iget-object v4, p0, Lx43;->s:Lhc3;

    iget-object v5, p0, Lx43;->u:Lnul;

    instance-of v4, v4, Ldc3;

    const/4 v6, 0x3

    const/4 v7, 0x0

    const/4 v8, 0x1

    if-eqz v4, :cond_1

    if-eqz v3, :cond_0

    iget v4, v3, Lp83;->a:I

    if-eq v4, v6, :cond_1

    :cond_0
    move v4, v8

    goto :goto_0

    :cond_1
    move v4, v7

    :goto_0
    if-eqz v5, :cond_2

    iget-wide v9, v5, Lnul;->a:J

    sub-long v9, v0, v9

    const-wide/32 v11, 0xbebc200

    invoke-static {v9, v10, v11, v12}, Lyf7;->a(JJ)I

    move-result v5

    if-lez v5, :cond_3

    :cond_2
    move v8, v7

    :cond_3
    sget-object v5, Lb83;->c:Lb83;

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
    sget-object v5, Lb83;->d:Lb83;

    invoke-virtual {v2, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_9

    if-eqz v4, :cond_9

    if-eqz v3, :cond_5

    iget v2, v3, Lp83;->a:I

    const/16 v4, 0x9

    if-eq v2, v4, :cond_9

    :cond_5
    if-eqz v3, :cond_6

    iget v2, v3, Lp83;->a:I

    const/16 v3, 0x8

    if-eq v2, v3, :cond_9

    :cond_6
    :goto_1
    iget-object v0, p0, Lx43;->c:Lg93;

    iget-object v0, v0, Lg93;->n:Li93;

    iget-boolean v0, v0, Li93;->f:Z

    if-eqz v0, :cond_7

    const-wide/16 v0, 0x2bc

    goto :goto_2

    :cond_7
    const-wide/16 v0, 0x0

    :goto_2
    iget-object v2, p0, Lx43;->v:Lc7k;

    const/4 v3, 0x0

    if-eqz v2, :cond_8

    invoke-virtual {v2, v3}, Lvpa;->g(Ljava/util/concurrent/CancellationException;)V

    :cond_8
    new-instance v2, Lhq2;

    invoke-direct {v2, v0, v1, p0, v3}, Lhq2;-><init>(JLx43;Lw16;)V

    iget-object v0, p0, Lx43;->a:Lz76;

    invoke-static {v0, v3, v7, v2, v6}, Lfya;->A(Lz76;Ln76;ILj69;I)Lc7k;

    move-result-object v0

    iput-object v0, p0, Lx43;->v:Lc7k;

    return-void

    :cond_9
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v3, ": Not restarting. Controller state = "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, p0, Lx43;->r:Lvmp;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v3, ", last camera error = "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, p0, Lx43;->t:Lp83;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v3, ", camera availability = "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, p0, Lx43;->s:Lhc3;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v3, ", last camera priorities changed = "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lx43;->u:Lnul;

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, ", current timestamp = "

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v0, v1}, Lnul;->a(J)Ljava/lang/String;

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

    iget-object p0, p0, Lx43;->m:Ll93;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 p0, 0x29

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
