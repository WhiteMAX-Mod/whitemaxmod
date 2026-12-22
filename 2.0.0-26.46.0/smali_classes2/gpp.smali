.class public final Lgpp;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final j:Lq4a;

.field public static k:Z = true


# instance fields
.field public final a:Lv49;

.field public final b:Ljava/util/concurrent/atomic/AtomicInteger;

.field public final c:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final d:Lx11;

.field public final e:Lgrp;

.field public final f:La3q;

.field public final g:Ljsh;

.field public final h:Lva1;

.field public i:Z


# direct methods
.method static constructor <clinit>()V
    .locals 1

    sget-object v0, Lq4a;->b:Lq4a;

    sput-object v0, Lgpp;->j:Lq4a;

    return-void
.end method

.method public constructor <init>(Llad;Lx11;Lgrp;La3q;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    iput-object v0, p0, Lgpp;->b:Ljava/util/concurrent/atomic/AtomicInteger;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v0, p0, Lgpp;->c:Ljava/util/concurrent/atomic/AtomicBoolean;

    new-instance v0, Lv49;

    invoke-direct {v0}, Lv49;-><init>()V

    iput-object v0, p0, Lgpp;->a:Lv49;

    new-instance v0, Lva1;

    invoke-direct {v0}, Lva1;-><init>()V

    iput-object v0, p0, Lgpp;->h:Lva1;

    const-string v0, "MlKitContext can not be null"

    invoke-static {v0, p1}, Lj9i;->p(Ljava/lang/String;Ljava/lang/Object;)V

    iput-object p2, p0, Lgpp;->d:Lx11;

    iput-object p3, p0, Lgpp;->e:Lgrp;

    iput-object p4, p0, Lgpp;->f:La3q;

    invoke-virtual {p1}, Llad;->b()Landroid/content/Context;

    move-result-object p1

    new-instance p2, Ljsh;

    invoke-direct {p2, p1}, Ljsh;-><init>(Landroid/content/Context;)V

    iput-object p2, p0, Lgpp;->g:Ljsh;

    return-void
.end method


# virtual methods
.method public final a(Ljava/util/concurrent/Executor;Ljava/util/concurrent/Callable;Lu0i;)Ls2q;
    .locals 7

    iget-object v0, p0, Lgpp;->b:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v0

    if-lez v0, :cond_1

    iget-object v0, p3, Lu0i;->a:Ljava/lang/Object;

    check-cast v0, Ls2q;

    invoke-virtual {v0}, Ls2q;->g()Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance p0, Ls2q;

    invoke-direct {p0}, Ls2q;-><init>()V

    invoke-virtual {p0}, Ls2q;->p()V

    return-object p0

    :cond_0
    new-instance v3, Lmwp;

    const/16 v0, 0xb

    invoke-direct {v3, v0}, Lmwp;-><init>(B)V

    new-instance v5, Lrkl;

    iget-object v0, v3, Lmwp;->a:Ljava/lang/Object;

    check-cast v0, Lu0i;

    invoke-direct {v5, v0}, Lrkl;-><init>(Lu0i;)V

    new-instance v6, Lfrp;

    invoke-direct {v6, p1, p3, v3, v5}, Lfrp;-><init>(Ljava/util/concurrent/Executor;Lu0i;Lmwp;Lrkl;)V

    new-instance v0, Lgub;

    move-object v1, p0

    move-object v4, p2

    move-object v2, p3

    invoke-direct/range {v0 .. v5}, Lgub;-><init>(Lgpp;Lu0i;Lmwp;Ljava/util/concurrent/Callable;Lrkl;)V

    iget-object p0, v1, Lgpp;->a:Lv49;

    invoke-virtual {p0, v0, v6}, Lv49;->r(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    iget-object p0, v5, Lrkl;->a:Ls2q;

    return-object p0

    :cond_1
    invoke-static {}, Lj00;->s()V

    const/4 p0, 0x0

    return-object p0
.end method

.method public final b(Lmxp;JLgfa;Ljava/util/List;)V
    .locals 26

    new-instance v5, Ldym;

    const/4 v8, 0x1

    invoke-direct {v5, v8}, Ldym;-><init>(B)V

    new-instance v6, Ldym;

    invoke-direct {v6, v8}, Ldym;-><init>(B)V

    if-eqz p5, :cond_4

    invoke-interface/range {p5 .. p5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lv11;

    iget-object v2, v1, Lv11;->a:Ly11;

    invoke-interface {v2}, Ly11;->getFormat()I

    move-result v2

    const/16 v3, 0x1000

    if-gt v2, v3, :cond_0

    if-nez v2, :cond_1

    :cond_0
    const/4 v2, -0x1

    :cond_1
    sget-object v3, Lw5p;->a:Landroid/util/SparseArray;

    invoke-virtual {v3, v2}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lwxp;

    if-nez v2, :cond_2

    sget-object v2, Lwxp;->b:Lwxp;

    :cond_2
    invoke-virtual {v5, v2}, Ldym;->c(Ljava/lang/Object;)V

    iget-object v1, v1, Lv11;->a:Ly11;

    invoke-interface {v1}, Ly11;->c()I

    move-result v1

    sget-object v2, Lw5p;->b:Landroid/util/SparseArray;

    invoke-virtual {v2, v1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lxxp;

    if-nez v1, :cond_3

    sget-object v1, Lxxp;->b:Lxxp;

    :cond_3
    invoke-virtual {v6, v1}, Ldym;->c(Ljava/lang/Object;)V

    goto :goto_0

    :cond_4
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    sub-long v12, v0, p2

    new-instance v0, Lfpb;

    move-object/from16 v1, p0

    move-object/from16 v4, p1

    move-object/from16 v7, p4

    move-wide v2, v12

    invoke-direct/range {v0 .. v7}, Lfpb;-><init>(Lgpp;JLmxp;Ldym;Ldym;Lgfa;)V

    iget-object v2, v1, Lgpp;->f:La3q;

    sget-object v3, Lnxp;->b:Lnxp;

    invoke-virtual {v2, v0, v3}, La3q;->b(Lz2q;Lnxp;)V

    new-instance v0, Lwon;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v4, v0, Lwon;->a:Ljava/lang/Object;

    sget-boolean v2, Lgpp;->k:Z

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    iput-object v2, v0, Lwon;->b:Ljava/lang/Object;

    iget-object v2, v1, Lgpp;->d:Lx11;

    invoke-static {v2}, Lw5p;->a(Lx11;)Ln2q;

    move-result-object v2

    iput-object v2, v0, Lwon;->c:Ljava/lang/Object;

    invoke-virtual {v5}, Ldym;->e()Ldap;

    move-result-object v2

    iput-object v2, v0, Lwon;->d:Ljava/lang/Object;

    invoke-virtual {v6}, Ldym;->e()Ldap;

    move-result-object v2

    iput-object v2, v0, Lwon;->e:Ljava/lang/Object;

    new-instance v11, Lbep;

    invoke-direct {v11, v0}, Lbep;-><init>(Lwon;)V

    new-instance v14, Lomd;

    invoke-direct {v14, v1}, Lomd;-><init>(Ljava/lang/Object;)V

    iget-object v10, v1, Lgpp;->f:La3q;

    new-instance v9, Legl;

    invoke-direct/range {v9 .. v14}, Legl;-><init>(La3q;Lbep;JLomd;)V

    invoke-static {v8, v9}, Lxkn;->a(ILjava/lang/Runnable;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v20

    iget-boolean v0, v1, Lgpp;->i:Z

    sub-long v18, v20, v12

    iget-object v1, v1, Lgpp;->g:Ljsh;

    if-eq v8, v0, :cond_5

    const/16 v0, 0x5eed

    :goto_1
    move v15, v0

    goto :goto_2

    :cond_5
    const/16 v0, 0x5eee

    goto :goto_1

    :goto_2
    iget-short v0, v4, Lmxp;->a:S

    monitor-enter v1

    :try_start_0
    iget-object v2, v1, Ljsh;->c:Ljava/lang/Object;

    check-cast v2, Ljava/util/concurrent/atomic/AtomicLong;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v3

    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v5

    const-wide/16 v7, -0x1

    cmp-long v2, v5, v7

    if-eqz v2, :cond_6

    iget-object v2, v1, Ljsh;->c:Ljava/lang/Object;

    check-cast v2, Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    sub-long v5, v3, v5

    const-wide/32 v7, 0x1b7740

    cmp-long v2, v5, v7

    if-gtz v2, :cond_6

    monitor-exit v1

    return-void

    :cond_6
    :try_start_1
    iget-object v2, v1, Ljsh;->b:Ljava/lang/Object;

    check-cast v2, Li3p;

    new-instance v5, Lcom/google/android/gms/common/internal/TelemetryData;

    new-instance v14, Lcom/google/android/gms/common/internal/MethodInvocation;

    const/16 v24, 0x0

    const/16 v25, -0x1

    const/16 v17, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    move/from16 v16, v0

    invoke-direct/range {v14 .. v25}, Lcom/google/android/gms/common/internal/MethodInvocation;-><init>(IIIJJLjava/lang/String;Ljava/lang/String;II)V

    filled-new-array {v14}, [Lcom/google/android/gms/common/internal/MethodInvocation;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    const/4 v6, 0x0

    invoke-direct {v5, v6, v0}, Lcom/google/android/gms/common/internal/TelemetryData;-><init>(ILjava/util/List;)V

    invoke-virtual {v2, v5}, Li3p;->c(Lcom/google/android/gms/common/internal/TelemetryData;)Ls2q;

    move-result-object v0

    new-instance v2, Lpd3;

    const/16 v5, 0xe

    invoke-direct {v2, v1, v3, v4, v5}, Lpd3;-><init>(Ljava/lang/Object;JB)V

    invoke-virtual {v0, v2}, Ls2q;->j(Lv9e;)Ls2q;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v1

    return-void

    :goto_3
    :try_start_2
    monitor-exit v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw v0

    :catchall_0
    move-exception v0

    goto :goto_3
.end method
