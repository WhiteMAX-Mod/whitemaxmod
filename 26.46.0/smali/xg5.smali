.class public final Lxg5;
.super Lgdl;
.source "SourceFile"

# interfaces
.implements Lj69;


# instance fields
.field public e:Lzg5;

.field public f:J

.field public g:B

.field public synthetic h:Ljava/lang/Object;

.field public final synthetic i:Z

.field public final synthetic j:Lyg5;


# direct methods
.method public constructor <init>(ZLyg5;Lw16;)V
    .locals 0

    iput-boolean p1, p0, Lxg5;->i:Z

    iput-object p2, p0, Lxg5;->j:Lyg5;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lgdl;-><init>(ILw16;)V

    return-void
.end method


# virtual methods
.method public final q(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lz76;

    check-cast p2, Lw16;

    invoke-virtual {p0, p2, p1}, Lxg5;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Lxg5;

    sget-object p1, Lpem;->a:Lpem;

    invoke-virtual {p0, p1}, Lxg5;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final v(Lw16;Ljava/lang/Object;)Lw16;
    .locals 2

    new-instance v0, Lxg5;

    iget-boolean v1, p0, Lxg5;->i:Z

    iget-object p0, p0, Lxg5;->j:Lyg5;

    invoke-direct {v0, v1, p0, p1}, Lxg5;-><init>(ZLyg5;Lw16;)V

    iput-object p2, v0, Lxg5;->h:Ljava/lang/Object;

    return-object v0
.end method

.method public final x(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v1, p0

    sget-object v2, Lpem;->a:Lpem;

    iget-object v0, v1, Lxg5;->h:Ljava/lang/Object;

    check-cast v0, Lz76;

    sget-object v3, La86;->a:La86;

    iget-byte v0, v1, Lxg5;->g:B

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

    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    goto/16 :goto_6

    :cond_0
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lu3i;->p(Ljava/lang/String;)V

    return-object v9

    :cond_1
    iget-wide v10, v1, Lxg5;->f:J

    iget-object v0, v1, Lxg5;->e:Lzg5;

    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    goto/16 :goto_4

    :cond_2
    iget-wide v10, v1, Lxg5;->f:J

    iget-object v0, v1, Lxg5;->e:Lzg5;

    check-cast v0, Lz76;

    :try_start_0
    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    move-object/from16 v0, p1

    goto/16 :goto_1

    :cond_3
    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    iget-boolean v0, v1, Lxg5;->i:Z

    iget-object v10, v1, Lxg5;->j:Lyg5;

    iget-object v10, v10, Lyg5;->d:Lbza;

    if-eqz v0, :cond_4

    invoke-interface {v10}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lo25;

    check-cast v0, Lubb;

    iget-object v10, v0, Lubb;->Y0:Ld7a;

    sget-object v11, Lubb;->t1:[Lpwa;

    aget-object v11, v11, v5

    const-wide/16 v12, 0x0

    invoke-static {v12, v13}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v14

    invoke-virtual {v10, v0, v11, v14}, Ld7a;->c0(Ljava/lang/Object;Lpwa;Ljava/lang/Object;)V

    move-wide v10, v12

    goto :goto_0

    :cond_4
    invoke-interface {v10}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lo25;

    check-cast v0, Lubb;

    iget-object v10, v0, Lubb;->Y0:Ld7a;

    sget-object v11, Lubb;->t1:[Lpwa;

    aget-object v11, v11, v5

    invoke-virtual {v10, v0, v11}, Ld7a;->n(Ljava/lang/Object;Lpwa;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v10

    :goto_0
    iget-object v0, v1, Lxg5;->j:Lyg5;

    iget-object v0, v0, Lyg5;->a:Ljava/lang/String;

    sget-object v12, Lv5p;->f:Lzke;

    if-eqz v12, :cond_5

    sget-object v13, Lreb;->d:Lreb;

    invoke-virtual {v12, v13}, Lzke;->c(Lreb;)Z

    move-result v14

    if-eqz v14, :cond_5

    const-string v14, "Start get complain reasons from server, current sync="

    invoke-static {v10, v11, v14}, Lhu5;->f(JLjava/lang/String;)Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v12, v13, v0, v14, v9}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_5
    new-instance v0, Lk70;

    sget-object v12, Lqwe;->B3:Lqwe;

    invoke-direct {v0, v12, v7}, Lk70;-><init>(Lqwe;B)V

    const-string v12, "complainSync"

    invoke-virtual {v0, v10, v11, v12}, Lijl;->f(JLjava/lang/String;)V

    iget-object v12, v1, Lxg5;->j:Lyg5;

    :try_start_1
    iget-object v12, v12, Lyg5;->b:Lbza;

    invoke-interface {v12}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lvbe;

    iput-object v9, v1, Lxg5;->h:Ljava/lang/Object;

    iput-object v9, v1, Lxg5;->e:Lzg5;

    iput-wide v10, v1, Lxg5;->f:J

    iput-byte v8, v1, Lxg5;->g:B

    invoke-static {v12, v0, v1}, Lvbe;->y(Lvbe;Lijl;Lw16;)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v3, :cond_c

    :goto_1
    check-cast v0, Lzg5;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_2

    :catchall_0
    move-exception v0

    new-instance v12, Lu5i;

    invoke-direct {v12, v0}, Lu5i;-><init>(Ljava/lang/Throwable;)V

    move-object v0, v12

    :goto_2
    iget-object v12, v1, Lxg5;->j:Lyg5;

    invoke-static {v0}, Lw5i;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v13

    if-eqz v13, :cond_7

    instance-of v14, v13, Ljava/util/concurrent/CancellationException;

    if-nez v14, :cond_6

    iget-object v12, v12, Lyg5;->a:Ljava/lang/String;

    sget-object v13, Lv5p;->f:Lzke;

    if-eqz v13, :cond_7

    sget-object v14, Lreb;->f:Lreb;

    invoke-virtual {v13, v14}, Lzke;->c(Lreb;)Z

    move-result v15

    if-eqz v15, :cond_7

    const-string v15, "Fail get complain reasons"

    invoke-virtual {v13, v14, v12, v15, v9}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_3

    :cond_6
    throw v13

    :cond_7
    :goto_3
    instance-of v12, v0, Lu5i;

    if-eqz v12, :cond_8

    move-object v0, v9

    :cond_8
    check-cast v0, Lzg5;

    if-eqz v0, :cond_d

    iget-object v12, v1, Lxg5;->j:Lyg5;

    iget-object v12, v12, Lyg5;->d:Lbza;

    invoke-interface {v12}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lo25;

    iget-wide v13, v0, Lzg5;->d:J

    check-cast v12, Lubb;

    iget-object v15, v12, Lubb;->Y0:Ld7a;

    sget-object v16, Lubb;->t1:[Lpwa;

    aget-object v5, v16, v5

    invoke-static {v13, v14}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v13

    invoke-virtual {v15, v12, v5, v13}, Ld7a;->c0(Ljava/lang/Object;Lpwa;Ljava/lang/Object;)V

    iget-object v5, v0, Lzg5;->e:Ljava/util/List;

    check-cast v5, Ljava/util/Collection;

    invoke-interface {v5}, Ljava/util/Collection;->isEmpty()Z

    move-result v5

    if-nez v5, :cond_d

    iget-object v5, v1, Lxg5;->j:Lyg5;

    iget-object v5, v5, Lyg5;->c:Lbza;

    invoke-interface {v5}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lvg5;

    iput-object v9, v1, Lxg5;->h:Ljava/lang/Object;

    iput-object v0, v1, Lxg5;->e:Lzg5;

    iput-wide v10, v1, Lxg5;->f:J

    iput-byte v7, v1, Lxg5;->g:B

    iget-object v5, v5, Lvg5;->a:Lf9i;

    new-instance v7, Lha4;

    const/16 v12, 0x14

    invoke-direct {v7, v12}, Lha4;-><init>(B)V

    invoke-static {v1, v5, v4, v8, v7}, Lkk0;->B(Lw16;Lf9i;ZZLv59;)Ljava/lang/Object;

    move-result-object v5

    if-eq v5, v3, :cond_9

    move-object v5, v2

    :cond_9
    if-eq v5, v3, :cond_c

    :goto_4
    iget-object v5, v1, Lxg5;->j:Lyg5;

    iget-object v5, v5, Lyg5;->c:Lbza;

    invoke-interface {v5}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lvg5;

    iget-object v0, v0, Lzg5;->e:Ljava/util/List;

    check-cast v0, Ljava/lang/Iterable;

    new-instance v7, Ljava/util/ArrayList;

    const/16 v12, 0xa

    invoke-static {v0, v12}, Lq65;->h0(Ljava/lang/Iterable;I)I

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

    check-cast v12, Lug5;

    new-instance v13, Lwg5;

    iget-object v14, v12, Lug5;->a:Lah5;

    invoke-virtual {v14}, Lah5;->d()B

    move-result v14

    iget-object v12, v12, Lug5;->b:Ljava/util/List;

    invoke-direct {v13, v14, v12}, Lwg5;-><init>(BLjava/util/List;)V

    invoke-virtual {v7, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_a
    iput-object v9, v1, Lxg5;->h:Ljava/lang/Object;

    iput-object v9, v1, Lxg5;->e:Lzg5;

    iput-wide v10, v1, Lxg5;->f:J

    iput-byte v6, v1, Lxg5;->g:B

    iget-object v0, v5, Lvg5;->a:Lf9i;

    new-instance v6, Lio4;

    const/4 v9, 0x7

    invoke-direct {v6, v5, v7, v9}, Lio4;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-static {v1, v0, v4, v8, v6}, Lkk0;->B(Lw16;Lf9i;ZZLv59;)Ljava/lang/Object;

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
