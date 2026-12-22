.class public final Lzqa;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lbza;

.field public final b:Lbza;

.field public final c:Lbza;


# direct methods
.method public constructor <init>(Lbza;Lbza;Lbza;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lzqa;->a:Lbza;

    iput-object p2, p0, Lzqa;->b:Lbza;

    iput-object p3, p0, Lzqa;->c:Lbza;

    return-void
.end method


# virtual methods
.method public final a(JJLjava/util/List;Lxqa;Ly16;)Ljava/lang/Object;
    .locals 18

    move-object/from16 v0, p0

    move-object/from16 v1, p7

    sget-object v6, Lp74;->e:Lp74;

    instance-of v2, v1, Lyqa;

    if-eqz v2, :cond_0

    move-object v2, v1

    check-cast v2, Lyqa;

    iget v3, v2, Lyqa;->j:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_0

    sub-int/2addr v3, v4

    iput v3, v2, Lyqa;->j:I

    :goto_0
    move-object v9, v2

    goto :goto_1

    :cond_0
    new-instance v2, Lyqa;

    invoke-direct {v2, v0, v1}, Lyqa;-><init>(Lzqa;Ly16;)V

    goto :goto_0

    :goto_1
    iget-object v1, v9, Lyqa;->h:Ljava/lang/Object;

    sget-object v10, La86;->a:La86;

    iget v2, v9, Lyqa;->j:I

    const/4 v11, 0x2

    const/4 v12, 0x1

    if-eqz v2, :cond_3

    if-eq v2, v12, :cond_2

    if-ne v2, v11, :cond_1

    iget-wide v2, v9, Lyqa;->d:J

    iget-object v4, v9, Lyqa;->g:Lxqa;

    iget-object v5, v9, Lyqa;->f:Ljava/util/List;

    check-cast v5, Ljava/util/List;

    :try_start_0
    invoke-static {v1}, Lok6;->E(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    move-wide v14, v2

    move-object v2, v4

    move-wide v3, v14

    goto/16 :goto_4

    :catchall_0
    move-exception v0

    move-object v2, v4

    goto/16 :goto_5

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lu3i;->p(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0

    :cond_2
    iget-wide v2, v9, Lyqa;->e:J

    iget-wide v4, v9, Lyqa;->d:J

    iget-object v7, v9, Lyqa;->g:Lxqa;

    iget-object v8, v9, Lyqa;->f:Ljava/util/List;

    check-cast v8, Ljava/util/List;

    :try_start_1
    invoke-static {v1}, Lok6;->E(Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    move-wide v14, v4

    move-object v5, v1

    move-object v1, v8

    move-wide/from16 v16, v2

    move-object v2, v7

    move-wide/from16 v7, v16

    move-wide v3, v14

    goto :goto_3

    :catchall_1
    move-exception v0

    move-object v2, v7

    goto/16 :goto_5

    :cond_3
    invoke-static {v1}, Lok6;->E(Ljava/lang/Object;)V

    :try_start_2
    invoke-virtual/range {p6 .. p6}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eqz v1, :cond_5

    if-ne v1, v12, :cond_4

    sget-object v1, Li84;->c:Li84;

    goto :goto_2

    :cond_4
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_5
    sget-object v1, Li84;->b:Li84;

    :goto_2
    move-object v4, v1

    iget-object v1, v0, Lzqa;->a:Lbza;

    invoke-interface {v1}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v13, v1

    check-cast v13, Lvbe;

    new-instance v1, Lru3;

    const/4 v7, 0x1

    const/4 v8, 0x0

    move-wide/from16 v2, p3

    move-object/from16 v5, p5

    invoke-direct/range {v1 .. v8}, Lru3;-><init>(JLi84;Ljava/util/List;Lp74;ZI)V

    move-object/from16 v2, p5

    check-cast v2, Ljava/util/List;

    iput-object v2, v9, Lyqa;->f:Ljava/util/List;
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_3

    move-object/from16 v2, p6

    :try_start_3
    iput-object v2, v9, Lyqa;->g:Lxqa;

    move-wide/from16 v3, p1

    iput-wide v3, v9, Lyqa;->d:J

    move-wide/from16 v7, p3

    iput-wide v7, v9, Lyqa;->e:J

    iput v12, v9, Lyqa;->j:I

    invoke-static {v13, v1, v9}, Lvbe;->y(Lvbe;Lijl;Lw16;)Ljava/lang/Object;

    move-result-object v1

    if-eq v1, v10, :cond_6

    move-object v5, v1

    move-object/from16 v1, p5

    :goto_3
    check-cast v5, Lj84;

    iget-object v12, v0, Lzqa;->b:Lbza;

    invoke-interface {v12}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lvw4;

    iget-object v5, v5, Lj84;->d:Lks3;

    invoke-static {v5}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v5

    move-object v13, v1

    check-cast v13, Ljava/util/List;

    iput-object v13, v9, Lyqa;->f:Ljava/util/List;

    iput-object v2, v9, Lyqa;->g:Lxqa;

    iput-wide v3, v9, Lyqa;->d:J

    iput-wide v7, v9, Lyqa;->e:J

    iput v11, v9, Lyqa;->j:I

    const/4 v7, 0x0

    const/4 v8, 0x6

    invoke-static {v12, v5, v7, v9, v8}, Lvw4;->S(Lvw4;Ljava/util/List;ZLw16;I)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v10, :cond_7

    :cond_6
    return-object v10

    :cond_7
    move-object v5, v1

    :goto_4
    iget-object v0, v0, Lzqa;->c:Lbza;

    invoke-interface {v0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ltbc;

    new-instance v1, Lqbc;

    check-cast v5, Ljava/util/Collection;

    invoke-direct {v1, v3, v4, v6, v5}, Lqbc;-><init>(JLp74;Ljava/util/Collection;)V

    invoke-virtual {v0, v1}, Ltbc;->a(Lrbc;)V

    sget-object v0, Lpem;->a:Lpem;
    :try_end_3
    .catch Ljava/util/concurrent/CancellationException; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    goto :goto_6

    :catchall_2
    move-exception v0

    goto :goto_5

    :catchall_3
    move-exception v0

    move-object/from16 v2, p6

    :goto_5
    new-instance v1, Lu5i;

    invoke-direct {v1, v0}, Lu5i;-><init>(Ljava/lang/Throwable;)V

    move-object v0, v1

    :goto_6
    invoke-static {v0}, Lw5i;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v1

    if-eqz v1, :cond_8

    const-class v3, Lzqa;

    invoke-virtual {v3}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v3

    sget-object v4, Lv5p;->f:Lzke;

    if-eqz v4, :cond_8

    sget-object v5, Lreb;->f:Lreb;

    invoke-virtual {v4, v5}, Lzke;->c(Lreb;)Z

    move-result v6

    if-eqz v6, :cond_8

    invoke-virtual {v2}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v2

    sget-object v6, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v2, v6}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v2

    const-string v6, "Failed to "

    const-string v7, " join request"

    invoke-static {v6, v2, v7}, Lish;->o(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v4, v5, v3, v2, v1}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_8
    return-object v0

    :catch_0
    move-exception v0

    throw v0
.end method
