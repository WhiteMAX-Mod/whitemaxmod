.class public final Lub;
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

    iput-object p1, p0, Lub;->a:Lvsa;

    iput-object p2, p0, Lub;->b:Lvsa;

    iput-object p3, p0, Lub;->c:Lvsa;

    return-void
.end method


# virtual methods
.method public final a(JJLjava/util/List;ZLjy5;)Ljava/lang/Object;
    .locals 18

    move-object/from16 v0, p0

    move-object/from16 v1, p7

    instance-of v2, v1, Ltb;

    if-eqz v2, :cond_0

    move-object v2, v1

    check-cast v2, Ltb;

    iget v3, v2, Ltb;->j:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_0

    sub-int/2addr v3, v4

    iput v3, v2, Ltb;->j:I

    goto :goto_0

    :cond_0
    new-instance v2, Ltb;

    invoke-direct {v2, v0, v1}, Ltb;-><init>(Lub;Ljy5;)V

    :goto_0
    iget-object v1, v2, Ltb;->h:Ljava/lang/Object;

    iget v3, v2, Ltb;->j:I

    sget-object v9, Lc44;->b:Lc44;

    sget-object v7, Lv44;->b:Lv44;

    const/4 v12, 0x2

    const/4 v13, 0x1

    const/4 v14, 0x0

    sget-object v15, Lf46;->a:Lf46;

    if-eqz v3, :cond_3

    if-eq v3, v13, :cond_2

    if-ne v3, v12, :cond_1

    iget-wide v3, v2, Ltb;->d:J

    iget-object v2, v2, Ltb;->f:Ljava/util/List;

    check-cast v2, Ljava/util/List;

    :try_start_0
    invoke-static {v1}, Ljwo;->u(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto/16 :goto_2

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Llwh;->p(Ljava/lang/String;)V

    return-object v14

    :cond_2
    iget-boolean v3, v2, Ltb;->g:Z

    iget-wide v4, v2, Ltb;->e:J

    iget-wide v10, v2, Ltb;->d:J

    iget-object v6, v2, Ltb;->f:Ljava/util/List;

    check-cast v6, Ljava/util/List;

    :try_start_1
    invoke-static {v1}, Ljwo;->u(Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_1

    :cond_3
    invoke-static {v1}, Ljwo;->u(Ljava/lang/Object;)V

    :try_start_2
    iget-object v1, v0, Lub;->a:Lvsa;

    invoke-interface {v1}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lk5e;

    new-instance v4, Lhr3;

    const/4 v11, 0x0

    move-wide/from16 v5, p3

    move-object/from16 v8, p5

    move/from16 v10, p6

    invoke-direct/range {v4 .. v11}, Lhr3;-><init>(JLv44;Ljava/util/List;Lc44;ZI)V

    move-object/from16 v3, p5

    check-cast v3, Ljava/util/List;

    iput-object v3, v2, Ltb;->f:Ljava/util/List;

    move-wide/from16 v5, p1

    iput-wide v5, v2, Ltb;->d:J

    move-wide/from16 v10, p3

    iput-wide v10, v2, Ltb;->e:J

    move/from16 v3, p6

    iput-boolean v3, v2, Ltb;->g:Z

    iput v13, v2, Ltb;->j:I

    invoke-static {v1, v4, v2}, Lk5e;->y(Lk5e;Lsal;Lhy5;)Ljava/lang/Object;

    move-result-object v1

    if-eq v1, v15, :cond_4

    move-wide/from16 v16, v10

    move-wide v10, v5

    move-wide/from16 v4, v16

    move-object/from16 v6, p5

    :goto_1
    check-cast v1, Lw44;

    iget-object v1, v1, Lw44;->d:Lap3;

    if-eqz v1, :cond_6

    iget-object v8, v0, Lub;->b:Lvsa;

    invoke-interface {v8}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lht4;

    invoke-static {v1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    move-object v13, v6

    check-cast v13, Ljava/util/List;

    iput-object v13, v2, Ltb;->f:Ljava/util/List;

    iput-wide v10, v2, Ltb;->d:J

    iput-wide v4, v2, Ltb;->e:J

    iput-boolean v3, v2, Ltb;->g:Z

    iput v12, v2, Ltb;->j:I

    const/4 v3, 0x0

    const/4 v4, 0x6

    invoke-static {v8, v1, v3, v2, v4}, Lht4;->T(Lht4;Ljava/util/List;ZLhy5;I)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v15, :cond_5

    :cond_4
    return-object v15

    :cond_5
    move-object v2, v6

    move-wide v3, v10

    :goto_2
    check-cast v1, Lqed;

    move-object v6, v2

    move-wide v10, v3

    :cond_6
    iget-object v0, v0, Lub;->c:Lvsa;

    invoke-interface {v0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lxi1;

    new-instance v1, Lx44;

    const-wide/16 v2, 0x0

    move-object/from16 p0, v1

    move-wide/from16 p1, v2

    move-object/from16 p3, v6

    move-object/from16 p7, v7

    move-object/from16 p4, v9

    move-wide/from16 p5, v10

    invoke-direct/range {p0 .. p7}, Lx44;-><init>(JLjava/util/List;Lc44;JLv44;)V

    invoke-virtual {v0, v1}, Lxi1;->c(Ljava/lang/Object;)V

    sget-object v0, Lrb;->a:Lrb;
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    goto :goto_3

    :catchall_0
    move-exception v0

    new-instance v1, Lkyh;

    invoke-direct {v1, v0}, Lkyh;-><init>(Ljava/lang/Throwable;)V

    move-object v0, v1

    :goto_3
    invoke-static {v0}, Lmyh;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v1

    if-nez v1, :cond_7

    check-cast v0, Lrb;

    goto :goto_5

    :cond_7
    const-class v0, Lub;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    const-string v2, "addChatMembers failed"

    invoke-static {v0, v2, v1}, Lr1i;->d0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    new-instance v0, Lqb;

    instance-of v2, v1, Lru/ok/tamtam/errors/TamErrorException;

    if-eqz v2, :cond_8

    check-cast v1, Lru/ok/tamtam/errors/TamErrorException;

    goto :goto_4

    :cond_8
    move-object v1, v14

    :goto_4
    if-eqz v1, :cond_9

    iget-object v14, v1, Lru/ok/tamtam/errors/TamErrorException;->a:Lhal;

    :cond_9
    invoke-direct {v0, v14}, Lqb;-><init>(Lhal;)V

    :goto_5
    return-object v0

    :catch_0
    move-exception v0

    throw v0
.end method
