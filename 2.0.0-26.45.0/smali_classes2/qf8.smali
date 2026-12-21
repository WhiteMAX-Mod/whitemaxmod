.class public final Lqf8;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lvsa;

.field public final b:Lvsa;

.field public final c:Lvsa;

.field public final d:Lvsa;

.field public final e:Lvsa;

.field public final f:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lvsa;Lvsa;Lvsa;Lvsa;Lvsa;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lqf8;->a:Lvsa;

    iput-object p2, p0, Lqf8;->b:Lvsa;

    iput-object p3, p0, Lqf8;->c:Lvsa;

    iput-object p4, p0, Lqf8;->d:Lvsa;

    iput-object p5, p0, Lqf8;->e:Lvsa;

    const-class p1, Lqf8;

    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lqf8;->f:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final a(JJLjy5;)Ljava/lang/Object;
    .locals 20

    move-object/from16 v1, p0

    move-wide/from16 v2, p1

    move-wide/from16 v4, p3

    move-object/from16 v0, p5

    sget-object v6, Lk8b;->f:Lk8b;

    instance-of v7, v0, Lpf8;

    if-eqz v7, :cond_0

    move-object v7, v0

    check-cast v7, Lpf8;

    iget v8, v7, Lpf8;->j:I

    const/high16 v9, -0x80000000

    and-int v10, v8, v9

    if-eqz v10, :cond_0

    sub-int/2addr v8, v9

    iput v8, v7, Lpf8;->j:I

    goto :goto_0

    :cond_0
    new-instance v7, Lpf8;

    invoke-direct {v7, v1, v0}, Lpf8;-><init>(Lqf8;Ljy5;)V

    :goto_0
    iget-object v0, v7, Lpf8;->h:Ljava/lang/Object;

    sget-object v8, Lf46;->a:Lf46;

    iget v9, v7, Lpf8;->j:I

    const/4 v10, 0x3

    const/4 v11, 0x1

    const-string v12, ") and message("

    const-string v13, "finish poll cancelled for chat("

    const/4 v14, 0x2

    const/4 v15, 0x0

    if-eqz v9, :cond_4

    if-eq v9, v11, :cond_3

    if-eq v9, v14, :cond_2

    if-ne v9, v10, :cond_1

    iget-wide v2, v7, Lpf8;->e:J

    iget-wide v4, v7, Lpf8;->d:J

    invoke-static {v0}, Ljwo;->u(Ljava/lang/Object;)V

    goto/16 :goto_6

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Llwh;->p(Ljava/lang/String;)V

    return-object v15

    :cond_2
    iget-wide v2, v7, Lpf8;->e:J

    iget-wide v4, v7, Lpf8;->d:J

    iget-object v6, v7, Lpf8;->g:Lpcc;

    invoke-static {v0}, Ljwo;->u(Ljava/lang/Object;)V

    move-object v9, v12

    move-object/from16 v17, v13

    goto/16 :goto_4

    :cond_3
    iget-wide v2, v7, Lpf8;->e:J

    iget-wide v4, v7, Lpf8;->d:J

    iget-object v9, v7, Lpf8;->f:Lzo3;

    invoke-static {v0}, Ljwo;->u(Ljava/lang/Object;)V

    move-wide/from16 v18, v4

    move-wide v4, v2

    move-wide/from16 v2, v18

    goto :goto_1

    :cond_4
    invoke-static {v0}, Ljwo;->u(Ljava/lang/Object;)V

    iget-object v0, v1, Lqf8;->c:Lvsa;

    invoke-interface {v0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lht4;

    invoke-virtual {v0, v2, v3}, Lht4;->y(J)Lpdh;

    move-result-object v0

    iget-object v0, v0, Lpdh;->a:Llfd;

    invoke-interface {v0}, Lo3k;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object v9, v0

    check-cast v9, Lzo3;

    if-nez v9, :cond_6

    iget-object v0, v1, Lqf8;->f:Ljava/lang/String;

    sget-object v1, Lr1i;->e:Lqee;

    if-eqz v1, :cond_5

    invoke-virtual {v1, v6}, Lqee;->c(Lk8b;)Z

    move-result v7

    if-eqz v7, :cond_5

    invoke-static {v2, v3, v13, v12}, Lo36;->r(JLjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v3, ") cuz chat is null"

    invoke-static {v4, v5, v3, v2}, Ls19;->t(JLjava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v6, v0, v2, v15}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_5
    new-instance v0, Lru/ok/tamtam/errors/TamErrorException;

    new-instance v1, Lbal;

    invoke-direct {v1}, Lbal;-><init>()V

    invoke-direct {v0, v1, v15}, Lru/ok/tamtam/errors/TamErrorException;-><init>(Lhal;Ljava/lang/String;)V

    throw v0

    :cond_6
    iget-object v0, v1, Lqf8;->d:Lvsa;

    invoke-interface {v0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lswc;

    iput-object v9, v7, Lpf8;->f:Lzo3;

    iput-wide v2, v7, Lpf8;->d:J

    iput-wide v4, v7, Lpf8;->e:J

    iput v11, v7, Lpf8;->j:I

    invoke-virtual {v0, v4, v5, v7}, Lswc;->a(JLhy5;)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v8, :cond_f

    :goto_1
    check-cast v0, Lpcc;

    if-nez v0, :cond_8

    iget-object v0, v1, Lqf8;->f:Ljava/lang/String;

    sget-object v1, Lr1i;->e:Lqee;

    if-eqz v1, :cond_7

    invoke-virtual {v1, v6}, Lqee;->c(Lk8b;)Z

    move-result v7

    if-eqz v7, :cond_7

    invoke-static {v2, v3, v13, v12}, Lo36;->r(JLjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v3, ") cuz message is null"

    invoke-static {v4, v5, v3, v2}, Ls19;->t(JLjava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v6, v0, v2, v15}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_7
    new-instance v0, Lru/ok/tamtam/errors/TamErrorException;

    new-instance v1, Lbal;

    invoke-direct {v1}, Lbal;-><init>()V

    invoke-direct {v0, v1, v15}, Lru/ok/tamtam/errors/TamErrorException;-><init>(Lhal;Ljava/lang/String;)V

    throw v0

    :cond_8
    invoke-virtual {v0}, Lpcc;->u()Ltxf;

    move-result-object v11

    if-nez v11, :cond_a

    iget-object v0, v1, Lqf8;->f:Ljava/lang/String;

    sget-object v1, Lr1i;->e:Lqee;

    if-eqz v1, :cond_9

    invoke-virtual {v1, v6}, Lqee;->c(Lk8b;)Z

    move-result v7

    if-eqz v7, :cond_9

    invoke-static {v2, v3, v13, v12}, Lo36;->r(JLjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v3, ") cuz poll is null"

    invoke-static {v4, v5, v3, v2}, Ls19;->t(JLjava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v6, v0, v2, v15}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_9
    new-instance v0, Lru/ok/tamtam/errors/TamErrorException;

    new-instance v1, Lbal;

    invoke-direct {v1}, Lbal;-><init>()V

    invoke-direct {v0, v1, v15}, Lru/ok/tamtam/errors/TamErrorException;-><init>(Lhal;Ljava/lang/String;)V

    throw v0

    :cond_a
    iget v6, v11, Ltxf;->d:I

    or-int/lit8 v6, v6, 0x8

    const/16 v10, 0x37

    invoke-static {v11, v6, v15, v10}, Ltxf;->a(Ltxf;ILsxf;I)Ltxf;

    move-result-object v6

    new-instance v10, Lfh0;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    iget-object v11, v0, Lpcc;->n:Ltf0;

    if-eqz v11, :cond_c

    iget-object v11, v11, Ltf0;->a:Ljava/lang/Object;

    check-cast v11, Ljava/util/List;

    if-eqz v11, :cond_c

    check-cast v11, Ljava/lang/Iterable;

    invoke-interface {v11}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :goto_2
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v16

    if-eqz v16, :cond_c

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v16

    move-object/from16 v14, v16

    check-cast v14, Leh0;

    iget-object v15, v14, Leh0;->a:Lyg0;

    move-object/from16 p1, v0

    sget-object v0, Lyg0;->o:Lyg0;

    if-ne v15, v0, :cond_b

    new-instance v14, Lcg0;

    invoke-direct {v14}, Ljava/lang/Object;-><init>()V

    iput-object v0, v14, Lcg0;->a:Lyg0;

    iput-object v6, v14, Lcg0;->x:Ltxf;

    invoke-virtual {v14}, Lcg0;->a()Leh0;

    move-result-object v0

    invoke-virtual {v10, v0}, Lfh0;->a(Leh0;)V

    goto :goto_3

    :cond_b
    invoke-virtual {v10, v14}, Lfh0;->a(Leh0;)V

    :goto_3
    move-object/from16 v0, p1

    goto :goto_2

    :cond_c
    move-object/from16 p1, v0

    invoke-virtual {v10}, Lfh0;->c()Ltf0;

    move-result-object v0

    invoke-static {v0}, Lsz8;->K(Ltf0;)Lze0;

    move-result-object v0

    sget-object v6, Ljb7;->b:Lu01;

    const/4 v6, 0x5

    sget-object v10, Lrb7;->e:Lrb7;

    invoke-static {v6, v10}, Lrk4;->O(ILrb7;)J

    move-result-wide v10

    move-wide v5, v4

    move-object v4, v0

    new-instance v0, Lb90;

    move-wide v14, v5

    const/4 v5, 0x0

    const/16 v6, 0x1d

    move-object/from16 v17, v13

    move-wide/from16 v18, v2

    move-object/from16 v3, p1

    move-object v2, v9

    move-object v9, v12

    move-wide v12, v14

    move-wide/from16 v14, v18

    invoke-direct/range {v0 .. v6}, Lb90;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lhy5;B)V

    const/4 v2, 0x0

    iput-object v2, v7, Lpf8;->f:Lzo3;

    iput-object v3, v7, Lpf8;->g:Lpcc;

    iput-wide v14, v7, Lpf8;->d:J

    iput-wide v12, v7, Lpf8;->e:J

    const/4 v2, 0x2

    iput v2, v7, Lpf8;->j:I

    invoke-static {v10, v11, v0, v7}, Lrk4;->V(JLu09;Lhy5;)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v8, :cond_f

    move-object v6, v3

    move-wide v2, v12

    move-wide v4, v14

    :goto_4
    check-cast v0, Ll7d;

    iget-object v0, v0, Ll7d;->d:Ls9c;

    if-nez v0, :cond_e

    iget-object v0, v1, Lqf8;->f:Ljava/lang/String;

    sget-object v1, Lr1i;->e:Lqee;

    if-eqz v1, :cond_d

    sget-object v6, Lk8b;->d:Lk8b;

    invoke-virtual {v1, v6}, Lqee;->c(Lk8b;)Z

    move-result v7

    if-eqz v7, :cond_d

    move-object/from16 v7, v17

    invoke-static {v4, v5, v7, v9}, Lo36;->r(JLjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    const-string v5, ") cuz response.message is null"

    invoke-static {v2, v3, v5, v4}, Ls19;->t(JLjava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    const/4 v9, 0x0

    invoke-virtual {v1, v6, v0, v2, v9}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_5

    :cond_d
    const/4 v9, 0x0

    :goto_5
    new-instance v0, Lru/ok/tamtam/errors/TamErrorException;

    new-instance v1, Lbal;

    invoke-direct {v1}, Lbal;-><init>()V

    invoke-direct {v0, v1, v9}, Lru/ok/tamtam/errors/TamErrorException;-><init>(Lhal;Ljava/lang/String;)V

    throw v0

    :cond_e
    const/4 v9, 0x0

    iget-object v10, v1, Lqf8;->d:Lvsa;

    invoke-interface {v10}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lswc;

    iget-object v0, v0, Ls9c;->h:Lze0;

    iget-object v11, v1, Lqf8;->e:Lvsa;

    invoke-interface {v11}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ldji;

    invoke-static {v0, v11}, Lsz8;->N(Lze0;Ldji;)Ltf0;

    move-result-object v0

    iput-object v9, v7, Lpf8;->f:Lzo3;

    iput-object v9, v7, Lpf8;->g:Lpcc;

    iput-wide v4, v7, Lpf8;->d:J

    iput-wide v2, v7, Lpf8;->e:J

    const/4 v9, 0x3

    iput v9, v7, Lpf8;->j:I

    invoke-virtual {v10, v6, v0, v7}, Lswc;->I(Lpcc;Ltf0;Lhy5;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v8, :cond_10

    :cond_f
    return-object v8

    :cond_10
    :goto_6
    iget-object v0, v1, Lqf8;->b:Lvsa;

    invoke-interface {v0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lxi1;

    new-instance v1, Laam;

    const/4 v6, 0x0

    move-object/from16 p0, v1

    move-wide/from16 p3, v2

    move-wide/from16 p1, v4

    move/from16 p5, v6

    invoke-direct/range {p0 .. p5}, Laam;-><init>(JJZ)V

    invoke-virtual {v0, v1}, Lxi1;->c(Ljava/lang/Object;)V

    sget-object v0, Lw5m;->a:Lw5m;

    return-object v0
.end method
