.class public final Lbj9;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ltmi;
.implements Ls9e;
.implements Lf08;


# static fields
.field public static final o:Ljava/lang/String;


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Ljava/util/HashMap;

.field public final c:Lhx6;

.field public d:Z

.field public final e:Ljava/lang/Object;

.field public final f:Ligl;

.field public final g:Limg;

.field public final h:Ls6k;

.field public final i:Lsl5;

.field public final j:Ljava/util/HashMap;

.field public k:Ljava/lang/Boolean;

.field public final l:Low9;

.field public final m:Lrco;

.field public final n:Ld7a;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const-string v0, "GreedyScheduler"

    invoke-static {v0}, Lpbe;->p0(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lbj9;->o:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lsl5;Lj0m;Limg;Ls6k;Lrco;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lbj9;->b:Ljava/util/HashMap;

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lbj9;->e:Ljava/lang/Object;

    new-instance v0, Lz6k;

    const/16 v1, 0x19

    invoke-direct {v0, v1}, Lz6k;-><init>(B)V

    new-instance v1, Ligl;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, Ligl;->a:Ljava/lang/Object;

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, Ligl;->b:Ljava/lang/Object;

    iput-object v1, p0, Lbj9;->f:Ligl;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lbj9;->j:Ljava/util/HashMap;

    iput-object p1, p0, Lbj9;->a:Landroid/content/Context;

    iget-object p1, p2, Lsl5;->f:Lz6k;

    new-instance v0, Lhx6;

    iget-object v1, p2, Lsl5;->d:Lwvd;

    invoke-direct {v0, p0, p1, v1}, Lhx6;-><init>(Lbj9;Lz6k;Lwvd;)V

    iput-object v0, p0, Lbj9;->c:Lhx6;

    new-instance v0, Ld7a;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p1, v0, Ld7a;->a:Ljava/lang/Object;

    iput-object p5, v0, Ld7a;->b:Ljava/lang/Object;

    new-instance p1, Ljava/lang/Object;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p1, v0, Ld7a;->c:Ljava/lang/Object;

    new-instance p1, Ljava/util/LinkedHashMap;

    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object p1, v0, Ld7a;->d:Ljava/lang/Object;

    iput-object v0, p0, Lbj9;->n:Ld7a;

    iput-object p6, p0, Lbj9;->m:Lrco;

    new-instance p1, Low9;

    invoke-direct {p1, p3}, Low9;-><init>(Lj0m;)V

    iput-object p1, p0, Lbj9;->l:Low9;

    iput-object p2, p0, Lbj9;->i:Lsl5;

    iput-object p4, p0, Lbj9;->g:Limg;

    iput-object p5, p0, Lbj9;->h:Ls6k;

    return-void
.end method


# virtual methods
.method public final a(Lddo;Lgr5;)V
    .locals 6

    invoke-static {p1}, Lh59;->V(Lddo;)Laco;

    move-result-object p1

    instance-of v0, p2, Ler5;

    iget-object v1, p0, Lbj9;->h:Ls6k;

    iget-object v2, p0, Lbj9;->n:Ld7a;

    sget-object v3, Lbj9;->o:Ljava/lang/String;

    iget-object p0, p0, Lbj9;->f:Ligl;

    if-eqz v0, :cond_0

    invoke-virtual {p0, p1}, Ligl;->a(Laco;)Z

    move-result p2

    if-nez p2, :cond_1

    invoke-static {}, Lpbe;->K()Lpbe;

    move-result-object p2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v4, "Constraints met: Scheduling work ID "

    invoke-direct {v0, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2, v3, v0}, Lpbe;->x(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Ligl;->e(Laco;)Lg9k;

    move-result-object p0

    invoke-virtual {v2, p0}, Ld7a;->d0(Lg9k;)V

    iget-object p1, v1, Ls6k;->b:Ljava/lang/Object;

    check-cast p1, Lrco;

    new-instance p2, Llt4;

    const/4 v0, 0x2

    const/4 v2, 0x0

    invoke-direct {p2, v1, p0, v2, v0}, Llt4;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-virtual {p1, p2}, Lrco;->a(Ljava/lang/Runnable;)V

    return-void

    :cond_0
    invoke-static {}, Lpbe;->K()Lpbe;

    move-result-object v0

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "Constraints not met: Cancelling work ID "

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0, v3, v4}, Lpbe;->x(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Ligl;->d(Laco;)Lg9k;

    move-result-object p0

    if-eqz p0, :cond_1

    invoke-virtual {v2, p0}, Ld7a;->v(Lg9k;)V

    check-cast p2, Lfr5;

    invoke-virtual {p2}, Lfr5;->a()I

    move-result p1

    invoke-virtual {v1, p0, p1}, Ls6k;->e(Lg9k;I)V

    :cond_1
    return-void
.end method

.method public final b(Laco;Z)V
    .locals 5

    iget-object v0, p0, Lbj9;->f:Ligl;

    invoke-virtual {v0, p1}, Ligl;->d(Laco;)Lg9k;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lbj9;->n:Ld7a;

    invoke-virtual {v1, v0}, Ld7a;->v(Lg9k;)V

    :cond_0
    iget-object v0, p0, Lbj9;->e:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lbj9;->b:Ljava/util/HashMap;

    invoke-virtual {v1, p1}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lapa;

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    if-eqz v1, :cond_1

    invoke-static {}, Lpbe;->K()Lpbe;

    move-result-object v0

    sget-object v2, Lbj9;->o:Ljava/lang/String;

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "Stopping tracking for "

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v2, v3}, Lpbe;->x(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x0

    invoke-interface {v1, v0}, Lapa;->g(Ljava/util/concurrent/CancellationException;)V

    :cond_1
    if-nez p2, :cond_2

    iget-object p2, p0, Lbj9;->e:Ljava/lang/Object;

    monitor-enter p2

    :try_start_1
    iget-object p0, p0, Lbj9;->j:Ljava/util/HashMap;

    invoke-virtual {p0, p1}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    monitor-exit p2

    return-void

    :goto_0
    monitor-exit p2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0

    :catchall_0
    move-exception p0

    goto :goto_0

    :cond_2
    return-void

    :goto_1
    :try_start_2
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    throw p0

    :catchall_1
    move-exception p0

    goto :goto_1
.end method

.method public final c()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final d(Ljava/lang/String;)V
    .locals 4

    sget-object v0, Lbj9;->o:Ljava/lang/String;

    iget-object v1, p0, Lbj9;->k:Ljava/lang/Boolean;

    if-nez v1, :cond_0

    iget-object v1, p0, Lbj9;->a:Landroid/content/Context;

    iget-object v2, p0, Lbj9;->i:Lsl5;

    invoke-static {v1, v2}, Lcmg;->a(Landroid/content/Context;Lsl5;)Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    iput-object v1, p0, Lbj9;->k:Ljava/lang/Boolean;

    :cond_0
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-nez v1, :cond_1

    invoke-static {}, Lpbe;->K()Lpbe;

    move-result-object p0

    const-string p1, "Ignoring schedule request in non-main process"

    invoke-virtual {p0, v0, p1}, Lpbe;->V(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_1
    iget-boolean v1, p0, Lbj9;->d:Z

    if-nez v1, :cond_2

    iget-object v1, p0, Lbj9;->g:Limg;

    invoke-virtual {v1, p0}, Limg;->a(Lf08;)V

    const/4 v1, 0x1

    iput-boolean v1, p0, Lbj9;->d:Z

    :cond_2
    invoke-static {}, Lpbe;->K()Lpbe;

    move-result-object v1

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "Cancelling work ID "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v0, v2}, Lpbe;->x(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lbj9;->c:Lhx6;

    if-eqz v0, :cond_3

    iget-object v1, v0, Lhx6;->c:Ljava/util/HashMap;

    invoke-virtual {v1, p1}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Runnable;

    if-eqz v1, :cond_3

    iget-object v0, v0, Lhx6;->b:Lz6k;

    iget-object v0, v0, Lz6k;->b:Ljava/lang/Object;

    check-cast v0, Landroid/os/Handler;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    :cond_3
    iget-object v0, p0, Lbj9;->f:Ligl;

    iget-object v1, v0, Ligl;->b:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iget-object v0, v0, Ligl;->a:Ljava/lang/Object;

    check-cast v0, Lz6k;

    invoke-virtual {v0, p1}, Lz6k;->v(Ljava/lang/String;)Ljava/util/List;

    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lg9k;

    iget-object v1, p0, Lbj9;->n:Ld7a;

    invoke-virtual {v1, v0}, Ld7a;->v(Lg9k;)V

    iget-object v1, p0, Lbj9;->h:Ls6k;

    const/16 v2, -0x200

    invoke-virtual {v1, v0, v2}, Ls6k;->e(Lg9k;I)V

    goto :goto_0

    :cond_4
    return-void

    :catchall_0
    move-exception p0

    monitor-exit v1

    throw p0
.end method

.method public final varargs e([Lddo;)V
    .locals 17

    move-object/from16 v5, p0

    move-object/from16 v0, p1

    iget-object v1, v5, Lbj9;->k:Ljava/lang/Boolean;

    if-nez v1, :cond_0

    iget-object v1, v5, Lbj9;->a:Landroid/content/Context;

    iget-object v2, v5, Lbj9;->i:Lsl5;

    invoke-static {v1, v2}, Lcmg;->a(Landroid/content/Context;Lsl5;)Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    iput-object v1, v5, Lbj9;->k:Ljava/lang/Boolean;

    :cond_0
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-nez v1, :cond_1

    invoke-static {}, Lpbe;->K()Lpbe;

    move-result-object v0

    sget-object v1, Lbj9;->o:Ljava/lang/String;

    const-string v2, "Ignoring schedule request in a secondary process"

    invoke-virtual {v0, v1, v2}, Lpbe;->V(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_1
    iget-boolean v1, v5, Lbj9;->d:Z

    if-nez v1, :cond_2

    iget-object v1, v5, Lbj9;->g:Limg;

    invoke-virtual {v1, v5}, Limg;->a(Lf08;)V

    const/4 v1, 0x1

    iput-boolean v1, v5, Lbj9;->d:Z

    :cond_2
    new-instance v1, Ljava/util/HashSet;

    invoke-direct {v1}, Ljava/util/HashSet;-><init>()V

    new-instance v2, Ljava/util/HashSet;

    invoke-direct {v2}, Ljava/util/HashSet;-><init>()V

    array-length v3, v0

    const/4 v6, 0x0

    move v4, v6

    :goto_0
    const/4 v7, 0x3

    const/4 v8, 0x0

    if-ge v4, v3, :cond_a

    aget-object v9, v0, v4

    invoke-static {v9}, Lh59;->V(Lddo;)Laco;

    move-result-object v10

    iget-object v11, v5, Lbj9;->f:Ligl;

    invoke-virtual {v11, v10}, Ligl;->a(Laco;)Z

    move-result v10

    if-nez v10, :cond_9

    iget-object v10, v5, Lbj9;->e:Ljava/lang/Object;

    monitor-enter v10

    :try_start_0
    invoke-static {v9}, Lh59;->V(Lddo;)Laco;

    move-result-object v11

    iget-object v12, v5, Lbj9;->j:Ljava/util/HashMap;

    invoke-virtual {v12, v11}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Laj9;

    if-nez v12, :cond_3

    new-instance v12, Laj9;

    iget v13, v9, Lddo;->k:I

    iget-object v14, v5, Lbj9;->i:Lsl5;

    iget-object v14, v14, Lsl5;->d:Lwvd;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v14

    invoke-direct {v12, v13, v14, v15}, Laj9;-><init>(IJ)V

    iget-object v13, v5, Lbj9;->j:Ljava/util/HashMap;

    invoke-virtual {v13, v11, v12}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    iget-wide v13, v12, Laj9;->b:J

    iget v11, v9, Lddo;->k:I

    iget v12, v12, Laj9;->a:I

    sub-int/2addr v11, v12

    add-int/lit8 v11, v11, -0x5

    invoke-static {v11, v6}, Ljava/lang/Math;->max(II)I

    move-result v11

    int-to-long v11, v11

    const-wide/16 v15, 0x7530

    mul-long/2addr v11, v15

    add-long/2addr v11, v13

    monitor-exit v10
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v9}, Lddo;->a()J

    move-result-wide v13

    invoke-static {v13, v14, v11, v12}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v10

    iget-object v12, v5, Lbj9;->i:Lsl5;

    iget-object v12, v12, Lsl5;->d:Lwvd;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v12

    iget-object v14, v9, Lddo;->b:Lcco;

    sget-object v15, Lcco;->a:Lcco;

    if-ne v14, v15, :cond_9

    cmp-long v12, v12, v10

    if-gez v12, :cond_5

    iget-object v8, v5, Lbj9;->c:Lhx6;

    if-eqz v8, :cond_9

    iget-object v12, v8, Lhx6;->b:Lz6k;

    iget-object v13, v8, Lhx6;->c:Ljava/util/HashMap;

    iget-object v14, v9, Lddo;->a:Ljava/lang/String;

    invoke-virtual {v13, v14}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Ljava/lang/Runnable;

    if-eqz v14, :cond_4

    iget-object v15, v12, Lz6k;->b:Ljava/lang/Object;

    check-cast v15, Landroid/os/Handler;

    invoke-virtual {v15, v14}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    :cond_4
    new-instance v14, Lu0;

    invoke-direct {v14, v8, v9, v7}, Lu0;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    iget-object v7, v9, Lddo;->a:Ljava/lang/String;

    invoke-virtual {v13, v7, v14}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v7

    sub-long/2addr v10, v7

    iget-object v7, v12, Lz6k;->b:Ljava/lang/Object;

    check-cast v7, Landroid/os/Handler;

    invoke-virtual {v7, v14, v10, v11}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    goto/16 :goto_1

    :cond_5
    sget-object v7, Ldr5;->j:Ldr5;

    iget-object v10, v9, Lddo;->j:Ldr5;

    invoke-static {v7, v10}, Lybm;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_8

    iget-object v7, v9, Lddo;->j:Ldr5;

    iget-boolean v8, v7, Ldr5;->d:Z

    if-eqz v8, :cond_6

    invoke-static {}, Lpbe;->K()Lpbe;

    move-result-object v7

    sget-object v8, Lbj9;->o:Ljava/lang/String;

    new-instance v10, Ljava/lang/StringBuilder;

    const-string v11, "Ignoring "

    invoke-direct {v10, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v10, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v9, ". Requires device idle."

    invoke-virtual {v10, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v7, v8, v9}, Lpbe;->x(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    :cond_6
    iget-object v7, v7, Ldr5;->i:Ljava/util/Set;

    invoke-interface {v7}, Ljava/util/Collection;->isEmpty()Z

    move-result v7

    if-nez v7, :cond_7

    invoke-static {}, Lpbe;->K()Lpbe;

    move-result-object v7

    sget-object v8, Lbj9;->o:Ljava/lang/String;

    new-instance v10, Ljava/lang/StringBuilder;

    const-string v11, "Ignoring "

    invoke-direct {v10, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v10, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v9, ". Requires ContentUri triggers."

    invoke-virtual {v10, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v7, v8, v9}, Lpbe;->x(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    :cond_7
    invoke-virtual {v1, v9}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    iget-object v7, v9, Lddo;->a:Ljava/lang/String;

    invoke-virtual {v2, v7}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_8
    iget-object v7, v5, Lbj9;->f:Ligl;

    invoke-static {v9}, Lh59;->V(Lddo;)Laco;

    move-result-object v10

    invoke-virtual {v7, v10}, Ligl;->a(Laco;)Z

    move-result v7

    if-nez v7, :cond_9

    invoke-static {}, Lpbe;->K()Lpbe;

    move-result-object v7

    sget-object v10, Lbj9;->o:Ljava/lang/String;

    new-instance v11, Ljava/lang/StringBuilder;

    const-string v12, "Starting work for "

    invoke-direct {v11, v12}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v12, v9, Lddo;->a:Ljava/lang/String;

    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v7, v10, v11}, Lpbe;->x(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v7, v5, Lbj9;->f:Ligl;

    invoke-static {v9}, Lh59;->V(Lddo;)Laco;

    move-result-object v9

    invoke-virtual {v7, v9}, Ligl;->e(Laco;)Lg9k;

    move-result-object v7

    iget-object v9, v5, Lbj9;->n:Ld7a;

    invoke-virtual {v9, v7}, Ld7a;->d0(Lg9k;)V

    iget-object v9, v5, Lbj9;->h:Ls6k;

    iget-object v10, v9, Ls6k;->b:Ljava/lang/Object;

    check-cast v10, Lrco;

    new-instance v11, Llt4;

    const/4 v12, 0x2

    invoke-direct {v11, v9, v7, v8, v12}, Llt4;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-virtual {v10, v11}, Lrco;->a(Ljava/lang/Runnable;)V

    :cond_9
    :goto_1
    add-int/lit8 v4, v4, 0x1

    goto/16 :goto_0

    :goto_2
    :try_start_1
    monitor-exit v10
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    :catchall_0
    move-exception v0

    goto :goto_2

    :cond_a
    iget-object v9, v5, Lbj9;->e:Ljava/lang/Object;

    monitor-enter v9

    :try_start_2
    invoke-virtual {v1}, Ljava/util/HashSet;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_c

    const-string v0, ","

    invoke-static {v0, v2}, Landroid/text/TextUtils;->join(Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object v0

    invoke-static {}, Lpbe;->K()Lpbe;

    move-result-object v2

    sget-object v3, Lbj9;->o:Ljava/lang/String;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v10, "Starting tracking for "

    invoke-virtual {v4, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v3, v0}, Lpbe;->x(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_3
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    move-object v4, v0

    check-cast v4, Lddo;

    invoke-static {v4}, Lh59;->V(Lddo;)Laco;

    move-result-object v11

    iget-object v0, v5, Lbj9;->b:Ljava/util/HashMap;

    invoke-virtual {v0, v11}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_b

    iget-object v3, v5, Lbj9;->l:Low9;

    iget-object v0, v5, Lbj9;->m:Lrco;

    iget-object v0, v0, Lrco;->b:Lp76;

    sget-object v1, Lsbo;->a:Ljava/lang/String;

    invoke-static {v0}, Lhco;->a(Ln76;)Lr16;

    move-result-object v12

    new-instance v0, Lr0o;

    const/4 v1, 0x7

    move-object v2, v8

    invoke-direct/range {v0 .. v5}, Lr0o;-><init>(BLw16;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v12, v2, v6, v0, v7}, Lfya;->A(Lz76;Ln76;ILj69;I)Lc7k;

    move-result-object v0

    iget-object v1, v5, Lbj9;->b:Ljava/util/HashMap;

    invoke-virtual {v1, v11, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_4

    :cond_b
    move-object v2, v8

    :goto_4
    move-object v8, v2

    goto :goto_3

    :cond_c
    monitor-exit v9

    return-void

    :goto_5
    monitor-exit v9
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    throw v0

    :catchall_1
    move-exception v0

    goto :goto_5
.end method
