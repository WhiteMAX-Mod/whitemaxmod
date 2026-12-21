.class public final Lr79;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Lvsa;


# direct methods
.method public constructor <init>(Lvsa;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-class v0, Lr79;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lr79;->a:Ljava/lang/String;

    iput-object p1, p0, Lr79;->b:Lvsa;

    return-void
.end method

.method public static c(Lpcc;Lz94;)I
    .locals 3

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    iget-wide v1, p0, Lpcc;->c:J

    invoke-virtual {p1, v1, v2}, Lz94;->a(J)Z

    move-result p1

    if-eqz p1, :cond_0

    return v0

    :cond_0
    iget p0, p0, Lpcc;->C:I

    and-int/lit8 p1, p0, 0x8

    if-eqz p1, :cond_1

    const/4 v0, 0x1

    :cond_1
    and-int/lit8 p0, p0, 0x10

    if-eqz p0, :cond_2

    or-int/lit8 v0, v0, 0x2

    :cond_2
    return v0
.end method


# virtual methods
.method public final a(JLjava/util/List;Lhy5;)Ljava/lang/Object;
    .locals 23

    move-object/from16 v0, p0

    move-wide/from16 v1, p1

    move-object/from16 v3, p3

    move-object/from16 v4, p4

    sget-object v5, Lk8b;->d:Lk8b;

    instance-of v6, v4, Lq79;

    if-eqz v6, :cond_0

    move-object v6, v4

    check-cast v6, Lq79;

    iget v7, v6, Lq79;->m:I

    const/high16 v8, -0x80000000

    and-int v9, v7, v8

    if-eqz v9, :cond_0

    sub-int/2addr v7, v8

    iput v7, v6, Lq79;->m:I

    goto :goto_0

    :cond_0
    new-instance v6, Lq79;

    invoke-direct {v6, v0, v4}, Lq79;-><init>(Lr79;Lhy5;)V

    :goto_0
    iget-object v4, v6, Lq79;->k:Ljava/lang/Object;

    sget-object v7, Lf46;->a:Lf46;

    iget v8, v6, Lq79;->m:I

    const/4 v11, 0x3

    const/4 v12, 0x2

    const-string v13, ", messages:"

    const/4 v14, 0x0

    const-wide/16 v16, 0x0

    const/4 v9, 0x1

    if-eqz v8, :cond_4

    if-eq v8, v9, :cond_3

    if-eq v8, v12, :cond_2

    if-ne v8, v11, :cond_1

    iget-wide v1, v6, Lq79;->d:J

    iget-object v3, v6, Lq79;->i:Lped;

    iget-object v7, v6, Lq79;->f:Lled;

    iget-object v6, v6, Lq79;->e:Ljava/util/List;

    check-cast v6, Ljava/util/List;

    invoke-static {v4}, Ljwo;->u(Ljava/lang/Object;)V

    move-object/from16 v18, v5

    goto/16 :goto_7

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Llwh;->p(Ljava/lang/String;)V

    return-object v14

    :cond_2
    iget v1, v6, Lq79;->j:I

    iget-wide v2, v6, Lq79;->d:J

    iget-object v8, v6, Lq79;->i:Lped;

    iget-object v9, v6, Lq79;->h:[J

    iget-object v10, v6, Lq79;->f:Lled;

    iget-object v12, v6, Lq79;->e:Ljava/util/List;

    check-cast v12, Ljava/util/List;

    invoke-static {v4}, Ljwo;->u(Ljava/lang/Object;)V

    move-object v14, v12

    move v12, v1

    move-wide v1, v2

    move-object v3, v8

    move-object v8, v14

    move-object v14, v10

    move-object v10, v9

    move-object v9, v14

    const/4 v14, 0x0

    goto/16 :goto_5

    :cond_3
    iget v1, v6, Lq79;->j:I

    iget-wide v2, v6, Lq79;->d:J

    iget-object v8, v6, Lq79;->g:[J

    iget-object v9, v6, Lq79;->f:Lled;

    iget-object v10, v6, Lq79;->e:Ljava/util/List;

    check-cast v10, Ljava/util/List;

    invoke-static {v4}, Ljwo;->u(Ljava/lang/Object;)V

    move v12, v1

    move-wide v1, v2

    move-object v3, v10

    const/4 v14, 0x0

    goto/16 :goto_3

    :cond_4
    invoke-static {v4}, Ljwo;->u(Ljava/lang/Object;)V

    new-instance v4, Lled;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v8

    invoke-direct {v4, v8}, Lled;-><init>(I)V

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v8

    new-array v8, v8, [J

    move-object v10, v3

    check-cast v10, Ljava/util/Collection;

    invoke-interface {v10}, Ljava/util/Collection;->size()I

    move-result v10

    const/4 v11, 0x0

    const/4 v12, 0x0

    :goto_1
    if-ge v11, v10, :cond_6

    invoke-interface {v3, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v19

    move-object/from16 v9, v19

    check-cast v9, Lpcc;

    iget-wide v14, v9, Lpcc;->b:J

    cmp-long v21, v14, v16

    if-eqz v21, :cond_5

    add-int/lit8 v9, v12, 0x1

    aput-wide v14, v8, v12

    move v12, v9

    goto :goto_2

    :cond_5
    iget-wide v14, v9, Lr21;->a:J

    const/4 v9, 0x0

    invoke-virtual {v4, v9, v14, v15}, Lled;->g(IJ)V

    :goto_2
    add-int/lit8 v11, v11, 0x1

    goto :goto_1

    :cond_6
    if-nez v12, :cond_8

    iget-object v0, v0, Lr79;->a:Ljava/lang/String;

    sget-object v6, Lr1i;->e:Lqee;

    if-eqz v6, :cond_7

    invoke-virtual {v6, v5}, Lqee;->c(Lk8b;)Z

    move-result v7

    if-eqz v7, :cond_7

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v3

    const-string v7, "GetMessagePinType: all messages without server ids in chat:"

    invoke-static {v3, v1, v2, v7, v13}, Ls19;->r(IJLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    invoke-virtual {v6, v5, v0, v1, v2}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_7
    return-object v4

    :cond_8
    iget-object v9, v0, Lr79;->b:Lvsa;

    invoke-interface {v9}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ly94;

    move-object v10, v3

    check-cast v10, Ljava/util/List;

    iput-object v10, v6, Lq79;->e:Ljava/util/List;

    iput-object v4, v6, Lq79;->f:Lled;

    iput-object v8, v6, Lq79;->g:[J

    iput-wide v1, v6, Lq79;->d:J

    iput v12, v6, Lq79;->j:I

    const/4 v10, 0x1

    iput v10, v6, Lq79;->m:I

    invoke-virtual {v9}, Ly94;->f()Lp84;

    move-result-object v9

    iget-object v9, v9, Lp84;->a:Ln1i;

    new-instance v11, Loz2;

    const/16 v14, 0xa

    invoke-direct {v11, v1, v2, v14}, Loz2;-><init>(JB)V

    const/4 v14, 0x0

    invoke-static {v6, v9, v10, v14, v11}, Lu2o;->A(Lhy5;Ln1i;ZZLg09;)Ljava/lang/Object;

    move-result-object v9

    if-eq v9, v7, :cond_d

    move-object/from16 v22, v9

    move-object v9, v4

    move-object/from16 v4, v22

    :goto_3
    check-cast v4, Ljava/lang/Boolean;

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    if-nez v4, :cond_a

    iget-object v0, v0, Lr79;->a:Ljava/lang/String;

    sget-object v4, Lr1i;->e:Lqee;

    if-eqz v4, :cond_9

    invoke-virtual {v4, v5}, Lqee;->c(Lk8b;)Z

    move-result v6

    if-eqz v6, :cond_9

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v3

    const-string v6, "GetMessagePinType: pins is empty in chat:"

    invoke-static {v3, v1, v2, v6, v13}, Ls19;->r(IJLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    invoke-virtual {v4, v5, v0, v1, v2}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_9
    return-object v9

    :cond_a
    array-length v4, v8

    if-ne v12, v4, :cond_b

    move-object v4, v8

    goto :goto_4

    :cond_b
    invoke-static {v8, v12}, Ljava/util/Arrays;->copyOf([JI)[J

    move-result-object v4

    :goto_4
    new-instance v8, Lped;

    array-length v10, v4

    invoke-direct {v8, v10}, Lped;-><init>(I)V

    iget-object v10, v0, Lr79;->b:Lvsa;

    invoke-interface {v10}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ly94;

    move-object v11, v3

    check-cast v11, Ljava/util/List;

    iput-object v11, v6, Lq79;->e:Ljava/util/List;

    iput-object v9, v6, Lq79;->f:Lled;

    const/4 v11, 0x0

    iput-object v11, v6, Lq79;->g:[J

    iput-object v4, v6, Lq79;->h:[J

    iput-object v8, v6, Lq79;->i:Lped;

    iput-wide v1, v6, Lq79;->d:J

    iput v12, v6, Lq79;->j:I

    const/4 v11, 0x2

    iput v11, v6, Lq79;->m:I

    invoke-virtual {v10, v1, v2, v4, v6}, Ly94;->t(J[JLhy5;)Ljava/lang/Object;

    move-result-object v10

    if-eq v10, v7, :cond_d

    move-object/from16 v22, v8

    move-object v8, v3

    move-object/from16 v3, v22

    move-object/from16 v22, v10

    move-object v10, v4

    move-object/from16 v4, v22

    :goto_5
    check-cast v4, Lafd;

    iget-object v11, v4, Lafd;->a:[Ljava/lang/Object;

    iget v4, v4, Lafd;->b:I

    move v15, v14

    :goto_6
    if-ge v15, v4, :cond_c

    aget-object v18, v11, v15

    move-object/from16 v14, v18

    check-cast v14, Lk74;

    move/from16 v20, v4

    move-object/from16 v18, v5

    iget-wide v4, v14, Lk74;->b:J

    invoke-virtual {v3, v4, v5, v14}, Lped;->l(JLjava/lang/Object;)V

    add-int/lit8 v15, v15, 0x1

    move-object/from16 v5, v18

    move/from16 v4, v20

    goto :goto_6

    :cond_c
    move-object/from16 v18, v5

    iget v4, v3, Lped;->e:I

    array-length v5, v10

    if-ge v4, v5, :cond_f

    iget-object v4, v0, Lr79;->b:Lvsa;

    invoke-interface {v4}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ly94;

    move-object v5, v8

    check-cast v5, Ljava/util/List;

    iput-object v5, v6, Lq79;->e:Ljava/util/List;

    iput-object v9, v6, Lq79;->f:Lled;

    const/4 v11, 0x0

    iput-object v11, v6, Lq79;->g:[J

    iput-object v11, v6, Lq79;->h:[J

    iput-object v3, v6, Lq79;->i:Lped;

    iput-wide v1, v6, Lq79;->d:J

    iput v12, v6, Lq79;->j:I

    const/4 v5, 0x3

    iput v5, v6, Lq79;->m:I

    invoke-virtual {v4, v1, v2, v6}, Ly94;->v(JLhy5;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v7, :cond_e

    :cond_d
    return-object v7

    :cond_e
    move-object v6, v8

    move-object v7, v9

    :goto_7
    check-cast v4, Lz94;

    move-object v8, v6

    move-object v9, v7

    goto :goto_8

    :cond_f
    const/4 v4, 0x0

    :goto_8
    move-object v5, v8

    check-cast v5, Ljava/util/Collection;

    invoke-interface {v5}, Ljava/util/Collection;->size()I

    move-result v5

    const/4 v15, 0x0

    :goto_9
    if-ge v15, v5, :cond_12

    invoke-interface {v8, v15}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lpcc;

    iget-wide v10, v6, Lpcc;->b:J

    cmp-long v7, v10, v16

    if-eqz v7, :cond_11

    invoke-virtual {v3, v10, v11}, Lped;->e(J)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lk74;

    if-eqz v7, :cond_10

    iget v7, v7, Lk74;->g:I

    goto :goto_a

    :cond_10
    invoke-static {v6, v4}, Lr79;->c(Lpcc;Lz94;)I

    move-result v7

    :goto_a
    iget-wide v10, v6, Lr21;->a:J

    invoke-virtual {v9, v7, v10, v11}, Lled;->g(IJ)V

    :cond_11
    add-int/lit8 v15, v15, 0x1

    goto :goto_9

    :cond_12
    iget-object v0, v0, Lr79;->a:Ljava/lang/String;

    sget-object v3, Lr1i;->e:Lqee;

    if-eqz v3, :cond_13

    move-object/from16 v4, v18

    invoke-virtual {v3, v4}, Lqee;->c(Lk8b;)Z

    move-result v5

    if-eqz v5, :cond_13

    invoke-interface {v8}, Ljava/util/List;->size()I

    move-result v5

    const-string v6, "GetMessagePinType: pins exist in chat:"

    invoke-static {v5, v1, v2, v6, v13}, Ls19;->r(IJLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const/4 v11, 0x0

    invoke-virtual {v3, v4, v0, v1, v11}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_13
    return-object v9
.end method

.method public final b(JLjy5;Lpcc;)Ljava/lang/Object;
    .locals 11

    instance-of v0, p3, Lp79;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Lp79;

    iget v1, v0, Lp79;->j:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lp79;->j:I

    :goto_0
    move-object v6, v0

    goto :goto_1

    :cond_0
    new-instance v0, Lp79;

    invoke-direct {v0, p0, p3}, Lp79;-><init>(Lr79;Ljy5;)V

    goto :goto_0

    :goto_1
    iget-object p3, v6, Lp79;->h:Ljava/lang/Object;

    iget v0, v6, Lp79;->j:I

    iget-object v7, p0, Lr79;->b:Lvsa;

    const/4 v8, 0x0

    const/4 v9, 0x2

    const/4 v1, 0x1

    sget-object v10, Lf46;->a:Lf46;

    if-eqz v0, :cond_3

    if-eq v0, v1, :cond_2

    if-ne v0, v9, :cond_1

    iget-object p0, v6, Lp79;->g:Lpcc;

    iget-object p1, v6, Lp79;->f:Lr79;

    invoke-static {p3}, Ljwo;->u(Ljava/lang/Object;)V

    move-object p4, p0

    move-object p0, p1

    goto :goto_3

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Llwh;->p(Ljava/lang/String;)V

    return-object v8

    :cond_2
    iget-wide p1, v6, Lp79;->d:J

    iget-object p4, v6, Lp79;->e:Lpcc;

    invoke-static {p3}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_2

    :cond_3
    invoke-static {p3}, Ljwo;->u(Ljava/lang/Object;)V

    iget-wide v2, p4, Lpcc;->b:J

    const-wide/16 v4, 0x0

    cmp-long p3, v2, v4

    if-nez p3, :cond_4

    new-instance p0, Lipf;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lipf;-><init>(I)V

    return-object p0

    :cond_4
    invoke-interface {v7}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Ly94;

    iget-wide v4, p4, Lpcc;->b:J

    iput-object p4, v6, Lp79;->e:Lpcc;

    iput-wide p1, v6, Lp79;->d:J

    iput v1, v6, Lp79;->j:I

    move-wide v2, p1

    move-object v1, p3

    invoke-virtual/range {v1 .. v6}, Ly94;->s(JJLjy5;)Ljava/lang/Object;

    move-result-object p3

    if-eq p3, v10, :cond_6

    move-wide p1, v2

    :goto_2
    check-cast p3, Lk74;

    if-eqz p3, :cond_5

    iget p0, p3, Lk74;->g:I

    goto :goto_4

    :cond_5
    invoke-interface {v7}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Ly94;

    iput-object v8, v6, Lp79;->e:Lpcc;

    iput-object p0, v6, Lp79;->f:Lr79;

    iput-object p4, v6, Lp79;->g:Lpcc;

    iput-wide p1, v6, Lp79;->d:J

    iput v9, v6, Lp79;->j:I

    invoke-virtual {p3, p1, p2, v6}, Ly94;->v(JLhy5;)Ljava/lang/Object;

    move-result-object p3

    if-ne p3, v10, :cond_7

    :cond_6
    return-object v10

    :cond_7
    :goto_3
    check-cast p3, Lz94;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p4, p3}, Lr79;->c(Lpcc;Lz94;)I

    move-result p0

    :goto_4
    new-instance p1, Lipf;

    invoke-direct {p1, p0}, Lipf;-><init>(I)V

    return-object p1
.end method
