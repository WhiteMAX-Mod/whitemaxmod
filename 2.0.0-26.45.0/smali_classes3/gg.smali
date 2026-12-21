.class public final Lgg;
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

    iput-object p1, p0, Lgg;->a:Lvsa;

    iput-object p2, p0, Lgg;->b:Lvsa;

    iput-object p3, p0, Lgg;->c:Lvsa;

    return-void
.end method


# virtual methods
.method public final a(JJJILjy5;)Ljava/io/Serializable;
    .locals 18

    move-object/from16 v0, p0

    move-wide/from16 v1, p5

    move-object/from16 v3, p8

    sget-object v8, Lc44;->c:Lc44;

    sget-object v6, Lv44;->b:Lv44;

    instance-of v4, v3, Lfg;

    if-eqz v4, :cond_0

    move-object v4, v3

    check-cast v4, Lfg;

    iget v5, v4, Lfg;->l:I

    const/high16 v7, -0x80000000

    and-int v9, v5, v7

    if-eqz v9, :cond_0

    sub-int/2addr v5, v7

    iput v5, v4, Lfg;->l:I

    :goto_0
    move-object v11, v4

    goto :goto_1

    :cond_0
    new-instance v4, Lfg;

    invoke-direct {v4, v0, v3}, Lfg;-><init>(Lgg;Ljy5;)V

    goto :goto_0

    :goto_1
    iget-object v3, v11, Lfg;->j:Ljava/lang/Object;

    sget-object v12, Lf46;->a:Lf46;

    iget v4, v11, Lfg;->l:I

    const/4 v13, 0x2

    const/4 v14, 0x1

    const/4 v15, 0x0

    if-eqz v4, :cond_3

    if-eq v4, v14, :cond_2

    if-ne v4, v13, :cond_1

    iget-wide v0, v11, Lfg;->d:J

    iget-object v2, v11, Lfg;->i:Ljava/util/List;

    check-cast v2, Ljava/util/List;

    iget-object v4, v11, Lfg;->h:Lgg;

    :try_start_0
    invoke-static {v3}, Ljwo;->u(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto/16 :goto_3

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Llwh;->p(Ljava/lang/String;)V

    return-object v15

    :cond_2
    iget v0, v11, Lfg;->g:I

    iget-wide v1, v11, Lfg;->f:J

    iget-wide v4, v11, Lfg;->e:J

    iget-wide v9, v11, Lfg;->d:J

    iget-object v7, v11, Lfg;->i:Ljava/util/List;

    check-cast v7, Ljava/util/List;

    iget-object v14, v11, Lfg;->h:Lgg;

    :try_start_1
    invoke-static {v3}, Ljwo;->u(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    move v13, v0

    goto :goto_2

    :cond_3
    invoke-static {v3}, Ljwo;->u(Ljava/lang/Object;)V

    :try_start_2
    new-instance v3, Ljava/lang/Long;

    invoke-direct {v3, v1, v2}, Ljava/lang/Long;-><init>(J)V

    invoke-static {v3}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v7

    iget-object v3, v0, Lgg;->a:Lvsa;

    invoke-interface {v3}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lk5e;

    move-object v4, v3

    new-instance v3, Lhr3;

    const/4 v9, 0x1

    move/from16 v10, p7

    move-object v15, v4

    move-wide/from16 v4, p3

    invoke-direct/range {v3 .. v10}, Lhr3;-><init>(JLv44;Ljava/util/List;Lc44;ZI)V

    iput-object v0, v11, Lfg;->h:Lgg;

    move-object v4, v7

    check-cast v4, Ljava/util/List;

    iput-object v4, v11, Lfg;->i:Ljava/util/List;

    move-wide/from16 v4, p1

    iput-wide v4, v11, Lfg;->d:J

    move-wide/from16 v9, p3

    iput-wide v9, v11, Lfg;->e:J

    iput-wide v1, v11, Lfg;->f:J

    move/from16 v13, p7

    iput v13, v11, Lfg;->g:I

    iput v14, v11, Lfg;->l:I

    invoke-static {v15, v3, v11}, Lk5e;->y(Lk5e;Lsal;Lhy5;)Ljava/lang/Object;

    move-result-object v3

    if-eq v3, v12, :cond_4

    move-wide/from16 v16, v9

    move-wide v9, v4

    move-wide/from16 v4, v16

    move-object v14, v0

    :goto_2
    check-cast v3, Lw44;

    iget-object v0, v14, Lgg;->b:Lvsa;

    invoke-interface {v0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lht4;

    iget-object v3, v3, Lw44;->d:Lap3;

    invoke-static {v3}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    iput-object v14, v11, Lfg;->h:Lgg;

    move-object v15, v7

    check-cast v15, Ljava/util/List;

    iput-object v15, v11, Lfg;->i:Ljava/util/List;

    iput-wide v9, v11, Lfg;->d:J

    iput-wide v4, v11, Lfg;->e:J

    iput-wide v1, v11, Lfg;->f:J

    iput v13, v11, Lfg;->g:I

    const/4 v1, 0x2

    iput v1, v11, Lfg;->l:I

    const/4 v1, 0x0

    const/4 v2, 0x6

    invoke-static {v0, v3, v1, v11, v2}, Lht4;->T(Lht4;Ljava/util/List;ZLhy5;I)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v12, :cond_5

    :cond_4
    return-object v12

    :cond_5
    move-object v2, v7

    move-wide v0, v9

    move-object v4, v14

    :goto_3
    iget-object v3, v4, Lgg;->c:Lvsa;

    invoke-interface {v3}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lxi1;

    new-instance v4, Lx44;

    const-wide/16 v9, 0x0

    move-wide/from16 p5, v0

    move-object/from16 p3, v2

    move-object/from16 p0, v4

    move-object/from16 p7, v6

    move-object/from16 p4, v8

    move-wide/from16 p1, v9

    invoke-direct/range {p0 .. p7}, Lx44;-><init>(JLjava/util/List;Lc44;JLv44;)V

    move-object/from16 v0, p0

    invoke-virtual {v3, v0}, Lxi1;->c(Ljava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    const/4 v1, 0x0

    goto :goto_4

    :catchall_0
    move-exception v0

    new-instance v1, Lkyh;

    invoke-direct {v1, v0}, Lkyh;-><init>(Ljava/lang/Throwable;)V

    :goto_4
    invoke-static {v1}, Lmyh;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_7

    instance-of v2, v0, Lru/ok/tamtam/errors/TamErrorException;

    if-eqz v2, :cond_6

    check-cast v0, Lru/ok/tamtam/errors/TamErrorException;

    iget-object v0, v0, Lru/ok/tamtam/errors/TamErrorException;->a:Lhal;

    return-object v0

    :cond_6
    const-class v2, Lgg;

    invoke-virtual {v2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v2

    const-string v3, "unknown error: "

    invoke-static {v3, v0}, Ls19;->A(Ljava/lang/String;Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v0

    sget-object v3, Lr1i;->e:Lqee;

    if-eqz v3, :cond_7

    sget-object v4, Lk8b;->g:Lk8b;

    const/4 v5, 0x0

    const/16 v6, 0x8

    const/4 v7, 0x0

    move-object/from16 p3, v0

    move-object/from16 p2, v2

    move-object/from16 p0, v3

    move-object/from16 p1, v4

    move-object/from16 p5, v5

    move/from16 p6, v6

    move-object/from16 p4, v7

    invoke-static/range {p0 .. p6}, Lqee;->g(Lqee;Lk8b;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;Ljava/lang/Throwable;I)V

    :cond_7
    if-eqz v1, :cond_8

    const/4 v15, 0x0

    goto :goto_5

    :cond_8
    move-object v15, v1

    :goto_5
    return-object v15
.end method
