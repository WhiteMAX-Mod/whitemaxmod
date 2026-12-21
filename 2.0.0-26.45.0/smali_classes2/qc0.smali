.class public final Lqc0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lr90;


# static fields
.field public static final synthetic o:[Ljqa;


# instance fields
.field public final a:J

.field public final b:Lgal;

.field public final c:Lys6;

.field public final d:Lpug;

.field public final e:Ljava/lang/String;

.field public final f:Lvsa;

.field public final g:Lvsa;

.field public final h:Lvsa;

.field public final i:Lvsa;

.field public final j:Lvsa;

.field public final k:Lvsa;

.field public final l:Lvsa;

.field public final m:Lcqh;

.field public final n:Lcqh;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Lffd;

    const-string v1, "getReactionsJob"

    const-string v2, "getGetReactionsJob()Lkotlinx/coroutines/Job;"

    const-class v3, Lqc0;

    invoke-direct {v0, v3, v1, v2}, Lffd;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v1, Lffd;

    const-string v2, "getCommentsJob"

    const-string v4, "getGetCommentsJob()Lkotlinx/coroutines/Job;"

    invoke-direct {v1, v3, v2, v4}, Lffd;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;)V

    const/4 v2, 0x2

    new-array v2, v2, [Ljqa;

    const/4 v3, 0x0

    aput-object v0, v2, v3

    const/4 v0, 0x1

    aput-object v1, v2, v0

    sput-object v2, Lqc0;->o:[Ljqa;

    return-void
.end method

.method public constructor <init>(JLgal;Lys6;Lpug;Lvsa;Lvsa;Lvsa;Lvsa;Lvsa;Lvsa;Lvsa;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lqc0;->a:J

    iput-object p3, p0, Lqc0;->b:Lgal;

    iput-object p4, p0, Lqc0;->c:Lys6;

    iput-object p5, p0, Lqc0;->d:Lpug;

    const-string p3, "AsyncMessagesLocalDataSource#"

    invoke-static {p1, p2, p3}, Lip5;->f(JLjava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lqc0;->e:Ljava/lang/String;

    iput-object p7, p0, Lqc0;->f:Lvsa;

    iput-object p6, p0, Lqc0;->g:Lvsa;

    iput-object p8, p0, Lqc0;->h:Lvsa;

    iput-object p9, p0, Lqc0;->i:Lvsa;

    iput-object p10, p0, Lqc0;->j:Lvsa;

    iput-object p11, p0, Lqc0;->k:Lvsa;

    iput-object p12, p0, Lqc0;->l:Lvsa;

    invoke-static {}, Le5e;->N()Lcqh;

    move-result-object p1

    iput-object p1, p0, Lqc0;->m:Lcqh;

    invoke-static {}, Le5e;->N()Lcqh;

    move-result-object p1

    iput-object p1, p0, Lqc0;->n:Lcqh;

    return-void
.end method


# virtual methods
.method public final F(JIJLhy5;)Ljava/lang/Object;
    .locals 23

    move-object/from16 v0, p0

    move-object/from16 v1, p6

    sget-object v2, Lk8b;->d:Lk8b;

    sget-object v3, Lhn7;->a:Lhn7;

    instance-of v4, v1, Llc0;

    if-eqz v4, :cond_0

    move-object v4, v1

    check-cast v4, Llc0;

    iget v5, v4, Llc0;->k:I

    const/high16 v6, -0x80000000

    and-int v7, v5, v6

    if-eqz v7, :cond_0

    sub-int/2addr v5, v6

    iput v5, v4, Llc0;->k:I

    :goto_0
    move-object v15, v4

    goto :goto_1

    :cond_0
    new-instance v4, Llc0;

    invoke-direct {v4, v0, v1}, Llc0;-><init>(Lqc0;Lhy5;)V

    goto :goto_0

    :goto_1
    iget-object v1, v15, Llc0;->i:Ljava/lang/Object;

    sget-object v4, Lf46;->a:Lf46;

    iget v5, v15, Llc0;->k:I

    const/4 v6, 0x3

    const/4 v7, 0x2

    const/4 v8, 0x1

    const/4 v9, 0x0

    if-eqz v5, :cond_4

    if-eq v5, v8, :cond_3

    if-eq v5, v7, :cond_2

    if-ne v5, v6, :cond_1

    invoke-static {v1}, Ljwo;->u(Ljava/lang/Object;)V

    goto/16 :goto_8

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Llwh;->p(Ljava/lang/String;)V

    return-object v9

    :cond_2
    iget-wide v7, v15, Llc0;->f:J

    iget-wide v10, v15, Llc0;->e:J

    iget v3, v15, Llc0;->g:I

    iget-wide v12, v15, Llc0;->d:J

    iget-object v5, v15, Llc0;->h:Lzo3;

    invoke-static {v1}, Ljwo;->u(Ljava/lang/Object;)V

    move-wide/from16 v21, v12

    move v13, v3

    move-object v6, v4

    move-object v4, v9

    goto/16 :goto_6

    :cond_3
    iget-wide v10, v15, Llc0;->e:J

    iget v5, v15, Llc0;->g:I

    iget-wide v12, v15, Llc0;->d:J

    invoke-static {v1}, Ljwo;->u(Ljava/lang/Object;)V

    move-wide v7, v10

    move-wide v10, v12

    move v13, v5

    goto :goto_2

    :cond_4
    invoke-static {v1}, Ljwo;->u(Ljava/lang/Object;)V

    move-wide/from16 v10, p1

    iput-wide v10, v15, Llc0;->d:J

    move/from16 v1, p3

    iput v1, v15, Llc0;->g:I

    move-wide/from16 v12, p4

    iput-wide v12, v15, Llc0;->e:J

    iput v8, v15, Llc0;->k:I

    invoke-virtual {v0}, Lqc0;->a()Lzo3;

    move-result-object v5

    if-ne v5, v4, :cond_5

    move-object v6, v4

    goto/16 :goto_7

    :cond_5
    move-wide v7, v12

    move v13, v1

    move-object v1, v5

    :goto_2
    check-cast v1, Lzo3;

    if-nez v1, :cond_6

    move-object/from16 v17, v3

    goto/16 :goto_9

    :cond_6
    new-instance v5, Ljava/lang/Long;

    invoke-direct {v5, v7, v8}, Ljava/lang/Long;-><init>(J)V

    invoke-virtual {v5}, Ljava/lang/Number;->longValue()J

    move-result-wide v16

    const-wide/16 v18, 0x0

    cmp-long v12, v16, v18

    if-gtz v12, :cond_7

    move-object v5, v9

    :cond_7
    if-eqz v5, :cond_8

    invoke-virtual {v5}, Ljava/lang/Long;->longValue()J

    move-result-wide v16

    :goto_3
    move-wide/from16 v18, v7

    move-wide/from16 v6, v16

    goto :goto_4

    :cond_8
    const-wide/high16 v16, -0x8000000000000000L

    goto :goto_3

    :goto_4
    iget-object v8, v0, Lqc0;->e:Ljava/lang/String;

    sget-object v12, Lr1i;->e:Lqee;

    if-eqz v12, :cond_9

    invoke-virtual {v12, v2}, Lqee;->c(Lk8b;)Z

    move-result v14

    if-eqz v14, :cond_9

    new-instance v14, Ljava/lang/Long;

    invoke-direct {v14, v10, v11}, Ljava/lang/Long;-><init>(J)V

    invoke-static {v14}, Lux0;->w(Ljava/lang/Long;)Ljava/lang/String;

    move-result-object v14

    iget-object v5, v0, Lqc0;->c:Lys6;

    const-string v9, ", \n                |count: "

    move-object/from16 v17, v3

    const-string v3, ", \n                |backwardTimeFrom: "

    move-object/from16 v20, v4

    const-string v4, "getHistoryItemsBackward: "

    invoke-static {v4, v14, v9, v13, v3}, Lhlh;->u(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v4, ", \n                |itemType: "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v4, "\n                |"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Laxk;->x0(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const/4 v4, 0x0

    invoke-virtual {v12, v2, v8, v3, v4}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_5

    :cond_9
    move-object/from16 v17, v3

    move-object/from16 v20, v4

    :goto_5
    if-lez v13, :cond_d

    iget-object v3, v0, Lqc0;->h:Lvsa;

    invoke-interface {v3}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v3

    move-object v5, v3

    check-cast v5, Lswc;

    iget-wide v8, v0, Lqc0;->a:J

    iget-object v14, v0, Lqc0;->c:Lys6;

    iput-object v1, v15, Llc0;->h:Lzo3;

    iput-wide v10, v15, Llc0;->d:J

    iput v13, v15, Llc0;->g:I

    move-object/from16 p2, v5

    move-wide/from16 v4, v18

    iput-wide v4, v15, Llc0;->e:J

    iput-wide v6, v15, Llc0;->f:J

    const/4 v3, 0x2

    iput v3, v15, Llc0;->k:I

    const/4 v12, 0x1

    move-wide/from16 v18, v8

    move-wide v8, v6

    move-wide/from16 v6, v18

    move-wide/from16 v18, v4

    const/4 v4, 0x0

    move-object/from16 v5, p2

    invoke-virtual/range {v5 .. v15}, Lswc;->C(JJJZILys6;Lhy5;)Ljava/lang/Object;

    move-result-object v5

    move-object/from16 v6, v20

    if-eq v5, v6, :cond_b

    move-object v7, v5

    move-object v5, v1

    move-object v1, v7

    move-wide v7, v8

    move-wide/from16 v21, v10

    move-wide/from16 v10, v18

    :goto_6
    check-cast v1, Ljava/util/List;

    iget-object v9, v0, Lqc0;->e:Ljava/lang/String;

    sget-object v12, Lr1i;->e:Lqee;

    if-eqz v12, :cond_a

    invoke-virtual {v12, v2}, Lqee;->c(Lk8b;)Z

    move-result v14

    if-eqz v14, :cond_a

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v14

    const-string v3, "getHistoryItemsBackward: size="

    invoke-static {v14, v3}, Lhlh;->j(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v12, v2, v9, v3, v4}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_a
    iput-object v4, v15, Llc0;->h:Lzo3;

    move-wide/from16 v2, v21

    iput-wide v2, v15, Llc0;->d:J

    iput v13, v15, Llc0;->g:I

    iput-wide v10, v15, Llc0;->e:J

    iput-wide v7, v15, Llc0;->f:J

    const/4 v3, 0x3

    iput v3, v15, Llc0;->k:I

    invoke-virtual {v0, v5, v1, v15}, Lqc0;->b(Lzo3;Ljava/util/List;Lhy5;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v6, :cond_c

    :cond_b
    :goto_7
    return-object v6

    :cond_c
    :goto_8
    check-cast v1, Ljava/util/List;

    return-object v1

    :cond_d
    :goto_9
    return-object v17
.end method

.method public final G(Ljava/util/Collection;Lhy5;)Ljava/lang/Object;
    .locals 12

    instance-of v0, p2, Lkc0;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lkc0;

    iget v1, v0, Lkc0;->h:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lkc0;->h:I

    goto :goto_0

    :cond_0
    new-instance v0, Lkc0;

    invoke-direct {v0, p0, p2}, Lkc0;-><init>(Lqc0;Lhy5;)V

    :goto_0
    iget-object p2, v0, Lkc0;->f:Ljava/lang/Object;

    sget-object v1, Lf46;->a:Lf46;

    iget v2, v0, Lkc0;->h:I

    const/4 v3, 0x3

    const/4 v4, 0x2

    const/4 v5, 0x1

    const/4 v6, 0x0

    if-eqz v2, :cond_4

    if-eq v2, v5, :cond_3

    if-eq v2, v4, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p0, v0, Lkc0;->d:Ljava/util/Collection;

    check-cast p0, Ljava/util/Collection;

    invoke-static {p2}, Ljwo;->u(Ljava/lang/Object;)V

    return-object p2

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Llwh;->p(Ljava/lang/String;)V

    return-object v6

    :cond_2
    iget-object p1, v0, Lkc0;->e:Lzo3;

    iget-object v2, v0, Lkc0;->d:Ljava/util/Collection;

    check-cast v2, Ljava/util/Collection;

    invoke-static {p2}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_2

    :cond_3
    iget-object p1, v0, Lkc0;->d:Ljava/util/Collection;

    check-cast p1, Ljava/util/Collection;

    invoke-static {p2}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_1

    :cond_4
    invoke-static {p2}, Ljwo;->u(Ljava/lang/Object;)V

    move-object p2, p1

    check-cast p2, Ljava/util/Collection;

    iput-object p2, v0, Lkc0;->d:Ljava/util/Collection;

    iput v5, v0, Lkc0;->h:I

    invoke-virtual {p0}, Lqc0;->a()Lzo3;

    move-result-object p2

    if-eq p2, v1, :cond_7

    :goto_1
    check-cast p2, Lzo3;

    if-nez p2, :cond_5

    sget-object p0, Lhn7;->a:Lhn7;

    return-object p0

    :cond_5
    iget-object v2, p0, Lqc0;->e:Ljava/lang/String;

    sget-object v5, Lr1i;->e:Lqee;

    if-eqz v5, :cond_6

    sget-object v7, Lk8b;->d:Lk8b;

    invoke-virtual {v5, v7}, Lqee;->c(Lk8b;)Z

    move-result v8

    if-eqz v8, :cond_6

    iget-object v8, p0, Lqc0;->c:Lys6;

    new-instance v9, Ljava/lang/StringBuilder;

    const-string v10, "getHistoryItems(ids: "

    invoke-direct {v9, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v9, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v10, ", itemType: "

    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v8, ")"

    invoke-virtual {v9, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v5, v7, v2, v8, v6}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_6
    iget-object v2, p0, Lqc0;->h:Lvsa;

    invoke-interface {v2}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lswc;

    iput-object v6, v0, Lkc0;->d:Ljava/util/Collection;

    iput-object p2, v0, Lkc0;->e:Lzo3;

    iput v4, v0, Lkc0;->h:I

    invoke-virtual {v2, p1, v0}, Lswc;->f(Ljava/util/Collection;Lhy5;)Ljava/lang/Object;

    move-result-object p1

    if-eq p1, v1, :cond_7

    move-object v11, p2

    move-object p2, p1

    move-object p1, v11

    :goto_2
    check-cast p2, Ljava/util/List;

    iput-object v6, v0, Lkc0;->d:Ljava/util/Collection;

    iput-object v6, v0, Lkc0;->e:Lzo3;

    iput v3, v0, Lkc0;->h:I

    invoke-virtual {p0, p1, p2, v0}, Lqc0;->b(Lzo3;Ljava/util/List;Lhy5;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_8

    :cond_7
    return-object v1

    :cond_8
    return-object p0
.end method

.method public final I(JIJLhy5;)Ljava/lang/Object;
    .locals 23

    move-object/from16 v0, p0

    move-object/from16 v1, p6

    sget-object v2, Lk8b;->d:Lk8b;

    sget-object v3, Lhn7;->a:Lhn7;

    instance-of v4, v1, Lmc0;

    if-eqz v4, :cond_0

    move-object v4, v1

    check-cast v4, Lmc0;

    iget v5, v4, Lmc0;->k:I

    const/high16 v6, -0x80000000

    and-int v7, v5, v6

    if-eqz v7, :cond_0

    sub-int/2addr v5, v6

    iput v5, v4, Lmc0;->k:I

    :goto_0
    move-object v15, v4

    goto :goto_1

    :cond_0
    new-instance v4, Lmc0;

    invoke-direct {v4, v0, v1}, Lmc0;-><init>(Lqc0;Lhy5;)V

    goto :goto_0

    :goto_1
    iget-object v1, v15, Lmc0;->i:Ljava/lang/Object;

    sget-object v4, Lf46;->a:Lf46;

    iget v5, v15, Lmc0;->k:I

    const/4 v6, 0x3

    const/4 v7, 0x2

    const/4 v8, 0x1

    const/4 v9, 0x0

    if-eqz v5, :cond_4

    if-eq v5, v8, :cond_3

    if-eq v5, v7, :cond_2

    if-ne v5, v6, :cond_1

    invoke-static {v1}, Ljwo;->u(Ljava/lang/Object;)V

    goto/16 :goto_8

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Llwh;->p(Ljava/lang/String;)V

    return-object v9

    :cond_2
    iget-wide v7, v15, Lmc0;->f:J

    iget-wide v10, v15, Lmc0;->e:J

    iget v3, v15, Lmc0;->g:I

    iget-wide v12, v15, Lmc0;->d:J

    iget-object v5, v15, Lmc0;->h:Lzo3;

    invoke-static {v1}, Ljwo;->u(Ljava/lang/Object;)V

    move-wide/from16 v21, v12

    move v13, v3

    move-object v6, v4

    move-object v4, v9

    goto/16 :goto_6

    :cond_3
    iget-wide v10, v15, Lmc0;->e:J

    iget v5, v15, Lmc0;->g:I

    iget-wide v12, v15, Lmc0;->d:J

    invoke-static {v1}, Ljwo;->u(Ljava/lang/Object;)V

    move-wide v7, v10

    move-wide v10, v12

    move v13, v5

    goto :goto_2

    :cond_4
    invoke-static {v1}, Ljwo;->u(Ljava/lang/Object;)V

    move-wide/from16 v10, p1

    iput-wide v10, v15, Lmc0;->d:J

    move/from16 v1, p3

    iput v1, v15, Lmc0;->g:I

    move-wide/from16 v12, p4

    iput-wide v12, v15, Lmc0;->e:J

    iput v8, v15, Lmc0;->k:I

    invoke-virtual {v0}, Lqc0;->a()Lzo3;

    move-result-object v5

    if-ne v5, v4, :cond_5

    move-object v6, v4

    goto/16 :goto_7

    :cond_5
    move-wide v7, v12

    move v13, v1

    move-object v1, v5

    :goto_2
    check-cast v1, Lzo3;

    if-nez v1, :cond_6

    move-object/from16 v17, v3

    goto/16 :goto_9

    :cond_6
    new-instance v5, Ljava/lang/Long;

    invoke-direct {v5, v7, v8}, Ljava/lang/Long;-><init>(J)V

    invoke-virtual {v5}, Ljava/lang/Number;->longValue()J

    move-result-wide v16

    const-wide/16 v18, 0x0

    cmp-long v12, v16, v18

    if-gtz v12, :cond_7

    move-object v5, v9

    :cond_7
    if-eqz v5, :cond_8

    invoke-virtual {v5}, Ljava/lang/Long;->longValue()J

    move-result-wide v16

    :goto_3
    move-wide/from16 v18, v7

    move-wide/from16 v6, v16

    goto :goto_4

    :cond_8
    const-wide v16, 0x7fffffffffffffffL

    goto :goto_3

    :goto_4
    iget-object v8, v0, Lqc0;->e:Ljava/lang/String;

    sget-object v12, Lr1i;->e:Lqee;

    if-eqz v12, :cond_9

    invoke-virtual {v12, v2}, Lqee;->c(Lk8b;)Z

    move-result v14

    if-eqz v14, :cond_9

    new-instance v14, Ljava/lang/Long;

    invoke-direct {v14, v10, v11}, Ljava/lang/Long;-><init>(J)V

    invoke-static {v14}, Lux0;->w(Ljava/lang/Long;)Ljava/lang/String;

    move-result-object v14

    iget-object v5, v0, Lqc0;->c:Lys6;

    const-string v9, ", \n                |count: "

    move-object/from16 v17, v3

    const-string v3, ", \n                |forwardTimeTo: "

    move-object/from16 v20, v4

    const-string v4, "getHistoryItemsForward: "

    invoke-static {v4, v14, v9, v13, v3}, Lhlh;->u(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v4, ", \n                |itemType: "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v4, "\n                |"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Laxk;->x0(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const/4 v4, 0x0

    invoke-virtual {v12, v2, v8, v3, v4}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_5

    :cond_9
    move-object/from16 v17, v3

    move-object/from16 v20, v4

    :goto_5
    if-lez v13, :cond_d

    iget-object v3, v0, Lqc0;->h:Lvsa;

    invoke-interface {v3}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v3

    move-object v5, v3

    check-cast v5, Lswc;

    iget-wide v8, v0, Lqc0;->a:J

    iget-object v14, v0, Lqc0;->c:Lys6;

    iput-object v1, v15, Lmc0;->h:Lzo3;

    iput-wide v10, v15, Lmc0;->d:J

    iput v13, v15, Lmc0;->g:I

    move-object/from16 p2, v5

    move-wide/from16 v4, v18

    iput-wide v4, v15, Lmc0;->e:J

    iput-wide v6, v15, Lmc0;->f:J

    const/4 v3, 0x2

    iput v3, v15, Lmc0;->k:I

    const/4 v12, 0x0

    move-wide/from16 v18, v10

    move-wide v10, v6

    move-wide v6, v8

    move-wide/from16 v8, v18

    move-wide/from16 v18, v4

    const/4 v4, 0x0

    move-object/from16 v5, p2

    invoke-virtual/range {v5 .. v15}, Lswc;->C(JJJZILys6;Lhy5;)Ljava/lang/Object;

    move-result-object v5

    move-object/from16 v6, v20

    if-eq v5, v6, :cond_b

    move-object v7, v5

    move-object v5, v1

    move-object v1, v7

    move-wide/from16 v21, v8

    move-wide v7, v10

    move-wide/from16 v10, v18

    :goto_6
    check-cast v1, Ljava/util/List;

    iget-object v9, v0, Lqc0;->e:Ljava/lang/String;

    sget-object v12, Lr1i;->e:Lqee;

    if-eqz v12, :cond_a

    invoke-virtual {v12, v2}, Lqee;->c(Lk8b;)Z

    move-result v14

    if-eqz v14, :cond_a

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v14

    const-string v3, "getHistoryItemsForward: size="

    invoke-static {v14, v3}, Lhlh;->j(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v12, v2, v9, v3, v4}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_a
    iput-object v4, v15, Lmc0;->h:Lzo3;

    move-wide/from16 v2, v21

    iput-wide v2, v15, Lmc0;->d:J

    iput v13, v15, Lmc0;->g:I

    iput-wide v10, v15, Lmc0;->e:J

    iput-wide v7, v15, Lmc0;->f:J

    const/4 v3, 0x3

    iput v3, v15, Lmc0;->k:I

    invoke-virtual {v0, v5, v1, v15}, Lqc0;->b(Lzo3;Ljava/util/List;Lhy5;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v6, :cond_c

    :cond_b
    :goto_7
    return-object v6

    :cond_c
    :goto_8
    check-cast v1, Ljava/util/List;

    return-object v1

    :cond_d
    :goto_9
    return-object v17
.end method

.method public final a()Lzo3;
    .locals 4

    iget-object v0, p0, Lqc0;->g:Lvsa;

    invoke-interface {v0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lht4;

    iget-wide v1, p0, Lqc0;->a:J

    invoke-virtual {v0, v1, v2}, Lht4;->y(J)Lpdh;

    move-result-object v0

    iget-object v0, v0, Lpdh;->a:Llfd;

    invoke-interface {v0}, Lo3k;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lzo3;

    if-nez v0, :cond_0

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v3, "No chat="

    invoke-direct {v0, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, " in cache for loaded messages!"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    iget-object p0, p0, Lqc0;->e:Ljava/lang/String;

    invoke-static {p0, v0}, Lr1i;->h0(Ljava/lang/String;Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_0
    return-object v0
.end method

.method public final b(Lzo3;Ljava/util/List;Lhy5;)Ljava/lang/Object;
    .locals 19

    move-object/from16 v1, p0

    move-object/from16 v0, p3

    instance-of v2, v0, Loc0;

    if-eqz v2, :cond_0

    move-object v2, v0

    check-cast v2, Loc0;

    iget v3, v2, Loc0;->i:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_0

    sub-int/2addr v3, v4

    iput v3, v2, Loc0;->i:I

    :goto_0
    move-object v7, v2

    goto :goto_1

    :cond_0
    new-instance v2, Loc0;

    invoke-direct {v2, v1, v0}, Loc0;-><init>(Lqc0;Lhy5;)V

    goto :goto_0

    :goto_1
    iget-object v0, v7, Loc0;->g:Ljava/lang/Object;

    sget-object v8, Lf46;->a:Lf46;

    iget v2, v7, Loc0;->i:I

    const/4 v10, 0x3

    const/4 v6, 0x2

    const/4 v11, 0x4

    const/4 v12, 0x1

    const/4 v4, 0x0

    if-eqz v2, :cond_5

    if-eq v2, v12, :cond_4

    if-eq v2, v6, :cond_3

    if-eq v2, v10, :cond_2

    if-ne v2, v11, :cond_1

    iget-object v1, v7, Loc0;->e:Ljava/util/List;

    check-cast v1, Ljava/util/List;

    invoke-static {v0}, Ljwo;->u(Ljava/lang/Object;)V

    goto/16 :goto_a

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Llwh;->p(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0

    :cond_2
    iget-object v2, v7, Loc0;->f:Lled;

    iget-object v3, v7, Loc0;->e:Ljava/util/List;

    check-cast v3, Ljava/util/List;

    iget-object v5, v7, Loc0;->d:Lzo3;

    invoke-static {v0}, Ljwo;->u(Ljava/lang/Object;)V

    move-object v14, v4

    move-object v4, v5

    const/16 v16, 0x0

    move-object v5, v2

    goto/16 :goto_8

    :cond_3
    iget-object v2, v7, Loc0;->e:Ljava/util/List;

    check-cast v2, Ljava/util/List;

    iget-object v3, v7, Loc0;->d:Lzo3;

    invoke-static {v0}, Ljwo;->u(Ljava/lang/Object;)V

    move-object v14, v4

    const/16 v16, 0x0

    goto/16 :goto_6

    :cond_4
    iget-object v2, v7, Loc0;->e:Ljava/util/List;

    check-cast v2, Ljava/util/List;

    iget-object v3, v7, Loc0;->d:Lzo3;

    invoke-static {v0}, Ljwo;->u(Ljava/lang/Object;)V

    move-object v14, v3

    move-object v3, v2

    move-object v2, v14

    move-object v14, v4

    const/16 v16, 0x0

    goto/16 :goto_4

    :cond_5
    invoke-static {v0}, Ljwo;->u(Ljava/lang/Object;)V

    sget-object v13, Lqc0;->o:[Ljqa;

    iget-object v14, v1, Lqc0;->b:Lgal;

    iget-object v15, v1, Lqc0;->c:Lys6;

    invoke-virtual {v15}, Lys6;->e()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-virtual/range {p1 .. p1}, Lzo3;->A()J

    move-result-wide v2

    const-wide/16 v16, 0x0

    cmp-long v0, v2, v16

    if-nez v0, :cond_6

    invoke-virtual/range {p1 .. p1}, Lzo3;->B0()Z

    move-result v0

    if-eqz v0, :cond_7

    :cond_6
    iget-object v0, v1, Lqc0;->k:Lvsa;

    invoke-interface {v0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lqjm;

    move-object v2, v14

    check-cast v2, Luae;

    invoke-virtual {v2}, Luae;->a()Lu36;

    move-result-object v2

    move-object v3, v0

    new-instance v0, Lpc0;

    const/4 v5, 0x0

    move-object v9, v2

    move-object v11, v3

    const/16 v16, 0x0

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    invoke-direct/range {v0 .. v5}, Lpc0;-><init>(Lqc0;Lzo3;Ljava/util/List;Lhy5;B)V

    invoke-static {v11, v9, v6, v0}, Lz25;->O(Le46;Ls36;ILu09;)Lhzj;

    move-result-object v0

    iget-object v3, v1, Lqc0;->m:Lcqh;

    aget-object v5, v13, v16

    invoke-virtual {v3, v1, v5, v0}, Lcqh;->o(Ljava/lang/Object;Ljqa;Ljava/lang/Object;)V

    goto :goto_2

    :cond_7
    move-object/from16 v2, p1

    const/16 v16, 0x0

    :goto_2
    invoke-virtual {v15}, Lys6;->e()Z

    move-result v0

    if-eqz v0, :cond_8

    iget-object v0, v1, Lqc0;->l:Lvsa;

    invoke-interface {v0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ld88;

    check-cast v0, Lgxf;

    invoke-virtual {v0}, Lgxf;->k()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-virtual {v2}, Lzo3;->g0()Z

    move-result v0

    if-eqz v0, :cond_8

    iget-object v0, v2, Lzo3;->b:Lys3;

    invoke-virtual {v0}, Lys3;->h()Z

    move-result v0

    if-eqz v0, :cond_8

    iget-object v0, v1, Lqc0;->k:Lvsa;

    invoke-interface {v0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object v9, v0

    check-cast v9, Lqjm;

    check-cast v14, Luae;

    invoke-virtual {v14}, Luae;->a()Lu36;

    move-result-object v11

    new-instance v0, Lpc0;

    const/4 v5, 0x1

    move-object/from16 v3, p2

    invoke-direct/range {v0 .. v5}, Lpc0;-><init>(Lqc0;Lzo3;Ljava/util/List;Lhy5;B)V

    move-object v14, v4

    invoke-static {v9, v11, v6, v0}, Lz25;->O(Le46;Ls36;ILu09;)Lhzj;

    move-result-object v0

    iget-object v4, v1, Lqc0;->n:Lcqh;

    aget-object v5, v13, v12

    invoke-virtual {v4, v1, v5, v0}, Lcqh;->o(Ljava/lang/Object;Ljqa;Ljava/lang/Object;)V

    goto :goto_3

    :cond_8
    move-object/from16 v3, p2

    move-object v14, v4

    :goto_3
    iget-object v0, v1, Lqc0;->e:Ljava/lang/String;

    sget-object v4, Lr1i;->e:Lqee;

    if-eqz v4, :cond_9

    sget-object v5, Lk8b;->d:Lk8b;

    invoke-virtual {v4, v5}, Lqee;->c(Lk8b;)Z

    move-result v9

    if-eqz v9, :cond_9

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v9

    const-string v11, "getMessages: preprocessed messages of size="

    invoke-static {v9, v11}, Lhlh;->j(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v4, v5, v0, v9, v14}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_9
    iget-object v0, v1, Lqc0;->f:Lvsa;

    invoke-interface {v0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lsae;

    iput-object v2, v7, Loc0;->d:Lzo3;

    move-object v4, v3

    check-cast v4, Ljava/util/List;

    iput-object v4, v7, Loc0;->e:Ljava/util/List;

    iput v12, v7, Loc0;->i:I

    invoke-virtual {v0, v3}, Lsae;->l(Ljava/util/List;)V

    sget-object v0, Lw5m;->a:Lw5m;

    if-eq v0, v8, :cond_e

    :goto_4
    iget-object v0, v1, Lqc0;->l:Lvsa;

    invoke-interface {v0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ld88;

    check-cast v0, Lgxf;

    invoke-virtual {v0}, Lgxf;->k()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-virtual {v2}, Lzo3;->g0()Z

    move-result v0

    if-eqz v0, :cond_b

    iget-object v0, v1, Lqc0;->h:Lvsa;

    invoke-interface {v0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lswc;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v4

    new-array v5, v4, [J

    move/from16 v9, v16

    :goto_5
    if-ge v9, v4, :cond_a

    invoke-interface {v3, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lpcc;

    iget-wide v11, v11, Lr21;->a:J

    aput-wide v11, v5, v9

    add-int/lit8 v9, v9, 0x1

    goto :goto_5

    :cond_a
    iput-object v2, v7, Loc0;->d:Lzo3;

    move-object v4, v3

    check-cast v4, Ljava/util/List;

    iput-object v4, v7, Loc0;->e:Ljava/util/List;

    iput v6, v7, Loc0;->i:I

    iget-object v0, v0, Lswc;->a:Lwnc;

    check-cast v0, Lc3i;

    invoke-virtual {v0, v5, v7}, Lc3i;->F([JLhy5;)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v8, :cond_e

    move-object/from16 v18, v3

    move-object v3, v2

    move-object/from16 v2, v18

    :goto_6
    move-object v4, v0

    check-cast v4, Lled;

    move-object v5, v3

    move-object v3, v2

    goto :goto_7

    :cond_b
    move-object v5, v2

    move-object v4, v14

    :goto_7
    iget-object v0, v1, Lqc0;->e:Ljava/lang/String;

    const-string v2, "getMessages: before prepare pinTypes"

    invoke-static {v0, v2}, Lr1i;->o(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v1, Lqc0;->f:Lvsa;

    invoke-interface {v0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lsae;

    iput-object v5, v7, Loc0;->d:Lzo3;

    move-object v2, v3

    check-cast v2, Ljava/util/List;

    iput-object v2, v7, Loc0;->e:Ljava/util/List;

    iput-object v4, v7, Loc0;->f:Lled;

    iput v10, v7, Loc0;->i:I

    invoke-virtual {v0, v5, v3, v7}, Lsae;->m(Lzo3;Ljava/util/List;Lhy5;)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v8, :cond_e

    move-object/from16 v18, v5

    move-object v5, v4

    move-object/from16 v4, v18

    :goto_8
    move-object v6, v0

    check-cast v6, Lled;

    iget-object v0, v1, Lqc0;->e:Ljava/lang/String;

    const-string v2, "getMessages: before prepare models"

    invoke-static {v0, v2}, Lr1i;->o(Ljava/lang/String;Ljava/lang/String;)V

    check-cast v3, Ljava/lang/Iterable;

    iget-object v0, v1, Lqc0;->b:Lgal;

    check-cast v0, Luae;

    invoke-virtual {v0}, Luae;->b()Lu36;

    move-result-object v0

    if-nez v0, :cond_c

    iget-object v0, v7, Ljy5;->b:Ls36;

    :cond_c
    invoke-static {v0}, Lr1i;->b(Ls36;)Lcy5;

    move-result-object v9

    new-instance v11, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {v3, v0}, La35;->p0(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v11, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :goto_9
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    new-instance v0, Lnc0;

    const/4 v2, 0x0

    move-object/from16 v3, p0

    invoke-direct/range {v0 .. v6}, Lnc0;-><init>(Ljava/lang/Object;Lhy5;Lqc0;Lzo3;Lled;Lled;)V

    move/from16 v1, v16

    invoke-static {v9, v14, v1, v0, v10}, Lz25;->j(Le46;Ls36;ILu09;I)Lfs6;

    move-result-object v0

    invoke-virtual {v11, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_9

    :cond_d
    iput-object v14, v7, Loc0;->d:Lzo3;

    iput-object v14, v7, Loc0;->e:Ljava/util/List;

    iput-object v14, v7, Loc0;->f:Lled;

    const/4 v0, 0x4

    iput v0, v7, Loc0;->i:I

    invoke-static {v11, v7}, Lrjj;->c(Ljava/util/Collection;Lhy5;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v8, :cond_f

    :cond_e
    return-object v8

    :cond_f
    :goto_a
    check-cast v0, Ljava/lang/Iterable;

    invoke-static {v0}, Ly25;->H0(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method
