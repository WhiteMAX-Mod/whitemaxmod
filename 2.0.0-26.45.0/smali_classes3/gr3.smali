.class public final Lgr3;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Lvsa;

.field public final c:Lvsa;


# direct methods
.method public constructor <init>(Lvsa;Lvsa;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-class v0, Lgr3;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lgr3;->a:Ljava/lang/String;

    iput-object p1, p0, Lgr3;->b:Lvsa;

    iput-object p2, p0, Lgr3;->c:Lvsa;

    return-void
.end method


# virtual methods
.method public final a(JJLjy5;)Ljava/lang/Object;
    .locals 25

    move-object/from16 v1, p0

    move-object/from16 v0, p5

    instance-of v2, v0, Lfr3;

    if-eqz v2, :cond_0

    move-object v2, v0

    check-cast v2, Lfr3;

    iget v3, v2, Lfr3;->i:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_0

    sub-int/2addr v3, v4

    iput v3, v2, Lfr3;->i:I

    :goto_0
    move-object v13, v2

    goto :goto_1

    :cond_0
    new-instance v2, Lfr3;

    invoke-direct {v2, v1, v0}, Lfr3;-><init>(Lgr3;Ljy5;)V

    goto :goto_0

    :goto_1
    iget-object v0, v13, Lfr3;->g:Ljava/lang/Object;

    iget v2, v13, Lfr3;->i:I

    const/4 v15, 0x2

    const/4 v3, 0x1

    const/4 v4, 0x0

    sget-object v5, Lf46;->a:Lf46;

    if-eqz v2, :cond_3

    if-eq v2, v3, :cond_2

    if-ne v2, v15, :cond_1

    iget-object v1, v13, Lfr3;->f:Ljava/lang/Object;

    invoke-static {v0}, Ljwo;->u(Ljava/lang/Object;)V

    goto/16 :goto_7

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Llwh;->p(Ljava/lang/String;)V

    return-object v4

    :cond_2
    iget-wide v2, v13, Lfr3;->e:J

    iget-wide v6, v13, Lfr3;->d:J

    iget-object v8, v13, Lfr3;->f:Ljava/lang/Object;

    check-cast v8, Lhy5;

    :try_start_0
    invoke-static {v0}, Ljwo;->u(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    move-wide v3, v2

    move-object v2, v5

    goto :goto_4

    :catchall_0
    move-exception v0

    move-wide v3, v2

    move-object v2, v5

    goto :goto_3

    :cond_3
    invoke-static {v0}, Ljwo;->u(Ljava/lang/Object;)V

    new-instance v16, Lhr3;

    const/16 v21, 0x0

    const/16 v24, 0xffe

    const/16 v19, 0x0

    const/16 v20, 0x0

    move-wide/from16 v17, p1

    move-wide/from16 v22, p3

    invoke-direct/range {v16 .. v24}, Lhr3;-><init>(JLjava/util/Map;Ljava/lang/String;Lrg0;JI)V

    :try_start_1
    iget-object v0, v1, Lgr3;->b:Lvsa;

    invoke-interface {v0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lk5e;
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    move-object v2, v5

    :try_start_2
    iget-object v5, v1, Lgr3;->a:Ljava/lang/String;

    iput-object v4, v13, Lfr3;->f:Ljava/lang/Object;

    move-wide/from16 v6, p1

    iput-wide v6, v13, Lfr3;->d:J

    move-wide/from16 v8, p3

    iput-wide v8, v13, Lfr3;->e:J

    iput v3, v13, Lfr3;->i:I

    const-wide/16 v6, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/16 v14, 0xfc

    move-object v3, v0

    move-object/from16 v4, v16

    invoke-static/range {v3 .. v14}, Lnx5;->f0(Lk5e;Lsal;Ljava/lang/String;JIZLr4j;Lg09;Lqvg;Lhy5;I)Ljava/lang/Object;

    move-result-object v0
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    if-eq v0, v2, :cond_6

    move-wide/from16 v6, p1

    move-wide/from16 v3, p3

    goto :goto_4

    :catchall_1
    move-exception v0

    :goto_2
    move-wide/from16 v6, p1

    move-wide/from16 v3, p3

    goto :goto_3

    :catchall_2
    move-exception v0

    move-object v2, v5

    goto :goto_2

    :goto_3
    new-instance v5, Lkyh;

    invoke-direct {v5, v0}, Lkyh;-><init>(Ljava/lang/Throwable;)V

    move-object v0, v5

    :goto_4
    nop

    instance-of v5, v0, Lkyh;

    if-eqz v5, :cond_4

    const/4 v5, 0x0

    goto :goto_5

    :cond_4
    move-object v5, v0

    :goto_5
    check-cast v5, Lyi4;

    if-eqz v5, :cond_5

    iget-object v5, v5, Lyi4;->d:Lap3;

    goto :goto_6

    :cond_5
    const/4 v5, 0x0

    :goto_6
    if-eqz v5, :cond_8

    iget-object v1, v1, Lgr3;->c:Lvsa;

    invoke-interface {v1}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lht4;

    invoke-static {v5}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v5

    iput-object v0, v13, Lfr3;->f:Ljava/lang/Object;

    iput-wide v6, v13, Lfr3;->d:J

    iput-wide v3, v13, Lfr3;->e:J

    iput v15, v13, Lfr3;->i:I

    const/4 v3, 0x0

    const/4 v4, 0x6

    invoke-static {v1, v5, v3, v13, v4}, Lht4;->T(Lht4;Ljava/util/List;ZLhy5;I)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v2, :cond_7

    :cond_6
    return-object v2

    :cond_7
    move-object v1, v0

    :goto_7
    move-object v0, v1

    :cond_8
    return-object v0

    :catch_0
    move-exception v0

    throw v0
.end method
