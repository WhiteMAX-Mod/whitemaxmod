.class public final Lufp;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final j:Lvy9;

.field public static k:Z = true


# instance fields
.field public final a:Lfz8;

.field public final b:Ljava/util/concurrent/atomic/AtomicInteger;

.field public final c:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final d:Ld11;

.field public final e:Luhp;

.field public final f:Lotp;

.field public final g:Lp8h;

.field public final h:Lca1;

.field public i:Z


# direct methods
.method static constructor <clinit>()V
    .locals 1

    sget-object v0, Lvy9;->b:Lvy9;

    sput-object v0, Lufp;->j:Lvy9;

    return-void
.end method

.method public constructor <init>(La4d;Ld11;Luhp;Lotp;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    iput-object v0, p0, Lufp;->b:Ljava/util/concurrent/atomic/AtomicInteger;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v0, p0, Lufp;->c:Ljava/util/concurrent/atomic/AtomicBoolean;

    new-instance v0, Lfz8;

    invoke-direct {v0}, Lfz8;-><init>()V

    iput-object v0, p0, Lufp;->a:Lfz8;

    new-instance v0, Lca1;

    invoke-direct {v0}, Lca1;-><init>()V

    iput-object v0, p0, Lufp;->h:Lca1;

    const-string v0, "MlKitContext can not be null"

    invoke-static {v0, p1}, Lzra;->u(Ljava/lang/String;Ljava/lang/Object;)V

    iput-object p2, p0, Lufp;->d:Ld11;

    iput-object p3, p0, Lufp;->e:Luhp;

    iput-object p4, p0, Lufp;->f:Lotp;

    invoke-virtual {p1}, La4d;->b()Landroid/content/Context;

    move-result-object p1

    new-instance p2, Lp8h;

    invoke-direct {p2, p1}, Lp8h;-><init>(Landroid/content/Context;)V

    iput-object p2, p0, Lufp;->g:Lp8h;

    return-void
.end method


# virtual methods
.method public final a(Ljava/util/concurrent/Executor;Ljava/util/concurrent/Callable;Lwkh;)Lgtp;
    .locals 7

    iget-object v0, p0, Lufp;->b:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v0

    if-lez v0, :cond_1

    iget-object v0, p3, Lwkh;->a:Ljava/lang/Object;

    check-cast v0, Lgtp;

    invoke-virtual {v0}, Lgtp;->g()Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance p0, Lgtp;

    invoke-direct {p0}, Lgtp;-><init>()V

    invoke-virtual {p0}, Lgtp;->p()V

    return-object p0

    :cond_0
    new-instance v3, Lrnb;

    const/16 v0, 0xa

    invoke-direct {v3, v0}, Lrnb;-><init>(B)V

    new-instance v5, Lbcl;

    iget-object v0, v3, Lrnb;->b:Ljava/lang/Object;

    check-cast v0, Lwkh;

    invoke-direct {v5, v0}, Lbcl;-><init>(Lwkh;)V

    new-instance v6, Lthp;

    invoke-direct {v6, p1, p3, v3, v5}, Lthp;-><init>(Ljava/util/concurrent/Executor;Lwkh;Lrnb;Lbcl;)V

    new-instance v0, Lwnb;

    move-object v1, p0

    move-object v4, p2

    move-object v2, p3

    invoke-direct/range {v0 .. v5}, Lwnb;-><init>(Lufp;Lwkh;Lrnb;Ljava/util/concurrent/Callable;Lbcl;)V

    iget-object p0, v1, Lufp;->a:Lfz8;

    invoke-virtual {p0, v0, v6}, Lfz8;->r(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    iget-object p0, v5, Lbcl;->a:Lgtp;

    return-object p0

    :cond_1
    invoke-static {}, Ltz;->s()V

    const/4 p0, 0x0

    return-object p0
.end method

.method public final b(Laop;JLk9a;Ljava/util/List;)V
    .locals 26

    new-instance v5, Lepm;

    const/4 v8, 0x1

    invoke-direct {v5, v8}, Lepm;-><init>(B)V

    new-instance v6, Lepm;

    invoke-direct {v6, v8}, Lepm;-><init>(B)V

    if-eqz p5, :cond_4

    invoke-interface/range {p5 .. p5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lb11;

    iget-object v2, v1, Lb11;->a:Le11;

    invoke-interface {v2}, Le11;->getFormat()I

    move-result v2

    const/16 v3, 0x1000

    if-gt v2, v3, :cond_0

    if-nez v2, :cond_1

    :cond_0
    const/4 v2, -0x1

    :cond_1
    sget-object v3, Lkwo;->a:Landroid/util/SparseArray;

    invoke-virtual {v3, v2}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lkop;

    if-nez v2, :cond_2

    sget-object v2, Lkop;->b:Lkop;

    :cond_2
    invoke-virtual {v5, v2}, Lepm;->c(Ljava/lang/Object;)V

    iget-object v1, v1, Lb11;->a:Le11;

    invoke-interface {v1}, Le11;->c()I

    move-result v1

    sget-object v2, Lkwo;->b:Landroid/util/SparseArray;

    invoke-virtual {v2, v1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Llop;

    if-nez v1, :cond_3

    sget-object v1, Llop;->b:Llop;

    :cond_3
    invoke-virtual {v6, v1}, Lepm;->c(Ljava/lang/Object;)V

    goto :goto_0

    :cond_4
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    sub-long v12, v0, p2

    new-instance v0, Lvib;

    move-object/from16 v1, p0

    move-object/from16 v4, p1

    move-object/from16 v7, p4

    move-wide v2, v12

    invoke-direct/range {v0 .. v7}, Lvib;-><init>(Lufp;JLaop;Lepm;Lepm;Lk9a;)V

    iget-object v2, v1, Lufp;->f:Lotp;

    sget-object v3, Lbop;->b:Lbop;

    invoke-virtual {v2, v0, v3}, Lotp;->b(Lntp;Lbop;)V

    new-instance v0, Lyfm;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v4, v0, Lyfm;->a:Ljava/lang/Object;

    sget-boolean v2, Lufp;->k:Z

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    iput-object v2, v0, Lyfm;->b:Ljava/lang/Object;

    iget-object v2, v1, Lufp;->d:Ld11;

    invoke-static {v2}, Lkwo;->a(Ld11;)Lbtp;

    move-result-object v2

    iput-object v2, v0, Lyfm;->c:Ljava/lang/Object;

    invoke-virtual {v5}, Lepm;->e()Lq0p;

    move-result-object v2

    iput-object v2, v0, Lyfm;->d:Ljava/lang/Object;

    invoke-virtual {v6}, Lepm;->e()Lq0p;

    move-result-object v2

    iput-object v2, v0, Lyfm;->e:Ljava/lang/Object;

    new-instance v11, Lp4p;

    invoke-direct {v11, v0}, Lp4p;-><init>(Lyfm;)V

    new-instance v14, Llkc;

    invoke-direct {v14, v1}, Llkc;-><init>(Ljava/lang/Object;)V

    iget-object v10, v1, Lufp;->f:Lotp;

    new-instance v9, Lp7l;

    invoke-direct/range {v9 .. v14}, Lp7l;-><init>(Lotp;Lp4p;JLlkc;)V

    invoke-static {v8, v9}, Lwxn;->a(ILjava/lang/Runnable;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v20

    iget-boolean v0, v1, Lufp;->i:Z

    sub-long v18, v20, v12

    iget-object v1, v1, Lufp;->g:Lp8h;

    if-eq v8, v0, :cond_5

    const/16 v0, 0x5eed

    :goto_1
    move v15, v0

    goto :goto_2

    :cond_5
    const/16 v0, 0x5eee

    goto :goto_1

    :goto_2
    iget-short v0, v4, Laop;->a:S

    monitor-enter v1

    :try_start_0
    iget-object v2, v1, Lp8h;->c:Ljava/lang/Object;

    check-cast v2, Ljava/util/concurrent/atomic/AtomicLong;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v3

    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v5

    const-wide/16 v7, -0x1

    cmp-long v2, v5, v7

    if-eqz v2, :cond_6

    iget-object v2, v1, Lp8h;->c:Ljava/lang/Object;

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
    iget-object v2, v1, Lp8h;->b:Ljava/lang/Object;

    check-cast v2, Lwto;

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

    invoke-virtual {v2, v5}, Lwto;->c(Lcom/google/android/gms/common/internal/TelemetryData;)Lgtp;

    move-result-object v0

    new-instance v2, Lga3;

    const/16 v5, 0xe

    invoke-direct {v2, v1, v3, v4, v5}, Lga3;-><init>(Ljava/lang/Object;JB)V

    invoke-virtual {v0, v2}, Lgtp;->j(Lk3e;)Lgtp;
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
