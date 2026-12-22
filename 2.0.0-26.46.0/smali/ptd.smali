.class public final Lptd;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final i:Ljava/util/List;


# instance fields
.field public final a:Lvbe;

.field public final b:Lh32;

.field public final c:Lubb;

.field public final d:Lwil;

.field public final e:Ltb9;

.field public final f:Ltdo;

.field public final g:Ljava/lang/String;

.field public final h:Lamd;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    const-string v0, "CANCELED"

    const-string v1, "REJECTED"

    const-string v2, "MISSED"

    filled-new-array {v2, v0, v1}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lp65;->a0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, Lptd;->i:Ljava/util/List;

    return-void
.end method

.method public constructor <init>(Lvbe;Lh32;Lubb;Lwil;Laci;Ltb9;Lshb;Ltdo;)V
    .locals 8

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lptd;->a:Lvbe;

    iput-object p2, p0, Lptd;->b:Lh32;

    iput-object p3, p0, Lptd;->c:Lubb;

    iput-object p4, p0, Lptd;->d:Lwil;

    iput-object p6, p0, Lptd;->e:Ltb9;

    move-object/from16 p1, p8

    iput-object p1, p0, Lptd;->f:Ltdo;

    const-class v3, Lptd;

    invoke-virtual {v3}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lptd;->g:Ljava/lang/String;

    new-instance p1, Lamd;

    invoke-direct {p1}, Lamd;-><init>()V

    iput-object p1, p0, Lptd;->h:Lamd;

    new-instance p1, Lthb;

    new-instance v0, Lfb;

    const/4 v6, 0x0

    const/16 v7, 0xb

    const/4 v1, 0x1

    const-string v4, "onLogout"

    const-string v5, "onLogout(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;"

    move-object v2, p0

    invoke-direct/range {v0 .. v7}, Lfb;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;IB)V

    invoke-direct {p1, p5, p7, v0}, Lthb;-><init>(Lz76;Lshb;Lv59;)V

    invoke-virtual {p1}, Lthb;->a()V

    return-void
.end method


