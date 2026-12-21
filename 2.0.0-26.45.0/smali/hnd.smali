.class public final Lhnd;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final i:Ljava/util/List;


# instance fields
.field public final a:Lk5e;

.field public final b:Ld12;

.field public final c:Lr5b;

.field public final d:Lgal;

.field public final e:Le69;

.field public final f:Lg4o;

.field public final g:Ljava/lang/String;

.field public final h:Lpfd;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    const-string v0, "CANCELED"

    const-string v1, "REJECTED"

    const-string v2, "MISSED"

    filled-new-array {v2, v0, v1}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lz25;->T([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, Lhnd;->i:Ljava/util/List;

    return-void
.end method

.method public constructor <init>(Lk5e;Ld12;Lr5b;Lgal;Li4i;Le69;Llbb;Lg4o;)V
    .locals 8

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lhnd;->a:Lk5e;

    iput-object p2, p0, Lhnd;->b:Ld12;

    iput-object p3, p0, Lhnd;->c:Lr5b;

    iput-object p4, p0, Lhnd;->d:Lgal;

    iput-object p6, p0, Lhnd;->e:Le69;

    move-object/from16 p1, p8

    iput-object p1, p0, Lhnd;->f:Lg4o;

    const-class v3, Lhnd;

    invoke-virtual {v3}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lhnd;->g:Ljava/lang/String;

    new-instance p1, Lpfd;

    invoke-direct {p1}, Lpfd;-><init>()V

    iput-object p1, p0, Lhnd;->h:Lpfd;

    new-instance p1, Lmbb;

    new-instance v0, Lgb;

    const/4 v6, 0x0

    const/16 v7, 0xb

    const/4 v1, 0x1

    const-string v4, "onLogout"

    const-string v5, "onLogout(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;"

    move-object v2, p0

    invoke-direct/range {v0 .. v7}, Lgb;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;IB)V

    invoke-direct {p1, p5, p7, v0}, Lmbb;-><init>(Le46;Llbb;Lg09;)V

    invoke-virtual {p1}, Lmbb;->a()V

    return-void
.end method


# virtual methods
.method public final a(Lgrd;Ljy5;)Ljava/lang/Object;
    .locals 20

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    sget-object v2, Lw5m;->a:Lw5m;

    sget-object v3, Lf46;->a:Lf46;

    sget-object v4, Lk8b;->d:Lk8b;

    const-string v5, "applyNotif: sync gap, prev="

    const-string v6, "applyNotif: prev="

    instance-of v7, v1, Ltmd;

    if-eqz v7, :cond_0

    move-object v7, v1

    check-cast v7, Ltmd;

    iget v8, v7, Ltmd;->h:I

    const/high16 v9, -0x80000000

    and-int v10, v8, v9

    if-eqz v10, :cond_0

    sub-int/2addr v8, v9

    iput v8, v7, Ltmd;->h:I

    goto :goto_0

    :cond_0
    new-instance v7, Ltmd;

    invoke-direct {v7, v0, v1}, Ltmd;-><init>(Lhnd;Ljy5;)V

    :goto_0
    iget-object v1, v7, Ltmd;->f:Ljava/lang/Object;

    iget v8, v7, Ltmd;->h:I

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

    invoke-static {v0}, Llwh;->p(Ljava/lang/String;)V

    return-object v14

    :cond_1
    iget-object v3, v7, Ltmd;->e:Lpfd;

    iget-object v4, v7, Ltmd;->d:Lgrd;

    :try_start_0
    invoke-static {v1}, Ljwo;->u(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    goto/16 :goto_7

    :cond_2
    iget-object v4, v7, Ltmd;->e:Lpfd;

    iget-object v5, v7, Ltmd;->d:Lgrd;

    :try_start_1
    invoke-static {v1}, Ljwo;->u(Ljava/lang/Object;)V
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
    iget-object v3, v7, Ltmd;->e:Lpfd;

    :try_start_2
    invoke-static {v1}, Ljwo;->u(Ljava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    goto/16 :goto_9

    :catchall_1
    move-exception v0

    goto :goto_1

    :cond_4
    iget-object v8, v7, Ltmd;->e:Lpfd;

    iget-object v15, v7, Ltmd;->d:Lgrd;

    invoke-static {v1}, Ljwo;->u(Ljava/lang/Object;)V

    move-object v1, v8

    goto :goto_2

    :cond_5
    invoke-static {v1}, Ljwo;->u(Ljava/lang/Object;)V

    iget-object v1, v0, Lhnd;->h:Lpfd;

    move-object/from16 v8, p1

    iput-object v8, v7, Ltmd;->d:Lgrd;

    iput-object v1, v7, Ltmd;->e:Lpfd;

    iput v13, v7, Ltmd;->h:I

    invoke-virtual {v1, v7, v14}, Lpfd;->e(Lhy5;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v15

    if-eq v15, v3, :cond_f

    move-object v15, v8

    :goto_2
    :try_start_3
    invoke-virtual {v15}, Lgrd;->h()J

    move-result-wide v16

    iget-object v8, v0, Lhnd;->c:Lr5b;

    invoke-virtual {v8}, Lhji;->p()J

    move-result-wide v18
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_4

    cmp-long v8, v16, v18

    const-string v10, ", cached="

    if-gez v8, :cond_7

    :try_start_4
    iget-object v3, v0, Lhnd;->g:Ljava/lang/String;

    sget-object v5, Lr1i;->e:Lqee;

    if-eqz v5, :cond_6

    invoke-virtual {v5, v4}, Lqee;->c(Lk8b;)Z

    move-result v7

    if-eqz v7, :cond_6

    invoke-virtual {v15}, Lgrd;->m()J

    move-result-wide v7

    iget-object v0, v0, Lhnd;->c:Lr5b;

    invoke-virtual {v0}, Lhji;->p()J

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

    invoke-virtual {v5, v4, v3, v0, v14}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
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
    invoke-virtual {v15}, Lgrd;->m()J

    move-result-wide v16

    iget-object v6, v0, Lhnd;->c:Lr5b;

    invoke-virtual {v6}, Lhji;->p()J

    move-result-wide v18

    cmp-long v6, v16, v18

    if-eqz v6, :cond_9

    iget-object v6, v0, Lhnd;->g:Ljava/lang/String;

    sget-object v8, Lr1i;->e:Lqee;

    if-eqz v8, :cond_8

    invoke-virtual {v8, v4}, Lqee;->c(Lk8b;)Z

    move-result v9

    if-eqz v9, :cond_8

    invoke-virtual {v15}, Lgrd;->m()J

    move-result-wide v12

    iget-object v9, v0, Lhnd;->c:Lr5b;

    invoke-virtual {v9}, Lhji;->p()J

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

    invoke-virtual {v8, v4, v6, v5, v9}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    const/4 v9, 0x0

    goto :goto_3

    :cond_8
    move-object v9, v14

    :goto_3
    iput-object v9, v7, Ltmd;->d:Lgrd;

    iput-object v1, v7, Ltmd;->e:Lpfd;

    const/4 v4, 0x2

    iput v4, v7, Ltmd;->h:I

    invoke-virtual {v0, v7}, Lhnd;->g(Ljy5;)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v3, :cond_f

    move-object v3, v1

    goto/16 :goto_9

    :cond_9
    invoke-virtual {v15}, Lgrd;->f()Lfrd;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    move-result v4

    if-eqz v4, :cond_b

    if-ne v4, v13, :cond_a

    invoke-virtual {v15}, Lgrd;->j()[J

    move-result-object v4

    array-length v4, v4

    if-eqz v4, :cond_11

    iget-object v4, v0, Lhnd;->b:Ld12;

    invoke-virtual {v15}, Lgrd;->j()[J

    move-result-object v5

    invoke-static {v5}, Lkotlin/collections/a;->L0([J)Ljava/util/List;

    move-result-object v5

    iput-object v15, v7, Ltmd;->d:Lgrd;

    iput-object v1, v7, Ltmd;->e:Lpfd;

    iput v9, v7, Ltmd;->h:I

    invoke-virtual {v4, v5, v7}, Ld12;->b(Ljava/util/List;Ljy5;)Ljava/lang/Object;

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
    invoke-virtual {v15}, Lgrd;->g()Ljava/util/List;

    move-result-object v4

    check-cast v4, Ljava/util/Collection;

    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    move-result v4

    if-nez v4, :cond_11

    iget-object v4, v0, Lhnd;->b:Ld12;

    invoke-virtual {v15}, Lgrd;->g()Ljava/util/List;

    move-result-object v5

    check-cast v5, Ljava/lang/Iterable;

    new-instance v6, Ljava/util/ArrayList;

    const/16 v8, 0xa

    invoke-static {v5, v8}, La35;->p0(Ljava/lang/Iterable;I)I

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

    check-cast v8, Lp12;

    invoke-static {v8}, Lvep;->a(Lp12;)Li12;

    move-result-object v8

    invoke-virtual {v6, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_c
    iput-object v15, v7, Ltmd;->d:Lgrd;

    iput-object v1, v7, Ltmd;->e:Lpfd;

    iput v11, v7, Ltmd;->h:I

    iget-object v5, v4, Ld12;->a:Ln1i;

    new-instance v8, Lrt;

    const/4 v9, 0x0

    invoke-direct {v8, v4, v6, v9, v13}, Lrt;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lhy5;B)V

    invoke-static {v7, v8, v5}, Lu2o;->z(Lhy5;Lg09;Ln1i;)Ljava/lang/Object;

    move-result-object v4

    if-eq v4, v3, :cond_d

    move-object v4, v2

    :cond_d
    if-eq v4, v3, :cond_f

    move-object v4, v15

    :goto_5
    invoke-virtual {v4}, Lgrd;->g()Ljava/util/List;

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

    check-cast v8, Lp12;

    invoke-virtual {v8}, Lp12;->a()J

    move-result-wide v8

    new-instance v10, Ljava/lang/Long;

    invoke-direct {v10, v8, v9}, Ljava/lang/Long;-><init>(J)V

    invoke-interface {v6, v10}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_e
    iput-object v4, v7, Ltmd;->d:Lgrd;

    iput-object v1, v7, Ltmd;->e:Lpfd;

    const/4 v5, 0x4

    iput v5, v7, Ltmd;->h:I

    invoke-virtual {v0, v6, v7}, Lhnd;->d(Ljava/util/LinkedHashSet;Ljy5;)Ljava/lang/Object;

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
    iget-object v0, v0, Lhnd;->c:Lr5b;

    invoke-virtual {v15}, Lgrd;->h()J

    move-result-wide v4

    invoke-virtual {v0, v4, v5}, Lhji;->G(J)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    :goto_9
    move-object v1, v3

    const/4 v9, 0x0

    :goto_a
    invoke-virtual {v1, v9}, Lpfd;->g(Ljava/lang/Object;)V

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
    invoke-virtual {v3, v9}, Lpfd;->g(Ljava/lang/Object;)V

    throw v0
.end method

.method public final b(Ljy5;)Ljava/lang/Object;
    .locals 7

    iget-object v0, p0, Lhnd;->c:Lr5b;

    instance-of v1, p1, Lumd;

    if-eqz v1, :cond_0

    move-object v1, p1

    check-cast v1, Lumd;

    iget v2, v1, Lumd;->g:I

    const/high16 v3, -0x80000000

    and-int v4, v2, v3

    if-eqz v4, :cond_0

    sub-int/2addr v2, v3

    iput v2, v1, Lumd;->g:I

    goto :goto_0

    :cond_0
    new-instance v1, Lumd;

    invoke-direct {v1, p0, p1}, Lumd;-><init>(Lhnd;Ljy5;)V

    :goto_0
    iget-object p1, v1, Lumd;->e:Ljava/lang/Object;

    iget v2, v1, Lumd;->g:I

    const/4 v3, 0x2

    const/4 v4, 0x1

    const/4 v5, 0x0

    sget-object v6, Lf46;->a:Lf46;

    if-eqz v2, :cond_3

    if-eq v2, v4, :cond_2

    if-ne v2, v3, :cond_1

    iget-object v1, v1, Lumd;->d:Lpfd;

    :try_start_0
    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_2

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Llwh;->p(Ljava/lang/String;)V

    return-object v5

    :cond_2
    iget-object v2, v1, Lumd;->d:Lpfd;

    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    move-object p1, v2

    goto :goto_1

    :cond_3
    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    iget-object p1, p0, Lhnd;->h:Lpfd;

    iput-object p1, v1, Lumd;->d:Lpfd;

    iput v4, v1, Lumd;->g:I

    invoke-virtual {p1, v1, v5}, Lpfd;->e(Lhy5;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-eq v2, v6, :cond_4

    :goto_1
    :try_start_1
    iget-object v2, p0, Lhnd;->b:Ld12;

    iput-object p1, v1, Lumd;->d:Lpfd;

    iput v3, v1, Lumd;->g:I

    invoke-virtual {v2, v1}, Ld12;->a(Ljy5;)Ljava/lang/Object;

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
    invoke-virtual {v0, v2, v3}, Lhji;->G(J)V

    iget-object p0, p0, Lhnd;->f:Lg4o;

    invoke-virtual {v0}, Lhji;->i()J

    move-result-wide v2

    const/4 p1, 0x0

    new-array p1, p1, [J

    invoke-static {p0, v2, v3, p1}, Lwrp;->a(Lg4o;J[J)V

    sget-object p0, Lw5m;->a:Lw5m;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    invoke-virtual {v1, v5}, Lpfd;->g(Ljava/lang/Object;)V

    return-object p0

    :catchall_0
    move-exception p0

    goto :goto_3

    :catchall_1
    move-exception p0

    move-object v1, p1

    :goto_3
    invoke-virtual {v1, v5}, Lpfd;->g(Ljava/lang/Object;)V

    throw p0
.end method

.method public final c(Ljy5;)Ljava/lang/Object;
    .locals 8

    instance-of v0, p1, Lvmd;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lvmd;

    iget v1, v0, Lvmd;->g:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lvmd;->g:I

    goto :goto_0

    :cond_0
    new-instance v0, Lvmd;

    invoke-direct {v0, p0, p1}, Lvmd;-><init>(Lhnd;Ljy5;)V

    :goto_0
    iget-object p1, v0, Lvmd;->e:Ljava/lang/Object;

    iget v1, v0, Lvmd;->g:I

    const/4 v2, 0x3

    const/4 v3, 0x2

    const/4 v4, 0x1

    const/4 v5, 0x0

    sget-object v6, Lf46;->a:Lf46;

    if-eqz v1, :cond_4

    if-eq v1, v4, :cond_3

    if-eq v1, v3, :cond_2

    if-ne v1, v2, :cond_1

    iget-object p0, v0, Lvmd;->d:Lpfd;

    :try_start_0
    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    goto :goto_3

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Llwh;->p(Ljava/lang/String;)V

    return-object v5

    :cond_2
    iget-object v1, v0, Lvmd;->d:Lpfd;

    :try_start_1
    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    move-object p1, v1

    goto :goto_2

    :catchall_0
    move-exception p1

    move-object p0, v1

    goto :goto_4

    :cond_3
    iget-object v1, v0, Lvmd;->d:Lpfd;

    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    move-object p1, v1

    goto :goto_1

    :cond_4
    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    iget-object p1, p0, Lhnd;->h:Lpfd;

    iput-object p1, v0, Lvmd;->d:Lpfd;

    iput v4, v0, Lvmd;->g:I

    invoke-virtual {p1, v0, v5}, Lpfd;->e(Lhy5;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-eq v1, v6, :cond_5

    :goto_1
    :try_start_2
    iget-object v1, p0, Lhnd;->b:Ld12;

    iput-object p1, v0, Lvmd;->d:Lpfd;

    iput v3, v0, Lvmd;->g:I

    invoke-virtual {v1, v0}, Ld12;->a(Ljy5;)Ljava/lang/Object;

    move-result-object v1

    if-eq v1, v6, :cond_5

    :goto_2
    iget-object v1, p0, Lhnd;->c:Lr5b;

    const-wide/16 v3, 0x0

    invoke-virtual {v1, v3, v4}, Lhji;->G(J)V

    iput-object p1, v0, Lvmd;->d:Lpfd;

    iput v2, v0, Lvmd;->g:I

    invoke-virtual {p0, v0}, Lhnd;->g(Ljy5;)Ljava/lang/Object;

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
    sget-object p1, Lw5m;->a:Lw5m;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    invoke-virtual {p0, v5}, Lpfd;->g(Ljava/lang/Object;)V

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
    invoke-virtual {p0, v5}, Lpfd;->g(Ljava/lang/Object;)V

    throw p1
.end method

.method public final d(Ljava/util/LinkedHashSet;Ljy5;)Ljava/lang/Object;
    .locals 6

    sget-object v0, Lw5m;->a:Lw5m;

    instance-of v1, p2, Lwmd;

    if-eqz v1, :cond_0

    move-object v1, p2

    check-cast v1, Lwmd;

    iget v2, v1, Lwmd;->g:I

    const/high16 v3, -0x80000000

    and-int v4, v2, v3

    if-eqz v4, :cond_0

    sub-int/2addr v2, v3

    iput v2, v1, Lwmd;->g:I

    goto :goto_0

    :cond_0
    new-instance v1, Lwmd;

    invoke-direct {v1, p0, p2}, Lwmd;-><init>(Lhnd;Ljy5;)V

    :goto_0
    iget-object p2, v1, Lwmd;->e:Ljava/lang/Object;

    sget-object v2, Lf46;->a:Lf46;

    iget v3, v1, Lwmd;->g:I

    const/4 v4, 0x0

    const/4 v5, 0x1

    if-eqz v3, :cond_2

    if-ne v3, v5, :cond_1

    iget-object p1, v1, Lwmd;->d:Ljava/util/LinkedHashSet;

    :try_start_0
    invoke-static {p2}, Ljwo;->u(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Llwh;->p(Ljava/lang/String;)V

    return-object v4

    :cond_2
    invoke-static {p2}, Ljwo;->u(Ljava/lang/Object;)V

    invoke-interface {p1}, Ljava/util/Set;->isEmpty()Z

    move-result p2

    if-eqz p2, :cond_3

    iget-object p0, p0, Lhnd;->g:Ljava/lang/String;

    sget-object p1, Lr1i;->e:Lqee;

    if-eqz p1, :cond_5

    sget-object p2, Lk8b;->d:Lk8b;

    invoke-virtual {p1, p2}, Lqee;->c(Lk8b;)Z

    move-result v1

    if-eqz v1, :cond_5

    const-string v1, "ensureChatsLoaded: empty chatIds, skip"

    invoke-virtual {p1, p2, p0, v1, v4}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-object v0

    :cond_3
    :try_start_1
    iget-object p2, p0, Lhnd;->e:Le69;

    iput-object p1, v1, Lwmd;->d:Ljava/util/LinkedHashSet;

    iput v5, v1, Lwmd;->g:I

    const/4 v3, 0x0

    invoke-virtual {p2, p1, v5, v3, v1}, Le69;->b(Ljava/util/Set;ZZLjy5;)Ljava/lang/Object;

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

    new-instance v1, Lkyh;

    invoke-direct {v1, p2}, Lkyh;-><init>(Ljava/lang/Throwable;)V

    :goto_2
    invoke-static {v1}, Lmyh;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object p2

    if-eqz p2, :cond_5

    iget-object p0, p0, Lhnd;->g:Ljava/lang/String;

    sget-object p2, Lr1i;->e:Lqee;

    if-eqz p2, :cond_5

    sget-object v1, Lk8b;->f:Lk8b;

    invoke-virtual {p2, v1}, Lqee;->c(Lk8b;)Z

    move-result v2

    if-eqz v2, :cond_5

    invoke-interface {p1}, Ljava/util/Set;->size()I

    move-result p1

    const-string v2, "ensureChatsLoaded: fail for "

    const-string v3, " chats"

    invoke-static {p1, v2, v3}, Ls19;->s(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2, v1, p0, p1, v4}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_5
    return-object v0

    :catch_0
    move-exception p0

    throw p0
.end method

.method public final e(JJLjy5;)Ljava/lang/Object;
    .locals 16

    move-object/from16 v0, p0

    move-object/from16 v1, p5

    instance-of v2, v1, Lxmd;

    if-eqz v2, :cond_0

    move-object v2, v1

    check-cast v2, Lxmd;

    iget v3, v2, Lxmd;->f:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_0

    sub-int/2addr v3, v4

    iput v3, v2, Lxmd;->f:I

    goto :goto_0

    :cond_0
    new-instance v2, Lxmd;

    invoke-direct {v2, v0, v1}, Lxmd;-><init>(Lhnd;Ljy5;)V

    :goto_0
    iget-object v1, v2, Lxmd;->d:Ljava/lang/Object;

    iget v3, v2, Lxmd;->f:I

    const/4 v4, 0x0

    const/4 v5, 0x1

    if-eqz v3, :cond_2

    if-ne v3, v5, :cond_1

    invoke-static {v1}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Llwh;->p(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0

    :cond_2
    invoke-static {v1}, Ljwo;->u(Ljava/lang/Object;)V

    iget-object v1, v0, Lhnd;->c:Lr5b;

    invoke-virtual {v1}, Lhji;->v()J

    move-result-wide v10

    iput v5, v2, Lxmd;->f:I

    iget-object v0, v0, Lhnd;->b:Ld12;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "SELECT * FROM call_history WHERE hangup_type IN ("

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v8, Lhnd;->i:Ljava/util/List;

    invoke-interface {v8}, Ljava/util/List;->size()I

    move-result v9

    invoke-static {v9, v1}, Lzra;->b(ILjava/lang/StringBuilder;)V

    const-string v3, ") AND caller_id != "

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, "?"

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v6, " AND time >= "

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v6, " AND time <= "

    const-string v7, " ORDER BY time DESC"

    invoke-static {v1, v3, v6, v3, v7}, Lijm;->o(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    iget-object v0, v0, Ld12;->a:Ln1i;

    new-instance v6, Lz02;

    move-wide/from16 v12, p1

    move-wide/from16 v14, p3

    invoke-direct/range {v6 .. v15}, Lz02;-><init>(Ljava/lang/String;Ljava/util/List;IJJJ)V

    invoke-static {v2, v0, v5, v4, v6}, Lu2o;->A(Lhy5;Ln1i;ZZLg09;)Ljava/lang/Object;

    move-result-object v1

    sget-object v0, Lf46;->a:Lf46;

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

    check-cast v1, Li12;

    invoke-static {v1}, Lvep;->b(Li12;)Lp12;

    move-result-object v1

    invoke-virtual {v1}, Lp12;->b()Ln12;

    move-result-object v2

    sget-object v3, Ln12;->b:Ln12;

    if-ne v2, v3, :cond_6

    invoke-virtual {v1}, Lp12;->c()Z

    move-result v1

    if-eqz v1, :cond_5

    :cond_6
    move v4, v5

    :cond_7
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method

.method public final f(Ljy5;)Ljava/lang/Object;
    .locals 7

    instance-of v0, p1, Lymd;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lymd;

    iget v1, v0, Lymd;->g:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lymd;->g:I

    goto :goto_0

    :cond_0
    new-instance v0, Lymd;

    invoke-direct {v0, p0, p1}, Lymd;-><init>(Lhnd;Ljy5;)V

    :goto_0
    iget-object p1, v0, Lymd;->e:Ljava/lang/Object;

    iget v1, v0, Lymd;->g:I

    const/4 v2, 0x2

    const/4 v3, 0x1

    const/4 v4, 0x0

    sget-object v5, Lf46;->a:Lf46;

    if-eqz v1, :cond_3

    if-eq v1, v3, :cond_2

    if-ne v1, v2, :cond_1

    iget-object p0, v0, Lymd;->d:Lpfd;

    :try_start_0
    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_2

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Llwh;->p(Ljava/lang/String;)V

    return-object v4

    :cond_2
    iget-object v1, v0, Lymd;->d:Lpfd;

    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    move-object p1, v1

    goto :goto_1

    :cond_3
    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    iget-object p1, p0, Lhnd;->h:Lpfd;

    iput-object p1, v0, Lymd;->d:Lpfd;

    iput v3, v0, Lymd;->g:I

    invoke-virtual {p1, v0, v4}, Lpfd;->e(Lhy5;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-eq v1, v5, :cond_4

    :goto_1
    :try_start_1
    iput-object p1, v0, Lymd;->d:Lpfd;

    iput v2, v0, Lymd;->g:I

    invoke-virtual {p0, v0}, Lhnd;->g(Ljy5;)Ljava/lang/Object;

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
    sget-object p1, Lw5m;->a:Lw5m;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    invoke-virtual {p0, v4}, Lpfd;->g(Ljava/lang/Object;)V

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
    invoke-virtual {p0, v4}, Lpfd;->g(Ljava/lang/Object;)V

    throw p1
.end method

.method public final g(Ljy5;)Ljava/lang/Object;
    .locals 23

    move-object/from16 v1, p0

    move-object/from16 v0, p1

    sget-object v2, Lf46;->a:Lf46;

    sget-object v3, Lw5m;->a:Lw5m;

    instance-of v4, v0, Lzmd;

    if-eqz v4, :cond_0

    move-object v4, v0

    check-cast v4, Lzmd;

    iget v5, v4, Lzmd;->h:I

    const/high16 v6, -0x80000000

    and-int v7, v5, v6

    if-eqz v7, :cond_0

    sub-int/2addr v5, v6

    iput v5, v4, Lzmd;->h:I

    :goto_0
    move-object v15, v4

    goto :goto_1

    :cond_0
    new-instance v4, Lzmd;

    invoke-direct {v4, v1, v0}, Lzmd;-><init>(Lhnd;Ljy5;)V

    goto :goto_0

    :goto_1
    iget-object v0, v15, Lzmd;->f:Ljava/lang/Object;

    iget v4, v15, Lzmd;->h:I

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

    iget-object v2, v15, Lzmd;->e:Lx02;

    invoke-static {v0}, Ljwo;->u(Ljava/lang/Object;)V

    goto/16 :goto_9

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Llwh;->p(Ljava/lang/String;)V

    return-object v5

    :cond_2
    iget-wide v4, v15, Lzmd;->d:J

    iget-object v7, v15, Lzmd;->e:Lx02;

    invoke-static {v0}, Ljwo;->u(Ljava/lang/Object;)V

    move-object v0, v7

    goto/16 :goto_7

    :cond_3
    iget-wide v10, v15, Lzmd;->d:J

    iget-object v4, v15, Lzmd;->e:Lx02;

    invoke-static {v0}, Ljwo;->u(Ljava/lang/Object;)V

    move-object v0, v4

    move-object v4, v5

    goto/16 :goto_5

    :cond_4
    iget-wide v10, v15, Lzmd;->d:J

    iget-object v4, v15, Lzmd;->e:Lx02;

    check-cast v4, Lhy5;

    :try_start_0
    invoke-static {v0}, Ljwo;->u(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    move-object v4, v5

    goto :goto_2

    :cond_5
    invoke-static {v0}, Ljwo;->u(Ljava/lang/Object;)V

    iget-object v0, v1, Lhnd;->c:Lr5b;

    invoke-virtual {v0}, Lhji;->p()J

    move-result-wide v10

    iget-object v0, v1, Lhnd;->g:Ljava/lang/String;

    sget-object v4, Lr1i;->e:Lqee;

    if-eqz v4, :cond_6

    sget-object v12, Lk8b;->d:Lk8b;

    invoke-virtual {v4, v12}, Lqee;->c(Lk8b;)Z

    move-result v13

    if-eqz v13, :cond_6

    const-string v13, "loadInitial: sync="

    invoke-static {v10, v11, v13}, Lip5;->f(JLjava/lang/String;)Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v4, v12, v0, v13, v5}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_6
    :try_start_1
    iget-object v0, v1, Lhnd;->a:Lk5e;

    iget-object v7, v1, Lhnd;->g:Ljava/lang/String;

    new-instance v6, Li2e;

    invoke-direct {v6, v10, v11}, Li2e;-><init>(J)V

    iput-object v5, v15, Lzmd;->e:Lx02;

    iput-wide v10, v15, Lzmd;->d:J

    iput v9, v15, Lzmd;->h:I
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
    invoke-static/range {v5 .. v16}, Lnx5;->f0(Lk5e;Lsal;Ljava/lang/String;JIZLr4j;Lg09;Lqvg;Lhy5;I)Ljava/lang/Object;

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
    new-instance v5, Lkyh;

    invoke-direct {v5, v0}, Lkyh;-><init>(Ljava/lang/Throwable;)V

    :goto_4
    instance-of v0, v5, Lkyh;

    if-eqz v0, :cond_7

    move-object v5, v4

    :cond_7
    move-object v0, v5

    check-cast v0, Lx02;

    if-nez v0, :cond_9

    iget-object v0, v1, Lhnd;->g:Ljava/lang/String;

    sget-object v1, Lr1i;->e:Lqee;

    if-eqz v1, :cond_8

    sget-object v2, Lk8b;->f:Lk8b;

    invoke-virtual {v1, v2}, Lqee;->c(Lk8b;)Z

    move-result v5

    if-eqz v5, :cond_8

    const-string v5, "loadInitial: empty response, skip"

    invoke-virtual {v1, v2, v0, v5, v4}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_8
    return-object v3

    :cond_9
    invoke-virtual {v0}, Lx02;->h()Z

    move-result v5

    if-eqz v5, :cond_a

    iget-object v5, v1, Lhnd;->b:Ld12;

    iput-object v0, v15, Lzmd;->e:Lx02;

    iput-wide v10, v15, Lzmd;->d:J

    const/4 v13, 0x2

    iput v13, v15, Lzmd;->h:I

    invoke-virtual {v5, v15}, Ld12;->a(Ljy5;)Ljava/lang/Object;

    move-result-object v5

    if-eq v5, v2, :cond_e

    :cond_a
    :goto_5
    invoke-virtual {v0}, Lx02;->f()Ljava/util/List;

    move-result-object v5

    check-cast v5, Ljava/util/Collection;

    invoke-interface {v5}, Ljava/util/Collection;->isEmpty()Z

    move-result v5

    if-nez v5, :cond_10

    iget-object v5, v1, Lhnd;->b:Ld12;

    invoke-virtual {v0}, Lx02;->f()Ljava/util/List;

    move-result-object v6

    check-cast v6, Ljava/lang/Iterable;

    new-instance v7, Ljava/util/ArrayList;

    const/16 v8, 0xa

    invoke-static {v6, v8}, La35;->p0(Ljava/lang/Iterable;I)I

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

    check-cast v8, Lp12;

    invoke-static {v8}, Lvep;->a(Lp12;)Li12;

    move-result-object v8

    invoke-virtual {v7, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_b
    iput-object v0, v15, Lzmd;->e:Lx02;

    iput-wide v10, v15, Lzmd;->d:J

    const/4 v6, 0x3

    iput v6, v15, Lzmd;->h:I

    iget-object v6, v5, Ld12;->a:Ln1i;

    new-instance v8, Lrt;

    const/4 v14, 0x1

    invoke-direct {v8, v5, v7, v4, v14}, Lrt;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lhy5;B)V

    invoke-static {v15, v8, v6}, Lu2o;->z(Lhy5;Lg09;Ln1i;)Ljava/lang/Object;

    move-result-object v4

    if-eq v4, v2, :cond_c

    move-object v4, v3

    :cond_c
    if-eq v4, v2, :cond_e

    move-wide v4, v10

    :goto_7
    invoke-virtual {v0}, Lx02;->f()Ljava/util/List;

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

    check-cast v8, Lp12;

    invoke-virtual {v8}, Lp12;->a()J

    move-result-wide v8

    new-instance v10, Ljava/lang/Long;

    invoke-direct {v10, v8, v9}, Ljava/lang/Long;-><init>(J)V

    invoke-interface {v7, v10}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_8

    :cond_d
    iput-object v0, v15, Lzmd;->e:Lx02;

    iput-wide v4, v15, Lzmd;->d:J

    const/4 v12, 0x4

    iput v12, v15, Lzmd;->h:I

    invoke-virtual {v1, v7, v15}, Lhnd;->d(Ljava/util/LinkedHashSet;Ljy5;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v2, :cond_f

    :cond_e
    return-object v2

    :cond_f
    move-object v2, v0

    :goto_9
    move-object v0, v2

    :cond_10
    iget-object v1, v1, Lhnd;->c:Lr5b;

    invoke-virtual {v0}, Lx02;->g()J

    move-result-wide v4

    invoke-virtual {v1, v4, v5}, Lhji;->G(J)V

    return-object v3

    :catch_0
    move-exception v0

    throw v0
.end method

.method public final h(Ljava/util/ArrayList;Ljy5;)Ljava/lang/Object;
    .locals 6

    sget-object v0, Lw5m;->a:Lw5m;

    instance-of v1, p2, Lfnd;

    if-eqz v1, :cond_0

    move-object v1, p2

    check-cast v1, Lfnd;

    iget v2, v1, Lfnd;->g:I

    const/high16 v3, -0x80000000

    and-int v4, v2, v3

    if-eqz v4, :cond_0

    sub-int/2addr v2, v3

    iput v2, v1, Lfnd;->g:I

    goto :goto_0

    :cond_0
    new-instance v1, Lfnd;

    invoke-direct {v1, p0, p2}, Lfnd;-><init>(Lhnd;Ljy5;)V

    :goto_0
    iget-object p2, v1, Lfnd;->e:Ljava/lang/Object;

    sget-object v2, Lf46;->a:Lf46;

    iget v3, v1, Lfnd;->g:I

    const/4 v4, 0x0

    const/4 v5, 0x1

    if-eqz v3, :cond_2

    if-ne v3, v5, :cond_1

    iget-object p1, v1, Lfnd;->d:Ljava/util/ArrayList;

    invoke-static {p2}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Llwh;->p(Ljava/lang/String;)V

    return-object v4

    :cond_2
    invoke-static {p2}, Ljwo;->u(Ljava/lang/Object;)V

    invoke-virtual {p1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result p2

    if-eqz p2, :cond_4

    iget-object p0, p0, Lhnd;->g:Ljava/lang/String;

    sget-object p1, Lr1i;->e:Lqee;

    if-eqz p1, :cond_3

    sget-object p2, Lk8b;->d:Lk8b;

    invoke-virtual {p1, p2}, Lqee;->c(Lk8b;)Z

    move-result v1

    if-eqz v1, :cond_3

    const-string v1, "removeByIds: empty historyIds, skip"

    invoke-virtual {p1, p2, p0, v1, v4}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_3
    return-object v0

    :cond_4
    iget-object p2, p0, Lhnd;->b:Ld12;

    iput-object p1, v1, Lfnd;->d:Ljava/util/ArrayList;

    iput v5, v1, Lfnd;->g:I

    invoke-virtual {p2, p1, v1}, Ld12;->b(Ljava/util/List;Ljy5;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v2, :cond_5

    return-object v2

    :cond_5
    :goto_1
    iget-object p2, p0, Lhnd;->f:Lg4o;

    iget-object p0, p0, Lhnd;->c:Lr5b;

    invoke-virtual {p0}, Lhji;->i()J

    move-result-wide v1

    invoke-static {p1}, Ly25;->s1(Ljava/util/Collection;)[J

    move-result-object p0

    invoke-static {p2, v1, v2, p0}, Lwrp;->a(Lg4o;J[J)V

    return-object v0
.end method

.method public final i(Ljy5;)Ljava/io/Serializable;
    .locals 4

    instance-of v0, p1, Lgnd;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lgnd;

    iget v1, v0, Lgnd;->f:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lgnd;->f:I

    goto :goto_0

    :cond_0
    new-instance v0, Lgnd;

    invoke-direct {v0, p0, p1}, Lgnd;-><init>(Lhnd;Ljy5;)V

    :goto_0
    iget-object p1, v0, Lgnd;->d:Ljava/lang/Object;

    iget v1, v0, Lgnd;->f:I

    const/4 v2, 0x1

    if-eqz v1, :cond_2

    if-ne v1, v2, :cond_1

    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Llwh;->p(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_2
    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    iput v2, v0, Lgnd;->f:I

    iget-object p0, p0, Lhnd;->b:Ld12;

    iget-object p0, p0, Ld12;->a:Ln1i;

    new-instance p1, Lb6;

    const/16 v1, 0x13

    invoke-direct {p1, v1}, Lb6;-><init>(B)V

    const/4 v1, 0x0

    invoke-static {v0, p0, v2, v1, p1}, Lu2o;->A(Lhy5;Ln1i;ZZLg09;)Ljava/lang/Object;

    move-result-object p1

    sget-object p0, Lf46;->a:Lf46;

    if-ne p1, p0, :cond_3

    return-object p0

    :cond_3
    :goto_1
    check-cast p1, Ljava/lang/Iterable;

    new-instance p0, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {p1, v0}, La35;->p0(Ljava/lang/Iterable;I)I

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

    check-cast v0, Li12;

    invoke-static {v0}, Lvep;->b(Li12;)Lp12;

    move-result-object v0

    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_4
    return-object p0
.end method
