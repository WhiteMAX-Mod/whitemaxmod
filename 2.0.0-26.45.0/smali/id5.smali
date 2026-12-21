.class public final Lid5;
.super Lu4l;
.source "SourceFile"

# interfaces
.implements Lu09;


# instance fields
.field public e:Lkd5;

.field public f:J

.field public g:B

.field public synthetic h:Ljava/lang/Object;

.field public final synthetic i:Z

.field public final synthetic j:Ljd5;


# direct methods
.method public constructor <init>(ZLjd5;Lhy5;)V
    .locals 0

    iput-boolean p1, p0, Lid5;->i:Z

    iput-object p2, p0, Lid5;->j:Ljd5;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lu4l;-><init>(ILhy5;)V

    return-void
.end method


# virtual methods
.method public final q(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Le46;

    check-cast p2, Lhy5;

    invoke-virtual {p0, p2, p1}, Lid5;->v(Lhy5;Ljava/lang/Object;)Lhy5;

    move-result-object p0

    check-cast p0, Lid5;

    sget-object p1, Lw5m;->a:Lw5m;

    invoke-virtual {p0, p1}, Lid5;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final v(Lhy5;Ljava/lang/Object;)Lhy5;
    .locals 2

    new-instance v0, Lid5;

    iget-boolean v1, p0, Lid5;->i:Z

    iget-object p0, p0, Lid5;->j:Ljd5;

    invoke-direct {v0, v1, p0, p1}, Lid5;-><init>(ZLjd5;Lhy5;)V

    iput-object p2, v0, Lid5;->h:Ljava/lang/Object;

    return-object v0
.end method

.method public final x(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v1, p0

    sget-object v2, Lw5m;->a:Lw5m;

    iget-object v0, v1, Lid5;->h:Ljava/lang/Object;

    check-cast v0, Le46;

    sget-object v3, Lf46;->a:Lf46;

    iget-byte v0, v1, Lid5;->g:B

    const/4 v4, 0x0

    const/16 v5, 0x27

    const/4 v6, 0x3

    const/4 v7, 0x2

    const/4 v8, 0x1

    const/4 v9, 0x0

    if-eqz v0, :cond_3

    if-eq v0, v8, :cond_2

    if-eq v0, v7, :cond_1

    if-ne v0, v6, :cond_0

    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    goto/16 :goto_6

    :cond_0
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Llwh;->p(Ljava/lang/String;)V

    return-object v9

    :cond_1
    iget-wide v10, v1, Lid5;->f:J

    iget-object v0, v1, Lid5;->e:Lkd5;

    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    goto/16 :goto_4

    :cond_2
    iget-wide v10, v1, Lid5;->f:J

    iget-object v0, v1, Lid5;->e:Lkd5;

    check-cast v0, Le46;

    :try_start_0
    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    move-object/from16 v0, p1

    goto/16 :goto_1

    :cond_3
    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    iget-boolean v0, v1, Lid5;->i:Z

    iget-object v10, v1, Lid5;->j:Ljd5;

    iget-object v10, v10, Ljd5;->d:Lvsa;

    if-eqz v0, :cond_4

    invoke-interface {v10}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Laz4;

    check-cast v0, Lr5b;

    iget-object v10, v0, Lr5b;->Y0:Li1a;

    sget-object v11, Lr5b;->t1:[Ljqa;

    aget-object v11, v11, v5

    const-wide/16 v12, 0x0

    invoke-static {v12, v13}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v14

    invoke-virtual {v10, v0, v11, v14}, Li1a;->c0(Ljava/lang/Object;Ljqa;Ljava/lang/Object;)V

    move-wide v10, v12

    goto :goto_0

    :cond_4
    invoke-interface {v10}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Laz4;

    check-cast v0, Lr5b;

    iget-object v10, v0, Lr5b;->Y0:Li1a;

    sget-object v11, Lr5b;->t1:[Ljqa;

    aget-object v11, v11, v5

    invoke-virtual {v10, v0, v11}, Li1a;->n(Ljava/lang/Object;Ljqa;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v10

    :goto_0
    iget-object v0, v1, Lid5;->j:Ljd5;

    iget-object v0, v0, Ljd5;->a:Ljava/lang/String;

    sget-object v12, Lr1i;->e:Lqee;

    if-eqz v12, :cond_5

    sget-object v13, Lk8b;->d:Lk8b;

    invoke-virtual {v12, v13}, Lqee;->c(Lk8b;)Z

    move-result v14

    if-eqz v14, :cond_5

    const-string v14, "Start get complain reasons from server, current sync="

    invoke-static {v10, v11, v14}, Lip5;->f(JLjava/lang/String;)Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v12, v13, v0, v14, v9}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_5
    new-instance v0, Lt60;

    sget-object v12, Lcqe;->C3:Lcqe;

    invoke-direct {v0, v12, v7}, Lt60;-><init>(Lcqe;B)V

    const-string v12, "complainSync"

    invoke-virtual {v0, v10, v11, v12}, Lsal;->f(JLjava/lang/String;)V

    iget-object v12, v1, Lid5;->j:Ljd5;

    :try_start_1
    iget-object v12, v12, Ljd5;->b:Lvsa;

    invoke-interface {v12}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lk5e;

    iput-object v9, v1, Lid5;->h:Ljava/lang/Object;

    iput-object v9, v1, Lid5;->e:Lkd5;

    iput-wide v10, v1, Lid5;->f:J

    iput-byte v8, v1, Lid5;->g:B

    invoke-static {v12, v0, v1}, Lk5e;->y(Lk5e;Lsal;Lhy5;)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v3, :cond_c

    :goto_1
    check-cast v0, Lkd5;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_2

    :catchall_0
    move-exception v0

    new-instance v12, Lkyh;

    invoke-direct {v12, v0}, Lkyh;-><init>(Ljava/lang/Throwable;)V

    move-object v0, v12

    :goto_2
    iget-object v12, v1, Lid5;->j:Ljd5;

    invoke-static {v0}, Lmyh;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v13

    if-eqz v13, :cond_7

    instance-of v14, v13, Ljava/util/concurrent/CancellationException;

    if-nez v14, :cond_6

    iget-object v12, v12, Ljd5;->a:Ljava/lang/String;

    sget-object v13, Lr1i;->e:Lqee;

    if-eqz v13, :cond_7

    sget-object v14, Lk8b;->f:Lk8b;

    invoke-virtual {v13, v14}, Lqee;->c(Lk8b;)Z

    move-result v15

    if-eqz v15, :cond_7

    const-string v15, "Fail get complain reasons"

    invoke-virtual {v13, v14, v12, v15, v9}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_3

    :cond_6
    throw v13

    :cond_7
    :goto_3
    instance-of v12, v0, Lkyh;

    if-eqz v12, :cond_8

    move-object v0, v9

    :cond_8
    check-cast v0, Lkd5;

    if-eqz v0, :cond_d

    iget-object v12, v1, Lid5;->j:Ljd5;

    iget-object v12, v12, Ljd5;->d:Lvsa;

    invoke-interface {v12}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Laz4;

    iget-wide v13, v0, Lkd5;->d:J

    check-cast v12, Lr5b;

    iget-object v15, v12, Lr5b;->Y0:Li1a;

    sget-object v16, Lr5b;->t1:[Ljqa;

    aget-object v5, v16, v5

    invoke-static {v13, v14}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v13

    invoke-virtual {v15, v12, v5, v13}, Li1a;->c0(Ljava/lang/Object;Ljqa;Ljava/lang/Object;)V

    iget-object v5, v0, Lkd5;->e:Ljava/util/List;

    check-cast v5, Ljava/util/Collection;

    invoke-interface {v5}, Ljava/util/Collection;->isEmpty()Z

    move-result v5

    if-nez v5, :cond_d

    iget-object v5, v1, Lid5;->j:Ljd5;

    iget-object v5, v5, Ljd5;->c:Lvsa;

    invoke-interface {v5}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lgd5;

    iput-object v9, v1, Lid5;->h:Ljava/lang/Object;

    iput-object v0, v1, Lid5;->e:Lkd5;

    iput-wide v10, v1, Lid5;->f:J

    iput-byte v7, v1, Lid5;->g:B

    iget-object v5, v5, Lgd5;->a:Ln1i;

    new-instance v7, Lba4;

    const/16 v12, 0xe

    invoke-direct {v7, v12}, Lba4;-><init>(B)V

    invoke-static {v1, v5, v4, v8, v7}, Lu2o;->A(Lhy5;Ln1i;ZZLg09;)Ljava/lang/Object;

    move-result-object v5

    if-eq v5, v3, :cond_9

    move-object v5, v2

    :cond_9
    if-eq v5, v3, :cond_c

    :goto_4
    iget-object v5, v1, Lid5;->j:Ljd5;

    iget-object v5, v5, Ljd5;->c:Lvsa;

    invoke-interface {v5}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lgd5;

    iget-object v0, v0, Lkd5;->e:Ljava/util/List;

    check-cast v0, Ljava/lang/Iterable;

    new-instance v7, Ljava/util/ArrayList;

    const/16 v12, 0xa

    invoke-static {v0, v12}, La35;->p0(Ljava/lang/Iterable;I)I

    move-result v12

    invoke-direct {v7, v12}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_5
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v12

    if-eqz v12, :cond_a

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lfd5;

    new-instance v13, Lhd5;

    iget-object v14, v12, Lfd5;->a:Lld5;

    invoke-virtual {v14}, Lld5;->d()B

    move-result v14

    iget-object v12, v12, Lfd5;->b:Ljava/util/List;

    invoke-direct {v13, v14, v12}, Lhd5;-><init>(BLjava/util/List;)V

    invoke-virtual {v7, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_a
    iput-object v9, v1, Lid5;->h:Ljava/lang/Object;

    iput-object v9, v1, Lid5;->e:Lkd5;

    iput-wide v10, v1, Lid5;->f:J

    iput-byte v6, v1, Lid5;->g:B

    iget-object v0, v5, Lgd5;->a:Ln1i;

    new-instance v6, Lyk4;

    const/4 v9, 0x7

    invoke-direct {v6, v5, v7, v9}, Lyk4;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-static {v1, v0, v4, v8, v6}, Lu2o;->A(Lhy5;Ln1i;ZZLg09;)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v3, :cond_b

    move-object v0, v2

    :cond_b
    if-ne v0, v3, :cond_d

    :cond_c
    return-object v3

    :cond_d
    :goto_6
    return-object v2
.end method
