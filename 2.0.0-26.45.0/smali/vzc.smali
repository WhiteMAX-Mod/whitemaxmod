.class public final Lvzc;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Ln1i;

.field public final b:Llr0;


# direct methods
.method public constructor <init>(Ln1i;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lvzc;->a:Ln1i;

    new-instance p1, Llr0;

    const/16 v0, 0xd

    invoke-direct {p1, v0}, Llr0;-><init>(B)V

    iput-object p1, p0, Lvzc;->b:Llr0;

    return-void
.end method

.method public static a(Lvzc;Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/ArrayList;Ljy5;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v0, p0

    move-object/from16 v1, p4

    instance-of v2, v1, Ltzc;

    if-eqz v2, :cond_0

    move-object v2, v1

    check-cast v2, Ltzc;

    iget v3, v2, Ltzc;->i:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_0

    sub-int/2addr v3, v4

    iput v3, v2, Ltzc;->i:I

    goto :goto_0

    :cond_0
    new-instance v2, Ltzc;

    invoke-direct {v2, v0, v1}, Ltzc;-><init>(Lvzc;Ljy5;)V

    :goto_0
    iget-object v1, v2, Ltzc;->g:Ljava/lang/Object;

    iget v3, v2, Ltzc;->i:I

    const/4 v4, 0x3

    const/4 v5, 0x2

    const/4 v6, 0x0

    const-string v7, ")"

    const/16 v8, 0xa

    sget-object v9, Lf46;->a:Lf46;

    sget-object v10, Lw5m;->a:Lw5m;

    const/4 v11, 0x1

    const/4 v12, 0x0

    if-eqz v3, :cond_4

    if-eq v3, v11, :cond_3

    if-eq v3, v5, :cond_2

    if-ne v3, v4, :cond_1

    invoke-static {v1}, Ljwo;->u(Ljava/lang/Object;)V

    return-object v10

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Llwh;->p(Ljava/lang/String;)V

    return-object v12

    :cond_2
    iget-object v0, v2, Ltzc;->f:Ljava/util/ArrayList;

    iget-object v3, v2, Ltzc;->d:Lvzc;

    invoke-static {v1}, Ljwo;->u(Ljava/lang/Object;)V

    goto/16 :goto_4

    :cond_3
    iget-object v0, v2, Ltzc;->f:Ljava/util/ArrayList;

    iget-object v3, v2, Ltzc;->e:Ljava/util/ArrayList;

    iget-object v13, v2, Ltzc;->d:Lvzc;

    invoke-static {v1}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_2

    :cond_4
    invoke-static {v1}, Ljwo;->u(Ljava/lang/Object;)V

    invoke-interface/range {p1 .. p1}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_7

    new-instance v1, Ljava/util/ArrayList;

    move-object/from16 v3, p1

    invoke-static {v3, v8}, La35;->p0(Ljava/lang/Iterable;I)I

    move-result v13

    invoke-direct {v1, v13}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v13

    if-eqz v13, :cond_5

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lved;

    iget-object v13, v13, Lved;->b:Ljava/lang/String;

    invoke-virtual {v1, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_5
    iput-object v0, v2, Ltzc;->d:Lvzc;

    move-object/from16 v3, p2

    iput-object v3, v2, Ltzc;->e:Ljava/util/ArrayList;

    move-object/from16 v13, p3

    iput-object v13, v2, Ltzc;->f:Ljava/util/ArrayList;

    iput v11, v2, Ltzc;->i:I

    const-string v14, "UPDATE metrics SET persistAttempt = persistAttempt + 1 WHERE traceId IN ("

    invoke-static {v14}, Lip5;->t(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v14

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v15

    invoke-static {v15, v14}, Lzra;->b(ILjava/lang/StringBuilder;)V

    invoke-virtual {v14, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v14}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v14

    iget-object v15, v0, Lvzc;->a:Ln1i;

    new-instance v4, Lj5a;

    const/4 v5, 0x4

    invoke-direct {v4, v14, v1, v5}, Lj5a;-><init>(Ljava/lang/String;Ljava/util/ArrayList;B)V

    invoke-static {v2, v15, v6, v11, v4}, Lu2o;->A(Lhy5;Ln1i;ZZLg09;)Ljava/lang/Object;

    move-result-object v1

    if-eq v1, v9, :cond_6

    move-object v1, v10

    :cond_6
    if-ne v1, v9, :cond_8

    goto/16 :goto_6

    :cond_7
    move-object/from16 v3, p2

    move-object/from16 v13, p3

    :cond_8
    move-object/from16 v16, v13

    move-object v13, v0

    move-object/from16 v0, v16

    :goto_2
    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_b

    new-instance v1, Ljava/util/ArrayList;

    invoke-static {v3, v8}, La35;->p0(Ljava/lang/Iterable;I)I

    move-result v4

    invoke-direct {v1, v4}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_3
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_9

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lved;

    iget-object v4, v4, Lved;->b:Ljava/lang/String;

    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_9
    iput-object v13, v2, Ltzc;->d:Lvzc;

    iput-object v12, v2, Ltzc;->e:Ljava/util/ArrayList;

    iput-object v0, v2, Ltzc;->f:Ljava/util/ArrayList;

    const/4 v3, 0x2

    iput v3, v2, Ltzc;->i:I

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "DELETE FROM metrics WHERE traceId IN ("

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v4

    invoke-static {v4, v3}, Lzra;->b(ILjava/lang/StringBuilder;)V

    invoke-virtual {v3, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    iget-object v4, v13, Lvzc;->a:Ln1i;

    new-instance v5, Lj5a;

    const/4 v14, 0x3

    invoke-direct {v5, v3, v1, v14}, Lj5a;-><init>(Ljava/lang/String;Ljava/util/ArrayList;B)V

    invoke-static {v2, v4, v6, v11, v5}, Lu2o;->A(Lhy5;Ln1i;ZZLg09;)Ljava/lang/Object;

    move-result-object v1

    if-eq v1, v9, :cond_a

    move-object v1, v10

    :cond_a
    if-eq v1, v9, :cond_e

    move-object v3, v13

    :goto_4
    move-object v13, v3

    :cond_b
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_f

    new-instance v1, Ljava/util/ArrayList;

    invoke-static {v0, v8}, La35;->p0(Ljava/lang/Iterable;I)I

    move-result v3

    invoke-direct {v1, v3}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_5
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_c

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lved;

    iget-object v3, v3, Lved;->b:Ljava/lang/String;

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_c
    iput-object v12, v2, Ltzc;->d:Lvzc;

    iput-object v12, v2, Ltzc;->e:Ljava/util/ArrayList;

    iput-object v12, v2, Ltzc;->f:Ljava/util/ArrayList;

    const/4 v14, 0x3

    iput v14, v2, Ltzc;->i:I

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "UPDATE metrics SET isPersistFailed = 1 WHERE traceId IN ("

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v3

    invoke-static {v3, v0}, Lzra;->b(ILjava/lang/StringBuilder;)V

    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    iget-object v3, v13, Lvzc;->a:Ln1i;

    new-instance v4, Lj5a;

    const/4 v5, 0x2

    invoke-direct {v4, v0, v1, v5}, Lj5a;-><init>(Ljava/lang/String;Ljava/util/ArrayList;B)V

    invoke-static {v2, v3, v6, v11, v4}, Lu2o;->A(Lhy5;Ln1i;ZZLg09;)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v9, :cond_d

    move-object v0, v10

    :cond_d
    if-ne v0, v9, :cond_f

    :cond_e
    :goto_6
    return-object v9

    :cond_f
    return-object v10
.end method
