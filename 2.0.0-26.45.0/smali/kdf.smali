.class public final Lkdf;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lcm4;

.field public final b:Lyef;

.field public final c:Ljava/util/List;

.field public final d:Ljava/util/List;

.field public final e:Ljava/util/List;

.field public final f:Lmk;

.field public final g:Lu3k;

.field public final h:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final i:Lae5;


# direct methods
.method public constructor <init>(Lcm4;Lyef;Ljava/util/List;Ljava/util/List;Ljava/util/List;Lmk;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lkdf;->a:Lcm4;

    iput-object p2, p0, Lkdf;->b:Lyef;

    iput-object p3, p0, Lkdf;->c:Ljava/util/List;

    iput-object p4, p0, Lkdf;->d:Ljava/util/List;

    iput-object p5, p0, Lkdf;->e:Ljava/util/List;

    iput-object p6, p0, Lkdf;->f:Lmk;

    sget-object p2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {p2}, Lr1i;->c(Ljava/lang/Object;)Lu3k;

    move-result-object p2

    iput-object p2, p0, Lkdf;->g:Lu3k;

    new-instance p2, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 p3, 0x0

    invoke-direct {p2, p3}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object p2, p0, Lkdf;->h:Ljava/util/concurrent/atomic/AtomicBoolean;

    iget-object p1, p1, Lcm4;->a:Ljava/lang/Object;

    check-cast p1, Lcy5;

    iget-object p1, p1, Lcy5;->a:Ls36;

    invoke-static {p1}, Llpo;->t(Ls36;)Lvia;

    move-result-object p1

    new-instance p2, Lae5;

    invoke-direct {p2, p1}, Lae5;-><init>(Lvia;)V

    iput-object p2, p0, Lkdf;->i:Lae5;

    return-void
.end method


# virtual methods
.method public final a(Lxcf;Lg09;)V
    .locals 15

    move-object/from16 v1, p1

    iget-object v0, v1, Lxcf;->h:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v2, 0x0

    const/4 v3, 0x1

    invoke-virtual {v0, v2, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    const/4 v4, 0x0

    if-nez v0, :cond_1

    iget-object p0, v1, Lxcf;->b:Ljava/lang/String;

    sget-object v0, Le5e;->h:Lb5p;

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {v1, v4}, Lxcf;->v(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v2, ": Post construct is available only once for lazy registrars"

    invoke-virtual {v1, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x3

    invoke-virtual {v0, v2, p0, v1, v4}, Lb5p;->d(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void

    :cond_1
    :try_start_0
    iget-object v0, v1, Lxcf;->a:Lbdf;

    invoke-virtual {v0}, Lbdf;->c()Ladf;

    move-result-object v0

    move-object/from16 v5, p2

    invoke-interface {v5, v0}, Lg09;->b(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v0}, Ladf;->a()Lbdf;

    move-result-object v0

    new-instance v5, Lbdf;

    iget-object v6, v0, Lbdf;->a:Lz54;

    iget-boolean v7, v0, Lbdf;->b:Z

    iget-object v8, v0, Lbdf;->c:Ltdf;

    iget-object v9, v0, Lbdf;->d:Ljava/util/List;

    iget-object v10, v0, Lbdf;->e:Ljava/util/List;

    iget-object v11, v0, Lbdf;->f:Lz21;

    iget-object v13, v0, Lbdf;->h:Lb5p;

    const/4 v12, 0x0

    move-object v14, p0

    invoke-direct/range {v5 .. v14}, Lbdf;-><init>(Lz54;ZLtdf;Ljava/util/List;Ljava/util/List;Lz21;ZLb5p;Lkdf;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iput-object v5, v1, Lxcf;->a:Lbdf;

    invoke-virtual {v5}, Lbdf;->a()Lkdf;

    move-result-object p0

    iget-object p0, p0, Lkdf;->a:Lcm4;

    iget-object p0, p0, Lcm4;->a:Ljava/lang/Object;

    check-cast p0, Lcy5;

    new-instance v0, Lv6;

    const/16 v2, 0x19

    invoke-direct {v0, v1, v4, v2}, Lv6;-><init>(Ljava/lang/Object;Lhy5;B)V

    const/4 v1, 0x4

    invoke-static {p0, v4, v1, v0, v3}, Lz25;->P(Le46;Ls36;ILu09;I)Lhzj;

    return-void

    :catchall_0
    move-exception v0

    move-object p0, v0

    iget-object v0, v1, Lxcf;->h:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    throw p0
.end method

.method public final b(Lg09;)Lxcf;
    .locals 1

    iget-object v0, p0, Lkdf;->g:Lu3k;

    invoke-virtual {v0}, Lu3k;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_0

    new-instance v0, Ladf;

    invoke-direct {v0, p0}, Ladf;-><init>(Lkdf;)V

    invoke-interface {p1, v0}, Lg09;->b(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lxcf;

    return-object p0

    :cond_0
    const-string p0, "PerfSdkConfig is closed"

    invoke-static {p0}, Llwh;->p(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0
.end method

.method public final c(Ljy5;)Ljava/lang/Object;
    .locals 23

    move-object/from16 v1, p0

    move-object/from16 v0, p1

    sget-object v2, Lw5m;->a:Lw5m;

    instance-of v3, v0, Ljdf;

    if-eqz v3, :cond_0

    move-object v3, v0

    check-cast v3, Ljdf;

    iget v4, v3, Ljdf;->h:I

    const/high16 v5, -0x80000000

    and-int v6, v4, v5

    if-eqz v6, :cond_0

    sub-int/2addr v4, v5

    iput v4, v3, Ljdf;->h:I

    :goto_0
    move-object v9, v3

    goto :goto_1

    :cond_0
    new-instance v3, Ljdf;

    invoke-direct {v3, v1, v0}, Ljdf;-><init>(Lkdf;Ljy5;)V

    goto :goto_0

    :goto_1
    iget-object v0, v9, Ljdf;->f:Ljava/lang/Object;

    sget-object v3, Lf46;->a:Lf46;

    iget v4, v9, Ljdf;->h:I

    const/4 v10, 0x0

    const/4 v11, 0x1

    if-eqz v4, :cond_2

    if-ne v4, v11, :cond_1

    iget-wide v3, v9, Ljdf;->d:J

    iget-object v5, v9, Ljdf;->e:Lre6;

    :try_start_0
    invoke-static {v0}, Ljwo;->u(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    goto :goto_2

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Llwh;->p(Ljava/lang/String;)V

    return-object v10

    :cond_2
    invoke-static {v0}, Ljwo;->u(Ljava/lang/Object;)V

    iget-object v0, v1, Lkdf;->g:Lu3k;

    invoke-virtual {v0}, Lu3k;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_3

    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "PerfSdkConfig is closed"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    new-instance v1, Lkyh;

    invoke-direct {v1, v0}, Lkyh;-><init>(Ljava/lang/Throwable;)V

    return-object v1

    :cond_3
    iget-object v0, v1, Lkdf;->h:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v4, 0x0

    invoke-virtual {v0, v4, v11}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-nez v0, :cond_4

    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "PerfSdkConfig.initialize() can only be called once"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    new-instance v1, Lkyh;

    invoke-direct {v1, v0}, Lkyh;-><init>(Ljava/lang/Throwable;)V

    return-object v1

    :cond_4
    invoke-static {}, Ls4d;->a()J

    move-result-wide v12

    new-instance v8, Lre6;

    iget-object v0, v1, Lkdf;->b:Lyef;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    :try_start_1
    iget-object v4, v1, Lkdf;->a:Lcm4;

    iget-object v5, v1, Lkdf;->f:Lmk;

    iget-object v6, v0, Lyef;->a:Ljava/lang/String;

    iget-object v7, v0, Lyef;->b:Lu36;

    iput-object v8, v9, Ljdf;->e:Lre6;

    iput-wide v12, v9, Ljdf;->d:J

    iput v11, v9, Ljdf;->h:I

    invoke-virtual/range {v4 .. v9}, Lcm4;->o(Lmk;Ljava/lang/String;Lu36;Lre6;Ljy5;)Ljava/lang/Object;

    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    if-ne v0, v3, :cond_5

    return-object v3

    :cond_5
    move-object v5, v8

    move-wide v3, v12

    :goto_2
    :try_start_2
    iget-object v0, v1, Lkdf;->b:Lyef;

    iget-object v0, v0, Lyef;->f:Lmdf;

    if-eqz v0, :cond_6

    invoke-static {v3, v4}, Lykl;->d(J)J

    move-result-wide v6

    invoke-static {v6, v7}, Ljb7;->j(J)J

    move-result-wide v14

    iget-object v6, v5, Lre6;->a:Ljava/lang/Integer;

    iget-object v7, v5, Lre6;->b:Ljava/lang/Integer;

    new-instance v12, Lse6;

    const/4 v13, 0x1

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    move-object/from16 v16, v6

    move-object/from16 v17, v7

    invoke-direct/range {v12 .. v20}, Lse6;-><init>(IJLjava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Throwable;Ljava/lang/Long;Ljava/lang/Long;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :try_start_3
    invoke-virtual {v0, v12}, Lmdf;->h(Lse6;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :catchall_0
    :cond_6
    :try_start_4
    iget-object v0, v1, Lkdf;->i:Lae5;

    invoke-virtual {v0, v2}, Lrja;->X(Ljava/lang/Object;)Z
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    return-object v2

    :catchall_1
    move-exception v0

    move-object v2, v0

    goto :goto_3

    :catchall_2
    move-exception v0

    move-object v2, v0

    move-object v5, v8

    move-wide v3, v12

    :goto_3
    :try_start_5
    iget-object v0, v1, Lkdf;->a:Lcm4;

    iget-object v6, v0, Lcm4;->b:Ljava/lang/Object;

    check-cast v6, Lo1i;

    iput-object v10, v0, Lcm4;->b:Ljava/lang/Object;

    iput-object v10, v0, Lcm4;->c:Ljava/lang/Object;

    if-eqz v6, :cond_7

    iget-boolean v0, v6, Lo1i;->c:Z

    if-nez v0, :cond_7

    iput-boolean v11, v6, Lo1i;->c:Z

    iget-object v0, v6, Lo1i;->b:Lone/me/metric/sdk/persistence/MetricsDatabase;

    iput-object v10, v6, Lo1i;->b:Lone/me/metric/sdk/persistence/MetricsDatabase;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Ln1i;->d()V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    goto :goto_4

    :catchall_3
    move-exception v0

    invoke-static {v2, v0}, Lrjj;->a(Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    :cond_7
    :goto_4
    iget-object v0, v1, Lkdf;->b:Lyef;

    iget-object v0, v0, Lyef;->f:Lmdf;

    if-eqz v0, :cond_8

    invoke-static {v3, v4}, Lykl;->d(J)J

    move-result-wide v3

    invoke-static {v3, v4}, Ljb7;->j(J)J

    move-result-wide v16

    iget-object v3, v5, Lre6;->a:Ljava/lang/Integer;

    iget-object v4, v5, Lre6;->b:Ljava/lang/Integer;

    new-instance v14, Lse6;

    const/4 v15, 0x2

    const/16 v21, 0x0

    move-object/from16 v22, v21

    move-object/from16 v20, v2

    move-object/from16 v18, v3

    move-object/from16 v19, v4

    invoke-direct/range {v14 .. v22}, Lse6;-><init>(IJLjava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Throwable;Ljava/lang/Long;Ljava/lang/Long;)V

    :try_start_6
    invoke-virtual {v0, v14}, Lmdf;->h(Lse6;)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_4

    :catchall_4
    :cond_8
    instance-of v0, v2, Ljava/util/concurrent/CancellationException;

    if-nez v0, :cond_a

    sget-object v0, Le5e;->h:Lb5p;

    if-eqz v0, :cond_9

    const/4 v3, 0x3

    const-string v4, "Metrics database initialization failed"

    const-string v5, "PerfSdkConfig"

    invoke-virtual {v0, v3, v5, v4, v2}, Lb5p;->d(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_9
    iget-object v0, v1, Lkdf;->i:Lae5;

    invoke-virtual {v0, v2}, Lae5;->n0(Ljava/lang/Throwable;)Z

    new-instance v0, Lkyh;

    invoke-direct {v0, v2}, Lkyh;-><init>(Ljava/lang/Throwable;)V

    return-object v0

    :cond_a
    iget-object v0, v1, Lkdf;->i:Lae5;

    move-object v1, v2

    check-cast v1, Ljava/util/concurrent/CancellationException;

    invoke-virtual {v0, v1}, Lrja;->t(Ljava/lang/Object;)Z

    throw v2
.end method
