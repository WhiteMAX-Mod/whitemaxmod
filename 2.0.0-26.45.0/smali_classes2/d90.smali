.class public final Ld90;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lr90;


# static fields
.field public static final synthetic j:[Ljqa;


# instance fields
.field public final a:Lru/ok/tamtam/android/messages/comments/CommentsId;

.field public final b:Lgal;

.field public final c:Ljava/lang/String;

.field public final d:Lvsa;

.field public final e:Lvsa;

.field public final f:Lvsa;

.field public final g:Lvsa;

.field public final h:Lvsa;

.field public final i:Lcqh;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lffd;

    const-string v1, "getReactionsJob"

    const-string v2, "getGetReactionsJob()Lkotlinx/coroutines/Job;"

    const-class v3, Ld90;

    invoke-direct {v0, v3, v1, v2}, Lffd;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;)V

    const/4 v1, 0x1

    new-array v1, v1, [Ljqa;

    const/4 v2, 0x0

    aput-object v0, v1, v2

    sput-object v1, Ld90;->j:[Ljqa;

    return-void
.end method

.method public constructor <init>(Lru/ok/tamtam/android/messages/comments/CommentsId;Lgal;Lvsa;Lvsa;Lvsa;Lvsa;Lvsa;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ld90;->a:Lru/ok/tamtam/android/messages/comments/CommentsId;

    iput-object p2, p0, Ld90;->b:Lgal;

    const-string p2, "AsyncCommentsLocalDataSource#"

    invoke-static {p2, p1}, Lw45;->g(Ljava/lang/String;Lru/ok/tamtam/android/messages/comments/CommentsId;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Ld90;->c:Ljava/lang/String;

    iput-object p4, p0, Ld90;->d:Lvsa;

    iput-object p3, p0, Ld90;->e:Lvsa;

    iput-object p5, p0, Ld90;->f:Lvsa;

    iput-object p7, p0, Ld90;->g:Lvsa;

    iput-object p6, p0, Ld90;->h:Lvsa;

    invoke-static {}, Le5e;->N()Lcqh;

    move-result-object p1

    iput-object p1, p0, Ld90;->i:Lcqh;

    return-void
.end method


# virtual methods
.method public final F(JIJLhy5;)Ljava/lang/Object;
    .locals 21

    move-object/from16 v0, p0

    move-wide/from16 v5, p1

    move/from16 v7, p3

    move-wide/from16 v10, p4

    move-object/from16 v1, p6

    sget-object v12, Lk8b;->d:Lk8b;

    sget-object v2, Lhn7;->a:Lhn7;

    instance-of v3, v1, Lz80;

    if-eqz v3, :cond_0

    move-object v3, v1

    check-cast v3, Lz80;

    iget v4, v3, Lz80;->k:I

    const/high16 v8, -0x80000000

    and-int v9, v4, v8

    if-eqz v9, :cond_0

    sub-int/2addr v4, v8

    iput v4, v3, Lz80;->k:I

    :goto_0
    move-object v9, v3

    goto :goto_1

    :cond_0
    new-instance v3, Lz80;

    invoke-direct {v3, v0, v1}, Lz80;-><init>(Ld90;Lhy5;)V

    goto :goto_0

    :goto_1
    iget-object v1, v9, Lz80;->i:Ljava/lang/Object;

    sget-object v13, Lf46;->a:Lf46;

    iget v3, v9, Lz80;->k:I

    const/4 v14, 0x2

    const/4 v4, 0x1

    const/4 v15, 0x0

    if-eqz v3, :cond_3

    if-eq v3, v4, :cond_2

    if-ne v3, v14, :cond_1

    invoke-static {v1}, Ljwo;->u(Ljava/lang/Object;)V

    goto/16 :goto_7

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Llwh;->p(Ljava/lang/String;)V

    return-object v15

    :cond_2
    iget-wide v2, v9, Lz80;->f:J

    iget-wide v4, v9, Lz80;->e:J

    iget v6, v9, Lz80;->g:I

    iget-wide v7, v9, Lz80;->d:J

    iget-object v10, v9, Lz80;->h:Lf85;

    invoke-static {v1}, Ljwo;->u(Ljava/lang/Object;)V

    move-object/from16 v20, v13

    move-object v13, v10

    move-wide v10, v4

    move-wide v3, v2

    move-object/from16 v2, v20

    goto/16 :goto_5

    :cond_3
    invoke-static {v1}, Ljwo;->u(Ljava/lang/Object;)V

    invoke-virtual {v0}, Ld90;->a()Lf85;

    move-result-object v1

    if-nez v1, :cond_4

    move-object/from16 v17, v2

    goto/16 :goto_8

    :cond_4
    new-instance v3, Ljava/lang/Long;

    invoke-direct {v3, v10, v11}, Ljava/lang/Long;-><init>(J)V

    invoke-virtual {v3}, Ljava/lang/Number;->longValue()J

    move-result-wide v16

    const-wide/16 v18, 0x0

    cmp-long v8, v16, v18

    if-gtz v8, :cond_5

    move-object v3, v15

    :cond_5
    if-eqz v3, :cond_6

    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    move-result-wide v16

    :goto_2
    move-wide/from16 v14, v16

    goto :goto_3

    :cond_6
    const-wide/high16 v16, -0x8000000000000000L

    goto :goto_2

    :goto_3
    iget-object v3, v0, Ld90;->c:Ljava/lang/String;

    sget-object v8, Lr1i;->e:Lqee;

    if-eqz v8, :cond_7

    invoke-virtual {v8, v12}, Lqee;->c(Lk8b;)Z

    move-result v16

    if-eqz v16, :cond_7

    new-instance v4, Ljava/lang/Long;

    invoke-direct {v4, v5, v6}, Ljava/lang/Long;-><init>(J)V

    invoke-static {v4}, Lux0;->w(Ljava/lang/Long;)Ljava/lang/String;

    move-result-object v4

    move-object/from16 v17, v2

    const-string v2, ", \n                |count: "

    move-object/from16 v19, v13

    const-string v13, ", \n                |backwardTimeFrom: "

    const-string v10, "getHistoryItemsBackward: "

    invoke-static {v10, v4, v2, v7, v13}, Lhlh;->u(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v14, v15}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v4, ", \n                |"

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Laxk;->x0(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const/4 v4, 0x0

    invoke-virtual {v8, v12, v3, v2, v4}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_4

    :cond_7
    move-object/from16 v17, v2

    move-object/from16 v19, v13

    :goto_4
    if-lez v7, :cond_b

    iget-object v2, v0, Ld90;->f:Lvsa;

    invoke-interface {v2}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lza5;

    move-object v3, v2

    iget-object v2, v0, Ld90;->a:Lru/ok/tamtam/android/messages/comments/CommentsId;

    iput-object v1, v9, Lz80;->h:Lf85;

    iput-wide v5, v9, Lz80;->d:J

    iput v7, v9, Lz80;->g:I

    move-wide/from16 v10, p4

    iput-wide v10, v9, Lz80;->e:J

    iput-wide v14, v9, Lz80;->f:J

    const/4 v4, 0x1

    iput v4, v9, Lz80;->k:I

    const/4 v8, 0x1

    move-object v13, v1

    move-object v1, v3

    move-wide v3, v14

    invoke-virtual/range {v1 .. v9}, Lza5;->w(Lru/ok/tamtam/android/messages/comments/CommentsId;JJIZLhy5;)Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v2, v19

    if-eq v1, v2, :cond_9

    move-wide/from16 v7, p1

    move/from16 v6, p3

    :goto_5
    check-cast v1, Ljava/util/List;

    iget-object v5, v0, Ld90;->c:Ljava/lang/String;

    sget-object v14, Lr1i;->e:Lqee;

    if-eqz v14, :cond_8

    invoke-virtual {v14, v12}, Lqee;->c(Lk8b;)Z

    move-result v15

    if-eqz v15, :cond_8

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v15

    move-object/from16 v19, v2

    const-string v2, "getHistoryItemsBackward: size="

    invoke-static {v15, v2}, Lhlh;->j(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const/4 v15, 0x0

    invoke-virtual {v14, v12, v5, v2, v15}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_6

    :cond_8
    move-object/from16 v19, v2

    const/4 v15, 0x0

    :goto_6
    iput-object v15, v9, Lz80;->h:Lf85;

    iput-wide v7, v9, Lz80;->d:J

    iput v6, v9, Lz80;->g:I

    iput-wide v10, v9, Lz80;->e:J

    iput-wide v3, v9, Lz80;->f:J

    const/4 v2, 0x2

    iput v2, v9, Lz80;->k:I

    invoke-virtual {v0, v13, v1, v9}, Ld90;->b(Lf85;Ljava/util/List;Lhy5;)Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v2, v19

    if-ne v1, v2, :cond_a

    :cond_9
    return-object v2

    :cond_a
    :goto_7
    check-cast v1, Ljava/util/List;

    return-object v1

    :cond_b
    :goto_8
    return-object v17
.end method

.method public final G(Ljava/util/Collection;Lhy5;)Ljava/lang/Object;
    .locals 11

    instance-of v0, p2, Ly80;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Ly80;

    iget v1, v0, Ly80;->g:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Ly80;->g:I

    goto :goto_0

    :cond_0
    new-instance v0, Ly80;

    invoke-direct {v0, p0, p2}, Ly80;-><init>(Ld90;Lhy5;)V

    :goto_0
    iget-object p2, v0, Ly80;->e:Ljava/lang/Object;

    sget-object v1, Lf46;->a:Lf46;

    iget v2, v0, Ly80;->g:I

    const/4 v3, 0x2

    const/4 v4, 0x1

    const/4 v5, 0x0

    if-eqz v2, :cond_3

    if-eq v2, v4, :cond_2

    if-ne v2, v3, :cond_1

    invoke-static {p2}, Ljwo;->u(Ljava/lang/Object;)V

    return-object p2

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Llwh;->p(Ljava/lang/String;)V

    return-object v5

    :cond_2
    iget-object p1, v0, Ly80;->d:Lf85;

    invoke-static {p2}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {p2}, Ljwo;->u(Ljava/lang/Object;)V

    invoke-virtual {p0}, Ld90;->a()Lf85;

    move-result-object p2

    if-nez p2, :cond_4

    sget-object p0, Lhn7;->a:Lhn7;

    return-object p0

    :cond_4
    iget-object v2, p0, Ld90;->c:Ljava/lang/String;

    sget-object v6, Lr1i;->e:Lqee;

    if-eqz v6, :cond_5

    sget-object v7, Lk8b;->d:Lk8b;

    invoke-virtual {v6, v7}, Lqee;->c(Lk8b;)Z

    move-result v8

    if-eqz v8, :cond_5

    new-instance v8, Ljava/lang/StringBuilder;

    const-string v9, "getHistoryItems(ids: "

    invoke-direct {v8, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v8, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v9, ")"

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v6, v7, v2, v8, v5}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_5
    iget-object v2, p0, Ld90;->f:Lvsa;

    invoke-interface {v2}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lza5;

    iput-object p2, v0, Ly80;->d:Lf85;

    iput v4, v0, Ly80;->g:I

    invoke-virtual {v2, p1, v0}, Lza5;->u(Ljava/util/Collection;Lhy5;)Ljava/lang/Object;

    move-result-object p1

    if-eq p1, v1, :cond_6

    move-object v10, p2

    move-object p2, p1

    move-object p1, v10

    :goto_1
    check-cast p2, Ljava/util/List;

    iput-object v5, v0, Ly80;->d:Lf85;

    iput v3, v0, Ly80;->g:I

    invoke-virtual {p0, p1, p2, v0}, Ld90;->b(Lf85;Ljava/util/List;Lhy5;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_7

    :cond_6
    return-object v1

    :cond_7
    return-object p0
.end method

.method public final I(JIJLhy5;)Ljava/lang/Object;
    .locals 21

    move-object/from16 v0, p0

    move-wide/from16 v3, p1

    move/from16 v7, p3

    move-wide/from16 v10, p4

    move-object/from16 v1, p6

    sget-object v12, Lk8b;->d:Lk8b;

    sget-object v2, Lhn7;->a:Lhn7;

    instance-of v5, v1, La90;

    if-eqz v5, :cond_0

    move-object v5, v1

    check-cast v5, La90;

    iget v6, v5, La90;->k:I

    const/high16 v8, -0x80000000

    and-int v9, v6, v8

    if-eqz v9, :cond_0

    sub-int/2addr v6, v8

    iput v6, v5, La90;->k:I

    :goto_0
    move-object v9, v5

    goto :goto_1

    :cond_0
    new-instance v5, La90;

    invoke-direct {v5, v0, v1}, La90;-><init>(Ld90;Lhy5;)V

    goto :goto_0

    :goto_1
    iget-object v1, v9, La90;->i:Ljava/lang/Object;

    sget-object v13, Lf46;->a:Lf46;

    iget v5, v9, La90;->k:I

    const/4 v14, 0x2

    const/4 v6, 0x1

    const/4 v15, 0x0

    if-eqz v5, :cond_3

    if-eq v5, v6, :cond_2

    if-ne v5, v14, :cond_1

    invoke-static {v1}, Ljwo;->u(Ljava/lang/Object;)V

    goto/16 :goto_7

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Llwh;->p(Ljava/lang/String;)V

    return-object v15

    :cond_2
    iget-wide v2, v9, La90;->f:J

    iget-wide v4, v9, La90;->e:J

    iget v6, v9, La90;->g:I

    iget-wide v7, v9, La90;->d:J

    iget-object v10, v9, La90;->h:Lf85;

    invoke-static {v1}, Ljwo;->u(Ljava/lang/Object;)V

    move-object/from16 v20, v13

    move-object v13, v10

    move-wide v10, v4

    move-wide v3, v2

    move-object/from16 v2, v20

    goto/16 :goto_5

    :cond_3
    invoke-static {v1}, Ljwo;->u(Ljava/lang/Object;)V

    invoke-virtual {v0}, Ld90;->a()Lf85;

    move-result-object v1

    if-nez v1, :cond_4

    move-object/from16 v17, v2

    goto/16 :goto_8

    :cond_4
    new-instance v5, Ljava/lang/Long;

    invoke-direct {v5, v10, v11}, Ljava/lang/Long;-><init>(J)V

    invoke-virtual {v5}, Ljava/lang/Number;->longValue()J

    move-result-wide v16

    const-wide/16 v18, 0x0

    cmp-long v8, v16, v18

    if-gtz v8, :cond_5

    move-object v5, v15

    :cond_5
    if-eqz v5, :cond_6

    invoke-virtual {v5}, Ljava/lang/Long;->longValue()J

    move-result-wide v16

    :goto_2
    move-wide/from16 v14, v16

    goto :goto_3

    :cond_6
    const-wide v16, 0x7fffffffffffffffL

    goto :goto_2

    :goto_3
    iget-object v5, v0, Ld90;->c:Ljava/lang/String;

    sget-object v8, Lr1i;->e:Lqee;

    if-eqz v8, :cond_7

    invoke-virtual {v8, v12}, Lqee;->c(Lk8b;)Z

    move-result v16

    if-eqz v16, :cond_7

    new-instance v6, Ljava/lang/Long;

    invoke-direct {v6, v3, v4}, Ljava/lang/Long;-><init>(J)V

    invoke-static {v6}, Lux0;->w(Ljava/lang/Long;)Ljava/lang/String;

    move-result-object v6

    move-object/from16 v17, v2

    const-string v2, ", \n                |count: "

    move-object/from16 v19, v13

    const-string v13, ", \n                |forwardTimeTo: "

    const-string v10, "getHistoryItemsForward: "

    invoke-static {v10, v6, v2, v7, v13}, Lhlh;->u(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v14, v15}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v6, ", \n                |"

    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Laxk;->x0(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const/4 v6, 0x0

    invoke-virtual {v8, v12, v5, v2, v6}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_4

    :cond_7
    move-object/from16 v17, v2

    move-object/from16 v19, v13

    :goto_4
    if-lez v7, :cond_b

    iget-object v2, v0, Ld90;->f:Lvsa;

    invoke-interface {v2}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lza5;

    move-object v5, v2

    iget-object v2, v0, Ld90;->a:Lru/ok/tamtam/android/messages/comments/CommentsId;

    iput-object v1, v9, La90;->h:Lf85;

    iput-wide v3, v9, La90;->d:J

    iput v7, v9, La90;->g:I

    move-wide/from16 v10, p4

    iput-wide v10, v9, La90;->e:J

    iput-wide v14, v9, La90;->f:J

    const/4 v6, 0x1

    iput v6, v9, La90;->k:I

    const/4 v8, 0x0

    move-object v13, v1

    move-object v1, v5

    move-wide v5, v14

    invoke-virtual/range {v1 .. v9}, Lza5;->w(Lru/ok/tamtam/android/messages/comments/CommentsId;JJIZLhy5;)Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v2, v19

    if-eq v1, v2, :cond_9

    move-wide/from16 v7, p1

    move-wide v3, v5

    move/from16 v6, p3

    :goto_5
    check-cast v1, Ljava/util/List;

    iget-object v5, v0, Ld90;->c:Ljava/lang/String;

    sget-object v14, Lr1i;->e:Lqee;

    if-eqz v14, :cond_8

    invoke-virtual {v14, v12}, Lqee;->c(Lk8b;)Z

    move-result v15

    if-eqz v15, :cond_8

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v15

    move-object/from16 v19, v2

    const-string v2, "getHistoryItemsForward: size="

    invoke-static {v15, v2}, Lhlh;->j(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const/4 v15, 0x0

    invoke-virtual {v14, v12, v5, v2, v15}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_6

    :cond_8
    move-object/from16 v19, v2

    const/4 v15, 0x0

    :goto_6
    iput-object v15, v9, La90;->h:Lf85;

    iput-wide v7, v9, La90;->d:J

    iput v6, v9, La90;->g:I

    iput-wide v10, v9, La90;->e:J

    iput-wide v3, v9, La90;->f:J

    const/4 v2, 0x2

    iput v2, v9, La90;->k:I

    invoke-virtual {v0, v13, v1, v9}, Ld90;->b(Lf85;Ljava/util/List;Lhy5;)Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v2, v19

    if-ne v1, v2, :cond_a

    :cond_9
    return-object v2

    :cond_a
    :goto_7
    check-cast v1, Ljava/util/List;

    return-object v1

    :cond_b
    :goto_8
    return-object v17
.end method

.method public final a()Lf85;
    .locals 6

    iget-object v0, p0, Ld90;->e:Lvsa;

    invoke-interface {v0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lht4;

    iget-object v1, p0, Ld90;->a:Lru/ok/tamtam/android/messages/comments/CommentsId;

    iget-object v0, v0, Lht4;->c:Lur4;

    invoke-virtual {v0, v1}, Lur4;->e(Lru/ok/tamtam/android/messages/comments/CommentsId;)Lo3k;

    move-result-object v0

    check-cast v0, Lpdh;

    iget-object v0, v0, Lpdh;->a:Llfd;

    invoke-interface {v0}, Lo3k;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lf85;

    if-nez v0, :cond_0

    iget-object v1, p0, Ld90;->c:Ljava/lang/String;

    sget-object v2, Lr1i;->e:Lqee;

    if-eqz v2, :cond_0

    sget-object v3, Lk8b;->f:Lk8b;

    invoke-virtual {v2, v3}, Lqee;->c(Lk8b;)Z

    move-result v4

    if-eqz v4, :cond_0

    iget-object p0, p0, Ld90;->a:Lru/ok/tamtam/android/messages/comments/CommentsId;

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "No comments chat="

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, " in cache"

    invoke-virtual {v4, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const/4 v4, 0x0

    invoke-virtual {v2, v3, v1, p0, v4}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    return-object v0
.end method

.method public final b(Lf85;Ljava/util/List;Lhy5;)Ljava/lang/Object;
    .locals 14

    move-object/from16 v0, p2

    move-object/from16 v1, p3

    instance-of v2, v1, Lc90;

    if-eqz v2, :cond_0

    move-object v2, v1

    check-cast v2, Lc90;

    iget v4, v2, Lc90;->h:I

    const/high16 v5, -0x80000000

    and-int v6, v4, v5

    if-eqz v6, :cond_0

    sub-int/2addr v4, v5

    iput v4, v2, Lc90;->h:I

    :goto_0
    move-object v6, v2

    goto :goto_1

    :cond_0
    new-instance v2, Lc90;

    invoke-direct {v2, p0, v1}, Lc90;-><init>(Ld90;Lhy5;)V

    goto :goto_0

    :goto_1
    iget-object v1, v6, Lc90;->f:Ljava/lang/Object;

    sget-object v7, Lf46;->a:Lf46;

    iget v2, v6, Lc90;->h:I

    const/16 v4, 0xa

    const/4 v8, 0x0

    const/4 v9, 0x2

    const/4 v5, 0x1

    const/4 v10, 0x0

    if-eqz v2, :cond_3

    if-eq v2, v5, :cond_2

    if-ne v2, v9, :cond_1

    iget-object v0, v6, Lc90;->e:Ljava/util/List;

    check-cast v0, Ljava/util/List;

    invoke-static {v1}, Ljwo;->u(Ljava/lang/Object;)V

    goto/16 :goto_4

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Llwh;->p(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0

    :cond_2
    iget-object v0, v6, Lc90;->e:Ljava/util/List;

    check-cast v0, Ljava/util/List;

    iget-object v2, v6, Lc90;->d:Lf85;

    invoke-static {v1}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_2

    :cond_3
    invoke-static {v1}, Ljwo;->u(Ljava/lang/Object;)V

    iget-object v1, p0, Ld90;->h:Lvsa;

    invoke-interface {v1}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lqjm;

    iget-object v2, p0, Ld90;->b:Lgal;

    check-cast v2, Luae;

    invoke-virtual {v2}, Luae;->a()Lu36;

    move-result-object v2

    new-instance v11, Lt3n;

    invoke-direct {v11, p0, v0, v10, v4}, Lt3n;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lhy5;B)V

    invoke-static {v1, v2, v9, v11}, Lz25;->O(Le46;Ls36;ILu09;)Lhzj;

    move-result-object v1

    iget-object v2, p0, Ld90;->i:Lcqh;

    sget-object v11, Ld90;->j:[Ljqa;

    aget-object v11, v11, v8

    invoke-virtual {v2, p0, v11, v1}, Lcqh;->o(Ljava/lang/Object;Ljqa;Ljava/lang/Object;)V

    iget-object v1, p0, Ld90;->c:Ljava/lang/String;

    sget-object v2, Lr1i;->e:Lqee;

    if-eqz v2, :cond_4

    sget-object v11, Lk8b;->d:Lk8b;

    invoke-virtual {v2, v11}, Lqee;->c(Lk8b;)Z

    move-result v12

    if-eqz v12, :cond_4

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v12

    const-string v13, "getMessages: preprocessed messages of size="

    invoke-static {v12, v13}, Lhlh;->j(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v2, v11, v1, v12, v10}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_4
    iget-object v1, p0, Ld90;->d:Lvsa;

    invoke-interface {v1}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lsae;

    iput-object p1, v6, Lc90;->d:Lf85;

    move-object v11, v0

    check-cast v11, Ljava/util/List;

    iput-object v11, v6, Lc90;->e:Ljava/util/List;

    iput v5, v6, Lc90;->h:I

    invoke-virtual {v1, v0}, Lsae;->l(Ljava/util/List;)V

    sget-object v1, Lw5m;->a:Lw5m;

    if-eq v1, v7, :cond_7

    move-object v2, p1

    :goto_2
    check-cast v0, Ljava/lang/Iterable;

    iget-object v1, p0, Ld90;->b:Lgal;

    check-cast v1, Luae;

    invoke-virtual {v1}, Luae;->b()Lu36;

    move-result-object v1

    if-nez v1, :cond_5

    iget-object v1, v6, Ljy5;->b:Ls36;

    :cond_5
    invoke-static {v1}, Lr1i;->b(Ls36;)Lcy5;

    move-result-object v11

    new-instance v12, Ljava/util/ArrayList;

    invoke-static {v0, v4}, La35;->p0(Ljava/lang/Iterable;I)I

    move-result v1

    invoke-direct {v12, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :goto_3
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    new-instance v0, Lb90;

    const/4 v5, 0x0

    move-object v3, p0

    move-object v4, v2

    move-object v2, v10

    invoke-direct/range {v0 .. v5}, Lb90;-><init>(Ljava/lang/Object;Lhy5;Lr90;Lzo3;B)V

    const/4 v1, 0x3

    invoke-static {v11, v2, v8, v0, v1}, Lz25;->j(Le46;Ls36;ILu09;I)Lfs6;

    move-result-object v0

    invoke-virtual {v12, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-object v2, v4

    goto :goto_3

    :cond_6
    move-object v2, v10

    iput-object v2, v6, Lc90;->d:Lf85;

    iput-object v2, v6, Lc90;->e:Ljava/util/List;

    iput v9, v6, Lc90;->h:I

    invoke-static {v12, v6}, Lrjj;->c(Ljava/util/Collection;Lhy5;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v7, :cond_8

    :cond_7
    return-object v7

    :cond_8
    :goto_4
    check-cast v1, Ljava/lang/Iterable;

    invoke-static {v1}, Ly25;->H0(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method