# virtual methods
.method public final a(Lqxd;Ly16;)Ljava/lang/Object;
    .locals 20

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    sget-object v2, Lpem;->a:Lpem;

    sget-object v3, La86;->a:La86;

    sget-object v4, Lreb;->d:Lreb;

    const-string v5, "applyNotif: sync gap, prev="

    const-string v6, "applyNotif: prev="

    instance-of v7, v1, Lbtd;

    if-eqz v7, :cond_0

    move-object v7, v1

    check-cast v7, Lbtd;

    iget v8, v7, Lbtd;->h:I

    const/high16 v9, -0x80000000

    and-int v10, v8, v9

    if-eqz v10, :cond_0

    sub-int/2addr v8, v9

    iput v8, v7, Lbtd;->h:I

    goto :goto_0

    :cond_0
    new-instance v7, Lbtd;

    invoke-direct {v7, v0, v1}, Lbtd;-><init>(Lptd;Ly16;)V

    :goto_0
    iget-object v1, v7, Lbtd;->f:Ljava/lang/Object;

    iget v8, v7, Lbtd;->h:I

    const/4 v9, 0x5

    const/4 v10, 0x4

    const/4 v11, 0x3

    const/4 v12, 0x2

    const/4 v13, 0x1

    const/4 v14, 0x0

    if-eqz v8, :cond_5

    if-eq v8, v13, :cond_4

    if-eq v8, v12, :cond_3

    if-eq v8, v11, :cond_2

    if-eq v8, v10, :cond_1

    if-eq v8, v9, :cond_1

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lu3i;->p(Ljava/lang/String;)V

    return-object v14

    :cond_1
    iget-object v3, v7, Lbtd;->e:Lamd;

    iget-object v4, v7, Lbtd;->d:Lqxd;

    :try_start_0
    invoke-static {v1}, Lok6;->E(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    goto/16 :goto_7

    :cond_2
    iget-object v4, v7, Lbtd;->e:Lamd;

    iget-object v5, v7, Lbtd;->d:Lqxd;

    :try_start_1
    invoke-static {v1}, Lok6;->E(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    move-object v1, v4

    move-object v4, v5

    goto/16 :goto_5

    :catchall_0
    move-exception v0

    move-object v3, v4

    :goto_1
    move-object v9, v14

    goto/16 :goto_c

    :cond_3
    iget-object v3, v7, Lbtd;->e:Lamd;

    :try_start_2
    invoke-static {v1}, Lok6;->E(Ljava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    goto/16 :goto_9

    :catchall_1
    move-exception v0

    goto :goto_1

    :cond_4
    iget-object v8, v7, Lbtd;->e:Lamd;

    iget-object v15, v7, Lbtd;->d:Lqxd;

    invoke-static {v1}, Lok6;->E(Ljava/lang/Object;)V

    move-object v1, v8

    goto :goto_2

    :cond_5
    invoke-static {v1}, Lok6;->E(Ljava/lang/Object;)V

    iget-object v1, v0, Lptd;->h:Lamd;

    move-object/from16 v8, p1

    iput-object v8, v7, Lbtd;->d:Lqxd;

    iput-object v1, v7, Lbtd;->e:Lamd;

    iput v13, v7, Lbtd;->h:I

    invoke-virtual {v1, v7, v14}, Lamd;->e(Lw16;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v15

    if-eq v15, v3, :cond_f

    move-object v15, v8

    :goto_2
    :try_start_3
    invoke-virtual {v15}, Lqxd;->h()J

    move-result-wide v16

    iget-object v8, v0, Lptd;->c:Lubb;

    invoke-virtual {v8}, Lvqi;->p()J

    move-result-wide v18
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_4

    cmp-long v8, v16, v18

    const-string v10, ", cached="

    if-gez v8, :cond_7

    :try_start_4
    iget-object v3, v0, Lptd;->g:Ljava/lang/String;

    sget-object v5, Lv5p;->f:Lzke;

    if-eqz v5, :cond_6

    invoke-virtual {v5, v4}, Lzke;->c(Lreb;)Z

    move-result v7

    if-eqz v7, :cond_6

    invoke-virtual {v15}, Lqxd;->k()J

    move-result-wide v7

    iget-object v0, v0, Lptd;->c:Lubb;

    invoke-virtual {v0}, Lvqi;->p()J

    move-result-wide v11

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v7, v8}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v11, v12}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v6, ", ignor notif"

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v4, v3, v0, v14}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    :cond_6
    move-object v9, v14

    goto/16 :goto_a

    :catchall_2
    move-exception v0

    move-object v3, v1

    goto :goto_1

    :cond_7
    :try_start_5
    invoke-virtual {v15}, Lqxd;->k()J

    move-result-wide v16

    iget-object v6, v0, Lptd;->c:Lubb;

    invoke-virtual {v6}, Lvqi;->p()J

    move-result-wide v18

    cmp-long v6, v16, v18

    if-eqz v6, :cond_9

    iget-object v6, v0, Lptd;->g:Ljava/lang/String;

    sget-object v8, Lv5p;->f:Lzke;

    if-eqz v8, :cond_8

    invoke-virtual {v8, v4}, Lzke;->c(Lreb;)Z

    move-result v9

    if-eqz v9, :cond_8

    invoke-virtual {v15}, Lqxd;->k()J

    move-result-wide v12

    iget-object v9, v0, Lptd;->c:Lubb;

    invoke-virtual {v9}, Lvqi;->p()J

    move-result-wide v14

    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v9, v12, v13}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v14, v15}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v5, ", reload diff"

    invoke-virtual {v9, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    const/4 v9, 0x0

    invoke-virtual {v8, v4, v6, v5, v9}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    const/4 v9, 0x0

    goto :goto_3

    :cond_8
    move-object v9, v14

    :goto_3
    iput-object v9, v7, Lbtd;->d:Lqxd;

    iput-object v1, v7, Lbtd;->e:Lamd;

    const/4 v4, 0x2

    iput v4, v7, Lbtd;->h:I

    invoke-virtual {v0, v7}, Lptd;->g(Ly16;)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v3, :cond_f

    move-object v3, v1

    goto/16 :goto_9

    :cond_9
    invoke-virtual {v15}, Lqxd;->f()Lpxd;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    move-result v4

    if-eqz v4, :cond_b

    if-ne v4, v13, :cond_a

    invoke-virtual {v15}, Lqxd;->j()[J

    move-result-object v4

    array-length v4, v4

    if-eqz v4, :cond_11

    iget-object v4, v0, Lptd;->b:Lh32;

    invoke-virtual {v15}, Lqxd;->j()[J

    move-result-object v5

    invoke-static {v5}, Lkotlin/collections/a;->E0([J)Ljava/util/List;

    move-result-object v5

    iput-object v15, v7, Lbtd;->d:Lqxd;

    iput-object v1, v7, Lbtd;->e:Lamd;

    iput v9, v7, Lbtd;->h:I

    invoke-virtual {v4, v5, v7}, Lh32;->b(Ljava/util/List;Ly16;)Ljava/lang/Object;

    move-result-object v4

    if-eq v4, v3, :cond_f

    move-object v3, v1

    move-object v4, v15

    goto/16 :goto_7

    :cond_a
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_b
    invoke-virtual {v15}, Lqxd;->g()Ljava/util/List;

    move-result-object v4

    check-cast v4, Ljava/util/Collection;

    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    move-result v4

    if-nez v4, :cond_11

    iget-object v4, v0, Lptd;->b:Lh32;

    invoke-virtual {v15}, Lqxd;->g()Ljava/util/List;

    move-result-object v5

    check-cast v5, Ljava/lang/Iterable;

    new-instance v6, Ljava/util/ArrayList;

    const/16 v8, 0xa

    invoke-static {v5, v8}, Lq65;->h0(Ljava/lang/Iterable;I)I

    move-result v8

    invoke-direct {v6, v8}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_4
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_c

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lt32;

    invoke-static {v8}, Lxop;->a(Lt32;)Lm32;

    move-result-object v8

    invoke-virtual {v6, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_c
    iput-object v15, v7, Lbtd;->d:Lqxd;

    iput-object v1, v7, Lbtd;->e:Lamd;

    iput v11, v7, Lbtd;->h:I

    iget-object v5, v4, Lh32;->a:Lf9i;

    new-instance v8, Lfu;

    const/4 v9, 0x0

    invoke-direct {v8, v4, v6, v9, v13}, Lfu;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lw16;B)V

    invoke-static {v7, v8, v5}, Lkk0;->A(Lw16;Lv59;Lf9i;)Ljava/lang/Object;

    move-result-object v4

    if-eq v4, v3, :cond_d

    move-object v4, v2

    :cond_d
    if-eq v4, v3, :cond_f

    move-object v4, v15

    :goto_5
    invoke-virtual {v4}, Lqxd;->g()Ljava/util/List;

    move-result-object v5

    check-cast v5, Ljava/lang/Iterable;

    new-instance v6, Ljava/util/LinkedHashSet;

    invoke-direct {v6}, Ljava/util/LinkedHashSet;-><init>()V

    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_6
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_e

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lt32;

    invoke-virtual {v8}, Lt32;->a()J

    move-result-wide v8

    new-instance v10, Ljava/lang/Long;

    invoke-direct {v10, v8, v9}, Ljava/lang/Long;-><init>(J)V

    invoke-interface {v6, v10}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_e
    iput-object v4, v7, Lbtd;->d:Lqxd;

    iput-object v1, v7, Lbtd;->e:Lamd;

    const/4 v5, 0x4

    iput v5, v7, Lbtd;->h:I

    invoke-virtual {v0, v6, v7}, Lptd;->d(Ljava/util/LinkedHashSet;Ly16;)Ljava/lang/Object;

    move-result-object v5
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_4

    if-ne v5, v3, :cond_10

    :cond_f
    return-object v3

    :cond_10
    move-object v3, v1

    :goto_7
    move-object v15, v4

    goto :goto_8

    :cond_11
    move-object v3, v1

    :goto_8
    :try_start_6
    iget-object v0, v0, Lptd;->c:Lubb;

    invoke-virtual {v15}, Lqxd;->h()J

    move-result-wide v4

    invoke-virtual {v0, v4, v5}, Lvqi;->G(J)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    :goto_9
    move-object v1, v3

    const/4 v9, 0x0

    :goto_a
    invoke-virtual {v1, v9}, Lamd;->g(Ljava/lang/Object;)V

    return-object v2

    :catchall_3
    move-exception v0

    :goto_b
    const/4 v9, 0x0

    goto :goto_c

    :catchall_4
    move-exception v0

    move-object v3, v1

    goto :goto_b

    :goto_c
    invoke-virtual {v3, v9}, Lamd;->g(Ljava/lang/Object;)V

    throw v0
.end method

.method public final b(Ly16;)Ljava/lang/Object;
    .locals 7

    iget-object v0, p0, Lptd;->c:Lubb;

    instance-of v1, p1, Lctd;

    if-eqz v1, :cond_0

    move-object v1, p1

    check-cast v1, Lctd;

    iget v2, v1, Lctd;->g:I

    const/high16 v3, -0x80000000

    and-int v4, v2, v3

    if-eqz v4, :cond_0

    sub-int/2addr v2, v3

    iput v2, v1, Lctd;->g:I

    goto :goto_0

    :cond_0
    new-instance v1, Lctd;

    invoke-direct {v1, p0, p1}, Lctd;-><init>(Lptd;Ly16;)V

    :goto_0
    iget-object p1, v1, Lctd;->e:Ljava/lang/Object;

    iget v2, v1, Lctd;->g:I

    const/4 v3, 0x2

    const/4 v4, 0x1

    const/4 v5, 0x0

    sget-object v6, La86;->a:La86;

    if-eqz v2, :cond_3

    if-eq v2, v4, :cond_2

    if-ne v2, v3, :cond_1

    iget-object v1, v1, Lctd;->d:Lamd;

    :try_start_0
    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_2

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lu3i;->p(Ljava/lang/String;)V

    return-object v5

    :cond_2
    iget-object v2, v1, Lctd;->d:Lamd;

    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    move-object p1, v2

    goto :goto_1

    :cond_3
    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    iget-object p1, p0, Lptd;->h:Lamd;

    iput-object p1, v1, Lctd;->d:Lamd;

    iput v4, v1, Lctd;->g:I

    invoke-virtual {p1, v1, v5}, Lamd;->e(Lw16;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-eq v2, v6, :cond_4

    :goto_1
    :try_start_1
    iget-object v2, p0, Lptd;->b:Lh32;

    iput-object p1, v1, Lctd;->d:Lamd;

    iput v3, v1, Lctd;->g:I

    invoke-virtual {v2, v1}, Lh32;->a(Ly16;)Ljava/lang/Object;

    move-result-object v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    if-ne v1, v6, :cond_5

    :cond_4
    return-object v6

    :cond_5
    move-object v1, p1

    :goto_2
    const-wide/16 v2, 0x0

    :try_start_2
    invoke-virtual {v0, v2, v3}, Lvqi;->G(J)V

    iget-object p0, p0, Lptd;->f:Ltdo;

    invoke-virtual {v0}, Lvqi;->i()J

    move-result-wide v2

    const/4 p1, 0x0

    new-array p1, p1, [J

    invoke-static {p0, v2, v3, p1}, Lx1q;->a(Ltdo;J[J)V

    sget-object p0, Lpem;->a:Lpem;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    invoke-virtual {v1, v5}, Lamd;->g(Ljava/lang/Object;)V

    return-object p0

    :catchall_0
    move-exception p0

    goto :goto_3

    :catchall_1
    move-exception p0

    move-object v1, p1

    :goto_3
    invoke-virtual {v1, v5}, Lamd;->g(Ljava/lang/Object;)V

    throw p0
.end method

.method public final c(Ly16;)Ljava/lang/Object;
    .locals 8

    instance-of v0, p1, Ldtd;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Ldtd;

    iget v1, v0, Ldtd;->g:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Ldtd;->g:I

    goto :goto_0

    :cond_0
    new-instance v0, Ldtd;

    invoke-direct {v0, p0, p1}, Ldtd;-><init>(Lptd;Ly16;)V

    :goto_0
    iget-object p1, v0, Ldtd;->e:Ljava/lang/Object;

    iget v1, v0, Ldtd;->g:I

    const/4 v2, 0x3

    const/4 v3, 0x2

    const/4 v4, 0x1

    const/4 v5, 0x0

    sget-object v6, La86;->a:La86;

    if-eqz v1, :cond_4

    if-eq v1, v4, :cond_3

    if-eq v1, v3, :cond_2

    if-ne v1, v2, :cond_1

    iget-object p0, v0, Ldtd;->d:Lamd;

    :try_start_0
    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    goto :goto_3

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lu3i;->p(Ljava/lang/String;)V

    return-object v5

    :cond_2
    iget-object v1, v0, Ldtd;->d:Lamd;

    :try_start_1
    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    move-object p1, v1

    goto :goto_2

    :catchall_0
    move-exception p1

    move-object p0, v1

    goto :goto_4

    :cond_3
    iget-object v1, v0, Ldtd;->d:Lamd;

    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    move-object p1, v1

    goto :goto_1

    :cond_4
    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    iget-object p1, p0, Lptd;->h:Lamd;

    iput-object p1, v0, Ldtd;->d:Lamd;

    iput v4, v0, Ldtd;->g:I

    invoke-virtual {p1, v0, v5}, Lamd;->e(Lw16;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-eq v1, v6, :cond_5

    :goto_1
    :try_start_2
    iget-object v1, p0, Lptd;->b:Lh32;

    iput-object p1, v0, Ldtd;->d:Lamd;

    iput v3, v0, Ldtd;->g:I

    invoke-virtual {v1, v0}, Lh32;->a(Ly16;)Ljava/lang/Object;

    move-result-object v1

    if-eq v1, v6, :cond_5

    :goto_2
    iget-object v1, p0, Lptd;->c:Lubb;

    const-wide/16 v3, 0x0

    invoke-virtual {v1, v3, v4}, Lvqi;->G(J)V

    iput-object p1, v0, Ldtd;->d:Lamd;

    iput v2, v0, Ldtd;->g:I

    invoke-virtual {p0, v0}, Lptd;->g(Ly16;)Ljava/lang/Object;

    move-result-object p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    if-ne p0, v6, :cond_6

    :cond_5
    return-object v6

    :cond_6
    move-object p0, p1

    :goto_3
    :try_start_3
    sget-object p1, Lpem;->a:Lpem;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    invoke-virtual {p0, v5}, Lamd;->g(Ljava/lang/Object;)V

    return-object p1

    :catchall_1
    move-exception p1

    goto :goto_4

    :catchall_2
    move-exception p0

    move-object v7, p1

    move-object p1, p0

    move-object p0, v7

    :goto_4
    invoke-virtual {p0, v5}, Lamd;->g(Ljava/lang/Object;)V

    throw p1
.end method

.method public final d(Ljava/util/LinkedHashSet;Ly16;)Ljava/lang/Object;
    .locals 6

    sget-object v0, Lpem;->a:Lpem;

    instance-of v1, p2, Letd;

    if-eqz v1, :cond_0

    move-object v1, p2

    check-cast v1, Letd;

    iget v2, v1, Letd;->g:I

    const/high16 v3, -0x80000000

    and-int v4, v2, v3

    if-eqz v4, :cond_0

    sub-int/2addr v2, v3

    iput v2, v1, Letd;->g:I

    goto :goto_0

    :cond_0
    new-instance v1, Letd;

    invoke-direct {v1, p0, p2}, Letd;-><init>(Lptd;Ly16;)V

    :goto_0
    iget-object p2, v1, Letd;->e:Ljava/lang/Object;

    sget-object v2, La86;->a:La86;

    iget v3, v1, Letd;->g:I

    const/4 v4, 0x0

    const/4 v5, 0x1

    if-eqz v3, :cond_2

    if-ne v3, v5, :cond_1

    iget-object p1, v1, Letd;->d:Ljava/util/LinkedHashSet;

    :try_start_0
    invoke-static {p2}, Lok6;->E(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lu3i;->p(Ljava/lang/String;)V

    return-object v4

    :cond_2
    invoke-static {p2}, Lok6;->E(Ljava/lang/Object;)V

    invoke-interface {p1}, Ljava/util/Set;->isEmpty()Z

    move-result p2

    if-eqz p2, :cond_3

    iget-object p0, p0, Lptd;->g:Ljava/lang/String;

    sget-object p1, Lv5p;->f:Lzke;

    if-eqz p1, :cond_5

    sget-object p2, Lreb;->d:Lreb;

    invoke-virtual {p1, p2}, Lzke;->c(Lreb;)Z

    move-result v1

    if-eqz v1, :cond_5

    const-string v1, "ensureChatsLoaded: empty chatIds, skip"

    invoke-virtual {p1, p2, p0, v1, v4}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-object v0

    :cond_3
    :try_start_1
    iget-object p2, p0, Lptd;->e:Ltb9;

    iput-object p1, v1, Letd;->d:Ljava/util/LinkedHashSet;

    iput v5, v1, Letd;->g:I

    const/4 v3, 0x0

    invoke-virtual {p2, p1, v5, v3, v1}, Ltb9;->b(Ljava/util/Set;ZZLy16;)Ljava/lang/Object;

    move-result-object p2
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-ne p2, v2, :cond_4

    return-object v2

    :cond_4
    :goto_1
    move-object v1, v0

    goto :goto_2

    :catchall_0
    move-exception p2

    new-instance v1, Lu5i;

    invoke-direct {v1, p2}, Lu5i;-><init>(Ljava/lang/Throwable;)V

    :goto_2
    invoke-static {v1}, Lw5i;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object p2

    if-eqz p2, :cond_5

    iget-object p0, p0, Lptd;->g:Ljava/lang/String;

    sget-object p2, Lv5p;->f:Lzke;

    if-eqz p2, :cond_5

    sget-object v1, Lreb;->f:Lreb;

    invoke-virtual {p2, v1}, Lzke;->c(Lreb;)Z

    move-result v2

    if-eqz v2, :cond_5

    invoke-interface {p1}, Ljava/util/Set;->size()I

    move-result p1

    const-string v2, "ensureChatsLoaded: fail for "

    const-string v3, " chats"

    invoke-static {p1, v2, v3}, Lyr9;->s(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2, v1, p0, p1, v4}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_5
    return-object v0

    :catch_0
    move-exception p0

    throw p0
.end method

.method public final e(JJLy16;)Ljava/lang/Object;
    .locals 16

    move-object/from16 v0, p0

    move-object/from16 v1, p5

    instance-of v2, v1, Lftd;

    if-eqz v2, :cond_0

    move-object v2, v1

    check-cast v2, Lftd;

    iget v3, v2, Lftd;->f:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_0

    sub-int/2addr v3, v4

    iput v3, v2, Lftd;->f:I

    goto :goto_0

    :cond_0
    new-instance v2, Lftd;

    invoke-direct {v2, v0, v1}, Lftd;-><init>(Lptd;Ly16;)V

    :goto_0
    iget-object v1, v2, Lftd;->d:Ljava/lang/Object;

    iget v3, v2, Lftd;->f:I

    const/4 v4, 0x0

    const/4 v5, 0x1

    if-eqz v3, :cond_2

    if-ne v3, v5, :cond_1

    invoke-static {v1}, Lok6;->E(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lu3i;->p(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0

    :cond_2
    invoke-static {v1}, Lok6;->E(Ljava/lang/Object;)V

    iget-object v1, v0, Lptd;->c:Lubb;

    invoke-virtual {v1}, Lvqi;->v()J

    move-result-wide v10

    iput v5, v2, Lftd;->f:I

    iget-object v0, v0, Lptd;->b:Lh32;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "SELECT * FROM call_history WHERE hangup_type IN ("

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v8, Lptd;->i:Ljava/util/List;

    invoke-interface {v8}, Ljava/util/List;->size()I

    move-result v9

    invoke-static {v9, v1}, Lgod;->c(ILjava/lang/StringBuilder;)V

    const-string v3, ") AND caller_id != "

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, "?"

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v6, " AND time >= "

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v6, " AND time <= "

    const-string v7, " ORDER BY time DESC"

    invoke-static {v1, v3, v6, v3, v7}, Lsem;->q(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    iget-object v0, v0, Lh32;->a:Lf9i;

    new-instance v6, Ld32;

    move-wide/from16 v12, p1

    move-wide/from16 v14, p3

    invoke-direct/range {v6 .. v15}, Ld32;-><init>(Ljava/lang/String;Ljava/util/List;IJJJ)V

    invoke-static {v2, v0, v5, v4, v6}, Lkk0;->B(Lw16;Lf9i;ZZLv59;)Ljava/lang/Object;

    move-result-object v1

    sget-object v0, La86;->a:La86;

    if-ne v1, v0, :cond_3

    return-object v0

    :cond_3
    :goto_1
    check-cast v1, Ljava/lang/Iterable;

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_4

    move-object v0, v1

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_7

    :cond_4
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_5
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_7

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lm32;

    invoke-static {v1}, Lxop;->b(Lm32;)Lt32;

    move-result-object v1

    invoke-virtual {v1}, Lt32;->b()Lr32;

    move-result-object v2

    sget-object v3, Lr32;->b:Lr32;

    if-ne v2, v3, :cond_6

    invoke-virtual {v1}, Lt32;->c()Z

    move-result v1

    if-eqz v1, :cond_5

    :cond_6
    move v4, v5

    :cond_7
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method

.method public final f(Ly16;)Ljava/lang/Object;
    .locals 7

    instance-of v0, p1, Lgtd;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lgtd;

    iget v1, v0, Lgtd;->g:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lgtd;->g:I

    goto :goto_0

    :cond_0
    new-instance v0, Lgtd;

    invoke-direct {v0, p0, p1}, Lgtd;-><init>(Lptd;Ly16;)V

    :goto_0
    iget-object p1, v0, Lgtd;->e:Ljava/lang/Object;

    iget v1, v0, Lgtd;->g:I

    const/4 v2, 0x2

    const/4 v3, 0x1

    const/4 v4, 0x0

    sget-object v5, La86;->a:La86;

    if-eqz v1, :cond_3

    if-eq v1, v3, :cond_2

    if-ne v1, v2, :cond_1

    iget-object p0, v0, Lgtd;->d:Lamd;

    :try_start_0
    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_2

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lu3i;->p(Ljava/lang/String;)V

    return-object v4

    :cond_2
    iget-object v1, v0, Lgtd;->d:Lamd;

    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    move-object p1, v1

    goto :goto_1

    :cond_3
    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    iget-object p1, p0, Lptd;->h:Lamd;

    iput-object p1, v0, Lgtd;->d:Lamd;

    iput v3, v0, Lgtd;->g:I

    invoke-virtual {p1, v0, v4}, Lamd;->e(Lw16;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-eq v1, v5, :cond_4

    :goto_1
    :try_start_1
    iput-object p1, v0, Lgtd;->d:Lamd;

    iput v2, v0, Lgtd;->g:I

    invoke-virtual {p0, v0}, Lptd;->g(Ly16;)Ljava/lang/Object;

    move-result-object p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    if-ne p0, v5, :cond_5

    :cond_4
    return-object v5

    :cond_5
    move-object p0, p1

    :goto_2
    :try_start_2
    sget-object p1, Lpem;->a:Lpem;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    invoke-virtual {p0, v4}, Lamd;->g(Ljava/lang/Object;)V

    return-object p1

    :catchall_0
    move-exception p1

    goto :goto_3

    :catchall_1
    move-exception p0

    move-object v6, p1

    move-object p1, p0

    move-object p0, v6

    :goto_3
    invoke-virtual {p0, v4}, Lamd;->g(Ljava/lang/Object;)V

    throw p1
.end method

.method public final g(Ly16;)Ljava/lang/Object;
    .locals 23

    move-object/from16 v1, p0

    move-object/from16 v0, p1

    sget-object v2, La86;->a:La86;

    sget-object v3, Lpem;->a:Lpem;

    instance-of v4, v0, Lhtd;

    if-eqz v4, :cond_0

    move-object v4, v0

    check-cast v4, Lhtd;

    iget v5, v4, Lhtd;->h:I

    const/high16 v6, -0x80000000

    and-int v7, v5, v6

    if-eqz v7, :cond_0

    sub-int/2addr v5, v6

    iput v5, v4, Lhtd;->h:I

    :goto_0
    move-object v15, v4

    goto :goto_1

    :cond_0
    new-instance v4, Lhtd;

    invoke-direct {v4, v1, v0}, Lhtd;-><init>(Lptd;Ly16;)V

    goto :goto_0

    :goto_1
    iget-object v0, v15, Lhtd;->f:Ljava/lang/Object;

    iget v4, v15, Lhtd;->h:I

    const/4 v5, 0x0

    const/4 v6, 0x4

    const/4 v7, 0x3

    const/4 v8, 0x2

    const/4 v9, 0x1

    if-eqz v4, :cond_5

    if-eq v4, v9, :cond_4

    if-eq v4, v8, :cond_3

    if-eq v4, v7, :cond_2

    if-ne v4, v6, :cond_1

    iget-object v2, v15, Lhtd;->e:Lb32;

    invoke-static {v0}, Lok6;->E(Ljava/lang/Object;)V

    goto/16 :goto_9

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lu3i;->p(Ljava/lang/String;)V

    return-object v5

    :cond_2
    iget-wide v4, v15, Lhtd;->d:J

    iget-object v7, v15, Lhtd;->e:Lb32;

    invoke-static {v0}, Lok6;->E(Ljava/lang/Object;)V

    move-object v0, v7

    goto/16 :goto_7

    :cond_3
    iget-wide v10, v15, Lhtd;->d:J

    iget-object v4, v15, Lhtd;->e:Lb32;

    invoke-static {v0}, Lok6;->E(Ljava/lang/Object;)V

    move-object v0, v4

    move-object v4, v5

    goto/16 :goto_5

    :cond_4
    iget-wide v10, v15, Lhtd;->d:J

    iget-object v4, v15, Lhtd;->e:Lb32;

    check-cast v4, Lw16;

    :try_start_0
    invoke-static {v0}, Lok6;->E(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    move-object v4, v5

    goto :goto_2

    :cond_5
    invoke-static {v0}, Lok6;->E(Ljava/lang/Object;)V

    iget-object v0, v1, Lptd;->c:Lubb;

    invoke-virtual {v0}, Lvqi;->p()J

    move-result-wide v10

    iget-object v0, v1, Lptd;->g:Ljava/lang/String;

    sget-object v4, Lv5p;->f:Lzke;

    if-eqz v4, :cond_6

    sget-object v12, Lreb;->d:Lreb;

    invoke-virtual {v4, v12}, Lzke;->c(Lreb;)Z

    move-result v13

    if-eqz v13, :cond_6

    const-string v13, "loadInitial: sync="

    invoke-static {v10, v11, v13}, Lhu5;->f(JLjava/lang/String;)Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v4, v12, v0, v13, v5}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_6
    :try_start_1
    iget-object v0, v1, Lptd;->a:Lvbe;

    iget-object v7, v1, Lptd;->g:Ljava/lang/String;

    new-instance v6, Lt8e;

    invoke-direct {v6, v10, v11}, Lt8e;-><init>(J)V

    iput-object v5, v15, Lhtd;->e:Lb32;

    iput-wide v10, v15, Lhtd;->d:J

    iput v9, v15, Lhtd;->h:I
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    const-wide/16 v8, 0x0

    move-wide/from16 v16, v10

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    move-wide/from16 v21, v16

    const/16 v16, 0xfc

    move-object v4, v5

    move-object v5, v0

    :try_start_2
    invoke-static/range {v5 .. v16}, Lb16;->L(Lvbe;Lijl;Ljava/lang/String;JIZLhcj;Lv59;Lyxg;Lw16;I)Ljava/lang/Object;

    move-result-object v0
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    if-eq v0, v2, :cond_e

    move-wide/from16 v10, v21

    :goto_2
    move-object v5, v0

    goto :goto_4

    :catchall_0
    move-exception v0

    move-wide/from16 v10, v21

    goto :goto_3

    :catchall_1
    move-exception v0

    move-object v4, v5

    :goto_3
    new-instance v5, Lu5i;

    invoke-direct {v5, v0}, Lu5i;-><init>(Ljava/lang/Throwable;)V

    :goto_4
    instance-of v0, v5, Lu5i;

    if-eqz v0, :cond_7

    move-object v5, v4

    :cond_7
    move-object v0, v5

    check-cast v0, Lb32;

    if-nez v0, :cond_9

    iget-object v0, v1, Lptd;->g:Ljava/lang/String;

    sget-object v1, Lv5p;->f:Lzke;

    if-eqz v1, :cond_8

    sget-object v2, Lreb;->f:Lreb;

    invoke-virtual {v1, v2}, Lzke;->c(Lreb;)Z

    move-result v5

    if-eqz v5, :cond_8

    const-string v5, "loadInitial: empty response, skip"

    invoke-virtual {v1, v2, v0, v5, v4}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_8
    return-object v3

    :cond_9
    invoke-virtual {v0}, Lb32;->h()Z

    move-result v5

    if-eqz v5, :cond_a

    iget-object v5, v1, Lptd;->b:Lh32;

    iput-object v0, v15, Lhtd;->e:Lb32;

    iput-wide v10, v15, Lhtd;->d:J

    const/4 v13, 0x2

    iput v13, v15, Lhtd;->h:I

    invoke-virtual {v5, v15}, Lh32;->a(Ly16;)Ljava/lang/Object;

    move-result-object v5

    if-eq v5, v2, :cond_e

    :cond_a
    :goto_5
    invoke-virtual {v0}, Lb32;->f()Ljava/util/List;

    move-result-object v5

    check-cast v5, Ljava/util/Collection;

    invoke-interface {v5}, Ljava/util/Collection;->isEmpty()Z

    move-result v5

    if-nez v5, :cond_10

    iget-object v5, v1, Lptd;->b:Lh32;

    invoke-virtual {v0}, Lb32;->f()Ljava/util/List;

    move-result-object v6

    check-cast v6, Ljava/lang/Iterable;

    new-instance v7, Ljava/util/ArrayList;

    const/16 v8, 0xa

    invoke-static {v6, v8}, Lq65;->h0(Ljava/lang/Iterable;I)I

    move-result v8

    invoke-direct {v7, v8}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_6
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_b

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lt32;

    invoke-static {v8}, Lxop;->a(Lt32;)Lm32;

    move-result-object v8

    invoke-virtual {v7, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_b
    iput-object v0, v15, Lhtd;->e:Lb32;

    iput-wide v10, v15, Lhtd;->d:J

    const/4 v6, 0x3

    iput v6, v15, Lhtd;->h:I

    iget-object v6, v5, Lh32;->a:Lf9i;

    new-instance v8, Lfu;

    const/4 v14, 0x1

    invoke-direct {v8, v5, v7, v4, v14}, Lfu;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lw16;B)V

    invoke-static {v15, v8, v6}, Lkk0;->A(Lw16;Lv59;Lf9i;)Ljava/lang/Object;

    move-result-object v4

    if-eq v4, v2, :cond_c

    move-object v4, v3

    :cond_c
    if-eq v4, v2, :cond_e

    move-wide v4, v10

    :goto_7
    invoke-virtual {v0}, Lb32;->f()Ljava/util/List;

    move-result-object v6

    check-cast v6, Ljava/lang/Iterable;

    new-instance v7, Ljava/util/LinkedHashSet;

    invoke-direct {v7}, Ljava/util/LinkedHashSet;-><init>()V

    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_8
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_d

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lt32;

    invoke-virtual {v8}, Lt32;->a()J

    move-result-wide v8

    new-instance v10, Ljava/lang/Long;

    invoke-direct {v10, v8, v9}, Ljava/lang/Long;-><init>(J)V

    invoke-interface {v7, v10}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_8

    :cond_d
    iput-object v0, v15, Lhtd;->e:Lb32;

    iput-wide v4, v15, Lhtd;->d:J

    const/4 v12, 0x4

    iput v12, v15, Lhtd;->h:I

    invoke-virtual {v1, v7, v15}, Lptd;->d(Ljava/util/LinkedHashSet;Ly16;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v2, :cond_f

    :cond_e
    return-object v2

    :cond_f
    move-object v2, v0

    :goto_9
    move-object v0, v2

    :cond_10
    iget-object v1, v1, Lptd;->c:Lubb;

    invoke-virtual {v0}, Lb32;->g()J

    move-result-wide v4

    invoke-virtual {v1, v4, v5}, Lvqi;->G(J)V

    return-object v3

    :catch_0
    move-exception v0

    throw v0
.end method

.method public final h(Ljava/util/ArrayList;Ly16;)Ljava/lang/Object;
    .locals 6

    sget-object v0, Lpem;->a:Lpem;

    instance-of v1, p2, Lntd;

    if-eqz v1, :cond_0

    move-object v1, p2

    check-cast v1, Lntd;

    iget v2, v1, Lntd;->g:I

    const/high16 v3, -0x80000000

    and-int v4, v2, v3

    if-eqz v4, :cond_0

    sub-int/2addr v2, v3

    iput v2, v1, Lntd;->g:I

    goto :goto_0

    :cond_0
    new-instance v1, Lntd;

    invoke-direct {v1, p0, p2}, Lntd;-><init>(Lptd;Ly16;)V

    :goto_0
    iget-object p2, v1, Lntd;->e:Ljava/lang/Object;

    sget-object v2, La86;->a:La86;

    iget v3, v1, Lntd;->g:I

    const/4 v4, 0x0

    const/4 v5, 0x1

    if-eqz v3, :cond_2

    if-ne v3, v5, :cond_1

    iget-object p1, v1, Lntd;->d:Ljava/util/ArrayList;

    invoke-static {p2}, Lok6;->E(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lu3i;->p(Ljava/lang/String;)V

    return-object v4

    :cond_2
    invoke-static {p2}, Lok6;->E(Ljava/lang/Object;)V

    invoke-virtual {p1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result p2

    if-eqz p2, :cond_4

    iget-object p0, p0, Lptd;->g:Ljava/lang/String;

    sget-object p1, Lv5p;->f:Lzke;

    if-eqz p1, :cond_3

    sget-object p2, Lreb;->d:Lreb;

    invoke-virtual {p1, p2}, Lzke;->c(Lreb;)Z

    move-result v1

    if-eqz v1, :cond_3

    const-string v1, "removeByIds: empty historyIds, skip"

    invoke-virtual {p1, p2, p0, v1, v4}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_3
    return-object v0

    :cond_4
    iget-object p2, p0, Lptd;->b:Lh32;

    iput-object p1, v1, Lntd;->d:Ljava/util/ArrayList;

    iput v5, v1, Lntd;->g:I

    invoke-virtual {p2, p1, v1}, Lh32;->b(Ljava/util/List;Ly16;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v2, :cond_5

    return-object v2

    :cond_5
    :goto_1
    iget-object p2, p0, Lptd;->f:Ltdo;

    iget-object p0, p0, Lptd;->c:Lubb;

    invoke-virtual {p0}, Lvqi;->i()J

    move-result-wide v1

    invoke-static {p1}, Lo65;->m1(Ljava/util/Collection;)[J

    move-result-object p0

    invoke-static {p2, v1, v2, p0}, Lx1q;->a(Ltdo;J[J)V

    return-object v0
.end method

.method public final i(Ly16;)Ljava/io/Serializable;
    .locals 4

    instance-of v0, p1, Lotd;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lotd;

    iget v1, v0, Lotd;->f:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lotd;->f:I

    goto :goto_0

    :cond_0
    new-instance v0, Lotd;

    invoke-direct {v0, p0, p1}, Lotd;-><init>(Lptd;Ly16;)V

    :goto_0
    iget-object p1, v0, Lotd;->d:Ljava/lang/Object;

    iget v1, v0, Lotd;->f:I

    const/4 v2, 0x1

    if-eqz v1, :cond_2

    if-ne v1, v2, :cond_1

    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lu3i;->p(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_2
    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    iput v2, v0, Lotd;->f:I

    iget-object p0, p0, Lptd;->b:Lh32;

    iget-object p0, p0, Lh32;->a:Lf9i;

    new-instance p1, Lc6;

    const/16 v1, 0x12

    invoke-direct {p1, v1}, Lc6;-><init>(B)V

    const/4 v1, 0x0

    invoke-static {v0, p0, v2, v1, p1}, Lkk0;->B(Lw16;Lf9i;ZZLv59;)Ljava/lang/Object;

    move-result-object p1

    sget-object p0, La86;->a:La86;

    if-ne p1, p0, :cond_3

    return-object p0

    :cond_3
    :goto_1
    check-cast p1, Ljava/lang/Iterable;

    new-instance p0, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {p1, v0}, Lq65;->h0(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {p0, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lm32;

    invoke-static {v0}, Lxop;->b(Lm32;)Lt32;

    move-result-object v0

    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_4
    return-object p0
.end method
