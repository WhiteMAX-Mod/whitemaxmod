.class public final Lekf;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lmp4;

.field public final b:Ltlf;

.field public final c:Ljava/util/List;

.field public final d:Ljava/util/List;

.field public final e:Ljava/util/List;

.field public final f:Lyk;

.field public final g:Lp76;

.field public final h:Llbk;

.field public final i:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final j:Lqh5;


# direct methods
.method public constructor <init>(Lmp4;Ltlf;Ljava/util/List;Ljava/util/List;Ljava/util/List;Lyk;Lp76;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lekf;->a:Lmp4;

    iput-object p2, p0, Lekf;->b:Ltlf;

    iput-object p3, p0, Lekf;->c:Ljava/util/List;

    iput-object p4, p0, Lekf;->d:Ljava/util/List;

    iput-object p5, p0, Lekf;->e:Ljava/util/List;

    iput-object p6, p0, Lekf;->f:Lyk;

    iput-object p7, p0, Lekf;->g:Lp76;

    sget-object p2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {p2}, Lirj;->c(Ljava/lang/Object;)Llbk;

    move-result-object p2

    iput-object p2, p0, Lekf;->h:Llbk;

    new-instance p2, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 p3, 0x0

    invoke-direct {p2, p3}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object p2, p0, Lekf;->i:Ljava/util/concurrent/atomic/AtomicBoolean;

    iget-object p1, p1, Lmp4;->a:Ljava/lang/Object;

    check-cast p1, Lr16;

    iget-object p1, p1, Lr16;->a:Ln76;

    invoke-static {p1}, Lbo4;->t(Ln76;)Lapa;

    move-result-object p1

    new-instance p2, Lqh5;

    invoke-direct {p2, p1}, Lqh5;-><init>(Lapa;)V

    iput-object p2, p0, Lekf;->j:Lqh5;

    return-void
.end method


# virtual methods
.method public final a(Lrjf;Lv59;)V
    .locals 15

    move-object/from16 v1, p1

    iget-object v0, v1, Lrjf;->h:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v2, 0x0

    const/4 v3, 0x1

    invoke-virtual {v0, v2, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    const/4 v4, 0x0

    if-nez v0, :cond_1

    iget-object p0, v1, Lrjf;->b:Ljava/lang/String;

    sget-object v0, Lvyo;->k:Lawd;

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {v1, v4}, Lrjf;->v(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v2, ": Post construct is available only once for lazy registrars"

    invoke-virtual {v1, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x3

    invoke-virtual {v0, v2, p0, v1, v4}, Lawd;->l(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void

    :cond_1
    :try_start_0
    iget-object v0, v1, Lrjf;->a:Lvjf;

    invoke-virtual {v0}, Lvjf;->c()Lujf;

    move-result-object v0

    move-object/from16 v5, p2

    invoke-interface {v5, v0}, Lv59;->b(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v0}, Lujf;->a()Lvjf;

    move-result-object v0

    new-instance v5, Lvjf;

    iget-object v6, v0, Lvjf;->a:Lm94;

    iget-boolean v7, v0, Lvjf;->b:Z

    iget-object v8, v0, Lvjf;->c:Lnkf;

    iget-object v9, v0, Lvjf;->d:Ljava/util/List;

    iget-object v10, v0, Lvjf;->e:Ljava/util/List;

    iget-object v11, v0, Lvjf;->f:Lt31;

    iget-object v13, v0, Lvjf;->h:Ldwd;

    const/4 v12, 0x0

    move-object v14, p0

    invoke-direct/range {v5 .. v14}, Lvjf;-><init>(Lm94;ZLnkf;Ljava/util/List;Ljava/util/List;Lt31;ZLdwd;Lekf;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iput-object v5, v1, Lrjf;->a:Lvjf;

    invoke-virtual {v5}, Lvjf;->a()Lekf;

    move-result-object p0

    iget-object p0, p0, Lekf;->a:Lmp4;

    iget-object p0, p0, Lmp4;->a:Ljava/lang/Object;

    check-cast p0, Lr16;

    new-instance v0, Lv6;

    const/16 v2, 0x1b

    invoke-direct {v0, v1, v4, v2}, Lv6;-><init>(Ljava/lang/Object;Lw16;B)V

    const/4 v1, 0x4

    invoke-static {p0, v4, v1, v0, v3}, Lfya;->A(Lz76;Ln76;ILj69;I)Lc7k;

    return-void

    :catchall_0
    move-exception v0

    move-object p0, v0

    iget-object v0, v1, Lrjf;->h:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    throw p0
.end method

.method public final b(Lii6;I)Lqi6;
    .locals 17

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iget-boolean v2, v1, Lii6;->a:Z

    const/4 v3, 0x0

    if-eqz v2, :cond_4

    iget-object v2, v0, Lekf;->b:Ltlf;

    iget-object v4, v2, Ltlf;->g:Lgkf;

    if-eqz v4, :cond_4

    iget-object v0, v0, Lekf;->f:Lyk;

    iget-object v2, v2, Ltlf;->a:Ljava/lang/String;

    const-string v4, ")"

    const-string v5, "directoryMode="

    const-string v6, "errno("

    :try_start_0
    iget-object v0, v0, Lyk;->a:Landroid/content/Context;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_4

    const-string v7, "Required value was null."

    if-eqz v0, :cond_1

    :try_start_1
    invoke-virtual {v0, v2}, Landroid/content/Context;->getDatabasePath(Ljava/lang/String;)Ljava/io/File;

    move-result-object v2

    invoke-virtual {v2}, Ljava/io/File;->getParent()Ljava/lang/String;

    move-result-object v8
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_4

    if-eqz v8, :cond_0

    :try_start_2
    invoke-static {v8}, Landroid/system/Os;->stat(Ljava/lang/String;)Landroid/system/StructStat;

    move-result-object v0

    iget v0, v0, Landroid/system/StructStat;->st_mode:I

    int-to-long v9, v0

    invoke-static {v9, v10}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0
    :try_end_2
    .catch Landroid/system/ErrnoException; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    :try_start_3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :catch_1
    move-exception v0

    iget v0, v0, Landroid/system/ErrnoException;->errno:I

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_4

    :goto_0
    move-object v7, v0

    :try_start_4
    invoke-static {v8}, Landroid/system/Os;->statvfs(Ljava/lang/String;)Landroid/system/StructStatVfs;

    move-result-object v0

    iget-wide v8, v0, Landroid/system/StructStatVfs;->f_bavail:J

    iget-wide v10, v0, Landroid/system/StructStatVfs;->f_frsize:J

    mul-long/2addr v8, v10

    invoke-static {v8, v9}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0
    :try_end_4
    .catch Landroid/system/ErrnoException; {:try_start_4 .. :try_end_4} :catch_3
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_2

    goto :goto_1

    :catch_2
    move-exception v0

    :try_start_5
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v0

    goto :goto_1

    :catch_3
    move-exception v0

    iget v0, v0, Landroid/system/ErrnoException;->errno:I

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    :goto_1
    invoke-virtual {v2}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Lyk;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v6

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v8, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v6, "-wal"

    invoke-virtual {v8, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, Lyk;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v2}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v2

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v8, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "-shm"

    invoke-virtual {v8, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lyk;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    new-instance v8, Lqi6;

    invoke-static {v4}, Lq5l;->N0(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v9

    invoke-static {v6}, Lq5l;->N0(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v10

    invoke-static {v2}, Lq5l;->N0(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v11

    invoke-static {v0}, Lq5l;->N0(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v12

    new-instance v13, Ljava/lang/StringBuilder;

    invoke-direct {v13, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v13, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v5, ", availableBytes="

    invoke-virtual {v13, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", dbBytes="

    invoke-virtual {v13, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", walBytes="

    invoke-virtual {v13, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", shmBytes="

    invoke-virtual {v13, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v13

    const/4 v14, 0x3

    invoke-direct/range {v8 .. v14}, Lqi6;-><init>(Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;I)V

    goto :goto_2

    :cond_0
    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0, v7}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v7}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_4

    :catch_4
    move-exception v0

    new-instance v4, Lqi6;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v0

    const-string v2, "storageDiagnosticsError="

    invoke-virtual {v2, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    const/16 v10, 0x3f

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    invoke-direct/range {v4 .. v10}, Lqi6;-><init>(Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;I)V

    move-object v8, v4

    :goto_2
    invoke-static/range {p2 .. p2}, Lj76;->F(I)I

    move-result v0

    if-eqz v0, :cond_2

    const/4 v1, 0x1

    if-eq v0, v1, :cond_3

    invoke-static {}, Lu3i;->n()V

    return-object v3

    :cond_2
    iget-object v10, v1, Lii6;->d:Ljava/lang/Long;

    iget-object v11, v1, Lii6;->e:Ljava/lang/Long;

    new-instance v9, Lqi6;

    iget-object v12, v8, Lqi6;->c:Ljava/lang/Long;

    iget-object v13, v8, Lqi6;->d:Ljava/lang/Long;

    iget-object v14, v8, Lqi6;->e:Ljava/lang/Long;

    iget-object v15, v8, Lqi6;->f:Ljava/lang/Long;

    const/16 v16, 0x0

    invoke-direct/range {v9 .. v16}, Lqi6;-><init>(Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;)V

    move-object v8, v9

    :cond_3
    return-object v8

    :cond_4
    return-object v3
.end method

.method public final c(Lv59;)Lrjf;
    .locals 1

    iget-object v0, p0, Lekf;->h:Llbk;

    invoke-virtual {v0}, Llbk;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_0

    new-instance v0, Lujf;

    invoke-direct {v0, p0}, Lujf;-><init>(Lekf;)V

    invoke-interface {p1, v0}, Lv59;->b(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lrjf;

    return-object p0

    :cond_0
    const-string p0, "PerfSdkConfig is closed"

    invoke-static {p0}, Lu3i;->p(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0
.end method

.method public final d(Ly16;)Ljava/lang/Object;
    .locals 9

    instance-of v0, p1, Ldkf;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Ldkf;

    iget v1, v0, Ldkf;->f:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Ldkf;->f:I

    goto :goto_0

    :cond_0
    new-instance v0, Ldkf;

    invoke-direct {v0, p0, p1}, Ldkf;-><init>(Lekf;Ly16;)V

    :goto_0
    iget-object p1, v0, Ldkf;->d:Ljava/lang/Object;

    iget v1, v0, Ldkf;->f:I

    const/4 v2, 0x1

    if-eqz v1, :cond_2

    if-ne v1, v2, :cond_1

    :try_start_0
    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_0

    move-object v4, p0

    goto :goto_1

    :catch_0
    move-exception v0

    move-object p1, v0

    move-object v4, p0

    goto :goto_3

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lu3i;->p(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_2
    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    iget-object p1, p0, Lekf;->h:Llbk;

    invoke-virtual {p1}, Llbk;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_3

    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "PerfSdkConfig is closed"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    new-instance p1, Lu5i;

    invoke-direct {p1, p0}, Lu5i;-><init>(Ljava/lang/Throwable;)V

    return-object p1

    :cond_3
    iget-object p1, p0, Lekf;->i:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    invoke-virtual {p1, v1, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result p1

    if-nez p1, :cond_4

    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "PerfSdkConfig.initialize() can only be called once"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    new-instance p1, Lu5i;

    invoke-direct {p1, p0}, Lu5i;-><init>(Ljava/lang/Throwable;)V

    return-object p1

    :cond_4
    invoke-static {}, Ldbd;->a()J

    move-result-wide v6

    new-instance v5, Lii6;

    iget-object p1, p0, Lekf;->b:Ltlf;

    iget-boolean p1, p1, Ltlf;->f:Z

    invoke-direct {v5, p1}, Lii6;-><init>(Z)V

    :try_start_1
    iget-object p1, p0, Lekf;->g:Lp76;

    new-instance v3, Lh6k;
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_2

    const/4 v8, 0x0

    move-object v4, p0

    :try_start_2
    invoke-direct/range {v3 .. v8}, Lh6k;-><init>(Lekf;Lii6;JLw16;)V

    iput v2, v0, Ldkf;->f:I

    invoke-static {p1, v3, v0}, Lfya;->N(Ln76;Lj69;Lw16;)Ljava/lang/Object;

    move-result-object p1
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_1

    sget-object p0, La86;->a:La86;

    if-ne p1, p0, :cond_5

    return-object p0

    :cond_5
    :goto_1
    :try_start_3
    check-cast p1, Lw5i;

    iget-object p0, p1, Lw5i;->a:Ljava/lang/Object;
    :try_end_3
    .catch Ljava/util/concurrent/CancellationException; {:try_start_3 .. :try_end_3} :catch_1

    return-object p0

    :catch_1
    move-exception v0

    :goto_2
    move-object p1, v0

    goto :goto_3

    :catch_2
    move-exception v0

    move-object v4, p0

    goto :goto_2

    :goto_3
    iget-object p0, v4, Lekf;->j:Lqh5;

    invoke-virtual {p0, p1}, Lvpa;->t(Ljava/lang/Object;)Z

    throw p1
.end method
