.class public final Lvka;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lvsa;

.field public final b:Lvsa;

.field public final c:Lvsa;


# direct methods
.method public constructor <init>(Lvsa;Lvsa;Lvsa;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lvka;->a:Lvsa;

    iput-object p2, p0, Lvka;->b:Lvsa;

    iput-object p3, p0, Lvka;->c:Lvsa;

    return-void
.end method


# virtual methods
.method public final a(JJLjava/util/List;Ltka;Ljy5;)Ljava/lang/Object;
    .locals 18

    move-object/from16 v0, p0

    move-object/from16 v1, p7

    sget-object v6, Lc44;->e:Lc44;

    instance-of v2, v1, Luka;

    if-eqz v2, :cond_0

    move-object v2, v1

    check-cast v2, Luka;

    iget v3, v2, Luka;->j:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_0

    sub-int/2addr v3, v4

    iput v3, v2, Luka;->j:I

    :goto_0
    move-object v9, v2

    goto :goto_1

    :cond_0
    new-instance v2, Luka;

    invoke-direct {v2, v0, v1}, Luka;-><init>(Lvka;Ljy5;)V

    goto :goto_0

    :goto_1
    iget-object v1, v9, Luka;->h:Ljava/lang/Object;

    sget-object v10, Lf46;->a:Lf46;

    iget v2, v9, Luka;->j:I

    const/4 v11, 0x2

    const/4 v12, 0x1

    if-eqz v2, :cond_3

    if-eq v2, v12, :cond_2

    if-ne v2, v11, :cond_1

    iget-wide v2, v9, Luka;->d:J

    iget-object v4, v9, Luka;->g:Ltka;

    iget-object v5, v9, Luka;->f:Ljava/util/List;

    check-cast v5, Ljava/util/List;

    :try_start_0
    invoke-static {v1}, Ljwo;->u(Ljava/lang/Object;)V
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

    invoke-static {v0}, Llwh;->p(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0

    :cond_2
    iget-wide v2, v9, Luka;->e:J

    iget-wide v4, v9, Luka;->d:J

    iget-object v7, v9, Luka;->g:Ltka;

    iget-object v8, v9, Luka;->f:Ljava/util/List;

    check-cast v8, Ljava/util/List;

    :try_start_1
    invoke-static {v1}, Ljwo;->u(Ljava/lang/Object;)V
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
    invoke-static {v1}, Ljwo;->u(Ljava/lang/Object;)V

    :try_start_2
    invoke-virtual/range {p6 .. p6}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eqz v1, :cond_5

    if-ne v1, v12, :cond_4

    sget-object v1, Lv44;->c:Lv44;

    goto :goto_2

    :cond_4
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_5
    sget-object v1, Lv44;->b:Lv44;

    :goto_2
    move-object v4, v1

    iget-object v1, v0, Lvka;->a:Lvsa;

    invoke-interface {v1}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v13, v1

    check-cast v13, Lk5e;

    new-instance v1, Lhr3;

    const/4 v7, 0x1

    const/4 v8, 0x0

    move-wide/from16 v2, p3

    move-object/from16 v5, p5

    invoke-direct/range {v1 .. v8}, Lhr3;-><init>(JLv44;Ljava/util/List;Lc44;ZI)V

    move-object/from16 v2, p5

    check-cast v2, Ljava/util/List;

    iput-object v2, v9, Luka;->f:Ljava/util/List;
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_3

    move-object/from16 v2, p6

    :try_start_3
    iput-object v2, v9, Luka;->g:Ltka;

    move-wide/from16 v3, p1

    iput-wide v3, v9, Luka;->d:J

    move-wide/from16 v7, p3

    iput-wide v7, v9, Luka;->e:J

    iput v12, v9, Luka;->j:I

    invoke-static {v13, v1, v9}, Lk5e;->y(Lk5e;Lsal;Lhy5;)Ljava/lang/Object;

    move-result-object v1

    if-eq v1, v10, :cond_6

    move-object v5, v1

    move-object/from16 v1, p5

    :goto_3
    check-cast v5, Lw44;

    iget-object v12, v0, Lvka;->b:Lvsa;

    invoke-interface {v12}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lht4;

    iget-object v5, v5, Lw44;->d:Lap3;

    invoke-static {v5}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v5

    move-object v13, v1

    check-cast v13, Ljava/util/List;

    iput-object v13, v9, Luka;->f:Ljava/util/List;

    iput-object v2, v9, Luka;->g:Ltka;

    iput-wide v3, v9, Luka;->d:J

    iput-wide v7, v9, Luka;->e:J

    iput v11, v9, Luka;->j:I

    const/4 v7, 0x0

    const/4 v8, 0x6

    invoke-static {v12, v5, v7, v9, v8}, Lht4;->T(Lht4;Ljava/util/List;ZLhy5;I)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v10, :cond_7

    :cond_6
    return-object v10

    :cond_7
    move-object v5, v1

    :goto_4
    iget-object v0, v0, Lvka;->c:Lvsa;

    invoke-interface {v0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ll5c;

    new-instance v1, Li5c;

    check-cast v5, Ljava/util/Collection;

    invoke-direct {v1, v3, v4, v6, v5}, Li5c;-><init>(JLc44;Ljava/util/Collection;)V

    invoke-virtual {v0, v1}, Ll5c;->a(Lj5c;)V

    sget-object v0, Lw5m;->a:Lw5m;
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
    new-instance v1, Lkyh;

    invoke-direct {v1, v0}, Lkyh;-><init>(Ljava/lang/Throwable;)V

    move-object v0, v1

    :goto_6
    invoke-static {v0}, Lmyh;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v1

    if-eqz v1, :cond_8

    const-class v3, Lvka;

    invoke-virtual {v3}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v3

    sget-object v4, Lr1i;->e:Lqee;

    if-eqz v4, :cond_8

    sget-object v5, Lk8b;->f:Lk8b;

    invoke-virtual {v4, v5}, Lqee;->c(Lk8b;)Z

    move-result v6

    if-eqz v6, :cond_8

    invoke-virtual {v2}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v2

    sget-object v6, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v2, v6}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v2

    const-string v6, "Failed to "

    const-string v7, " join request"

    invoke-static {v6, v2, v7}, Lhlh;->o(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v4, v5, v3, v2, v1}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_8
    return-object v0

    :catch_0
    move-exception v0

    throw v0
.end method
