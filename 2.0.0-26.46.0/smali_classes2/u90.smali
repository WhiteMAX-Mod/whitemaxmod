.class public final Lu90;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lia0;


# static fields
.field public static final synthetic j:[Lpwa;


# instance fields
.field public final a:Lru/ok/tamtam/android/messages/comments/CommentsId;

.field public final b:Lwil;

.field public final c:Ljava/lang/String;

.field public final d:Lbza;

.field public final e:Lbza;

.field public final f:Lbza;

.field public final g:Lbza;

.field public final h:Lbza;

.field public final i:Leoo;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lqld;

    const-string v1, "getReactionsJob"

    const-string v2, "getGetReactionsJob()Lkotlinx/coroutines/Job;"

    const-class v3, Lu90;

    invoke-direct {v0, v3, v1, v2}, Lqld;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;)V

    const/4 v1, 0x1

    new-array v1, v1, [Lpwa;

    const/4 v2, 0x0

    aput-object v0, v1, v2

    sput-object v1, Lu90;->j:[Lpwa;

    return-void
.end method

.method public constructor <init>(Lru/ok/tamtam/android/messages/comments/CommentsId;Lwil;Lbza;Lbza;Lbza;Lbza;Lbza;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lu90;->a:Lru/ok/tamtam/android/messages/comments/CommentsId;

    iput-object p2, p0, Lu90;->b:Lwil;

    const-string p2, "AsyncCommentsLocalDataSource#"

    invoke-static {p2, p1}, Lz35;->f(Ljava/lang/String;Lru/ok/tamtam/android/messages/comments/CommentsId;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lu90;->c:Ljava/lang/String;

    iput-object p4, p0, Lu90;->d:Lbza;

    iput-object p3, p0, Lu90;->e:Lbza;

    iput-object p5, p0, Lu90;->f:Lbza;

    iput-object p7, p0, Lu90;->g:Lbza;

    iput-object p6, p0, Lu90;->h:Lbza;

    invoke-static {}, Lybm;->P()Leoo;

    move-result-object p1

    iput-object p1, p0, Lu90;->i:Leoo;

    return-void
.end method


# virtual methods
.method public final a()Lub5;
    .locals 6

    iget-object v0, p0, Lu90;->e:Lbza;

    invoke-interface {v0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lvw4;

    iget-object v1, p0, Lu90;->a:Lru/ok/tamtam/android/messages/comments/CommentsId;

    iget-object v0, v0, Lvw4;->c:Lhv4;

    invoke-virtual {v0, v1}, Lhv4;->e(Lru/ok/tamtam/android/messages/comments/CommentsId;)Libk;

    move-result-object v0

    check-cast v0, Lwkh;

    iget-object v0, v0, Lwkh;->a:Lwld;

    invoke-interface {v0}, Libk;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lub5;

    if-nez v0, :cond_0

    iget-object v1, p0, Lu90;->c:Ljava/lang/String;

    sget-object v2, Lv5p;->f:Lzke;

    if-eqz v2, :cond_0

    sget-object v3, Lreb;->f:Lreb;

    invoke-virtual {v2, v3}, Lzke;->c(Lreb;)Z

    move-result v4

    if-eqz v4, :cond_0

    iget-object p0, p0, Lu90;->a:Lru/ok/tamtam/android/messages/comments/CommentsId;

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "No comments chat="

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, " in cache"

    invoke-virtual {v4, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const/4 v4, 0x0

    invoke-virtual {v2, v3, v1, p0, v4}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    return-object v0
.end method

.method public final b(Lub5;Ljava/util/List;Lw16;)Ljava/lang/Object;
    .locals 12

    instance-of v0, p3, Lt90;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Lt90;

    iget v1, v0, Lt90;->h:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lt90;->h:I

    goto :goto_0

    :cond_0
    new-instance v0, Lt90;

    invoke-direct {v0, p0, p3}, Lt90;-><init>(Lu90;Lw16;)V

    :goto_0
    iget-object p3, v0, Lt90;->f:Ljava/lang/Object;

    sget-object v1, La86;->a:La86;

    iget v2, v0, Lt90;->h:I

    const/4 v3, 0x0

    const/4 v4, 0x2

    const/4 v5, 0x1

    const/4 v8, 0x0

    if-eqz v2, :cond_4

    if-eq v2, v5, :cond_2

    if-ne v2, v4, :cond_1

    iget-object p0, v0, Lt90;->e:Ljava/util/List;

    check-cast p0, Ljava/util/List;

    invoke-static {p3}, Lok6;->E(Ljava/lang/Object;)V

    goto/16 :goto_4

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lu3i;->p(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_2
    iget-object p1, v0, Lt90;->e:Ljava/util/List;

    move-object p2, p1

    check-cast p2, Ljava/util/List;

    iget-object p1, v0, Lt90;->d:Lub5;

    invoke-static {p3}, Lok6;->E(Ljava/lang/Object;)V

    :cond_3
    move-object v10, p1

    goto :goto_1

    :cond_4
    invoke-static {p3}, Lok6;->E(Ljava/lang/Object;)V

    iget-object p3, p0, Lu90;->h:Lbza;

    invoke-interface {p3}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Losm;

    iget-object v2, p0, Lu90;->b:Lwil;

    check-cast v2, Lghe;

    invoke-virtual {v2}, Lghe;->a()Lp76;

    move-result-object v2

    new-instance v6, Lycn;

    const/16 v7, 0x9

    invoke-direct {v6, p0, p2, v8, v7}, Lycn;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lw16;B)V

    invoke-static {p3, v2, v4, v6}, Lfya;->z(Lz76;Ln76;ILj69;)Lc7k;

    move-result-object p3

    iget-object v2, p0, Lu90;->i:Leoo;

    sget-object v6, Lu90;->j:[Lpwa;

    aget-object v6, v6, v3

    invoke-virtual {v2, p0, v6, p3}, Leoo;->C(Ljava/lang/Object;Lpwa;Ljava/lang/Object;)V

    iget-object p3, p0, Lu90;->c:Ljava/lang/String;

    sget-object v2, Lv5p;->f:Lzke;

    if-eqz v2, :cond_5

    sget-object v6, Lreb;->d:Lreb;

    invoke-virtual {v2, v6}, Lzke;->c(Lreb;)Z

    move-result v7

    if-eqz v7, :cond_5

    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result v7

    const-string v9, "getMessages: preprocessed messages of size="

    invoke-static {v7, v9}, Lish;->j(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v2, v6, p3, v7, v8}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_5
    iget-object p3, p0, Lu90;->d:Lbza;

    invoke-interface {p3}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lehe;

    iput-object p1, v0, Lt90;->d:Lub5;

    move-object v2, p2

    check-cast v2, Ljava/util/List;

    iput-object v2, v0, Lt90;->e:Ljava/util/List;

    iput v5, v0, Lt90;->h:I

    invoke-virtual {p3, p2}, Lehe;->l(Ljava/util/List;)V

    sget-object p3, Lpem;->a:Lpem;

    if-ne p3, v1, :cond_3

    goto :goto_3

    :goto_1
    check-cast p2, Ljava/lang/Iterable;

    iget-object p1, p0, Lu90;->b:Lwil;

    check-cast p1, Lghe;

    invoke-virtual {p1}, Lghe;->b()Lp76;

    move-result-object p1

    if-nez p1, :cond_6

    iget-object p1, v0, Ly16;->b:Ln76;

    :cond_6
    invoke-static {p1}, Lhco;->a(Ln76;)Lr16;

    move-result-object p1

    new-instance p3, Ljava/util/ArrayList;

    const/16 v2, 0xa

    invoke-static {p2, v2}, Lq65;->h0(Ljava/lang/Iterable;I)I

    move-result v2

    invoke-direct {p3, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :goto_2
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_7

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    new-instance v6, Ls90;

    const/4 v11, 0x0

    move-object v9, p0

    invoke-direct/range {v6 .. v11}, Ls90;-><init>(Ljava/lang/Object;Lw16;Lia0;Ljs3;B)V

    const/4 p0, 0x3

    invoke-static {p1, v8, v3, v6, p0}, Lfya;->d(Lz76;Ln76;ILj69;I)Llw6;

    move-result-object p0

    invoke-virtual {p3, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-object p0, v9

    goto :goto_2

    :cond_7
    iput-object v8, v0, Lt90;->d:Lub5;

    iput-object v8, v0, Lt90;->e:Ljava/util/List;

    iput v4, v0, Lt90;->h:I

    invoke-static {p3, v0}, Lhco;->e(Ljava/util/Collection;Lw16;)Ljava/lang/Object;

    move-result-object p3

    if-ne p3, v1, :cond_8

    :goto_3
    return-object v1

    :cond_8
    :goto_4
    check-cast p3, Ljava/lang/Iterable;

    invoke-static {p3}, Lo65;->z0(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public final i(JIJLw16;)Ljava/lang/Object;
    .locals 21

    move-object/from16 v0, p0

    move-wide/from16 v5, p1

    move/from16 v7, p3

    move-wide/from16 v10, p4

    move-object/from16 v1, p6

    sget-object v12, Lreb;->d:Lreb;

    sget-object v2, Lur7;->a:Lur7;

    instance-of v3, v1, Lq90;

    if-eqz v3, :cond_0

    move-object v3, v1

    check-cast v3, Lq90;

    iget v4, v3, Lq90;->k:I

    const/high16 v8, -0x80000000

    and-int v9, v4, v8

    if-eqz v9, :cond_0

    sub-int/2addr v4, v8

    iput v4, v3, Lq90;->k:I

    :goto_0
    move-object v9, v3

    goto :goto_1

    :cond_0
    new-instance v3, Lq90;

    invoke-direct {v3, v0, v1}, Lq90;-><init>(Lu90;Lw16;)V

    goto :goto_0

    :goto_1
    iget-object v1, v9, Lq90;->i:Ljava/lang/Object;

    sget-object v13, La86;->a:La86;

    iget v3, v9, Lq90;->k:I

    const/4 v14, 0x2

    const/4 v4, 0x1

    const/4 v15, 0x0

    if-eqz v3, :cond_3

    if-eq v3, v4, :cond_2

    if-ne v3, v14, :cond_1

    invoke-static {v1}, Lok6;->E(Ljava/lang/Object;)V

    goto/16 :goto_7

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lu3i;->p(Ljava/lang/String;)V

    return-object v15

    :cond_2
    iget-wide v2, v9, Lq90;->f:J

    iget-wide v4, v9, Lq90;->e:J

    iget v6, v9, Lq90;->g:I

    iget-wide v7, v9, Lq90;->d:J

    iget-object v10, v9, Lq90;->h:Lub5;

    invoke-static {v1}, Lok6;->E(Ljava/lang/Object;)V

    move-object/from16 v20, v13

    move-object v13, v10

    move-wide v10, v4

    move-wide v3, v2

    move-object/from16 v2, v20

    goto/16 :goto_5

    :cond_3
    invoke-static {v1}, Lok6;->E(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lu90;->a()Lub5;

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
    iget-object v3, v0, Lu90;->c:Ljava/lang/String;

    sget-object v8, Lv5p;->f:Lzke;

    if-eqz v8, :cond_7

    invoke-virtual {v8, v12}, Lzke;->c(Lreb;)Z

    move-result v16

    if-eqz v16, :cond_7

    new-instance v4, Ljava/lang/Long;

    invoke-direct {v4, v5, v6}, Ljava/lang/Long;-><init>(J)V

    invoke-static {v4}, Lok6;->z(Ljava/lang/Long;)Ljava/lang/String;

    move-result-object v4

    move-object/from16 v17, v2

    const-string v2, ", \n                |count: "

    move-object/from16 v19, v13

    const-string v13, ", \n                |backwardTimeFrom: "

    const-string v10, "getHistoryItemsBackward: "

    invoke-static {v10, v4, v2, v7, v13}, Lish;->u(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v14, v15}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v4, ", \n                |"

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lk5l;->H0(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const/4 v4, 0x0

    invoke-virtual {v8, v12, v3, v2, v4}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_4

    :cond_7
    move-object/from16 v17, v2

    move-object/from16 v19, v13

    :goto_4
    if-lez v7, :cond_b

    iget-object v2, v0, Lu90;->f:Lbza;

    invoke-interface {v2}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Loe5;

    move-object v3, v2

    iget-object v2, v0, Lu90;->a:Lru/ok/tamtam/android/messages/comments/CommentsId;

    iput-object v1, v9, Lq90;->h:Lub5;

    iput-wide v5, v9, Lq90;->d:J

    iput v7, v9, Lq90;->g:I

    move-wide/from16 v10, p4

    iput-wide v10, v9, Lq90;->e:J

    iput-wide v14, v9, Lq90;->f:J

    const/4 v4, 0x1

    iput v4, v9, Lq90;->k:I

    const/4 v8, 0x1

    move-object v13, v1

    move-object v1, v3

    move-wide v3, v14

    invoke-virtual/range {v1 .. v9}, Loe5;->w(Lru/ok/tamtam/android/messages/comments/CommentsId;JJIZLw16;)Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v2, v19

    if-eq v1, v2, :cond_9

    move-wide/from16 v7, p1

    move/from16 v6, p3

    :goto_5
    check-cast v1, Ljava/util/List;

    iget-object v5, v0, Lu90;->c:Ljava/lang/String;

    sget-object v14, Lv5p;->f:Lzke;

    if-eqz v14, :cond_8

    invoke-virtual {v14, v12}, Lzke;->c(Lreb;)Z

    move-result v15

    if-eqz v15, :cond_8

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v15

    move-object/from16 v19, v2

    const-string v2, "getHistoryItemsBackward: size="

    invoke-static {v15, v2}, Lish;->j(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const/4 v15, 0x0

    invoke-virtual {v14, v12, v5, v2, v15}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_6

    :cond_8
    move-object/from16 v19, v2

    const/4 v15, 0x0

    :goto_6
    iput-object v15, v9, Lq90;->h:Lub5;

    iput-wide v7, v9, Lq90;->d:J

    iput v6, v9, Lq90;->g:I

    iput-wide v10, v9, Lq90;->e:J

    iput-wide v3, v9, Lq90;->f:J

    const/4 v2, 0x2

    iput v2, v9, Lq90;->k:I

    invoke-virtual {v0, v13, v1, v9}, Lu90;->b(Lub5;Ljava/util/List;Lw16;)Ljava/lang/Object;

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

.method public final n(Ljava/util/Collection;Lw16;)Ljava/lang/Object;
    .locals 11

    instance-of v0, p2, Lp90;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lp90;

    iget v1, v0, Lp90;->g:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lp90;->g:I

    goto :goto_0

    :cond_0
    new-instance v0, Lp90;

    invoke-direct {v0, p0, p2}, Lp90;-><init>(Lu90;Lw16;)V

    :goto_0
    iget-object p2, v0, Lp90;->e:Ljava/lang/Object;

    sget-object v1, La86;->a:La86;

    iget v2, v0, Lp90;->g:I

    const/4 v3, 0x2

    const/4 v4, 0x1

    const/4 v5, 0x0

    if-eqz v2, :cond_3

    if-eq v2, v4, :cond_2

    if-ne v2, v3, :cond_1

    invoke-static {p2}, Lok6;->E(Ljava/lang/Object;)V

    return-object p2

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lu3i;->p(Ljava/lang/String;)V

    return-object v5

    :cond_2
    iget-object p1, v0, Lp90;->d:Lub5;

    invoke-static {p2}, Lok6;->E(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {p2}, Lok6;->E(Ljava/lang/Object;)V

    invoke-virtual {p0}, Lu90;->a()Lub5;

    move-result-object p2

    if-nez p2, :cond_4

    sget-object p0, Lur7;->a:Lur7;

    return-object p0

    :cond_4
    iget-object v2, p0, Lu90;->c:Ljava/lang/String;

    sget-object v6, Lv5p;->f:Lzke;

    if-eqz v6, :cond_5

    sget-object v7, Lreb;->d:Lreb;

    invoke-virtual {v6, v7}, Lzke;->c(Lreb;)Z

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

    invoke-virtual {v6, v7, v2, v8, v5}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_5
    iget-object v2, p0, Lu90;->f:Lbza;

    invoke-interface {v2}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Loe5;

    iput-object p2, v0, Lp90;->d:Lub5;

    iput v4, v0, Lp90;->g:I

    invoke-virtual {v2, p1, v0}, Loe5;->u(Ljava/util/Collection;Lw16;)Ljava/lang/Object;

    move-result-object p1

    if-eq p1, v1, :cond_6

    move-object v10, p2

    move-object p2, p1

    move-object p1, v10

    :goto_1
    check-cast p2, Ljava/util/List;

    iput-object v5, v0, Lp90;->d:Lub5;

    iput v3, v0, Lp90;->g:I

    invoke-virtual {p0, p1, p2, v0}, Lu90;->b(Lub5;Ljava/util/List;Lw16;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_7

    :cond_6
    return-object v1

    :cond_7
    return-object p0
.end method

.method public final o(JIJLw16;)Ljava/lang/Object;
    .locals 21

    move-object/from16 v0, p0

    move-wide/from16 v3, p1

    move/from16 v7, p3

    move-wide/from16 v10, p4

    move-object/from16 v1, p6

    sget-object v12, Lreb;->d:Lreb;

    sget-object v2, Lur7;->a:Lur7;

    instance-of v5, v1, Lr90;

    if-eqz v5, :cond_0

    move-object v5, v1

    check-cast v5, Lr90;

    iget v6, v5, Lr90;->k:I

    const/high16 v8, -0x80000000

    and-int v9, v6, v8

    if-eqz v9, :cond_0

    sub-int/2addr v6, v8

    iput v6, v5, Lr90;->k:I

    :goto_0
    move-object v9, v5

    goto :goto_1

    :cond_0
    new-instance v5, Lr90;

    invoke-direct {v5, v0, v1}, Lr90;-><init>(Lu90;Lw16;)V

    goto :goto_0

    :goto_1
    iget-object v1, v9, Lr90;->i:Ljava/lang/Object;

    sget-object v13, La86;->a:La86;

    iget v5, v9, Lr90;->k:I

    const/4 v14, 0x2

    const/4 v6, 0x1

    const/4 v15, 0x0

    if-eqz v5, :cond_3

    if-eq v5, v6, :cond_2

    if-ne v5, v14, :cond_1

    invoke-static {v1}, Lok6;->E(Ljava/lang/Object;)V

    goto/16 :goto_7

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lu3i;->p(Ljava/lang/String;)V

    return-object v15

    :cond_2
    iget-wide v2, v9, Lr90;->f:J

    iget-wide v4, v9, Lr90;->e:J

    iget v6, v9, Lr90;->g:I

    iget-wide v7, v9, Lr90;->d:J

    iget-object v10, v9, Lr90;->h:Lub5;

    invoke-static {v1}, Lok6;->E(Ljava/lang/Object;)V

    move-object/from16 v20, v13

    move-object v13, v10

    move-wide v10, v4

    move-wide v3, v2

    move-object/from16 v2, v20

    goto/16 :goto_5

    :cond_3
    invoke-static {v1}, Lok6;->E(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lu90;->a()Lub5;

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
    iget-object v5, v0, Lu90;->c:Ljava/lang/String;

    sget-object v8, Lv5p;->f:Lzke;

    if-eqz v8, :cond_7

    invoke-virtual {v8, v12}, Lzke;->c(Lreb;)Z

    move-result v16

    if-eqz v16, :cond_7

    new-instance v6, Ljava/lang/Long;

    invoke-direct {v6, v3, v4}, Ljava/lang/Long;-><init>(J)V

    invoke-static {v6}, Lok6;->z(Ljava/lang/Long;)Ljava/lang/String;

    move-result-object v6

    move-object/from16 v17, v2

    const-string v2, ", \n                |count: "

    move-object/from16 v19, v13

    const-string v13, ", \n                |forwardTimeTo: "

    const-string v10, "getHistoryItemsForward: "

    invoke-static {v10, v6, v2, v7, v13}, Lish;->u(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v14, v15}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v6, ", \n                |"

    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lk5l;->H0(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const/4 v6, 0x0

    invoke-virtual {v8, v12, v5, v2, v6}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_4

    :cond_7
    move-object/from16 v17, v2

    move-object/from16 v19, v13

    :goto_4
    if-lez v7, :cond_b

    iget-object v2, v0, Lu90;->f:Lbza;

    invoke-interface {v2}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Loe5;

    move-object v5, v2

    iget-object v2, v0, Lu90;->a:Lru/ok/tamtam/android/messages/comments/CommentsId;

    iput-object v1, v9, Lr90;->h:Lub5;

    iput-wide v3, v9, Lr90;->d:J

    iput v7, v9, Lr90;->g:I

    move-wide/from16 v10, p4

    iput-wide v10, v9, Lr90;->e:J

    iput-wide v14, v9, Lr90;->f:J

    const/4 v6, 0x1

    iput v6, v9, Lr90;->k:I

    const/4 v8, 0x0

    move-object v13, v1

    move-object v1, v5

    move-wide v5, v14

    invoke-virtual/range {v1 .. v9}, Loe5;->w(Lru/ok/tamtam/android/messages/comments/CommentsId;JJIZLw16;)Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v2, v19

    if-eq v1, v2, :cond_9

    move-wide/from16 v7, p1

    move-wide v3, v5

    move/from16 v6, p3

    :goto_5
    check-cast v1, Ljava/util/List;

    iget-object v5, v0, Lu90;->c:Ljava/lang/String;

    sget-object v14, Lv5p;->f:Lzke;

    if-eqz v14, :cond_8

    invoke-virtual {v14, v12}, Lzke;->c(Lreb;)Z

    move-result v15

    if-eqz v15, :cond_8

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v15

    move-object/from16 v19, v2

    const-string v2, "getHistoryItemsForward: size="

    invoke-static {v15, v2}, Lish;->j(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const/4 v15, 0x0

    invoke-virtual {v14, v12, v5, v2, v15}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_6

    :cond_8
    move-object/from16 v19, v2

    const/4 v15, 0x0

    :goto_6
    iput-object v15, v9, Lr90;->h:Lub5;

    iput-wide v7, v9, Lr90;->d:J

    iput v6, v9, Lr90;->g:I

    iput-wide v10, v9, Lr90;->e:J

    iput-wide v3, v9, Lr90;->f:J

    const/4 v2, 0x2

    iput v2, v9, Lr90;->k:I

    invoke-virtual {v0, v13, v1, v9}, Lu90;->b(Lub5;Ljava/util/List;Lw16;)Ljava/lang/Object;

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
