.class public final Lm3d;
.super Lu4l;
.source "SourceFile"

# interfaces
.implements Lu09;


# instance fields
.field public e:Ly40;

.field public f:Lqed;

.field public g:Lu3d;

.field public h:Ljava/util/Iterator;

.field public i:B

.field public j:B

.field public synthetic k:Ljava/lang/Object;

.field public final synthetic l:Ljava/util/List;

.field public final synthetic m:Lu3d;

.field public final synthetic n:J

.field public final synthetic o:Ljava/lang/Long;


# direct methods
.method public constructor <init>(Ljava/util/List;Lu3d;JLjava/lang/Long;Lhy5;)V
    .locals 0

    iput-object p1, p0, Lm3d;->l:Ljava/util/List;

    iput-object p2, p0, Lm3d;->m:Lu3d;

    iput-wide p3, p0, Lm3d;->n:J

    iput-object p5, p0, Lm3d;->o:Ljava/lang/Long;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p6}, Lu4l;-><init>(ILhy5;)V

    return-void
.end method


# virtual methods
.method public final q(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Le46;

    check-cast p2, Lhy5;

    invoke-virtual {p0, p2, p1}, Lm3d;->v(Lhy5;Ljava/lang/Object;)Lhy5;

    move-result-object p0

    check-cast p0, Lm3d;

    sget-object p1, Lw5m;->a:Lw5m;

    invoke-virtual {p0, p1}, Lm3d;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final v(Lhy5;Ljava/lang/Object;)Lhy5;
    .locals 7

    new-instance v0, Lm3d;

    iget-wide v3, p0, Lm3d;->n:J

    iget-object v5, p0, Lm3d;->o:Ljava/lang/Long;

    iget-object v1, p0, Lm3d;->l:Ljava/util/List;

    iget-object v2, p0, Lm3d;->m:Lu3d;

    move-object v6, p1

    invoke-direct/range {v0 .. v6}, Lm3d;-><init>(Ljava/util/List;Lu3d;JLjava/lang/Long;Lhy5;)V

    iput-object p2, v0, Lm3d;->k:Ljava/lang/Object;

    return-object v0
.end method

.method public final x(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 20

    move-object/from16 v1, p0

    iget-object v0, v1, Lm3d;->k:Ljava/lang/Object;

    move-object v2, v0

    check-cast v2, Le46;

    sget-object v3, Lf46;->a:Lf46;

    iget-byte v0, v1, Lm3d;->j:B

    const/4 v4, 0x2

    const/4 v5, 0x1

    const/4 v8, 0x0

    if-eqz v0, :cond_2

    if-eq v0, v5, :cond_1

    if-ne v0, v4, :cond_0

    iget-byte v0, v1, Lm3d;->i:B

    iget-object v2, v1, Lm3d;->h:Ljava/util/Iterator;

    iget-object v5, v1, Lm3d;->g:Lu3d;

    iget-object v6, v1, Lm3d;->f:Lqed;

    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    move-object v11, v5

    move-object v12, v6

    goto/16 :goto_6

    :cond_0
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Llwh;->p(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0

    :cond_1
    iget-byte v5, v1, Lm3d;->i:B

    iget-object v6, v1, Lm3d;->e:Ly40;

    :try_start_0
    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    move-object/from16 v0, p1

    goto/16 :goto_2

    :cond_2
    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    iget-object v0, v1, Lm3d;->l:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object v0, Lkdb;->a:Lqed;

    return-object v0

    :cond_3
    iget-object v0, v1, Lm3d;->l:Ljava/util/List;

    check-cast v0, Ljava/util/Collection;

    new-instance v9, Ly40;

    invoke-direct {v9, v0}, Ly40;-><init>(Ljava/util/Collection;)V

    iget-object v6, v1, Lm3d;->m:Lu3d;

    monitor-enter v6

    :try_start_1
    iget-object v0, v6, Lu3d;->h:Lqed;

    iget-object v7, v0, Lqed;->b:[J

    iget-object v0, v0, Lqed;->a:[J

    array-length v10, v0

    sub-int/2addr v10, v4

    if-ltz v10, :cond_7

    const/4 v12, 0x0

    :goto_0
    aget-wide v13, v0, v12

    not-long v4, v13

    const/16 v16, 0x7

    shl-long v4, v4, v16

    and-long/2addr v4, v13

    const-wide v16, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    and-long v4, v4, v16

    cmp-long v4, v4, v16

    if-eqz v4, :cond_6

    sub-int v4, v12, v10

    not-int v4, v4

    ushr-int/lit8 v4, v4, 0x1f

    const/16 v5, 0x8

    rsub-int/lit8 v4, v4, 0x8

    const/4 v11, 0x0

    :goto_1
    if-ge v11, v4, :cond_5

    const-wide/16 v16, 0xff

    and-long v16, v13, v16

    const-wide/16 v18, 0x80

    cmp-long v16, v16, v18

    if-gez v16, :cond_4

    shl-int/lit8 v16, v12, 0x3

    add-int v16, v16, v11

    aget-wide v16, v7, v16

    invoke-static/range {v16 .. v17}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v15

    invoke-virtual {v9, v15}, Ly40;->remove(Ljava/lang/Object;)Z

    :cond_4
    shr-long/2addr v13, v5

    add-int/lit8 v11, v11, 0x1

    goto :goto_1

    :cond_5
    if-ne v4, v5, :cond_7

    :cond_6
    if-eq v12, v10, :cond_7

    add-int/lit8 v12, v12, 0x1

    goto :goto_0

    :cond_7
    iget-object v0, v6, Lu3d;->h:Lqed;

    invoke-static {v0, v9}, Lsg6;->c(Lqed;Ljava/util/Collection;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_4

    monitor-exit v6

    invoke-virtual {v9}, Ly40;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_9

    const-string v0, "MissedContactsController"

    iget-object v1, v1, Lm3d;->l:Ljava/util/List;

    sget-object v2, Lr1i;->e:Lqee;

    if-eqz v2, :cond_8

    sget-object v3, Lk8b;->e:Lk8b;

    invoke-virtual {v2, v3}, Lqee;->c(Lk8b;)Z

    move-result v4

    if-eqz v4, :cond_8

    move-object v9, v1

    check-cast v9, Ljava/lang/Iterable;

    const/4 v13, 0x0

    const/16 v14, 0x3f

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    invoke-static/range {v9 .. v14}, Ly25;->S0(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lg09;I)Ljava/lang/String;

    move-result-object v1

    const-string v4, "requestContacts: idsForRequest skipped! missedIds=["

    const-string v5, "]"

    invoke-static {v4, v1, v5}, Lhlh;->o(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v3, v0, v1, v8}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_8
    sget-object v0, Lkdb;->a:Lqed;

    return-object v0

    :cond_9
    const/16 v5, 0x64

    :try_start_2
    iget-wide v12, v1, Lm3d;->n:J

    new-instance v6, Loy0;

    iget-object v10, v1, Lm3d;->m:Lu3d;

    iget-object v11, v1, Lm3d;->o:Ljava/lang/Long;

    const/16 v7, 0x14

    invoke-direct/range {v6 .. v11}, Loy0;-><init>(BLhy5;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v2, v1, Lm3d;->k:Ljava/lang/Object;

    iput-object v9, v1, Lm3d;->e:Ly40;

    iput-byte v5, v1, Lm3d;->i:B

    const/4 v0, 0x1

    iput-byte v0, v1, Lm3d;->j:B

    invoke-static {v12, v13, v6, v1}, Lrk4;->V(JLu09;Lhy5;)Ljava/lang/Object;

    move-result-object v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    if-eq v0, v3, :cond_f

    move-object v6, v9

    :goto_2
    :try_start_3
    check-cast v0, Ljava/util/List;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    goto :goto_5

    :catchall_0
    move-exception v0

    goto :goto_3

    :catchall_1
    move-exception v0

    move-object v6, v9

    :goto_3
    instance-of v4, v0, Ljava/util/concurrent/CancellationException;

    if-nez v4, :cond_a

    instance-of v4, v0, Lru/ok/tamtam/errors/TamErrorException;

    if-eqz v4, :cond_c

    :cond_a
    iget-object v4, v1, Lm3d;->m:Lu3d;

    monitor-enter v4

    :try_start_4
    iget-object v7, v4, Lu3d;->h:Lqed;

    new-instance v9, Lp40;

    invoke-direct {v9, v6}, Lp40;-><init>(Ly40;)V

    :goto_4
    invoke-virtual {v9}, Lq4a;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_b

    invoke-virtual {v9}, Lq4a;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/Number;

    invoke-virtual {v10}, Ljava/lang/Number;->longValue()J

    move-result-wide v10

    invoke-virtual {v7, v10, v11}, Lqed;->n(J)Z
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    goto :goto_4

    :cond_b
    monitor-exit v4

    instance-of v4, v0, Lkotlinx/coroutines/TimeoutCancellationException;

    if-nez v4, :cond_c

    throw v0

    :catchall_2
    move-exception v0

    monitor-exit v4

    throw v0

    :cond_c
    move-object v0, v8

    :goto_5
    invoke-static {v2}, Lr1i;->D(Le46;)Z

    move-result v2

    if-eqz v2, :cond_11

    move-object v2, v0

    check-cast v2, Ljava/util/Collection;

    if-eqz v2, :cond_11

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_11

    iget-object v2, v1, Lm3d;->m:Lu3d;

    invoke-virtual {v2}, Lu3d;->k()Z

    move-result v2

    if-eqz v2, :cond_11

    new-instance v2, Lqed;

    invoke-direct {v2}, Lqed;-><init>()V

    check-cast v0, Ljava/lang/Iterable;

    iget-object v4, v1, Lm3d;->m:Lu3d;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    move-object v12, v2

    move-object v11, v4

    move-object v2, v0

    move v0, v5

    :cond_d
    :goto_6
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_10

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Llye;

    iget-object v5, v4, Llye;->a:Ljava/lang/Object;

    move-object v13, v5

    check-cast v13, [J

    iget-object v4, v4, Llye;->b:Ljava/lang/Object;

    move-object v10, v4

    check-cast v10, Llye;

    iput-object v8, v1, Lm3d;->k:Ljava/lang/Object;

    iput-object v8, v1, Lm3d;->e:Ly40;

    iput-object v12, v1, Lm3d;->f:Lqed;

    iput-object v11, v1, Lm3d;->g:Lu3d;

    iput-object v2, v1, Lm3d;->h:Ljava/util/Iterator;

    iput-byte v0, v1, Lm3d;->i:B

    const/4 v4, 0x2

    iput-byte v4, v1, Lm3d;->j:B

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v9, Lnc0;

    const/4 v14, 0x0

    const/16 v15, 0xc

    invoke-direct/range {v9 .. v15}, Lnc0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/io/Serializable;Lhy5;B)V

    invoke-static {v9, v1}, Lr1i;->j(Lu09;Lhy5;)Ljava/lang/Object;

    move-result-object v5

    sget-object v6, Lf46;->a:Lf46;

    if-eq v5, v6, :cond_e

    sget-object v5, Lw5m;->a:Lw5m;

    :cond_e
    if-ne v5, v3, :cond_d

    :cond_f
    return-object v3

    :cond_10
    return-object v12

    :cond_11
    iget-object v1, v1, Lm3d;->m:Lu3d;

    monitor-enter v1

    :try_start_5
    iget-object v0, v1, Lu3d;->h:Lqed;

    new-instance v2, Lp40;

    invoke-direct {v2, v6}, Lp40;-><init>(Ly40;)V

    :goto_7
    invoke-virtual {v2}, Lq4a;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_12

    invoke-virtual {v2}, Lq4a;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->longValue()J

    move-result-wide v3

    invoke-virtual {v0, v3, v4}, Lqed;->n(J)Z
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    goto :goto_7

    :cond_12
    monitor-exit v1

    invoke-static {v6}, Lsg6;->k0(Ljava/util/Collection;)Lqed;

    move-result-object v0

    return-object v0

    :catchall_3
    move-exception v0

    monitor-exit v1

    throw v0

    :catchall_4
    move-exception v0

    monitor-exit v6

    throw v0
.end method
